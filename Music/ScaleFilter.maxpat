{
	"patcher" : 	{
		"fileversion" : 1,
		"appversion" : 		{
			"major" : 9,
			"minor" : 0,
			"revision" : 9,
			"architecture" : "x64",
			"modernui" : 1
		}
,
		"classnamespace" : "box",
		"rect" : [ 34.0, 128.0, 1444.0, 697.0 ],
		"gridsize" : [ 15.0, 15.0 ],
		"boxes" : [ 			{
				"box" : 				{
					"id" : "obj-57",
					"linecount" : 3,
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 571.0, 729.629687905311584, 247.0, 50.0 ],
					"text" : "目前功能是，遇到1 的时候，一起弹多个音，\n可以将一起弹多个音，还是分开弹，\n这两个功能可以再分化一下"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-55",
					"maxclass" : "number",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 814.0, 1081.0, 50.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-53",
					"maxclass" : "number",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 280.0, 1054.0, 50.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-51",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"patching_rect" : [ 642.0, 1104.0, 32.0, 22.0 ],
					"text" : "+ 12"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-39",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 548.0, 735.0, 29.5, 22.0 ],
					"text" : "47"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-40",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 501.0, 735.0, 29.5, 22.0 ],
					"text" : "35"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-41",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 459.0, 735.0, 29.5, 22.0 ],
					"text" : "23"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-42",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 2,
					"outlettype" : [ "bang", "" ],
					"patching_rect" : [ 461.0, 667.0, 34.0, 22.0 ],
					"text" : "sel 1"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-43",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 461.0, 780.0, 48.0, 22.0 ],
					"text" : "s note2"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-46",
					"maxclass" : "button",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 461.0, 480.0, 24.0, 24.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-47",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 461.0, 583.0, 81.0, 22.0 ],
					"text" : "getcolumn $1"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-48",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 541.0, 674.0, 50.0, 22.0 ],
					"text" : "0."
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-49",
					"maxclass" : "newobj",
					"numinlets" : 5,
					"numoutlets" : 4,
					"outlettype" : [ "int", "", "", "int" ],
					"patching_rect" : [ 461.0, 544.0, 65.0, 22.0 ],
					"text" : "counter 23"
				}

			}
, 			{
				"box" : 				{
					"autosize" : 1,
					"columns" : 24,
					"id" : "obj-50",
					"maxclass" : "matrixctrl",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "list", "list" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 461.0, 619.753135919570923, 386.0, 18.0 ],
					"rows" : 1
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-38",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 172.41975998878479, 751.851911902427673, 29.5, 22.0 ],
					"text" : "47"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-37",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 124.271607995033264, 751.851911902427673, 29.5, 22.0 ],
					"text" : "52"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-36",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 82.296296000480652, 751.851911902427673, 29.5, 22.0 ],
					"text" : "59"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-34",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 2,
					"outlettype" : [ "bang", "" ],
					"patching_rect" : [ 86.0, 660.0, 34.0, 22.0 ],
					"text" : "sel 1"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-33",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 86.0, 797.530927896499634, 48.0, 22.0 ],
					"text" : "s note1"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-32",
					"maxclass" : "toggle",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 85.0, 368.0, 24.0, 24.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-30",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"patching_rect" : [ 85.0, 419.0, 63.0, 22.0 ],
					"text" : "metro 500"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-29",
					"maxclass" : "button",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 86.0, 473.0, 24.0, 24.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-22",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 86.0, 583.0, 81.0, 22.0 ],
					"text" : "getcolumn $1"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-17",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 166.0, 667.0, 50.0, 22.0 ],
					"text" : "1."
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-15",
					"maxclass" : "newobj",
					"numinlets" : 5,
					"numoutlets" : 4,
					"outlettype" : [ "int", "", "", "int" ],
					"patching_rect" : [ 86.0, 537.0, 61.0, 22.0 ],
					"text" : "counter 7"
				}

			}
, 			{
				"box" : 				{
					"autosize" : 1,
					"id" : "obj-12",
					"maxclass" : "matrixctrl",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "list", "list" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 80.246919989585876, 616.049431920051575, 130.0, 18.0 ],
					"rows" : 1
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-1",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 761.0, 956.0, 50.0, 22.0 ],
					"text" : "23"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-3",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 3,
					"outlettype" : [ "", "int", "int" ],
					"patching_rect" : [ 641.0, 934.0, 48.0, 22.0 ],
					"text" : "change"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-4",
					"maxclass" : "newobj",
					"numinlets" : 0,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patcher" : 					{
						"fileversion" : 1,
						"appversion" : 						{
							"major" : 9,
							"minor" : 0,
							"revision" : 9,
							"architecture" : "x64",
							"modernui" : 1
						}
,
						"classnamespace" : "box",
						"rect" : [ 34.0, 100.0, 1444.0, 774.0 ],
						"gridsize" : [ 15.0, 15.0 ],
						"boxes" : [ 							{
								"box" : 								{
									"id" : "obj-49",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 20.0, 475.0, 145.0, 22.0 ],
									"text" : "0 4 7"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-48",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 1062.499989867210388, 195.83333146572113, 145.0, 22.0 ],
									"text" : "0 4 7"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-46",
									"maxclass" : "number",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 1062.499989867210388, 280.357140183448792, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-47",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 2,
									"outlettype" : [ "", "" ],
									"patching_rect" : [ 1062.499989867210388, 244.047616720199585, 37.0, 22.0 ],
									"text" : "zl.len"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-25",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 299.5, 58.0, 169.0, 22.0 ],
									"text" : "1 #1 2 #2 3 4 #4 5 #5 6 #6 7 1"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-21",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 245.0, 25.0, 138.0, 22.0 ],
									"text" : "0 1 2 3 4 5 6 7 8 9 10 11"
								}

							}
, 							{
								"box" : 								{
									"format" : 4,
									"id" : "obj-19",
									"maxclass" : "number",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 479.0, 218.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"format" : 4,
									"id" : "obj-16",
									"maxclass" : "number",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 544.0, 133.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-5",
									"maxclass" : "number",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 454.0, 160.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-7",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "int" ],
									"patching_rect" : [ 454.0, 125.0, 36.0, 22.0 ],
									"text" : "% 12"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-9",
									"maxclass" : "number",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 454.0, 92.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-4",
									"maxclass" : "newobj",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 231.0, 100.0, 46.0, 22.0 ],
									"text" : "r note2"
								}

							}
, 							{
								"box" : 								{
									"color" : [ 0.352941176470588, 0.929411764705882, 0.568627450980392, 1.0 ],
									"id" : "obj-96",
									"maxclass" : "newobj",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 289.0, 188.0, 35.0, 22.0 ],
									"text" : "r key"
								}

							}
, 							{
								"box" : 								{
									"color" : [ 1.0, 0.76078431372549, 0.956862745098039, 1.0 ],
									"id" : "obj-94",
									"maxclass" : "newobj",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 871.0, 170.0, 44.0, 22.0 ],
									"text" : "r scale"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-92",
									"maxclass" : "newobj",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 708.0, 479.0, 40.0, 25.0 ],
									"text" : "r 音阶"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-91",
									"maxclass" : "newobj",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 294.0, 335.5, 40.0, 25.0 ],
									"text" : "r 音阶"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-90",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 923.0, 581.0, 42.0, 25.0 ],
									"text" : "s 音阶"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-80",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "bang", "" ],
									"patching_rect" : [ 923.0, 486.0, 29.5, 22.0 ],
									"text" : "t b l"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-81",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "bang", "" ],
									"patching_rect" : [ 923.0, 349.0, 29.5, 22.0 ],
									"text" : "t b l"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-82",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 923.0, 535.0, 159.0, 22.0 ],
									"text" : "0 2 4 5 7 9 11 12"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-85",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 923.0, 438.0, 65.0, 22.0 ],
									"text" : "append 12"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-86",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 923.0, 389.0, 145.0, 22.0 ],
									"text" : "0 2 4 5 7 9 11"
								}

							}
, 							{
								"box" : 								{
									"fontname" : "Arial",
									"fontsize" : 12.0,
									"id" : "obj-88",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 2,
									"outlettype" : [ "", "" ],
									"patching_rect" : [ 893.0, 315.0, 49.0, 22.0 ],
									"text" : "zl nth 1"
								}

							}
, 							{
								"box" : 								{
									"fontname" : "Arial",
									"fontsize" : 12.0,
									"id" : "obj-89",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 871.0, 231.0, 75.0, 22.0 ],
									"text" : "prepend get"
								}

							}
, 							{
								"box" : 								{
									"data" : 									{
										"ionian" : [ 0, 2, 4, 5, 7, 9, 11 ],
										"dorian" : [ 0, 2, 3, 5, 7, 9, 10 ],
										"phrygian" : [ 0, 1, 3, 5, 7, 8, 10 ],
										"lydian" : [ 0, 2, 4, 6, 7, 9, 11 ],
										"mixolydian" : [ 0, 2, 4, 5, 7, 9, 10 ],
										"aeolian" : [ 0, 2, 3, 5, 7, 8, 10 ],
										"chromatic" : [ 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11 ],
										"harmonic-minor" : [ 0, 2, 3, 5, 7, 8, 11 ],
										"melodic-minor" : [ 0, 2, 3, 5, 7, 9, 11 ],
										"major-pentatonic" : [ 0, 2, 4, 7, 9 ],
										"minor-pentatonic" : [ 0, 3, 5, 7, 10 ],
										"lydian-augmented" : [ 0, 2, 4, 6, 8, 9, 11 ],
										"major-bebop" : [ 0, 2, 4, 5, 7, 8, 9, 11 ],
										"half-diminished" : [ 0, 2, 3, 5, 6, 8, 10 ],
										"lydian-dominant" : [ 0, 2, 4, 6, 7, 9, 10 ],
										"mixolydian-b6" : [ 0, 2, 4, 5, 7, 8, 10 ],
										"altered" : [ 0, 1, 3, 4, 6, 8, 10 ],
										"dorian-b2" : [ 0, 1, 3, 5, 7, 9, 10 ],
										"blues" : [ 0, 3, 5, 6, 7, 10 ],
										"5th-mode-of-harmonic-minor" : [ 0, 1, 4, 5, 7, 8, 10 ],
										"5th-mode-of-harmonic-major" : [ 0, 1, 4, 5, 7, 9, 10 ],
										"dominant-bebop" : [ 0, 2, 4, 5, 7, 9, 10, 11 ],
										"dominant-diminished" : [ 0, 1, 3, 4, 6, 7, 9, 10 ],
										"whole-tone" : [ 0, 2, 4, 6, 8, 10 ],
										"major-triad" : [ 0, 4, 7 ],
										"minor-triad" : [ 0, 3, 7 ],
										"augmented-triad" : [ 0, 4, 8 ],
										"diminished-triad" : [ 0, 3, 6 ],
										"major-seventh" : [ 0, 4, 7, 11 ],
										"dominant-seventh" : [ 0, 4, 7, 10 ],
										"minor-seventh" : [ 0, 3, 7, 10 ],
										"half-diminished-seventh" : [ 0, 3, 6, 10 ],
										"fully-diminished-seventh" : [ 0, 3, 6, 9 ],
										"neopolitan-sixth" : [ 1, 5, 8 ],
										"french-augmented-sixth" : [ 0, 6, 8, 11 ],
										"+" : [ 0, 4, 8 ],
										"11" : [ 0, 4, 7, 10, 14, 17 ],
										"13" : [ 0, 4, 7, 10, 14, 17, 21 ],
										"2" : [ 0, 2, 4, 7 ],
										"5" : [ 0, 7 ],
										"6" : [ 0, 4, 7, 9 ],
										"6/9" : [ 0, 2, 4, 7, 9 ],
										"6add9" : [ 0, 4, 7, 9, 14 ],
										"6sus4" : [ 0, 4, 5, 9 ],
										"7maj5" : [ 0, 4, 8, 10 ],
										"7sus" : [ 0, 5, 7, 10 ],
										"7sus4" : [ 0, 5, 7, 10 ],
										"9" : [ 0, 4, 7, 10, 14 ],
										"9sus4" : [ 0, 5, 7, 10, 14 ],
										"add2" : [ 0, 2, 4, 7 ],
										"add9" : [ 0, 4, 7, 14 ],
										"aug" : [ 0, 4, 8 ],
										"dim" : [ 0, 3, 6 ],
										"dim7" : [ 0, 3, 6, 9 ],
										"dom13" : [ 0, 4, 10, 14, 21 ],
										"dom7" : [ 0, 4, 10 ],
										"dom7(9)" : [ 0, 4, 10, 14 ],
										"dom7#11" : [ 0, 4, 10, 18 ],
										"dom7#5" : [ 0, 4, 6, 10 ],
										"dom7#5#9" : [ 0, 4, 8, 10, 13 ],
										"dom7#9" : [ 0, 4, 10, 15 ],
										"dom7b5" : [ 0, 4, 6, 10 ],
										"dom7b5#9" : [ 0, 3, 4, 6, 10 ],
										"dom7b5b9" : [ 0, 4, 6, 10, 13 ],
										"dom7b9b13" : [ 0, 4, 10, 13, 20 ],
										"dom9" : [ 0, 2, 4, 10 ],
										"m6" : [ 0, 3, 7, 9 ],
										"m9" : [ 0, 3, 7, 10, 14 ],
										"maj" : [ 0, 4, 7 ],
										"maj6" : [ 0, 4, 7, 9 ],
										"maj7" : [ 0, 4, 7, 11 ],
										"maj7(9)" : [ 0, 2, 4, 11 ],
										"maj7(9 13)" : [ 0, 2, 4, 11, 21 ],
										"maj9" : [ 0, 2, 4, 7, 11 ],
										"M9" : [ 0, 4, 7, 10, 14 ],
										"M11" : [ 0, 4, 7, 10, 14, 17 ],
										"M13" : [ 0, 4, 7, 10, 14, 17, 21 ],
										"min" : [ 0, 3, 7 ],
										"min9" : [ 0, 2, 3, 10 ],
										"min11" : [ 0, 3, 5, 10 ],
										"min13" : [ 0, 3, 7, 8, 10 ],
										"min6" : [ 0, 3, 7, 9 ],
										"min7" : [ 0, 3, 10 ],
										"min7b5" : [ 0, 3, 6, 10 ],
										"m7b5" : [ 0, 3, 6, 10 ],
										"sus" : [ 0, 5, 7 ],
										"sus2" : [ 0, 2, 7 ],
										"sus4" : [ 0, 5, 7 ]
									}
,
									"fontname" : "Arial",
									"fontsize" : 12.0,
									"id" : "obj-13",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 5,
									"outlettype" : [ "dictionary", "", "", "", "" ],
									"patching_rect" : [ 871.0, 273.0, 108.0, 22.0 ],
									"saved_object_attributes" : 									{
										"embed" : 1,
										"legacy" : 1,
										"parameter_enable" : 0,
										"parameter_mappable" : 0
									}
,
									"text" : "dict #0bp.scales"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-79",
									"maxclass" : "number",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 645.0, 564.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-77",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 2,
									"outlettype" : [ "", "" ],
									"patching_rect" : [ 645.0, 523.0, 56.0, 22.0 ],
									"text" : "zl.lookup"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-75",
									"maxclass" : "number",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 645.0, 480.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-73",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 645.0, 441.0, 39.0, 22.0 ],
									"text" : "round"
								}

							}
, 							{
								"box" : 								{
									"format" : 6,
									"id" : "obj-71",
									"maxclass" : "flonum",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 645.0, 407.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"format" : 6,
									"id" : "obj-69",
									"maxclass" : "flonum",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 802.0, 486.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-67",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "float" ],
									"patching_rect" : [ 802.0, 438.0, 32.0, 22.0 ],
									"text" : "/ 12."
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-68",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "float" ],
									"patching_rect" : [ 645.0, 368.0, 40.0, 22.0 ],
									"text" : "* 0.67"
								}

							}
, 							{
								"box" : 								{
									"format" : 4,
									"id" : "obj-64",
									"maxclass" : "number",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 432.0, 495.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-70",
									"maxclass" : "number",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 374.0, 495.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-72",
									"maxclass" : "newobj",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 374.0, 450.0, 64.0, 25.0 ],
									"text" : "r 错音修正"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-74",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 553.0, 635.0, 66.0, 25.0 ],
									"text" : "s 错音修正"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-76",
									"maxclass" : "comment",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 593.0, 343.0, 176.0, 23.0 ],
									"text" : "只要有错音输入就会从这里显示"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-78",
									"maxclass" : "comment",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 528.0, 666.0, 116.0, 23.0 ],
									"text" : "错音规划后重新输出"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-57",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 2,
									"outlettype" : [ "", "" ],
									"patching_rect" : [ 553.0, 600.0, 38.0, 22.0 ],
									"text" : "zl.reg"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-87",
									"maxclass" : "number",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 645.0, 319.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-93",
									"maxclass" : "newobj",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 664.0, 250.0, 74.0, 25.0 ],
									"text" : "r 规划后midi"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-95",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 289.0, 267.0, 76.0, 25.0 ],
									"text" : "s 规划后midi"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-2",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 2,
									"outlettype" : [ "", "" ],
									"patching_rect" : [ 645.0, 283.0, 38.0, 22.0 ],
									"text" : "zl.reg"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-97",
									"maxclass" : "number",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 802.0, 389.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-98",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 2,
									"outlettype" : [ "", "" ],
									"patching_rect" : [ 802.0, 353.0, 37.0, 22.0 ],
									"text" : "zl.len"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-99",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "bang", "bang" ],
									"patching_rect" : [ 553.0, 283.0, 32.0, 22.0 ],
									"text" : "t b b"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-100",
									"maxclass" : "newobj",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 553.0, 250.0, 65.0, 22.0 ],
									"text" : "r fulsenote"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-102",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 255.0, 371.0, 67.0, 22.0 ],
									"text" : "s fulsenote"
								}

							}
, 							{
								"box" : 								{
									"format" : 4,
									"id" : "obj-32",
									"maxclass" : "number",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 289.0, 582.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-31",
									"maxclass" : "comment",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 167.0, 450.0, 56.0, 23.0 ],
									"text" : "还原音域"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-28",
									"maxclass" : "comment",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 191.0, 536.0, 32.0, 23.0 ],
									"text" : "改调"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-26",
									"maxclass" : "number",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 231.0, 582.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-24",
									"maxclass" : "newobj",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 278.0, 536.0, 35.0, 22.0 ],
									"text" : "r key"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-23",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "int" ],
									"patching_rect" : [ 231.0, 536.0, 29.5, 22.0 ],
									"text" : "+"
								}

							}
, 							{
								"box" : 								{
									"format" : 4,
									"id" : "obj-18",
									"maxclass" : "number",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 289.0, 495.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-17",
									"maxclass" : "number",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 231.0, 495.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-15",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "int" ],
									"patching_rect" : [ 231.0, 451.0, 29.5, 22.0 ],
									"text" : "+"
								}

							}
, 							{
								"box" : 								{
									"format" : 4,
									"id" : "obj-11",
									"maxclass" : "number",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 289.0, 407.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-10",
									"maxclass" : "comment",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 50.0, 337.0, 173.0, 23.0 ],
									"text" : "根据词典object更改需要的音阶"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-8",
									"maxclass" : "comment",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 79.0, 407.0, 144.0, 23.0 ],
									"text" : "过滤掉错音 保留输出单次"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-6",
									"maxclass" : "number",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 231.0, 407.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-1",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 2,
									"outlettype" : [ "", "" ],
									"patching_rect" : [ 231.0, 337.0, 43.0, 22.0 ],
									"text" : "zl.sect"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-103",
									"maxclass" : "comment",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 97.0, 268.0, 126.0, 23.0 ],
									"text" : "将midi规整化变成0-11"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-104",
									"maxclass" : "comment",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 385.0, 398.0, 92.0, 23.0 ],
									"text" : "判断在哪个音域"
								}

							}
, 							{
								"box" : 								{
									"format" : 4,
									"id" : "obj-105",
									"maxclass" : "number",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 427.0, 371.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-106",
									"maxclass" : "number",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 369.0, 371.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-107",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "int" ],
									"patching_rect" : [ 448.0, 319.0, 30.0, 22.0 ],
									"text" : "* 12"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-108",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "int" ],
									"patching_rect" : [ 448.0, 284.0, 29.5, 22.0 ],
									"text" : "/ 12"
								}

							}
, 							{
								"box" : 								{
									"format" : 4,
									"id" : "obj-109",
									"maxclass" : "number",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 289.0, 300.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-110",
									"maxclass" : "number",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 231.0, 300.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-111",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "int" ],
									"patching_rect" : [ 231.0, 265.0, 36.0, 22.0 ],
									"text" : "% 12"
								}

							}
, 							{
								"box" : 								{
									"format" : 5,
									"id" : "obj-112",
									"maxclass" : "number",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 289.0, 232.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-113",
									"maxclass" : "number",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 231.0, 232.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-114",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "int" ],
									"patching_rect" : [ 231.0, 201.0, 29.5, 22.0 ],
									"text" : "-"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-115",
									"maxclass" : "number",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 231.0, 158.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"format" : 5,
									"id" : "obj-3",
									"maxclass" : "number",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 289.0, 158.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"comment" : "",
									"id" : "obj-116",
									"index" : 1,
									"maxclass" : "outlet",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 231.0, 749.0, 30.0, 30.0 ]
								}

							}
 ],
						"lines" : [ 							{
								"patchline" : 								{
									"destination" : [ "obj-102", 0 ],
									"source" : [ "obj-1", 1 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-11", 0 ],
									"order" : 0,
									"source" : [ "obj-1", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-6", 0 ],
									"order" : 1,
									"source" : [ "obj-1", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-99", 0 ],
									"source" : [ "obj-100", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-15", 1 ],
									"source" : [ "obj-106", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-105", 0 ],
									"order" : 0,
									"source" : [ "obj-107", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-106", 0 ],
									"order" : 1,
									"source" : [ "obj-107", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-107", 0 ],
									"source" : [ "obj-108", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-1", 0 ],
									"source" : [ "obj-110", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-109", 0 ],
									"order" : 0,
									"source" : [ "obj-111", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-110", 0 ],
									"order" : 2,
									"source" : [ "obj-111", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-95", 0 ],
									"order" : 1,
									"source" : [ "obj-111", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-108", 0 ],
									"order" : 0,
									"source" : [ "obj-113", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-111", 0 ],
									"order" : 1,
									"source" : [ "obj-113", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-112", 0 ],
									"order" : 0,
									"source" : [ "obj-114", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-113", 0 ],
									"order" : 1,
									"source" : [ "obj-114", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-114", 0 ],
									"source" : [ "obj-115", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-88", 0 ],
									"source" : [ "obj-13", 1 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-17", 0 ],
									"order" : 1,
									"source" : [ "obj-15", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-18", 0 ],
									"order" : 0,
									"source" : [ "obj-15", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-23", 0 ],
									"source" : [ "obj-17", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-87", 0 ],
									"source" : [ "obj-2", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-26", 0 ],
									"order" : 1,
									"source" : [ "obj-23", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-32", 0 ],
									"order" : 0,
									"source" : [ "obj-23", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-23", 1 ],
									"source" : [ "obj-24", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-116", 0 ],
									"source" : [ "obj-26", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-115", 0 ],
									"order" : 1,
									"source" : [ "obj-4", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-3", 0 ],
									"order" : 0,
									"source" : [ "obj-4", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-46", 0 ],
									"source" : [ "obj-47", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-47", 0 ],
									"source" : [ "obj-48", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-1", 1 ],
									"source" : [ "obj-49", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-19", 0 ],
									"source" : [ "obj-5", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-74", 0 ],
									"source" : [ "obj-57", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-15", 0 ],
									"source" : [ "obj-6", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-68", 1 ],
									"order" : 1,
									"source" : [ "obj-67", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-69", 0 ],
									"order" : 0,
									"source" : [ "obj-67", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-71", 0 ],
									"source" : [ "obj-68", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-5", 0 ],
									"source" : [ "obj-7", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-73", 0 ],
									"source" : [ "obj-71", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-15", 0 ],
									"order" : 2,
									"source" : [ "obj-72", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-64", 0 ],
									"order" : 0,
									"source" : [ "obj-72", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-70", 0 ],
									"order" : 1,
									"source" : [ "obj-72", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-75", 0 ],
									"source" : [ "obj-73", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-77", 0 ],
									"source" : [ "obj-75", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-79", 0 ],
									"source" : [ "obj-77", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-57", 1 ],
									"source" : [ "obj-79", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-82", 1 ],
									"source" : [ "obj-80", 1 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-82", 0 ],
									"source" : [ "obj-80", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-86", 1 ],
									"source" : [ "obj-81", 1 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-86", 0 ],
									"source" : [ "obj-81", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-90", 0 ],
									"source" : [ "obj-82", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-80", 0 ],
									"source" : [ "obj-85", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-85", 0 ],
									"order" : 0,
									"source" : [ "obj-86", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-98", 0 ],
									"order" : 1,
									"source" : [ "obj-86", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-68", 0 ],
									"source" : [ "obj-87", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-81", 0 ],
									"source" : [ "obj-88", 1 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-13", 0 ],
									"source" : [ "obj-89", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-16", 0 ],
									"order" : 0,
									"source" : [ "obj-9", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-7", 0 ],
									"order" : 1,
									"source" : [ "obj-9", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-1", 1 ],
									"source" : [ "obj-91", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-77", 1 ],
									"source" : [ "obj-92", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-2", 1 ],
									"source" : [ "obj-93", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-89", 0 ],
									"source" : [ "obj-94", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-114", 1 ],
									"source" : [ "obj-96", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-67", 0 ],
									"source" : [ "obj-97", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-97", 0 ],
									"source" : [ "obj-98", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-2", 0 ],
									"source" : [ "obj-99", 1 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-57", 0 ],
									"source" : [ "obj-99", 0 ]
								}

							}
 ]
					}
,
					"patching_rect" : [ 641.0, 866.0, 49.0, 22.0 ],
					"text" : "p note2"
				}

			}
, 			{
				"box" : 				{
					"format" : 4,
					"id" : "obj-5",
					"maxclass" : "number",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 641.0, 901.0, 50.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Arial",
					"fontsize" : 13.0,
					"id" : "obj-6",
					"maxclass" : "number",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 958.0, 900.0, 53.0, 23.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Arial",
					"fontsize" : 13.0,
					"id" : "obj-7",
					"maxclass" : "newobj",
					"numinlets" : 3,
					"numoutlets" : 2,
					"outlettype" : [ "float", "float" ],
					"patching_rect" : [ 642.0, 1143.0, 176.0, 23.0 ],
					"text" : "makenote 80 100"
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Arial",
					"fontsize" : 13.0,
					"id" : "obj-8",
					"maxclass" : "newobj",
					"numinlets" : 3,
					"numoutlets" : 0,
					"patching_rect" : [ 641.0, 1176.0, 175.0, 23.0 ],
					"text" : "noteout 1"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-9",
					"maxclass" : "kslider",
					"numinlets" : 2,
					"numoutlets" : 2,
					"outlettype" : [ "int", "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 641.0, 997.0, 336.0, 53.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Arial",
					"fontsize" : 13.0,
					"id" : "obj-10",
					"maxclass" : "number",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 641.0, 1070.0, 53.0, 23.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Arial",
					"fontsize" : 13.0,
					"id" : "obj-11",
					"maxclass" : "number",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 958.0, 1070.0, 53.0, 23.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-2",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 225.0, 952.0, 50.0, 22.0 ],
					"text" : "59"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-65",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 3,
					"outlettype" : [ "", "int", "int" ],
					"patching_rect" : [ 105.0, 930.0, 48.0, 22.0 ],
					"text" : "change"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-62",
					"maxclass" : "kslider",
					"numinlets" : 2,
					"numoutlets" : 2,
					"outlettype" : [ "int", "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 482.0, 48.5, 336.0, 53.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-146",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 482.0, 124.0, 41.0, 22.0 ],
					"text" : "s note"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-131",
					"maxclass" : "newobj",
					"numinlets" : 0,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patcher" : 					{
						"fileversion" : 1,
						"appversion" : 						{
							"major" : 9,
							"minor" : 0,
							"revision" : 9,
							"architecture" : "x64",
							"modernui" : 1
						}
,
						"classnamespace" : "box",
						"rect" : [ 34.0, 100.0, 1444.0, 774.0 ],
						"gridsize" : [ 15.0, 15.0 ],
						"boxes" : [ 							{
								"box" : 								{
									"id" : "obj-49",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 20.0, 475.0, 145.0, 22.0 ],
									"text" : "0 4 7"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-48",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 1062.499989867210388, 195.83333146572113, 145.0, 22.0 ],
									"text" : "0 4 7"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-46",
									"maxclass" : "number",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 1062.499989867210388, 280.357140183448792, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-47",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 2,
									"outlettype" : [ "", "" ],
									"patching_rect" : [ 1062.499989867210388, 244.047616720199585, 37.0, 22.0 ],
									"text" : "zl.len"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-25",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 299.5, 58.0, 169.0, 22.0 ],
									"text" : "1 #1 2 #2 3 4 #4 5 #5 6 #6 7 1"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-21",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 245.0, 25.0, 138.0, 22.0 ],
									"text" : "0 1 2 3 4 5 6 7 8 9 10 11"
								}

							}
, 							{
								"box" : 								{
									"format" : 4,
									"id" : "obj-19",
									"maxclass" : "number",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 479.0, 218.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"format" : 4,
									"id" : "obj-16",
									"maxclass" : "number",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 544.0, 133.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-5",
									"maxclass" : "number",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 454.0, 160.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-7",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "int" ],
									"patching_rect" : [ 454.0, 125.0, 36.0, 22.0 ],
									"text" : "% 12"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-9",
									"maxclass" : "number",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 454.0, 92.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-4",
									"maxclass" : "newobj",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 231.0, 100.0, 46.0, 22.0 ],
									"text" : "r note1"
								}

							}
, 							{
								"box" : 								{
									"color" : [ 0.352941176470588, 0.929411764705882, 0.568627450980392, 1.0 ],
									"id" : "obj-96",
									"maxclass" : "newobj",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 289.0, 188.0, 35.0, 22.0 ],
									"text" : "r key"
								}

							}
, 							{
								"box" : 								{
									"color" : [ 1.0, 0.76078431372549, 0.956862745098039, 1.0 ],
									"id" : "obj-94",
									"maxclass" : "newobj",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 871.0, 170.0, 44.0, 22.0 ],
									"text" : "r scale"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-92",
									"maxclass" : "newobj",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 708.0, 479.0, 40.0, 25.0 ],
									"text" : "r 音阶"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-91",
									"maxclass" : "newobj",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 294.0, 335.5, 40.0, 25.0 ],
									"text" : "r 音阶"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-90",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 923.0, 581.0, 42.0, 25.0 ],
									"text" : "s 音阶"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-80",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "bang", "" ],
									"patching_rect" : [ 923.0, 486.0, 29.5, 22.0 ],
									"text" : "t b l"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-81",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "bang", "" ],
									"patching_rect" : [ 923.0, 349.0, 29.5, 22.0 ],
									"text" : "t b l"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-82",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 923.0, 535.0, 159.0, 22.0 ],
									"text" : "0 2 4 5 7 9 11 12"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-85",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 923.0, 438.0, 65.0, 22.0 ],
									"text" : "append 12"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-86",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 923.0, 389.0, 145.0, 22.0 ],
									"text" : "0 2 4 5 7 9 11"
								}

							}
, 							{
								"box" : 								{
									"fontname" : "Arial",
									"fontsize" : 12.0,
									"id" : "obj-88",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 2,
									"outlettype" : [ "", "" ],
									"patching_rect" : [ 893.0, 315.0, 49.0, 22.0 ],
									"text" : "zl nth 1"
								}

							}
, 							{
								"box" : 								{
									"fontname" : "Arial",
									"fontsize" : 12.0,
									"id" : "obj-89",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 871.0, 231.0, 75.0, 22.0 ],
									"text" : "prepend get"
								}

							}
, 							{
								"box" : 								{
									"data" : 									{
										"ionian" : [ 0, 2, 4, 5, 7, 9, 11 ],
										"dorian" : [ 0, 2, 3, 5, 7, 9, 10 ],
										"phrygian" : [ 0, 1, 3, 5, 7, 8, 10 ],
										"lydian" : [ 0, 2, 4, 6, 7, 9, 11 ],
										"mixolydian" : [ 0, 2, 4, 5, 7, 9, 10 ],
										"aeolian" : [ 0, 2, 3, 5, 7, 8, 10 ],
										"chromatic" : [ 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11 ],
										"harmonic-minor" : [ 0, 2, 3, 5, 7, 8, 11 ],
										"melodic-minor" : [ 0, 2, 3, 5, 7, 9, 11 ],
										"major-pentatonic" : [ 0, 2, 4, 7, 9 ],
										"minor-pentatonic" : [ 0, 3, 5, 7, 10 ],
										"lydian-augmented" : [ 0, 2, 4, 6, 8, 9, 11 ],
										"major-bebop" : [ 0, 2, 4, 5, 7, 8, 9, 11 ],
										"half-diminished" : [ 0, 2, 3, 5, 6, 8, 10 ],
										"lydian-dominant" : [ 0, 2, 4, 6, 7, 9, 10 ],
										"mixolydian-b6" : [ 0, 2, 4, 5, 7, 8, 10 ],
										"altered" : [ 0, 1, 3, 4, 6, 8, 10 ],
										"dorian-b2" : [ 0, 1, 3, 5, 7, 9, 10 ],
										"blues" : [ 0, 3, 5, 6, 7, 10 ],
										"5th-mode-of-harmonic-minor" : [ 0, 1, 4, 5, 7, 8, 10 ],
										"5th-mode-of-harmonic-major" : [ 0, 1, 4, 5, 7, 9, 10 ],
										"dominant-bebop" : [ 0, 2, 4, 5, 7, 9, 10, 11 ],
										"dominant-diminished" : [ 0, 1, 3, 4, 6, 7, 9, 10 ],
										"whole-tone" : [ 0, 2, 4, 6, 8, 10 ],
										"major-triad" : [ 0, 4, 7 ],
										"minor-triad" : [ 0, 3, 7 ],
										"augmented-triad" : [ 0, 4, 8 ],
										"diminished-triad" : [ 0, 3, 6 ],
										"major-seventh" : [ 0, 4, 7, 11 ],
										"dominant-seventh" : [ 0, 4, 7, 10 ],
										"minor-seventh" : [ 0, 3, 7, 10 ],
										"half-diminished-seventh" : [ 0, 3, 6, 10 ],
										"fully-diminished-seventh" : [ 0, 3, 6, 9 ],
										"neopolitan-sixth" : [ 1, 5, 8 ],
										"french-augmented-sixth" : [ 0, 6, 8, 11 ],
										"+" : [ 0, 4, 8 ],
										"11" : [ 0, 4, 7, 10, 14, 17 ],
										"13" : [ 0, 4, 7, 10, 14, 17, 21 ],
										"2" : [ 0, 2, 4, 7 ],
										"5" : [ 0, 7 ],
										"6" : [ 0, 4, 7, 9 ],
										"6/9" : [ 0, 2, 4, 7, 9 ],
										"6add9" : [ 0, 4, 7, 9, 14 ],
										"6sus4" : [ 0, 4, 5, 9 ],
										"7maj5" : [ 0, 4, 8, 10 ],
										"7sus" : [ 0, 5, 7, 10 ],
										"7sus4" : [ 0, 5, 7, 10 ],
										"9" : [ 0, 4, 7, 10, 14 ],
										"9sus4" : [ 0, 5, 7, 10, 14 ],
										"add2" : [ 0, 2, 4, 7 ],
										"add9" : [ 0, 4, 7, 14 ],
										"aug" : [ 0, 4, 8 ],
										"dim" : [ 0, 3, 6 ],
										"dim7" : [ 0, 3, 6, 9 ],
										"dom13" : [ 0, 4, 10, 14, 21 ],
										"dom7" : [ 0, 4, 10 ],
										"dom7(9)" : [ 0, 4, 10, 14 ],
										"dom7#11" : [ 0, 4, 10, 18 ],
										"dom7#5" : [ 0, 4, 6, 10 ],
										"dom7#5#9" : [ 0, 4, 8, 10, 13 ],
										"dom7#9" : [ 0, 4, 10, 15 ],
										"dom7b5" : [ 0, 4, 6, 10 ],
										"dom7b5#9" : [ 0, 3, 4, 6, 10 ],
										"dom7b5b9" : [ 0, 4, 6, 10, 13 ],
										"dom7b9b13" : [ 0, 4, 10, 13, 20 ],
										"dom9" : [ 0, 2, 4, 10 ],
										"m6" : [ 0, 3, 7, 9 ],
										"m9" : [ 0, 3, 7, 10, 14 ],
										"maj" : [ 0, 4, 7 ],
										"maj6" : [ 0, 4, 7, 9 ],
										"maj7" : [ 0, 4, 7, 11 ],
										"maj7(9)" : [ 0, 2, 4, 11 ],
										"maj7(9 13)" : [ 0, 2, 4, 11, 21 ],
										"maj9" : [ 0, 2, 4, 7, 11 ],
										"M9" : [ 0, 4, 7, 10, 14 ],
										"M11" : [ 0, 4, 7, 10, 14, 17 ],
										"M13" : [ 0, 4, 7, 10, 14, 17, 21 ],
										"min" : [ 0, 3, 7 ],
										"min9" : [ 0, 2, 3, 10 ],
										"min11" : [ 0, 3, 5, 10 ],
										"min13" : [ 0, 3, 7, 8, 10 ],
										"min6" : [ 0, 3, 7, 9 ],
										"min7" : [ 0, 3, 10 ],
										"min7b5" : [ 0, 3, 6, 10 ],
										"m7b5" : [ 0, 3, 6, 10 ],
										"sus" : [ 0, 5, 7 ],
										"sus2" : [ 0, 2, 7 ],
										"sus4" : [ 0, 5, 7 ]
									}
,
									"fontname" : "Arial",
									"fontsize" : 12.0,
									"id" : "obj-13",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 5,
									"outlettype" : [ "dictionary", "", "", "", "" ],
									"patching_rect" : [ 871.0, 273.0, 108.0, 22.0 ],
									"saved_object_attributes" : 									{
										"embed" : 1,
										"legacy" : 1,
										"parameter_enable" : 0,
										"parameter_mappable" : 0
									}
,
									"text" : "dict #0bp.scales"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-79",
									"maxclass" : "number",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 645.0, 564.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-77",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 2,
									"outlettype" : [ "", "" ],
									"patching_rect" : [ 645.0, 523.0, 56.0, 22.0 ],
									"text" : "zl.lookup"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-75",
									"maxclass" : "number",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 645.0, 480.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-73",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 645.0, 441.0, 39.0, 22.0 ],
									"text" : "round"
								}

							}
, 							{
								"box" : 								{
									"format" : 6,
									"id" : "obj-71",
									"maxclass" : "flonum",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 645.0, 407.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"format" : 6,
									"id" : "obj-69",
									"maxclass" : "flonum",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 802.0, 486.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-67",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "float" ],
									"patching_rect" : [ 802.0, 438.0, 32.0, 22.0 ],
									"text" : "/ 12."
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-68",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "float" ],
									"patching_rect" : [ 645.0, 368.0, 40.0, 22.0 ],
									"text" : "* 0.67"
								}

							}
, 							{
								"box" : 								{
									"format" : 4,
									"id" : "obj-64",
									"maxclass" : "number",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 432.0, 495.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-70",
									"maxclass" : "number",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 374.0, 495.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-72",
									"maxclass" : "newobj",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 374.0, 450.0, 64.0, 25.0 ],
									"text" : "r 错音修正"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-74",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 553.0, 635.0, 66.0, 25.0 ],
									"text" : "s 错音修正"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-76",
									"maxclass" : "comment",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 593.0, 343.0, 176.0, 23.0 ],
									"text" : "只要有错音输入就会从这里显示"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-78",
									"maxclass" : "comment",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 528.0, 666.0, 116.0, 23.0 ],
									"text" : "错音规划后重新输出"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-57",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 2,
									"outlettype" : [ "", "" ],
									"patching_rect" : [ 553.0, 600.0, 38.0, 22.0 ],
									"text" : "zl.reg"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-87",
									"maxclass" : "number",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 645.0, 319.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-93",
									"maxclass" : "newobj",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 664.0, 250.0, 74.0, 25.0 ],
									"text" : "r 规划后midi"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-95",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 289.0, 267.0, 76.0, 25.0 ],
									"text" : "s 规划后midi"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-2",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 2,
									"outlettype" : [ "", "" ],
									"patching_rect" : [ 645.0, 283.0, 38.0, 22.0 ],
									"text" : "zl.reg"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-97",
									"maxclass" : "number",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 802.0, 389.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-98",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 2,
									"outlettype" : [ "", "" ],
									"patching_rect" : [ 802.0, 353.0, 37.0, 22.0 ],
									"text" : "zl.len"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-99",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "bang", "bang" ],
									"patching_rect" : [ 553.0, 283.0, 32.0, 22.0 ],
									"text" : "t b b"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-100",
									"maxclass" : "newobj",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 553.0, 250.0, 65.0, 22.0 ],
									"text" : "r fulsenote"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-102",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 255.0, 371.0, 67.0, 22.0 ],
									"text" : "s fulsenote"
								}

							}
, 							{
								"box" : 								{
									"format" : 4,
									"id" : "obj-32",
									"maxclass" : "number",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 289.0, 582.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-31",
									"maxclass" : "comment",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 167.0, 450.0, 56.0, 23.0 ],
									"text" : "还原音域"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-28",
									"maxclass" : "comment",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 191.0, 536.0, 32.0, 23.0 ],
									"text" : "改调"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-26",
									"maxclass" : "number",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 231.0, 582.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-24",
									"maxclass" : "newobj",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 278.0, 536.0, 35.0, 22.0 ],
									"text" : "r key"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-23",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "int" ],
									"patching_rect" : [ 231.0, 536.0, 29.5, 22.0 ],
									"text" : "+"
								}

							}
, 							{
								"box" : 								{
									"format" : 4,
									"id" : "obj-18",
									"maxclass" : "number",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 289.0, 495.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-17",
									"maxclass" : "number",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 231.0, 495.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-15",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "int" ],
									"patching_rect" : [ 231.0, 451.0, 29.5, 22.0 ],
									"text" : "+"
								}

							}
, 							{
								"box" : 								{
									"format" : 4,
									"id" : "obj-11",
									"maxclass" : "number",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 289.0, 407.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-10",
									"maxclass" : "comment",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 50.0, 337.0, 173.0, 23.0 ],
									"text" : "根据词典object更改需要的音阶"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-8",
									"maxclass" : "comment",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 79.0, 407.0, 144.0, 23.0 ],
									"text" : "过滤掉错音 保留输出单次"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-6",
									"maxclass" : "number",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 231.0, 407.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-1",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 2,
									"outlettype" : [ "", "" ],
									"patching_rect" : [ 231.0, 337.0, 43.0, 22.0 ],
									"text" : "zl.sect"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-103",
									"maxclass" : "comment",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 97.0, 268.0, 126.0, 23.0 ],
									"text" : "将midi规整化变成0-11"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-104",
									"maxclass" : "comment",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 385.0, 398.0, 92.0, 23.0 ],
									"text" : "判断在哪个音域"
								}

							}
, 							{
								"box" : 								{
									"format" : 4,
									"id" : "obj-105",
									"maxclass" : "number",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 427.0, 371.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-106",
									"maxclass" : "number",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 369.0, 371.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-107",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "int" ],
									"patching_rect" : [ 448.0, 319.0, 30.0, 22.0 ],
									"text" : "* 12"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-108",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "int" ],
									"patching_rect" : [ 448.0, 284.0, 29.5, 22.0 ],
									"text" : "/ 12"
								}

							}
, 							{
								"box" : 								{
									"format" : 4,
									"id" : "obj-109",
									"maxclass" : "number",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 289.0, 300.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-110",
									"maxclass" : "number",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 231.0, 300.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-111",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "int" ],
									"patching_rect" : [ 231.0, 265.0, 36.0, 22.0 ],
									"text" : "% 12"
								}

							}
, 							{
								"box" : 								{
									"format" : 5,
									"id" : "obj-112",
									"maxclass" : "number",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 289.0, 232.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-113",
									"maxclass" : "number",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 231.0, 232.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-114",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "int" ],
									"patching_rect" : [ 231.0, 201.0, 29.5, 22.0 ],
									"text" : "-"
								}

							}
, 							{
								"box" : 								{
									"id" : "obj-115",
									"maxclass" : "number",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 231.0, 158.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"format" : 5,
									"id" : "obj-3",
									"maxclass" : "number",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "bang" ],
									"parameter_enable" : 0,
									"patching_rect" : [ 289.0, 158.0, 50.0, 22.0 ]
								}

							}
, 							{
								"box" : 								{
									"comment" : "",
									"id" : "obj-116",
									"index" : 1,
									"maxclass" : "outlet",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 231.0, 749.0, 30.0, 30.0 ]
								}

							}
 ],
						"lines" : [ 							{
								"patchline" : 								{
									"destination" : [ "obj-102", 0 ],
									"source" : [ "obj-1", 1 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-11", 0 ],
									"order" : 0,
									"source" : [ "obj-1", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-6", 0 ],
									"order" : 1,
									"source" : [ "obj-1", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-99", 0 ],
									"source" : [ "obj-100", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-15", 1 ],
									"source" : [ "obj-106", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-105", 0 ],
									"order" : 0,
									"source" : [ "obj-107", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-106", 0 ],
									"order" : 1,
									"source" : [ "obj-107", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-107", 0 ],
									"source" : [ "obj-108", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-1", 0 ],
									"source" : [ "obj-110", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-109", 0 ],
									"order" : 0,
									"source" : [ "obj-111", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-110", 0 ],
									"order" : 2,
									"source" : [ "obj-111", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-95", 0 ],
									"order" : 1,
									"source" : [ "obj-111", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-108", 0 ],
									"order" : 0,
									"source" : [ "obj-113", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-111", 0 ],
									"order" : 1,
									"source" : [ "obj-113", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-112", 0 ],
									"order" : 0,
									"source" : [ "obj-114", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-113", 0 ],
									"order" : 1,
									"source" : [ "obj-114", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-114", 0 ],
									"source" : [ "obj-115", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-88", 0 ],
									"source" : [ "obj-13", 1 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-17", 0 ],
									"order" : 1,
									"source" : [ "obj-15", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-18", 0 ],
									"order" : 0,
									"source" : [ "obj-15", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-23", 0 ],
									"source" : [ "obj-17", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-87", 0 ],
									"source" : [ "obj-2", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-26", 0 ],
									"order" : 1,
									"source" : [ "obj-23", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-32", 0 ],
									"order" : 0,
									"source" : [ "obj-23", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-23", 1 ],
									"source" : [ "obj-24", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-116", 0 ],
									"source" : [ "obj-26", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-115", 0 ],
									"order" : 1,
									"source" : [ "obj-4", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-3", 0 ],
									"order" : 0,
									"source" : [ "obj-4", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-46", 0 ],
									"source" : [ "obj-47", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-47", 0 ],
									"source" : [ "obj-48", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-1", 1 ],
									"source" : [ "obj-49", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-19", 0 ],
									"source" : [ "obj-5", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-74", 0 ],
									"source" : [ "obj-57", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-15", 0 ],
									"source" : [ "obj-6", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-68", 1 ],
									"order" : 1,
									"source" : [ "obj-67", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-69", 0 ],
									"order" : 0,
									"source" : [ "obj-67", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-71", 0 ],
									"source" : [ "obj-68", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-5", 0 ],
									"source" : [ "obj-7", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-73", 0 ],
									"source" : [ "obj-71", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-15", 0 ],
									"order" : 2,
									"source" : [ "obj-72", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-64", 0 ],
									"order" : 0,
									"source" : [ "obj-72", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-70", 0 ],
									"order" : 1,
									"source" : [ "obj-72", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-75", 0 ],
									"source" : [ "obj-73", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-77", 0 ],
									"source" : [ "obj-75", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-79", 0 ],
									"source" : [ "obj-77", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-57", 1 ],
									"source" : [ "obj-79", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-82", 1 ],
									"source" : [ "obj-80", 1 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-82", 0 ],
									"source" : [ "obj-80", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-86", 1 ],
									"source" : [ "obj-81", 1 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-86", 0 ],
									"source" : [ "obj-81", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-90", 0 ],
									"source" : [ "obj-82", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-80", 0 ],
									"source" : [ "obj-85", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-85", 0 ],
									"order" : 0,
									"source" : [ "obj-86", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-98", 0 ],
									"order" : 1,
									"source" : [ "obj-86", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-68", 0 ],
									"source" : [ "obj-87", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-81", 0 ],
									"source" : [ "obj-88", 1 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-13", 0 ],
									"source" : [ "obj-89", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-16", 0 ],
									"order" : 0,
									"source" : [ "obj-9", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-7", 0 ],
									"order" : 1,
									"source" : [ "obj-9", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-1", 1 ],
									"source" : [ "obj-91", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-77", 1 ],
									"source" : [ "obj-92", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-2", 1 ],
									"source" : [ "obj-93", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-89", 0 ],
									"source" : [ "obj-94", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-114", 1 ],
									"source" : [ "obj-96", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-67", 0 ],
									"source" : [ "obj-97", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-97", 0 ],
									"source" : [ "obj-98", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-2", 0 ],
									"source" : [ "obj-99", 1 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "obj-57", 0 ],
									"source" : [ "obj-99", 0 ]
								}

							}
 ]
					}
,
					"patching_rect" : [ 105.0, 849.0, 49.0, 22.0 ],
					"text" : "p note1"
				}

			}
, 			{
				"box" : 				{
					"format" : 4,
					"id" : "obj-138",
					"maxclass" : "number",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 105.0, 897.0, 50.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-19",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 189.0, 125.0, 50.0, 22.0 ],
					"text" : "0"
				}

			}
, 			{
				"box" : 				{
					"color" : [ 0.352941176470588, 0.929411764705882, 0.568627450980392, 1.0 ],
					"id" : "obj-83",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 144.0, 121.0, 37.0, 22.0 ],
					"text" : "s key"
				}

			}
, 			{
				"box" : 				{
					"color" : [ 1.0, 0.76078431372549, 0.956862745098039, 1.0 ],
					"id" : "obj-84",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 341.0, 87.0, 46.0, 22.0 ],
					"text" : "s scale"
				}

			}
, 			{
				"box" : 				{
					"allowdrag" : 0,
					"bgcolor" : [ 1.0, 0.709803921568627, 0.196078431372549, 1.0 ],
					"bgfillcolor_angle" : 270.0,
					"bgfillcolor_autogradient" : 0.0,
					"bgfillcolor_color" : [ 1.0, 0.709803921568627, 0.196078431372549, 1.0 ],
					"bgfillcolor_color1" : [ 0.952941176470588, 0.580392156862745, 0.125490196078431, 1.0 ],
					"bgfillcolor_color2" : [ 0.2, 0.2, 0.2, 1.0 ],
					"bgfillcolor_proportion" : 0.5,
					"bgfillcolor_type" : "color",
					"id" : "obj-101",
					"items" : [ "ionian", ",", "dorian", ",", "phrygian", ",", "lydian", ",", "mixolydian", ",", "aeolian", ",", "chromatic", ",", "harmonic-minor", ",", "melodic-minor", ",", "major-pentatonic", ",", "minor-pentatonic", ",", "lydian-augmented", ",", "major-bebop", ",", "half-diminished", ",", "lydian-dominant", ",", "mixolydian-b6", ",", "altered", ",", "dorian-b2", ",", "blues", ",", "5th-mode-of-harmonic-minor", ",", "5th-mode-of-harmonic-major", ",", "dominant-bebop", ",", "dominant-diminished", ",", "whole-tone", ",", "major-triad", ",", "minor-triad", ",", "augmented-triad", ",", "diminished-triad", ",", "major-major-seventh", ",", "dominant-seventh", ",", "minor-seventh", ",", "half-diminished-seventh", ",", "fully-diminished-seventh", ",", "neopolitan-sixth", ",", "french-augmented-sixth", ",", "+", ",", "11", ",", "13", ",", "2", ",", "5", ",", "6", ",", "6/9", ",", "6add9", ",", "6sus4", ",", "7maj5", ",", "7sus", ",", "7sus4", ",", "9", ",", "9sus4", ",", "add2", ",", "add9", ",", "aug", ",", "dim", ",", "dim7", ",", "dom13", ",", "dom7", ",", "dom7(9)", ",", "dom7#11", ",", "dom7#5", ",", "dom7#5#9", ",", "dom7#9", ",", "dom7b5", ",", "dom7b5#9", ",", "dom7b5b9", ",", "dom7b9b13", ",", "dom9", ",", "m6", ",", "m9", ",", "maj", ",", "maj6", ",", "maj7", ",", "maj7(9)", ",", "maj7(9 13)", ",", "maj9", ",", "M9", ",", "M11", ",", "M13", ",", "min", ",", "min9", ",", "min11", ",", "min13", ",", "min6", ",", "min7", ",", "min7b5", ",", "m7b5", ",", "sus", ",", "sus2", ",", "sus4" ],
					"maxclass" : "umenu",
					"numinlets" : 1,
					"numoutlets" : 3,
					"outlettype" : [ "int", "", "" ],
					"parameter_enable" : 1,
					"patching_rect" : [ 273.0, 52.0, 155.603846449118464, 22.0 ],
					"saved_attribute_attributes" : 					{
						"valueof" : 						{
							"parameter_enum" : [ "ionian", "dorian", "phrygian", "lydian", "mixolydian", "aeolian", "chromatic", "harmonic-minor", "melodic-minor", "major-pentatonic", "minor-pentatonic", "lydian-augmented", "major-bebop", "half-diminished", "lydian-dominant", "mixolydian-b6", "altered", "dorian-b2", "blues", "5th-mode-of-harmonic-minor", "5th-mode-of-harmonic-major", "dominant-bebop", "dominant-diminished", "whole-tone", "major-triad", "minor-triad", "augmented-triad", "diminished-triad", "major-major-seventh", "dominant-seventh", "minor-seventh", "half-diminished-seventh", "fully-diminished-seventh", "neopolitan-sixth", "french-augmented-sixth", "+", "11", "13", "2", "5", "6", "6/9", "6add9", "6sus4", "7maj5", "7sus", "7sus4", "9", "9sus4", "add2", "add9", "aug", "dim", "dim7", "dom13", "dom7", "dom7(9)", "dom7#11", "dom7#5", "dom7#5#9", "dom7#9", "dom7b5", "dom7b5#9", "dom7b5b9", "dom7b9b13", "dom9", "m6", "m9", "maj", "maj6", "maj7", "maj7(9)", "maj7(9 13)", "maj9", "M9", "M11", "M13", "min", "min9", "min11", "min13", "min6", "min7", "min7b5", "m7b5", "sus", "sus2", "sus4" ],
							"parameter_longname" : "umenu[1]",
							"parameter_mmax" : 87,
							"parameter_modmode" : 0,
							"parameter_shortname" : "umenu",
							"parameter_type" : 2
						}

					}
,
					"textcolor" : [ 0.0, 0.0, 0.0, 1.0 ],
					"varname" : "umenu"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-14",
					"maxclass" : "kslider",
					"numinlets" : 2,
					"numoutlets" : 2,
					"offset" : 0,
					"outlettype" : [ "int", "int" ],
					"parameter_enable" : 1,
					"patching_rect" : [ 144.0, 52.0, 84.0, 53.0 ],
					"range" : 12,
					"saved_attribute_attributes" : 					{
						"valueof" : 						{
							"parameter_invisible" : 1,
							"parameter_longname" : "kslider[1]",
							"parameter_modmode" : 0,
							"parameter_shortname" : "kslider",
							"parameter_type" : 3
						}

					}
,
					"varname" : "kslider"
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Arial",
					"fontsize" : 13.0,
					"id" : "obj-20",
					"maxclass" : "number",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 422.0, 896.0, 53.0, 23.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Arial",
					"fontsize" : 13.0,
					"id" : "obj-23",
					"maxclass" : "newobj",
					"numinlets" : 3,
					"numoutlets" : 2,
					"outlettype" : [ "float", "float" ],
					"patching_rect" : [ 105.0, 1128.0, 176.0, 23.0 ],
					"text" : "makenote 80 100"
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Arial",
					"fontsize" : 13.0,
					"id" : "obj-24",
					"maxclass" : "newobj",
					"numinlets" : 3,
					"numoutlets" : 0,
					"patching_rect" : [ 105.0, 1172.0, 175.0, 23.0 ],
					"text" : "noteout 1"
				}

			}
, 			{
				"box" : 				{
					"id" : "obj-25",
					"maxclass" : "kslider",
					"numinlets" : 2,
					"numoutlets" : 2,
					"outlettype" : [ "int", "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 105.0, 993.0, 336.0, 53.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Arial",
					"fontsize" : 13.0,
					"id" : "obj-26",
					"maxclass" : "number",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 105.0, 1066.0, 53.0, 23.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontname" : "Arial",
					"fontsize" : 13.0,
					"id" : "obj-28",
					"maxclass" : "number",
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 422.0, 1066.0, 53.0, 23.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "jump",
					"maxclass" : "newobj",
					"numinlets" : 0,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 989.0, 342.0, 140.0, 22.0 ],
					"text" : "r gameMusic.jump"
				}

			}
, 			{
				"box" : 				{
					"id" : "jack",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 881.0, 308.0, 230.0, 20.0 ],
					"text" : "Jump step  /  Original only"
				}

			}
, 			{
				"box" : 				{
					"id" : "button",
					"maxclass" : "toggle",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 887.0, 342.0, 22.0, 22.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "gate",
					"maxclass" : "newobj",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 887.0, 393.0, 90.0, 22.0 ],
					"text" : "gate 1 0"
				}

			}
, 			{
				"box" : 				{
					"id" : "send0",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 890.0, 434.0, 110.0, 22.0 ],
					"text" : "s #0-step0"
				}

			}
, 			{
				"box" : 				{
					"id" : "recv0",
					"maxclass" : "newobj",
					"numinlets" : 0,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 183.0, 438.0, 112.0, 22.0 ],
					"text" : "r #0-step0"
				}

			}
, 			{
				"box" : 				{
					"id" : "send1",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1025.0, 434.0, 110.0, 22.0 ],
					"text" : "s #0-step1"
				}

			}
, 			{
				"box" : 				{
					"id" : "recv1",
					"maxclass" : "newobj",
					"numinlets" : 0,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 550.0, 438.0, 112.0, 22.0 ],
					"text" : "r #0-step1"
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 12.0,
					"id" : "klabel",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 143.0, 24.0, 105.0, 20.0 ],
					"text" : "ROOT"
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 12.0,
					"id" : "slabel",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 272.0, 24.0, 105.0, 20.0 ],
					"text" : "SCALE"
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 12.0,
					"id" : "nlabel",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 480.0, 20.0, 320.0, 20.0 ],
					"text" : "START NOTE   /   choose a key"
				}

			}
, 			{
				"box" : 				{
					"fontface" : 1,
					"fontsize" : 16.0,
					"id" : "mtitle",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 80.0, 161.0, 390.0, 24.0 ],
					"text" : "JUMP    /    1/8   +   1/16   +   1/16"
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 13.0,
					"id" : "mhint",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 435.0, 163.0, 440.0, 21.0 ],
					"text" : "One jump moves the phrase up one scale degree."
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 12.0,
					"id" : "modetitle",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 80.0, 199.0, 150.0, 20.0 ],
					"text" : "MODE"
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 12.0,
					"id" : "tempotitle",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 250.0, 199.0, 76.0, 20.0 ],
					"text" : "BPM"
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 12.0,
					"id" : "velocitytitle",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 341.0, 199.0, 86.0, 20.0 ],
					"text" : "VELOCITY"
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 12.0,
					"id" : "testtitle",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 446.0, 199.0, 85.0, 20.0 ],
					"text" : "TEST JUMP"
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 12.0,
					"id" : "resettitle",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 552.0, 199.0, 70.0, 20.0 ],
					"text" : "RESET"
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 12.0,
					"id" : "phrasetitle",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 650.0, 199.0, 160.0, 20.0 ],
					"text" : "PHRASE"
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 12.0,
					"id" : "playingtitle",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 837.0, 199.0, 86.0, 20.0 ],
					"text" : "NOTE"
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 1.0, 0.73, 0.27, 1.0 ],
					"bgfillcolor_color" : [ 1.0, 0.73, 0.27, 1.0 ],
					"bgfillcolor_color1" : [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 1 ],
					"bgfillcolor_color2" : [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 1 ],
					"bgfillcolor_type" : "color",
					"fontsize" : 15.0,
					"id" : "mode",
					"items" : [ "Original", ",", "Sequential" ],
					"maxclass" : "umenu",
					"numinlets" : 1,
					"numoutlets" : 3,
					"outlettype" : [ "int", "", "" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 80.0, 225.0, 150.0, 25.0 ],
					"textcolor" : [ 0.08, 0.1, 0.14, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 15.0,
					"id" : "tempo",
					"maxclass" : "number",
					"maximum" : 300,
					"minimum" : 30,
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 250.0, 225.0, 73.0, 25.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 15.0,
					"id" : "velocity",
					"maxclass" : "number",
					"maximum" : 127,
					"minimum" : 1,
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 341.0, 225.0, 75.0, 25.0 ]
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 1.0, 0.73, 0.27, 1.0 ],
					"bgcolor2" : [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 1 ],
					"bgfillcolor_autogradient" : 0.0,
					"bgfillcolor_color" : [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 1 ],
					"bgfillcolor_color1" : [ 1.0, 0.73, 0.27, 1.0 ],
					"bgfillcolor_color2" : [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 1 ],
					"bgfillcolor_type" : "gradient",
					"fontsize" : 15.0,
					"gradient" : 1,
					"id" : "test",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 446.0, 225.0, 88.0, 25.0 ],
					"text" : "bang",
					"textcolor" : [ 0.08, 0.1, 0.14, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 15.0,
					"id" : "reset",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 552.0, 225.0, 71.0, 25.0 ],
					"text" : "reset"
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.12, 0.16, 0.2, 1.0 ],
					"fontface" : 1,
					"fontsize" : 18.0,
					"id" : "phrase",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 650.0, 224.0, 160.0, 27.0 ],
					"text" : "A    B    C",
					"textcolor" : [ 0.56, 0.94, 0.83, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.12, 0.16, 0.2, 1.0 ],
					"fontface" : 1,
					"fontsize" : 18.0,
					"id" : "playing",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 837.0, 224.0, 98.0, 27.0 ],
					"text" : "-",
					"textcolor" : [ 0.56, 0.94, 0.83, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"hidden" : 1,
					"id" : "initmode",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 80.0, 137.0, 97.0, 22.0 ],
					"text" : "loadmess 1"
				}

			}
, 			{
				"box" : 				{
					"hidden" : 1,
					"id" : "inittempo",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 205.0, 137.0, 97.0, 22.0 ],
					"text" : "loadmess 120"
				}

			}
, 			{
				"box" : 				{
					"hidden" : 1,
					"id" : "initvelocity",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 330.0, 137.0, 97.0, 22.0 ],
					"text" : "loadmess 80"
				}

			}
, 			{
				"box" : 				{
					"hidden" : 1,
					"id" : "initobj-101",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 455.0, 137.0, 97.0, 22.0 ],
					"text" : "loadmess 0"
				}

			}
, 			{
				"box" : 				{
					"hidden" : 1,
					"id" : "initobj-14",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 580.0, 137.0, 97.0, 22.0 ],
					"text" : "loadmess 0"
				}

			}
, 			{
				"box" : 				{
					"hidden" : 1,
					"id" : "initobj-62",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 705.0, 137.0, 97.0, 22.0 ],
					"text" : "loadmess 69"
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 13.0,
					"id" : "seq",
					"maxclass" : "newobj",
					"numinlets" : 5,
					"numoutlets" : 3,
					"outlettype" : [ "", "", "" ],
					"patcher" : 					{
						"fileversion" : 1,
						"appversion" : 						{
							"major" : 9,
							"minor" : 0,
							"revision" : 9,
							"architecture" : "x64",
							"modernui" : 1
						}
,
						"classnamespace" : "box",
						"rect" : [ 70.0, 120.0, 1050.0, 700.0 ],
						"gridsize" : [ 15.0, 15.0 ],
						"boxes" : [ 							{
								"box" : 								{
									"comment" : "mode",
									"id" : "mode",
									"index" : 1,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "int" ],
									"patching_rect" : [ 35.0, 25.0, 30.0, 30.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "pmode",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 35.0, 94.0, 117.0, 22.0 ],
									"text" : "prepend mode"
								}

							}
, 							{
								"box" : 								{
									"comment" : "tempo",
									"id" : "tempo",
									"index" : 2,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 174.0, 25.0, 30.0, 30.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "ptempo",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 174.0, 94.0, 117.0, 22.0 ],
									"text" : "prepend tempo"
								}

							}
, 							{
								"box" : 								{
									"comment" : "velocity",
									"id" : "velocity",
									"index" : 3,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 307.0, 25.0, 30.0, 30.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "pvelocity",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 307.0, 94.0, 117.0, 22.0 ],
									"text" : "prepend velocity"
								}

							}
, 							{
								"box" : 								{
									"comment" : "jump",
									"id" : "jump",
									"index" : 4,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 451.0, 25.0, 30.0, 30.0 ]
								}

							}
, 							{
								"box" : 								{
									"comment" : "reset",
									"id" : "reset",
									"index" : 5,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 546.0, 25.0, 30.0, 30.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "rroot",
									"maxclass" : "newobj",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 625.0, 31.0, 90.0, 22.0 ],
									"text" : "r key"
								}

							}
, 							{
								"box" : 								{
									"id" : "root",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 625.0, 94.0, 98.0, 22.0 ],
									"text" : "prepend root"
								}

							}
, 							{
								"box" : 								{
									"id" : "rintervals",
									"maxclass" : "newobj",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 733.0, 31.0, 90.0, 22.0 ],
									"text" : "r 音阶"
								}

							}
, 							{
								"box" : 								{
									"id" : "intervals",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 733.0, 94.0, 125.0, 22.0 ],
									"text" : "prepend intervals"
								}

							}
, 							{
								"box" : 								{
									"id" : "rstart",
									"maxclass" : "newobj",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 885.0, 31.0, 90.0, 22.0 ],
									"text" : "r note"
								}

							}
, 							{
								"box" : 								{
									"id" : "start",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 885.0, 94.0, 98.0, 22.0 ],
									"text" : "prepend start"
								}

							}
, 							{
								"box" : 								{
									"id" : "js",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 6,
									"outlettype" : [ "", "", "", "", "", "" ],
									"patching_rect" : [ 230.0, 202.0, 550.0, 22.0 ],
									"saved_object_attributes" : 									{
										"filename" : "ScaleFilterSeq.js",
										"parameter_enable" : 0
									}
,
									"text" : "js ScaleFilterSeq.js"
								}

							}
, 							{
								"box" : 								{
									"id" : "noteroute",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 2,
									"outlettype" : [ "", "" ],
									"patching_rect" : [ 50.0, 290.0, 100.0, 22.0 ],
									"text" : "route stop"
								}

							}
, 							{
								"box" : 								{
									"id" : "noteoff",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 50.0, 340.0, 46.0, 22.0 ],
									"text" : "stop"
								}

							}
, 							{
								"box" : 								{
									"id" : "split",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 3,
									"outlettype" : [ "int", "int", "int" ],
									"patching_rect" : [ 139.0, 340.0, 120.0, 22.0 ],
									"text" : "unpack i i i"
								}

							}
, 							{
								"box" : 								{
									"id" : "make",
									"maxclass" : "newobj",
									"numinlets" : 3,
									"numoutlets" : 2,
									"outlettype" : [ "float", "float" ],
									"patching_rect" : [ 139.0, 395.0, 120.0, 22.0 ],
									"text" : "makenote 80 100"
								}

							}
, 							{
								"box" : 								{
									"id" : "out",
									"maxclass" : "newobj",
									"numinlets" : 3,
									"numoutlets" : 0,
									"patching_rect" : [ 139.0, 457.0, 165.0, 22.0 ],
									"text" : "noteout \"from Max 1\" 1"
								}

							}
, 							{
								"box" : 								{
									"id" : "clockroute",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 2,
									"outlettype" : [ "", "" ],
									"patching_rect" : [ 327.0, 290.0, 95.0, 22.0 ],
									"text" : "route stop"
								}

							}
, 							{
								"box" : 								{
									"id" : "cancel",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 327.0, 340.0, 44.0, 22.0 ],
									"text" : "stop"
								}

							}
, 							{
								"box" : 								{
									"id" : "schedule",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "bang", "float" ],
									"patching_rect" : [ 399.0, 340.0, 55.0, 22.0 ],
									"text" : "t b f"
								}

							}
, 							{
								"box" : 								{
									"id" : "clock",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "bang" ],
									"patching_rect" : [ 399.0, 395.0, 80.0, 22.0 ],
									"text" : "delay 125"
								}

							}
, 							{
								"box" : 								{
									"id" : "tick",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 399.0, 457.0, 46.0, 22.0 ],
									"text" : "tick"
								}

							}
, 							{
								"box" : 								{
									"comment" : "Phrase",
									"id" : "o0",
									"index" : 1,
									"maxclass" : "outlet",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 552.0, 346.0, 30.0, 30.0 ]
								}

							}
, 							{
								"box" : 								{
									"comment" : "Note",
									"id" : "o1",
									"index" : 2,
									"maxclass" : "outlet",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 662.0, 346.0, 30.0, 30.0 ]
								}

							}
, 							{
								"box" : 								{
									"comment" : "Original step",
									"id" : "o2",
									"index" : 3,
									"maxclass" : "outlet",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 772.0, 346.0, 30.0, 30.0 ]
								}

							}
, 							{
								"box" : 								{
									"fontsize" : 12.0,
									"id" : "safety",
									"maxclass" : "comment",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 493.0, 519.0, 395.0, 22.0 ],
									"text" : "Use the original jump note only while Sequential is off."
								}

							}
, 							{
								"box" : 								{
									"id" : "query",
									"maxclass" : "newobj",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 520.0, 557.0, 160.0, 22.0 ],
									"text" : "r gameMusic.seqQuery"
								}

							}
, 							{
								"box" : 								{
									"id" : "state",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "int" ],
									"patching_rect" : [ 520.0, 600.0, 70.0, 22.0 ],
									"text" : "i 1"
								}

							}
, 							{
								"box" : 								{
									"id" : "close",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "bang" ],
									"patching_rect" : [ 740.0, 555.0, 86.0, 22.0 ],
									"text" : "closebang"
								}

							}
, 							{
								"box" : 								{
									"id" : "zero",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 740.0, 600.0, 38.0, 22.0 ],
									"text" : "0"
								}

							}
, 							{
								"box" : 								{
									"id" : "active",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 520.0, 648.0, 183.0, 22.0 ],
									"text" : "s gameMusic.seqActive"
								}

							}
, 							{
								"box" : 								{
									"id" : "melody-bus",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 816.0, 257.0, 162.0, 22.0 ],
									"text" : "s gameMusic.phrase"
								}

							}
 ],
						"lines" : [ 							{
								"patchline" : 								{
									"destination" : [ "clock", 0 ],
									"source" : [ "cancel", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "tick", 0 ],
									"source" : [ "clock", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "cancel", 0 ],
									"source" : [ "clockroute", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "schedule", 0 ],
									"source" : [ "clockroute", 1 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "cancel", 0 ],
									"hidden" : 1,
									"order" : 1,
									"source" : [ "close", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "noteoff", 0 ],
									"hidden" : 1,
									"order" : 2,
									"source" : [ "close", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "zero", 0 ],
									"order" : 0,
									"source" : [ "close", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "js", 0 ],
									"source" : [ "intervals", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "clockroute", 0 ],
									"source" : [ "js", 1 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "melody-bus", 0 ],
									"source" : [ "js", 5 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "noteroute", 0 ],
									"source" : [ "js", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "o0", 0 ],
									"source" : [ "js", 2 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "o1", 0 ],
									"source" : [ "js", 3 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "o2", 0 ],
									"source" : [ "js", 4 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "js", 0 ],
									"source" : [ "jump", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "out", 1 ],
									"source" : [ "make", 1 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "out", 0 ],
									"source" : [ "make", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "pmode", 0 ],
									"order" : 1,
									"source" : [ "mode", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "state", 0 ],
									"hidden" : 1,
									"order" : 0,
									"source" : [ "mode", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "make", 0 ],
									"source" : [ "noteoff", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "noteoff", 0 ],
									"source" : [ "noteroute", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "split", 0 ],
									"source" : [ "noteroute", 1 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "js", 0 ],
									"source" : [ "pmode", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "js", 0 ],
									"source" : [ "ptempo", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "js", 0 ],
									"source" : [ "pvelocity", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "state", 0 ],
									"source" : [ "query", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "js", 0 ],
									"source" : [ "reset", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "intervals", 0 ],
									"source" : [ "rintervals", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "js", 0 ],
									"source" : [ "root", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "root", 0 ],
									"source" : [ "rroot", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "start", 0 ],
									"source" : [ "rstart", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "clock", 1 ],
									"source" : [ "schedule", 1 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "clock", 0 ],
									"source" : [ "schedule", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "make", 2 ],
									"source" : [ "split", 2 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "make", 1 ],
									"source" : [ "split", 1 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "make", 0 ],
									"source" : [ "split", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "js", 0 ],
									"source" : [ "start", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "active", 0 ],
									"source" : [ "state", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "ptempo", 0 ],
									"source" : [ "tempo", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "js", 0 ],
									"midpoints" : [ 408.5, 495.0, 504.0, 495.0, 504.0, 175.0, 239.5, 175.0 ],
									"source" : [ "tick", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "pvelocity", 0 ],
									"source" : [ "velocity", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "active", 0 ],
									"source" : [ "zero", 0 ]
								}

							}
 ]
					}
,
					"patching_rect" : [ 80.0, 287.0, 496.0, 23.0 ],
					"text" : "p Sequential"
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 12.0,
					"id" : "dest",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 646.0, 286.0, 250.0, 20.0 ],
					"text" : "MIDI   /   from Max 1   ·   Ch 1"
				}

			}
, 			{
				"box" : 				{
					"fontface" : 1,
					"fontsize" : 20.0,
					"id" : "pad-title",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 84.0, 1254.0, 485.0, 29.0 ],
					"text" : "AIRY PAD    /    VOICE LEADING",
					"textcolor" : [ 0.88, 0.93, 0.96, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontface" : 1,
					"fontsize" : 14.0,
					"id" : "pad-dest",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 632.0, 1259.0, 504.0, 22.0 ],
					"text" : "08    MPE Airy Pad & Sub     ·     IAC Bus 1     /     Ch 1",
					"textcolor" : [ 0.88, 0.93, 0.96, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"checkedcolor" : [ 0.35, 0.92, 0.79, 1.0 ],
					"id" : "power",
					"maxclass" : "toggle",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 87.0, 1303.0, 24.0, 24.0 ]
				}

			}
, 			{
				"box" : 				{
					"hidden" : 1,
					"id" : "initpower",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 80.0, 2070.0, 97.0, 22.0 ],
					"text" : "loadmess 1"
				}

			}
, 			{
				"box" : 				{
					"fontface" : 1,
					"fontsize" : 13.0,
					"id" : "powerlabel",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 118.0, 1305.0, 84.0, 21.0 ],
					"text" : "PAD ON",
					"textcolor" : [ 0.88, 0.93, 0.96, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 1.0, 0.72, 0.27, 1.0 ],
					"bgcolor2" : [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 1 ],
					"bgfillcolor_autogradient" : 0.0,
					"bgfillcolor_color" : [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 1 ],
					"bgfillcolor_color1" : [ 1.0, 0.72, 0.27, 1.0 ],
					"bgfillcolor_color2" : [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 1 ],
					"bgfillcolor_type" : "gradient",
					"fontsize" : 13.0,
					"gradient" : 1,
					"id" : "auto",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 212.0, 1302.0, 78.0, 23.0 ],
					"text" : "Unity",
					"textcolor" : [ 0.09, 0.13, 0.17, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.15, 0.2, 0.25, 1.0 ],
					"bgcolor2" : [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 1 ],
					"bgfillcolor_autogradient" : 0.0,
					"bgfillcolor_color" : [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 1 ],
					"bgfillcolor_color1" : [ 0.15, 0.2, 0.25, 1.0 ],
					"bgfillcolor_color2" : [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 1 ],
					"bgfillcolor_type" : "gradient",
					"fontsize" : 13.0,
					"gradient" : 1,
					"id" : "idle",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 302.0, 1302.0, 64.0, 23.0 ],
					"text" : "Idle",
					"textcolor" : [ 1.0, 1.0, 1.0, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.15, 0.2, 0.25, 1.0 ],
					"bgcolor2" : [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 1 ],
					"bgfillcolor_autogradient" : 0.0,
					"bgfillcolor_color" : [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 1 ],
					"bgfillcolor_color1" : [ 0.15, 0.2, 0.25, 1.0 ],
					"bgfillcolor_color2" : [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 1 ],
					"bgfillcolor_type" : "gradient",
					"fontsize" : 13.0,
					"gradient" : 1,
					"id" : "walk",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 378.0, 1302.0, 72.0, 23.0 ],
					"text" : "Walk",
					"textcolor" : [ 1.0, 1.0, 1.0, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.15, 0.2, 0.25, 1.0 ],
					"bgcolor2" : [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 1 ],
					"bgfillcolor_autogradient" : 0.0,
					"bgfillcolor_color" : [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 1 ],
					"bgfillcolor_color1" : [ 0.15, 0.2, 0.25, 1.0 ],
					"bgfillcolor_color2" : [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 1 ],
					"bgfillcolor_type" : "gradient",
					"fontsize" : 13.0,
					"gradient" : 1,
					"id" : "run",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 462.0, 1302.0, 72.0, 23.0 ],
					"text" : "Run",
					"textcolor" : [ 1.0, 1.0, 1.0, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 13.0,
					"id" : "padreset",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 572.0, 1302.0, 76.0, 23.0 ],
					"text" : "reset"
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.73, 0.24, 0.22, 1.0 ],
					"bgcolor2" : [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 1 ],
					"bgfillcolor_autogradient" : 0.0,
					"bgfillcolor_color" : [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 1 ],
					"bgfillcolor_color1" : [ 0.73, 0.24, 0.22, 1.0 ],
					"bgfillcolor_color2" : [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 1 ],
					"bgfillcolor_type" : "gradient",
					"fontsize" : 13.0,
					"gradient" : 1,
					"id" : "panic",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 659.0, 1302.0, 80.0, 23.0 ],
					"text" : "panic",
					"textcolor" : [ 1.0, 1.0, 1.0, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontface" : 1,
					"fontsize" : 13.0,
					"id" : "padtip",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 775.0, 1306.0, 362.0, 21.0 ],
					"text" : "Start with Unity or choose a test state.",
					"textcolor" : [ 0.88, 0.93, 0.96, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 12.0,
					"id" : "statuslabel",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 86.0, 1347.0, 176.0, 20.0 ],
					"text" : "SOURCE",
					"textcolor" : [ 0.65, 0.76, 0.83, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.1, 0.15, 0.2, 1.0 ],
					"fontface" : 1,
					"fontsize" : 15.0,
					"id" : "status",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 86.0, 1373.0, 176.0, 23.0 ],
					"text" : "Waiting for Unity",
					"textcolor" : [ 0.57, 0.96, 0.84, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 12.0,
					"id" : "motionlabel",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 284.0, 1347.0, 144.0, 20.0 ],
					"text" : "PLAYER",
					"textcolor" : [ 0.65, 0.76, 0.83, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.1, 0.15, 0.2, 1.0 ],
					"fontface" : 1,
					"fontsize" : 15.0,
					"id" : "motion",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 284.0, 1373.0, 144.0, 23.0 ],
					"text" : "--",
					"textcolor" : [ 0.57, 0.96, 0.84, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 12.0,
					"id" : "energylabel",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 452.0, 1347.0, 104.0, 20.0 ],
					"text" : "ENERGY  %",
					"textcolor" : [ 0.65, 0.76, 0.83, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.1, 0.15, 0.2, 1.0 ],
					"fontface" : 1,
					"fontsize" : 15.0,
					"id" : "energy",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 452.0, 1373.0, 104.0, 23.0 ],
					"text" : "0",
					"textcolor" : [ 0.57, 0.96, 0.84, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 12.0,
					"id" : "locklabel",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 576.0, 1347.0, 115.0, 20.0 ],
					"text" : "MELODY",
					"textcolor" : [ 0.65, 0.76, 0.83, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.1, 0.15, 0.2, 1.0 ],
					"fontface" : 1,
					"fontsize" : 15.0,
					"id" : "lock",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 576.0, 1373.0, 115.0, 23.0 ],
					"text" : "Free",
					"textcolor" : [ 0.57, 0.96, 0.84, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 12.0,
					"id" : "memorylabel",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 714.0, 1347.0, 153.0, 20.0 ],
					"text" : "MEMORY TARGET",
					"textcolor" : [ 0.65, 0.76, 0.83, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.1, 0.15, 0.2, 1.0 ],
					"fontface" : 1,
					"fontsize" : 15.0,
					"id" : "memory",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 714.0, 1373.0, 153.0, 23.0 ],
					"text" : "--",
					"textcolor" : [ 0.57, 0.96, 0.84, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontface" : 1,
					"fontsize" : 13.0,
					"id" : "holdhint",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 885.0, 1349.0, 243.0, 21.0 ],
					"text" : "Hold freezes the harmony.",
					"textcolor" : [ 0.88, 0.93, 0.96, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 12.0,
					"id" : "holdhint2",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 885.0, 1376.0, 243.0, 20.0 ],
					"text" : "The melody keeps playing.",
					"textcolor" : [ 0.65, 0.76, 0.83, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontface" : 1,
					"fontsize" : 18.0,
					"id" : "voiceName0",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 81.0, 1465.0, 231.0, 27.0 ],
					"text" : "01    Drone",
					"textcolor" : [ 0.88, 0.93, 0.96, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 13.0,
					"id" : "desc0",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 81.0, 1497.0, 234.0, 21.0 ],
					"text" : "Root tone  /  steady bass",
					"textcolor" : [ 0.65, 0.76, 0.83, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"checkedcolor" : [ 0.35, 0.92, 0.79, 1.0 ],
					"id" : "enable0",
					"maxclass" : "toggle",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 82.0, 1533.0, 24.0, 24.0 ]
				}

			}
, 			{
				"box" : 				{
					"hidden" : 1,
					"id" : "initenable0",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 195.0, 2070.0, 97.0, 22.0 ],
					"text" : "loadmess 1"
				}

			}
, 			{
				"box" : 				{
					"fontface" : 1,
					"fontsize" : 13.0,
					"id" : "e0",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 111.0, 1535.0, 36.0, 21.0 ],
					"text" : "On",
					"textcolor" : [ 0.88, 0.93, 0.96, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"checkedcolor" : [ 0.38, 0.94, 0.8, 1.0 ],
					"id" : "solo0",
					"maxclass" : "toggle",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 151.0, 1533.0, 24.0, 24.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontface" : 1,
					"fontsize" : 13.0,
					"id" : "s0",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 181.0, 1535.0, 46.0, 21.0 ],
					"text" : "Solo",
					"textcolor" : [ 0.88, 0.93, 0.96, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 1.0, 0.72, 0.27, 1.0 ],
					"bgcolor2" : [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 1 ],
					"bgfillcolor_autogradient" : 0.0,
					"bgfillcolor_color" : [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 1 ],
					"bgfillcolor_color1" : [ 1.0, 0.72, 0.27, 1.0 ],
					"bgfillcolor_color2" : [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 1 ],
					"bgfillcolor_type" : "gradient",
					"fontsize" : 13.0,
					"gradient" : 1,
					"id" : "try0",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 244.0, 1532.0, 64.0, 23.0 ],
					"text" : "test",
					"textcolor" : [ 0.09, 0.13, 0.17, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 12.0,
					"id" : "vell0",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 82.0, 1578.0, 76.0, 20.0 ],
					"text" : "Velocity",
					"textcolor" : [ 0.65, 0.76, 0.83, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 14.0,
					"id" : "vel0",
					"maxclass" : "number",
					"maximum" : 127,
					"minimum" : 1,
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 82.0, 1602.0, 65.0, 24.0 ]
				}

			}
, 			{
				"box" : 				{
					"hidden" : 1,
					"id" : "initvel0",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 310.0, 2070.0, 97.0, 22.0 ],
					"text" : "loadmess 47"
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 12.0,
					"id" : "lol0",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 164.0, 1578.0, 76.0, 20.0 ],
					"text" : "Low",
					"textcolor" : [ 0.65, 0.76, 0.83, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 14.0,
					"id" : "lo0",
					"maxclass" : "number",
					"maximum" : 127,
					"minimum" : 0,
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 164.0, 1602.0, 65.0, 24.0 ]
				}

			}
, 			{
				"box" : 				{
					"hidden" : 1,
					"id" : "initlo0",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 425.0, 2070.0, 97.0, 22.0 ],
					"text" : "loadmess 33"
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 12.0,
					"id" : "hil0",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 244.0, 1578.0, 76.0, 20.0 ],
					"text" : "High",
					"textcolor" : [ 0.65, 0.76, 0.83, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 14.0,
					"id" : "hi0",
					"maxclass" : "number",
					"maximum" : 127,
					"minimum" : 0,
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 244.0, 1602.0, 65.0, 24.0 ]
				}

			}
, 			{
				"box" : 				{
					"hidden" : 1,
					"id" : "inithi0",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 540.0, 2070.0, 97.0, 22.0 ],
					"text" : "loadmess 47"
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 12.0,
					"id" : "cur0",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 82.0, 1646.0, 99.0, 20.0 ],
					"text" : "MIDI NOTE",
					"textcolor" : [ 0.65, 0.76, 0.83, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.1, 0.15, 0.2, 1.0 ],
					"fontface" : 1,
					"fontsize" : 15.0,
					"id" : "v0",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 188.0, 1643.0, 120.0, 23.0 ],
					"text" : "--",
					"textcolor" : [ 0.57, 0.96, 0.84, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "voice0",
					"maxclass" : "newobj",
					"numinlets" : 6,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patcher" : 					{
						"fileversion" : 1,
						"appversion" : 						{
							"major" : 9,
							"minor" : 0,
							"revision" : 9,
							"architecture" : "x64",
							"modernui" : 1
						}
,
						"classnamespace" : "box",
						"rect" : [ 96.0, 110.0, 880.0, 260.0 ],
						"gridsize" : [ 15.0, 15.0 ],
						"boxes" : [ 							{
								"box" : 								{
									"comment" : "on",
									"id" : "on",
									"index" : 1,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "int" ],
									"patching_rect" : [ 25.0, 20.0, 28.0, 28.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "cmdon",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 25.0, 81.0, 134.0, 22.0 ],
									"text" : "prepend control 0 on"
								}

							}
, 							{
								"box" : 								{
									"comment" : "solo",
									"id" : "solo",
									"index" : 2,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "int" ],
									"patching_rect" : [ 165.0, 20.0, 28.0, 28.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "cmdsolo",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 165.0, 81.0, 134.0, 22.0 ],
									"text" : "prepend control 0 solo"
								}

							}
, 							{
								"box" : 								{
									"comment" : "vel",
									"id" : "vel",
									"index" : 3,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 305.0, 20.0, 28.0, 28.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "cmdvel",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 305.0, 81.0, 134.0, 22.0 ],
									"text" : "prepend control 0 vel"
								}

							}
, 							{
								"box" : 								{
									"comment" : "lo",
									"id" : "lo",
									"index" : 4,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 445.0, 20.0, 28.0, 28.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "cmdlo",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 445.0, 81.0, 134.0, 22.0 ],
									"text" : "prepend control 0 lo"
								}

							}
, 							{
								"box" : 								{
									"comment" : "hi",
									"id" : "hi",
									"index" : 5,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 585.0, 20.0, 28.0, 28.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "cmdhi",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 585.0, 81.0, 134.0, 22.0 ],
									"text" : "prepend control 0 hi"
								}

							}
, 							{
								"box" : 								{
									"comment" : "test",
									"id" : "test",
									"index" : 6,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 725.0, 20.0, 28.0, 28.0 ]
								}

							}
, 							{
								"box" : 								{
									"fontsize" : 13.0,
									"id" : "cmdtest",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 725.0, 81.0, 75.0, 26.0 ],
									"text" : "test 0"
								}

							}
, 							{
								"box" : 								{
									"comment" : "events",
									"id" : "events",
									"index" : 1,
									"maxclass" : "outlet",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 360.0, 183.0, 28.0, 28.0 ]
								}

							}
 ],
						"lines" : [ 							{
								"patchline" : 								{
									"destination" : [ "events", 0 ],
									"source" : [ "cmdhi", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "events", 0 ],
									"source" : [ "cmdlo", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "events", 0 ],
									"source" : [ "cmdon", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "events", 0 ],
									"source" : [ "cmdsolo", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "events", 0 ],
									"source" : [ "cmdtest", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "events", 0 ],
									"source" : [ "cmdvel", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "cmdhi", 0 ],
									"source" : [ "hi", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "cmdlo", 0 ],
									"source" : [ "lo", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "cmdon", 0 ],
									"source" : [ "on", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "cmdsolo", 0 ],
									"source" : [ "solo", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "cmdtest", 0 ],
									"source" : [ "test", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "cmdvel", 0 ],
									"source" : [ "vel", 0 ]
								}

							}
 ]
					}
,
					"patching_rect" : [ 82.0, 1696.0, 226.0, 22.0 ],
					"text" : "p Voice1_Drone"
				}

			}
, 			{
				"box" : 				{
					"fontface" : 1,
					"fontsize" : 18.0,
					"id" : "voiceName1",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 359.0, 1465.0, 231.0, 27.0 ],
					"text" : "02    Movement",
					"textcolor" : [ 0.88, 0.93, 0.96, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 13.0,
					"id" : "desc1",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 359.0, 1497.0, 234.0, 21.0 ],
					"text" : "Speed  /  direction",
					"textcolor" : [ 0.65, 0.76, 0.83, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"checkedcolor" : [ 0.35, 0.92, 0.79, 1.0 ],
					"id" : "enable1",
					"maxclass" : "toggle",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 360.0, 1533.0, 24.0, 24.0 ]
				}

			}
, 			{
				"box" : 				{
					"hidden" : 1,
					"id" : "initenable1",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 655.0, 2070.0, 97.0, 22.0 ],
					"text" : "loadmess 1"
				}

			}
, 			{
				"box" : 				{
					"fontface" : 1,
					"fontsize" : 13.0,
					"id" : "e1",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 389.0, 1535.0, 36.0, 21.0 ],
					"text" : "On",
					"textcolor" : [ 0.88, 0.93, 0.96, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"checkedcolor" : [ 0.38, 0.94, 0.8, 1.0 ],
					"id" : "solo1",
					"maxclass" : "toggle",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 429.0, 1533.0, 24.0, 24.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontface" : 1,
					"fontsize" : 13.0,
					"id" : "s1",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 459.0, 1535.0, 46.0, 21.0 ],
					"text" : "Solo",
					"textcolor" : [ 0.88, 0.93, 0.96, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 1.0, 0.72, 0.27, 1.0 ],
					"bgcolor2" : [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 1 ],
					"bgfillcolor_autogradient" : 0.0,
					"bgfillcolor_color" : [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 1 ],
					"bgfillcolor_color1" : [ 1.0, 0.72, 0.27, 1.0 ],
					"bgfillcolor_color2" : [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 1 ],
					"bgfillcolor_type" : "gradient",
					"fontsize" : 13.0,
					"gradient" : 1,
					"id" : "try1",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 522.0, 1532.0, 64.0, 23.0 ],
					"text" : "test",
					"textcolor" : [ 0.09, 0.13, 0.17, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 12.0,
					"id" : "vell1",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 360.0, 1578.0, 76.0, 20.0 ],
					"text" : "Velocity",
					"textcolor" : [ 0.65, 0.76, 0.83, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 14.0,
					"id" : "vel1",
					"maxclass" : "number",
					"maximum" : 127,
					"minimum" : 1,
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 360.0, 1602.0, 65.0, 24.0 ]
				}

			}
, 			{
				"box" : 				{
					"hidden" : 1,
					"id" : "initvel1",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 770.0, 2070.0, 97.0, 22.0 ],
					"text" : "loadmess 50"
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 12.0,
					"id" : "lol1",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 442.0, 1578.0, 76.0, 20.0 ],
					"text" : "Low",
					"textcolor" : [ 0.65, 0.76, 0.83, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 14.0,
					"id" : "lo1",
					"maxclass" : "number",
					"maximum" : 127,
					"minimum" : 0,
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 442.0, 1602.0, 65.0, 24.0 ]
				}

			}
, 			{
				"box" : 				{
					"hidden" : 1,
					"id" : "initlo1",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 885.0, 2070.0, 97.0, 22.0 ],
					"text" : "loadmess 48"
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 12.0,
					"id" : "hil1",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 522.0, 1578.0, 76.0, 20.0 ],
					"text" : "High",
					"textcolor" : [ 0.65, 0.76, 0.83, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 14.0,
					"id" : "hi1",
					"maxclass" : "number",
					"maximum" : 127,
					"minimum" : 0,
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 522.0, 1602.0, 65.0, 24.0 ]
				}

			}
, 			{
				"box" : 				{
					"hidden" : 1,
					"id" : "inithi1",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1000.0, 2070.0, 97.0, 22.0 ],
					"text" : "loadmess 57"
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 12.0,
					"id" : "cur1",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 360.0, 1646.0, 99.0, 20.0 ],
					"text" : "MIDI NOTE",
					"textcolor" : [ 0.65, 0.76, 0.83, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.1, 0.15, 0.2, 1.0 ],
					"fontface" : 1,
					"fontsize" : 15.0,
					"id" : "v1",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 466.0, 1643.0, 120.0, 23.0 ],
					"text" : "--",
					"textcolor" : [ 0.57, 0.96, 0.84, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "voice1",
					"maxclass" : "newobj",
					"numinlets" : 6,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patcher" : 					{
						"fileversion" : 1,
						"appversion" : 						{
							"major" : 9,
							"minor" : 0,
							"revision" : 9,
							"architecture" : "x64",
							"modernui" : 1
						}
,
						"classnamespace" : "box",
						"rect" : [ 96.0, 110.0, 880.0, 260.0 ],
						"gridsize" : [ 15.0, 15.0 ],
						"boxes" : [ 							{
								"box" : 								{
									"comment" : "on",
									"id" : "on",
									"index" : 1,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "int" ],
									"patching_rect" : [ 25.0, 20.0, 28.0, 28.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "cmdon",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 25.0, 81.0, 134.0, 22.0 ],
									"text" : "prepend control 1 on"
								}

							}
, 							{
								"box" : 								{
									"comment" : "solo",
									"id" : "solo",
									"index" : 2,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "int" ],
									"patching_rect" : [ 165.0, 20.0, 28.0, 28.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "cmdsolo",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 165.0, 81.0, 134.0, 22.0 ],
									"text" : "prepend control 1 solo"
								}

							}
, 							{
								"box" : 								{
									"comment" : "vel",
									"id" : "vel",
									"index" : 3,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 305.0, 20.0, 28.0, 28.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "cmdvel",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 305.0, 81.0, 134.0, 22.0 ],
									"text" : "prepend control 1 vel"
								}

							}
, 							{
								"box" : 								{
									"comment" : "lo",
									"id" : "lo",
									"index" : 4,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 445.0, 20.0, 28.0, 28.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "cmdlo",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 445.0, 81.0, 134.0, 22.0 ],
									"text" : "prepend control 1 lo"
								}

							}
, 							{
								"box" : 								{
									"comment" : "hi",
									"id" : "hi",
									"index" : 5,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 585.0, 20.0, 28.0, 28.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "cmdhi",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 585.0, 81.0, 134.0, 22.0 ],
									"text" : "prepend control 1 hi"
								}

							}
, 							{
								"box" : 								{
									"comment" : "test",
									"id" : "test",
									"index" : 6,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 725.0, 20.0, 28.0, 28.0 ]
								}

							}
, 							{
								"box" : 								{
									"fontsize" : 13.0,
									"id" : "cmdtest",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 725.0, 81.0, 75.0, 26.0 ],
									"text" : "test 1"
								}

							}
, 							{
								"box" : 								{
									"comment" : "events",
									"id" : "events",
									"index" : 1,
									"maxclass" : "outlet",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 360.0, 183.0, 28.0, 28.0 ]
								}

							}
 ],
						"lines" : [ 							{
								"patchline" : 								{
									"destination" : [ "events", 0 ],
									"source" : [ "cmdhi", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "events", 0 ],
									"source" : [ "cmdlo", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "events", 0 ],
									"source" : [ "cmdon", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "events", 0 ],
									"source" : [ "cmdsolo", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "events", 0 ],
									"source" : [ "cmdtest", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "events", 0 ],
									"source" : [ "cmdvel", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "cmdhi", 0 ],
									"source" : [ "hi", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "cmdlo", 0 ],
									"source" : [ "lo", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "cmdon", 0 ],
									"source" : [ "on", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "cmdsolo", 0 ],
									"source" : [ "solo", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "cmdtest", 0 ],
									"source" : [ "test", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "cmdvel", 0 ],
									"source" : [ "vel", 0 ]
								}

							}
 ]
					}
,
					"patching_rect" : [ 360.0, 1696.0, 226.0, 22.0 ],
					"text" : "p Voice2_Movement"
				}

			}
, 			{
				"box" : 				{
					"fontface" : 1,
					"fontsize" : 18.0,
					"id" : "voiceName2",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 637.0, 1465.0, 231.0, 27.0 ],
					"text" : "03    Memory",
					"textcolor" : [ 0.88, 0.93, 0.96, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 13.0,
					"id" : "desc2",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 637.0, 1497.0, 234.0, 21.0 ],
					"text" : "Last three jump phrases",
					"textcolor" : [ 0.65, 0.76, 0.83, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"checkedcolor" : [ 0.35, 0.92, 0.79, 1.0 ],
					"id" : "enable2",
					"maxclass" : "toggle",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 638.0, 1533.0, 24.0, 24.0 ]
				}

			}
, 			{
				"box" : 				{
					"hidden" : 1,
					"id" : "initenable2",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 80.0, 2102.0, 97.0, 22.0 ],
					"text" : "loadmess 1"
				}

			}
, 			{
				"box" : 				{
					"fontface" : 1,
					"fontsize" : 13.0,
					"id" : "e2",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 667.0, 1535.0, 36.0, 21.0 ],
					"text" : "On",
					"textcolor" : [ 0.88, 0.93, 0.96, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"checkedcolor" : [ 0.38, 0.94, 0.8, 1.0 ],
					"id" : "solo2",
					"maxclass" : "toggle",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 707.0, 1533.0, 24.0, 24.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontface" : 1,
					"fontsize" : 13.0,
					"id" : "s2",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 737.0, 1535.0, 46.0, 21.0 ],
					"text" : "Solo",
					"textcolor" : [ 0.88, 0.93, 0.96, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 1.0, 0.72, 0.27, 1.0 ],
					"bgcolor2" : [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 1 ],
					"bgfillcolor_autogradient" : 0.0,
					"bgfillcolor_color" : [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 1 ],
					"bgfillcolor_color1" : [ 1.0, 0.72, 0.27, 1.0 ],
					"bgfillcolor_color2" : [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 1 ],
					"bgfillcolor_type" : "gradient",
					"fontsize" : 13.0,
					"gradient" : 1,
					"id" : "try2",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 800.0, 1532.0, 64.0, 23.0 ],
					"text" : "test",
					"textcolor" : [ 0.09, 0.13, 0.17, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 12.0,
					"id" : "vell2",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 638.0, 1578.0, 76.0, 20.0 ],
					"text" : "Velocity",
					"textcolor" : [ 0.65, 0.76, 0.83, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 14.0,
					"id" : "vel2",
					"maxclass" : "number",
					"maximum" : 127,
					"minimum" : 1,
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 638.0, 1602.0, 65.0, 24.0 ]
				}

			}
, 			{
				"box" : 				{
					"hidden" : 1,
					"id" : "initvel2",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 195.0, 2102.0, 97.0, 22.0 ],
					"text" : "loadmess 43"
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 12.0,
					"id" : "lol2",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 720.0, 1578.0, 76.0, 20.0 ],
					"text" : "Low",
					"textcolor" : [ 0.65, 0.76, 0.83, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 14.0,
					"id" : "lo2",
					"maxclass" : "number",
					"maximum" : 127,
					"minimum" : 0,
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 720.0, 1602.0, 65.0, 24.0 ]
				}

			}
, 			{
				"box" : 				{
					"hidden" : 1,
					"id" : "initlo2",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 310.0, 2102.0, 97.0, 22.0 ],
					"text" : "loadmess 58"
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 12.0,
					"id" : "hil2",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 800.0, 1578.0, 76.0, 20.0 ],
					"text" : "High",
					"textcolor" : [ 0.65, 0.76, 0.83, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 14.0,
					"id" : "hi2",
					"maxclass" : "number",
					"maximum" : 127,
					"minimum" : 0,
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 800.0, 1602.0, 65.0, 24.0 ]
				}

			}
, 			{
				"box" : 				{
					"hidden" : 1,
					"id" : "inithi2",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 425.0, 2102.0, 97.0, 22.0 ],
					"text" : "loadmess 64"
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 12.0,
					"id" : "cur2",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 638.0, 1646.0, 99.0, 20.0 ],
					"text" : "MIDI NOTE",
					"textcolor" : [ 0.65, 0.76, 0.83, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.1, 0.15, 0.2, 1.0 ],
					"fontface" : 1,
					"fontsize" : 15.0,
					"id" : "v2",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 744.0, 1643.0, 120.0, 23.0 ],
					"text" : "--",
					"textcolor" : [ 0.57, 0.96, 0.84, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "voice2",
					"maxclass" : "newobj",
					"numinlets" : 6,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patcher" : 					{
						"fileversion" : 1,
						"appversion" : 						{
							"major" : 9,
							"minor" : 0,
							"revision" : 9,
							"architecture" : "x64",
							"modernui" : 1
						}
,
						"classnamespace" : "box",
						"rect" : [ 96.0, 110.0, 880.0, 260.0 ],
						"gridsize" : [ 15.0, 15.0 ],
						"boxes" : [ 							{
								"box" : 								{
									"comment" : "on",
									"id" : "on",
									"index" : 1,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "int" ],
									"patching_rect" : [ 25.0, 20.0, 28.0, 28.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "cmdon",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 25.0, 81.0, 134.0, 22.0 ],
									"text" : "prepend control 2 on"
								}

							}
, 							{
								"box" : 								{
									"comment" : "solo",
									"id" : "solo",
									"index" : 2,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "int" ],
									"patching_rect" : [ 165.0, 20.0, 28.0, 28.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "cmdsolo",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 165.0, 81.0, 134.0, 22.0 ],
									"text" : "prepend control 2 solo"
								}

							}
, 							{
								"box" : 								{
									"comment" : "vel",
									"id" : "vel",
									"index" : 3,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 305.0, 20.0, 28.0, 28.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "cmdvel",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 305.0, 81.0, 134.0, 22.0 ],
									"text" : "prepend control 2 vel"
								}

							}
, 							{
								"box" : 								{
									"comment" : "lo",
									"id" : "lo",
									"index" : 4,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 445.0, 20.0, 28.0, 28.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "cmdlo",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 445.0, 81.0, 134.0, 22.0 ],
									"text" : "prepend control 2 lo"
								}

							}
, 							{
								"box" : 								{
									"comment" : "hi",
									"id" : "hi",
									"index" : 5,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 585.0, 20.0, 28.0, 28.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "cmdhi",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 585.0, 81.0, 134.0, 22.0 ],
									"text" : "prepend control 2 hi"
								}

							}
, 							{
								"box" : 								{
									"comment" : "test",
									"id" : "test",
									"index" : 6,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 725.0, 20.0, 28.0, 28.0 ]
								}

							}
, 							{
								"box" : 								{
									"fontsize" : 13.0,
									"id" : "cmdtest",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 725.0, 81.0, 75.0, 26.0 ],
									"text" : "test 2"
								}

							}
, 							{
								"box" : 								{
									"comment" : "events",
									"id" : "events",
									"index" : 1,
									"maxclass" : "outlet",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 360.0, 183.0, 28.0, 28.0 ]
								}

							}
 ],
						"lines" : [ 							{
								"patchline" : 								{
									"destination" : [ "events", 0 ],
									"source" : [ "cmdhi", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "events", 0 ],
									"source" : [ "cmdlo", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "events", 0 ],
									"source" : [ "cmdon", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "events", 0 ],
									"source" : [ "cmdsolo", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "events", 0 ],
									"source" : [ "cmdtest", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "events", 0 ],
									"source" : [ "cmdvel", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "cmdhi", 0 ],
									"source" : [ "hi", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "cmdlo", 0 ],
									"source" : [ "lo", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "cmdon", 0 ],
									"source" : [ "on", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "cmdsolo", 0 ],
									"source" : [ "solo", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "cmdtest", 0 ],
									"source" : [ "test", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "cmdvel", 0 ],
									"source" : [ "vel", 0 ]
								}

							}
 ]
					}
,
					"patching_rect" : [ 638.0, 1696.0, 226.0, 22.0 ],
					"text" : "p Voice3_Memory"
				}

			}
, 			{
				"box" : 				{
					"fontface" : 1,
					"fontsize" : 18.0,
					"id" : "voiceName3",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 915.0, 1465.0, 231.0, 27.0 ],
					"text" : "04    Texture",
					"textcolor" : [ 0.88, 0.93, 0.96, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 13.0,
					"id" : "desc3",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 915.0, 1497.0, 234.0, 21.0 ],
					"text" : "Energy  /  space",
					"textcolor" : [ 0.65, 0.76, 0.83, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"checkedcolor" : [ 0.35, 0.92, 0.79, 1.0 ],
					"id" : "enable3",
					"maxclass" : "toggle",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 916.0, 1533.0, 24.0, 24.0 ]
				}

			}
, 			{
				"box" : 				{
					"hidden" : 1,
					"id" : "initenable3",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 540.0, 2102.0, 97.0, 22.0 ],
					"text" : "loadmess 1"
				}

			}
, 			{
				"box" : 				{
					"fontface" : 1,
					"fontsize" : 13.0,
					"id" : "e3",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 945.0, 1535.0, 36.0, 21.0 ],
					"text" : "On",
					"textcolor" : [ 0.88, 0.93, 0.96, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"checkedcolor" : [ 0.38, 0.94, 0.8, 1.0 ],
					"id" : "solo3",
					"maxclass" : "toggle",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "int" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 985.0, 1533.0, 24.0, 24.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontface" : 1,
					"fontsize" : 13.0,
					"id" : "s3",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1015.0, 1535.0, 46.0, 21.0 ],
					"text" : "Solo",
					"textcolor" : [ 0.88, 0.93, 0.96, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 1.0, 0.72, 0.27, 1.0 ],
					"bgcolor2" : [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 1 ],
					"bgfillcolor_autogradient" : 0.0,
					"bgfillcolor_color" : [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 1 ],
					"bgfillcolor_color1" : [ 1.0, 0.72, 0.27, 1.0 ],
					"bgfillcolor_color2" : [ 0.172137149796092, 0.172137100044002, 0.172137113045018, 1 ],
					"bgfillcolor_type" : "gradient",
					"fontsize" : 13.0,
					"gradient" : 1,
					"id" : "try3",
					"maxclass" : "message",
					"numinlets" : 2,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 1078.0, 1532.0, 64.0, 23.0 ],
					"text" : "test",
					"textcolor" : [ 0.09, 0.13, 0.17, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 12.0,
					"id" : "vell3",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 916.0, 1578.0, 76.0, 20.0 ],
					"text" : "Velocity",
					"textcolor" : [ 0.65, 0.76, 0.83, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 14.0,
					"id" : "vel3",
					"maxclass" : "number",
					"maximum" : 127,
					"minimum" : 1,
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 916.0, 1602.0, 65.0, 24.0 ]
				}

			}
, 			{
				"box" : 				{
					"hidden" : 1,
					"id" : "initvel3",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 655.0, 2102.0, 97.0, 22.0 ],
					"text" : "loadmess 35"
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 12.0,
					"id" : "lol3",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 998.0, 1578.0, 76.0, 20.0 ],
					"text" : "Low",
					"textcolor" : [ 0.65, 0.76, 0.83, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 14.0,
					"id" : "lo3",
					"maxclass" : "number",
					"maximum" : 127,
					"minimum" : 0,
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 998.0, 1602.0, 65.0, 24.0 ]
				}

			}
, 			{
				"box" : 				{
					"hidden" : 1,
					"id" : "initlo3",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 770.0, 2102.0, 97.0, 22.0 ],
					"text" : "loadmess 65"
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 12.0,
					"id" : "hil3",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1078.0, 1578.0, 76.0, 20.0 ],
					"text" : "High",
					"textcolor" : [ 0.65, 0.76, 0.83, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 14.0,
					"id" : "hi3",
					"maxclass" : "number",
					"maximum" : 127,
					"minimum" : 0,
					"numinlets" : 1,
					"numoutlets" : 2,
					"outlettype" : [ "", "bang" ],
					"parameter_enable" : 0,
					"patching_rect" : [ 1078.0, 1602.0, 65.0, 24.0 ]
				}

			}
, 			{
				"box" : 				{
					"hidden" : 1,
					"id" : "inithi3",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patching_rect" : [ 885.0, 2102.0, 97.0, 22.0 ],
					"text" : "loadmess 76"
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 12.0,
					"id" : "cur3",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 916.0, 1646.0, 99.0, 20.0 ],
					"text" : "MIDI NOTE",
					"textcolor" : [ 0.65, 0.76, 0.83, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"bgcolor" : [ 0.1, 0.15, 0.2, 1.0 ],
					"fontface" : 1,
					"fontsize" : 15.0,
					"id" : "v3",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 1022.0, 1643.0, 120.0, 23.0 ],
					"text" : "--",
					"textcolor" : [ 0.57, 0.96, 0.84, 1.0 ]
				}

			}
, 			{
				"box" : 				{
					"id" : "voice3",
					"maxclass" : "newobj",
					"numinlets" : 6,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patcher" : 					{
						"fileversion" : 1,
						"appversion" : 						{
							"major" : 9,
							"minor" : 0,
							"revision" : 9,
							"architecture" : "x64",
							"modernui" : 1
						}
,
						"classnamespace" : "box",
						"rect" : [ 96.0, 110.0, 880.0, 260.0 ],
						"gridsize" : [ 15.0, 15.0 ],
						"boxes" : [ 							{
								"box" : 								{
									"comment" : "on",
									"id" : "on",
									"index" : 1,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "int" ],
									"patching_rect" : [ 25.0, 20.0, 28.0, 28.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "cmdon",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 25.0, 81.0, 134.0, 22.0 ],
									"text" : "prepend control 3 on"
								}

							}
, 							{
								"box" : 								{
									"comment" : "solo",
									"id" : "solo",
									"index" : 2,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "int" ],
									"patching_rect" : [ 165.0, 20.0, 28.0, 28.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "cmdsolo",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 165.0, 81.0, 134.0, 22.0 ],
									"text" : "prepend control 3 solo"
								}

							}
, 							{
								"box" : 								{
									"comment" : "vel",
									"id" : "vel",
									"index" : 3,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 305.0, 20.0, 28.0, 28.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "cmdvel",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 305.0, 81.0, 134.0, 22.0 ],
									"text" : "prepend control 3 vel"
								}

							}
, 							{
								"box" : 								{
									"comment" : "lo",
									"id" : "lo",
									"index" : 4,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 445.0, 20.0, 28.0, 28.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "cmdlo",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 445.0, 81.0, 134.0, 22.0 ],
									"text" : "prepend control 3 lo"
								}

							}
, 							{
								"box" : 								{
									"comment" : "hi",
									"id" : "hi",
									"index" : 5,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 585.0, 20.0, 28.0, 28.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "cmdhi",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 585.0, 81.0, 134.0, 22.0 ],
									"text" : "prepend control 3 hi"
								}

							}
, 							{
								"box" : 								{
									"comment" : "test",
									"id" : "test",
									"index" : 6,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 725.0, 20.0, 28.0, 28.0 ]
								}

							}
, 							{
								"box" : 								{
									"fontsize" : 13.0,
									"id" : "cmdtest",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 725.0, 81.0, 75.0, 26.0 ],
									"text" : "test 3"
								}

							}
, 							{
								"box" : 								{
									"comment" : "events",
									"id" : "events",
									"index" : 1,
									"maxclass" : "outlet",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 360.0, 183.0, 28.0, 28.0 ]
								}

							}
 ],
						"lines" : [ 							{
								"patchline" : 								{
									"destination" : [ "events", 0 ],
									"source" : [ "cmdhi", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "events", 0 ],
									"source" : [ "cmdlo", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "events", 0 ],
									"source" : [ "cmdon", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "events", 0 ],
									"source" : [ "cmdsolo", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "events", 0 ],
									"source" : [ "cmdtest", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "events", 0 ],
									"source" : [ "cmdvel", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "cmdhi", 0 ],
									"source" : [ "hi", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "cmdlo", 0 ],
									"source" : [ "lo", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "cmdon", 0 ],
									"source" : [ "on", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "cmdsolo", 0 ],
									"source" : [ "solo", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "cmdtest", 0 ],
									"source" : [ "test", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "cmdvel", 0 ],
									"source" : [ "vel", 0 ]
								}

							}
 ]
					}
,
					"patching_rect" : [ 916.0, 1696.0, 226.0, 22.0 ],
					"text" : "p Voice4_Texture"
				}

			}
, 			{
				"box" : 				{
					"id" : "player",
					"maxclass" : "newobj",
					"numinlets" : 5,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patcher" : 					{
						"fileversion" : 1,
						"appversion" : 						{
							"major" : 9,
							"minor" : 0,
							"revision" : 9,
							"architecture" : "x64",
							"modernui" : 1
						}
,
						"classnamespace" : "box",
						"rect" : [ 96.0, 110.0, 990.0, 410.0 ],
						"gridsize" : [ 15.0, 15.0 ],
						"boxes" : [ 							{
								"box" : 								{
									"id" : "inspeed",
									"maxclass" : "newobj",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 25.0, 26.0, 175.0, 22.0 ],
									"text" : "r gameMusic.speed"
								}

							}
, 							{
								"box" : 								{
									"id" : "speed",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 25.0, 76.0, 165.0, 22.0 ],
									"text" : "prepend speed"
								}

							}
, 							{
								"box" : 								{
									"id" : "inmoving",
									"maxclass" : "newobj",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 218.0, 26.0, 175.0, 22.0 ],
									"text" : "r gameMusic.moving"
								}

							}
, 							{
								"box" : 								{
									"id" : "moving",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 218.0, 76.0, 165.0, 22.0 ],
									"text" : "prepend moving"
								}

							}
, 							{
								"box" : 								{
									"id" : "inrunning",
									"maxclass" : "newobj",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 410.0, 26.0, 175.0, 22.0 ],
									"text" : "r gameMusic.running"
								}

							}
, 							{
								"box" : 								{
									"id" : "running",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 410.0, 76.0, 165.0, 22.0 ],
									"text" : "prepend running"
								}

							}
, 							{
								"box" : 								{
									"comment" : "power",
									"id" : "power",
									"index" : 1,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "int" ],
									"patching_rect" : [ 25.0, 160.0, 28.0, 28.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "cmdpower",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 25.0, 220.0, 118.0, 22.0 ],
									"text" : "prepend master"
								}

							}
, 							{
								"box" : 								{
									"comment" : "Unity",
									"id" : "Unity",
									"index" : 2,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 180.0, 160.0, 28.0, 28.0 ]
								}

							}
, 							{
								"box" : 								{
									"fontsize" : 13.0,
									"id" : "cmdUnity",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 180.0, 220.0, 115.0, 26.0 ],
									"text" : "simulate -1"
								}

							}
, 							{
								"box" : 								{
									"comment" : "Idle",
									"id" : "Idle",
									"index" : 3,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 335.0, 160.0, 28.0, 28.0 ]
								}

							}
, 							{
								"box" : 								{
									"fontsize" : 13.0,
									"id" : "cmdIdle",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 335.0, 220.0, 115.0, 26.0 ],
									"text" : "simulate 0"
								}

							}
, 							{
								"box" : 								{
									"comment" : "Walk",
									"id" : "Walk",
									"index" : 4,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 490.0, 160.0, 28.0, 28.0 ]
								}

							}
, 							{
								"box" : 								{
									"fontsize" : 13.0,
									"id" : "cmdWalk",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 490.0, 220.0, 115.0, 26.0 ],
									"text" : "simulate 1"
								}

							}
, 							{
								"box" : 								{
									"comment" : "Run",
									"id" : "Run",
									"index" : 5,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 645.0, 160.0, 28.0, 28.0 ]
								}

							}
, 							{
								"box" : 								{
									"fontsize" : 13.0,
									"id" : "cmdRun",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 645.0, 220.0, 115.0, 26.0 ],
									"text" : "simulate 2"
								}

							}
, 							{
								"box" : 								{
									"comment" : "events",
									"id" : "events",
									"index" : 1,
									"maxclass" : "outlet",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 800.0, 324.0, 28.0, 28.0 ]
								}

							}
 ],
						"lines" : [ 							{
								"patchline" : 								{
									"destination" : [ "cmdIdle", 0 ],
									"source" : [ "Idle", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "cmdRun", 0 ],
									"source" : [ "Run", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "cmdUnity", 0 ],
									"source" : [ "Unity", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "cmdWalk", 0 ],
									"source" : [ "Walk", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "events", 0 ],
									"source" : [ "cmdIdle", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "events", 0 ],
									"source" : [ "cmdRun", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "events", 0 ],
									"source" : [ "cmdUnity", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "events", 0 ],
									"source" : [ "cmdWalk", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "events", 0 ],
									"source" : [ "cmdpower", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "moving", 0 ],
									"source" : [ "inmoving", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "running", 0 ],
									"source" : [ "inrunning", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "speed", 0 ],
									"source" : [ "inspeed", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "events", 0 ],
									"source" : [ "moving", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "cmdpower", 0 ],
									"source" : [ "power", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "events", 0 ],
									"source" : [ "running", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "events", 0 ],
									"source" : [ "speed", 0 ]
								}

							}
 ]
					}
,
					"patching_rect" : [ 84.0, 1792.0, 222.0, 22.0 ],
					"text" : "p Player_State"
				}

			}
, 			{
				"box" : 				{
					"id" : "mel",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 1,
					"outlettype" : [ "" ],
					"patcher" : 					{
						"fileversion" : 1,
						"appversion" : 						{
							"major" : 9,
							"minor" : 0,
							"revision" : 9,
							"architecture" : "x64",
							"modernui" : 1
						}
,
						"classnamespace" : "box",
						"rect" : [ 96.0, 110.0, 780.0, 450.0 ],
						"gridsize" : [ 15.0, 15.0 ],
						"boxes" : [ 							{
								"box" : 								{
									"comment" : "BPM",
									"id" : "BPM",
									"index" : 1,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 35.0, 20.0, 28.0, 28.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "tmp",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 35.0, 82.0, 130.0, 22.0 ],
									"text" : "prepend tempo"
								}

							}
, 							{
								"box" : 								{
									"id" : "bus",
									"maxclass" : "newobj",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 215.0, 80.0, 155.0, 22.0 ],
									"text" : "r gameMusic.phrase"
								}

							}
, 							{
								"box" : 								{
									"id" : "key",
									"maxclass" : "newobj",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 410.0, 25.0, 96.0, 22.0 ],
									"text" : "r key"
								}

							}
, 							{
								"box" : 								{
									"id" : "notes",
									"maxclass" : "newobj",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 580.0, 25.0, 90.0, 22.0 ],
									"text" : "r 音阶"
								}

							}
, 							{
								"box" : 								{
									"id" : "root",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 410.0, 82.0, 115.0, 22.0 ],
									"text" : "prepend root"
								}

							}
, 							{
								"box" : 								{
									"id" : "sc",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 580.0, 82.0, 139.0, 22.0 ],
									"text" : "prepend intervals"
								}

							}
, 							{
								"box" : 								{
									"comment" : "events",
									"id" : "events",
									"index" : 1,
									"maxclass" : "outlet",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 267.0, 191.0, 28.0, 28.0 ]
								}

							}
 ],
						"lines" : [ 							{
								"patchline" : 								{
									"destination" : [ "tmp", 0 ],
									"source" : [ "BPM", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "events", 0 ],
									"source" : [ "bus", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "root", 0 ],
									"source" : [ "key", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "sc", 0 ],
									"source" : [ "notes", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "events", 0 ],
									"source" : [ "root", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "events", 0 ],
									"source" : [ "sc", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "events", 0 ],
									"source" : [ "tmp", 0 ]
								}

							}
 ]
					}
,
					"patching_rect" : [ 363.0, 1792.0, 224.0, 22.0 ],
					"text" : "p Melody_State"
				}

			}
, 			{
				"box" : 				{
					"id" : "engine",
					"maxclass" : "newobj",
					"numinlets" : 8,
					"numoutlets" : 2,
					"outlettype" : [ "", "" ],
					"patcher" : 					{
						"fileversion" : 1,
						"appversion" : 						{
							"major" : 9,
							"minor" : 0,
							"revision" : 9,
							"architecture" : "x64",
							"modernui" : 1
						}
,
						"classnamespace" : "box",
						"rect" : [ 96.0, 110.0, 950.0, 480.0 ],
						"gridsize" : [ 15.0, 15.0 ],
						"boxes" : [ 							{
								"box" : 								{
									"comment" : "Player",
									"id" : "Player",
									"index" : 1,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 25.0, 20.0, 28.0, 28.0 ]
								}

							}
, 							{
								"box" : 								{
									"comment" : "Melody",
									"id" : "Melody",
									"index" : 2,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 135.0, 20.0, 28.0, 28.0 ]
								}

							}
, 							{
								"box" : 								{
									"comment" : "Drone",
									"id" : "Drone",
									"index" : 3,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 245.0, 20.0, 28.0, 28.0 ]
								}

							}
, 							{
								"box" : 								{
									"comment" : "Movement",
									"id" : "Movement",
									"index" : 4,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 355.0, 20.0, 28.0, 28.0 ]
								}

							}
, 							{
								"box" : 								{
									"comment" : "Memory",
									"id" : "Memory",
									"index" : 5,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 465.0, 20.0, 28.0, 28.0 ]
								}

							}
, 							{
								"box" : 								{
									"comment" : "Texture",
									"id" : "Texture",
									"index" : 6,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 575.0, 20.0, 28.0, 28.0 ]
								}

							}
, 							{
								"box" : 								{
									"comment" : "Reset",
									"id" : "Reset",
									"index" : 7,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 685.0, 20.0, 28.0, 28.0 ]
								}

							}
, 							{
								"box" : 								{
									"comment" : "Panic",
									"id" : "Panic",
									"index" : 8,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 795.0, 20.0, 28.0, 28.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "clock",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 32.0, 111.0, 96.0, 22.0 ],
									"text" : "loadmess 1"
								}

							}
, 							{
								"box" : 								{
									"id" : "met",
									"maxclass" : "newobj",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "bang" ],
									"patching_rect" : [ 32.0, 160.0, 92.0, 22.0 ],
									"text" : "qmetro 50"
								}

							}
, 							{
								"box" : 								{
									"fontsize" : 13.0,
									"id" : "tick",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 32.0, 210.0, 80.0, 26.0 ],
									"text" : "tick"
								}

							}
, 							{
								"box" : 								{
									"id" : "close",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 1,
									"outlettype" : [ "bang" ],
									"patching_rect" : [ 751.0, 112.0, 110.0, 22.0 ],
									"text" : "closebang"
								}

							}
, 							{
								"box" : 								{
									"fontsize" : 13.0,
									"id" : "halt",
									"maxclass" : "message",
									"numinlets" : 2,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 751.0, 168.0, 80.0, 26.0 ],
									"text" : "panic"
								}

							}
, 							{
								"box" : 								{
									"id" : "process",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "", "" ],
									"patching_rect" : [ 213.0, 253.0, 410.0, 22.0 ],
									"saved_object_attributes" : 									{
										"filename" : "AiryVoices.js",
										"parameter_enable" : 0
									}
,
									"text" : "js AiryVoices.js"
								}

							}
, 							{
								"box" : 								{
									"comment" : "midi",
									"id" : "midi",
									"index" : 1,
									"maxclass" : "outlet",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 213.0, 334.0, 28.0, 28.0 ]
								}

							}
, 							{
								"box" : 								{
									"comment" : "display",
									"id" : "display",
									"index" : 2,
									"maxclass" : "outlet",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 596.0, 334.0, 28.0, 28.0 ]
								}

							}
, 							{
								"box" : 								{
									"fontsize" : 12.0,
									"id" : "info",
									"maxclass" : "comment",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 33.0, 391.0, 815.0, 22.0 ],
									"text" : "One new pitch per beat. Melody hold takes priority over movement, memory and texture."
								}

							}
 ],
						"lines" : [ 							{
								"patchline" : 								{
									"destination" : [ "process", 0 ],
									"source" : [ "Drone", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "process", 0 ],
									"source" : [ "Melody", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "process", 0 ],
									"source" : [ "Memory", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "process", 0 ],
									"source" : [ "Movement", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "process", 0 ],
									"source" : [ "Panic", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "process", 0 ],
									"source" : [ "Player", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "process", 0 ],
									"source" : [ "Reset", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "process", 0 ],
									"source" : [ "Texture", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "met", 0 ],
									"source" : [ "clock", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "halt", 0 ],
									"source" : [ "close", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "process", 0 ],
									"source" : [ "halt", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "tick", 0 ],
									"source" : [ "met", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "display", 0 ],
									"source" : [ "process", 1 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "midi", 0 ],
									"source" : [ "process", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "process", 0 ],
									"source" : [ "tick", 0 ]
								}

							}
 ]
					}
,
					"patching_rect" : [ 84.0, 1877.0, 781.0, 22.0 ],
					"text" : "p Harmony_Controller"
				}

			}
, 			{
				"box" : 				{
					"id" : "midipad",
					"maxclass" : "newobj",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patcher" : 					{
						"fileversion" : 1,
						"appversion" : 						{
							"major" : 9,
							"minor" : 0,
							"revision" : 9,
							"architecture" : "x64",
							"modernui" : 1
						}
,
						"classnamespace" : "box",
						"rect" : [ 96.0, 110.0, 560.0, 330.0 ],
						"gridsize" : [ 15.0, 15.0 ],
						"boxes" : [ 							{
								"box" : 								{
									"comment" : "events",
									"id" : "events",
									"index" : 1,
									"maxclass" : "inlet",
									"numinlets" : 0,
									"numoutlets" : 1,
									"outlettype" : [ "" ],
									"patching_rect" : [ 49.0, 20.0, 28.0, 28.0 ]
								}

							}
, 							{
								"box" : 								{
									"id" : "unpack",
									"maxclass" : "newobj",
									"numinlets" : 1,
									"numoutlets" : 2,
									"outlettype" : [ "int", "int" ],
									"patching_rect" : [ 49.0, 90.0, 160.0, 22.0 ],
									"text" : "unpack i i"
								}

							}
, 							{
								"box" : 								{
									"id" : "out",
									"maxclass" : "newobj",
									"numinlets" : 3,
									"numoutlets" : 0,
									"patching_rect" : [ 49.0, 175.0, 240.0, 22.0 ],
									"text" : "noteout \"IAC Driver Bus 1\" 1"
								}

							}
, 							{
								"box" : 								{
									"fontsize" : 12.0,
									"id" : "info",
									"maxclass" : "comment",
									"numinlets" : 1,
									"numoutlets" : 0,
									"patching_rect" : [ 42.0, 240.0, 501.0, 22.0 ],
									"text" : "Voice changes send note-off before note-on. Panic releases held notes."
								}

							}
 ],
						"lines" : [ 							{
								"patchline" : 								{
									"destination" : [ "unpack", 0 ],
									"source" : [ "events", 0 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "out", 1 ],
									"source" : [ "unpack", 1 ]
								}

							}
, 							{
								"patchline" : 								{
									"destination" : [ "out", 0 ],
									"source" : [ "unpack", 0 ]
								}

							}
 ]
					}
,
					"patching_rect" : [ 84.0, 1941.0, 230.0, 22.0 ],
					"text" : "p Pad_MIDI_Output"
				}

			}
, 			{
				"box" : 				{
					"id" : "router",
					"maxclass" : "newobj",
					"numinlets" : 19,
					"numoutlets" : 19,
					"outlettype" : [ "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "", "" ],
					"patching_rect" : [ 381.0, 1940.0, 746.0, 22.0 ],
					"text" : "route status motion energy lock memory power v0 lo0 hi0 v1 lo1 hi1 v2 lo2 hi2 v3 lo3 hi3"
				}

			}
, 			{
				"box" : 				{
					"fontsize" : 14.0,
					"id" : "instructions",
					"maxclass" : "comment",
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 82.0, 2000.0, 1080.0, 22.0 ],
					"text" : "Use the BPM, key and scale above. Test overrides Unity until you click Unity. Panic stops the pad. Reset re-arms it."
				}

			}
, 			{
				"box" : 				{
					"background" : 1,
					"bgcolor" : [ 0.105, 0.15, 0.19, 1.0 ],
					"id" : "bg-h",
					"maxclass" : "panel",
					"mode" : 0,
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 66.0, 1240.0, 1098.0, 193.0 ],
					"rounded" : 7
				}

			}
, 			{
				"box" : 				{
					"background" : 1,
					"bgcolor" : [ 0.15, 0.2, 0.25, 1.0 ],
					"id" : "bg0",
					"maxclass" : "panel",
					"mode" : 0,
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 66.0, 1450.0, 264.0, 305.0 ],
					"rounded" : 7
				}

			}
, 			{
				"box" : 				{
					"background" : 1,
					"bgcolor" : [ 0.15, 0.2, 0.25, 1.0 ],
					"id" : "bg1",
					"maxclass" : "panel",
					"mode" : 0,
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 344.0, 1450.0, 264.0, 305.0 ],
					"rounded" : 7
				}

			}
, 			{
				"box" : 				{
					"background" : 1,
					"bgcolor" : [ 0.15, 0.2, 0.25, 1.0 ],
					"id" : "bg2",
					"maxclass" : "panel",
					"mode" : 0,
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 622.0, 1450.0, 264.0, 305.0 ],
					"rounded" : 7
				}

			}
, 			{
				"box" : 				{
					"background" : 1,
					"bgcolor" : [ 0.15, 0.2, 0.25, 1.0 ],
					"id" : "bg3",
					"maxclass" : "panel",
					"mode" : 0,
					"numinlets" : 1,
					"numoutlets" : 0,
					"patching_rect" : [ 900.0, 1450.0, 264.0, 305.0 ],
					"rounded" : 7
				}

			}
 ],
		"lines" : [ 			{
				"patchline" : 				{
					"destination" : [ "player", 1 ],
					"hidden" : 1,
					"source" : [ "auto", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "gate", 0 ],
					"source" : [ "button", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "voice0", 0 ],
					"hidden" : 1,
					"source" : [ "enable0", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "voice1", 0 ],
					"hidden" : 1,
					"source" : [ "enable1", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "voice2", 0 ],
					"hidden" : 1,
					"source" : [ "enable2", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "voice3", 0 ],
					"hidden" : 1,
					"source" : [ "enable3", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "midipad", 0 ],
					"source" : [ "engine", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "router", 0 ],
					"midpoints" : [ 855.5, 1920.0, 390.5, 1920.0 ],
					"source" : [ "engine", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "send0", 0 ],
					"order" : 1,
					"source" : [ "gate", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "send1", 0 ],
					"order" : 0,
					"source" : [ "gate", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "voice0", 4 ],
					"hidden" : 1,
					"source" : [ "hi0", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "voice1", 4 ],
					"hidden" : 1,
					"source" : [ "hi1", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "voice2", 4 ],
					"hidden" : 1,
					"source" : [ "hi2", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "voice3", 4 ],
					"hidden" : 1,
					"source" : [ "hi3", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "player", 2 ],
					"hidden" : 1,
					"source" : [ "idle", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "enable0", 0 ],
					"hidden" : 1,
					"source" : [ "initenable0", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "enable1", 0 ],
					"hidden" : 1,
					"source" : [ "initenable1", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "enable2", 0 ],
					"hidden" : 1,
					"source" : [ "initenable2", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "enable3", 0 ],
					"hidden" : 1,
					"source" : [ "initenable3", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "hi0", 0 ],
					"hidden" : 1,
					"source" : [ "inithi0", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "hi1", 0 ],
					"hidden" : 1,
					"source" : [ "inithi1", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "hi2", 0 ],
					"hidden" : 1,
					"source" : [ "inithi2", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "hi3", 0 ],
					"hidden" : 1,
					"source" : [ "inithi3", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "lo0", 0 ],
					"hidden" : 1,
					"source" : [ "initlo0", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "lo1", 0 ],
					"hidden" : 1,
					"source" : [ "initlo1", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "lo2", 0 ],
					"hidden" : 1,
					"source" : [ "initlo2", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "lo3", 0 ],
					"hidden" : 1,
					"source" : [ "initlo3", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "mode", 0 ],
					"hidden" : 1,
					"source" : [ "initmode", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-101", 0 ],
					"hidden" : 1,
					"source" : [ "initobj-101", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-14", 0 ],
					"hidden" : 1,
					"source" : [ "initobj-14", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-62", 0 ],
					"hidden" : 1,
					"source" : [ "initobj-62", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "power", 0 ],
					"hidden" : 1,
					"source" : [ "initpower", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "tempo", 0 ],
					"hidden" : 1,
					"source" : [ "inittempo", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "vel0", 0 ],
					"hidden" : 1,
					"source" : [ "initvel0", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "vel1", 0 ],
					"hidden" : 1,
					"source" : [ "initvel1", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "vel2", 0 ],
					"hidden" : 1,
					"source" : [ "initvel2", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "vel3", 0 ],
					"hidden" : 1,
					"source" : [ "initvel3", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "velocity", 0 ],
					"hidden" : 1,
					"source" : [ "initvelocity", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "seq", 3 ],
					"hidden" : 1,
					"source" : [ "jump", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "voice0", 3 ],
					"hidden" : 1,
					"source" : [ "lo0", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "voice1", 3 ],
					"hidden" : 1,
					"source" : [ "lo1", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "voice2", 3 ],
					"hidden" : 1,
					"source" : [ "lo2", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "voice3", 3 ],
					"hidden" : 1,
					"source" : [ "lo3", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "engine", 1 ],
					"source" : [ "mel", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "seq", 0 ],
					"source" : [ "mode", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-51", 0 ],
					"source" : [ "obj-10", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-84", 0 ],
					"source" : [ "obj-101", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-7", 1 ],
					"midpoints" : [ 967.5, 1118.0, 730.0, 1118.0 ],
					"source" : [ "obj-11", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-17", 1 ],
					"order" : 0,
					"source" : [ "obj-12", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-34", 0 ],
					"order" : 1,
					"source" : [ "obj-12", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-138", 0 ],
					"source" : [ "obj-131", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-65", 0 ],
					"source" : [ "obj-138", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-19", 1 ],
					"order" : 0,
					"source" : [ "obj-14", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-83", 0 ],
					"order" : 1,
					"source" : [ "obj-14", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-22", 0 ],
					"source" : [ "obj-15", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-25", 1 ],
					"source" : [ "obj-20", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-12", 0 ],
					"source" : [ "obj-22", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-24", 1 ],
					"midpoints" : [ 271.5, 1157.0, 192.5, 1157.0 ],
					"source" : [ "obj-23", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-24", 0 ],
					"source" : [ "obj-23", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-26", 0 ],
					"source" : [ "obj-25", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-28", 0 ],
					"source" : [ "obj-25", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-23", 0 ],
					"source" : [ "obj-26", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-23", 1 ],
					"midpoints" : [ 431.5, 1114.0, 193.0, 1114.0 ],
					"source" : [ "obj-28", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-15", 0 ],
					"source" : [ "obj-29", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-1", 1 ],
					"order" : 0,
					"source" : [ "obj-3", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-9", 0 ],
					"order" : 1,
					"source" : [ "obj-3", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-29", 0 ],
					"order" : 1,
					"source" : [ "obj-30", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-46", 0 ],
					"order" : 0,
					"source" : [ "obj-30", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-30", 0 ],
					"source" : [ "obj-32", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-36", 0 ],
					"order" : 2,
					"source" : [ "obj-34", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-37", 0 ],
					"order" : 1,
					"source" : [ "obj-34", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-38", 0 ],
					"order" : 0,
					"source" : [ "obj-34", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-33", 0 ],
					"source" : [ "obj-36", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-33", 0 ],
					"source" : [ "obj-37", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-33", 0 ],
					"source" : [ "obj-38", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-43", 0 ],
					"source" : [ "obj-39", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-5", 0 ],
					"source" : [ "obj-4", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-43", 0 ],
					"source" : [ "obj-40", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-43", 0 ],
					"source" : [ "obj-41", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-39", 0 ],
					"order" : 0,
					"source" : [ "obj-42", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-40", 0 ],
					"order" : 1,
					"source" : [ "obj-42", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-41", 0 ],
					"order" : 2,
					"source" : [ "obj-42", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-49", 0 ],
					"source" : [ "obj-46", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-50", 0 ],
					"source" : [ "obj-47", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-47", 0 ],
					"source" : [ "obj-49", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-3", 0 ],
					"source" : [ "obj-5", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-42", 0 ],
					"order" : 1,
					"source" : [ "obj-50", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-48", 1 ],
					"order" : 0,
					"source" : [ "obj-50", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-7", 0 ],
					"source" : [ "obj-51", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-23", 2 ],
					"source" : [ "obj-53", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-7", 2 ],
					"source" : [ "obj-55", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-9", 1 ],
					"source" : [ "obj-6", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-146", 0 ],
					"source" : [ "obj-62", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-2", 1 ],
					"order" : 0,
					"source" : [ "obj-65", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-25", 0 ],
					"order" : 1,
					"source" : [ "obj-65", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-8", 1 ],
					"midpoints" : [ 808.5, 1161.0, 728.5, 1161.0 ],
					"source" : [ "obj-7", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-8", 0 ],
					"source" : [ "obj-7", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-10", 0 ],
					"source" : [ "obj-9", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-11", 0 ],
					"source" : [ "obj-9", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "engine", 6 ],
					"hidden" : 1,
					"source" : [ "padreset", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "engine", 7 ],
					"hidden" : 1,
					"source" : [ "panic", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "engine", 0 ],
					"source" : [ "player", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "player", 0 ],
					"hidden" : 1,
					"source" : [ "power", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-29", 0 ],
					"source" : [ "recv0", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "obj-46", 0 ],
					"source" : [ "recv1", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "seq", 4 ],
					"source" : [ "reset", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "energy", 0 ],
					"hidden" : 1,
					"source" : [ "router", 2 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "hi0", 0 ],
					"hidden" : 1,
					"source" : [ "router", 8 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "hi1", 0 ],
					"hidden" : 1,
					"source" : [ "router", 11 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "hi2", 0 ],
					"hidden" : 1,
					"source" : [ "router", 14 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "hi3", 0 ],
					"hidden" : 1,
					"source" : [ "router", 17 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "lo0", 0 ],
					"hidden" : 1,
					"source" : [ "router", 7 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "lo1", 0 ],
					"hidden" : 1,
					"source" : [ "router", 10 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "lo2", 0 ],
					"hidden" : 1,
					"source" : [ "router", 13 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "lo3", 0 ],
					"hidden" : 1,
					"source" : [ "router", 16 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "lock", 0 ],
					"hidden" : 1,
					"source" : [ "router", 3 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "memory", 0 ],
					"hidden" : 1,
					"source" : [ "router", 4 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "motion", 0 ],
					"hidden" : 1,
					"source" : [ "router", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "power", 0 ],
					"hidden" : 1,
					"source" : [ "router", 5 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "status", 0 ],
					"hidden" : 1,
					"source" : [ "router", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "v0", 0 ],
					"hidden" : 1,
					"source" : [ "router", 6 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "v1", 0 ],
					"hidden" : 1,
					"source" : [ "router", 9 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "v2", 0 ],
					"hidden" : 1,
					"source" : [ "router", 12 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "v3", 0 ],
					"hidden" : 1,
					"source" : [ "router", 15 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "player", 4 ],
					"hidden" : 1,
					"source" : [ "run", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "gate", 1 ],
					"midpoints" : [ 566.5, 330.0, 835.0, 330.0, 835.0, 378.0, 967.5, 378.0 ],
					"source" : [ "seq", 2 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "phrase", 0 ],
					"hidden" : 1,
					"source" : [ "seq", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "playing", 0 ],
					"hidden" : 1,
					"source" : [ "seq", 1 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "voice0", 1 ],
					"hidden" : 1,
					"source" : [ "solo0", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "voice1", 1 ],
					"hidden" : 1,
					"source" : [ "solo1", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "voice2", 1 ],
					"hidden" : 1,
					"source" : [ "solo2", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "voice3", 1 ],
					"hidden" : 1,
					"source" : [ "solo3", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "mel", 0 ],
					"hidden" : 1,
					"order" : 0,
					"source" : [ "tempo", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "seq", 1 ],
					"order" : 1,
					"source" : [ "tempo", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "seq", 3 ],
					"source" : [ "test", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "voice0", 5 ],
					"hidden" : 1,
					"source" : [ "try0", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "voice1", 5 ],
					"hidden" : 1,
					"source" : [ "try1", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "voice2", 5 ],
					"hidden" : 1,
					"source" : [ "try2", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "voice3", 5 ],
					"hidden" : 1,
					"source" : [ "try3", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "voice0", 2 ],
					"hidden" : 1,
					"source" : [ "vel0", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "voice1", 2 ],
					"hidden" : 1,
					"source" : [ "vel1", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "voice2", 2 ],
					"hidden" : 1,
					"source" : [ "vel2", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "voice3", 2 ],
					"hidden" : 1,
					"source" : [ "vel3", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "seq", 2 ],
					"source" : [ "velocity", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "engine", 2 ],
					"hidden" : 1,
					"source" : [ "voice0", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "engine", 3 ],
					"hidden" : 1,
					"source" : [ "voice1", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "engine", 4 ],
					"hidden" : 1,
					"source" : [ "voice2", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "engine", 5 ],
					"hidden" : 1,
					"source" : [ "voice3", 0 ]
				}

			}
, 			{
				"patchline" : 				{
					"destination" : [ "player", 3 ],
					"hidden" : 1,
					"source" : [ "walk", 0 ]
				}

			}
 ],
		"parameters" : 		{
			"obj-101" : [ "umenu[1]", "umenu", 0 ],
			"obj-14" : [ "kslider[1]", "kslider", 0 ],
			"parameterbanks" : 			{
				"0" : 				{
					"index" : 0,
					"name" : "",
					"parameters" : [ "-", "-", "-", "-", "-", "-", "-", "-" ],
					"buttons" : [ "-", "-", "-", "-", "-", "-", "-", "-" ]
				}

			}
,
			"inherited_shortname" : 1
		}
,
		"dependency_cache" : [ 			{
				"name" : "AiryVoices.js",
				"bootpath" : "~/Desktop/研/game_max/game-x-music/Music",
				"patcherrelativepath" : ".",
				"type" : "TEXT",
				"implicit" : 1
			}
, 			{
				"name" : "ScaleFilterSeq.js",
				"bootpath" : "~/Desktop/研/game_max/game-x-music/Music",
				"patcherrelativepath" : ".",
				"type" : "TEXT",
				"implicit" : 1
			}
 ],
		"autosave" : 0
	}

}
