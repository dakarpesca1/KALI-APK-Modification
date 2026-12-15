.class public final synthetic La41;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Lpo0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lch1;


# direct methods
.method public synthetic constructor <init>(ILch1;)V
    .locals 0

    .line 1
    iput p1, p0, La41;->b:I

    .line 2
    .line 3
    iput-object p2, p0, La41;->c:Lch1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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
    .locals 63

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La41;->b:I

    .line 4
    .line 5
    const/high16 v2, 0x40c00000    # 6.0f

    .line 6
    .line 7
    const/high16 v3, 0x42100000    # 36.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/16 v5, 0x8

    .line 11
    .line 12
    const/high16 v9, 0x41600000    # 14.0f

    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    sget-object v12, Ldf1;->a:Ldf1;

    .line 16
    .line 17
    sget-object v13, Liw;->a:Lup0;

    .line 18
    .line 19
    sget-object v14, Lnp2;->a:Lnp2;

    .line 20
    .line 21
    const/16 v15, 0x10

    .line 22
    .line 23
    iget-object v0, v0, La41;->c:Lch1;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lyt;

    .line 31
    .line 32
    move-object/from16 v2, p2

    .line 33
    .line 34
    check-cast v2, Ljw;

    .line 35
    .line 36
    move-object/from16 v3, p3

    .line 37
    .line 38
    check-cast v3, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    and-int/lit8 v1, v3, 0x11

    .line 48
    .line 49
    if-ne v1, v15, :cond_1

    .line 50
    .line 51
    move-object v1, v2

    .line 52
    check-cast v1, Low;

    .line 53
    .line 54
    invoke-virtual {v1}, Low;->B()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v1}, Low;->P()V

    .line 62
    .line 63
    .line 64
    move-object/from16 v40, v14

    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_1
    :goto_0
    invoke-static {v12, v9}, Landroidx/compose/foundation/layout/c;->i(Lgf1;F)Lgf1;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v2}, Lwj1;->v(Ljw;)Ln52;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v1, v3}, Lwj1;->y(Lgf1;Ln52;)Lgf1;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v3, Lkl1;->c:Lrh;

    .line 81
    .line 82
    sget-object v4, Lvb0;->s:Lmk;

    .line 83
    .line 84
    invoke-static {v3, v4, v2, v10}, Lvt;->a(Luh;Lmk;Ljw;I)Lxt;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    move-object v4, v2

    .line 89
    check-cast v4, Low;

    .line 90
    .line 91
    iget v5, v4, Low;->P:I

    .line 92
    .line 93
    invoke-virtual {v4}, Low;->m()Lrq1;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-static {v2, v1}, Lu30;->B(Ljw;Lgf1;)Lgf1;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v16, Lgw;->d:Lfw;

    .line 102
    .line 103
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    const/16 v16, 0xd

    .line 107
    .line 108
    sget-object v8, Lfw;->b:Lyw;

    .line 109
    .line 110
    const/high16 v38, 0x40800000    # 4.0f

    .line 111
    .line 112
    move-object v6, v2

    .line 113
    check-cast v6, Low;

    .line 114
    .line 115
    invoke-virtual {v6}, Low;->Y()V

    .line 116
    .line 117
    .line 118
    move/from16 v39, v15

    .line 119
    .line 120
    iget-boolean v15, v6, Low;->O:Z

    .line 121
    .line 122
    if-eqz v15, :cond_2

    .line 123
    .line 124
    invoke-virtual {v6, v8}, Low;->l(Ljo0;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    invoke-virtual {v6}, Low;->h0()V

    .line 129
    .line 130
    .line 131
    :goto_1
    sget-object v15, Lfw;->e:Loc;

    .line 132
    .line 133
    invoke-static {v2, v15, v3}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v3, Lfw;->d:Loc;

    .line 137
    .line 138
    invoke-static {v2, v3, v4}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v4, Lfw;->f:Loc;

    .line 142
    .line 143
    iget-boolean v9, v6, Low;->O:Z

    .line 144
    .line 145
    if-nez v9, :cond_3

    .line 146
    .line 147
    invoke-virtual {v6}, Low;->K()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-static {v9, v7}, Lvs;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-nez v7, :cond_4

    .line 160
    .line 161
    :cond_3
    invoke-static {v5, v6, v5, v4}, Lrc;->p(ILow;ILoc;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    sget-object v5, Lfw;->c:Loc;

    .line 165
    .line 166
    invoke-static {v2, v5, v1}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object v1, Landroidx/compose/foundation/layout/d;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 170
    .line 171
    sget-object v7, Lkl1;->f:Lup0;

    .line 172
    .line 173
    sget-object v9, Lvb0;->q:Lnk;

    .line 174
    .line 175
    const/16 v11, 0x36

    .line 176
    .line 177
    invoke-static {v7, v9, v2, v11}, Lr22;->a(Lsh;Lnk;Ljw;I)Ls22;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    iget v9, v6, Low;->P:I

    .line 182
    .line 183
    invoke-virtual {v6}, Low;->m()Lrq1;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    invoke-static {v2, v1}, Lu30;->B(Ljw;Lgf1;)Lgf1;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    invoke-virtual {v6}, Low;->Y()V

    .line 192
    .line 193
    .line 194
    move-object/from16 v40, v14

    .line 195
    .line 196
    iget-boolean v14, v6, Low;->O:Z

    .line 197
    .line 198
    if-eqz v14, :cond_5

    .line 199
    .line 200
    invoke-virtual {v6, v8}, Low;->l(Ljo0;)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_5
    invoke-virtual {v6}, Low;->h0()V

    .line 205
    .line 206
    .line 207
    :goto_2
    invoke-static {v2, v15, v7}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v2, v3, v11}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iget-boolean v3, v6, Low;->O:Z

    .line 214
    .line 215
    if-nez v3, :cond_6

    .line 216
    .line 217
    invoke-virtual {v6}, Low;->K()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-static {v3, v7}, Lvs;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-nez v3, :cond_7

    .line 230
    .line 231
    :cond_6
    invoke-static {v9, v6, v9, v4}, Lrc;->p(ILow;ILoc;)V

    .line 232
    .line 233
    .line 234
    :cond_7
    invoke-static {v2, v5, v10}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    const v3, 0x7f11035f

    .line 238
    .line 239
    .line 240
    invoke-static {v2, v3}, Lik1;->B(Ljw;I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    sget-wide v18, Lft;->f:J

    .line 245
    .line 246
    invoke-static/range {v16 .. v16}, Lwj1;->m(I)J

    .line 247
    .line 248
    .line 249
    move-result-wide v20

    .line 250
    sget-object v22, Lsl0;->k:Lsl0;

    .line 251
    .line 252
    const/16 v36, 0x0

    .line 253
    .line 254
    const v37, 0x1ff92

    .line 255
    .line 256
    .line 257
    const/16 v17, 0x0

    .line 258
    .line 259
    sget-object v23, Lcg2;->c:Lbp0;

    .line 260
    .line 261
    const-wide/16 v24, 0x0

    .line 262
    .line 263
    const/16 v26, 0x0

    .line 264
    .line 265
    const-wide/16 v27, 0x0

    .line 266
    .line 267
    const/16 v29, 0x0

    .line 268
    .line 269
    const/16 v30, 0x0

    .line 270
    .line 271
    const/16 v31, 0x0

    .line 272
    .line 273
    const/16 v32, 0x0

    .line 274
    .line 275
    const/16 v33, 0x0

    .line 276
    .line 277
    const v35, 0x30c00

    .line 278
    .line 279
    .line 280
    move-object/from16 v34, v2

    .line 281
    .line 282
    move-object/from16 v16, v3

    .line 283
    .line 284
    invoke-static/range {v16 .. v37}, Llk2;->b(Ljava/lang/String;Lgf1;JJLsl0;Lcg2;JLfi2;JIZIILbl2;Ljw;III)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v2, v23

    .line 288
    .line 289
    sget-wide v18, Lft;->j:J

    .line 290
    .line 291
    invoke-static/range {v39 .. v39}, Lwj1;->m(I)J

    .line 292
    .line 293
    .line 294
    move-result-wide v20

    .line 295
    sget-object v22, Lsl0;->j:Lsl0;

    .line 296
    .line 297
    invoke-virtual {v6}, Low;->K()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    if-ne v3, v13, :cond_8

    .line 302
    .line 303
    new-instance v3, Lrx0;

    .line 304
    .line 305
    const/16 v4, 0xe

    .line 306
    .line 307
    invoke-direct {v3, v4, v0}, Lrx0;-><init>(ILch1;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6, v3}, Low;->e0(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_8
    check-cast v3, Ljo0;

    .line 314
    .line 315
    const/4 v4, 0x7

    .line 316
    const/4 v5, 0x0

    .line 317
    const/4 v7, 0x0

    .line 318
    invoke-static {v12, v7, v5, v3, v4}, Landroidx/compose/foundation/a;->f(Lgf1;ZLjava/lang/String;Ljo0;I)Lgf1;

    .line 319
    .line 320
    .line 321
    move-result-object v17

    .line 322
    const/16 v36, 0x0

    .line 323
    .line 324
    const v37, 0x1ffd0

    .line 325
    .line 326
    .line 327
    const-string v16, "\u2716"

    .line 328
    .line 329
    const/16 v23, 0x0

    .line 330
    .line 331
    const-wide/16 v24, 0x0

    .line 332
    .line 333
    const/16 v26, 0x0

    .line 334
    .line 335
    const-wide/16 v27, 0x0

    .line 336
    .line 337
    const/16 v29, 0x0

    .line 338
    .line 339
    const/16 v30, 0x0

    .line 340
    .line 341
    const/16 v31, 0x0

    .line 342
    .line 343
    const/16 v32, 0x0

    .line 344
    .line 345
    const/16 v33, 0x0

    .line 346
    .line 347
    const v35, 0x30c06

    .line 348
    .line 349
    .line 350
    invoke-static/range {v16 .. v37}, Llk2;->b(Ljava/lang/String;Lgf1;JJLsl0;Lcg2;JLfi2;JIZIILbl2;Ljw;III)V

    .line 351
    .line 352
    .line 353
    move-object/from16 v3, v34

    .line 354
    .line 355
    const/4 v4, 0x1

    .line 356
    invoke-virtual {v6, v4}, Low;->p(Z)V

    .line 357
    .line 358
    .line 359
    const/high16 v4, 0x41200000    # 10.0f

    .line 360
    .line 361
    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/d;->d(Lgf1;F)Lgf1;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-static {v3, v4}, Lom1;->d(Ljw;Lgf1;)V

    .line 366
    .line 367
    .line 368
    const v4, 0x7f11035e

    .line 369
    .line 370
    .line 371
    invoke-static {v3, v4}, Lik1;->B(Ljw;I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v16

    .line 375
    sget-wide v18, Lft;->i:J

    .line 376
    .line 377
    const/16 v4, 0xa

    .line 378
    .line 379
    invoke-static {v4}, Lwj1;->m(I)J

    .line 380
    .line 381
    .line 382
    move-result-wide v20

    .line 383
    const/16 v4, 0xf

    .line 384
    .line 385
    invoke-static {v4}, Lwj1;->m(I)J

    .line 386
    .line 387
    .line 388
    move-result-wide v27

    .line 389
    const/16 v36, 0x6

    .line 390
    .line 391
    const v37, 0x1fbb2

    .line 392
    .line 393
    .line 394
    const/16 v17, 0x0

    .line 395
    .line 396
    const/16 v22, 0x0

    .line 397
    .line 398
    const/16 v35, 0xc00

    .line 399
    .line 400
    move-object/from16 v23, v2

    .line 401
    .line 402
    invoke-static/range {v16 .. v37}, Llk2;->b(Ljava/lang/String;Lgf1;JJLsl0;Lcg2;JLfi2;JIZIILbl2;Ljw;III)V

    .line 403
    .line 404
    .line 405
    const/high16 v2, 0x41600000    # 14.0f

    .line 406
    .line 407
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/d;->d(Lgf1;F)Lgf1;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-static {v3, v2}, Lom1;->d(Ljw;Lgf1;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v6}, Low;->K()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    if-ne v2, v13, :cond_9

    .line 419
    .line 420
    new-instance v2, Lrx0;

    .line 421
    .line 422
    invoke-direct {v2, v4, v0}, Lrx0;-><init>(ILch1;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v6, v2}, Low;->e0(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :cond_9
    check-cast v2, Ljo0;

    .line 429
    .line 430
    const/high16 v0, 0x42180000    # 38.0f

    .line 431
    .line 432
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->d(Lgf1;F)Lgf1;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static/range {v38 .. v38}, Ll22;->a(F)Lk22;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    sget-object v4, Lfn;->a:Lxn1;

    .line 441
    .line 442
    sget-wide v16, Lft;->e:J

    .line 443
    .line 444
    const-wide/16 v20, 0x0

    .line 445
    .line 446
    const/16 v23, 0xe

    .line 447
    .line 448
    const-wide/16 v18, 0x0

    .line 449
    .line 450
    move-object/from16 v22, v3

    .line 451
    .line 452
    invoke-static/range {v16 .. v23}, Lfn;->a(JJJLjw;I)Len;

    .line 453
    .line 454
    .line 455
    move-result-object v20

    .line 456
    move-object/from16 v34, v22

    .line 457
    .line 458
    sget-object v24, Lc8;->g:Lkv;

    .line 459
    .line 460
    const v26, 0x30000036

    .line 461
    .line 462
    .line 463
    const/16 v27, 0x1e4

    .line 464
    .line 465
    const/16 v18, 0x0

    .line 466
    .line 467
    const/16 v21, 0x0

    .line 468
    .line 469
    const/16 v22, 0x0

    .line 470
    .line 471
    const/16 v23, 0x0

    .line 472
    .line 473
    move-object/from16 v17, v0

    .line 474
    .line 475
    move-object/from16 v19, v1

    .line 476
    .line 477
    move-object/from16 v16, v2

    .line 478
    .line 479
    move-object/from16 v25, v34

    .line 480
    .line 481
    invoke-static/range {v16 .. v27}, Lc8;->b(Ljo0;Lgf1;ZLw82;Len;Lhn;Ljl;Lxn1;Lpo0;Ljw;II)V

    .line 482
    .line 483
    .line 484
    const/4 v4, 0x1

    .line 485
    invoke-virtual {v6, v4}, Low;->p(Z)V

    .line 486
    .line 487
    .line 488
    :goto_3
    return-object v40

    .line 489
    :pswitch_0
    move-object/from16 v40, v14

    .line 490
    .line 491
    move/from16 v39, v15

    .line 492
    .line 493
    move-object/from16 v1, p1

    .line 494
    .line 495
    check-cast v1, Lb21;

    .line 496
    .line 497
    move-object/from16 v2, p2

    .line 498
    .line 499
    check-cast v2, Ljw;

    .line 500
    .line 501
    move-object/from16 v3, p3

    .line 502
    .line 503
    check-cast v3, Ljava/lang/Integer;

    .line 504
    .line 505
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    and-int/lit8 v1, v3, 0x11

    .line 513
    .line 514
    move/from16 v3, v39

    .line 515
    .line 516
    if-ne v1, v3, :cond_b

    .line 517
    .line 518
    move-object v1, v2

    .line 519
    check-cast v1, Low;

    .line 520
    .line 521
    invoke-virtual {v1}, Low;->B()Z

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    if-nez v3, :cond_a

    .line 526
    .line 527
    goto :goto_4

    .line 528
    :cond_a
    invoke-virtual {v1}, Low;->P()V

    .line 529
    .line 530
    .line 531
    goto :goto_5

    .line 532
    :cond_b
    :goto_4
    invoke-interface {v0}, Lbd2;->getValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    check-cast v1, Lp41;

    .line 537
    .line 538
    iget-object v1, v1, Lp41;->a:Lr41;

    .line 539
    .line 540
    check-cast v2, Low;

    .line 541
    .line 542
    invoke-virtual {v2}, Low;->K()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    if-ne v3, v13, :cond_c

    .line 547
    .line 548
    new-instance v3, Ls20;

    .line 549
    .line 550
    const/4 v4, 0x2

    .line 551
    invoke-direct {v3, v4, v0}, Ls20;-><init>(ILch1;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v2, v3}, Low;->e0(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    :cond_c
    check-cast v3, Lko0;

    .line 558
    .line 559
    const/16 v0, 0x30

    .line 560
    .line 561
    invoke-static {v1, v3, v2, v0}, Liw0;->l(Lr41;Lko0;Ljw;I)V

    .line 562
    .line 563
    .line 564
    :goto_5
    return-object v40

    .line 565
    :pswitch_1
    move-object/from16 v40, v14

    .line 566
    .line 567
    move-object/from16 v1, p1

    .line 568
    .line 569
    check-cast v1, Lb21;

    .line 570
    .line 571
    move-object/from16 v2, p2

    .line 572
    .line 573
    check-cast v2, Ljw;

    .line 574
    .line 575
    move-object/from16 v3, p3

    .line 576
    .line 577
    check-cast v3, Ljava/lang/Integer;

    .line 578
    .line 579
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    and-int/lit8 v1, v3, 0x11

    .line 587
    .line 588
    const/16 v3, 0x10

    .line 589
    .line 590
    if-ne v1, v3, :cond_e

    .line 591
    .line 592
    move-object v1, v2

    .line 593
    check-cast v1, Low;

    .line 594
    .line 595
    invoke-virtual {v1}, Low;->B()Z

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    if-nez v3, :cond_d

    .line 600
    .line 601
    goto :goto_6

    .line 602
    :cond_d
    invoke-virtual {v1}, Low;->P()V

    .line 603
    .line 604
    .line 605
    goto :goto_7

    .line 606
    :cond_e
    :goto_6
    const/high16 v1, 0x40000000    # 2.0f

    .line 607
    .line 608
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/d;->d(Lgf1;F)Lgf1;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    invoke-static {v2, v1}, Lom1;->d(Ljw;Lgf1;)V

    .line 613
    .line 614
    .line 615
    invoke-interface {v0}, Lbd2;->getValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    check-cast v0, Lp41;

    .line 620
    .line 621
    invoke-static {v0, v2, v5}, Liw0;->g(Lp41;Ljw;I)V

    .line 622
    .line 623
    .line 624
    :goto_7
    return-object v40

    .line 625
    :pswitch_2
    move-object/from16 v40, v14

    .line 626
    .line 627
    const/16 v16, 0xd

    .line 628
    .line 629
    const/high16 v38, 0x40800000    # 4.0f

    .line 630
    .line 631
    move-object/from16 v1, p1

    .line 632
    .line 633
    check-cast v1, Lyt;

    .line 634
    .line 635
    move-object/from16 v9, p2

    .line 636
    .line 637
    check-cast v9, Ljw;

    .line 638
    .line 639
    move-object/from16 v5, p3

    .line 640
    .line 641
    check-cast v5, Ljava/lang/Integer;

    .line 642
    .line 643
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 644
    .line 645
    .line 646
    move-result v5

    .line 647
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    and-int/lit8 v1, v5, 0x11

    .line 651
    .line 652
    const/16 v5, 0x10

    .line 653
    .line 654
    if-ne v1, v5, :cond_f

    .line 655
    .line 656
    move-object v1, v9

    .line 657
    check-cast v1, Low;

    .line 658
    .line 659
    invoke-virtual {v1}, Low;->B()Z

    .line 660
    .line 661
    .line 662
    move-result v5

    .line 663
    if-nez v5, :cond_10

    .line 664
    .line 665
    :cond_f
    const/high16 v1, 0x41600000    # 14.0f

    .line 666
    .line 667
    goto :goto_8

    .line 668
    :cond_10
    invoke-virtual {v1}, Low;->P()V

    .line 669
    .line 670
    .line 671
    goto/16 :goto_a

    .line 672
    .line 673
    :goto_8
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/c;->i(Lgf1;F)Lgf1;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    invoke-static {v9}, Lwj1;->v(Ljw;)Ln52;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    invoke-static {v1, v5}, Lwj1;->y(Lgf1;Ln52;)Lgf1;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    new-instance v5, Lth;

    .line 686
    .line 687
    const/high16 v6, 0x41200000    # 10.0f

    .line 688
    .line 689
    invoke-direct {v5, v6}, Lth;-><init>(F)V

    .line 690
    .line 691
    .line 692
    sget-object v6, Lvb0;->s:Lmk;

    .line 693
    .line 694
    const/4 v7, 0x6

    .line 695
    invoke-static {v5, v6, v9, v7}, Lvt;->a(Luh;Lmk;Ljw;I)Lxt;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    move-object v6, v9

    .line 700
    check-cast v6, Low;

    .line 701
    .line 702
    iget v7, v6, Low;->P:I

    .line 703
    .line 704
    invoke-virtual {v6}, Low;->m()Lrq1;

    .line 705
    .line 706
    .line 707
    move-result-object v6

    .line 708
    invoke-static {v9, v1}, Lu30;->B(Ljw;Lgf1;)Lgf1;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    sget-object v8, Lgw;->d:Lfw;

    .line 713
    .line 714
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    sget-object v8, Lfw;->b:Lyw;

    .line 718
    .line 719
    move-object v14, v9

    .line 720
    check-cast v14, Low;

    .line 721
    .line 722
    invoke-virtual {v14}, Low;->Y()V

    .line 723
    .line 724
    .line 725
    iget-boolean v10, v14, Low;->O:Z

    .line 726
    .line 727
    if-eqz v10, :cond_11

    .line 728
    .line 729
    invoke-virtual {v14, v8}, Low;->l(Ljo0;)V

    .line 730
    .line 731
    .line 732
    goto :goto_9

    .line 733
    :cond_11
    invoke-virtual {v14}, Low;->h0()V

    .line 734
    .line 735
    .line 736
    :goto_9
    sget-object v8, Lfw;->e:Loc;

    .line 737
    .line 738
    invoke-static {v9, v8, v5}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    sget-object v5, Lfw;->d:Loc;

    .line 742
    .line 743
    invoke-static {v9, v5, v6}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    sget-object v5, Lfw;->f:Loc;

    .line 747
    .line 748
    iget-boolean v6, v14, Low;->O:Z

    .line 749
    .line 750
    if-nez v6, :cond_12

    .line 751
    .line 752
    invoke-virtual {v14}, Low;->K()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v6

    .line 756
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 757
    .line 758
    .line 759
    move-result-object v8

    .line 760
    invoke-static {v6, v8}, Lvs;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v6

    .line 764
    if-nez v6, :cond_13

    .line 765
    .line 766
    :cond_12
    invoke-static {v7, v14, v7, v5}, Lrc;->p(ILow;ILoc;)V

    .line 767
    .line 768
    .line 769
    :cond_13
    sget-object v5, Lfw;->c:Loc;

    .line 770
    .line 771
    invoke-static {v9, v5, v1}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    const v1, 0x7f1102a8

    .line 775
    .line 776
    .line 777
    invoke-static {v9, v1}, Lik1;->B(Ljw;I)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v41

    .line 781
    sget-wide v43, Lq41;->e:J

    .line 782
    .line 783
    invoke-static/range {v16 .. v16}, Lwj1;->m(I)J

    .line 784
    .line 785
    .line 786
    move-result-wide v45

    .line 787
    sget-object v47, Lsl0;->j:Lsl0;

    .line 788
    .line 789
    const/16 v61, 0x0

    .line 790
    .line 791
    const v62, 0x1ff92

    .line 792
    .line 793
    .line 794
    const/16 v42, 0x0

    .line 795
    .line 796
    sget-object v48, Lcg2;->c:Lbp0;

    .line 797
    .line 798
    const-wide/16 v49, 0x0

    .line 799
    .line 800
    const/16 v51, 0x0

    .line 801
    .line 802
    const-wide/16 v52, 0x0

    .line 803
    .line 804
    const/16 v54, 0x0

    .line 805
    .line 806
    const/16 v55, 0x0

    .line 807
    .line 808
    const/16 v56, 0x0

    .line 809
    .line 810
    const/16 v57, 0x0

    .line 811
    .line 812
    const/16 v58, 0x0

    .line 813
    .line 814
    const v60, 0x30c00

    .line 815
    .line 816
    .line 817
    move-object/from16 v59, v9

    .line 818
    .line 819
    invoke-static/range {v41 .. v62}, Llk2;->b(Ljava/lang/String;Lgf1;JJLsl0;Lcg2;JLfi2;JIZIILbl2;Ljw;III)V

    .line 820
    .line 821
    .line 822
    sget-wide v7, Lq41;->d:J

    .line 823
    .line 824
    const/16 v10, 0x30

    .line 825
    .line 826
    const/4 v11, 0x1

    .line 827
    const/4 v5, 0x0

    .line 828
    const/high16 v6, 0x3f800000    # 1.0f

    .line 829
    .line 830
    invoke-static/range {v5 .. v11}, Lc8;->h(Lgf1;FJLjw;II)V

    .line 831
    .line 832
    .line 833
    const v1, 0x7f1102a4

    .line 834
    .line 835
    .line 836
    invoke-static {v9, v1}, Lik1;->B(Ljw;I)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v1

    .line 840
    const v5, 0x7f1102a0

    .line 841
    .line 842
    .line 843
    invoke-static {v9, v5}, Lik1;->B(Ljw;I)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v5

    .line 847
    const/4 v7, 0x0

    .line 848
    invoke-static {v1, v5, v9, v7}, Liw0;->d(Ljava/lang/String;Ljava/lang/String;Ljw;I)V

    .line 849
    .line 850
    .line 851
    const v1, 0x7f1102a5

    .line 852
    .line 853
    .line 854
    invoke-static {v9, v1}, Lik1;->B(Ljw;I)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    const v5, 0x7f1102a1

    .line 859
    .line 860
    .line 861
    invoke-static {v9, v5}, Lik1;->B(Ljw;I)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v5

    .line 865
    invoke-static {v1, v5, v9, v7}, Liw0;->d(Ljava/lang/String;Ljava/lang/String;Ljw;I)V

    .line 866
    .line 867
    .line 868
    const v1, 0x7f1102a6

    .line 869
    .line 870
    .line 871
    invoke-static {v9, v1}, Lik1;->B(Ljw;I)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    const v5, 0x7f1102a2

    .line 876
    .line 877
    .line 878
    invoke-static {v9, v5}, Lik1;->B(Ljw;I)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    invoke-static {v1, v5, v9, v7}, Liw0;->d(Ljava/lang/String;Ljava/lang/String;Ljw;I)V

    .line 883
    .line 884
    .line 885
    const v1, 0x7f1102a7

    .line 886
    .line 887
    .line 888
    invoke-static {v9, v1}, Lik1;->B(Ljw;I)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    const v5, 0x7f1102a3

    .line 893
    .line 894
    .line 895
    invoke-static {v9, v5}, Lik1;->B(Ljw;I)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v5

    .line 899
    invoke-static {v1, v5, v9, v7}, Liw0;->d(Ljava/lang/String;Ljava/lang/String;Ljw;I)V

    .line 900
    .line 901
    .line 902
    move/from16 v1, v38

    .line 903
    .line 904
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/d;->d(Lgf1;F)Lgf1;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    invoke-static {v9, v1}, Lom1;->d(Ljw;Lgf1;)V

    .line 909
    .line 910
    .line 911
    sget-object v1, Landroidx/compose/foundation/layout/d;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 912
    .line 913
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->d(Lgf1;F)Lgf1;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    sget-object v3, Lfn;->a:Lxn1;

    .line 918
    .line 919
    sget-wide v17, Lq41;->h:J

    .line 920
    .line 921
    const-wide/16 v21, 0x0

    .line 922
    .line 923
    const/16 v24, 0xc

    .line 924
    .line 925
    move-object/from16 v23, v9

    .line 926
    .line 927
    move-wide/from16 v19, v43

    .line 928
    .line 929
    invoke-static/range {v17 .. v24}, Lfn;->a(JJJLjw;I)Len;

    .line 930
    .line 931
    .line 932
    move-result-object v21

    .line 933
    move-wide/from16 v7, v19

    .line 934
    .line 935
    move-object/from16 v59, v23

    .line 936
    .line 937
    invoke-static {v7, v8, v6}, Lvs;->b(JF)Ljl;

    .line 938
    .line 939
    .line 940
    move-result-object v23

    .line 941
    invoke-static {v2}, Ll22;->a(F)Lk22;

    .line 942
    .line 943
    .line 944
    move-result-object v20

    .line 945
    new-instance v2, Lxn1;

    .line 946
    .line 947
    invoke-direct {v2, v4, v4, v4, v4}, Lxn1;-><init>(FFFF)V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v14}, Low;->K()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    if-ne v3, v13, :cond_14

    .line 955
    .line 956
    new-instance v3, Lrx0;

    .line 957
    .line 958
    const/4 v4, 0x4

    .line 959
    invoke-direct {v3, v4, v0}, Lrx0;-><init>(ILch1;)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v14, v3}, Low;->e0(Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    :cond_14
    move-object/from16 v17, v3

    .line 966
    .line 967
    check-cast v17, Ljo0;

    .line 968
    .line 969
    sget-object v25, Lkl1;->l:Lkv;

    .line 970
    .line 971
    const v27, 0x30c00036

    .line 972
    .line 973
    .line 974
    const/16 v28, 0x124

    .line 975
    .line 976
    const/16 v19, 0x0

    .line 977
    .line 978
    const/16 v22, 0x0

    .line 979
    .line 980
    move-object/from16 v18, v1

    .line 981
    .line 982
    move-object/from16 v24, v2

    .line 983
    .line 984
    move-object/from16 v26, v59

    .line 985
    .line 986
    invoke-static/range {v17 .. v28}, Lc8;->b(Ljo0;Lgf1;ZLw82;Len;Lhn;Ljl;Lxn1;Lpo0;Ljw;II)V

    .line 987
    .line 988
    .line 989
    const/4 v4, 0x1

    .line 990
    invoke-virtual {v14, v4}, Low;->p(Z)V

    .line 991
    .line 992
    .line 993
    :goto_a
    return-object v40

    .line 994
    :pswitch_3
    move-object/from16 v40, v14

    .line 995
    .line 996
    move-object/from16 v1, p1

    .line 997
    .line 998
    check-cast v1, Lb21;

    .line 999
    .line 1000
    move-object/from16 v5, p2

    .line 1001
    .line 1002
    check-cast v5, Ljw;

    .line 1003
    .line 1004
    move-object/from16 v6, p3

    .line 1005
    .line 1006
    check-cast v6, Ljava/lang/Integer;

    .line 1007
    .line 1008
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1009
    .line 1010
    .line 1011
    move-result v6

    .line 1012
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1013
    .line 1014
    .line 1015
    and-int/lit8 v1, v6, 0x11

    .line 1016
    .line 1017
    const/16 v6, 0x10

    .line 1018
    .line 1019
    if-ne v1, v6, :cond_16

    .line 1020
    .line 1021
    move-object v1, v5

    .line 1022
    check-cast v1, Low;

    .line 1023
    .line 1024
    invoke-virtual {v1}, Low;->B()Z

    .line 1025
    .line 1026
    .line 1027
    move-result v6

    .line 1028
    if-nez v6, :cond_15

    .line 1029
    .line 1030
    goto :goto_b

    .line 1031
    :cond_15
    invoke-virtual {v1}, Low;->P()V

    .line 1032
    .line 1033
    .line 1034
    goto :goto_c

    .line 1035
    :cond_16
    :goto_b
    sget-object v1, Landroidx/compose/foundation/layout/d;->a:Landroidx/compose/foundation/layout/FillElement;

    .line 1036
    .line 1037
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->d(Lgf1;F)Lgf1;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v15

    .line 1041
    sget-object v1, Lfn;->a:Lxn1;

    .line 1042
    .line 1043
    sget-wide v6, Lq41;->l:J

    .line 1044
    .line 1045
    invoke-static {v6, v7, v5}, Lfn;->b(JLjw;)Len;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v18

    .line 1049
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1050
    .line 1051
    invoke-static {v6, v7, v1}, Lvs;->b(JF)Ljl;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v19

    .line 1055
    invoke-static {v2}, Ll22;->a(F)Lk22;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v17

    .line 1059
    new-instance v1, Lxn1;

    .line 1060
    .line 1061
    invoke-direct {v1, v4, v4, v4, v4}, Lxn1;-><init>(FFFF)V

    .line 1062
    .line 1063
    .line 1064
    check-cast v5, Low;

    .line 1065
    .line 1066
    invoke-virtual {v5}, Low;->K()Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v2

    .line 1070
    if-ne v2, v13, :cond_17

    .line 1071
    .line 1072
    new-instance v2, Lrx0;

    .line 1073
    .line 1074
    const/4 v3, 0x3

    .line 1075
    invoke-direct {v2, v3, v0}, Lrx0;-><init>(ILch1;)V

    .line 1076
    .line 1077
    .line 1078
    invoke-virtual {v5, v2}, Low;->e0(Ljava/lang/Object;)V

    .line 1079
    .line 1080
    .line 1081
    :cond_17
    move-object v14, v2

    .line 1082
    check-cast v14, Ljo0;

    .line 1083
    .line 1084
    sget-object v21, Lkl1;->j:Lkv;

    .line 1085
    .line 1086
    const v23, 0x30c00036

    .line 1087
    .line 1088
    .line 1089
    const/16 v24, 0x124

    .line 1090
    .line 1091
    const/16 v16, 0x0

    .line 1092
    .line 1093
    move-object/from16 v20, v1

    .line 1094
    .line 1095
    move-object/from16 v22, v5

    .line 1096
    .line 1097
    invoke-static/range {v14 .. v24}, Lc8;->k(Ljo0;Lgf1;ZLw82;Len;Ljl;Lxn1;Lkv;Ljw;II)V

    .line 1098
    .line 1099
    .line 1100
    :goto_c
    return-object v40

    .line 1101
    :pswitch_4
    move-object/from16 v40, v14

    .line 1102
    .line 1103
    move-object/from16 v1, p1

    .line 1104
    .line 1105
    check-cast v1, Lb21;

    .line 1106
    .line 1107
    move-object/from16 v2, p2

    .line 1108
    .line 1109
    check-cast v2, Ljw;

    .line 1110
    .line 1111
    move-object/from16 v3, p3

    .line 1112
    .line 1113
    check-cast v3, Ljava/lang/Integer;

    .line 1114
    .line 1115
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1116
    .line 1117
    .line 1118
    move-result v3

    .line 1119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1120
    .line 1121
    .line 1122
    and-int/lit8 v1, v3, 0x11

    .line 1123
    .line 1124
    const/16 v3, 0x10

    .line 1125
    .line 1126
    if-ne v1, v3, :cond_19

    .line 1127
    .line 1128
    move-object v1, v2

    .line 1129
    check-cast v1, Low;

    .line 1130
    .line 1131
    invoke-virtual {v1}, Low;->B()Z

    .line 1132
    .line 1133
    .line 1134
    move-result v3

    .line 1135
    if-nez v3, :cond_18

    .line 1136
    .line 1137
    goto :goto_d

    .line 1138
    :cond_18
    invoke-virtual {v1}, Low;->P()V

    .line 1139
    .line 1140
    .line 1141
    goto :goto_e

    .line 1142
    :cond_19
    :goto_d
    invoke-interface {v0}, Lbd2;->getValue()Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    check-cast v0, Lp41;

    .line 1147
    .line 1148
    invoke-static {v0, v2, v5}, Liw0;->b(Lp41;Ljw;I)V

    .line 1149
    .line 1150
    .line 1151
    :goto_e
    return-object v40

    .line 1152
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
