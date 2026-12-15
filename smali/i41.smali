.class public final synthetic Li41;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Lpo0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lko0;


# direct methods
.method public synthetic constructor <init>(ILko0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Li41;->b:I

    .line 5
    .line 6
    iput-object p2, p0, Li41;->c:Lko0;

    .line 7
    .line 8
    return-void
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
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    check-cast v1, Lyt;

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    check-cast v7, Ljw;

    .line 8
    .line 9
    move-object/from16 v2, p3

    .line 10
    .line 11
    check-cast v2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v1, v2, 0x11

    .line 21
    .line 22
    const/16 v2, 0x10

    .line 23
    .line 24
    if-ne v1, v2, :cond_1

    .line 25
    .line 26
    move-object v1, v7

    .line 27
    check-cast v1, Low;

    .line 28
    .line 29
    invoke-virtual {v1}, Low;->B()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v1}, Low;->P()V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_19

    .line 40
    .line 41
    :cond_1
    :goto_0
    const/high16 v1, 0x41200000    # 10.0f

    .line 42
    .line 43
    sget-object v2, Ldf1;->a:Ldf1;

    .line 44
    .line 45
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/c;->i(Lgf1;F)Lgf1;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v3, Lth;

    .line 50
    .line 51
    const/high16 v4, 0x41000000    # 8.0f

    .line 52
    .line 53
    invoke-direct {v3, v4}, Lth;-><init>(F)V

    .line 54
    .line 55
    .line 56
    sget-object v4, Lvb0;->s:Lmk;

    .line 57
    .line 58
    const/4 v5, 0x6

    .line 59
    invoke-static {v3, v4, v7, v5}, Lvt;->a(Luh;Lmk;Ljw;I)Lxt;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    move-object v4, v7

    .line 64
    check-cast v4, Low;

    .line 65
    .line 66
    iget v6, v4, Low;->P:I

    .line 67
    .line 68
    invoke-virtual {v4}, Low;->m()Lrq1;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v7, v1}, Lu30;->B(Ljw;Lgf1;)Lgf1;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v8, Lgw;->d:Lfw;

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v8, Lfw;->b:Lyw;

    .line 82
    .line 83
    move-object v9, v7

    .line 84
    check-cast v9, Low;

    .line 85
    .line 86
    invoke-virtual {v9}, Low;->Y()V

    .line 87
    .line 88
    .line 89
    iget-boolean v10, v9, Low;->O:Z

    .line 90
    .line 91
    if-eqz v10, :cond_2

    .line 92
    .line 93
    invoke-virtual {v9, v8}, Low;->l(Ljo0;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-virtual {v9}, Low;->h0()V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object v10, Lfw;->e:Loc;

    .line 101
    .line 102
    invoke-static {v7, v10, v3}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v3, Lfw;->d:Loc;

    .line 106
    .line 107
    invoke-static {v7, v3, v4}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v4, Lfw;->f:Loc;

    .line 111
    .line 112
    iget-boolean v11, v9, Low;->O:Z

    .line 113
    .line 114
    if-nez v11, :cond_3

    .line 115
    .line 116
    invoke-virtual {v9}, Low;->K()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    invoke-static {v11, v12}, Lvs;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-nez v11, :cond_4

    .line 129
    .line 130
    :cond_3
    invoke-static {v6, v9, v6, v4}, Lrc;->p(ILow;ILoc;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    sget-object v6, Lfw;->c:Loc;

    .line 134
    .line 135
    invoke-static {v7, v6, v1}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    sget-object v1, Landroidx/compose/foundation/layout/d;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 139
    .line 140
    sget-object v11, Lkl1;->f:Lup0;

    .line 141
    .line 142
    sget-object v12, Lvb0;->q:Lnk;

    .line 143
    .line 144
    const/16 v13, 0x36

    .line 145
    .line 146
    invoke-static {v11, v12, v7, v13}, Lr22;->a(Lsh;Lnk;Ljw;I)Ls22;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    iget v14, v9, Low;->P:I

    .line 151
    .line 152
    invoke-virtual {v9}, Low;->m()Lrq1;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    invoke-static {v7, v1}, Lu30;->B(Ljw;Lgf1;)Lgf1;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v9}, Low;->Y()V

    .line 161
    .line 162
    .line 163
    iget-boolean v13, v9, Low;->O:Z

    .line 164
    .line 165
    if-eqz v13, :cond_5

    .line 166
    .line 167
    invoke-virtual {v9, v8}, Low;->l(Ljo0;)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_5
    invoke-virtual {v9}, Low;->h0()V

    .line 172
    .line 173
    .line 174
    :goto_2
    invoke-static {v7, v10, v11}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v7, v3, v15}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-boolean v11, v9, Low;->O:Z

    .line 181
    .line 182
    if-nez v11, :cond_6

    .line 183
    .line 184
    invoke-virtual {v9}, Low;->K()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    invoke-static {v11, v13}, Lvs;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    if-nez v11, :cond_7

    .line 197
    .line 198
    :cond_6
    invoke-static {v14, v9, v14, v4}, Lrc;->p(ILow;ILoc;)V

    .line 199
    .line 200
    .line 201
    :cond_7
    invoke-static {v7, v6, v5}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    const v5, 0x7f11023a

    .line 205
    .line 206
    .line 207
    invoke-static {v7, v5}, Lik1;->B(Ljw;I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    move-object v13, v2

    .line 212
    move-object v11, v4

    .line 213
    move-object v2, v5

    .line 214
    sget-wide v4, Lq41;->e:J

    .line 215
    .line 216
    const/16 v14, 0xb

    .line 217
    .line 218
    invoke-static {v14}, Lwj1;->m(I)J

    .line 219
    .line 220
    .line 221
    move-result-wide v14

    .line 222
    move-object/from16 v16, v8

    .line 223
    .line 224
    sget-object v8, Lsl0;->j:Lsl0;

    .line 225
    .line 226
    const/16 v22, 0x0

    .line 227
    .line 228
    const v23, 0x1ff92

    .line 229
    .line 230
    .line 231
    move-object/from16 v17, v3

    .line 232
    .line 233
    const/4 v3, 0x0

    .line 234
    move-object/from16 v18, v9

    .line 235
    .line 236
    sget-object v9, Lcg2;->c:Lbp0;

    .line 237
    .line 238
    move-object/from16 v19, v10

    .line 239
    .line 240
    move-object/from16 v20, v11

    .line 241
    .line 242
    const-wide/16 v10, 0x0

    .line 243
    .line 244
    move-object/from16 v21, v12

    .line 245
    .line 246
    const/4 v12, 0x0

    .line 247
    move-object/from16 v24, v6

    .line 248
    .line 249
    move-object/from16 v25, v13

    .line 250
    .line 251
    move-object/from16 v52, v20

    .line 252
    .line 253
    move-object/from16 v20, v7

    .line 254
    .line 255
    move-wide v6, v14

    .line 256
    move-object/from16 v15, v52

    .line 257
    .line 258
    const-wide/16 v13, 0x0

    .line 259
    .line 260
    move-object/from16 v26, v15

    .line 261
    .line 262
    const/4 v15, 0x0

    .line 263
    move-object/from16 v27, v16

    .line 264
    .line 265
    const/16 v16, 0x0

    .line 266
    .line 267
    move-object/from16 v28, v17

    .line 268
    .line 269
    const/16 v17, 0x0

    .line 270
    .line 271
    move-object/from16 v29, v18

    .line 272
    .line 273
    const/16 v18, 0x0

    .line 274
    .line 275
    move-object/from16 v30, v19

    .line 276
    .line 277
    const/16 v19, 0x0

    .line 278
    .line 279
    move-object/from16 v31, v21

    .line 280
    .line 281
    const v21, 0x30c00

    .line 282
    .line 283
    .line 284
    move-object/from16 p3, v1

    .line 285
    .line 286
    move-object/from16 v35, v24

    .line 287
    .line 288
    move-object/from16 v36, v25

    .line 289
    .line 290
    move-object/from16 v34, v26

    .line 291
    .line 292
    move-object/from16 v33, v28

    .line 293
    .line 294
    move-object/from16 v32, v30

    .line 295
    .line 296
    move-object/from16 v1, v31

    .line 297
    .line 298
    const/16 v0, 0x36

    .line 299
    .line 300
    invoke-static/range {v2 .. v23}, Llk2;->b(Ljava/lang/String;Lgf1;JJLsl0;Lcg2;JLfi2;JIZIILbl2;Ljw;III)V

    .line 301
    .line 302
    .line 303
    move-wide v10, v4

    .line 304
    move-object v12, v8

    .line 305
    move-object v13, v9

    .line 306
    move-object/from16 v7, v20

    .line 307
    .line 308
    new-instance v2, Lth;

    .line 309
    .line 310
    const/high16 v3, 0x40c00000    # 6.0f

    .line 311
    .line 312
    invoke-direct {v2, v3}, Lth;-><init>(F)V

    .line 313
    .line 314
    .line 315
    invoke-static {v2, v1, v7, v0}, Lr22;->a(Lsh;Lnk;Ljw;I)Ls22;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    move-object/from16 v1, v29

    .line 320
    .line 321
    iget v2, v1, Low;->P:I

    .line 322
    .line 323
    invoke-virtual {v1}, Low;->m()Lrq1;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    move-object/from16 v14, v36

    .line 328
    .line 329
    invoke-static {v7, v14}, Lu30;->B(Ljw;Lgf1;)Lgf1;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-virtual {v1}, Low;->Y()V

    .line 334
    .line 335
    .line 336
    iget-boolean v5, v1, Low;->O:Z

    .line 337
    .line 338
    if-eqz v5, :cond_8

    .line 339
    .line 340
    move-object/from16 v15, v27

    .line 341
    .line 342
    invoke-virtual {v1, v15}, Low;->l(Ljo0;)V

    .line 343
    .line 344
    .line 345
    :goto_3
    move-object/from16 v5, v32

    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_8
    move-object/from16 v15, v27

    .line 349
    .line 350
    invoke-virtual {v1}, Low;->h0()V

    .line 351
    .line 352
    .line 353
    goto :goto_3

    .line 354
    :goto_4
    invoke-static {v7, v5, v0}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v0, v33

    .line 358
    .line 359
    invoke-static {v7, v0, v3}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    iget-boolean v3, v1, Low;->O:Z

    .line 363
    .line 364
    if-nez v3, :cond_9

    .line 365
    .line 366
    invoke-virtual {v1}, Low;->K()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    invoke-static {v3, v6}, Lvs;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-nez v3, :cond_a

    .line 379
    .line 380
    :cond_9
    move-object/from16 v3, v34

    .line 381
    .line 382
    goto :goto_6

    .line 383
    :cond_a
    move-object/from16 v3, v34

    .line 384
    .line 385
    :goto_5
    move-object/from16 v2, v35

    .line 386
    .line 387
    goto :goto_7

    .line 388
    :goto_6
    invoke-static {v2, v1, v2, v3}, Lrc;->p(ILow;ILoc;)V

    .line 389
    .line 390
    .line 391
    goto :goto_5

    .line 392
    :goto_7
    invoke-static {v7, v2, v4}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v4, p0

    .line 396
    .line 397
    iget v6, v4, Li41;->b:I

    .line 398
    .line 399
    const/4 v8, 0x0

    .line 400
    const/4 v9, 0x1

    .line 401
    if-le v6, v9, :cond_b

    .line 402
    .line 403
    move/from16 v16, v9

    .line 404
    .line 405
    :goto_8
    move-wide/from16 p1, v10

    .line 406
    .line 407
    goto :goto_9

    .line 408
    :cond_b
    move/from16 v16, v8

    .line 409
    .line 410
    goto :goto_8

    .line 411
    :goto_9
    const/high16 v10, 0x41e00000    # 28.0f

    .line 412
    .line 413
    invoke-static {v14, v10}, Landroidx/compose/foundation/layout/d;->i(Lgf1;F)Lgf1;

    .line 414
    .line 415
    .line 416
    move-result-object v11

    .line 417
    move-object/from16 v17, v13

    .line 418
    .line 419
    move-object/from16 v25, v14

    .line 420
    .line 421
    sget-wide v13, Lq41;->c:J

    .line 422
    .line 423
    sget-object v10, Ll22;->a:Lk22;

    .line 424
    .line 425
    invoke-static {v11, v13, v14, v10}, Landroidx/compose/foundation/a;->b(Lgf1;JLw82;)Lgf1;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    move-wide/from16 v19, v13

    .line 430
    .line 431
    sget-wide v13, Lq41;->d:J

    .line 432
    .line 433
    move-object/from16 v27, v15

    .line 434
    .line 435
    const/high16 v15, 0x3f800000    # 1.0f

    .line 436
    .line 437
    invoke-static {v11, v15, v13, v14, v10}, Lhx0;->m(Lgf1;FJLw82;)Lgf1;

    .line 438
    .line 439
    .line 440
    move-result-object v11

    .line 441
    iget-object v4, v4, Li41;->c:Lko0;

    .line 442
    .line 443
    invoke-virtual {v1, v4}, Low;->f(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v21

    .line 447
    invoke-virtual {v1, v6}, Low;->d(I)Z

    .line 448
    .line 449
    .line 450
    move-result v22

    .line 451
    or-int v21, v21, v22

    .line 452
    .line 453
    invoke-virtual {v1}, Low;->K()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    move-object/from16 v23, v10

    .line 458
    .line 459
    sget-object v10, Liw;->a:Lup0;

    .line 460
    .line 461
    if-nez v21, :cond_c

    .line 462
    .line 463
    if-ne v9, v10, :cond_d

    .line 464
    .line 465
    :cond_c
    new-instance v9, Lk41;

    .line 466
    .line 467
    invoke-direct {v9, v6, v8, v4}, Lk41;-><init>(IILko0;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, v9}, Low;->e0(Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    :cond_d
    check-cast v9, Ljo0;

    .line 474
    .line 475
    new-instance v8, Ll41;

    .line 476
    .line 477
    invoke-direct {v8, v6}, Ll41;-><init>(I)V

    .line 478
    .line 479
    .line 480
    const v15, -0x24a8b80c

    .line 481
    .line 482
    .line 483
    invoke-static {v15, v8, v7}, Lhx0;->M(ILmo0;Ljw;)Lkv;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    move v15, v6

    .line 488
    move-object v6, v8

    .line 489
    const/high16 v8, 0x30000

    .line 490
    .line 491
    move-object/from16 v35, v2

    .line 492
    .line 493
    move-object v2, v9

    .line 494
    const/16 v9, 0x18

    .line 495
    .line 496
    move-object/from16 v30, v5

    .line 497
    .line 498
    const/4 v5, 0x0

    .line 499
    move/from16 v21, v15

    .line 500
    .line 501
    move-object v15, v3

    .line 502
    move-object v3, v11

    .line 503
    move/from16 v11, v21

    .line 504
    .line 505
    move-object/from16 v37, v4

    .line 506
    .line 507
    move/from16 v4, v16

    .line 508
    .line 509
    const/16 v21, 0x0

    .line 510
    .line 511
    invoke-static/range {v2 .. v9}, Lhx0;->f(Ljo0;Lgf1;ZLtt0;Loo0;Ljw;II)V

    .line 512
    .line 513
    .line 514
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    const/16 v3, 0xf

    .line 519
    .line 520
    invoke-static {v3}, Lwj1;->m(I)J

    .line 521
    .line 522
    .line 523
    move-result-wide v3

    .line 524
    move-wide/from16 v52, v19

    .line 525
    .line 526
    move-object/from16 v20, v7

    .line 527
    .line 528
    move-wide v6, v3

    .line 529
    move-wide/from16 v4, v52

    .line 530
    .line 531
    invoke-static {}, Landroidx/compose/foundation/layout/d;->n()Lgf1;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    move-object v8, v12

    .line 536
    new-instance v12, Lfi2;

    .line 537
    .line 538
    const/4 v9, 0x3

    .line 539
    invoke-direct {v12, v9}, Lfi2;-><init>(I)V

    .line 540
    .line 541
    .line 542
    const/16 v22, 0x0

    .line 543
    .line 544
    move-object/from16 v16, v23

    .line 545
    .line 546
    const v23, 0x1fd90

    .line 547
    .line 548
    .line 549
    move-object/from16 v26, v10

    .line 550
    .line 551
    move/from16 v19, v11

    .line 552
    .line 553
    const-wide/16 v10, 0x0

    .line 554
    .line 555
    move-wide/from16 v28, v13

    .line 556
    .line 557
    const-wide/16 v13, 0x0

    .line 558
    .line 559
    move-object/from16 v34, v15

    .line 560
    .line 561
    const/4 v15, 0x0

    .line 562
    move-object/from16 v31, v16

    .line 563
    .line 564
    const/16 v16, 0x0

    .line 565
    .line 566
    move/from16 v32, v9

    .line 567
    .line 568
    move-object/from16 v9, v17

    .line 569
    .line 570
    const/16 v17, 0x0

    .line 571
    .line 572
    const/high16 v33, 0x41e00000    # 28.0f

    .line 573
    .line 574
    const/16 v18, 0x0

    .line 575
    .line 576
    move/from16 v36, v19

    .line 577
    .line 578
    const/16 v19, 0x0

    .line 579
    .line 580
    move/from16 v39, v21

    .line 581
    .line 582
    const v21, 0x30c30

    .line 583
    .line 584
    .line 585
    move-object/from16 v40, v0

    .line 586
    .line 587
    move-wide/from16 v44, v4

    .line 588
    .line 589
    move-object/from16 v51, v25

    .line 590
    .line 591
    move-object/from16 v49, v26

    .line 592
    .line 593
    move-wide/from16 v46, v28

    .line 594
    .line 595
    move-object/from16 v41, v30

    .line 596
    .line 597
    move-object/from16 v42, v34

    .line 598
    .line 599
    move-object/from16 v43, v35

    .line 600
    .line 601
    move/from16 v0, v36

    .line 602
    .line 603
    move-wide/from16 v4, p1

    .line 604
    .line 605
    invoke-static/range {v2 .. v23}, Llk2;->b(Ljava/lang/String;Lgf1;JJLsl0;Lcg2;JLfi2;JIZIILbl2;Ljw;III)V

    .line 606
    .line 607
    .line 608
    move-object v13, v9

    .line 609
    move-object/from16 v10, v37

    .line 610
    .line 611
    invoke-virtual {v1, v10}, Low;->f(Ljava/lang/Object;)Z

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    invoke-virtual {v1, v0}, Low;->d(I)Z

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    or-int/2addr v2, v3

    .line 620
    invoke-virtual {v1}, Low;->K()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    move-object/from16 v11, v49

    .line 625
    .line 626
    if-nez v2, :cond_f

    .line 627
    .line 628
    if-ne v3, v11, :cond_e

    .line 629
    .line 630
    goto :goto_a

    .line 631
    :cond_e
    const/4 v12, 0x1

    .line 632
    goto :goto_b

    .line 633
    :cond_f
    :goto_a
    new-instance v3, Lk41;

    .line 634
    .line 635
    const/4 v12, 0x1

    .line 636
    invoke-direct {v3, v0, v12, v10}, Lk41;-><init>(IILko0;)V

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1, v3}, Low;->e0(Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    :goto_b
    move-object v2, v3

    .line 643
    check-cast v2, Ljo0;

    .line 644
    .line 645
    move-object/from16 v14, v51

    .line 646
    .line 647
    const/high16 v3, 0x41e00000    # 28.0f

    .line 648
    .line 649
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/d;->i(Lgf1;F)Lgf1;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    move-object/from16 v6, v31

    .line 654
    .line 655
    move-wide/from16 v4, v44

    .line 656
    .line 657
    invoke-static {v3, v4, v5, v6}, Landroidx/compose/foundation/a;->b(Lgf1;JLw82;)Lgf1;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    move-wide/from16 v4, v46

    .line 662
    .line 663
    const/high16 v14, 0x3f800000    # 1.0f

    .line 664
    .line 665
    invoke-static {v3, v14, v4, v5, v6}, Lhx0;->m(Lgf1;FJLw82;)Lgf1;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    sget-object v6, Lkl1;->m:Lkv;

    .line 670
    .line 671
    const/high16 v8, 0x30000

    .line 672
    .line 673
    const/16 v9, 0x1c

    .line 674
    .line 675
    const/4 v4, 0x0

    .line 676
    const/4 v5, 0x0

    .line 677
    move-object/from16 v7, v20

    .line 678
    .line 679
    invoke-static/range {v2 .. v9}, Lhx0;->f(Ljo0;Lgf1;ZLtt0;Loo0;Ljw;II)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v1, v12}, Low;->p(Z)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v1, v12}, Low;->p(Z)V

    .line 686
    .line 687
    .line 688
    new-instance v2, Lth;

    .line 689
    .line 690
    const/high16 v3, 0x40800000    # 4.0f

    .line 691
    .line 692
    invoke-direct {v2, v3}, Lth;-><init>(F)V

    .line 693
    .line 694
    .line 695
    sget-object v4, Lvb0;->p:Lnk;

    .line 696
    .line 697
    const/4 v5, 0x6

    .line 698
    invoke-static {v2, v4, v7, v5}, Lr22;->a(Lsh;Lnk;Ljw;I)Ls22;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    iget v4, v1, Low;->P:I

    .line 703
    .line 704
    invoke-virtual {v1}, Low;->m()Lrq1;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    move-object/from16 v6, p3

    .line 709
    .line 710
    invoke-static {v7, v6}, Lu30;->B(Ljw;Lgf1;)Lgf1;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    invoke-virtual {v1}, Low;->Y()V

    .line 715
    .line 716
    .line 717
    iget-boolean v8, v1, Low;->O:Z

    .line 718
    .line 719
    if-eqz v8, :cond_10

    .line 720
    .line 721
    move-object/from16 v15, v27

    .line 722
    .line 723
    invoke-virtual {v1, v15}, Low;->l(Ljo0;)V

    .line 724
    .line 725
    .line 726
    :goto_c
    move-object/from16 v8, v41

    .line 727
    .line 728
    goto :goto_d

    .line 729
    :cond_10
    invoke-virtual {v1}, Low;->h0()V

    .line 730
    .line 731
    .line 732
    goto :goto_c

    .line 733
    :goto_d
    invoke-static {v7, v8, v2}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    move-object/from16 v2, v40

    .line 737
    .line 738
    invoke-static {v7, v2, v5}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    iget-boolean v2, v1, Low;->O:Z

    .line 742
    .line 743
    if-nez v2, :cond_11

    .line 744
    .line 745
    invoke-virtual {v1}, Low;->K()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    invoke-static {v2, v5}, Lvs;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    if-nez v2, :cond_12

    .line 758
    .line 759
    :cond_11
    move-object/from16 v15, v42

    .line 760
    .line 761
    goto :goto_f

    .line 762
    :cond_12
    :goto_e
    move-object/from16 v2, v43

    .line 763
    .line 764
    goto :goto_10

    .line 765
    :goto_f
    invoke-static {v4, v1, v4, v15}, Lrc;->p(ILow;ILoc;)V

    .line 766
    .line 767
    .line 768
    goto :goto_e

    .line 769
    :goto_10
    invoke-static {v7, v2, v6}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    const v2, -0x2d8af819

    .line 773
    .line 774
    .line 775
    invoke-virtual {v1, v2}, Low;->U(I)V

    .line 776
    .line 777
    .line 778
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 779
    .line 780
    .line 781
    move-result-object v15

    .line 782
    const/4 v2, 0x2

    .line 783
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 784
    .line 785
    .line 786
    move-result-object v16

    .line 787
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 788
    .line 789
    .line 790
    move-result-object v17

    .line 791
    const/4 v4, 0x4

    .line 792
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 793
    .line 794
    .line 795
    move-result-object v18

    .line 796
    const/4 v4, 0x5

    .line 797
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 798
    .line 799
    .line 800
    move-result-object v19

    .line 801
    const/16 v4, 0x8

    .line 802
    .line 803
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 804
    .line 805
    .line 806
    move-result-object v20

    .line 807
    filled-new-array/range {v15 .. v20}, [Ljava/lang/Integer;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    invoke-static {v4}, Lvs;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 812
    .line 813
    .line 814
    move-result-object v4

    .line 815
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 816
    .line 817
    .line 818
    move-result-object v24

    .line 819
    :goto_11
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 820
    .line 821
    .line 822
    move-result v4

    .line 823
    if-eqz v4, :cond_1c

    .line 824
    .line 825
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    check-cast v4, Ljava/lang/Number;

    .line 830
    .line 831
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 832
    .line 833
    .line 834
    move-result v4

    .line 835
    if-ne v0, v4, :cond_13

    .line 836
    .line 837
    move v8, v12

    .line 838
    goto :goto_12

    .line 839
    :cond_13
    const/4 v8, 0x0

    .line 840
    :goto_12
    invoke-static {v14}, Lt22;->a(F)Lgf1;

    .line 841
    .line 842
    .line 843
    move-result-object v5

    .line 844
    invoke-static {v3}, Ll22;->a(F)Lk22;

    .line 845
    .line 846
    .line 847
    move-result-object v6

    .line 848
    invoke-static {v5, v6}, Lnl;->o(Lgf1;Lw82;)Lgf1;

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    if-eqz v8, :cond_14

    .line 853
    .line 854
    sget-wide v15, Lq41;->h:J

    .line 855
    .line 856
    :goto_13
    move-object v9, v13

    .line 857
    move-wide v12, v15

    .line 858
    goto :goto_14

    .line 859
    :cond_14
    sget-wide v15, Lq41;->c:J

    .line 860
    .line 861
    goto :goto_13

    .line 862
    :goto_14
    sget-object v6, Lmz0;->y:Lbn0;

    .line 863
    .line 864
    invoke-static {v5, v12, v13, v6}, Landroidx/compose/foundation/a;->b(Lgf1;JLw82;)Lgf1;

    .line 865
    .line 866
    .line 867
    move-result-object v5

    .line 868
    if-eqz v8, :cond_15

    .line 869
    .line 870
    sget-wide v12, Lq41;->e:J

    .line 871
    .line 872
    goto :goto_15

    .line 873
    :cond_15
    sget-wide v12, Lq41;->d:J

    .line 874
    .line 875
    :goto_15
    invoke-static {v3}, Ll22;->a(F)Lk22;

    .line 876
    .line 877
    .line 878
    move-result-object v6

    .line 879
    invoke-static {v5, v14, v12, v13, v6}, Lhx0;->m(Lgf1;FJLw82;)Lgf1;

    .line 880
    .line 881
    .line 882
    move-result-object v5

    .line 883
    invoke-virtual {v1, v10}, Low;->f(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v6

    .line 887
    invoke-virtual {v1, v4}, Low;->d(I)Z

    .line 888
    .line 889
    .line 890
    move-result v12

    .line 891
    or-int/2addr v6, v12

    .line 892
    invoke-virtual {v1}, Low;->K()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v12

    .line 896
    if-nez v6, :cond_16

    .line 897
    .line 898
    if-ne v12, v11, :cond_17

    .line 899
    .line 900
    :cond_16
    new-instance v12, Lk41;

    .line 901
    .line 902
    invoke-direct {v12, v4, v2, v10}, Lk41;-><init>(IILko0;)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v1, v12}, Low;->e0(Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    :cond_17
    check-cast v12, Ljo0;

    .line 909
    .line 910
    const/4 v6, 0x7

    .line 911
    const/4 v13, 0x0

    .line 912
    const/4 v15, 0x0

    .line 913
    invoke-static {v5, v15, v13, v12, v6}, Landroidx/compose/foundation/a;->f(Lgf1;ZLjava/lang/String;Ljo0;I)Lgf1;

    .line 914
    .line 915
    .line 916
    move-result-object v5

    .line 917
    const/4 v6, 0x0

    .line 918
    const/4 v12, 0x1

    .line 919
    invoke-static {v5, v6, v3, v12}, Landroidx/compose/foundation/layout/c;->k(Lgf1;FFI)Lgf1;

    .line 920
    .line 921
    .line 922
    move-result-object v5

    .line 923
    sget-object v6, Lvb0;->k:Lok;

    .line 924
    .line 925
    invoke-static {v6, v15}, Lul;->e(Ls5;Z)Lfd1;

    .line 926
    .line 927
    .line 928
    move-result-object v6

    .line 929
    iget v13, v1, Low;->P:I

    .line 930
    .line 931
    invoke-virtual {v1}, Low;->m()Lrq1;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    invoke-static {v7, v5}, Lu30;->B(Ljw;Lgf1;)Lgf1;

    .line 936
    .line 937
    .line 938
    move-result-object v5

    .line 939
    sget-object v16, Lgw;->d:Lfw;

    .line 940
    .line 941
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    sget-object v3, Lfw;->b:Lyw;

    .line 945
    .line 946
    invoke-virtual {v1}, Low;->Y()V

    .line 947
    .line 948
    .line 949
    iget-boolean v12, v1, Low;->O:Z

    .line 950
    .line 951
    if-eqz v12, :cond_18

    .line 952
    .line 953
    invoke-virtual {v1, v3}, Low;->l(Ljo0;)V

    .line 954
    .line 955
    .line 956
    goto :goto_16

    .line 957
    :cond_18
    invoke-virtual {v1}, Low;->h0()V

    .line 958
    .line 959
    .line 960
    :goto_16
    sget-object v3, Lfw;->e:Loc;

    .line 961
    .line 962
    invoke-static {v7, v3, v6}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    sget-object v3, Lfw;->d:Loc;

    .line 966
    .line 967
    invoke-static {v7, v3, v2}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    sget-object v2, Lfw;->f:Loc;

    .line 971
    .line 972
    iget-boolean v3, v1, Low;->O:Z

    .line 973
    .line 974
    if-nez v3, :cond_19

    .line 975
    .line 976
    invoke-virtual {v1}, Low;->K()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v3

    .line 980
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 981
    .line 982
    .line 983
    move-result-object v6

    .line 984
    invoke-static {v3, v6}, Lvs;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-result v3

    .line 988
    if-nez v3, :cond_1a

    .line 989
    .line 990
    :cond_19
    invoke-static {v13, v1, v13, v2}, Lrc;->p(ILow;ILoc;)V

    .line 991
    .line 992
    .line 993
    :cond_1a
    sget-object v2, Lfw;->c:Loc;

    .line 994
    .line 995
    invoke-static {v7, v2, v5}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 996
    .line 997
    .line 998
    new-instance v2, Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    .line 1006
    const-string v3, "T"

    .line 1007
    .line 1008
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    if-eqz v8, :cond_1b

    .line 1016
    .line 1017
    sget-wide v3, Lq41;->e:J

    .line 1018
    .line 1019
    :goto_17
    move-wide v4, v3

    .line 1020
    goto :goto_18

    .line 1021
    :cond_1b
    sget-wide v3, Lq41;->j:J

    .line 1022
    .line 1023
    goto :goto_17

    .line 1024
    :goto_18
    const/16 v3, 0xa

    .line 1025
    .line 1026
    invoke-static {v3}, Lwj1;->m(I)J

    .line 1027
    .line 1028
    .line 1029
    move-result-wide v12

    .line 1030
    sget-object v8, Lsl0;->j:Lsl0;

    .line 1031
    .line 1032
    const/16 v38, 0x1

    .line 1033
    .line 1034
    const/16 v22, 0x0

    .line 1035
    .line 1036
    const v23, 0x1ff92

    .line 1037
    .line 1038
    .line 1039
    const/4 v3, 0x0

    .line 1040
    move-object/from16 v37, v10

    .line 1041
    .line 1042
    move-object/from16 v49, v11

    .line 1043
    .line 1044
    const-wide/16 v10, 0x0

    .line 1045
    .line 1046
    move-object/from16 v20, v7

    .line 1047
    .line 1048
    move-wide v6, v12

    .line 1049
    const/4 v12, 0x0

    .line 1050
    move/from16 v48, v14

    .line 1051
    .line 1052
    const-wide/16 v13, 0x0

    .line 1053
    .line 1054
    move/from16 v21, v15

    .line 1055
    .line 1056
    const/4 v15, 0x0

    .line 1057
    const/16 v16, 0x0

    .line 1058
    .line 1059
    const/16 v17, 0x0

    .line 1060
    .line 1061
    const/16 v18, 0x0

    .line 1062
    .line 1063
    const/16 v19, 0x0

    .line 1064
    .line 1065
    move/from16 v50, v21

    .line 1066
    .line 1067
    const v21, 0x30c00

    .line 1068
    .line 1069
    .line 1070
    move/from16 v36, v0

    .line 1071
    .line 1072
    move/from16 v0, v38

    .line 1073
    .line 1074
    const/16 v25, 0x2

    .line 1075
    .line 1076
    const/high16 v26, 0x40800000    # 4.0f

    .line 1077
    .line 1078
    invoke-static/range {v2 .. v23}, Llk2;->b(Ljava/lang/String;Lgf1;JJLsl0;Lcg2;JLfi2;JIZIILbl2;Ljw;III)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v1, v0}, Low;->p(Z)V

    .line 1082
    .line 1083
    .line 1084
    move v12, v0

    .line 1085
    move-object v13, v9

    .line 1086
    move-object/from16 v7, v20

    .line 1087
    .line 1088
    move/from16 v2, v25

    .line 1089
    .line 1090
    move/from16 v3, v26

    .line 1091
    .line 1092
    move/from16 v0, v36

    .line 1093
    .line 1094
    move-object/from16 v10, v37

    .line 1095
    .line 1096
    move/from16 v14, v48

    .line 1097
    .line 1098
    move-object/from16 v11, v49

    .line 1099
    .line 1100
    goto/16 :goto_11

    .line 1101
    .line 1102
    :cond_1c
    move v0, v12

    .line 1103
    const/4 v15, 0x0

    .line 1104
    invoke-virtual {v1, v15}, Low;->p(Z)V

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v1, v0}, Low;->p(Z)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v1, v0}, Low;->p(Z)V

    .line 1111
    .line 1112
    .line 1113
    :goto_19
    sget-object v0, Lnp2;->a:Lnp2;

    .line 1114
    .line 1115
    return-object v0
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
.end method
