{
 "patcher": {
  "fileversion": 1,
  "appversion": {
   "major": 9,
   "minor": 2,
   "revision": 2,
   "architecture": "x64",
   "modernui": 1
  },
  "classnamespace": "box",
  "rect": [
   100.0,
   100.0,
   940.0,
   760.0
  ],
  "boxes": [
   {
    "box": {
     "id": "obj-t",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24.0,
      8.0,
      700.0,
      24.0
     ],
     "text": "max_code: an editor for messages to Max and to patchers",
     "linecount": 1,
     "fontface": 1,
     "fontsize": 16.0
    }
   },
   {
    "box": {
     "id": "obj-u",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24.0,
      34.0,
      700.0,
      20.0
     ],
     "text": "Emits run <text>. Connect it to a max_repl, which runs the text and shows the output.",
     "linecount": 1
    }
   },
   {
    "box": {
     "id": "obj-a0",
     "maxclass": "attrui",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      24.0,
      62.0,
      205.0,
      22.0
     ],
     "attr": "file",
     "parameter_enable": 0
    }
   },
   {
    "box": {
     "id": "obj-a1",
     "maxclass": "attrui",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      238.0,
      62.0,
      205.0,
      22.0
     ],
     "attr": "autoload",
     "parameter_enable": 0
    }
   },
   {
    "box": {
     "id": "obj-a2",
     "maxclass": "attrui",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      24.0,
      88.0,
      205.0,
      22.0
     ],
     "attr": "autowrite",
     "parameter_enable": 0
    }
   },
   {
    "box": {
     "id": "obj-a3",
     "maxclass": "attrui",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      238.0,
      88.0,
      205.0,
      22.0
     ],
     "attr": "readonly",
     "parameter_enable": 0
    }
   },
   {
    "box": {
     "id": "obj-a4",
     "maxclass": "attrui",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      24.0,
      114.0,
      205.0,
      22.0
     ],
     "attr": "theme",
     "parameter_enable": 0
    }
   },
   {
    "box": {
     "id": "obj-a5",
     "maxclass": "attrui",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      238.0,
      114.0,
      205.0,
      22.0
     ],
     "attr": "fontsize",
     "parameter_enable": 0
    }
   },
   {
    "box": {
     "id": "obj-a6",
     "maxclass": "attrui",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      24.0,
      140.0,
      205.0,
      22.0
     ],
     "attr": "wrap",
     "parameter_enable": 0
    }
   },
   {
    "box": {
     "id": "obj-a7",
     "maxclass": "attrui",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      238.0,
      140.0,
      205.0,
      22.0
     ],
     "attr": "linenumbers",
     "parameter_enable": 0
    }
   },
   {
    "box": {
     "id": "obj-ed",
     "maxclass": "max_code",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      24.0,
      172.0,
      420.0,
      280.0
     ],
     "max_code_text": "// Creates a toggle and a number box, connects them, and turns the toggle on.\n// Run it once: a second run creates a second pair.\nscript newdefault demo_tog 480 560 toggle\nscript newdefault demo_num 480 600 number\nscript connect demo_tog 0 demo_num 0\nscript send demo_tog 1\n\n// Moves both boxes 40 pixels right.\nscript offset demo_tog 40 0, script offset demo_num 40 0\n\n// Queries. The replies appear in max_repl.\nmax getversion\nmax getsystem\ngetrect\n",
     "file": ""
    }
   },
   {
    "box": {
     "id": "obj-repl",
     "maxclass": "max_repl",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24.0,
      476.0,
      420.0,
      240.0
     ],
     "max_repl_input": ""
    }
   },
   {
    "box": {
     "id": "obj-m0",
     "maxclass": "button",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      "bang"
     ],
     "patching_rect": [
      470.0,
      62.0,
      22.0,
      22.0
     ]
    }
   },
   {
    "box": {
     "id": "obj-mc0",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      500.0,
      62.0,
      300.0,
      20.0
     ],
     "text": "bang: run the whole script",
     "linecount": 1
    }
   },
   {
    "box": {
     "id": "obj-m1",
     "maxclass": "message",
     "numinlets": 2,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      470.0,
      88.0,
      52.0,
      22.0
     ],
     "text": "read"
    }
   },
   {
    "box": {
     "id": "obj-mc1",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      530.0,
      88.0,
      300.0,
      20.0
     ],
     "text": "open a script, by a dialog",
     "linecount": 1
    }
   },
   {
    "box": {
     "id": "obj-m2",
     "maxclass": "message",
     "numinlets": 2,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      470.0,
      114.0,
      52.0,
      22.0
     ],
     "text": "write"
    }
   },
   {
    "box": {
     "id": "obj-mc2",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      530.0,
      114.0,
      300.0,
      20.0
     ],
     "text": "save to @file; a dialog when @file is empty",
     "linecount": 1
    }
   },
   {
    "box": {
     "id": "obj-m3",
     "maxclass": "message",
     "numinlets": 2,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      470.0,
      140.0,
      170.0,
      22.0
     ],
     "text": "read max_code_demo.txt"
    }
   },
   {
    "box": {
     "id": "obj-mc3",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      648.0,
      140.0,
      300.0,
      20.0
     ],
     "text": "load by name, from Max's search path",
     "linecount": 1
    }
   },
   {
    "box": {
     "id": "obj-m4",
     "maxclass": "message",
     "numinlets": 2,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      470.0,
      166.0,
      190.0,
      22.0
     ],
     "text": "read max_code_demo.txt, bang"
    }
   },
   {
    "box": {
     "id": "obj-mc4",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      668.0,
      166.0,
      300.0,
      20.0
     ],
     "text": "load, then run",
     "linecount": 1
    }
   },
   {
    "box": {
     "id": "obj-k",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      470.0,
      200.0,
      440.0,
      68.0
     ],
     "text": "Keys\nShift-Return      line or selection\nCmd-Return        paragraph or selection\nCmd-Shift-Return  everything, or the selection\nTab               complete messages, keywords, object names",
     "linecount": 5,
     "fontname": "Menlo",
     "fontsize": 10.0
    }
   },
   {
    "box": {
     "id": "obj-f",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      470.0,
      274.0,
      440.0,
      92.0
     ],
     "text": "Files\n@file       absolute, or a name in Max's search path\n@autoload   read @file when it is set and when the patch opens\n@autowrite  write @file 400 ms after an edit\nwrite <path> needs an absolute path and sets @file to it.\nThe context menu has Open... and Save.\nThe text is also saved in the patch; a found @file wins over it.",
     "linecount": 7,
     "fontname": "Menlo",
     "fontsize": 10.0
    }
   },
   {
    "box": {
     "id": "obj-s",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      470.0,
      372.0,
      440.0,
      32.0
     ],
     "text": "Syntax: see the help of max_repl.\nAll attributes: see the reference page.",
     "linecount": 2,
     "fontname": "Menlo",
     "fontsize": 10.0
    }
   },
   {
    "box": {
     "id": "obj-d",
     "maxclass": "message",
     "numinlets": 2,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      470.0,
      476.0,
      330.0,
      22.0
     ],
     "text": "run script delete demo_tog, run script delete demo_num"
    }
   },
   {
    "box": {
     "id": "obj-dc",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      470.0,
      500.0,
      330.0,
      20.0
     ],
     "text": "delete what the script created; it appears below",
     "linecount": 1
    }
   }
  ],
  "lines": [
   {
    "patchline": {
     "source": [
      "obj-a0",
      0
     ],
     "destination": [
      "obj-ed",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-a1",
      0
     ],
     "destination": [
      "obj-ed",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-a2",
      0
     ],
     "destination": [
      "obj-ed",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-a3",
      0
     ],
     "destination": [
      "obj-ed",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-a4",
      0
     ],
     "destination": [
      "obj-ed",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-a5",
      0
     ],
     "destination": [
      "obj-ed",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-a6",
      0
     ],
     "destination": [
      "obj-ed",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-a7",
      0
     ],
     "destination": [
      "obj-ed",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-ed",
      0
     ],
     "destination": [
      "obj-repl",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-m0",
      0
     ],
     "destination": [
      "obj-ed",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-m1",
      0
     ],
     "destination": [
      "obj-ed",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-m2",
      0
     ],
     "destination": [
      "obj-ed",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-m3",
      0
     ],
     "destination": [
      "obj-ed",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-m4",
      0
     ],
     "destination": [
      "obj-ed",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-d",
      0
     ],
     "destination": [
      "obj-repl",
      0
     ]
    }
   }
  ]
 }
}
