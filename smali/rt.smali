.class public final Lrt;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# static fields
.field public static final a:[F

.field public static final b:[F

.field public static final c:Lh12;

.field public static final d:Lh12;

.field public static final e:Lh12;

.field public static final f:Lh12;

.field public static final g:Lh12;

.field public static final h:Lh12;

.field public static final i:Lh12;

.field public static final j:Lh12;

.field public static final k:Lh12;

.field public static final l:Lh12;

.field public static final m:Lh12;

.field public static final n:Lh12;

.field public static final o:Lh12;

.field public static final p:Lh12;

.field public static final q:Lh01;

.field public static final r:Lh01;

.field public static final s:Lh12;

.field public static final t:Lkk1;

.field public static final u:[Llt;


# direct methods
.method static constructor <clinit>()V
    .locals 42

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v3, v0, [F

    .line 3
    .line 4
    fill-array-data v3, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v3, Lrt;->a:[F

    .line 8
    .line 9
    new-array v12, v0, [F

    .line 10
    .line 11
    fill-array-data v12, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v12, Lrt;->b:[F

    .line 15
    .line 16
    new-instance v5, Lrm2;

    .line 17
    .line 18
    const-wide v20, 0x3fb3d0722149b580L    # 0.07739938080495357

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const-wide v22, 0x3fa4b5dcc63f1412L    # 0.04045

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const-wide v14, 0x4003333333333333L    # 2.4

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    const-wide v16, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const-wide v18, 0x3faab1232f514a03L    # 0.05213270142180095

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    move-object v13, v5

    .line 44
    invoke-direct/range {v13 .. v23}, Lrm2;-><init>(DDDDD)V

    .line 45
    .line 46
    .line 47
    new-instance v13, Lrm2;

    .line 48
    .line 49
    const-wide v14, 0x400199999999999aL    # 2.2

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    invoke-direct/range {v13 .. v23}, Lrm2;-><init>(DDDDD)V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lh12;

    .line 58
    .line 59
    sget-object v4, Lc8;->m:Lnv2;

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    const-string v2, "sRGB IEC61966-2.1"

    .line 63
    .line 64
    invoke-direct/range {v1 .. v6}, Lh12;-><init>(Ljava/lang/String;[FLnv2;Lrm2;I)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v23, v1

    .line 68
    .line 69
    move-object v10, v5

    .line 70
    sput-object v23, Lrt;->c:Lh12;

    .line 71
    .line 72
    new-instance v1, Lh12;

    .line 73
    .line 74
    const/high16 v8, 0x3f800000    # 1.0f

    .line 75
    .line 76
    const/4 v9, 0x1

    .line 77
    const-string v2, "sRGB IEC61966-2.1 (Linear)"

    .line 78
    .line 79
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    invoke-direct/range {v1 .. v9}, Lh12;-><init>(Ljava/lang/String;[FLnv2;DFFI)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v24, v1

    .line 86
    .line 87
    sput-object v24, Lrt;->d:Lh12;

    .line 88
    .line 89
    new-instance v1, Lh12;

    .line 90
    .line 91
    new-instance v6, Lc;

    .line 92
    .line 93
    const/16 v14, 0x8

    .line 94
    .line 95
    invoke-direct {v6, v14}, Lc;-><init>(I)V

    .line 96
    .line 97
    .line 98
    new-instance v7, Lc;

    .line 99
    .line 100
    const/16 v15, 0x9

    .line 101
    .line 102
    invoke-direct {v7, v15}, Lc;-><init>(I)V

    .line 103
    .line 104
    .line 105
    const v9, 0x40198937    # 2.399f

    .line 106
    .line 107
    .line 108
    const/4 v11, 0x2

    .line 109
    const-string v2, "scRGB-nl IEC 61966-2-2:2003"

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    const v8, -0x40b374bc    # -0.799f

    .line 113
    .line 114
    .line 115
    invoke-direct/range {v1 .. v11}, Lh12;-><init>(Ljava/lang/String;[FLnv2;[FLp80;Lp80;FFLrm2;I)V

    .line 116
    .line 117
    .line 118
    move-object/from16 v25, v1

    .line 119
    .line 120
    move-object/from16 v16, v10

    .line 121
    .line 122
    sput-object v25, Lrt;->e:Lh12;

    .line 123
    .line 124
    new-instance v1, Lh12;

    .line 125
    .line 126
    const v8, 0x40eff7cf    # 7.499f

    .line 127
    .line 128
    .line 129
    const/4 v9, 0x3

    .line 130
    const-string v2, "scRGB IEC 61966-2-2:2003"

    .line 131
    .line 132
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 133
    .line 134
    const/high16 v7, -0x41000000    # -0.5f

    .line 135
    .line 136
    invoke-direct/range {v1 .. v9}, Lh12;-><init>(Ljava/lang/String;[FLnv2;DFFI)V

    .line 137
    .line 138
    .line 139
    move-object/from16 v26, v1

    .line 140
    .line 141
    sput-object v26, Lrt;->f:Lh12;

    .line 142
    .line 143
    new-instance v6, Lh12;

    .line 144
    .line 145
    new-array v8, v0, [F

    .line 146
    .line 147
    fill-array-data v8, :array_2

    .line 148
    .line 149
    .line 150
    new-instance v10, Lrm2;

    .line 151
    .line 152
    const-wide v34, 0x3fcc71c71c71c71cL    # 0.2222222222222222

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    const-wide v36, 0x3fb4bc6a7ef9db23L    # 0.081

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    const-wide v28, 0x4001c71c71c71c72L    # 2.2222222222222223

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    const-wide v30, 0x3fed1e0c942633b7L    # 0.9099181073703367

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    const-wide v32, 0x3fb70f9b5ece624dL    # 0.09008189262966333

    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    move-object/from16 v27, v10

    .line 178
    .line 179
    invoke-direct/range {v27 .. v37}, Lrm2;-><init>(DDDDD)V

    .line 180
    .line 181
    .line 182
    const/4 v11, 0x4

    .line 183
    const-string v7, "Rec. ITU-R BT.709-5"

    .line 184
    .line 185
    move-object v9, v4

    .line 186
    invoke-direct/range {v6 .. v11}, Lh12;-><init>(Ljava/lang/String;[FLnv2;Lrm2;I)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v27, v6

    .line 190
    .line 191
    sput-object v27, Lrt;->g:Lh12;

    .line 192
    .line 193
    new-instance v6, Lh12;

    .line 194
    .line 195
    new-array v8, v0, [F

    .line 196
    .line 197
    fill-array-data v8, :array_3

    .line 198
    .line 199
    .line 200
    new-instance v10, Lrm2;

    .line 201
    .line 202
    const-wide v35, 0x3fcc71c71c71c71cL    # 0.2222222222222222

    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    const-wide v37, 0x3fb4d9e83e425aeeL    # 0.08145

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    const-wide v29, 0x4001c71c71c71c72L    # 2.2222222222222223

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    const-wide v31, 0x3fed1c03d1b450c3L    # 0.9096697898662786

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    const-wide v33, 0x3fb71fe1725d79e9L    # 0.09033021013372146

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    move-object/from16 v28, v10

    .line 228
    .line 229
    invoke-direct/range {v28 .. v38}, Lrm2;-><init>(DDDDD)V

    .line 230
    .line 231
    .line 232
    const/4 v11, 0x5

    .line 233
    const-string v7, "Rec. ITU-R BT.2020-1"

    .line 234
    .line 235
    invoke-direct/range {v6 .. v11}, Lh12;-><init>(Ljava/lang/String;[FLnv2;Lrm2;I)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v28, v6

    .line 239
    .line 240
    sput-object v28, Lrt;->h:Lh12;

    .line 241
    .line 242
    new-instance v29, Lh12;

    .line 243
    .line 244
    new-array v1, v0, [F

    .line 245
    .line 246
    fill-array-data v1, :array_4

    .line 247
    .line 248
    .line 249
    new-instance v2, Lnv2;

    .line 250
    .line 251
    const v5, 0x3ea0c49c    # 0.314f

    .line 252
    .line 253
    .line 254
    const v6, 0x3eb3b646    # 0.351f

    .line 255
    .line 256
    .line 257
    invoke-direct {v2, v5, v6}, Lnv2;-><init>(FF)V

    .line 258
    .line 259
    .line 260
    const/high16 v36, 0x3f800000    # 1.0f

    .line 261
    .line 262
    const/16 v37, 0x6

    .line 263
    .line 264
    const-string v30, "SMPTE RP 431-2-2007 DCI (P3)"

    .line 265
    .line 266
    const-wide v33, 0x4004cccccccccccdL    # 2.6

    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    const/16 v35, 0x0

    .line 272
    .line 273
    move-object/from16 v31, v1

    .line 274
    .line 275
    move-object/from16 v32, v2

    .line 276
    .line 277
    invoke-direct/range {v29 .. v37}, Lh12;-><init>(Ljava/lang/String;[FLnv2;DFFI)V

    .line 278
    .line 279
    .line 280
    sput-object v29, Lrt;->i:Lh12;

    .line 281
    .line 282
    new-instance v4, Lh12;

    .line 283
    .line 284
    new-array v6, v0, [F

    .line 285
    .line 286
    fill-array-data v6, :array_5

    .line 287
    .line 288
    .line 289
    move-object/from16 v17, v9

    .line 290
    .line 291
    const/4 v9, 0x7

    .line 292
    const-string v5, "Display P3"

    .line 293
    .line 294
    move-object/from16 v8, v16

    .line 295
    .line 296
    move-object/from16 v7, v17

    .line 297
    .line 298
    invoke-direct/range {v4 .. v9}, Lh12;-><init>(Ljava/lang/String;[FLnv2;Lrm2;I)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v30, v4

    .line 302
    .line 303
    sput-object v30, Lrt;->j:Lh12;

    .line 304
    .line 305
    new-instance v4, Lh12;

    .line 306
    .line 307
    sget-object v7, Lc8;->j:Lnv2;

    .line 308
    .line 309
    new-instance v8, Lrm2;

    .line 310
    .line 311
    const-wide v38, 0x3fcc71c71c71c71cL    # 0.2222222222222222

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    const-wide v40, 0x3fb4bc6a7ef9db23L    # 0.081

    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    const-wide v32, 0x4001c71c71c71c72L    # 2.2222222222222223

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    const-wide v34, 0x3fed1e0c942633b7L    # 0.9099181073703367

    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    const-wide v36, 0x3fb70f9b5ece624dL    # 0.09008189262966333

    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    move-object/from16 v31, v8

    .line 337
    .line 338
    invoke-direct/range {v31 .. v41}, Lrm2;-><init>(DDDDD)V

    .line 339
    .line 340
    .line 341
    const/16 v9, 0x8

    .line 342
    .line 343
    const-string v5, "NTSC (1953)"

    .line 344
    .line 345
    move-object v6, v12

    .line 346
    invoke-direct/range {v4 .. v9}, Lh12;-><init>(Ljava/lang/String;[FLnv2;Lrm2;I)V

    .line 347
    .line 348
    .line 349
    move-object v12, v4

    .line 350
    sput-object v12, Lrt;->k:Lh12;

    .line 351
    .line 352
    new-instance v6, Lh12;

    .line 353
    .line 354
    new-array v8, v0, [F

    .line 355
    .line 356
    fill-array-data v8, :array_6

    .line 357
    .line 358
    .line 359
    new-instance v10, Lrm2;

    .line 360
    .line 361
    move-object/from16 v31, v10

    .line 362
    .line 363
    invoke-direct/range {v31 .. v41}, Lrm2;-><init>(DDDDD)V

    .line 364
    .line 365
    .line 366
    const/16 v11, 0x9

    .line 367
    .line 368
    const-string v7, "SMPTE-C RGB"

    .line 369
    .line 370
    move-object/from16 v9, v17

    .line 371
    .line 372
    invoke-direct/range {v6 .. v11}, Lh12;-><init>(Ljava/lang/String;[FLnv2;Lrm2;I)V

    .line 373
    .line 374
    .line 375
    move-object v7, v6

    .line 376
    move-object v4, v9

    .line 377
    sput-object v7, Lrt;->l:Lh12;

    .line 378
    .line 379
    move v1, v14

    .line 380
    new-instance v14, Lh12;

    .line 381
    .line 382
    new-array v2, v0, [F

    .line 383
    .line 384
    fill-array-data v2, :array_7

    .line 385
    .line 386
    .line 387
    const/high16 v21, 0x3f800000    # 1.0f

    .line 388
    .line 389
    const/16 v22, 0xa

    .line 390
    .line 391
    move v5, v15

    .line 392
    const-string v15, "Adobe RGB (1998)"

    .line 393
    .line 394
    const-wide v18, 0x400199999999999aL    # 2.2

    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    const/16 v20, 0x0

    .line 400
    .line 401
    move v8, v1

    .line 402
    move-object/from16 v16, v2

    .line 403
    .line 404
    move-object/from16 v17, v4

    .line 405
    .line 406
    move v9, v5

    .line 407
    invoke-direct/range {v14 .. v22}, Lh12;-><init>(Ljava/lang/String;[FLnv2;DFFI)V

    .line 408
    .line 409
    .line 410
    sput-object v14, Lrt;->m:Lh12;

    .line 411
    .line 412
    new-instance v15, Lh12;

    .line 413
    .line 414
    new-array v1, v0, [F

    .line 415
    .line 416
    fill-array-data v1, :array_8

    .line 417
    .line 418
    .line 419
    sget-object v18, Lc8;->k:Lnv2;

    .line 420
    .line 421
    new-instance v19, Lrm2;

    .line 422
    .line 423
    const-wide/high16 v38, 0x3fb0000000000000L    # 0.0625

    .line 424
    .line 425
    const-wide v40, 0x3f9fff79c842fa51L    # 0.031248

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    const-wide v32, 0x3ffccccccccccccdL    # 1.8

    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    const-wide/high16 v34, 0x3ff0000000000000L    # 1.0

    .line 436
    .line 437
    const-wide/16 v36, 0x0

    .line 438
    .line 439
    move-object/from16 v31, v19

    .line 440
    .line 441
    invoke-direct/range {v31 .. v41}, Lrm2;-><init>(DDDDD)V

    .line 442
    .line 443
    .line 444
    const/16 v20, 0xb

    .line 445
    .line 446
    const-string v16, "ROMM RGB ISO 22028-2:2013"

    .line 447
    .line 448
    move-object/from16 v17, v1

    .line 449
    .line 450
    invoke-direct/range {v15 .. v20}, Lh12;-><init>(Ljava/lang/String;[FLnv2;Lrm2;I)V

    .line 451
    .line 452
    .line 453
    sput-object v15, Lrt;->n:Lh12;

    .line 454
    .line 455
    new-instance v31, Lh12;

    .line 456
    .line 457
    new-array v1, v0, [F

    .line 458
    .line 459
    fill-array-data v1, :array_9

    .line 460
    .line 461
    .line 462
    sget-object v34, Lc8;->l:Lnv2;

    .line 463
    .line 464
    const v38, 0x477fe000    # 65504.0f

    .line 465
    .line 466
    .line 467
    const/16 v39, 0xc

    .line 468
    .line 469
    const-string v32, "SMPTE ST 2065-1:2012 ACES"

    .line 470
    .line 471
    const-wide/high16 v35, 0x3ff0000000000000L    # 1.0

    .line 472
    .line 473
    const v37, -0x38802000    # -65504.0f

    .line 474
    .line 475
    .line 476
    move-object/from16 v33, v1

    .line 477
    .line 478
    invoke-direct/range {v31 .. v39}, Lh12;-><init>(Ljava/lang/String;[FLnv2;DFFI)V

    .line 479
    .line 480
    .line 481
    sput-object v31, Lrt;->o:Lh12;

    .line 482
    .line 483
    new-instance v32, Lh12;

    .line 484
    .line 485
    new-array v1, v0, [F

    .line 486
    .line 487
    fill-array-data v1, :array_a

    .line 488
    .line 489
    .line 490
    const v39, 0x477fe000    # 65504.0f

    .line 491
    .line 492
    .line 493
    const/16 v40, 0xd

    .line 494
    .line 495
    const-string v33, "Academy S-2014-004 ACEScg"

    .line 496
    .line 497
    const-wide/high16 v36, 0x3ff0000000000000L    # 1.0

    .line 498
    .line 499
    const v38, -0x38802000    # -65504.0f

    .line 500
    .line 501
    .line 502
    move-object/from16 v35, v34

    .line 503
    .line 504
    move-object/from16 v34, v1

    .line 505
    .line 506
    invoke-direct/range {v32 .. v40}, Lh12;-><init>(Ljava/lang/String;[FLnv2;DFFI)V

    .line 507
    .line 508
    .line 509
    sput-object v32, Lrt;->p:Lh12;

    .line 510
    .line 511
    new-instance v16, Lh01;

    .line 512
    .line 513
    const-wide v20, 0x300000001L

    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    const/16 v18, 0x1

    .line 519
    .line 520
    const/16 v17, 0xe

    .line 521
    .line 522
    const-string v19, "Generic XYZ"

    .line 523
    .line 524
    invoke-direct/range {v16 .. v21}, Lh01;-><init>(IILjava/lang/String;J)V

    .line 525
    .line 526
    .line 527
    sput-object v16, Lrt;->q:Lh01;

    .line 528
    .line 529
    new-instance v17, Lh01;

    .line 530
    .line 531
    const/16 v19, 0x0

    .line 532
    .line 533
    const/16 v18, 0xf

    .line 534
    .line 535
    const-string v20, "Generic L*a*b*"

    .line 536
    .line 537
    const-wide v21, 0x300000002L

    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    invoke-direct/range {v17 .. v22}, Lh01;-><init>(IILjava/lang/String;J)V

    .line 543
    .line 544
    .line 545
    move-wide/from16 v10, v21

    .line 546
    .line 547
    sput-object v17, Lrt;->r:Lh01;

    .line 548
    .line 549
    new-instance v1, Lh12;

    .line 550
    .line 551
    const-string v2, "None"

    .line 552
    .line 553
    const/16 v6, 0x10

    .line 554
    .line 555
    move-object v5, v13

    .line 556
    invoke-direct/range {v1 .. v6}, Lh12;-><init>(Ljava/lang/String;[FLnv2;Lrm2;I)V

    .line 557
    .line 558
    .line 559
    sput-object v1, Lrt;->s:Lh12;

    .line 560
    .line 561
    new-instance v2, Lkk1;

    .line 562
    .line 563
    const/16 v3, 0x11

    .line 564
    .line 565
    const-string v4, "Oklab"

    .line 566
    .line 567
    invoke-direct {v2, v3, v4, v10, v11}, Llt;-><init>(ILjava/lang/String;J)V

    .line 568
    .line 569
    .line 570
    sput-object v2, Lrt;->t:Lkk1;

    .line 571
    .line 572
    const/16 v4, 0x12

    .line 573
    .line 574
    new-array v4, v4, [Llt;

    .line 575
    .line 576
    const/4 v5, 0x0

    .line 577
    aput-object v23, v4, v5

    .line 578
    .line 579
    const/4 v5, 0x1

    .line 580
    aput-object v24, v4, v5

    .line 581
    .line 582
    const/4 v5, 0x2

    .line 583
    aput-object v25, v4, v5

    .line 584
    .line 585
    const/4 v5, 0x3

    .line 586
    aput-object v26, v4, v5

    .line 587
    .line 588
    const/4 v5, 0x4

    .line 589
    aput-object v27, v4, v5

    .line 590
    .line 591
    const/4 v5, 0x5

    .line 592
    aput-object v28, v4, v5

    .line 593
    .line 594
    aput-object v29, v4, v0

    .line 595
    .line 596
    const/4 v0, 0x7

    .line 597
    aput-object v30, v4, v0

    .line 598
    .line 599
    aput-object v12, v4, v8

    .line 600
    .line 601
    aput-object v7, v4, v9

    .line 602
    .line 603
    const/16 v0, 0xa

    .line 604
    .line 605
    aput-object v14, v4, v0

    .line 606
    .line 607
    const/16 v0, 0xb

    .line 608
    .line 609
    aput-object v15, v4, v0

    .line 610
    .line 611
    const/16 v0, 0xc

    .line 612
    .line 613
    aput-object v31, v4, v0

    .line 614
    .line 615
    const/16 v0, 0xd

    .line 616
    .line 617
    aput-object v32, v4, v0

    .line 618
    .line 619
    const/16 v0, 0xe

    .line 620
    .line 621
    aput-object v16, v4, v0

    .line 622
    .line 623
    const/16 v0, 0xf

    .line 624
    .line 625
    aput-object v17, v4, v0

    .line 626
    .line 627
    const/16 v0, 0x10

    .line 628
    .line 629
    aput-object v1, v4, v0

    .line 630
    .line 631
    aput-object v2, v4, v3

    .line 632
    .line 633
    sput-object v4, Lrt;->u:[Llt;

    .line 634
    .line 635
    return-void

    .line 636
    nop

    .line 637
    :array_0
    .array-data 4
        0x3f23d70a    # 0.64f
        0x3ea8f5c3    # 0.33f
        0x3e99999a    # 0.3f
        0x3f19999a    # 0.6f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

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
    :array_1
    .array-data 4
        0x3f2b851f    # 0.67f
        0x3ea8f5c3    # 0.33f
        0x3e570a3d    # 0.21f
        0x3f35c28f    # 0.71f
        0x3e0f5c29    # 0.14f
        0x3da3d70a    # 0.08f
    .end array-data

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
    :array_2
    .array-data 4
        0x3f23d70a    # 0.64f
        0x3ea8f5c3    # 0.33f
        0x3e99999a    # 0.3f
        0x3f19999a    # 0.6f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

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
    :array_3
    .array-data 4
        0x3f353f7d    # 0.708f
        0x3e958106    # 0.292f
        0x3e2e147b    # 0.17f
        0x3f4c0831    # 0.797f
        0x3e0624dd    # 0.131f
        0x3d3c6a7f    # 0.046f
    .end array-data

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
    :array_4
    .array-data 4
        0x3f2e147b    # 0.68f
        0x3ea3d70a    # 0.32f
        0x3e87ae14    # 0.265f
        0x3f30a3d7    # 0.69f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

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
    :array_5
    .array-data 4
        0x3f2e147b    # 0.68f
        0x3ea3d70a    # 0.32f
        0x3e87ae14    # 0.265f
        0x3f30a3d7    # 0.69f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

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
    :array_6
    .array-data 4
        0x3f2147ae    # 0.63f
        0x3eae147b    # 0.34f
        0x3e9eb852    # 0.31f
        0x3f1851ec    # 0.595f
        0x3e1eb852    # 0.155f
        0x3d8f5c29    # 0.07f
    .end array-data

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
    :array_7
    .array-data 4
        0x3f23d70a    # 0.64f
        0x3ea8f5c3    # 0.33f
        0x3e570a3d    # 0.21f
        0x3f35c28f    # 0.71f
        0x3e19999a    # 0.15f
        0x3d75c28f    # 0.06f
    .end array-data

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
    :array_8
    .array-data 4
        0x3f3c154d    # 0.7347f
        0x3e87d567    # 0.2653f
        0x3e236e2f    # 0.1596f
        0x3f572474    # 0.8404f
        0x3d15e9e2    # 0.0366f
        0x38d1b717    # 1.0E-4f
    .end array-data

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
    :array_9
    .array-data 4
        0x3f3c154d    # 0.7347f
        0x3e87d567    # 0.2653f
        0x0
        0x3f800000    # 1.0f
        0x38d1b717    # 1.0E-4f
        -0x42624dd3    # -0.077f
    .end array-data

    :array_a
    .array-data 4
        0x3f36872b    # 0.713f
        0x3e960419    # 0.293f
        0x3e28f5c3    # 0.165f
        0x3f547ae1    # 0.83f
        0x3e03126f    # 0.128f
        0x3d343958    # 0.044f
    .end array-data
.end method
