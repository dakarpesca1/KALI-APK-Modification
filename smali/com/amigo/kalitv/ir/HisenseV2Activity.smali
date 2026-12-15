.class public final Lcom/amigo/kalitv/ir/HisenseV2Activity;
.super Ltj;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# instance fields
.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Lyj;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "HISENSE V2 IR"

    .line 7
    .line 8
    iput-object v1, v0, Lcom/amigo/kalitv/ir/HisenseV2Activity;->k:Ljava/lang/String;

    .line 9
    .line 10
    const v1, 0x9470

    .line 11
    .line 12
    .line 13
    iput v1, v0, Lcom/amigo/kalitv/ir/HisenseV2Activity;->l:I

    .line 14
    .line 15
    new-instance v2, Leo1;

    .line 16
    .line 17
    const-string v1, "power"

    .line 18
    .line 19
    const-string v3, "20DF10EF"

    .line 20
    .line 21
    invoke-direct {v2, v1, v3}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Leo1;

    .line 25
    .line 26
    const-string v1, "source"

    .line 27
    .line 28
    const-string v4, "20DFD02F"

    .line 29
    .line 30
    invoke-direct {v3, v1, v4}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Leo1;

    .line 34
    .line 35
    const-string v1, "num1"

    .line 36
    .line 37
    const-string v5, "20DF8877"

    .line 38
    .line 39
    invoke-direct {v4, v1, v5}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    new-instance v5, Leo1;

    .line 43
    .line 44
    const-string v1, "num2"

    .line 45
    .line 46
    const-string v6, "20DF48B7"

    .line 47
    .line 48
    invoke-direct {v5, v1, v6}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v6, Leo1;

    .line 52
    .line 53
    const-string v1, "num3"

    .line 54
    .line 55
    const-string v7, "20DFC837"

    .line 56
    .line 57
    invoke-direct {v6, v1, v7}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v7, Leo1;

    .line 61
    .line 62
    const-string v1, "num4"

    .line 63
    .line 64
    const-string v8, "20DF28D7"

    .line 65
    .line 66
    invoke-direct {v7, v1, v8}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v8, Leo1;

    .line 70
    .line 71
    const-string v1, "num5"

    .line 72
    .line 73
    const-string v9, "20DFA857"

    .line 74
    .line 75
    invoke-direct {v8, v1, v9}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v9, Leo1;

    .line 79
    .line 80
    const-string v1, "num6"

    .line 81
    .line 82
    const-string v10, "20DF6897"

    .line 83
    .line 84
    invoke-direct {v9, v1, v10}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v10, Leo1;

    .line 88
    .line 89
    const-string v1, "num7"

    .line 90
    .line 91
    const-string v11, "20DFE817"

    .line 92
    .line 93
    invoke-direct {v10, v1, v11}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v11, Leo1;

    .line 97
    .line 98
    const-string v1, "num8"

    .line 99
    .line 100
    const-string v12, "20DF18E7"

    .line 101
    .line 102
    invoke-direct {v11, v1, v12}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance v12, Leo1;

    .line 106
    .line 107
    const-string v1, "num9"

    .line 108
    .line 109
    const-string v13, "20DF9867"

    .line 110
    .line 111
    invoke-direct {v12, v1, v13}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance v13, Leo1;

    .line 115
    .line 116
    const-string v1, "num0"

    .line 117
    .line 118
    const-string v14, "20DF08F7"

    .line 119
    .line 120
    invoke-direct {v13, v1, v14}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance v14, Leo1;

    .line 124
    .line 125
    const-string v1, "red"

    .line 126
    .line 127
    const-string v15, "20DF4AB5"

    .line 128
    .line 129
    invoke-direct {v14, v1, v15}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance v15, Leo1;

    .line 133
    .line 134
    const-string v1, "green"

    .line 135
    .line 136
    move-object/from16 v16, v2

    .line 137
    .line 138
    const-string v2, "20DFCA35"

    .line 139
    .line 140
    invoke-direct {v15, v1, v2}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Leo1;

    .line 144
    .line 145
    const-string v2, "yellow"

    .line 146
    .line 147
    move-object/from16 v17, v3

    .line 148
    .line 149
    const-string v3, "20DF2AD5"

    .line 150
    .line 151
    invoke-direct {v1, v2, v3}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    new-instance v2, Leo1;

    .line 155
    .line 156
    const-string v3, "blue"

    .line 157
    .line 158
    move-object/from16 v18, v1

    .line 159
    .line 160
    const-string v1, "20DFAA55"

    .line 161
    .line 162
    invoke-direct {v2, v3, v1}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    new-instance v1, Leo1;

    .line 166
    .line 167
    const-string v3, "extra1"

    .line 168
    .line 169
    move-object/from16 v19, v2

    .line 170
    .line 171
    const-string v2, "20DFF00F"

    .line 172
    .line 173
    invoke-direct {v1, v3, v2}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    new-instance v2, Leo1;

    .line 177
    .line 178
    const-string v3, "tools"

    .line 179
    .line 180
    move-object/from16 v20, v1

    .line 181
    .line 182
    const-string v1, "20DFC23D"

    .line 183
    .line 184
    invoke-direct {v2, v3, v1}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    new-instance v1, Leo1;

    .line 188
    .line 189
    const-string v3, "return"

    .line 190
    .line 191
    move-object/from16 v21, v2

    .line 192
    .line 193
    const-string v2, "20DF1AE5"

    .line 194
    .line 195
    invoke-direct {v1, v3, v2}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    new-instance v3, Leo1;

    .line 199
    .line 200
    move-object/from16 v22, v1

    .line 201
    .line 202
    const-string v1, "up"

    .line 203
    .line 204
    move-object/from16 v23, v4

    .line 205
    .line 206
    const-string v4, "20DF6A95"

    .line 207
    .line 208
    invoke-direct {v3, v1, v4}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    new-instance v1, Leo1;

    .line 212
    .line 213
    const-string v4, "right"

    .line 214
    .line 215
    move-object/from16 v24, v3

    .line 216
    .line 217
    const-string v3, "20DF9A65"

    .line 218
    .line 219
    invoke-direct {v1, v4, v3}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    new-instance v3, Leo1;

    .line 223
    .line 224
    const-string v4, "down"

    .line 225
    .line 226
    move-object/from16 v25, v1

    .line 227
    .line 228
    const-string v1, "20DFEA15"

    .line 229
    .line 230
    invoke-direct {v3, v4, v1}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    new-instance v1, Leo1;

    .line 234
    .line 235
    const-string v4, "left"

    .line 236
    .line 237
    invoke-direct {v1, v4, v2}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    new-instance v2, Leo1;

    .line 241
    .line 242
    const-string v4, "enter"

    .line 243
    .line 244
    move-object/from16 v26, v1

    .line 245
    .line 246
    const-string v1, "20DF5AA5"

    .line 247
    .line 248
    invoke-direct {v2, v4, v1}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    new-instance v1, Leo1;

    .line 252
    .line 253
    const-string v4, "home"

    .line 254
    .line 255
    move-object/from16 v27, v2

    .line 256
    .line 257
    const-string v2, "20DF52AD"

    .line 258
    .line 259
    invoke-direct {v1, v4, v2}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    new-instance v2, Leo1;

    .line 263
    .line 264
    const-string v4, "exit"

    .line 265
    .line 266
    move-object/from16 v28, v1

    .line 267
    .line 268
    const-string v1, "20DFB24D"

    .line 269
    .line 270
    invoke-direct {v2, v4, v1}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    new-instance v1, Leo1;

    .line 274
    .line 275
    const-string v4, "vol_down"

    .line 276
    .line 277
    move-object/from16 v29, v2

    .line 278
    .line 279
    const-string v2, "20DFC03F"

    .line 280
    .line 281
    invoke-direct {v1, v4, v2}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    new-instance v2, Leo1;

    .line 285
    .line 286
    const-string v4, "vol_up"

    .line 287
    .line 288
    move-object/from16 v30, v1

    .line 289
    .line 290
    const-string v1, "20DF40BF"

    .line 291
    .line 292
    invoke-direct {v2, v4, v1}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    new-instance v1, Leo1;

    .line 296
    .line 297
    const-string v4, "service"

    .line 298
    .line 299
    move-object/from16 v31, v2

    .line 300
    .line 301
    const-string v2, "20DFB847"

    .line 302
    .line 303
    invoke-direct {v1, v4, v2}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    new-instance v2, Leo1;

    .line 307
    .line 308
    const-string v4, "mute"

    .line 309
    .line 310
    move-object/from16 v32, v1

    .line 311
    .line 312
    const-string v1, "20DF906F"

    .line 313
    .line 314
    invoke-direct {v2, v4, v1}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    new-instance v1, Leo1;

    .line 318
    .line 319
    const-string v4, "ch_up"

    .line 320
    .line 321
    move-object/from16 v33, v2

    .line 322
    .line 323
    const-string v2, "20DF00FF"

    .line 324
    .line 325
    invoke-direct {v1, v4, v2}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    new-instance v2, Leo1;

    .line 329
    .line 330
    const-string v4, "ch_down"

    .line 331
    .line 332
    move-object/from16 v34, v1

    .line 333
    .line 334
    const-string v1, "20DF807F"

    .line 335
    .line 336
    invoke-direct {v2, v4, v1}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    new-instance v1, Leo1;

    .line 340
    .line 341
    const-string v4, "pause"

    .line 342
    .line 343
    move-object/from16 v35, v2

    .line 344
    .line 345
    const-string v2, "20DF827D"

    .line 346
    .line 347
    invoke-direct {v1, v4, v2}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    new-instance v2, Leo1;

    .line 351
    .line 352
    const-string v4, "play"

    .line 353
    .line 354
    move-object/from16 v36, v1

    .line 355
    .line 356
    const-string v1, "20DF42BD"

    .line 357
    .line 358
    invoke-direct {v2, v4, v1}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    new-instance v1, Leo1;

    .line 362
    .line 363
    const-string v4, "stop"

    .line 364
    .line 365
    move-object/from16 v37, v2

    .line 366
    .line 367
    const-string v2, "20DF728D"

    .line 368
    .line 369
    invoke-direct {v1, v4, v2}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    new-instance v2, Leo1;

    .line 373
    .line 374
    const-string v4, "prev"

    .line 375
    .line 376
    move-object/from16 v38, v1

    .line 377
    .line 378
    const-string v1, "20DFF20D"

    .line 379
    .line 380
    invoke-direct {v2, v4, v1}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    new-instance v1, Leo1;

    .line 384
    .line 385
    const-string v4, "next"

    .line 386
    .line 387
    move-object/from16 v39, v2

    .line 388
    .line 389
    const-string v2, "20DFDA25"

    .line 390
    .line 391
    invoke-direct {v1, v4, v2}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    new-instance v2, Leo1;

    .line 395
    .line 396
    const-string v4, "extra2"

    .line 397
    .line 398
    move-object/from16 v40, v1

    .line 399
    .line 400
    const-string v1, "20DF12ED"

    .line 401
    .line 402
    invoke-direct {v2, v4, v1}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    new-instance v1, Leo1;

    .line 406
    .line 407
    const-string v4, "netflix"

    .line 408
    .line 409
    move-object/from16 v41, v2

    .line 410
    .line 411
    const-string v2, "20DF32CD"

    .line 412
    .line 413
    invoke-direct {v1, v4, v2}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    new-instance v2, Leo1;

    .line 417
    .line 418
    const-string v4, "youtube"

    .line 419
    .line 420
    move-object/from16 v42, v1

    .line 421
    .line 422
    const-string v1, "20DF926D"

    .line 423
    .line 424
    invoke-direct {v2, v4, v1}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    new-instance v1, Leo1;

    .line 428
    .line 429
    const-string v4, "extra3"

    .line 430
    .line 431
    move-object/from16 v43, v2

    .line 432
    .line 433
    const-string v2, "20DFD827"

    .line 434
    .line 435
    invoke-direct {v1, v4, v2}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    new-instance v2, Leo1;

    .line 439
    .line 440
    const-string v4, "subtitle"

    .line 441
    .line 442
    move-object/from16 v44, v1

    .line 443
    .line 444
    const-string v1, "20DFE21D"

    .line 445
    .line 446
    invoke-direct {v2, v4, v1}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    new-instance v1, Leo1;

    .line 450
    .line 451
    const-string v4, "info"

    .line 452
    .line 453
    move-object/from16 v45, v2

    .line 454
    .line 455
    const-string v2, "EMPTY"

    .line 456
    .line 457
    invoke-direct {v1, v4, v2}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    new-instance v4, Leo1;

    .line 461
    .line 462
    move-object/from16 v46, v1

    .line 463
    .line 464
    const-string v1, "prech"

    .line 465
    .line 466
    invoke-direct {v4, v1, v2}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    move-object/from16 v2, v16

    .line 470
    .line 471
    move-object/from16 v16, v18

    .line 472
    .line 473
    move-object/from16 v18, v20

    .line 474
    .line 475
    move-object/from16 v20, v22

    .line 476
    .line 477
    move-object/from16 v22, v25

    .line 478
    .line 479
    move-object/from16 v25, v27

    .line 480
    .line 481
    move-object/from16 v27, v29

    .line 482
    .line 483
    move-object/from16 v29, v31

    .line 484
    .line 485
    move-object/from16 v31, v33

    .line 486
    .line 487
    move-object/from16 v33, v35

    .line 488
    .line 489
    move-object/from16 v35, v37

    .line 490
    .line 491
    move-object/from16 v37, v39

    .line 492
    .line 493
    move-object/from16 v39, v41

    .line 494
    .line 495
    move-object/from16 v41, v43

    .line 496
    .line 497
    move-object/from16 v43, v45

    .line 498
    .line 499
    move-object/from16 v45, v4

    .line 500
    .line 501
    move-object/from16 v4, v23

    .line 502
    .line 503
    move-object/from16 v23, v3

    .line 504
    .line 505
    move-object/from16 v3, v17

    .line 506
    .line 507
    move-object/from16 v17, v19

    .line 508
    .line 509
    move-object/from16 v19, v21

    .line 510
    .line 511
    move-object/from16 v21, v24

    .line 512
    .line 513
    move-object/from16 v24, v26

    .line 514
    .line 515
    move-object/from16 v26, v28

    .line 516
    .line 517
    move-object/from16 v28, v30

    .line 518
    .line 519
    move-object/from16 v30, v32

    .line 520
    .line 521
    move-object/from16 v32, v34

    .line 522
    .line 523
    move-object/from16 v34, v36

    .line 524
    .line 525
    move-object/from16 v36, v38

    .line 526
    .line 527
    move-object/from16 v38, v40

    .line 528
    .line 529
    move-object/from16 v40, v42

    .line 530
    .line 531
    move-object/from16 v42, v44

    .line 532
    .line 533
    move-object/from16 v44, v46

    .line 534
    .line 535
    filled-new-array/range {v2 .. v45}, [Leo1;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-static {v1}, Lcc1;->R([Leo1;)Ljava/util/Map;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    iput-object v1, v0, Lcom/amigo/kalitv/ir/HisenseV2Activity;->m:Ljava/util/Map;

    .line 544
    .line 545
    return-void
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
.end method


# virtual methods
.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amigo/kalitv/ir/HisenseV2Activity;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public final k()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amigo/kalitv/ir/HisenseV2Activity;->m:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public final l()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/amigo/kalitv/ir/HisenseV2Activity;->l:I

    .line 2
    .line 3
    return p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public final m()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method
