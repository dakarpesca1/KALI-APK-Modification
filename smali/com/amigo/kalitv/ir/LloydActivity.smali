.class public final Lcom/amigo/kalitv/ir/LloydActivity;
.super Ltj;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# instance fields
.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:I

.field public final n:Ljava/util/Map;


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
    const-string v1, "LLOYD IR"

    .line 7
    .line 8
    iput-object v1, v0, Lcom/amigo/kalitv/ir/LloydActivity;->k:Ljava/lang/String;

    .line 9
    .line 10
    const v1, 0x9470

    .line 11
    .line 12
    .line 13
    iput v1, v0, Lcom/amigo/kalitv/ir/LloydActivity;->l:I

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    iput v1, v0, Lcom/amigo/kalitv/ir/LloydActivity;->m:I

    .line 17
    .line 18
    new-instance v2, Leo1;

    .line 19
    .line 20
    const-string v1, "power"

    .line 21
    .line 22
    const-string v3, "747430CF"

    .line 23
    .line 24
    invoke-direct {v2, v1, v3}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Leo1;

    .line 28
    .line 29
    const-string v1, "mute"

    .line 30
    .line 31
    const-string v4, "7474B04F"

    .line 32
    .line 33
    invoke-direct {v3, v1, v4}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Leo1;

    .line 37
    .line 38
    const-string v5, "num1"

    .line 39
    .line 40
    const-string v6, "7474807F"

    .line 41
    .line 42
    invoke-direct {v1, v5, v6}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v5, Leo1;

    .line 46
    .line 47
    const-string v6, "num2"

    .line 48
    .line 49
    const-string v7, "747440BF"

    .line 50
    .line 51
    invoke-direct {v5, v6, v7}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v6, Leo1;

    .line 55
    .line 56
    const-string v7, "num3"

    .line 57
    .line 58
    const-string v8, "7474C03F"

    .line 59
    .line 60
    invoke-direct {v6, v7, v8}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v7, Leo1;

    .line 64
    .line 65
    const-string v8, "num4"

    .line 66
    .line 67
    const-string v9, "747420DF"

    .line 68
    .line 69
    invoke-direct {v7, v8, v9}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v8, Leo1;

    .line 73
    .line 74
    const-string v9, "num5"

    .line 75
    .line 76
    const-string v10, "7474A05F"

    .line 77
    .line 78
    invoke-direct {v8, v9, v10}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v9, Leo1;

    .line 82
    .line 83
    const-string v10, "num6"

    .line 84
    .line 85
    const-string v11, "7474609F"

    .line 86
    .line 87
    invoke-direct {v9, v10, v11}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v10, Leo1;

    .line 91
    .line 92
    const-string v11, "num7"

    .line 93
    .line 94
    const-string v12, "7474E01F"

    .line 95
    .line 96
    invoke-direct {v10, v11, v12}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v11, Leo1;

    .line 100
    .line 101
    const-string v12, "num8"

    .line 102
    .line 103
    const-string v13, "747410EF"

    .line 104
    .line 105
    invoke-direct {v11, v12, v13}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance v12, Leo1;

    .line 109
    .line 110
    const-string v13, "num9"

    .line 111
    .line 112
    const-string v14, "7474906F"

    .line 113
    .line 114
    invoke-direct {v12, v13, v14}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance v13, Leo1;

    .line 118
    .line 119
    const-string v14, "num0"

    .line 120
    .line 121
    const-string v15, "747400FF"

    .line 122
    .line 123
    invoke-direct {v13, v14, v15}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v14, Leo1;

    .line 127
    .line 128
    const-string v15, "tools"

    .line 129
    .line 130
    invoke-direct {v14, v15, v4}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v15, Leo1;

    .line 134
    .line 135
    move-object/from16 v16, v1

    .line 136
    .line 137
    const-string v1, "source"

    .line 138
    .line 139
    invoke-direct {v15, v1, v4}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Leo1;

    .line 143
    .line 144
    const-string v4, "home"

    .line 145
    .line 146
    move-object/from16 v17, v2

    .line 147
    .line 148
    const-string v2, "74741EE1"

    .line 149
    .line 150
    invoke-direct {v1, v4, v2}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    new-instance v2, Leo1;

    .line 154
    .line 155
    const-string v4, "menu"

    .line 156
    .line 157
    move-object/from16 v18, v1

    .line 158
    .line 159
    const-string v1, "74748877"

    .line 160
    .line 161
    invoke-direct {v2, v4, v1}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    new-instance v1, Leo1;

    .line 165
    .line 166
    const-string v4, "left"

    .line 167
    .line 168
    move-object/from16 v19, v2

    .line 169
    .line 170
    const-string v2, "747422DD"

    .line 171
    .line 172
    invoke-direct {v1, v4, v2}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    new-instance v2, Leo1;

    .line 176
    .line 177
    const-string v4, "up"

    .line 178
    .line 179
    move-object/from16 v20, v1

    .line 180
    .line 181
    const-string v1, "747442BD"

    .line 182
    .line 183
    invoke-direct {v2, v4, v1}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    new-instance v1, Leo1;

    .line 187
    .line 188
    const-string v4, "right"

    .line 189
    .line 190
    move-object/from16 v21, v2

    .line 191
    .line 192
    const-string v2, "7474A25D"

    .line 193
    .line 194
    invoke-direct {v1, v4, v2}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    new-instance v2, Leo1;

    .line 198
    .line 199
    const-string v4, "down"

    .line 200
    .line 201
    move-object/from16 v22, v1

    .line 202
    .line 203
    const-string v1, "7474C23D"

    .line 204
    .line 205
    invoke-direct {v2, v4, v1}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    new-instance v1, Leo1;

    .line 209
    .line 210
    const-string v4, "enter"

    .line 211
    .line 212
    move-object/from16 v23, v2

    .line 213
    .line 214
    const-string v2, "7474629D"

    .line 215
    .line 216
    invoke-direct {v1, v4, v2}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    new-instance v2, Leo1;

    .line 220
    .line 221
    const-string v4, "return"

    .line 222
    .line 223
    move-object/from16 v24, v1

    .line 224
    .line 225
    const-string v1, "747426D9"

    .line 226
    .line 227
    invoke-direct {v2, v4, v1}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    new-instance v1, Leo1;

    .line 231
    .line 232
    const-string v4, "exit"

    .line 233
    .line 234
    move-object/from16 v25, v2

    .line 235
    .line 236
    const-string v2, "7474AD52"

    .line 237
    .line 238
    invoke-direct {v1, v4, v2}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    new-instance v2, Leo1;

    .line 242
    .line 243
    const-string v4, "netflix"

    .line 244
    .line 245
    move-object/from16 v26, v1

    .line 246
    .line 247
    const-string v1, "7474AB54"

    .line 248
    .line 249
    invoke-direct {v2, v4, v1}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    new-instance v1, Leo1;

    .line 253
    .line 254
    const-string v4, "prime"

    .line 255
    .line 256
    move-object/from16 v27, v2

    .line 257
    .line 258
    const-string v2, "74746B94"

    .line 259
    .line 260
    invoke-direct {v1, v4, v2}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    new-instance v2, Leo1;

    .line 264
    .line 265
    const-string v4, "net"

    .line 266
    .line 267
    move-object/from16 v28, v1

    .line 268
    .line 269
    const-string v1, "7474CA35"

    .line 270
    .line 271
    invoke-direct {v2, v4, v1}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    new-instance v1, Leo1;

    .line 275
    .line 276
    const-string v4, "youtube"

    .line 277
    .line 278
    move-object/from16 v29, v2

    .line 279
    .line 280
    const-string v2, "747407F8"

    .line 281
    .line 282
    invoke-direct {v1, v4, v2}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    new-instance v2, Leo1;

    .line 286
    .line 287
    const-string v4, "vol_up"

    .line 288
    .line 289
    move-object/from16 v30, v1

    .line 290
    .line 291
    const-string v1, "747428D7"

    .line 292
    .line 293
    invoke-direct {v2, v4, v1}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    new-instance v1, Leo1;

    .line 297
    .line 298
    const-string v4, "vol_down"

    .line 299
    .line 300
    move-object/from16 v31, v2

    .line 301
    .line 302
    const-string v2, "7474A857"

    .line 303
    .line 304
    invoke-direct {v1, v4, v2}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    new-instance v2, Leo1;

    .line 308
    .line 309
    const-string v4, "ch_up"

    .line 310
    .line 311
    move-object/from16 v32, v1

    .line 312
    .line 313
    const-string v1, "747448B7"

    .line 314
    .line 315
    invoke-direct {v2, v4, v1}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    new-instance v1, Leo1;

    .line 319
    .line 320
    const-string v4, "ch_down"

    .line 321
    .line 322
    move-object/from16 v33, v2

    .line 323
    .line 324
    const-string v2, "7474C837"

    .line 325
    .line 326
    invoke-direct {v1, v4, v2}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    new-instance v2, Leo1;

    .line 330
    .line 331
    const-string v4, "text"

    .line 332
    .line 333
    move-object/from16 v34, v1

    .line 334
    .line 335
    const-string v1, "7474D52A"

    .line 336
    .line 337
    invoke-direct {v2, v4, v1}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    new-instance v1, Leo1;

    .line 341
    .line 342
    const-string v4, "grid"

    .line 343
    .line 344
    move-object/from16 v35, v2

    .line 345
    .line 346
    const-string v2, "74743EC1"

    .line 347
    .line 348
    invoke-direct {v1, v4, v2}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    new-instance v2, Leo1;

    .line 352
    .line 353
    const-string v4, "guide"

    .line 354
    .line 355
    move-object/from16 v36, v1

    .line 356
    .line 357
    const-string v1, "74742DD2"

    .line 358
    .line 359
    invoke-direct {v2, v4, v1}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    new-instance v1, Leo1;

    .line 363
    .line 364
    const-string v4, "prech"

    .line 365
    .line 366
    move-object/from16 v37, v2

    .line 367
    .line 368
    const-string v2, "747402FD"

    .line 369
    .line 370
    invoke-direct {v1, v4, v2}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    new-instance v2, Leo1;

    .line 374
    .line 375
    const-string v4, "play"

    .line 376
    .line 377
    move-object/from16 v38, v1

    .line 378
    .line 379
    const-string v1, "74748679"

    .line 380
    .line 381
    invoke-direct {v2, v4, v1}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    new-instance v1, Leo1;

    .line 385
    .line 386
    const-string v4, "pause"

    .line 387
    .line 388
    move-object/from16 v39, v2

    .line 389
    .line 390
    const-string v2, "7474C639"

    .line 391
    .line 392
    invoke-direct {v1, v4, v2}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    new-instance v2, Leo1;

    .line 396
    .line 397
    const-string v4, "subtitle"

    .line 398
    .line 399
    move-object/from16 v40, v1

    .line 400
    .line 401
    const-string v1, "74744DB2"

    .line 402
    .line 403
    invoke-direct {v2, v4, v1}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    new-instance v1, Leo1;

    .line 407
    .line 408
    const-string v4, "lang"

    .line 409
    .line 410
    move-object/from16 v41, v2

    .line 411
    .line 412
    const-string v2, "7474E619"

    .line 413
    .line 414
    invoke-direct {v1, v4, v2}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    new-instance v2, Leo1;

    .line 418
    .line 419
    const-string v4, "red"

    .line 420
    .line 421
    move-object/from16 v42, v1

    .line 422
    .line 423
    const-string v1, "747405FA"

    .line 424
    .line 425
    invoke-direct {v2, v4, v1}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    new-instance v1, Leo1;

    .line 429
    .line 430
    const-string v4, "green"

    .line 431
    .line 432
    move-object/from16 v43, v2

    .line 433
    .line 434
    const-string v2, "7474857A"

    .line 435
    .line 436
    invoke-direct {v1, v4, v2}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    new-instance v2, Leo1;

    .line 440
    .line 441
    const-string v4, "yellow"

    .line 442
    .line 443
    move-object/from16 v44, v1

    .line 444
    .line 445
    const-string v1, "747445BA"

    .line 446
    .line 447
    invoke-direct {v2, v4, v1}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    new-instance v1, Leo1;

    .line 451
    .line 452
    const-string v4, "blue"

    .line 453
    .line 454
    move-object/from16 v45, v2

    .line 455
    .line 456
    const-string v2, "7474C53A"

    .line 457
    .line 458
    invoke-direct {v1, v4, v2}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    new-instance v2, Leo1;

    .line 462
    .line 463
    const-string v4, "rec"

    .line 464
    .line 465
    move-object/from16 v46, v1

    .line 466
    .line 467
    const-string v1, "7474827D"

    .line 468
    .line 469
    invoke-direct {v2, v4, v1}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v4, v45

    .line 473
    .line 474
    move-object/from16 v45, v2

    .line 475
    .line 476
    move-object/from16 v2, v17

    .line 477
    .line 478
    move-object/from16 v17, v19

    .line 479
    .line 480
    move-object/from16 v19, v21

    .line 481
    .line 482
    move-object/from16 v21, v23

    .line 483
    .line 484
    move-object/from16 v23, v25

    .line 485
    .line 486
    move-object/from16 v25, v27

    .line 487
    .line 488
    move-object/from16 v27, v29

    .line 489
    .line 490
    move-object/from16 v29, v31

    .line 491
    .line 492
    move-object/from16 v31, v33

    .line 493
    .line 494
    move-object/from16 v33, v35

    .line 495
    .line 496
    move-object/from16 v35, v37

    .line 497
    .line 498
    move-object/from16 v37, v39

    .line 499
    .line 500
    move-object/from16 v39, v41

    .line 501
    .line 502
    move-object/from16 v41, v43

    .line 503
    .line 504
    move-object/from16 v43, v4

    .line 505
    .line 506
    move-object/from16 v4, v16

    .line 507
    .line 508
    move-object/from16 v16, v18

    .line 509
    .line 510
    move-object/from16 v18, v20

    .line 511
    .line 512
    move-object/from16 v20, v22

    .line 513
    .line 514
    move-object/from16 v22, v24

    .line 515
    .line 516
    move-object/from16 v24, v26

    .line 517
    .line 518
    move-object/from16 v26, v28

    .line 519
    .line 520
    move-object/from16 v28, v30

    .line 521
    .line 522
    move-object/from16 v30, v32

    .line 523
    .line 524
    move-object/from16 v32, v34

    .line 525
    .line 526
    move-object/from16 v34, v36

    .line 527
    .line 528
    move-object/from16 v36, v38

    .line 529
    .line 530
    move-object/from16 v38, v40

    .line 531
    .line 532
    move-object/from16 v40, v42

    .line 533
    .line 534
    move-object/from16 v42, v44

    .line 535
    .line 536
    move-object/from16 v44, v46

    .line 537
    .line 538
    filled-new-array/range {v2 .. v45}, [Leo1;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-static {v1}, Lcc1;->R([Leo1;)Ljava/util/Map;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    iput-object v1, v0, Lcom/amigo/kalitv/ir/LloydActivity;->n:Ljava/util/Map;

    .line 547
    .line 548
    return-void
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

.method public static v(Lcom/amigo/kalitv/ir/LloydActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ltj;->s(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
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
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public static w(Lcom/amigo/kalitv/ir/LloydActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ltj;->s(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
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
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method


# virtual methods
.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amigo/kalitv/ir/LloydActivity;->k:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/amigo/kalitv/ir/LloydActivity;->n:Ljava/util/Map;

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
    iget p0, p0, Lcom/amigo/kalitv/ir/LloydActivity;->l:I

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
    iget p0, p0, Lcom/amigo/kalitv/ir/LloydActivity;->m:I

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

.method public final s(Ljava/lang/String;)V
    .locals 9

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "adj"

    .line 11
    .line 12
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lyj;->i()V

    .line 21
    .line 22
    .line 23
    const-string p1, "\ud83d\ude80 Ejecutando: SOURCE + 2580"

    .line 24
    .line 25
    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 30
    .line 31
    .line 32
    const-string p1, "num8"

    .line 33
    .line 34
    const-string v1, "num0"

    .line 35
    .line 36
    const-string v4, "source"

    .line 37
    .line 38
    const-string v5, "num2"

    .line 39
    .line 40
    const-string v6, "num5"

    .line 41
    .line 42
    filled-new-array {v4, v5, v6, p1, v1}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lvs;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    move v1, v3

    .line 55
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    add-int/lit8 v5, v1, 0x1

    .line 66
    .line 67
    if-ltz v1, :cond_0

    .line 68
    .line 69
    check-cast v4, Ljava/lang/String;

    .line 70
    .line 71
    new-instance v6, Lj71;

    .line 72
    .line 73
    invoke-direct {v6, p0, v4, v3}, Lj71;-><init>(Lcom/amigo/kalitv/ir/LloydActivity;Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    mul-int/lit16 v1, v1, 0x258

    .line 77
    .line 78
    int-to-long v7, v1

    .line 79
    invoke-virtual {v0, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 80
    .line 81
    .line 82
    move v1, v5

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    invoke-static {}, Lvs;->n0()V

    .line 85
    .line 86
    .line 87
    throw v2

    .line 88
    :cond_1
    const-string v1, "service"

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    invoke-virtual {p0}, Lyj;->i()V

    .line 97
    .line 98
    .line 99
    const-string p1, "\ud83d\ude80 Ejecutando: MENU + 1147"

    .line 100
    .line 101
    invoke-static {p0, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 106
    .line 107
    .line 108
    const-string p1, "num4"

    .line 109
    .line 110
    const-string v1, "num7"

    .line 111
    .line 112
    const-string v4, "menu"

    .line 113
    .line 114
    const-string v5, "num1"

    .line 115
    .line 116
    filled-new-array {v4, v5, v5, p1, v1}, [Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Lvs;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    add-int/lit8 v4, v3, 0x1

    .line 139
    .line 140
    if-ltz v3, :cond_2

    .line 141
    .line 142
    check-cast v1, Ljava/lang/String;

    .line 143
    .line 144
    new-instance v5, Lj71;

    .line 145
    .line 146
    const/4 v6, 0x1

    .line 147
    invoke-direct {v5, p0, v1, v6}, Lj71;-><init>(Lcom/amigo/kalitv/ir/LloydActivity;Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    mul-int/lit16 v3, v3, 0x258

    .line 151
    .line 152
    int-to-long v6, v3

    .line 153
    invoke-virtual {v0, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 154
    .line 155
    .line 156
    move v3, v4

    .line 157
    goto :goto_1

    .line 158
    :cond_2
    invoke-static {}, Lvs;->n0()V

    .line 159
    .line 160
    .line 161
    throw v2

    .line 162
    :cond_3
    return-void

    .line 163
    :cond_4
    invoke-super {p0, p1}, Ltj;->s(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    return-void
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
.end method
