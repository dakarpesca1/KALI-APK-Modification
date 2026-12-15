.class public final Lec2;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# static fields
.field public static final d:Ljava/util/List;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 44

    .line 1
    new-instance v1, Lec2;

    .line 2
    .line 3
    const-string v0, "W25Q40"

    .line 4
    .line 5
    const v2, 0xef4013

    .line 6
    .line 7
    .line 8
    const/high16 v3, 0x80000

    .line 9
    .line 10
    invoke-direct {v1, v0, v2, v3}, Lec2;-><init>(Ljava/lang/String;II)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lec2;

    .line 14
    .line 15
    const-string v0, "W25Q80"

    .line 16
    .line 17
    const v4, 0xef4014

    .line 18
    .line 19
    .line 20
    const/high16 v5, 0x100000

    .line 21
    .line 22
    invoke-direct {v2, v0, v4, v5}, Lec2;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lec2;

    .line 26
    .line 27
    const-string v4, "W25Q16"

    .line 28
    .line 29
    const v6, 0xef4015

    .line 30
    .line 31
    .line 32
    const/high16 v7, 0x200000

    .line 33
    .line 34
    invoke-direct {v0, v4, v6, v7}, Lec2;-><init>(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lec2;

    .line 38
    .line 39
    const-string v6, "W25Q32"

    .line 40
    .line 41
    const v8, 0xef4016

    .line 42
    .line 43
    .line 44
    const/high16 v9, 0x400000

    .line 45
    .line 46
    invoke-direct {v4, v6, v8, v9}, Lec2;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    new-instance v6, Lec2;

    .line 50
    .line 51
    const-string v8, "W25Q64"

    .line 52
    .line 53
    const v10, 0xef4017

    .line 54
    .line 55
    .line 56
    const/high16 v11, 0x800000

    .line 57
    .line 58
    invoke-direct {v6, v8, v10, v11}, Lec2;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    move-object v8, v6

    .line 62
    new-instance v6, Lec2;

    .line 63
    .line 64
    const-string v10, "W25Q128"

    .line 65
    .line 66
    const v12, 0xef4018

    .line 67
    .line 68
    .line 69
    const/high16 v13, 0x1000000

    .line 70
    .line 71
    invoke-direct {v6, v10, v12, v13}, Lec2;-><init>(Ljava/lang/String;II)V

    .line 72
    .line 73
    .line 74
    new-instance v10, Lec2;

    .line 75
    .line 76
    const v12, 0xef4019

    .line 77
    .line 78
    .line 79
    const/high16 v14, 0x2000000

    .line 80
    .line 81
    const-string v15, "W25Q256"

    .line 82
    .line 83
    invoke-direct {v10, v15, v12, v14}, Lec2;-><init>(Ljava/lang/String;II)V

    .line 84
    .line 85
    .line 86
    move-object v12, v8

    .line 87
    new-instance v8, Lec2;

    .line 88
    .line 89
    const-string v14, "MX25L40"

    .line 90
    .line 91
    const v15, 0xc22013

    .line 92
    .line 93
    .line 94
    invoke-direct {v8, v14, v15, v3}, Lec2;-><init>(Ljava/lang/String;II)V

    .line 95
    .line 96
    .line 97
    new-instance v14, Lec2;

    .line 98
    .line 99
    const-string v15, "MX25L80"

    .line 100
    .line 101
    const v3, 0xc22014

    .line 102
    .line 103
    .line 104
    invoke-direct {v14, v15, v3, v5}, Lec2;-><init>(Ljava/lang/String;II)V

    .line 105
    .line 106
    .line 107
    move-object v3, v10

    .line 108
    new-instance v10, Lec2;

    .line 109
    .line 110
    const-string v15, "MX25L16"

    .line 111
    .line 112
    const v5, 0xc22015

    .line 113
    .line 114
    .line 115
    invoke-direct {v10, v15, v5, v7}, Lec2;-><init>(Ljava/lang/String;II)V

    .line 116
    .line 117
    .line 118
    new-instance v5, Lec2;

    .line 119
    .line 120
    const-string v15, "MX25L32"

    .line 121
    .line 122
    const v7, 0xc22016

    .line 123
    .line 124
    .line 125
    invoke-direct {v5, v15, v7, v9}, Lec2;-><init>(Ljava/lang/String;II)V

    .line 126
    .line 127
    .line 128
    move-object v7, v5

    .line 129
    move-object v5, v12

    .line 130
    new-instance v12, Lec2;

    .line 131
    .line 132
    const-string v15, "MX25L64"

    .line 133
    .line 134
    const v9, 0xc22017

    .line 135
    .line 136
    .line 137
    invoke-direct {v12, v15, v9, v11}, Lec2;-><init>(Ljava/lang/String;II)V

    .line 138
    .line 139
    .line 140
    new-instance v9, Lec2;

    .line 141
    .line 142
    const-string v15, "MX25L128"

    .line 143
    .line 144
    const v11, 0xc22018

    .line 145
    .line 146
    .line 147
    invoke-direct {v9, v15, v11, v13}, Lec2;-><init>(Ljava/lang/String;II)V

    .line 148
    .line 149
    .line 150
    move-object v11, v9

    .line 151
    move-object v9, v14

    .line 152
    new-instance v14, Lec2;

    .line 153
    .line 154
    const-string v15, "GD25Q40"

    .line 155
    .line 156
    const v13, 0xc84013

    .line 157
    .line 158
    .line 159
    move-object/from16 v22, v0

    .line 160
    .line 161
    const/high16 v0, 0x80000

    .line 162
    .line 163
    invoke-direct {v14, v15, v13, v0}, Lec2;-><init>(Ljava/lang/String;II)V

    .line 164
    .line 165
    .line 166
    new-instance v15, Lec2;

    .line 167
    .line 168
    const-string v0, "GD25Q80"

    .line 169
    .line 170
    const v13, 0xc84014

    .line 171
    .line 172
    .line 173
    move-object/from16 v16, v1

    .line 174
    .line 175
    const/high16 v1, 0x100000

    .line 176
    .line 177
    invoke-direct {v15, v0, v13, v1}, Lec2;-><init>(Ljava/lang/String;II)V

    .line 178
    .line 179
    .line 180
    new-instance v0, Lec2;

    .line 181
    .line 182
    const-string v1, "GD25Q16"

    .line 183
    .line 184
    const v13, 0xc84015

    .line 185
    .line 186
    .line 187
    move-object/from16 v23, v2

    .line 188
    .line 189
    const/high16 v2, 0x200000

    .line 190
    .line 191
    invoke-direct {v0, v1, v13, v2}, Lec2;-><init>(Ljava/lang/String;II)V

    .line 192
    .line 193
    .line 194
    new-instance v1, Lec2;

    .line 195
    .line 196
    const-string v2, "GD25Q32"

    .line 197
    .line 198
    const v13, 0xc84016

    .line 199
    .line 200
    .line 201
    move-object/from16 v24, v0

    .line 202
    .line 203
    const/high16 v0, 0x400000

    .line 204
    .line 205
    invoke-direct {v1, v2, v13, v0}, Lec2;-><init>(Ljava/lang/String;II)V

    .line 206
    .line 207
    .line 208
    new-instance v0, Lec2;

    .line 209
    .line 210
    const-string v2, "GD25Q64"

    .line 211
    .line 212
    const v13, 0xc84017

    .line 213
    .line 214
    .line 215
    move-object/from16 v25, v1

    .line 216
    .line 217
    const/high16 v1, 0x800000

    .line 218
    .line 219
    invoke-direct {v0, v2, v13, v1}, Lec2;-><init>(Ljava/lang/String;II)V

    .line 220
    .line 221
    .line 222
    new-instance v2, Lec2;

    .line 223
    .line 224
    const-string v13, "GD25Q128"

    .line 225
    .line 226
    const v1, 0xc84018

    .line 227
    .line 228
    .line 229
    move-object/from16 v26, v0

    .line 230
    .line 231
    const/high16 v0, 0x1000000

    .line 232
    .line 233
    invoke-direct {v2, v13, v1, v0}, Lec2;-><init>(Ljava/lang/String;II)V

    .line 234
    .line 235
    .line 236
    new-instance v1, Lec2;

    .line 237
    .line 238
    const-string v13, "EN25Q64"

    .line 239
    .line 240
    const v0, 0x1c3017

    .line 241
    .line 242
    .line 243
    move-object/from16 v27, v2

    .line 244
    .line 245
    const/high16 v2, 0x800000

    .line 246
    .line 247
    invoke-direct {v1, v13, v0, v2}, Lec2;-><init>(Ljava/lang/String;II)V

    .line 248
    .line 249
    .line 250
    new-instance v0, Lec2;

    .line 251
    .line 252
    const-string v2, "EN25QH128"

    .line 253
    .line 254
    const v13, 0x1c7018

    .line 255
    .line 256
    .line 257
    move-object/from16 v28, v1

    .line 258
    .line 259
    const/high16 v1, 0x1000000

    .line 260
    .line 261
    invoke-direct {v0, v2, v13, v1}, Lec2;-><init>(Ljava/lang/String;II)V

    .line 262
    .line 263
    .line 264
    new-instance v1, Lec2;

    .line 265
    .line 266
    const-string v2, "SST25VF016B"

    .line 267
    .line 268
    const v13, 0xbf2541

    .line 269
    .line 270
    .line 271
    move-object/from16 v29, v0

    .line 272
    .line 273
    const/high16 v0, 0x200000

    .line 274
    .line 275
    invoke-direct {v1, v2, v13, v0}, Lec2;-><init>(Ljava/lang/String;II)V

    .line 276
    .line 277
    .line 278
    new-instance v0, Lec2;

    .line 279
    .line 280
    const-string v2, "SST25VF032B"

    .line 281
    .line 282
    const v13, 0xbf254a

    .line 283
    .line 284
    .line 285
    move-object/from16 v30, v1

    .line 286
    .line 287
    const/high16 v1, 0x400000

    .line 288
    .line 289
    invoke-direct {v0, v2, v13, v1}, Lec2;-><init>(Ljava/lang/String;II)V

    .line 290
    .line 291
    .line 292
    new-instance v1, Lec2;

    .line 293
    .line 294
    const-string v2, "SST25VF064C"

    .line 295
    .line 296
    const v13, 0xbf254b

    .line 297
    .line 298
    .line 299
    move-object/from16 v31, v0

    .line 300
    .line 301
    const/high16 v0, 0x800000

    .line 302
    .line 303
    invoke-direct {v1, v2, v13, v0}, Lec2;-><init>(Ljava/lang/String;II)V

    .line 304
    .line 305
    .line 306
    new-instance v2, Lec2;

    .line 307
    .line 308
    const-string v13, "N25Q064"

    .line 309
    .line 310
    move-object/from16 v32, v1

    .line 311
    .line 312
    const v1, 0x20ba17

    .line 313
    .line 314
    .line 315
    invoke-direct {v2, v13, v1, v0}, Lec2;-><init>(Ljava/lang/String;II)V

    .line 316
    .line 317
    .line 318
    new-instance v0, Lec2;

    .line 319
    .line 320
    const-string v1, "N25Q128"

    .line 321
    .line 322
    const v13, 0x20ba18

    .line 323
    .line 324
    .line 325
    move-object/from16 v33, v2

    .line 326
    .line 327
    const/high16 v2, 0x1000000

    .line 328
    .line 329
    invoke-direct {v0, v1, v13, v2}, Lec2;-><init>(Ljava/lang/String;II)V

    .line 330
    .line 331
    .line 332
    new-instance v1, Lec2;

    .line 333
    .line 334
    const-string v2, "AT25DF321"

    .line 335
    .line 336
    const v13, 0x1f4700

    .line 337
    .line 338
    .line 339
    move-object/from16 v34, v0

    .line 340
    .line 341
    const/high16 v0, 0x400000

    .line 342
    .line 343
    invoke-direct {v1, v2, v13, v0}, Lec2;-><init>(Ljava/lang/String;II)V

    .line 344
    .line 345
    .line 346
    new-instance v0, Lec2;

    .line 347
    .line 348
    const-string v2, "AT25DF641"

    .line 349
    .line 350
    const v13, 0x1f4800

    .line 351
    .line 352
    .line 353
    move-object/from16 v35, v1

    .line 354
    .line 355
    const/high16 v1, 0x800000

    .line 356
    .line 357
    invoke-direct {v0, v2, v13, v1}, Lec2;-><init>(Ljava/lang/String;II)V

    .line 358
    .line 359
    .line 360
    new-instance v1, Lec2;

    .line 361
    .line 362
    const-string v2, "A25L080"

    .line 363
    .line 364
    const v13, 0x373014

    .line 365
    .line 366
    .line 367
    move-object/from16 v36, v0

    .line 368
    .line 369
    const/high16 v0, 0x100000

    .line 370
    .line 371
    invoke-direct {v1, v2, v13, v0}, Lec2;-><init>(Ljava/lang/String;II)V

    .line 372
    .line 373
    .line 374
    new-instance v0, Lec2;

    .line 375
    .line 376
    const-string v2, "A25L16"

    .line 377
    .line 378
    const v13, 0x373015

    .line 379
    .line 380
    .line 381
    move-object/from16 v37, v1

    .line 382
    .line 383
    const/high16 v1, 0x200000

    .line 384
    .line 385
    invoke-direct {v0, v2, v13, v1}, Lec2;-><init>(Ljava/lang/String;II)V

    .line 386
    .line 387
    .line 388
    new-instance v1, Lec2;

    .line 389
    .line 390
    const-string v2, "A25L32"

    .line 391
    .line 392
    const v13, 0x373016

    .line 393
    .line 394
    .line 395
    move-object/from16 v38, v0

    .line 396
    .line 397
    const/high16 v0, 0x400000

    .line 398
    .line 399
    invoke-direct {v1, v2, v13, v0}, Lec2;-><init>(Ljava/lang/String;II)V

    .line 400
    .line 401
    .line 402
    new-instance v0, Lec2;

    .line 403
    .line 404
    const-string v2, "F25L08PA"

    .line 405
    .line 406
    const v13, 0x8c2014

    .line 407
    .line 408
    .line 409
    move-object/from16 v39, v1

    .line 410
    .line 411
    const/high16 v1, 0x100000

    .line 412
    .line 413
    invoke-direct {v0, v2, v13, v1}, Lec2;-><init>(Ljava/lang/String;II)V

    .line 414
    .line 415
    .line 416
    new-instance v1, Lec2;

    .line 417
    .line 418
    const-string v2, "F25L16PA"

    .line 419
    .line 420
    const v13, 0x8c2015

    .line 421
    .line 422
    .line 423
    move-object/from16 v40, v0

    .line 424
    .line 425
    const/high16 v0, 0x200000

    .line 426
    .line 427
    invoke-direct {v1, v2, v13, v0}, Lec2;-><init>(Ljava/lang/String;II)V

    .line 428
    .line 429
    .line 430
    new-instance v0, Lec2;

    .line 431
    .line 432
    const-string v2, "F25L32PA"

    .line 433
    .line 434
    const v13, 0x8c2016

    .line 435
    .line 436
    .line 437
    move-object/from16 v41, v1

    .line 438
    .line 439
    const/high16 v1, 0x400000

    .line 440
    .line 441
    invoke-direct {v0, v2, v13, v1}, Lec2;-><init>(Ljava/lang/String;II)V

    .line 442
    .line 443
    .line 444
    new-instance v1, Lec2;

    .line 445
    .line 446
    const-string v2, "IS25LQ080"

    .line 447
    .line 448
    const v13, 0x9d4014

    .line 449
    .line 450
    .line 451
    move-object/from16 v42, v0

    .line 452
    .line 453
    const/high16 v0, 0x100000

    .line 454
    .line 455
    invoke-direct {v1, v2, v13, v0}, Lec2;-><init>(Ljava/lang/String;II)V

    .line 456
    .line 457
    .line 458
    new-instance v0, Lec2;

    .line 459
    .line 460
    const-string v2, "IS25LQ016"

    .line 461
    .line 462
    const v13, 0x9d4015

    .line 463
    .line 464
    .line 465
    move-object/from16 v17, v1

    .line 466
    .line 467
    const/high16 v1, 0x200000

    .line 468
    .line 469
    invoke-direct {v0, v2, v13, v1}, Lec2;-><init>(Ljava/lang/String;II)V

    .line 470
    .line 471
    .line 472
    new-instance v1, Lec2;

    .line 473
    .line 474
    const-string v2, "IS25LQ032"

    .line 475
    .line 476
    const v13, 0x9d4016

    .line 477
    .line 478
    .line 479
    move-object/from16 v18, v0

    .line 480
    .line 481
    const/high16 v0, 0x400000

    .line 482
    .line 483
    invoke-direct {v1, v2, v13, v0}, Lec2;-><init>(Ljava/lang/String;II)V

    .line 484
    .line 485
    .line 486
    new-instance v2, Lec2;

    .line 487
    .line 488
    const-string v13, "S25FL032P"

    .line 489
    .line 490
    move-object/from16 v19, v1

    .line 491
    .line 492
    const v1, 0x10215

    .line 493
    .line 494
    .line 495
    invoke-direct {v2, v13, v1, v0}, Lec2;-><init>(Ljava/lang/String;II)V

    .line 496
    .line 497
    .line 498
    new-instance v0, Lec2;

    .line 499
    .line 500
    const-string v1, "S25FL064P"

    .line 501
    .line 502
    const v13, 0x10216

    .line 503
    .line 504
    .line 505
    move-object/from16 v43, v2

    .line 506
    .line 507
    const/high16 v2, 0x800000

    .line 508
    .line 509
    invoke-direct {v0, v1, v13, v2}, Lec2;-><init>(Ljava/lang/String;II)V

    .line 510
    .line 511
    .line 512
    new-instance v1, Lec2;

    .line 513
    .line 514
    const-string v2, "S25FL128P"

    .line 515
    .line 516
    const v13, 0x12018

    .line 517
    .line 518
    .line 519
    move-object/from16 v20, v0

    .line 520
    .line 521
    const/high16 v0, 0x1000000

    .line 522
    .line 523
    invoke-direct {v1, v2, v13, v0}, Lec2;-><init>(Ljava/lang/String;II)V

    .line 524
    .line 525
    .line 526
    move-object/from16 v2, v40

    .line 527
    .line 528
    move-object/from16 v40, v1

    .line 529
    .line 530
    move-object/from16 v1, v16

    .line 531
    .line 532
    move-object/from16 v16, v24

    .line 533
    .line 534
    move-object/from16 v24, v32

    .line 535
    .line 536
    move-object/from16 v32, v2

    .line 537
    .line 538
    move-object v13, v11

    .line 539
    move-object/from16 v2, v23

    .line 540
    .line 541
    move-object/from16 v21, v29

    .line 542
    .line 543
    move-object/from16 v23, v31

    .line 544
    .line 545
    move-object/from16 v29, v37

    .line 546
    .line 547
    move-object/from16 v31, v39

    .line 548
    .line 549
    move-object v11, v7

    .line 550
    move-object/from16 v37, v19

    .line 551
    .line 552
    move-object/from16 v39, v20

    .line 553
    .line 554
    move-object/from16 v19, v27

    .line 555
    .line 556
    move-object/from16 v20, v28

    .line 557
    .line 558
    move-object/from16 v27, v35

    .line 559
    .line 560
    move-object/from16 v28, v36

    .line 561
    .line 562
    move-object v7, v3

    .line 563
    move-object/from16 v35, v17

    .line 564
    .line 565
    move-object/from16 v36, v18

    .line 566
    .line 567
    move-object/from16 v3, v22

    .line 568
    .line 569
    move-object/from16 v17, v25

    .line 570
    .line 571
    move-object/from16 v18, v26

    .line 572
    .line 573
    move-object/from16 v22, v30

    .line 574
    .line 575
    move-object/from16 v25, v33

    .line 576
    .line 577
    move-object/from16 v26, v34

    .line 578
    .line 579
    move-object/from16 v30, v38

    .line 580
    .line 581
    move-object/from16 v33, v41

    .line 582
    .line 583
    move-object/from16 v34, v42

    .line 584
    .line 585
    move-object/from16 v38, v43

    .line 586
    .line 587
    filled-new-array/range {v1 .. v40}, [Lec2;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    invoke-static {v0}, Lvs;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    sput-object v0, Lec2;->d:Ljava/util/List;

    .line 596
    .line 597
    return-void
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

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lec2;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lec2;->b:I

    .line 7
    .line 8
    iput p3, p0, Lec2;->c:I

    .line 9
    .line 10
    return-void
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
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lec2;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lec2;

    .line 10
    .line 11
    iget-object v0, p0, Lec2;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lec2;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget v0, p0, Lec2;->b:I

    .line 23
    .line 24
    iget v1, p1, Lec2;->b:I

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget p0, p0, Lec2;->c:I

    .line 30
    .line 31
    iget p1, p1, Lec2;->c:I

    .line 32
    .line 33
    if-eq p0, p1, :cond_4

    .line 34
    .line 35
    :goto_0
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 38
    return p0
    .line 39
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lec2;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lec2;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lwz0;->d(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget p0, p0, Lec2;->c:I

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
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

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SpiChip(name="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lec2;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", jedecId="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lec2;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", sizeBytes="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget p0, p0, Lec2;->c:I

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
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
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
.end method
