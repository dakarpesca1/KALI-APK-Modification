.class public final Lh12;
.super Llt;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# static fields
.field public static final r:Lji0;


# instance fields
.field public final d:Lnv2;

.field public final e:F

.field public final f:F

.field public final g:Lrm2;

.field public final h:[F

.field public final i:[F

.field public final j:[F

.field public final k:Lp80;

.field public final l:Lg12;

.field public final m:Ld12;

.field public final n:Lp80;

.field public final o:Lg12;

.field public final p:Ld12;

.field public final q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lji0;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lji0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lh12;->r:Lji0;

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
.end method

.method public constructor <init>(Ljava/lang/String;[FLnv2;DFFI)V
    .locals 17

    move-wide/from16 v1, p4

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v1, v3

    .line 705
    sget-object v3, Lh12;->r:Lji0;

    if-nez v0, :cond_0

    move-object v11, v3

    goto :goto_0

    .line 706
    :cond_0
    new-instance v4, Le12;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1, v2}, Le12;-><init>(ID)V

    move-object v11, v4

    :goto_0
    if-nez v0, :cond_1

    :goto_1
    move-object v12, v3

    goto :goto_2

    .line 707
    :cond_1
    new-instance v3, Le12;

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1, v2}, Le12;-><init>(ID)V

    goto :goto_1

    .line 708
    :goto_2
    new-instance v15, Lrm2;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide/16 v5, 0x0

    move-object v0, v15

    invoke-direct/range {v0 .. v10}, Lrm2;-><init>(DDDDD)V

    const/4 v10, 0x0

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v13, p6

    move/from16 v14, p7

    move/from16 v16, p8

    .line 709
    invoke-direct/range {v6 .. v16}, Lh12;-><init>(Ljava/lang/String;[FLnv2;[FLp80;Lp80;FFLrm2;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLnv2;Lrm2;I)V
    .locals 11

    .line 699
    iget-wide v0, p4, Lrm2;->f:D

    iget-wide v2, p4, Lrm2;->g:D

    const-wide/16 v4, 0x0

    cmpg-double v0, v0, v4

    if-nez v0, :cond_0

    cmpg-double v1, v2, v4

    if-nez v1, :cond_0

    .line 700
    new-instance v1, Lf12;

    const/4 v6, 0x0

    invoke-direct {v1, p4, v6}, Lf12;-><init>(Lrm2;I)V

    goto :goto_0

    .line 701
    :cond_0
    new-instance v1, Lf12;

    const/4 v6, 0x1

    invoke-direct {v1, p4, v6}, Lf12;-><init>(Lrm2;I)V

    :goto_0
    if-nez v0, :cond_1

    cmpg-double v0, v2, v4

    if-nez v0, :cond_1

    .line 702
    new-instance v0, Lf12;

    const/4 v2, 0x2

    invoke-direct {v0, p4, v2}, Lf12;-><init>(Lrm2;I)V

    :goto_1
    move-object v6, v0

    goto :goto_2

    .line 703
    :cond_1
    new-instance v0, Lf12;

    const/4 v2, 0x3

    invoke-direct {v0, p4, v2}, Lf12;-><init>(Lrm2;I)V

    goto :goto_1

    :goto_2
    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v9, p4

    move/from16 v10, p5

    move-object v5, v1

    move-object v1, p1

    .line 704
    invoke-direct/range {v0 .. v10}, Lh12;-><init>(Ljava/lang/String;[FLnv2;[FLp80;Lp80;FFLrm2;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[FLnv2;[FLp80;Lp80;FFLrm2;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v5, p6

    .line 12
    .line 13
    move/from16 v6, p7

    .line 14
    .line 15
    move/from16 v7, p8

    .line 16
    .line 17
    move/from16 v8, p10

    .line 18
    .line 19
    const-wide v9, 0x300000000L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    move-object/from16 v11, p1

    .line 25
    .line 26
    invoke-direct {v0, v8, v11, v9, v10}, Llt;-><init>(ILjava/lang/String;J)V

    .line 27
    .line 28
    .line 29
    iput-object v2, v0, Lh12;->d:Lnv2;

    .line 30
    .line 31
    iput v6, v0, Lh12;->e:F

    .line 32
    .line 33
    iput v7, v0, Lh12;->f:F

    .line 34
    .line 35
    move-object/from16 v9, p9

    .line 36
    .line 37
    iput-object v9, v0, Lh12;->g:Lrm2;

    .line 38
    .line 39
    iput-object v4, v0, Lh12;->k:Lp80;

    .line 40
    .line 41
    new-instance v9, Lg12;

    .line 42
    .line 43
    const/4 v10, 0x1

    .line 44
    invoke-direct {v9, v0, v10}, Lg12;-><init>(Lh12;I)V

    .line 45
    .line 46
    .line 47
    iput-object v9, v0, Lh12;->l:Lg12;

    .line 48
    .line 49
    new-instance v9, Ld12;

    .line 50
    .line 51
    const/4 v11, 0x0

    .line 52
    invoke-direct {v9, v0, v11}, Ld12;-><init>(Lh12;I)V

    .line 53
    .line 54
    .line 55
    iput-object v9, v0, Lh12;->m:Ld12;

    .line 56
    .line 57
    iput-object v5, v0, Lh12;->n:Lp80;

    .line 58
    .line 59
    new-instance v9, Lg12;

    .line 60
    .line 61
    invoke-direct {v9, v0, v11}, Lg12;-><init>(Lh12;I)V

    .line 62
    .line 63
    .line 64
    iput-object v9, v0, Lh12;->o:Lg12;

    .line 65
    .line 66
    new-instance v9, Ld12;

    .line 67
    .line 68
    invoke-direct {v9, v0, v10}, Ld12;-><init>(Lh12;I)V

    .line 69
    .line 70
    .line 71
    iput-object v9, v0, Lh12;->p:Ld12;

    .line 72
    .line 73
    array-length v9, v1

    .line 74
    const/4 v12, 0x0

    .line 75
    const/16 v13, 0x9

    .line 76
    .line 77
    const/4 v14, 0x6

    .line 78
    if-eq v9, v14, :cond_1

    .line 79
    .line 80
    array-length v9, v1

    .line 81
    if-ne v9, v13, :cond_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const-string v0, "The color space\'s primaries must be defined as an array of 6 floats in xyY or 9 floats in XYZ"

    .line 85
    .line 86
    invoke-static {v0}, Lc;->j(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v12

    .line 90
    :cond_1
    :goto_0
    cmpl-float v9, v6, v7

    .line 91
    .line 92
    if-gez v9, :cond_10

    .line 93
    .line 94
    new-array v9, v14, [F

    .line 95
    .line 96
    array-length v15, v1

    .line 97
    const/16 v16, 0x8

    .line 98
    .line 99
    const/16 v17, 0x7

    .line 100
    .line 101
    const/16 v18, 0x2

    .line 102
    .line 103
    const/16 v19, 0x3

    .line 104
    .line 105
    const/16 v20, 0x4

    .line 106
    .line 107
    const/16 v21, 0x5

    .line 108
    .line 109
    if-ne v15, v13, :cond_2

    .line 110
    .line 111
    aget v15, v1, v11

    .line 112
    .line 113
    aget v22, v1, v10

    .line 114
    .line 115
    add-float v23, v15, v22

    .line 116
    .line 117
    aget v24, v1, v18

    .line 118
    .line 119
    add-float v23, v23, v24

    .line 120
    .line 121
    div-float v15, v15, v23

    .line 122
    .line 123
    aput v15, v9, v11

    .line 124
    .line 125
    div-float v22, v22, v23

    .line 126
    .line 127
    aput v22, v9, v10

    .line 128
    .line 129
    aget v15, v1, v19

    .line 130
    .line 131
    aget v22, v1, v20

    .line 132
    .line 133
    add-float v23, v15, v22

    .line 134
    .line 135
    aget v24, v1, v21

    .line 136
    .line 137
    add-float v23, v23, v24

    .line 138
    .line 139
    div-float v15, v15, v23

    .line 140
    .line 141
    aput v15, v9, v18

    .line 142
    .line 143
    div-float v22, v22, v23

    .line 144
    .line 145
    aput v22, v9, v19

    .line 146
    .line 147
    aget v15, v1, v14

    .line 148
    .line 149
    aget v22, v1, v17

    .line 150
    .line 151
    add-float v23, v15, v22

    .line 152
    .line 153
    aget v1, v1, v16

    .line 154
    .line 155
    add-float v23, v23, v1

    .line 156
    .line 157
    div-float v15, v15, v23

    .line 158
    .line 159
    aput v15, v9, v20

    .line 160
    .line 161
    div-float v22, v22, v23

    .line 162
    .line 163
    aput v22, v9, v21

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_2
    invoke-static {v1, v11, v9, v11, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 167
    .line 168
    .line 169
    :goto_1
    iput-object v9, v0, Lh12;->h:[F

    .line 170
    .line 171
    if-nez v3, :cond_3

    .line 172
    .line 173
    aget v3, v9, v11

    .line 174
    .line 175
    aget v12, v9, v10

    .line 176
    .line 177
    aget v15, v9, v18

    .line 178
    .line 179
    aget v22, v9, v19

    .line 180
    .line 181
    aget v23, v9, v20

    .line 182
    .line 183
    aget v24, v9, v21

    .line 184
    .line 185
    const/high16 p1, 0x3f800000    # 1.0f

    .line 186
    .line 187
    iget v1, v2, Lnv2;->a:F

    .line 188
    .line 189
    move/from16 p9, v10

    .line 190
    .line 191
    iget v10, v2, Lnv2;->b:F

    .line 192
    .line 193
    sub-float v25, p1, v3

    .line 194
    .line 195
    div-float v26, v25, v12

    .line 196
    .line 197
    sub-float v27, p1, v15

    .line 198
    .line 199
    div-float v28, v27, v22

    .line 200
    .line 201
    sub-float v29, p1, v23

    .line 202
    .line 203
    div-float v30, v29, v24

    .line 204
    .line 205
    sub-float v31, p1, v1

    .line 206
    .line 207
    div-float v31, v31, v10

    .line 208
    .line 209
    div-float v32, v3, v12

    .line 210
    .line 211
    div-float v33, v15, v22

    .line 212
    .line 213
    div-float v34, v23, v24

    .line 214
    .line 215
    div-float/2addr v1, v10

    .line 216
    sub-float v31, v31, v26

    .line 217
    .line 218
    sub-float v10, v33, v32

    .line 219
    .line 220
    mul-float v31, v31, v10

    .line 221
    .line 222
    sub-float v1, v1, v32

    .line 223
    .line 224
    sub-float v28, v28, v26

    .line 225
    .line 226
    mul-float v33, v1, v28

    .line 227
    .line 228
    sub-float v31, v31, v33

    .line 229
    .line 230
    sub-float v30, v30, v26

    .line 231
    .line 232
    mul-float v30, v30, v10

    .line 233
    .line 234
    move/from16 v26, v11

    .line 235
    .line 236
    sub-float v11, v34, v32

    .line 237
    .line 238
    mul-float v28, v28, v11

    .line 239
    .line 240
    sub-float v30, v30, v28

    .line 241
    .line 242
    move/from16 v28, v14

    .line 243
    .line 244
    div-float v14, v31, v30

    .line 245
    .line 246
    invoke-static {v14, v11, v1, v10}, Lrc;->c(FFFF)F

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    sub-float v10, p1, v1

    .line 251
    .line 252
    sub-float/2addr v10, v14

    .line 253
    div-float v11, v10, v12

    .line 254
    .line 255
    div-float v30, v1, v22

    .line 256
    .line 257
    div-float v31, v14, v24

    .line 258
    .line 259
    mul-float/2addr v3, v11

    .line 260
    sub-float v25, v25, v12

    .line 261
    .line 262
    mul-float v25, v25, v11

    .line 263
    .line 264
    mul-float v15, v15, v30

    .line 265
    .line 266
    sub-float v27, v27, v22

    .line 267
    .line 268
    mul-float v27, v27, v30

    .line 269
    .line 270
    mul-float v23, v23, v31

    .line 271
    .line 272
    sub-float v29, v29, v24

    .line 273
    .line 274
    mul-float v29, v29, v31

    .line 275
    .line 276
    new-array v11, v13, [F

    .line 277
    .line 278
    aput v3, v11, v26

    .line 279
    .line 280
    aput v10, v11, p9

    .line 281
    .line 282
    aput v25, v11, v18

    .line 283
    .line 284
    aput v15, v11, v19

    .line 285
    .line 286
    aput v1, v11, v20

    .line 287
    .line 288
    aput v27, v11, v21

    .line 289
    .line 290
    aput v23, v11, v28

    .line 291
    .line 292
    aput v14, v11, v17

    .line 293
    .line 294
    aput v29, v11, v16

    .line 295
    .line 296
    iput-object v11, v0, Lh12;->i:[F

    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_3
    move/from16 p9, v10

    .line 300
    .line 301
    move/from16 v26, v11

    .line 302
    .line 303
    move/from16 v28, v14

    .line 304
    .line 305
    const/high16 p1, 0x3f800000    # 1.0f

    .line 306
    .line 307
    array-length v1, v3

    .line 308
    if-ne v1, v13, :cond_f

    .line 309
    .line 310
    iput-object v3, v0, Lh12;->i:[F

    .line 311
    .line 312
    :goto_2
    iget-object v1, v0, Lh12;->i:[F

    .line 313
    .line 314
    invoke-static {v1}, Loo2;->O([F)[F

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    iput-object v1, v0, Lh12;->j:[F

    .line 319
    .line 320
    invoke-static {v9}, Lsm1;->i([F)F

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    sget-object v3, Lrt;->a:[F

    .line 325
    .line 326
    sget-object v3, Lrt;->b:[F

    .line 327
    .line 328
    invoke-static {v3}, Lsm1;->i([F)F

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    div-float/2addr v1, v3

    .line 333
    const v3, 0x3f666666    # 0.9f

    .line 334
    .line 335
    .line 336
    cmpl-float v1, v1, v3

    .line 337
    .line 338
    if-lez v1, :cond_6

    .line 339
    .line 340
    sget-object v1, Lrt;->a:[F

    .line 341
    .line 342
    aget v10, v9, v26

    .line 343
    .line 344
    aget v11, v1, v26

    .line 345
    .line 346
    sub-float/2addr v10, v11

    .line 347
    aget v12, v9, p9

    .line 348
    .line 349
    aget v13, v1, p9

    .line 350
    .line 351
    sub-float/2addr v12, v13

    .line 352
    aget v14, v9, v18

    .line 353
    .line 354
    aget v15, v1, v18

    .line 355
    .line 356
    sub-float/2addr v14, v15

    .line 357
    aget v15, v9, v19

    .line 358
    .line 359
    aget v16, v1, v19

    .line 360
    .line 361
    sub-float v15, v15, v16

    .line 362
    .line 363
    aget v16, v9, v20

    .line 364
    .line 365
    aget v17, v1, v20

    .line 366
    .line 367
    sub-float v16, v16, v17

    .line 368
    .line 369
    aget v22, v9, v21

    .line 370
    .line 371
    aget v23, v1, v21

    .line 372
    .line 373
    sub-float v22, v22, v23

    .line 374
    .line 375
    move-object/from16 p4, v1

    .line 376
    .line 377
    move/from16 v3, v28

    .line 378
    .line 379
    const/16 p2, 0x0

    .line 380
    .line 381
    new-array v1, v3, [F

    .line 382
    .line 383
    aput v10, v1, v26

    .line 384
    .line 385
    aput v12, v1, p9

    .line 386
    .line 387
    aput v14, v1, v18

    .line 388
    .line 389
    aput v15, v1, v19

    .line 390
    .line 391
    aput v16, v1, v20

    .line 392
    .line 393
    aput v22, v1, v21

    .line 394
    .line 395
    aget v3, v1, v26

    .line 396
    .line 397
    aget v10, v1, p9

    .line 398
    .line 399
    sub-float v11, v11, v17

    .line 400
    .line 401
    sub-float v13, v13, v23

    .line 402
    .line 403
    invoke-static {v3, v10, v11, v13}, Lsm1;->p(FFFF)F

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    cmpg-float v3, v3, p2

    .line 408
    .line 409
    if-ltz v3, :cond_7

    .line 410
    .line 411
    aget v3, p4, v26

    .line 412
    .line 413
    aget v10, p4, v18

    .line 414
    .line 415
    sub-float/2addr v3, v10

    .line 416
    aget v10, p4, p9

    .line 417
    .line 418
    aget v11, p4, v19

    .line 419
    .line 420
    sub-float/2addr v10, v11

    .line 421
    aget v11, v1, v26

    .line 422
    .line 423
    aget v12, v1, p9

    .line 424
    .line 425
    invoke-static {v3, v10, v11, v12}, Lsm1;->p(FFFF)F

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    cmpg-float v3, v3, p2

    .line 430
    .line 431
    if-gez v3, :cond_4

    .line 432
    .line 433
    goto :goto_3

    .line 434
    :cond_4
    aget v3, v1, v18

    .line 435
    .line 436
    aget v10, v1, v19

    .line 437
    .line 438
    aget v11, p4, v18

    .line 439
    .line 440
    aget v12, p4, v26

    .line 441
    .line 442
    sub-float/2addr v11, v12

    .line 443
    aget v12, p4, v19

    .line 444
    .line 445
    aget v13, p4, p9

    .line 446
    .line 447
    sub-float/2addr v12, v13

    .line 448
    invoke-static {v3, v10, v11, v12}, Lsm1;->p(FFFF)F

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    cmpg-float v3, v3, p2

    .line 453
    .line 454
    if-ltz v3, :cond_7

    .line 455
    .line 456
    aget v3, p4, v18

    .line 457
    .line 458
    aget v10, p4, v20

    .line 459
    .line 460
    sub-float/2addr v3, v10

    .line 461
    aget v10, p4, v19

    .line 462
    .line 463
    aget v11, p4, v21

    .line 464
    .line 465
    sub-float/2addr v10, v11

    .line 466
    aget v11, v1, v18

    .line 467
    .line 468
    aget v12, v1, v19

    .line 469
    .line 470
    invoke-static {v3, v10, v11, v12}, Lsm1;->p(FFFF)F

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    cmpg-float v3, v3, p2

    .line 475
    .line 476
    if-gez v3, :cond_5

    .line 477
    .line 478
    goto :goto_3

    .line 479
    :cond_5
    aget v3, v1, v20

    .line 480
    .line 481
    aget v10, v1, v21

    .line 482
    .line 483
    aget v11, p4, v20

    .line 484
    .line 485
    aget v12, p4, v18

    .line 486
    .line 487
    sub-float/2addr v11, v12

    .line 488
    aget v12, p4, v21

    .line 489
    .line 490
    aget v13, p4, v19

    .line 491
    .line 492
    sub-float/2addr v12, v13

    .line 493
    invoke-static {v3, v10, v11, v12}, Lsm1;->p(FFFF)F

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    cmpg-float v3, v3, p2

    .line 498
    .line 499
    if-ltz v3, :cond_7

    .line 500
    .line 501
    aget v3, p4, v20

    .line 502
    .line 503
    aget v10, p4, v26

    .line 504
    .line 505
    sub-float/2addr v3, v10

    .line 506
    aget v10, p4, v21

    .line 507
    .line 508
    aget v11, p4, p9

    .line 509
    .line 510
    sub-float/2addr v10, v11

    .line 511
    aget v11, v1, v20

    .line 512
    .line 513
    aget v1, v1, v21

    .line 514
    .line 515
    invoke-static {v3, v10, v11, v1}, Lsm1;->p(FFFF)F

    .line 516
    .line 517
    .line 518
    move-result v1

    .line 519
    cmpg-float v1, v1, p2

    .line 520
    .line 521
    if-ltz v1, :cond_7

    .line 522
    .line 523
    goto :goto_4

    .line 524
    :cond_6
    const/16 p2, 0x0

    .line 525
    .line 526
    :cond_7
    :goto_3
    cmpg-float v1, v6, p2

    .line 527
    .line 528
    :goto_4
    if-nez v8, :cond_8

    .line 529
    .line 530
    goto/16 :goto_8

    .line 531
    .line 532
    :cond_8
    sget-object v1, Lrt;->a:[F

    .line 533
    .line 534
    if-ne v9, v1, :cond_9

    .line 535
    .line 536
    goto :goto_6

    .line 537
    :cond_9
    move/from16 v3, v26

    .line 538
    .line 539
    const/4 v8, 0x6

    .line 540
    :goto_5
    if-ge v3, v8, :cond_b

    .line 541
    .line 542
    aget v10, v9, v3

    .line 543
    .line 544
    aget v11, v1, v3

    .line 545
    .line 546
    invoke-static {v10, v11}, Ljava/lang/Float;->compare(FF)I

    .line 547
    .line 548
    .line 549
    move-result v10

    .line 550
    if-eqz v10, :cond_a

    .line 551
    .line 552
    aget v10, v9, v3

    .line 553
    .line 554
    aget v11, v1, v3

    .line 555
    .line 556
    sub-float/2addr v10, v11

    .line 557
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 558
    .line 559
    .line 560
    move-result v10

    .line 561
    const v11, 0x3a83126f    # 0.001f

    .line 562
    .line 563
    .line 564
    cmpl-float v10, v10, v11

    .line 565
    .line 566
    if-lez v10, :cond_a

    .line 567
    .line 568
    goto :goto_9

    .line 569
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 570
    .line 571
    goto :goto_5

    .line 572
    :cond_b
    :goto_6
    sget-object v1, Lc8;->m:Lnv2;

    .line 573
    .line 574
    invoke-static {v2, v1}, Loo2;->C(Lnv2;Lnv2;)Z

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    if-nez v1, :cond_c

    .line 579
    .line 580
    goto :goto_9

    .line 581
    :cond_c
    cmpg-float v1, v6, p2

    .line 582
    .line 583
    if-nez v1, :cond_e

    .line 584
    .line 585
    cmpg-float v1, v7, p1

    .line 586
    .line 587
    if-nez v1, :cond_e

    .line 588
    .line 589
    sget-object v1, Lrt;->a:[F

    .line 590
    .line 591
    sget-object v1, Lrt;->c:Lh12;

    .line 592
    .line 593
    const-wide/16 v2, 0x0

    .line 594
    .line 595
    :goto_7
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 596
    .line 597
    cmpg-double v6, v2, v6

    .line 598
    .line 599
    if-gtz v6, :cond_d

    .line 600
    .line 601
    iget-object v6, v1, Lh12;->k:Lp80;

    .line 602
    .line 603
    invoke-interface {v4, v2, v3}, Lp80;->b(D)D

    .line 604
    .line 605
    .line 606
    move-result-wide v7

    .line 607
    invoke-interface {v6, v2, v3}, Lp80;->b(D)D

    .line 608
    .line 609
    .line 610
    move-result-wide v9

    .line 611
    sub-double/2addr v7, v9

    .line 612
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    .line 613
    .line 614
    .line 615
    move-result-wide v6

    .line 616
    const-wide v8, 0x3f50624dd2f1a9fcL    # 0.001

    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    cmpg-double v6, v6, v8

    .line 622
    .line 623
    if-gtz v6, :cond_e

    .line 624
    .line 625
    iget-object v6, v1, Lh12;->n:Lp80;

    .line 626
    .line 627
    invoke-interface {v5, v2, v3}, Lp80;->b(D)D

    .line 628
    .line 629
    .line 630
    move-result-wide v10

    .line 631
    invoke-interface {v6, v2, v3}, Lp80;->b(D)D

    .line 632
    .line 633
    .line 634
    move-result-wide v6

    .line 635
    sub-double/2addr v10, v6

    .line 636
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 637
    .line 638
    .line 639
    move-result-wide v6

    .line 640
    cmpg-double v6, v6, v8

    .line 641
    .line 642
    if-gtz v6, :cond_e

    .line 643
    .line 644
    const-wide v6, 0x3f70101010101010L    # 0.00392156862745098

    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    add-double/2addr v2, v6

    .line 650
    goto :goto_7

    .line 651
    :cond_d
    :goto_8
    move/from16 v10, p9

    .line 652
    .line 653
    goto :goto_a

    .line 654
    :cond_e
    :goto_9
    move/from16 v10, v26

    .line 655
    .line 656
    :goto_a
    iput-boolean v10, v0, Lh12;->q:Z

    .line 657
    .line 658
    return-void

    .line 659
    :cond_f
    const-string v0, "Transform must have 9 entries! Has "

    .line 660
    .line 661
    array-length v1, v3

    .line 662
    invoke-static {v1, v0}, Lji0;->f(ILjava/lang/String;)V

    .line 663
    .line 664
    .line 665
    throw v12

    .line 666
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 667
    .line 668
    new-instance v1, Ljava/lang/StringBuilder;

    .line 669
    .line 670
    const-string v2, "Invalid range: min="

    .line 671
    .line 672
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    const-string v2, ", max="

    .line 679
    .line 680
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    const-string v2, "; min must be strictly < max"

    .line 687
    .line 688
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    throw v0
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
.end method


# virtual methods
.method public final a(I)F
    .locals 0

    .line 1
    iget p0, p0, Lh12;->f:F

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
    .line 37
    .line 38
    .line 39
.end method

.method public final b(I)F
    .locals 0

    .line 1
    iget p0, p0, Lh12;->e:F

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
    .line 37
    .line 38
    .line 39
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lh12;->q:Z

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

.method public final d(FFF)J
    .locals 3

    .line 1
    float-to-double v0, p1

    .line 2
    iget-object p1, p0, Lh12;->p:Ld12;

    .line 3
    .line 4
    invoke-virtual {p1, v0, v1}, Ld12;->b(D)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    double-to-float v0, v0

    .line 9
    float-to-double v1, p2

    .line 10
    invoke-virtual {p1, v1, v2}, Ld12;->b(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    double-to-float p2, v1

    .line 15
    float-to-double v1, p3

    .line 16
    invoke-virtual {p1, v1, v2}, Ld12;->b(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    double-to-float p1, v1

    .line 21
    const/4 p3, 0x0

    .line 22
    iget-object p0, p0, Lh12;->i:[F

    .line 23
    .line 24
    aget p3, p0, p3

    .line 25
    .line 26
    mul-float/2addr p3, v0

    .line 27
    const/4 v1, 0x3

    .line 28
    aget v1, p0, v1

    .line 29
    .line 30
    mul-float/2addr v1, p2

    .line 31
    add-float/2addr v1, p3

    .line 32
    const/4 p3, 0x6

    .line 33
    aget p3, p0, p3

    .line 34
    .line 35
    mul-float/2addr p3, p1

    .line 36
    add-float/2addr p3, v1

    .line 37
    const/4 v1, 0x1

    .line 38
    aget v1, p0, v1

    .line 39
    .line 40
    mul-float/2addr v1, v0

    .line 41
    const/4 v0, 0x4

    .line 42
    aget v0, p0, v0

    .line 43
    .line 44
    mul-float/2addr v0, p2

    .line 45
    add-float/2addr v0, v1

    .line 46
    const/4 p2, 0x7

    .line 47
    aget p0, p0, p2

    .line 48
    .line 49
    mul-float/2addr p0, p1

    .line 50
    add-float/2addr p0, v0

    .line 51
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    int-to-long p1, p1

    .line 56
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    int-to-long v0, p0

    .line 61
    const/16 p0, 0x20

    .line 62
    .line 63
    shl-long p0, p1, p0

    .line 64
    .line 65
    const-wide p2, 0xffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    and-long/2addr p2, v0

    .line 71
    or-long/2addr p0, p2

    .line 72
    return-wide p0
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

.method public final e(FFF)F
    .locals 3

    .line 1
    float-to-double v0, p1

    .line 2
    iget-object p1, p0, Lh12;->p:Ld12;

    .line 3
    .line 4
    invoke-virtual {p1, v0, v1}, Ld12;->b(D)D

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    double-to-float v0, v0

    .line 9
    float-to-double v1, p2

    .line 10
    invoke-virtual {p1, v1, v2}, Ld12;->b(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    double-to-float p2, v1

    .line 15
    float-to-double v1, p3

    .line 16
    invoke-virtual {p1, v1, v2}, Ld12;->b(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    double-to-float p1, v1

    .line 21
    const/4 p3, 0x2

    .line 22
    iget-object p0, p0, Lh12;->i:[F

    .line 23
    .line 24
    aget p3, p0, p3

    .line 25
    .line 26
    mul-float/2addr p3, v0

    .line 27
    const/4 v0, 0x5

    .line 28
    aget v0, p0, v0

    .line 29
    .line 30
    mul-float/2addr v0, p2

    .line 31
    add-float/2addr v0, p3

    .line 32
    const/16 p2, 0x8

    .line 33
    .line 34
    aget p0, p0, p2

    .line 35
    .line 36
    mul-float/2addr p0, p1

    .line 37
    add-float/2addr p0, v0

    .line 38
    return p0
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

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_a

    .line 7
    .line 8
    const-class v2, Lh12;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-super {p0, p1}, Llt;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    return v1

    .line 24
    :cond_2
    check-cast p1, Lh12;

    .line 25
    .line 26
    iget v2, p1, Lh12;->e:F

    .line 27
    .line 28
    iget v3, p0, Lh12;->e:F

    .line 29
    .line 30
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    return v1

    .line 37
    :cond_3
    iget v2, p1, Lh12;->f:F

    .line 38
    .line 39
    iget v3, p0, Lh12;->f:F

    .line 40
    .line 41
    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_4

    .line 46
    .line 47
    return v1

    .line 48
    :cond_4
    iget-object v2, p0, Lh12;->d:Lnv2;

    .line 49
    .line 50
    iget-object v3, p1, Lh12;->d:Lnv2;

    .line 51
    .line 52
    invoke-static {v2, v3}, Lvs;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    return v1

    .line 59
    :cond_5
    iget-object v2, p0, Lh12;->h:[F

    .line 60
    .line 61
    iget-object v3, p1, Lh12;->h:[F

    .line 62
    .line 63
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([F[F)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_6

    .line 68
    .line 69
    return v1

    .line 70
    :cond_6
    iget-object v2, p1, Lh12;->g:Lrm2;

    .line 71
    .line 72
    iget-object v3, p0, Lh12;->g:Lrm2;

    .line 73
    .line 74
    if-eqz v3, :cond_7

    .line 75
    .line 76
    invoke-static {v3, v2}, Lvs;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0

    .line 81
    :cond_7
    if-nez v2, :cond_8

    .line 82
    .line 83
    return v0

    .line 84
    :cond_8
    iget-object v0, p0, Lh12;->k:Lp80;

    .line 85
    .line 86
    iget-object v2, p1, Lh12;->k:Lp80;

    .line 87
    .line 88
    invoke-static {v0, v2}, Lvs;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_9

    .line 93
    .line 94
    return v1

    .line 95
    :cond_9
    iget-object p0, p0, Lh12;->n:Lp80;

    .line 96
    .line 97
    iget-object p1, p1, Lh12;->n:Lp80;

    .line 98
    .line 99
    invoke-static {p0, p1}, Lvs;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0

    .line 104
    :cond_a
    :goto_0
    return v1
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
.end method

.method public final f(FFFFLlt;)J
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lh12;->j:[F

    .line 3
    .line 4
    aget v0, v1, v0

    .line 5
    .line 6
    mul-float/2addr v0, p1

    .line 7
    const/4 v2, 0x3

    .line 8
    aget v2, v1, v2

    .line 9
    .line 10
    mul-float/2addr v2, p2

    .line 11
    add-float/2addr v2, v0

    .line 12
    const/4 v0, 0x6

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    mul-float/2addr v0, p3

    .line 16
    add-float/2addr v0, v2

    .line 17
    const/4 v2, 0x1

    .line 18
    aget v2, v1, v2

    .line 19
    .line 20
    mul-float/2addr v2, p1

    .line 21
    const/4 v3, 0x4

    .line 22
    aget v3, v1, v3

    .line 23
    .line 24
    mul-float/2addr v3, p2

    .line 25
    add-float/2addr v3, v2

    .line 26
    const/4 v2, 0x7

    .line 27
    aget v2, v1, v2

    .line 28
    .line 29
    mul-float/2addr v2, p3

    .line 30
    add-float/2addr v2, v3

    .line 31
    const/4 v3, 0x2

    .line 32
    aget v3, v1, v3

    .line 33
    .line 34
    mul-float/2addr v3, p1

    .line 35
    const/4 p1, 0x5

    .line 36
    aget p1, v1, p1

    .line 37
    .line 38
    mul-float/2addr p1, p2

    .line 39
    add-float/2addr p1, v3

    .line 40
    const/16 p2, 0x8

    .line 41
    .line 42
    aget p2, v1, p2

    .line 43
    .line 44
    mul-float/2addr p2, p3

    .line 45
    add-float/2addr p2, p1

    .line 46
    float-to-double v0, v0

    .line 47
    iget-object p0, p0, Lh12;->m:Ld12;

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Ld12;->b(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    double-to-float p1, v0

    .line 54
    float-to-double v0, v2

    .line 55
    invoke-virtual {p0, v0, v1}, Ld12;->b(D)D

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    double-to-float p3, v0

    .line 60
    float-to-double v0, p2

    .line 61
    invoke-virtual {p0, v0, v1}, Ld12;->b(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    double-to-float p0, v0

    .line 66
    invoke-static {p1, p3, p0, p4, p5}, Lad1;->b(FFFFLlt;)J

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    return-wide p0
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
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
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
    .line 514
    .line 515
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    invoke-super {p0}, Llt;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget-object v1, p0, Lh12;->d:Lnv2;

    .line 8
    .line 9
    invoke-virtual {v1}, Lnv2;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    mul-int/lit8 v1, v1, 0x1f

    .line 15
    .line 16
    iget-object v0, p0, Lh12;->h:[F

    .line 17
    .line 18
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/2addr v0, v1

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget v1, p0, Lh12;->e:F

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    cmpg-float v3, v1, v2

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    move v1, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :goto_0
    add-int/2addr v0, v1

    .line 40
    mul-int/lit8 v0, v0, 0x1f

    .line 41
    .line 42
    iget v1, p0, Lh12;->f:F

    .line 43
    .line 44
    cmpg-float v2, v1, v2

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    move v1, v4

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    :goto_1
    add-int/2addr v0, v1

    .line 55
    mul-int/lit8 v0, v0, 0x1f

    .line 56
    .line 57
    iget-object v1, p0, Lh12;->g:Lrm2;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1}, Lrm2;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    :cond_2
    add-int/2addr v0, v4

    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    mul-int/lit8 v0, v0, 0x1f

    .line 69
    .line 70
    iget-object v1, p0, Lh12;->k:Lp80;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-int/2addr v1, v0

    .line 77
    mul-int/lit8 v1, v1, 0x1f

    .line 78
    .line 79
    iget-object p0, p0, Lh12;->n:Lp80;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    add-int/2addr p0, v1

    .line 86
    return p0

    .line 87
    :cond_3
    return v0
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
