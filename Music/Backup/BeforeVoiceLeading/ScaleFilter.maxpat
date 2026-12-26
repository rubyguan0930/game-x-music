{
  "patcher": {
    "fileversion": 1,
    "appversion": {
      "major": 9,
      "minor": 0,
      "revision": 9,
      "architecture": "x64",
      "modernui": 1
    },
    "classnamespace": "box",
    "rect": [
      67.0,
      128.0,
      1444.0,
      697.0
    ],
    "gridsize": [
      15.0,
      15.0
    ],
    "boxes": [
      {
        "box": {
          "id": "obj-57",
          "linecount": 3,
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            571.0,
            729.6296879053116,
            247.0,
            50.0
          ],
          "text": "目前功能是，遇到1 的时候，一起弹多个音，\n可以将一起弹多个音，还是分开弹，\n这两个功能可以再分化一下"
        }
      },
      {
        "box": {
          "id": "obj-55",
          "maxclass": "number",
          "numinlets": 1,
          "numoutlets": 2,
          "outlettype": [
            "",
            "bang"
          ],
          "parameter_enable": 0,
          "patching_rect": [
            814.0,
            1081.0,
            50.0,
            22.0
          ]
        }
      },
      {
        "box": {
          "id": "obj-53",
          "maxclass": "number",
          "numinlets": 1,
          "numoutlets": 2,
          "outlettype": [
            "",
            "bang"
          ],
          "parameter_enable": 0,
          "patching_rect": [
            280.0,
            1054.0,
            50.0,
            22.0
          ]
        }
      },
      {
        "box": {
          "id": "obj-51",
          "maxclass": "newobj",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            "int"
          ],
          "patching_rect": [
            642.0,
            1104.0,
            32.0,
            22.0
          ],
          "text": "+ 12"
        }
      },
      {
        "box": {
          "id": "obj-39",
          "maxclass": "message",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "patching_rect": [
            548.0,
            735.0,
            29.5,
            22.0
          ],
          "text": "47"
        }
      },
      {
        "box": {
          "id": "obj-40",
          "maxclass": "message",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "patching_rect": [
            501.0,
            735.0,
            29.5,
            22.0
          ],
          "text": "35"
        }
      },
      {
        "box": {
          "id": "obj-41",
          "maxclass": "message",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "patching_rect": [
            459.0,
            735.0,
            29.5,
            22.0
          ],
          "text": "23"
        }
      },
      {
        "box": {
          "id": "obj-42",
          "maxclass": "newobj",
          "numinlets": 2,
          "numoutlets": 2,
          "outlettype": [
            "bang",
            ""
          ],
          "patching_rect": [
            461.0,
            667.0,
            34.0,
            22.0
          ],
          "text": "sel 1"
        }
      },
      {
        "box": {
          "id": "obj-43",
          "maxclass": "newobj",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            461.0,
            780.0,
            48.0,
            22.0
          ],
          "text": "s note2"
        }
      },
      {
        "box": {
          "id": "obj-46",
          "maxclass": "button",
          "numinlets": 1,
          "numoutlets": 1,
          "outlettype": [
            "bang"
          ],
          "parameter_enable": 0,
          "patching_rect": [
            461.0,
            480.0,
            24.0,
            24.0
          ]
        }
      },
      {
        "box": {
          "id": "obj-47",
          "maxclass": "message",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "patching_rect": [
            461.0,
            583.0,
            81.0,
            22.0
          ],
          "text": "getcolumn $1"
        }
      },
      {
        "box": {
          "id": "obj-48",
          "maxclass": "message",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "patching_rect": [
            541.0,
            674.0,
            50.0,
            22.0
          ],
          "text": "0."
        }
      },
      {
        "box": {
          "id": "obj-49",
          "maxclass": "newobj",
          "numinlets": 5,
          "numoutlets": 4,
          "outlettype": [
            "int",
            "",
            "",
            "int"
          ],
          "patching_rect": [
            461.0,
            544.0,
            65.0,
            22.0
          ],
          "text": "counter 23"
        }
      },
      {
        "box": {
          "autosize": 1,
          "columns": 24,
          "id": "obj-50",
          "maxclass": "matrixctrl",
          "numinlets": 1,
          "numoutlets": 2,
          "outlettype": [
            "list",
            "list"
          ],
          "parameter_enable": 0,
          "patching_rect": [
            461.0,
            619.7531359195709,
            386.0,
            18.0
          ],
          "rows": 1
        }
      },
      {
        "box": {
          "id": "obj-38",
          "maxclass": "message",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "patching_rect": [
            172.4197599887848,
            751.8519119024277,
            29.5,
            22.0
          ],
          "text": "47"
        }
      },
      {
        "box": {
          "id": "obj-37",
          "maxclass": "message",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "patching_rect": [
            124.27160799503326,
            751.8519119024277,
            29.5,
            22.0
          ],
          "text": "52"
        }
      },
      {
        "box": {
          "id": "obj-36",
          "maxclass": "message",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "patching_rect": [
            82.29629600048065,
            751.8519119024277,
            29.5,
            22.0
          ],
          "text": "59"
        }
      },
      {
        "box": {
          "id": "obj-34",
          "maxclass": "newobj",
          "numinlets": 2,
          "numoutlets": 2,
          "outlettype": [
            "bang",
            ""
          ],
          "patching_rect": [
            86.0,
            660.0,
            34.0,
            22.0
          ],
          "text": "sel 1"
        }
      },
      {
        "box": {
          "id": "obj-33",
          "maxclass": "newobj",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            86.0,
            797.5309278964996,
            48.0,
            22.0
          ],
          "text": "s note1"
        }
      },
      {
        "box": {
          "id": "obj-32",
          "maxclass": "toggle",
          "numinlets": 1,
          "numoutlets": 1,
          "outlettype": [
            "int"
          ],
          "parameter_enable": 0,
          "patching_rect": [
            85.0,
            368.0,
            24.0,
            24.0
          ]
        }
      },
      {
        "box": {
          "id": "obj-30",
          "maxclass": "newobj",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            "bang"
          ],
          "patching_rect": [
            85.0,
            419.0,
            63.0,
            22.0
          ],
          "text": "metro 500"
        }
      },
      {
        "box": {
          "id": "obj-29",
          "maxclass": "button",
          "numinlets": 1,
          "numoutlets": 1,
          "outlettype": [
            "bang"
          ],
          "parameter_enable": 0,
          "patching_rect": [
            86.0,
            473.0,
            24.0,
            24.0
          ]
        }
      },
      {
        "box": {
          "id": "obj-22",
          "maxclass": "message",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "patching_rect": [
            86.0,
            583.0,
            81.0,
            22.0
          ],
          "text": "getcolumn $1"
        }
      },
      {
        "box": {
          "id": "obj-17",
          "maxclass": "message",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "patching_rect": [
            166.0,
            667.0,
            50.0,
            22.0
          ],
          "text": "1."
        }
      },
      {
        "box": {
          "id": "obj-15",
          "maxclass": "newobj",
          "numinlets": 5,
          "numoutlets": 4,
          "outlettype": [
            "int",
            "",
            "",
            "int"
          ],
          "patching_rect": [
            86.0,
            537.0,
            61.0,
            22.0
          ],
          "text": "counter 7"
        }
      },
      {
        "box": {
          "autosize": 1,
          "id": "obj-12",
          "maxclass": "matrixctrl",
          "numinlets": 1,
          "numoutlets": 2,
          "outlettype": [
            "list",
            "list"
          ],
          "parameter_enable": 0,
          "patching_rect": [
            80.24691998958588,
            616.0494319200516,
            130.0,
            18.0
          ],
          "rows": 1
        }
      },
      {
        "box": {
          "id": "obj-1",
          "maxclass": "message",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "patching_rect": [
            761.0,
            956.0,
            50.0,
            22.0
          ],
          "text": "23"
        }
      },
      {
        "box": {
          "id": "obj-3",
          "maxclass": "newobj",
          "numinlets": 1,
          "numoutlets": 3,
          "outlettype": [
            "",
            "int",
            "int"
          ],
          "patching_rect": [
            641.0,
            934.0,
            48.0,
            22.0
          ],
          "text": "change"
        }
      },
      {
        "box": {
          "id": "obj-4",
          "maxclass": "newobj",
          "numinlets": 0,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "patcher": {
            "fileversion": 1,
            "appversion": {
              "major": 9,
              "minor": 0,
              "revision": 9,
              "architecture": "x64",
              "modernui": 1
            },
            "classnamespace": "box",
            "rect": [
              34.0,
              100.0,
              1444.0,
              774.0
            ],
            "gridsize": [
              15.0,
              15.0
            ],
            "boxes": [
              {
                "box": {
                  "id": "obj-49",
                  "maxclass": "message",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    20.0,
                    475.0,
                    145.0,
                    22.0
                  ],
                  "text": "0 4 7"
                }
              },
              {
                "box": {
                  "id": "obj-48",
                  "maxclass": "message",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    1062.4999898672104,
                    195.83333146572113,
                    145.0,
                    22.0
                  ],
                  "text": "0 4 7"
                }
              },
              {
                "box": {
                  "id": "obj-46",
                  "maxclass": "number",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    1062.4999898672104,
                    280.3571401834488,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-47",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    ""
                  ],
                  "patching_rect": [
                    1062.4999898672104,
                    244.04761672019958,
                    37.0,
                    22.0
                  ],
                  "text": "zl.len"
                }
              },
              {
                "box": {
                  "id": "obj-25",
                  "maxclass": "message",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    299.5,
                    58.0,
                    169.0,
                    22.0
                  ],
                  "text": "1 #1 2 #2 3 4 #4 5 #5 6 #6 7 1"
                }
              },
              {
                "box": {
                  "id": "obj-21",
                  "maxclass": "message",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    245.0,
                    25.0,
                    138.0,
                    22.0
                  ],
                  "text": "0 1 2 3 4 5 6 7 8 9 10 11"
                }
              },
              {
                "box": {
                  "format": 4,
                  "id": "obj-19",
                  "maxclass": "number",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    479.0,
                    218.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "format": 4,
                  "id": "obj-16",
                  "maxclass": "number",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    544.0,
                    133.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-5",
                  "maxclass": "number",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    454.0,
                    160.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-7",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "int"
                  ],
                  "patching_rect": [
                    454.0,
                    125.0,
                    36.0,
                    22.0
                  ],
                  "text": "% 12"
                }
              },
              {
                "box": {
                  "id": "obj-9",
                  "maxclass": "number",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    454.0,
                    92.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-4",
                  "maxclass": "newobj",
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    231.0,
                    100.0,
                    46.0,
                    22.0
                  ],
                  "text": "r note2"
                }
              },
              {
                "box": {
                  "color": [
                    0.352941176470588,
                    0.929411764705882,
                    0.568627450980392,
                    1.0
                  ],
                  "id": "obj-96",
                  "maxclass": "newobj",
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    289.0,
                    188.0,
                    35.0,
                    22.0
                  ],
                  "text": "r key"
                }
              },
              {
                "box": {
                  "color": [
                    1.0,
                    0.76078431372549,
                    0.956862745098039,
                    1.0
                  ],
                  "id": "obj-94",
                  "maxclass": "newobj",
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    871.0,
                    170.0,
                    44.0,
                    22.0
                  ],
                  "text": "r scale"
                }
              },
              {
                "box": {
                  "id": "obj-92",
                  "maxclass": "newobj",
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    708.0,
                    479.0,
                    40.0,
                    25.0
                  ],
                  "text": "r 音阶"
                }
              },
              {
                "box": {
                  "id": "obj-91",
                  "maxclass": "newobj",
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    294.0,
                    335.5,
                    40.0,
                    25.0
                  ],
                  "text": "r 音阶"
                }
              },
              {
                "box": {
                  "id": "obj-90",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    923.0,
                    581.0,
                    42.0,
                    25.0
                  ],
                  "text": "s 音阶"
                }
              },
              {
                "box": {
                  "id": "obj-80",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "bang",
                    ""
                  ],
                  "patching_rect": [
                    923.0,
                    486.0,
                    29.5,
                    22.0
                  ],
                  "text": "t b l"
                }
              },
              {
                "box": {
                  "id": "obj-81",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "bang",
                    ""
                  ],
                  "patching_rect": [
                    923.0,
                    349.0,
                    29.5,
                    22.0
                  ],
                  "text": "t b l"
                }
              },
              {
                "box": {
                  "id": "obj-82",
                  "maxclass": "message",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    923.0,
                    535.0,
                    159.0,
                    22.0
                  ],
                  "text": "0 2 4 11 21 12"
                }
              },
              {
                "box": {
                  "id": "obj-85",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    923.0,
                    438.0,
                    65.0,
                    22.0
                  ],
                  "text": "append 12"
                }
              },
              {
                "box": {
                  "id": "obj-86",
                  "maxclass": "message",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    923.0,
                    389.0,
                    145.0,
                    22.0
                  ],
                  "text": "0 2 4 11 21"
                }
              },
              {
                "box": {
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "obj-88",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    ""
                  ],
                  "patching_rect": [
                    893.0,
                    315.0,
                    49.0,
                    22.0
                  ],
                  "text": "zl nth 1"
                }
              },
              {
                "box": {
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "obj-89",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    871.0,
                    231.0,
                    75.0,
                    22.0
                  ],
                  "text": "prepend get"
                }
              },
              {
                "box": {
                  "data": {
                    "ionian": [
                      0,
                      2,
                      4,
                      5,
                      7,
                      9,
                      11
                    ],
                    "dorian": [
                      0,
                      2,
                      3,
                      5,
                      7,
                      9,
                      10
                    ],
                    "phrygian": [
                      0,
                      1,
                      3,
                      5,
                      7,
                      8,
                      10
                    ],
                    "lydian": [
                      0,
                      2,
                      4,
                      6,
                      7,
                      9,
                      11
                    ],
                    "mixolydian": [
                      0,
                      2,
                      4,
                      5,
                      7,
                      9,
                      10
                    ],
                    "aeolian": [
                      0,
                      2,
                      3,
                      5,
                      7,
                      8,
                      10
                    ],
                    "chromatic": [
                      0,
                      1,
                      2,
                      3,
                      4,
                      5,
                      6,
                      7,
                      8,
                      9,
                      10,
                      11
                    ],
                    "harmonic-minor": [
                      0,
                      2,
                      3,
                      5,
                      7,
                      8,
                      11
                    ],
                    "melodic-minor": [
                      0,
                      2,
                      3,
                      5,
                      7,
                      9,
                      11
                    ],
                    "major-pentatonic": [
                      0,
                      2,
                      4,
                      7,
                      9
                    ],
                    "minor-pentatonic": [
                      0,
                      3,
                      5,
                      7,
                      10
                    ],
                    "lydian-augmented": [
                      0,
                      2,
                      4,
                      6,
                      8,
                      9,
                      11
                    ],
                    "major-bebop": [
                      0,
                      2,
                      4,
                      5,
                      7,
                      8,
                      9,
                      11
                    ],
                    "half-diminished": [
                      0,
                      2,
                      3,
                      5,
                      6,
                      8,
                      10
                    ],
                    "lydian-dominant": [
                      0,
                      2,
                      4,
                      6,
                      7,
                      9,
                      10
                    ],
                    "mixolydian-b6": [
                      0,
                      2,
                      4,
                      5,
                      7,
                      8,
                      10
                    ],
                    "altered": [
                      0,
                      1,
                      3,
                      4,
                      6,
                      8,
                      10
                    ],
                    "dorian-b2": [
                      0,
                      1,
                      3,
                      5,
                      7,
                      9,
                      10
                    ],
                    "blues": [
                      0,
                      3,
                      5,
                      6,
                      7,
                      10
                    ],
                    "5th-mode-of-harmonic-minor": [
                      0,
                      1,
                      4,
                      5,
                      7,
                      8,
                      10
                    ],
                    "5th-mode-of-harmonic-major": [
                      0,
                      1,
                      4,
                      5,
                      7,
                      9,
                      10
                    ],
                    "dominant-bebop": [
                      0,
                      2,
                      4,
                      5,
                      7,
                      9,
                      10,
                      11
                    ],
                    "dominant-diminished": [
                      0,
                      1,
                      3,
                      4,
                      6,
                      7,
                      9,
                      10
                    ],
                    "whole-tone": [
                      0,
                      2,
                      4,
                      6,
                      8,
                      10
                    ],
                    "major-triad": [
                      0,
                      4,
                      7
                    ],
                    "minor-triad": [
                      0,
                      3,
                      7
                    ],
                    "augmented-triad": [
                      0,
                      4,
                      8
                    ],
                    "diminished-triad": [
                      0,
                      3,
                      6
                    ],
                    "major-seventh": [
                      0,
                      4,
                      7,
                      11
                    ],
                    "dominant-seventh": [
                      0,
                      4,
                      7,
                      10
                    ],
                    "minor-seventh": [
                      0,
                      3,
                      7,
                      10
                    ],
                    "half-diminished-seventh": [
                      0,
                      3,
                      6,
                      10
                    ],
                    "fully-diminished-seventh": [
                      0,
                      3,
                      6,
                      9
                    ],
                    "neopolitan-sixth": [
                      1,
                      5,
                      8
                    ],
                    "french-augmented-sixth": [
                      0,
                      6,
                      8,
                      11
                    ],
                    "+": [
                      0,
                      4,
                      8
                    ],
                    "11": [
                      0,
                      4,
                      7,
                      10,
                      14,
                      17
                    ],
                    "13": [
                      0,
                      4,
                      7,
                      10,
                      14,
                      17,
                      21
                    ],
                    "2": [
                      0,
                      2,
                      4,
                      7
                    ],
                    "5": [
                      0,
                      7
                    ],
                    "6": [
                      0,
                      4,
                      7,
                      9
                    ],
                    "6/9": [
                      0,
                      2,
                      4,
                      7,
                      9
                    ],
                    "6add9": [
                      0,
                      4,
                      7,
                      9,
                      14
                    ],
                    "6sus4": [
                      0,
                      4,
                      5,
                      9
                    ],
                    "7maj5": [
                      0,
                      4,
                      8,
                      10
                    ],
                    "7sus": [
                      0,
                      5,
                      7,
                      10
                    ],
                    "7sus4": [
                      0,
                      5,
                      7,
                      10
                    ],
                    "9": [
                      0,
                      4,
                      7,
                      10,
                      14
                    ],
                    "9sus4": [
                      0,
                      5,
                      7,
                      10,
                      14
                    ],
                    "add2": [
                      0,
                      2,
                      4,
                      7
                    ],
                    "add9": [
                      0,
                      4,
                      7,
                      14
                    ],
                    "aug": [
                      0,
                      4,
                      8
                    ],
                    "dim": [
                      0,
                      3,
                      6
                    ],
                    "dim7": [
                      0,
                      3,
                      6,
                      9
                    ],
                    "dom13": [
                      0,
                      4,
                      10,
                      14,
                      21
                    ],
                    "dom7": [
                      0,
                      4,
                      10
                    ],
                    "dom7(9)": [
                      0,
                      4,
                      10,
                      14
                    ],
                    "dom7#11": [
                      0,
                      4,
                      10,
                      18
                    ],
                    "dom7#5": [
                      0,
                      4,
                      6,
                      10
                    ],
                    "dom7#5#9": [
                      0,
                      4,
                      8,
                      10,
                      13
                    ],
                    "dom7#9": [
                      0,
                      4,
                      10,
                      15
                    ],
                    "dom7b5": [
                      0,
                      4,
                      6,
                      10
                    ],
                    "dom7b5#9": [
                      0,
                      3,
                      4,
                      6,
                      10
                    ],
                    "dom7b5b9": [
                      0,
                      4,
                      6,
                      10,
                      13
                    ],
                    "dom7b9b13": [
                      0,
                      4,
                      10,
                      13,
                      20
                    ],
                    "dom9": [
                      0,
                      2,
                      4,
                      10
                    ],
                    "m6": [
                      0,
                      3,
                      7,
                      9
                    ],
                    "m9": [
                      0,
                      3,
                      7,
                      10,
                      14
                    ],
                    "maj": [
                      0,
                      4,
                      7
                    ],
                    "maj6": [
                      0,
                      4,
                      7,
                      9
                    ],
                    "maj7": [
                      0,
                      4,
                      7,
                      11
                    ],
                    "maj7(9)": [
                      0,
                      2,
                      4,
                      11
                    ],
                    "maj7(9 13)": [
                      0,
                      2,
                      4,
                      11,
                      21
                    ],
                    "maj9": [
                      0,
                      2,
                      4,
                      7,
                      11
                    ],
                    "M9": [
                      0,
                      4,
                      7,
                      10,
                      14
                    ],
                    "M11": [
                      0,
                      4,
                      7,
                      10,
                      14,
                      17
                    ],
                    "M13": [
                      0,
                      4,
                      7,
                      10,
                      14,
                      17,
                      21
                    ],
                    "min": [
                      0,
                      3,
                      7
                    ],
                    "min9": [
                      0,
                      2,
                      3,
                      10
                    ],
                    "min11": [
                      0,
                      3,
                      5,
                      10
                    ],
                    "min13": [
                      0,
                      3,
                      7,
                      8,
                      10
                    ],
                    "min6": [
                      0,
                      3,
                      7,
                      9
                    ],
                    "min7": [
                      0,
                      3,
                      10
                    ],
                    "min7b5": [
                      0,
                      3,
                      6,
                      10
                    ],
                    "m7b5": [
                      0,
                      3,
                      6,
                      10
                    ],
                    "sus": [
                      0,
                      5,
                      7
                    ],
                    "sus2": [
                      0,
                      2,
                      7
                    ],
                    "sus4": [
                      0,
                      5,
                      7
                    ]
                  },
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "obj-13",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 5,
                  "outlettype": [
                    "dictionary",
                    "",
                    "",
                    "",
                    ""
                  ],
                  "patching_rect": [
                    871.0,
                    273.0,
                    108.0,
                    22.0
                  ],
                  "saved_object_attributes": {
                    "embed": 1,
                    "legacy": 1,
                    "parameter_enable": 0,
                    "parameter_mappable": 0
                  },
                  "text": "dict #0bp.scales"
                }
              },
              {
                "box": {
                  "id": "obj-79",
                  "maxclass": "number",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    645.0,
                    564.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-77",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    ""
                  ],
                  "patching_rect": [
                    645.0,
                    523.0,
                    56.0,
                    22.0
                  ],
                  "text": "zl.lookup"
                }
              },
              {
                "box": {
                  "id": "obj-75",
                  "maxclass": "number",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    645.0,
                    480.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-73",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    645.0,
                    441.0,
                    39.0,
                    22.0
                  ],
                  "text": "round"
                }
              },
              {
                "box": {
                  "format": 6,
                  "id": "obj-71",
                  "maxclass": "flonum",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    645.0,
                    407.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "format": 6,
                  "id": "obj-69",
                  "maxclass": "flonum",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    802.0,
                    486.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-67",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "float"
                  ],
                  "patching_rect": [
                    802.0,
                    438.0,
                    32.0,
                    22.0
                  ],
                  "text": "/ 12."
                }
              },
              {
                "box": {
                  "id": "obj-68",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "float"
                  ],
                  "patching_rect": [
                    645.0,
                    368.0,
                    40.0,
                    22.0
                  ],
                  "text": "* 0.67"
                }
              },
              {
                "box": {
                  "format": 4,
                  "id": "obj-64",
                  "maxclass": "number",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    432.0,
                    495.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-70",
                  "maxclass": "number",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    374.0,
                    495.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-72",
                  "maxclass": "newobj",
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    374.0,
                    450.0,
                    64.0,
                    25.0
                  ],
                  "text": "r 错音修正"
                }
              },
              {
                "box": {
                  "id": "obj-74",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    553.0,
                    635.0,
                    66.0,
                    25.0
                  ],
                  "text": "s 错音修正"
                }
              },
              {
                "box": {
                  "id": "obj-76",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    593.0,
                    343.0,
                    176.0,
                    23.0
                  ],
                  "text": "只要有错音输入就会从这里显示"
                }
              },
              {
                "box": {
                  "id": "obj-78",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    528.0,
                    666.0,
                    116.0,
                    23.0
                  ],
                  "text": "错音规划后重新输出"
                }
              },
              {
                "box": {
                  "id": "obj-57",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    ""
                  ],
                  "patching_rect": [
                    553.0,
                    600.0,
                    38.0,
                    22.0
                  ],
                  "text": "zl.reg"
                }
              },
              {
                "box": {
                  "id": "obj-87",
                  "maxclass": "number",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    645.0,
                    319.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-93",
                  "maxclass": "newobj",
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    664.0,
                    250.0,
                    74.0,
                    25.0
                  ],
                  "text": "r 规划后midi"
                }
              },
              {
                "box": {
                  "id": "obj-95",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    289.0,
                    267.0,
                    76.0,
                    25.0
                  ],
                  "text": "s 规划后midi"
                }
              },
              {
                "box": {
                  "id": "obj-2",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    ""
                  ],
                  "patching_rect": [
                    645.0,
                    283.0,
                    38.0,
                    22.0
                  ],
                  "text": "zl.reg"
                }
              },
              {
                "box": {
                  "id": "obj-97",
                  "maxclass": "number",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    802.0,
                    389.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-98",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    ""
                  ],
                  "patching_rect": [
                    802.0,
                    353.0,
                    37.0,
                    22.0
                  ],
                  "text": "zl.len"
                }
              },
              {
                "box": {
                  "id": "obj-99",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "bang",
                    "bang"
                  ],
                  "patching_rect": [
                    553.0,
                    283.0,
                    32.0,
                    22.0
                  ],
                  "text": "t b b"
                }
              },
              {
                "box": {
                  "id": "obj-100",
                  "maxclass": "newobj",
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    553.0,
                    250.0,
                    65.0,
                    22.0
                  ],
                  "text": "r fulsenote"
                }
              },
              {
                "box": {
                  "id": "obj-102",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    255.0,
                    371.0,
                    67.0,
                    22.0
                  ],
                  "text": "s fulsenote"
                }
              },
              {
                "box": {
                  "format": 4,
                  "id": "obj-32",
                  "maxclass": "number",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    289.0,
                    582.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-31",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    167.0,
                    450.0,
                    56.0,
                    23.0
                  ],
                  "text": "还原音域"
                }
              },
              {
                "box": {
                  "id": "obj-28",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    191.0,
                    536.0,
                    32.0,
                    23.0
                  ],
                  "text": "改调"
                }
              },
              {
                "box": {
                  "id": "obj-26",
                  "maxclass": "number",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    231.0,
                    582.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-24",
                  "maxclass": "newobj",
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    278.0,
                    536.0,
                    35.0,
                    22.0
                  ],
                  "text": "r key"
                }
              },
              {
                "box": {
                  "id": "obj-23",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "int"
                  ],
                  "patching_rect": [
                    231.0,
                    536.0,
                    29.5,
                    22.0
                  ],
                  "text": "+"
                }
              },
              {
                "box": {
                  "format": 4,
                  "id": "obj-18",
                  "maxclass": "number",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    289.0,
                    495.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-17",
                  "maxclass": "number",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    231.0,
                    495.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-15",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "int"
                  ],
                  "patching_rect": [
                    231.0,
                    451.0,
                    29.5,
                    22.0
                  ],
                  "text": "+"
                }
              },
              {
                "box": {
                  "format": 4,
                  "id": "obj-11",
                  "maxclass": "number",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    289.0,
                    407.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-10",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    50.0,
                    337.0,
                    173.0,
                    23.0
                  ],
                  "text": "根据词典object更改需要的音阶"
                }
              },
              {
                "box": {
                  "id": "obj-8",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    79.0,
                    407.0,
                    144.0,
                    23.0
                  ],
                  "text": "过滤掉错音 保留输出单次"
                }
              },
              {
                "box": {
                  "id": "obj-6",
                  "maxclass": "number",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    231.0,
                    407.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-1",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    ""
                  ],
                  "patching_rect": [
                    231.0,
                    337.0,
                    43.0,
                    22.0
                  ],
                  "text": "zl.sect"
                }
              },
              {
                "box": {
                  "id": "obj-103",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    97.0,
                    268.0,
                    126.0,
                    23.0
                  ],
                  "text": "将midi规整化变成0-11"
                }
              },
              {
                "box": {
                  "id": "obj-104",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    385.0,
                    398.0,
                    92.0,
                    23.0
                  ],
                  "text": "判断在哪个音域"
                }
              },
              {
                "box": {
                  "format": 4,
                  "id": "obj-105",
                  "maxclass": "number",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    427.0,
                    371.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-106",
                  "maxclass": "number",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    369.0,
                    371.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-107",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "int"
                  ],
                  "patching_rect": [
                    448.0,
                    319.0,
                    30.0,
                    22.0
                  ],
                  "text": "* 12"
                }
              },
              {
                "box": {
                  "id": "obj-108",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "int"
                  ],
                  "patching_rect": [
                    448.0,
                    284.0,
                    29.5,
                    22.0
                  ],
                  "text": "/ 12"
                }
              },
              {
                "box": {
                  "format": 4,
                  "id": "obj-109",
                  "maxclass": "number",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    289.0,
                    300.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-110",
                  "maxclass": "number",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    231.0,
                    300.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-111",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "int"
                  ],
                  "patching_rect": [
                    231.0,
                    265.0,
                    36.0,
                    22.0
                  ],
                  "text": "% 12"
                }
              },
              {
                "box": {
                  "format": 5,
                  "id": "obj-112",
                  "maxclass": "number",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    289.0,
                    232.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-113",
                  "maxclass": "number",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    231.0,
                    232.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-114",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "int"
                  ],
                  "patching_rect": [
                    231.0,
                    201.0,
                    29.5,
                    22.0
                  ],
                  "text": "-"
                }
              },
              {
                "box": {
                  "id": "obj-115",
                  "maxclass": "number",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    231.0,
                    158.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "format": 5,
                  "id": "obj-3",
                  "maxclass": "number",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    289.0,
                    158.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "comment": "",
                  "id": "obj-116",
                  "index": 1,
                  "maxclass": "outlet",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    231.0,
                    749.0,
                    30.0,
                    30.0
                  ]
                }
              }
            ],
            "lines": [
              {
                "patchline": {
                  "destination": [
                    "obj-102",
                    0
                  ],
                  "source": [
                    "obj-1",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-11",
                    0
                  ],
                  "order": 0,
                  "source": [
                    "obj-1",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-6",
                    0
                  ],
                  "order": 1,
                  "source": [
                    "obj-1",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-99",
                    0
                  ],
                  "source": [
                    "obj-100",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-15",
                    1
                  ],
                  "source": [
                    "obj-106",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-105",
                    0
                  ],
                  "order": 0,
                  "source": [
                    "obj-107",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-106",
                    0
                  ],
                  "order": 1,
                  "source": [
                    "obj-107",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-107",
                    0
                  ],
                  "source": [
                    "obj-108",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-1",
                    0
                  ],
                  "source": [
                    "obj-110",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-109",
                    0
                  ],
                  "order": 0,
                  "source": [
                    "obj-111",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-110",
                    0
                  ],
                  "order": 2,
                  "source": [
                    "obj-111",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-95",
                    0
                  ],
                  "order": 1,
                  "source": [
                    "obj-111",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-108",
                    0
                  ],
                  "order": 0,
                  "source": [
                    "obj-113",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-111",
                    0
                  ],
                  "order": 1,
                  "source": [
                    "obj-113",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-112",
                    0
                  ],
                  "order": 0,
                  "source": [
                    "obj-114",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-113",
                    0
                  ],
                  "order": 1,
                  "source": [
                    "obj-114",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-114",
                    0
                  ],
                  "source": [
                    "obj-115",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-88",
                    0
                  ],
                  "source": [
                    "obj-13",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-17",
                    0
                  ],
                  "order": 1,
                  "source": [
                    "obj-15",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-18",
                    0
                  ],
                  "order": 0,
                  "source": [
                    "obj-15",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-23",
                    0
                  ],
                  "source": [
                    "obj-17",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-87",
                    0
                  ],
                  "source": [
                    "obj-2",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-26",
                    0
                  ],
                  "order": 1,
                  "source": [
                    "obj-23",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-32",
                    0
                  ],
                  "order": 0,
                  "source": [
                    "obj-23",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-23",
                    1
                  ],
                  "source": [
                    "obj-24",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-116",
                    0
                  ],
                  "source": [
                    "obj-26",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-115",
                    0
                  ],
                  "order": 1,
                  "source": [
                    "obj-4",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-3",
                    0
                  ],
                  "order": 0,
                  "source": [
                    "obj-4",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-46",
                    0
                  ],
                  "source": [
                    "obj-47",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-47",
                    0
                  ],
                  "source": [
                    "obj-48",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-1",
                    1
                  ],
                  "source": [
                    "obj-49",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-19",
                    0
                  ],
                  "source": [
                    "obj-5",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-74",
                    0
                  ],
                  "source": [
                    "obj-57",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-15",
                    0
                  ],
                  "source": [
                    "obj-6",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-68",
                    1
                  ],
                  "order": 1,
                  "source": [
                    "obj-67",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-69",
                    0
                  ],
                  "order": 0,
                  "source": [
                    "obj-67",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-71",
                    0
                  ],
                  "source": [
                    "obj-68",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-5",
                    0
                  ],
                  "source": [
                    "obj-7",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-73",
                    0
                  ],
                  "source": [
                    "obj-71",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-15",
                    0
                  ],
                  "order": 2,
                  "source": [
                    "obj-72",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-64",
                    0
                  ],
                  "order": 0,
                  "source": [
                    "obj-72",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-70",
                    0
                  ],
                  "order": 1,
                  "source": [
                    "obj-72",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-75",
                    0
                  ],
                  "source": [
                    "obj-73",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-77",
                    0
                  ],
                  "source": [
                    "obj-75",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-79",
                    0
                  ],
                  "source": [
                    "obj-77",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-57",
                    1
                  ],
                  "source": [
                    "obj-79",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-82",
                    1
                  ],
                  "source": [
                    "obj-80",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-82",
                    0
                  ],
                  "source": [
                    "obj-80",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-86",
                    1
                  ],
                  "source": [
                    "obj-81",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-86",
                    0
                  ],
                  "source": [
                    "obj-81",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-90",
                    0
                  ],
                  "source": [
                    "obj-82",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-80",
                    0
                  ],
                  "source": [
                    "obj-85",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-85",
                    0
                  ],
                  "order": 0,
                  "source": [
                    "obj-86",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-98",
                    0
                  ],
                  "order": 1,
                  "source": [
                    "obj-86",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-68",
                    0
                  ],
                  "source": [
                    "obj-87",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-81",
                    0
                  ],
                  "source": [
                    "obj-88",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-13",
                    0
                  ],
                  "source": [
                    "obj-89",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-16",
                    0
                  ],
                  "order": 0,
                  "source": [
                    "obj-9",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-7",
                    0
                  ],
                  "order": 1,
                  "source": [
                    "obj-9",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-1",
                    1
                  ],
                  "source": [
                    "obj-91",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-77",
                    1
                  ],
                  "source": [
                    "obj-92",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-2",
                    1
                  ],
                  "source": [
                    "obj-93",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-89",
                    0
                  ],
                  "source": [
                    "obj-94",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-114",
                    1
                  ],
                  "source": [
                    "obj-96",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-67",
                    0
                  ],
                  "source": [
                    "obj-97",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-97",
                    0
                  ],
                  "source": [
                    "obj-98",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-2",
                    0
                  ],
                  "source": [
                    "obj-99",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-57",
                    0
                  ],
                  "source": [
                    "obj-99",
                    0
                  ]
                }
              }
            ]
          },
          "patching_rect": [
            641.0,
            866.0,
            49.0,
            22.0
          ],
          "text": "p note2"
        }
      },
      {
        "box": {
          "format": 4,
          "id": "obj-5",
          "maxclass": "number",
          "numinlets": 1,
          "numoutlets": 2,
          "outlettype": [
            "",
            "bang"
          ],
          "parameter_enable": 0,
          "patching_rect": [
            641.0,
            901.0,
            50.0,
            22.0
          ]
        }
      },
      {
        "box": {
          "fontname": "Arial",
          "fontsize": 13.0,
          "id": "obj-6",
          "maxclass": "number",
          "numinlets": 1,
          "numoutlets": 2,
          "outlettype": [
            "",
            "bang"
          ],
          "parameter_enable": 0,
          "patching_rect": [
            958.0,
            900.0,
            53.0,
            23.0
          ]
        }
      },
      {
        "box": {
          "fontname": "Arial",
          "fontsize": 13.0,
          "id": "obj-7",
          "maxclass": "newobj",
          "numinlets": 3,
          "numoutlets": 2,
          "outlettype": [
            "float",
            "float"
          ],
          "patching_rect": [
            642.0,
            1143.0,
            176.0,
            23.0
          ],
          "text": "makenote 80 100"
        }
      },
      {
        "box": {
          "fontname": "Arial",
          "fontsize": 13.0,
          "id": "obj-8",
          "maxclass": "newobj",
          "numinlets": 3,
          "numoutlets": 0,
          "patching_rect": [
            641.0,
            1176.0,
            175.0,
            23.0
          ],
          "text": "noteout 1"
        }
      },
      {
        "box": {
          "id": "obj-9",
          "maxclass": "kslider",
          "numinlets": 2,
          "numoutlets": 2,
          "outlettype": [
            "int",
            "int"
          ],
          "parameter_enable": 0,
          "patching_rect": [
            641.0,
            997.0,
            336.0,
            53.0
          ]
        }
      },
      {
        "box": {
          "fontname": "Arial",
          "fontsize": 13.0,
          "id": "obj-10",
          "maxclass": "number",
          "numinlets": 1,
          "numoutlets": 2,
          "outlettype": [
            "",
            "bang"
          ],
          "parameter_enable": 0,
          "patching_rect": [
            641.0,
            1070.0,
            53.0,
            23.0
          ]
        }
      },
      {
        "box": {
          "fontname": "Arial",
          "fontsize": 13.0,
          "id": "obj-11",
          "maxclass": "number",
          "numinlets": 1,
          "numoutlets": 2,
          "outlettype": [
            "",
            "bang"
          ],
          "parameter_enable": 0,
          "patching_rect": [
            958.0,
            1070.0,
            53.0,
            23.0
          ]
        }
      },
      {
        "box": {
          "id": "obj-2",
          "maxclass": "message",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "patching_rect": [
            225.0,
            952.0,
            50.0,
            22.0
          ],
          "text": "59"
        }
      },
      {
        "box": {
          "id": "obj-65",
          "maxclass": "newobj",
          "numinlets": 1,
          "numoutlets": 3,
          "outlettype": [
            "",
            "int",
            "int"
          ],
          "patching_rect": [
            105.0,
            930.0,
            48.0,
            22.0
          ],
          "text": "change"
        }
      },
      {
        "box": {
          "id": "obj-62",
          "maxclass": "kslider",
          "numinlets": 2,
          "numoutlets": 2,
          "outlettype": [
            "int",
            "int"
          ],
          "parameter_enable": 0,
          "patching_rect": [
            482.0,
            48.5,
            336.0,
            53.0
          ]
        }
      },
      {
        "box": {
          "id": "obj-146",
          "maxclass": "newobj",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            482.0,
            124.0,
            41.0,
            22.0
          ],
          "text": "s note"
        }
      },
      {
        "box": {
          "id": "obj-131",
          "maxclass": "newobj",
          "numinlets": 0,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "patcher": {
            "fileversion": 1,
            "appversion": {
              "major": 9,
              "minor": 0,
              "revision": 9,
              "architecture": "x64",
              "modernui": 1
            },
            "classnamespace": "box",
            "rect": [
              34.0,
              100.0,
              1444.0,
              774.0
            ],
            "gridsize": [
              15.0,
              15.0
            ],
            "boxes": [
              {
                "box": {
                  "id": "obj-49",
                  "maxclass": "message",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    20.0,
                    475.0,
                    145.0,
                    22.0
                  ],
                  "text": "0 4 7"
                }
              },
              {
                "box": {
                  "id": "obj-48",
                  "maxclass": "message",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    1062.4999898672104,
                    195.83333146572113,
                    145.0,
                    22.0
                  ],
                  "text": "0 4 7"
                }
              },
              {
                "box": {
                  "id": "obj-46",
                  "maxclass": "number",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    1062.4999898672104,
                    280.3571401834488,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-47",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    ""
                  ],
                  "patching_rect": [
                    1062.4999898672104,
                    244.04761672019958,
                    37.0,
                    22.0
                  ],
                  "text": "zl.len"
                }
              },
              {
                "box": {
                  "id": "obj-25",
                  "maxclass": "message",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    299.5,
                    58.0,
                    169.0,
                    22.0
                  ],
                  "text": "1 #1 2 #2 3 4 #4 5 #5 6 #6 7 1"
                }
              },
              {
                "box": {
                  "id": "obj-21",
                  "maxclass": "message",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    245.0,
                    25.0,
                    138.0,
                    22.0
                  ],
                  "text": "0 1 2 3 4 5 6 7 8 9 10 11"
                }
              },
              {
                "box": {
                  "format": 4,
                  "id": "obj-19",
                  "maxclass": "number",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    479.0,
                    218.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "format": 4,
                  "id": "obj-16",
                  "maxclass": "number",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    544.0,
                    133.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-5",
                  "maxclass": "number",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    454.0,
                    160.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-7",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "int"
                  ],
                  "patching_rect": [
                    454.0,
                    125.0,
                    36.0,
                    22.0
                  ],
                  "text": "% 12"
                }
              },
              {
                "box": {
                  "id": "obj-9",
                  "maxclass": "number",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    454.0,
                    92.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-4",
                  "maxclass": "newobj",
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    231.0,
                    100.0,
                    46.0,
                    22.0
                  ],
                  "text": "r note1"
                }
              },
              {
                "box": {
                  "color": [
                    0.352941176470588,
                    0.929411764705882,
                    0.568627450980392,
                    1.0
                  ],
                  "id": "obj-96",
                  "maxclass": "newobj",
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    289.0,
                    188.0,
                    35.0,
                    22.0
                  ],
                  "text": "r key"
                }
              },
              {
                "box": {
                  "color": [
                    1.0,
                    0.76078431372549,
                    0.956862745098039,
                    1.0
                  ],
                  "id": "obj-94",
                  "maxclass": "newobj",
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    871.0,
                    170.0,
                    44.0,
                    22.0
                  ],
                  "text": "r scale"
                }
              },
              {
                "box": {
                  "id": "obj-92",
                  "maxclass": "newobj",
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    708.0,
                    479.0,
                    40.0,
                    25.0
                  ],
                  "text": "r 音阶"
                }
              },
              {
                "box": {
                  "id": "obj-91",
                  "maxclass": "newobj",
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    294.0,
                    335.5,
                    40.0,
                    25.0
                  ],
                  "text": "r 音阶"
                }
              },
              {
                "box": {
                  "id": "obj-90",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    923.0,
                    581.0,
                    42.0,
                    25.0
                  ],
                  "text": "s 音阶"
                }
              },
              {
                "box": {
                  "id": "obj-80",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "bang",
                    ""
                  ],
                  "patching_rect": [
                    923.0,
                    486.0,
                    29.5,
                    22.0
                  ],
                  "text": "t b l"
                }
              },
              {
                "box": {
                  "id": "obj-81",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "bang",
                    ""
                  ],
                  "patching_rect": [
                    923.0,
                    349.0,
                    29.5,
                    22.0
                  ],
                  "text": "t b l"
                }
              },
              {
                "box": {
                  "id": "obj-82",
                  "maxclass": "message",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    923.0,
                    535.0,
                    159.0,
                    22.0
                  ],
                  "text": "0 2 4 11 21 12"
                }
              },
              {
                "box": {
                  "id": "obj-85",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    923.0,
                    438.0,
                    65.0,
                    22.0
                  ],
                  "text": "append 12"
                }
              },
              {
                "box": {
                  "id": "obj-86",
                  "maxclass": "message",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    923.0,
                    389.0,
                    145.0,
                    22.0
                  ],
                  "text": "0 2 4 11 21"
                }
              },
              {
                "box": {
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "obj-88",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    ""
                  ],
                  "patching_rect": [
                    893.0,
                    315.0,
                    49.0,
                    22.0
                  ],
                  "text": "zl nth 1"
                }
              },
              {
                "box": {
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "obj-89",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    871.0,
                    231.0,
                    75.0,
                    22.0
                  ],
                  "text": "prepend get"
                }
              },
              {
                "box": {
                  "data": {
                    "ionian": [
                      0,
                      2,
                      4,
                      5,
                      7,
                      9,
                      11
                    ],
                    "dorian": [
                      0,
                      2,
                      3,
                      5,
                      7,
                      9,
                      10
                    ],
                    "phrygian": [
                      0,
                      1,
                      3,
                      5,
                      7,
                      8,
                      10
                    ],
                    "lydian": [
                      0,
                      2,
                      4,
                      6,
                      7,
                      9,
                      11
                    ],
                    "mixolydian": [
                      0,
                      2,
                      4,
                      5,
                      7,
                      9,
                      10
                    ],
                    "aeolian": [
                      0,
                      2,
                      3,
                      5,
                      7,
                      8,
                      10
                    ],
                    "chromatic": [
                      0,
                      1,
                      2,
                      3,
                      4,
                      5,
                      6,
                      7,
                      8,
                      9,
                      10,
                      11
                    ],
                    "harmonic-minor": [
                      0,
                      2,
                      3,
                      5,
                      7,
                      8,
                      11
                    ],
                    "melodic-minor": [
                      0,
                      2,
                      3,
                      5,
                      7,
                      9,
                      11
                    ],
                    "major-pentatonic": [
                      0,
                      2,
                      4,
                      7,
                      9
                    ],
                    "minor-pentatonic": [
                      0,
                      3,
                      5,
                      7,
                      10
                    ],
                    "lydian-augmented": [
                      0,
                      2,
                      4,
                      6,
                      8,
                      9,
                      11
                    ],
                    "major-bebop": [
                      0,
                      2,
                      4,
                      5,
                      7,
                      8,
                      9,
                      11
                    ],
                    "half-diminished": [
                      0,
                      2,
                      3,
                      5,
                      6,
                      8,
                      10
                    ],
                    "lydian-dominant": [
                      0,
                      2,
                      4,
                      6,
                      7,
                      9,
                      10
                    ],
                    "mixolydian-b6": [
                      0,
                      2,
                      4,
                      5,
                      7,
                      8,
                      10
                    ],
                    "altered": [
                      0,
                      1,
                      3,
                      4,
                      6,
                      8,
                      10
                    ],
                    "dorian-b2": [
                      0,
                      1,
                      3,
                      5,
                      7,
                      9,
                      10
                    ],
                    "blues": [
                      0,
                      3,
                      5,
                      6,
                      7,
                      10
                    ],
                    "5th-mode-of-harmonic-minor": [
                      0,
                      1,
                      4,
                      5,
                      7,
                      8,
                      10
                    ],
                    "5th-mode-of-harmonic-major": [
                      0,
                      1,
                      4,
                      5,
                      7,
                      9,
                      10
                    ],
                    "dominant-bebop": [
                      0,
                      2,
                      4,
                      5,
                      7,
                      9,
                      10,
                      11
                    ],
                    "dominant-diminished": [
                      0,
                      1,
                      3,
                      4,
                      6,
                      7,
                      9,
                      10
                    ],
                    "whole-tone": [
                      0,
                      2,
                      4,
                      6,
                      8,
                      10
                    ],
                    "major-triad": [
                      0,
                      4,
                      7
                    ],
                    "minor-triad": [
                      0,
                      3,
                      7
                    ],
                    "augmented-triad": [
                      0,
                      4,
                      8
                    ],
                    "diminished-triad": [
                      0,
                      3,
                      6
                    ],
                    "major-seventh": [
                      0,
                      4,
                      7,
                      11
                    ],
                    "dominant-seventh": [
                      0,
                      4,
                      7,
                      10
                    ],
                    "minor-seventh": [
                      0,
                      3,
                      7,
                      10
                    ],
                    "half-diminished-seventh": [
                      0,
                      3,
                      6,
                      10
                    ],
                    "fully-diminished-seventh": [
                      0,
                      3,
                      6,
                      9
                    ],
                    "neopolitan-sixth": [
                      1,
                      5,
                      8
                    ],
                    "french-augmented-sixth": [
                      0,
                      6,
                      8,
                      11
                    ],
                    "+": [
                      0,
                      4,
                      8
                    ],
                    "11": [
                      0,
                      4,
                      7,
                      10,
                      14,
                      17
                    ],
                    "13": [
                      0,
                      4,
                      7,
                      10,
                      14,
                      17,
                      21
                    ],
                    "2": [
                      0,
                      2,
                      4,
                      7
                    ],
                    "5": [
                      0,
                      7
                    ],
                    "6": [
                      0,
                      4,
                      7,
                      9
                    ],
                    "6/9": [
                      0,
                      2,
                      4,
                      7,
                      9
                    ],
                    "6add9": [
                      0,
                      4,
                      7,
                      9,
                      14
                    ],
                    "6sus4": [
                      0,
                      4,
                      5,
                      9
                    ],
                    "7maj5": [
                      0,
                      4,
                      8,
                      10
                    ],
                    "7sus": [
                      0,
                      5,
                      7,
                      10
                    ],
                    "7sus4": [
                      0,
                      5,
                      7,
                      10
                    ],
                    "9": [
                      0,
                      4,
                      7,
                      10,
                      14
                    ],
                    "9sus4": [
                      0,
                      5,
                      7,
                      10,
                      14
                    ],
                    "add2": [
                      0,
                      2,
                      4,
                      7
                    ],
                    "add9": [
                      0,
                      4,
                      7,
                      14
                    ],
                    "aug": [
                      0,
                      4,
                      8
                    ],
                    "dim": [
                      0,
                      3,
                      6
                    ],
                    "dim7": [
                      0,
                      3,
                      6,
                      9
                    ],
                    "dom13": [
                      0,
                      4,
                      10,
                      14,
                      21
                    ],
                    "dom7": [
                      0,
                      4,
                      10
                    ],
                    "dom7(9)": [
                      0,
                      4,
                      10,
                      14
                    ],
                    "dom7#11": [
                      0,
                      4,
                      10,
                      18
                    ],
                    "dom7#5": [
                      0,
                      4,
                      6,
                      10
                    ],
                    "dom7#5#9": [
                      0,
                      4,
                      8,
                      10,
                      13
                    ],
                    "dom7#9": [
                      0,
                      4,
                      10,
                      15
                    ],
                    "dom7b5": [
                      0,
                      4,
                      6,
                      10
                    ],
                    "dom7b5#9": [
                      0,
                      3,
                      4,
                      6,
                      10
                    ],
                    "dom7b5b9": [
                      0,
                      4,
                      6,
                      10,
                      13
                    ],
                    "dom7b9b13": [
                      0,
                      4,
                      10,
                      13,
                      20
                    ],
                    "dom9": [
                      0,
                      2,
                      4,
                      10
                    ],
                    "m6": [
                      0,
                      3,
                      7,
                      9
                    ],
                    "m9": [
                      0,
                      3,
                      7,
                      10,
                      14
                    ],
                    "maj": [
                      0,
                      4,
                      7
                    ],
                    "maj6": [
                      0,
                      4,
                      7,
                      9
                    ],
                    "maj7": [
                      0,
                      4,
                      7,
                      11
                    ],
                    "maj7(9)": [
                      0,
                      2,
                      4,
                      11
                    ],
                    "maj7(9 13)": [
                      0,
                      2,
                      4,
                      11,
                      21
                    ],
                    "maj9": [
                      0,
                      2,
                      4,
                      7,
                      11
                    ],
                    "M9": [
                      0,
                      4,
                      7,
                      10,
                      14
                    ],
                    "M11": [
                      0,
                      4,
                      7,
                      10,
                      14,
                      17
                    ],
                    "M13": [
                      0,
                      4,
                      7,
                      10,
                      14,
                      17,
                      21
                    ],
                    "min": [
                      0,
                      3,
                      7
                    ],
                    "min9": [
                      0,
                      2,
                      3,
                      10
                    ],
                    "min11": [
                      0,
                      3,
                      5,
                      10
                    ],
                    "min13": [
                      0,
                      3,
                      7,
                      8,
                      10
                    ],
                    "min6": [
                      0,
                      3,
                      7,
                      9
                    ],
                    "min7": [
                      0,
                      3,
                      10
                    ],
                    "min7b5": [
                      0,
                      3,
                      6,
                      10
                    ],
                    "m7b5": [
                      0,
                      3,
                      6,
                      10
                    ],
                    "sus": [
                      0,
                      5,
                      7
                    ],
                    "sus2": [
                      0,
                      2,
                      7
                    ],
                    "sus4": [
                      0,
                      5,
                      7
                    ]
                  },
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "obj-13",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 5,
                  "outlettype": [
                    "dictionary",
                    "",
                    "",
                    "",
                    ""
                  ],
                  "patching_rect": [
                    871.0,
                    273.0,
                    108.0,
                    22.0
                  ],
                  "saved_object_attributes": {
                    "embed": 1,
                    "legacy": 1,
                    "parameter_enable": 0,
                    "parameter_mappable": 0
                  },
                  "text": "dict #0bp.scales"
                }
              },
              {
                "box": {
                  "id": "obj-79",
                  "maxclass": "number",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    645.0,
                    564.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-77",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    ""
                  ],
                  "patching_rect": [
                    645.0,
                    523.0,
                    56.0,
                    22.0
                  ],
                  "text": "zl.lookup"
                }
              },
              {
                "box": {
                  "id": "obj-75",
                  "maxclass": "number",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    645.0,
                    480.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-73",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    645.0,
                    441.0,
                    39.0,
                    22.0
                  ],
                  "text": "round"
                }
              },
              {
                "box": {
                  "format": 6,
                  "id": "obj-71",
                  "maxclass": "flonum",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    645.0,
                    407.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "format": 6,
                  "id": "obj-69",
                  "maxclass": "flonum",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    802.0,
                    486.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-67",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "float"
                  ],
                  "patching_rect": [
                    802.0,
                    438.0,
                    32.0,
                    22.0
                  ],
                  "text": "/ 12."
                }
              },
              {
                "box": {
                  "id": "obj-68",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "float"
                  ],
                  "patching_rect": [
                    645.0,
                    368.0,
                    40.0,
                    22.0
                  ],
                  "text": "* 0.67"
                }
              },
              {
                "box": {
                  "format": 4,
                  "id": "obj-64",
                  "maxclass": "number",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    432.0,
                    495.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-70",
                  "maxclass": "number",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    374.0,
                    495.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-72",
                  "maxclass": "newobj",
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    374.0,
                    450.0,
                    64.0,
                    25.0
                  ],
                  "text": "r 错音修正"
                }
              },
              {
                "box": {
                  "id": "obj-74",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    553.0,
                    635.0,
                    66.0,
                    25.0
                  ],
                  "text": "s 错音修正"
                }
              },
              {
                "box": {
                  "id": "obj-76",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    593.0,
                    343.0,
                    176.0,
                    23.0
                  ],
                  "text": "只要有错音输入就会从这里显示"
                }
              },
              {
                "box": {
                  "id": "obj-78",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    528.0,
                    666.0,
                    116.0,
                    23.0
                  ],
                  "text": "错音规划后重新输出"
                }
              },
              {
                "box": {
                  "id": "obj-57",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    ""
                  ],
                  "patching_rect": [
                    553.0,
                    600.0,
                    38.0,
                    22.0
                  ],
                  "text": "zl.reg"
                }
              },
              {
                "box": {
                  "id": "obj-87",
                  "maxclass": "number",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    645.0,
                    319.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-93",
                  "maxclass": "newobj",
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    664.0,
                    250.0,
                    74.0,
                    25.0
                  ],
                  "text": "r 规划后midi"
                }
              },
              {
                "box": {
                  "id": "obj-95",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    289.0,
                    267.0,
                    76.0,
                    25.0
                  ],
                  "text": "s 规划后midi"
                }
              },
              {
                "box": {
                  "id": "obj-2",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    ""
                  ],
                  "patching_rect": [
                    645.0,
                    283.0,
                    38.0,
                    22.0
                  ],
                  "text": "zl.reg"
                }
              },
              {
                "box": {
                  "id": "obj-97",
                  "maxclass": "number",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    802.0,
                    389.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-98",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    ""
                  ],
                  "patching_rect": [
                    802.0,
                    353.0,
                    37.0,
                    22.0
                  ],
                  "text": "zl.len"
                }
              },
              {
                "box": {
                  "id": "obj-99",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "bang",
                    "bang"
                  ],
                  "patching_rect": [
                    553.0,
                    283.0,
                    32.0,
                    22.0
                  ],
                  "text": "t b b"
                }
              },
              {
                "box": {
                  "id": "obj-100",
                  "maxclass": "newobj",
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    553.0,
                    250.0,
                    65.0,
                    22.0
                  ],
                  "text": "r fulsenote"
                }
              },
              {
                "box": {
                  "id": "obj-102",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    255.0,
                    371.0,
                    67.0,
                    22.0
                  ],
                  "text": "s fulsenote"
                }
              },
              {
                "box": {
                  "format": 4,
                  "id": "obj-32",
                  "maxclass": "number",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    289.0,
                    582.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-31",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    167.0,
                    450.0,
                    56.0,
                    23.0
                  ],
                  "text": "还原音域"
                }
              },
              {
                "box": {
                  "id": "obj-28",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    191.0,
                    536.0,
                    32.0,
                    23.0
                  ],
                  "text": "改调"
                }
              },
              {
                "box": {
                  "id": "obj-26",
                  "maxclass": "number",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    231.0,
                    582.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-24",
                  "maxclass": "newobj",
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    278.0,
                    536.0,
                    35.0,
                    22.0
                  ],
                  "text": "r key"
                }
              },
              {
                "box": {
                  "id": "obj-23",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "int"
                  ],
                  "patching_rect": [
                    231.0,
                    536.0,
                    29.5,
                    22.0
                  ],
                  "text": "+"
                }
              },
              {
                "box": {
                  "format": 4,
                  "id": "obj-18",
                  "maxclass": "number",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    289.0,
                    495.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-17",
                  "maxclass": "number",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    231.0,
                    495.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-15",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "int"
                  ],
                  "patching_rect": [
                    231.0,
                    451.0,
                    29.5,
                    22.0
                  ],
                  "text": "+"
                }
              },
              {
                "box": {
                  "format": 4,
                  "id": "obj-11",
                  "maxclass": "number",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    289.0,
                    407.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-10",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    50.0,
                    337.0,
                    173.0,
                    23.0
                  ],
                  "text": "根据词典object更改需要的音阶"
                }
              },
              {
                "box": {
                  "id": "obj-8",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    79.0,
                    407.0,
                    144.0,
                    23.0
                  ],
                  "text": "过滤掉错音 保留输出单次"
                }
              },
              {
                "box": {
                  "id": "obj-6",
                  "maxclass": "number",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    231.0,
                    407.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-1",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    ""
                  ],
                  "patching_rect": [
                    231.0,
                    337.0,
                    43.0,
                    22.0
                  ],
                  "text": "zl.sect"
                }
              },
              {
                "box": {
                  "id": "obj-103",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    97.0,
                    268.0,
                    126.0,
                    23.0
                  ],
                  "text": "将midi规整化变成0-11"
                }
              },
              {
                "box": {
                  "id": "obj-104",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    385.0,
                    398.0,
                    92.0,
                    23.0
                  ],
                  "text": "判断在哪个音域"
                }
              },
              {
                "box": {
                  "format": 4,
                  "id": "obj-105",
                  "maxclass": "number",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    427.0,
                    371.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-106",
                  "maxclass": "number",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    369.0,
                    371.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-107",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "int"
                  ],
                  "patching_rect": [
                    448.0,
                    319.0,
                    30.0,
                    22.0
                  ],
                  "text": "* 12"
                }
              },
              {
                "box": {
                  "id": "obj-108",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "int"
                  ],
                  "patching_rect": [
                    448.0,
                    284.0,
                    29.5,
                    22.0
                  ],
                  "text": "/ 12"
                }
              },
              {
                "box": {
                  "format": 4,
                  "id": "obj-109",
                  "maxclass": "number",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    289.0,
                    300.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-110",
                  "maxclass": "number",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    231.0,
                    300.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-111",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "int"
                  ],
                  "patching_rect": [
                    231.0,
                    265.0,
                    36.0,
                    22.0
                  ],
                  "text": "% 12"
                }
              },
              {
                "box": {
                  "format": 5,
                  "id": "obj-112",
                  "maxclass": "number",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    289.0,
                    232.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-113",
                  "maxclass": "number",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    231.0,
                    232.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-114",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "int"
                  ],
                  "patching_rect": [
                    231.0,
                    201.0,
                    29.5,
                    22.0
                  ],
                  "text": "-"
                }
              },
              {
                "box": {
                  "id": "obj-115",
                  "maxclass": "number",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    231.0,
                    158.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "format": 5,
                  "id": "obj-3",
                  "maxclass": "number",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    289.0,
                    158.0,
                    50.0,
                    22.0
                  ]
                }
              },
              {
                "box": {
                  "comment": "",
                  "id": "obj-116",
                  "index": 1,
                  "maxclass": "outlet",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    231.0,
                    749.0,
                    30.0,
                    30.0
                  ]
                }
              }
            ],
            "lines": [
              {
                "patchline": {
                  "destination": [
                    "obj-102",
                    0
                  ],
                  "source": [
                    "obj-1",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-11",
                    0
                  ],
                  "order": 0,
                  "source": [
                    "obj-1",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-6",
                    0
                  ],
                  "order": 1,
                  "source": [
                    "obj-1",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-99",
                    0
                  ],
                  "source": [
                    "obj-100",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-15",
                    1
                  ],
                  "source": [
                    "obj-106",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-105",
                    0
                  ],
                  "order": 0,
                  "source": [
                    "obj-107",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-106",
                    0
                  ],
                  "order": 1,
                  "source": [
                    "obj-107",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-107",
                    0
                  ],
                  "source": [
                    "obj-108",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-1",
                    0
                  ],
                  "source": [
                    "obj-110",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-109",
                    0
                  ],
                  "order": 0,
                  "source": [
                    "obj-111",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-110",
                    0
                  ],
                  "order": 2,
                  "source": [
                    "obj-111",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-95",
                    0
                  ],
                  "order": 1,
                  "source": [
                    "obj-111",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-108",
                    0
                  ],
                  "order": 0,
                  "source": [
                    "obj-113",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-111",
                    0
                  ],
                  "order": 1,
                  "source": [
                    "obj-113",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-112",
                    0
                  ],
                  "order": 0,
                  "source": [
                    "obj-114",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-113",
                    0
                  ],
                  "order": 1,
                  "source": [
                    "obj-114",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-114",
                    0
                  ],
                  "source": [
                    "obj-115",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-88",
                    0
                  ],
                  "source": [
                    "obj-13",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-17",
                    0
                  ],
                  "order": 1,
                  "source": [
                    "obj-15",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-18",
                    0
                  ],
                  "order": 0,
                  "source": [
                    "obj-15",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-23",
                    0
                  ],
                  "source": [
                    "obj-17",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-87",
                    0
                  ],
                  "source": [
                    "obj-2",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-26",
                    0
                  ],
                  "order": 1,
                  "source": [
                    "obj-23",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-32",
                    0
                  ],
                  "order": 0,
                  "source": [
                    "obj-23",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-23",
                    1
                  ],
                  "source": [
                    "obj-24",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-116",
                    0
                  ],
                  "source": [
                    "obj-26",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-115",
                    0
                  ],
                  "order": 1,
                  "source": [
                    "obj-4",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-3",
                    0
                  ],
                  "order": 0,
                  "source": [
                    "obj-4",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-46",
                    0
                  ],
                  "source": [
                    "obj-47",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-47",
                    0
                  ],
                  "source": [
                    "obj-48",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-1",
                    1
                  ],
                  "source": [
                    "obj-49",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-19",
                    0
                  ],
                  "source": [
                    "obj-5",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-74",
                    0
                  ],
                  "source": [
                    "obj-57",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-15",
                    0
                  ],
                  "source": [
                    "obj-6",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-68",
                    1
                  ],
                  "order": 1,
                  "source": [
                    "obj-67",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-69",
                    0
                  ],
                  "order": 0,
                  "source": [
                    "obj-67",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-71",
                    0
                  ],
                  "source": [
                    "obj-68",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-5",
                    0
                  ],
                  "source": [
                    "obj-7",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-73",
                    0
                  ],
                  "source": [
                    "obj-71",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-15",
                    0
                  ],
                  "order": 2,
                  "source": [
                    "obj-72",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-64",
                    0
                  ],
                  "order": 0,
                  "source": [
                    "obj-72",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-70",
                    0
                  ],
                  "order": 1,
                  "source": [
                    "obj-72",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-75",
                    0
                  ],
                  "source": [
                    "obj-73",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-77",
                    0
                  ],
                  "source": [
                    "obj-75",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-79",
                    0
                  ],
                  "source": [
                    "obj-77",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-57",
                    1
                  ],
                  "source": [
                    "obj-79",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-82",
                    1
                  ],
                  "source": [
                    "obj-80",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-82",
                    0
                  ],
                  "source": [
                    "obj-80",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-86",
                    1
                  ],
                  "source": [
                    "obj-81",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-86",
                    0
                  ],
                  "source": [
                    "obj-81",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-90",
                    0
                  ],
                  "source": [
                    "obj-82",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-80",
                    0
                  ],
                  "source": [
                    "obj-85",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-85",
                    0
                  ],
                  "order": 0,
                  "source": [
                    "obj-86",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-98",
                    0
                  ],
                  "order": 1,
                  "source": [
                    "obj-86",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-68",
                    0
                  ],
                  "source": [
                    "obj-87",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-81",
                    0
                  ],
                  "source": [
                    "obj-88",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-13",
                    0
                  ],
                  "source": [
                    "obj-89",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-16",
                    0
                  ],
                  "order": 0,
                  "source": [
                    "obj-9",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-7",
                    0
                  ],
                  "order": 1,
                  "source": [
                    "obj-9",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-1",
                    1
                  ],
                  "source": [
                    "obj-91",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-77",
                    1
                  ],
                  "source": [
                    "obj-92",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-2",
                    1
                  ],
                  "source": [
                    "obj-93",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-89",
                    0
                  ],
                  "source": [
                    "obj-94",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-114",
                    1
                  ],
                  "source": [
                    "obj-96",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-67",
                    0
                  ],
                  "source": [
                    "obj-97",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-97",
                    0
                  ],
                  "source": [
                    "obj-98",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-2",
                    0
                  ],
                  "source": [
                    "obj-99",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-57",
                    0
                  ],
                  "source": [
                    "obj-99",
                    0
                  ]
                }
              }
            ]
          },
          "patching_rect": [
            105.0,
            849.0,
            49.0,
            22.0
          ],
          "text": "p note1"
        }
      },
      {
        "box": {
          "format": 4,
          "id": "obj-138",
          "maxclass": "number",
          "numinlets": 1,
          "numoutlets": 2,
          "outlettype": [
            "",
            "bang"
          ],
          "parameter_enable": 0,
          "patching_rect": [
            105.0,
            897.0,
            50.0,
            22.0
          ]
        }
      },
      {
        "box": {
          "id": "obj-19",
          "maxclass": "message",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "patching_rect": [
            189.0,
            125.0,
            50.0,
            22.0
          ],
          "text": "0"
        }
      },
      {
        "box": {
          "color": [
            0.352941176470588,
            0.929411764705882,
            0.568627450980392,
            1.0
          ],
          "id": "obj-83",
          "maxclass": "newobj",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            144.0,
            121.0,
            37.0,
            22.0
          ],
          "text": "s key"
        }
      },
      {
        "box": {
          "color": [
            1.0,
            0.76078431372549,
            0.956862745098039,
            1.0
          ],
          "id": "obj-84",
          "maxclass": "newobj",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            341.0,
            87.0,
            46.0,
            22.0
          ],
          "text": "s scale"
        }
      },
      {
        "box": {
          "allowdrag": 0,
          "bgcolor": [
            1.0,
            0.709803921568627,
            0.196078431372549,
            1.0
          ],
          "bgfillcolor_angle": 270.0,
          "bgfillcolor_autogradient": 0.0,
          "bgfillcolor_color": [
            1.0,
            0.709803921568627,
            0.196078431372549,
            1.0
          ],
          "bgfillcolor_color1": [
            0.952941176470588,
            0.580392156862745,
            0.125490196078431,
            1.0
          ],
          "bgfillcolor_color2": [
            0.2,
            0.2,
            0.2,
            1.0
          ],
          "bgfillcolor_proportion": 0.5,
          "bgfillcolor_type": "color",
          "id": "obj-101",
          "items": [
            "ionian",
            ",",
            "dorian",
            ",",
            "phrygian",
            ",",
            "lydian",
            ",",
            "mixolydian",
            ",",
            "aeolian",
            ",",
            "chromatic",
            ",",
            "harmonic-minor",
            ",",
            "melodic-minor",
            ",",
            "major-pentatonic",
            ",",
            "minor-pentatonic",
            ",",
            "lydian-augmented",
            ",",
            "major-bebop",
            ",",
            "half-diminished",
            ",",
            "lydian-dominant",
            ",",
            "mixolydian-b6",
            ",",
            "altered",
            ",",
            "dorian-b2",
            ",",
            "blues",
            ",",
            "5th-mode-of-harmonic-minor",
            ",",
            "5th-mode-of-harmonic-major",
            ",",
            "dominant-bebop",
            ",",
            "dominant-diminished",
            ",",
            "whole-tone",
            ",",
            "major-triad",
            ",",
            "minor-triad",
            ",",
            "augmented-triad",
            ",",
            "diminished-triad",
            ",",
            "major-major-seventh",
            ",",
            "dominant-seventh",
            ",",
            "minor-seventh",
            ",",
            "half-diminished-seventh",
            ",",
            "fully-diminished-seventh",
            ",",
            "neopolitan-sixth",
            ",",
            "french-augmented-sixth",
            ",",
            "+",
            ",",
            "11",
            ",",
            "13",
            ",",
            "2",
            ",",
            "5",
            ",",
            "6",
            ",",
            "6/9",
            ",",
            "6add9",
            ",",
            "6sus4",
            ",",
            "7maj5",
            ",",
            "7sus",
            ",",
            "7sus4",
            ",",
            "9",
            ",",
            "9sus4",
            ",",
            "add2",
            ",",
            "add9",
            ",",
            "aug",
            ",",
            "dim",
            ",",
            "dim7",
            ",",
            "dom13",
            ",",
            "dom7",
            ",",
            "dom7(9)",
            ",",
            "dom7#11",
            ",",
            "dom7#5",
            ",",
            "dom7#5#9",
            ",",
            "dom7#9",
            ",",
            "dom7b5",
            ",",
            "dom7b5#9",
            ",",
            "dom7b5b9",
            ",",
            "dom7b9b13",
            ",",
            "dom9",
            ",",
            "m6",
            ",",
            "m9",
            ",",
            "maj",
            ",",
            "maj6",
            ",",
            "maj7",
            ",",
            "maj7(9)",
            ",",
            "maj7(9 13)",
            ",",
            "maj9",
            ",",
            "M9",
            ",",
            "M11",
            ",",
            "M13",
            ",",
            "min",
            ",",
            "min9",
            ",",
            "min11",
            ",",
            "min13",
            ",",
            "min6",
            ",",
            "min7",
            ",",
            "min7b5",
            ",",
            "m7b5",
            ",",
            "sus",
            ",",
            "sus2",
            ",",
            "sus4"
          ],
          "maxclass": "umenu",
          "numinlets": 1,
          "numoutlets": 3,
          "outlettype": [
            "int",
            "",
            ""
          ],
          "parameter_enable": 1,
          "patching_rect": [
            273.0,
            52.0,
            155.60384644911846,
            22.0
          ],
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_enum": [
                "ionian",
                "dorian",
                "phrygian",
                "lydian",
                "mixolydian",
                "aeolian",
                "chromatic",
                "harmonic-minor",
                "melodic-minor",
                "major-pentatonic",
                "minor-pentatonic",
                "lydian-augmented",
                "major-bebop",
                "half-diminished",
                "lydian-dominant",
                "mixolydian-b6",
                "altered",
                "dorian-b2",
                "blues",
                "5th-mode-of-harmonic-minor",
                "5th-mode-of-harmonic-major",
                "dominant-bebop",
                "dominant-diminished",
                "whole-tone",
                "major-triad",
                "minor-triad",
                "augmented-triad",
                "diminished-triad",
                "major-major-seventh",
                "dominant-seventh",
                "minor-seventh",
                "half-diminished-seventh",
                "fully-diminished-seventh",
                "neopolitan-sixth",
                "french-augmented-sixth",
                "+",
                "11",
                "13",
                "2",
                "5",
                "6",
                "6/9",
                "6add9",
                "6sus4",
                "7maj5",
                "7sus",
                "7sus4",
                "9",
                "9sus4",
                "add2",
                "add9",
                "aug",
                "dim",
                "dim7",
                "dom13",
                "dom7",
                "dom7(9)",
                "dom7#11",
                "dom7#5",
                "dom7#5#9",
                "dom7#9",
                "dom7b5",
                "dom7b5#9",
                "dom7b5b9",
                "dom7b9b13",
                "dom9",
                "m6",
                "m9",
                "maj",
                "maj6",
                "maj7",
                "maj7(9)",
                "maj7(9 13)",
                "maj9",
                "M9",
                "M11",
                "M13",
                "min",
                "min9",
                "min11",
                "min13",
                "min6",
                "min7",
                "min7b5",
                "m7b5",
                "sus",
                "sus2",
                "sus4"
              ],
              "parameter_longname": "umenu[1]",
              "parameter_mmax": 87,
              "parameter_modmode": 0,
              "parameter_shortname": "umenu",
              "parameter_type": 2
            }
          },
          "textcolor": [
            0.0,
            0.0,
            0.0,
            1.0
          ],
          "varname": "umenu"
        }
      },
      {
        "box": {
          "id": "obj-14",
          "maxclass": "kslider",
          "numinlets": 2,
          "numoutlets": 2,
          "offset": 0,
          "outlettype": [
            "int",
            "int"
          ],
          "parameter_enable": 1,
          "patching_rect": [
            144.0,
            52.0,
            84.0,
            53.0
          ],
          "range": 12,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_invisible": 1,
              "parameter_longname": "kslider[1]",
              "parameter_modmode": 0,
              "parameter_shortname": "kslider",
              "parameter_type": 3
            }
          },
          "varname": "kslider"
        }
      },
      {
        "box": {
          "fontname": "Arial",
          "fontsize": 13.0,
          "id": "obj-20",
          "maxclass": "number",
          "numinlets": 1,
          "numoutlets": 2,
          "outlettype": [
            "",
            "bang"
          ],
          "parameter_enable": 0,
          "patching_rect": [
            422.0,
            896.0,
            53.0,
            23.0
          ]
        }
      },
      {
        "box": {
          "fontname": "Arial",
          "fontsize": 13.0,
          "id": "obj-23",
          "maxclass": "newobj",
          "numinlets": 3,
          "numoutlets": 2,
          "outlettype": [
            "float",
            "float"
          ],
          "patching_rect": [
            105.0,
            1128.0,
            176.0,
            23.0
          ],
          "text": "makenote 80 100"
        }
      },
      {
        "box": {
          "fontname": "Arial",
          "fontsize": 13.0,
          "id": "obj-24",
          "maxclass": "newobj",
          "numinlets": 3,
          "numoutlets": 0,
          "patching_rect": [
            105.0,
            1172.0,
            175.0,
            23.0
          ],
          "text": "noteout 1"
        }
      },
      {
        "box": {
          "id": "obj-25",
          "maxclass": "kslider",
          "numinlets": 2,
          "numoutlets": 2,
          "outlettype": [
            "int",
            "int"
          ],
          "parameter_enable": 0,
          "patching_rect": [
            105.0,
            993.0,
            336.0,
            53.0
          ]
        }
      },
      {
        "box": {
          "fontname": "Arial",
          "fontsize": 13.0,
          "id": "obj-26",
          "maxclass": "number",
          "numinlets": 1,
          "numoutlets": 2,
          "outlettype": [
            "",
            "bang"
          ],
          "parameter_enable": 0,
          "patching_rect": [
            105.0,
            1066.0,
            53.0,
            23.0
          ]
        }
      },
      {
        "box": {
          "fontname": "Arial",
          "fontsize": 13.0,
          "id": "obj-28",
          "maxclass": "number",
          "numinlets": 1,
          "numoutlets": 2,
          "outlettype": [
            "",
            "bang"
          ],
          "parameter_enable": 0,
          "patching_rect": [
            422.0,
            1066.0,
            53.0,
            23.0
          ]
        }
      },
      {
        "box": {
          "id": "jump",
          "maxclass": "newobj",
          "text": "r gameMusic.jump",
          "patching_rect": [
            989.0,
            342.0,
            140.0,
            22.0
          ],
          "numinlets": 0,
          "numoutlets": 1
        }
      },
      {
        "box": {
          "id": "jack",
          "maxclass": "comment",
          "text": "Jump step  /  Original only",
          "patching_rect": [
            881.0,
            308.0,
            230.0,
            22.0
          ],
          "numinlets": 1,
          "numoutlets": 0
        }
      },
      {
        "box": {
          "id": "button",
          "maxclass": "toggle",
          "text": "",
          "patching_rect": [
            887,
            342,
            22,
            22
          ],
          "numinlets": 1,
          "numoutlets": 1
        }
      },
      {
        "box": {
          "id": "gate",
          "maxclass": "newobj",
          "text": "gate 1 0",
          "patching_rect": [
            887,
            393,
            90,
            22
          ],
          "numinlets": 2,
          "numoutlets": 1
        }
      },
      {
        "box": {
          "id": "send0",
          "maxclass": "newobj",
          "text": "s #0-step0",
          "patching_rect": [
            890,
            434,
            110,
            22
          ],
          "numinlets": 1,
          "numoutlets": 0
        }
      },
      {
        "box": {
          "id": "recv0",
          "maxclass": "newobj",
          "text": "r #0-step0",
          "patching_rect": [
            183,
            438,
            112,
            22
          ],
          "numinlets": 0,
          "numoutlets": 1
        }
      },
      {
        "box": {
          "id": "send1",
          "maxclass": "newobj",
          "text": "s #0-step1",
          "patching_rect": [
            1025,
            434,
            110,
            22
          ],
          "numinlets": 1,
          "numoutlets": 0
        }
      },
      {
        "box": {
          "id": "recv1",
          "maxclass": "newobj",
          "text": "r #0-step1",
          "patching_rect": [
            550,
            438,
            112,
            22
          ],
          "numinlets": 0,
          "numoutlets": 1
        }
      },
      {
        "box": {
          "id": "klabel",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            143.0,
            24.0,
            105.0,
            22.0
          ],
          "fontsize": 12.0,
          "text": "ROOT"
        }
      },
      {
        "box": {
          "id": "slabel",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            272.0,
            24.0,
            105.0,
            22.0
          ],
          "fontsize": 12.0,
          "text": "SCALE"
        }
      },
      {
        "box": {
          "id": "nlabel",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            480.0,
            20.0,
            320.0,
            22.0
          ],
          "fontsize": 12.0,
          "text": "START NOTE   /   choose a key"
        }
      },
      {
        "box": {
          "id": "mtitle",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            80.0,
            161.0,
            390.0,
            26.0
          ],
          "fontsize": 16.0,
          "fontface": 1,
          "text": "JUMP    /    1/8   +   1/16   +   1/16"
        }
      },
      {
        "box": {
          "id": "mhint",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            435.0,
            163.0,
            440.0,
            23.0
          ],
          "fontsize": 13.0,
          "text": "One jump moves the phrase up one scale degree."
        }
      },
      {
        "box": {
          "id": "modetitle",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            80.0,
            199.0,
            150.0,
            22.0
          ],
          "fontsize": 12.0,
          "text": "MODE"
        }
      },
      {
        "box": {
          "id": "tempotitle",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            250.0,
            199.0,
            76.0,
            22.0
          ],
          "fontsize": 12.0,
          "text": "BPM"
        }
      },
      {
        "box": {
          "id": "velocitytitle",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            341.0,
            199.0,
            86.0,
            22.0
          ],
          "fontsize": 12.0,
          "text": "VELOCITY"
        }
      },
      {
        "box": {
          "id": "testtitle",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            446.0,
            199.0,
            85.0,
            22.0
          ],
          "fontsize": 12.0,
          "text": "TEST JUMP"
        }
      },
      {
        "box": {
          "id": "resettitle",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            552.0,
            199.0,
            70.0,
            22.0
          ],
          "fontsize": 12.0,
          "text": "RESET"
        }
      },
      {
        "box": {
          "id": "phrasetitle",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            650.0,
            199.0,
            160.0,
            22.0
          ],
          "fontsize": 12.0,
          "text": "PHRASE"
        }
      },
      {
        "box": {
          "id": "playingtitle",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            837.0,
            199.0,
            86.0,
            22.0
          ],
          "fontsize": 12.0,
          "text": "NOTE"
        }
      },
      {
        "box": {
          "id": "mode",
          "maxclass": "umenu",
          "numinlets": 1,
          "numoutlets": 3,
          "patching_rect": [
            80.0,
            225.0,
            150.0,
            27.0
          ],
          "items": [
            "Original",
            ",",
            "Sequential"
          ],
          "bgcolor": [
            1.0,
            0.73,
            0.27,
            1.0
          ],
          "textcolor": [
            0.08,
            0.1,
            0.14,
            1.0
          ],
          "fontsize": 15.0,
          "parameter_enable": 0,
          "outlettype": [
            "",
            "",
            ""
          ]
        }
      },
      {
        "box": {
          "id": "tempo",
          "maxclass": "number",
          "numinlets": 1,
          "numoutlets": 2,
          "patching_rect": [
            250.0,
            225.0,
            73.0,
            27.0
          ],
          "minimum": 30,
          "maximum": 300,
          "fontsize": 15.0,
          "parameter_enable": 0,
          "outlettype": [
            "",
            ""
          ]
        }
      },
      {
        "box": {
          "id": "velocity",
          "maxclass": "number",
          "numinlets": 1,
          "numoutlets": 2,
          "patching_rect": [
            341.0,
            225.0,
            75.0,
            27.0
          ],
          "minimum": 1,
          "maximum": 127,
          "fontsize": 15.0,
          "parameter_enable": 0,
          "outlettype": [
            "",
            ""
          ]
        }
      },
      {
        "box": {
          "id": "test",
          "maxclass": "message",
          "numinlets": 1,
          "numoutlets": 1,
          "patching_rect": [
            446.0,
            225.0,
            88.0,
            27.0
          ],
          "fontsize": 15.0,
          "bgcolor": [
            1.0,
            0.73,
            0.27,
            1.0
          ],
          "textcolor": [
            0.08,
            0.1,
            0.14,
            1.0
          ],
          "outlettype": [
            ""
          ],
          "text": "bang"
        }
      },
      {
        "box": {
          "id": "reset",
          "maxclass": "message",
          "numinlets": 1,
          "numoutlets": 1,
          "patching_rect": [
            552.0,
            225.0,
            71.0,
            27.0
          ],
          "fontsize": 15.0,
          "text": "reset",
          "outlettype": [
            ""
          ]
        }
      },
      {
        "box": {
          "id": "phrase",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            650.0,
            224.0,
            160.0,
            28.0
          ],
          "fontsize": 18.0,
          "fontface": 1,
          "bgcolor": [
            0.12,
            0.16,
            0.2,
            1.0
          ],
          "textcolor": [
            0.56,
            0.94,
            0.83,
            1.0
          ],
          "text": "A    B    C"
        }
      },
      {
        "box": {
          "id": "playing",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            837.0,
            224.0,
            98.0,
            28.0
          ],
          "fontsize": 18.0,
          "fontface": 1,
          "bgcolor": [
            0.12,
            0.16,
            0.2,
            1.0
          ],
          "textcolor": [
            0.56,
            0.94,
            0.83,
            1.0
          ],
          "text": "-"
        }
      },
      {
        "box": {
          "id": "initmode",
          "maxclass": "newobj",
          "numinlets": 1,
          "numoutlets": 1,
          "patching_rect": [
            80.0,
            137.0,
            97.0,
            22.0
          ],
          "hidden": 1,
          "text": "loadmess 1",
          "outlettype": [
            ""
          ]
        }
      },
      {
        "box": {
          "id": "inittempo",
          "maxclass": "newobj",
          "numinlets": 1,
          "numoutlets": 1,
          "patching_rect": [
            205.0,
            137.0,
            97.0,
            22.0
          ],
          "hidden": 1,
          "text": "loadmess 120",
          "outlettype": [
            ""
          ]
        }
      },
      {
        "box": {
          "id": "initvelocity",
          "maxclass": "newobj",
          "numinlets": 1,
          "numoutlets": 1,
          "patching_rect": [
            330.0,
            137.0,
            97.0,
            22.0
          ],
          "hidden": 1,
          "text": "loadmess 80",
          "outlettype": [
            ""
          ]
        }
      },
      {
        "box": {
          "id": "initobj-101",
          "maxclass": "newobj",
          "numinlets": 1,
          "numoutlets": 1,
          "patching_rect": [
            455.0,
            137.0,
            97.0,
            22.0
          ],
          "hidden": 1,
          "text": "loadmess 0",
          "outlettype": [
            ""
          ]
        }
      },
      {
        "box": {
          "id": "initobj-14",
          "maxclass": "newobj",
          "numinlets": 1,
          "numoutlets": 1,
          "patching_rect": [
            580.0,
            137.0,
            97.0,
            22.0
          ],
          "hidden": 1,
          "text": "loadmess 0",
          "outlettype": [
            ""
          ]
        }
      },
      {
        "box": {
          "id": "initobj-62",
          "maxclass": "newobj",
          "numinlets": 1,
          "numoutlets": 1,
          "patching_rect": [
            705.0,
            137.0,
            97.0,
            22.0
          ],
          "hidden": 1,
          "text": "loadmess 69",
          "outlettype": [
            ""
          ]
        }
      },
      {
        "box": {
          "id": "seq",
          "maxclass": "newobj",
          "numinlets": 5,
          "numoutlets": 3,
          "patching_rect": [
            80.0,
            287.0,
            496.0,
            22.0
          ],
          "fontsize": 13.0,
          "text": "p Sequential",
          "outlettype": [
            "",
            "",
            ""
          ],
          "patcher": {
            "fileversion": 1,
            "appversion": {
              "major": 9,
              "minor": 0,
              "revision": 9,
              "architecture": "x64",
              "modernui": 1
            },
            "classnamespace": "box",
            "rect": [
              70.0,
              120.0,
              1050.0,
              700.0
            ],
            "boxes": [
              {
                "box": {
                  "id": "mode",
                  "maxclass": "inlet",
                  "numinlets": 0,
                  "numoutlets": 1,
                  "patching_rect": [
                    35.0,
                    25.0,
                    30.0,
                    30.0
                  ],
                  "index": 1,
                  "comment": "mode",
                  "outlettype": [
                    ""
                  ]
                }
              },
              {
                "box": {
                  "id": "pmode",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "patching_rect": [
                    35.0,
                    94.0,
                    117.0,
                    22.0
                  ],
                  "text": "prepend mode",
                  "outlettype": [
                    ""
                  ]
                }
              },
              {
                "box": {
                  "id": "tempo",
                  "maxclass": "inlet",
                  "numinlets": 0,
                  "numoutlets": 1,
                  "patching_rect": [
                    174.0,
                    25.0,
                    30.0,
                    30.0
                  ],
                  "index": 2,
                  "comment": "tempo",
                  "outlettype": [
                    ""
                  ]
                }
              },
              {
                "box": {
                  "id": "ptempo",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "patching_rect": [
                    174.0,
                    94.0,
                    117.0,
                    22.0
                  ],
                  "text": "prepend tempo",
                  "outlettype": [
                    ""
                  ]
                }
              },
              {
                "box": {
                  "id": "velocity",
                  "maxclass": "inlet",
                  "numinlets": 0,
                  "numoutlets": 1,
                  "patching_rect": [
                    307.0,
                    25.0,
                    30.0,
                    30.0
                  ],
                  "index": 3,
                  "comment": "velocity",
                  "outlettype": [
                    ""
                  ]
                }
              },
              {
                "box": {
                  "id": "pvelocity",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "patching_rect": [
                    307.0,
                    94.0,
                    117.0,
                    22.0
                  ],
                  "text": "prepend velocity",
                  "outlettype": [
                    ""
                  ]
                }
              },
              {
                "box": {
                  "id": "jump",
                  "maxclass": "inlet",
                  "numinlets": 0,
                  "numoutlets": 1,
                  "patching_rect": [
                    451.0,
                    25.0,
                    30.0,
                    30.0
                  ],
                  "index": 4,
                  "comment": "jump",
                  "outlettype": [
                    ""
                  ]
                }
              },
              {
                "box": {
                  "id": "reset",
                  "maxclass": "inlet",
                  "numinlets": 0,
                  "numoutlets": 1,
                  "patching_rect": [
                    546.0,
                    25.0,
                    30.0,
                    30.0
                  ],
                  "index": 5,
                  "comment": "reset",
                  "outlettype": [
                    ""
                  ]
                }
              },
              {
                "box": {
                  "id": "rroot",
                  "maxclass": "newobj",
                  "numinlets": 0,
                  "numoutlets": 1,
                  "patching_rect": [
                    625.0,
                    31.0,
                    90.0,
                    22.0
                  ],
                  "text": "r key",
                  "outlettype": [
                    ""
                  ]
                }
              },
              {
                "box": {
                  "id": "root",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "patching_rect": [
                    625.0,
                    94.0,
                    98.0,
                    22.0
                  ],
                  "text": "prepend root",
                  "outlettype": [
                    ""
                  ]
                }
              },
              {
                "box": {
                  "id": "rintervals",
                  "maxclass": "newobj",
                  "numinlets": 0,
                  "numoutlets": 1,
                  "patching_rect": [
                    733.0,
                    31.0,
                    90.0,
                    22.0
                  ],
                  "text": "r 音阶",
                  "outlettype": [
                    ""
                  ]
                }
              },
              {
                "box": {
                  "id": "intervals",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "patching_rect": [
                    733.0,
                    94.0,
                    125.0,
                    22.0
                  ],
                  "text": "prepend intervals",
                  "outlettype": [
                    ""
                  ]
                }
              },
              {
                "box": {
                  "id": "rstart",
                  "maxclass": "newobj",
                  "numinlets": 0,
                  "numoutlets": 1,
                  "patching_rect": [
                    885.0,
                    31.0,
                    90.0,
                    22.0
                  ],
                  "text": "r note",
                  "outlettype": [
                    ""
                  ]
                }
              },
              {
                "box": {
                  "id": "start",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "patching_rect": [
                    885.0,
                    94.0,
                    98.0,
                    22.0
                  ],
                  "text": "prepend start",
                  "outlettype": [
                    ""
                  ]
                }
              },
              {
                "box": {
                  "id": "js",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 5,
                  "patching_rect": [
                    230.0,
                    202.0,
                    550.0,
                    22.0
                  ],
                  "text": "js ScaleFilterSeq.js",
                  "outlettype": [
                    "",
                    "",
                    "",
                    "",
                    ""
                  ]
                }
              },
              {
                "box": {
                  "id": "noteroute",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "patching_rect": [
                    50.0,
                    290.0,
                    100.0,
                    22.0
                  ],
                  "text": "route stop",
                  "outlettype": [
                    "",
                    ""
                  ]
                }
              },
              {
                "box": {
                  "id": "noteoff",
                  "maxclass": "message",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "patching_rect": [
                    50.0,
                    340.0,
                    46.0,
                    22.0
                  ],
                  "text": "stop",
                  "outlettype": [
                    ""
                  ]
                }
              },
              {
                "box": {
                  "id": "split",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 3,
                  "patching_rect": [
                    139.0,
                    340.0,
                    120.0,
                    22.0
                  ],
                  "text": "unpack i i i",
                  "outlettype": [
                    "",
                    "",
                    ""
                  ]
                }
              },
              {
                "box": {
                  "id": "make",
                  "maxclass": "newobj",
                  "numinlets": 3,
                  "numoutlets": 2,
                  "patching_rect": [
                    139.0,
                    395.0,
                    120.0,
                    22.0
                  ],
                  "text": "makenote 80 100",
                  "outlettype": [
                    "",
                    ""
                  ]
                }
              },
              {
                "box": {
                  "id": "out",
                  "maxclass": "newobj",
                  "numinlets": 3,
                  "numoutlets": 0,
                  "patching_rect": [
                    139.0,
                    457.0,
                    165.0,
                    22.0
                  ],
                  "text": "noteout \"from Max 1\" 1"
                }
              },
              {
                "box": {
                  "id": "clockroute",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "patching_rect": [
                    327.0,
                    290.0,
                    95.0,
                    22.0
                  ],
                  "text": "route stop",
                  "outlettype": [
                    "",
                    ""
                  ]
                }
              },
              {
                "box": {
                  "id": "cancel",
                  "maxclass": "message",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "patching_rect": [
                    327.0,
                    340.0,
                    44.0,
                    22.0
                  ],
                  "text": "stop",
                  "outlettype": [
                    ""
                  ]
                }
              },
              {
                "box": {
                  "id": "schedule",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "patching_rect": [
                    399.0,
                    340.0,
                    55.0,
                    22.0
                  ],
                  "text": "t b f",
                  "outlettype": [
                    "",
                    ""
                  ]
                }
              },
              {
                "box": {
                  "id": "clock",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "patching_rect": [
                    399.0,
                    395.0,
                    80.0,
                    22.0
                  ],
                  "text": "delay 125",
                  "outlettype": [
                    ""
                  ]
                }
              },
              {
                "box": {
                  "id": "tick",
                  "maxclass": "message",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "patching_rect": [
                    399.0,
                    457.0,
                    46.0,
                    22.0
                  ],
                  "text": "tick",
                  "outlettype": [
                    ""
                  ]
                }
              },
              {
                "box": {
                  "id": "o0",
                  "maxclass": "outlet",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    552.0,
                    346.0,
                    30.0,
                    30.0
                  ],
                  "index": 1,
                  "comment": "Phrase"
                }
              },
              {
                "box": {
                  "id": "o1",
                  "maxclass": "outlet",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    662.0,
                    346.0,
                    30.0,
                    30.0
                  ],
                  "index": 2,
                  "comment": "Note"
                }
              },
              {
                "box": {
                  "id": "o2",
                  "maxclass": "outlet",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    772.0,
                    346.0,
                    30.0,
                    30.0
                  ],
                  "index": 3,
                  "comment": "Original step"
                }
              },
              {
                "box": {
                  "id": "safety",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    493.0,
                    519.0,
                    395.0,
                    22.0
                  ],
                  "fontsize": 12.0,
                  "text": "Use the original jump note only while Sequential is off."
                }
              },
              {
                "box": {
                  "id": "query",
                  "maxclass": "newobj",
                  "numinlets": 0,
                  "numoutlets": 1,
                  "patching_rect": [
                    520.0,
                    557.0,
                    160.0,
                    22.0
                  ],
                  "text": "r gameMusic.seqQuery",
                  "outlettype": [
                    ""
                  ]
                }
              },
              {
                "box": {
                  "id": "state",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "patching_rect": [
                    520.0,
                    600.0,
                    70.0,
                    22.0
                  ],
                  "text": "i 1",
                  "outlettype": [
                    ""
                  ]
                }
              },
              {
                "box": {
                  "id": "close",
                  "maxclass": "newobj",
                  "numinlets": 0,
                  "numoutlets": 1,
                  "patching_rect": [
                    740.0,
                    555.0,
                    86.0,
                    22.0
                  ],
                  "text": "closebang",
                  "outlettype": [
                    ""
                  ]
                }
              },
              {
                "box": {
                  "id": "zero",
                  "maxclass": "message",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "patching_rect": [
                    740.0,
                    600.0,
                    38.0,
                    22.0
                  ],
                  "text": "0",
                  "outlettype": [
                    ""
                  ]
                }
              },
              {
                "box": {
                  "id": "active",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    520.0,
                    648.0,
                    183.0,
                    22.0
                  ],
                  "text": "s gameMusic.seqActive"
                }
              }
            ],
            "lines": [
              {
                "patchline": {
                  "source": [
                    "mode",
                    0
                  ],
                  "destination": [
                    "pmode",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "pmode",
                    0
                  ],
                  "destination": [
                    "js",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "tempo",
                    0
                  ],
                  "destination": [
                    "ptempo",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "ptempo",
                    0
                  ],
                  "destination": [
                    "js",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "velocity",
                    0
                  ],
                  "destination": [
                    "pvelocity",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "pvelocity",
                    0
                  ],
                  "destination": [
                    "js",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "jump",
                    0
                  ],
                  "destination": [
                    "js",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "reset",
                    0
                  ],
                  "destination": [
                    "js",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "rroot",
                    0
                  ],
                  "destination": [
                    "root",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "root",
                    0
                  ],
                  "destination": [
                    "js",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "rintervals",
                    0
                  ],
                  "destination": [
                    "intervals",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "intervals",
                    0
                  ],
                  "destination": [
                    "js",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "rstart",
                    0
                  ],
                  "destination": [
                    "start",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "start",
                    0
                  ],
                  "destination": [
                    "js",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "js",
                    0
                  ],
                  "destination": [
                    "noteroute",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "noteroute",
                    0
                  ],
                  "destination": [
                    "noteoff",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "noteroute",
                    1
                  ],
                  "destination": [
                    "split",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "split",
                    0
                  ],
                  "destination": [
                    "make",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "split",
                    1
                  ],
                  "destination": [
                    "make",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "split",
                    2
                  ],
                  "destination": [
                    "make",
                    2
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "noteoff",
                    0
                  ],
                  "destination": [
                    "make",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "make",
                    0
                  ],
                  "destination": [
                    "out",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "make",
                    1
                  ],
                  "destination": [
                    "out",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "js",
                    1
                  ],
                  "destination": [
                    "clockroute",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "clockroute",
                    0
                  ],
                  "destination": [
                    "cancel",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "clockroute",
                    1
                  ],
                  "destination": [
                    "schedule",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "cancel",
                    0
                  ],
                  "destination": [
                    "clock",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "schedule",
                    1
                  ],
                  "destination": [
                    "clock",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "schedule",
                    0
                  ],
                  "destination": [
                    "clock",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "clock",
                    0
                  ],
                  "destination": [
                    "tick",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "tick",
                    0
                  ],
                  "destination": [
                    "js",
                    0
                  ],
                  "midpoints": [
                    409.0,
                    495.0,
                    504.0,
                    495.0,
                    504.0,
                    175.0,
                    240.0,
                    175.0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "js",
                    2
                  ],
                  "destination": [
                    "o0",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "js",
                    3
                  ],
                  "destination": [
                    "o1",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "js",
                    4
                  ],
                  "destination": [
                    "o2",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "query",
                    0
                  ],
                  "destination": [
                    "state",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "mode",
                    0
                  ],
                  "destination": [
                    "state",
                    0
                  ],
                  "hidden": 1
                }
              },
              {
                "patchline": {
                  "source": [
                    "close",
                    0
                  ],
                  "destination": [
                    "zero",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "state",
                    0
                  ],
                  "destination": [
                    "active",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "zero",
                    0
                  ],
                  "destination": [
                    "active",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "close",
                    0
                  ],
                  "destination": [
                    "noteoff",
                    0
                  ],
                  "hidden": 1
                }
              },
              {
                "patchline": {
                  "source": [
                    "close",
                    0
                  ],
                  "destination": [
                    "cancel",
                    0
                  ],
                  "hidden": 1
                }
              }
            ]
          }
        }
      },
      {
        "box": {
          "id": "dest",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            646.0,
            286.0,
            250.0,
            22.0
          ],
          "fontsize": 12.0,
          "text": "MIDI   /   from Max 1   ·   Ch 1"
        }
      }
    ],
    "lines": [
      {
        "patchline": {
          "destination": [
            "obj-51",
            0
          ],
          "source": [
            "obj-10",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-84",
            0
          ],
          "source": [
            "obj-101",
            1
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-7",
            1
          ],
          "midpoints": [
            967.5,
            1118.0,
            730.0,
            1118.0
          ],
          "source": [
            "obj-11",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-17",
            1
          ],
          "order": 0,
          "source": [
            "obj-12",
            1
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-34",
            0
          ],
          "order": 1,
          "source": [
            "obj-12",
            1
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-138",
            0
          ],
          "source": [
            "obj-131",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-65",
            0
          ],
          "source": [
            "obj-138",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-19",
            1
          ],
          "order": 0,
          "source": [
            "obj-14",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-83",
            0
          ],
          "order": 1,
          "source": [
            "obj-14",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-22",
            0
          ],
          "source": [
            "obj-15",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-25",
            1
          ],
          "source": [
            "obj-20",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-12",
            0
          ],
          "source": [
            "obj-22",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-24",
            1
          ],
          "midpoints": [
            271.5,
            1157.0,
            192.5,
            1157.0
          ],
          "source": [
            "obj-23",
            1
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-24",
            0
          ],
          "source": [
            "obj-23",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-26",
            0
          ],
          "source": [
            "obj-25",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-28",
            0
          ],
          "source": [
            "obj-25",
            1
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-23",
            0
          ],
          "source": [
            "obj-26",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-23",
            1
          ],
          "midpoints": [
            431.5,
            1114.0,
            193.0,
            1114.0
          ],
          "source": [
            "obj-28",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-15",
            0
          ],
          "source": [
            "obj-29",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-1",
            1
          ],
          "order": 0,
          "source": [
            "obj-3",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-9",
            0
          ],
          "order": 1,
          "source": [
            "obj-3",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-29",
            0
          ],
          "order": 1,
          "source": [
            "obj-30",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-46",
            0
          ],
          "order": 0,
          "source": [
            "obj-30",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-30",
            0
          ],
          "source": [
            "obj-32",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-36",
            0
          ],
          "order": 2,
          "source": [
            "obj-34",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-37",
            0
          ],
          "order": 1,
          "source": [
            "obj-34",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-38",
            0
          ],
          "order": 0,
          "source": [
            "obj-34",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-33",
            0
          ],
          "source": [
            "obj-36",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-33",
            0
          ],
          "source": [
            "obj-37",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-33",
            0
          ],
          "source": [
            "obj-38",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-43",
            0
          ],
          "source": [
            "obj-39",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-5",
            0
          ],
          "source": [
            "obj-4",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-43",
            0
          ],
          "source": [
            "obj-40",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-43",
            0
          ],
          "source": [
            "obj-41",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-39",
            0
          ],
          "order": 0,
          "source": [
            "obj-42",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-40",
            0
          ],
          "order": 1,
          "source": [
            "obj-42",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-41",
            0
          ],
          "order": 2,
          "source": [
            "obj-42",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-49",
            0
          ],
          "source": [
            "obj-46",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-50",
            0
          ],
          "source": [
            "obj-47",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-47",
            0
          ],
          "source": [
            "obj-49",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-3",
            0
          ],
          "source": [
            "obj-5",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-42",
            0
          ],
          "order": 1,
          "source": [
            "obj-50",
            1
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-48",
            1
          ],
          "order": 0,
          "source": [
            "obj-50",
            1
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-7",
            0
          ],
          "source": [
            "obj-51",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-23",
            2
          ],
          "source": [
            "obj-53",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-7",
            2
          ],
          "source": [
            "obj-55",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-9",
            1
          ],
          "source": [
            "obj-6",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-146",
            0
          ],
          "source": [
            "obj-62",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-2",
            1
          ],
          "order": 0,
          "source": [
            "obj-65",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-25",
            0
          ],
          "order": 1,
          "source": [
            "obj-65",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-8",
            1
          ],
          "midpoints": [
            808.5,
            1161.0,
            728.5,
            1161.0
          ],
          "source": [
            "obj-7",
            1
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-8",
            0
          ],
          "source": [
            "obj-7",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-10",
            0
          ],
          "source": [
            "obj-9",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-11",
            0
          ],
          "source": [
            "obj-9",
            1
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "button",
            0
          ],
          "destination": [
            "gate",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "gate",
            0
          ],
          "destination": [
            "send0",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "recv0",
            0
          ],
          "destination": [
            "obj-29",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "gate",
            0
          ],
          "destination": [
            "send1",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "recv1",
            0
          ],
          "destination": [
            "obj-46",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "initmode",
            0
          ],
          "destination": [
            "mode",
            0
          ],
          "hidden": 1
        }
      },
      {
        "patchline": {
          "source": [
            "inittempo",
            0
          ],
          "destination": [
            "tempo",
            0
          ],
          "hidden": 1
        }
      },
      {
        "patchline": {
          "source": [
            "initvelocity",
            0
          ],
          "destination": [
            "velocity",
            0
          ],
          "hidden": 1
        }
      },
      {
        "patchline": {
          "source": [
            "initobj-101",
            0
          ],
          "destination": [
            "obj-101",
            0
          ],
          "hidden": 1
        }
      },
      {
        "patchline": {
          "source": [
            "initobj-14",
            0
          ],
          "destination": [
            "obj-14",
            0
          ],
          "hidden": 1
        }
      },
      {
        "patchline": {
          "source": [
            "initobj-62",
            0
          ],
          "destination": [
            "obj-62",
            0
          ],
          "hidden": 1
        }
      },
      {
        "patchline": {
          "source": [
            "mode",
            0
          ],
          "destination": [
            "seq",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tempo",
            0
          ],
          "destination": [
            "seq",
            1
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "velocity",
            0
          ],
          "destination": [
            "seq",
            2
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "test",
            0
          ],
          "destination": [
            "seq",
            3
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "reset",
            0
          ],
          "destination": [
            "seq",
            4
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "seq",
            0
          ],
          "destination": [
            "phrase",
            0
          ],
          "hidden": 1
        }
      },
      {
        "patchline": {
          "source": [
            "seq",
            1
          ],
          "destination": [
            "playing",
            0
          ],
          "hidden": 1
        }
      },
      {
        "patchline": {
          "source": [
            "seq",
            2
          ],
          "destination": [
            "gate",
            1
          ],
          "midpoints": [
            566.0,
            330.0,
            835.0,
            330.0,
            835.0,
            378.0,
            966.0,
            378.0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "jump",
            0
          ],
          "destination": [
            "seq",
            3
          ],
          "hidden": 1
        }
      }
    ],
    "parameters": {
      "obj-101": [
        "umenu[1]",
        "umenu",
        0
      ],
      "obj-14": [
        "kslider[1]",
        "kslider",
        0
      ],
      "parameterbanks": {
        "0": {
          "index": 0,
          "name": "",
          "parameters": [
            "-",
            "-",
            "-",
            "-",
            "-",
            "-",
            "-",
            "-"
          ],
          "buttons": [
            "-",
            "-",
            "-",
            "-",
            "-",
            "-",
            "-",
            "-"
          ]
        }
      },
      "inherited_shortname": 1
    },
    "dependency_cache": [
      {
        "name": "ScaleFilterSeq.js",
        "patcherrelativepath": ".",
        "type": "TEXT",
        "implicit": 1
      }
    ],
    "autosave": 0
  }
}