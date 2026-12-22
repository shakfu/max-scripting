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
   740.0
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
     "text": "max_repl: a console for messages to Max and to patchers",
     "linecount": 1,
     "fontface": 1,
     "fontsize": 16.0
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
      44.0,
      205.0,
      22.0
     ],
     "attr": "target",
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
      44.0,
      205.0,
      22.0
     ],
     "attr": "theme",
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
      70.0,
      205.0,
      22.0
     ],
     "attr": "fontsize",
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
      70.0,
      205.0,
      22.0
     ],
     "attr": "tabwidth",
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
      96.0,
      205.0,
      22.0
     ],
     "attr": "wrap",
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
      96.0,
      205.0,
      22.0
     ],
     "attr": "titlebar",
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
      122.0,
      205.0,
      22.0
     ],
     "attr": "completion",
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
      122.0,
      205.0,
      22.0
     ],
     "attr": "autoclose",
     "parameter_enable": 0
    }
   },
   {
    "box": {
     "id": "obj-a8",
     "maxclass": "attrui",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      24.0,
      148.0,
      205.0,
      22.0
     ],
     "attr": "savehistory",
     "parameter_enable": 0
    }
   },
   {
    "box": {
     "id": "obj-a9",
     "maxclass": "attrui",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      238.0,
      148.0,
      205.0,
      22.0
     ],
     "attr": "maxlines",
     "parameter_enable": 0
    }
   },
   {
    "box": {
     "id": "obj-a10",
     "maxclass": "attrui",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      24.0,
      174.0,
      205.0,
      22.0
     ],
     "attr": "scrollspeed",
     "parameter_enable": 0
    }
   },
   {
    "box": {
     "id": "obj-a11",
     "maxclass": "attrui",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      238.0,
      174.0,
      205.0,
      22.0
     ],
     "attr": "promptcolor",
     "parameter_enable": 0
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
      208.0,
      420.0,
      300.0
     ],
     "max_repl_input": "max getversion"
    }
   },
   {
    "box": {
     "id": "obj-m0",
     "maxclass": "message",
     "numinlets": 2,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      24.0,
      524.0,
      130.0,
      22.0
     ],
     "text": "run max getsystem"
    }
   },
   {
    "box": {
     "id": "obj-mc0",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      162.0,
      524.0,
      190.0,
      20.0
     ],
     "text": "run: as if typed and submitted",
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
      24.0,
      550.0,
      280.0,
      22.0
     ],
     "text": "run script newdefault demo_tog 480 560 toggle"
    }
   },
   {
    "box": {
     "id": "obj-mc1",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      312.0,
      550.0,
      190.0,
      20.0
     ],
     "text": "create an object",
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
      24.0,
      576.0,
      170.0,
      22.0
     ],
     "text": "run script delete demo_tog"
    }
   },
   {
    "box": {
     "id": "obj-mc2",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      202.0,
      576.0,
      190.0,
      20.0
     ],
     "text": "delete it",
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
      24.0,
      602.0,
      44.0,
      22.0
     ],
     "text": "clear"
    }
   },
   {
    "box": {
     "id": "obj-mc3",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      76.0,
      602.0,
      190.0,
      20.0
     ],
     "text": "clear the transcript",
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
      24.0,
      628.0,
      54.0,
      22.0
     ],
     "text": "history"
    }
   },
   {
    "box": {
     "id": "obj-mc4",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      86.0,
      628.0,
      190.0,
      20.0
     ],
     "text": "post the number of entries",
     "linecount": 1
    }
   },
   {
    "box": {
     "id": "obj-m5",
     "maxclass": "message",
     "numinlets": 2,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      24.0,
      654.0,
      84.0,
      22.0
     ],
     "text": "history clear"
    }
   },
   {
    "box": {
     "id": "obj-mc5",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      116.0,
      654.0,
      190.0,
      20.0
     ],
     "text": "forget them",
     "linecount": 1
    }
   },
   {
    "box": {
     "id": "obj-m6",
     "maxclass": "message",
     "numinlets": 2,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      24.0,
      680.0,
      54.0,
      22.0
     ],
     "text": "themes"
    }
   },
   {
    "box": {
     "id": "obj-mc6",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      86.0,
      680.0,
      190.0,
      20.0
     ],
     "text": "post the theme names",
     "linecount": 1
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
      44.0,
      440.0,
      104.0
     ],
     "text": "Syntax: as in a message box\nfront                      a line: to the target patcher\nscript delete a            the same, as to thispatcher\n; max preempt 1            ; names a receiver\nmax preempt 1              same: max, dsp, jitter, #SM\nscript hide a, script hide b\n// comment\nA newline ends a message.",
     "linecount": 8,
     "fontname": "Menlo",
     "fontsize": 10.0
    }
   },
   {
    "box": {
     "id": "obj-o",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      470.0,
      160.0,
      440.0,
      80.0
     ],
     "text": "Output\nmax getversion      prints the reply; no receive needed\ngetrect             any patcher attribute: get<name>\npath                the top patcher's file\nConsole errors that a message causes are shown too.\nNot shown: what other objects send from their outlets.",
     "linecount": 6,
     "fontname": "Menlo",
     "fontsize": 10.0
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
      252.0,
      440.0,
      80.0
     ],
     "text": "Keys\nReturn         submit; in an open string, a new line\nShift-Return   new line\nUp, Down       history\nTab            complete messages, keywords, object names\nCmd-K, Ctrl-L  clear the transcript",
     "linecount": 6,
     "fontname": "Menlo",
     "fontsize": 10.0
    }
   },
   {
    "box": {
     "id": "obj-g",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      470.0,
      344.0,
      440.0,
      44.0
     ],
     "text": "@target  the patcher that messages without a receiver go to\nempty = this one, parent, top, or a subpatcher's scripting name\nJoin steps with ::   parent::synth",
     "linecount": 3,
     "fontname": "Menlo",
     "fontsize": 10.0
    }
   },
   {
    "box": {
     "id": "obj-n",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      470.0,
      400.0,
      440.0,
      56.0
     ],
     "text": "@savehistory  save the history in the patch\n@maxlines     transcript lines kept\nScripts in files: see max_code.\nAll attributes: see the reference page.",
     "linecount": 4,
     "fontname": "Menlo",
     "fontsize": 10.0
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
      "obj-repl",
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
      "obj-repl",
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
      "obj-repl",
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
      "obj-repl",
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
      "obj-repl",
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
      "obj-repl",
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
      "obj-repl",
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
      "obj-repl",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-a8",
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
      "obj-a9",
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
      "obj-a10",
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
      "obj-a11",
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
      "obj-repl",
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
      "obj-repl",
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
      "obj-repl",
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
      "obj-repl",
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
      "obj-repl",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "obj-m5",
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
      "obj-m6",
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
