# max-scripting

A repl and editor for Max scripts.

- `max_repl`: a console that sends messages to a patcher, as [`thispatcher`](https://docs.cycling74.com/reference/thispatcher) does, and to [Max itself](https://docs.cycling74.com/userguide/controlling_max_with_messages/).
- `max_code`: an editor for scripts of such messages. Connect its outlet to a `max_repl` to run them.

```
script newdefault osc 20 20 cycle~ 440     a line goes to the target patcher
; max preempt 1                            `;` names a receiver, as in a message box
max getversion                             max, dsp, jitter and #SM need no `;`
script hide a, script hide b               `,` repeats the receiver
getrect                                    any patcher attribute: get<name>
```

- `max_code` loads and saves scripts: `read [path]`, `write [path]`, the context menu, or `@file` with `@autoload` and `@autowrite`. `bang` runs the whole script. `media/max_code_demo.txt` is a sample.
- `max_repl`'s `@target` selects the patcher: empty for the one that holds the console, or a `::` path of `parent`, `top` and subpatchers' scripting names.
- Replies to `max get...` and console errors appear in the transcript.
- A newline ends a message. A message box treats it as a space.
- Output of `thispatcher`'s own outlets is not available, except `path`. `savewindow` and `setactivetab` belong to `thispatcher` and do not work here.

## Build

Submodules: `source/max-sdk-base` and `source/thirdparty/mx-code`.

```sh
make setup                       # submodules, symlink into Max's Packages
make                             # externals/*.mxo
make test                        # unit tests
make test MXCODE_DIR=../mx-code  # against another mx-code checkout
```

Targets macOS and Windows.

`source/projects/max_code` and `source/projects/max_repl` are copies. Change them in [mx-code-adapters](https://github.com/shakfu/mx-code-adapters), then run `make sync HOST=../max-scripting` there.
