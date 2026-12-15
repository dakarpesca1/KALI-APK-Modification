.class public final Lkz1;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Lpn1;


# instance fields
.field public final b:Lh7;

.field public c:Loo0;

.field public e:Ljo0;

.field public g:Z

.field public final j:Lzm1;

.field public k:Z

.field public l:Z

.field public m:Lw9;

.field public final n:Lm01;

.field public final o:Lxo;

.field public p:J

.field public final q:Lj70;

.field public r:I


# direct methods
.method public constructor <init>(Lh7;Loo0;Ljo0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkz1;->b:Lh7;

    .line 5
    .line 6
    iput-object p2, p0, Lkz1;->c:Loo0;

    .line 7
    .line 8
    iput-object p3, p0, Lkz1;->e:Ljo0;

    .line 9
    .line 10
    new-instance p2, Lzm1;

    .line 11
    .line 12
    invoke-direct {p2}, Lzm1;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lkz1;->j:Lzm1;

    .line 16
    .line 17
    new-instance p2, Lm01;

    .line 18
    .line 19
    sget-object p3, Loc;->I:Loc;

    .line 20
    .line 21
    invoke-direct {p2, p3}, Lm01;-><init>(Loo0;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lkz1;->n:Lm01;

    .line 25
    .line 26
    new-instance p2, Lxo;

    .line 27
    .line 28
    invoke-direct {p2}, Lxo;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lkz1;->o:Lxo;

    .line 32
    .line 33
    sget-wide p2, Ltm2;->b:J

    .line 34
    .line 35
    iput-wide p2, p0, Lkz1;->p:J

    .line 36
    .line 37
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    .line 39
    const/16 p3, 0x1d

    .line 40
    .line 41
    if-lt p2, p3, :cond_0

    .line 42
    .line 43
    new-instance p1, Lhz1;

    .line 44
    .line 45
    invoke-direct {p1}, Lhz1;-><init>()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p2, Lfz1;

    .line 50
    .line 51
    invoke-direct {p2, p1}, Lfz1;-><init>(Lh7;)V

    .line 52
    .line 53
    .line 54
    move-object p1, p2

    .line 55
    :goto_0
    invoke-interface {p1}, Lj70;->F()Z

    .line 56
    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    invoke-interface {p1, p2}, Lj70;->t(Z)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lkz1;->q:Lj70;

    .line 63
    .line 64
    return-void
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
.method public final a(Lc12;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lmz0;->y:Lbn0;

    .line 6
    .line 7
    iget v3, v1, Lc12;->b:I

    .line 8
    .line 9
    iget v4, v0, Lkz1;->r:I

    .line 10
    .line 11
    or-int/2addr v3, v4

    .line 12
    and-int/lit16 v4, v3, 0x1000

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    iget-wide v5, v1, Lc12;->q:J

    .line 17
    .line 18
    iput-wide v5, v0, Lkz1;->p:J

    .line 19
    .line 20
    :cond_0
    iget-object v5, v0, Lkz1;->q:Lj70;

    .line 21
    .line 22
    invoke-interface {v5}, Lj70;->A()Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    iget-object v7, v0, Lkz1;->j:Lzm1;

    .line 27
    .line 28
    if-eqz v6, :cond_1

    .line 29
    .line 30
    iget-boolean v6, v7, Lzm1;->g:Z

    .line 31
    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v6, 0x0

    .line 37
    :goto_0
    and-int/lit8 v10, v3, 0x1

    .line 38
    .line 39
    if-eqz v10, :cond_2

    .line 40
    .line 41
    iget v10, v1, Lc12;->c:F

    .line 42
    .line 43
    invoke-interface {v5, v10}, Lj70;->h(F)V

    .line 44
    .line 45
    .line 46
    :cond_2
    and-int/lit8 v10, v3, 0x2

    .line 47
    .line 48
    if-eqz v10, :cond_3

    .line 49
    .line 50
    iget v10, v1, Lc12;->e:F

    .line 51
    .line 52
    invoke-interface {v5, v10}, Lj70;->k(F)V

    .line 53
    .line 54
    .line 55
    :cond_3
    and-int/lit8 v10, v3, 0x4

    .line 56
    .line 57
    if-eqz v10, :cond_4

    .line 58
    .line 59
    iget v10, v1, Lc12;->g:F

    .line 60
    .line 61
    invoke-interface {v5, v10}, Lj70;->b(F)V

    .line 62
    .line 63
    .line 64
    :cond_4
    and-int/lit8 v10, v3, 0x8

    .line 65
    .line 66
    if-eqz v10, :cond_5

    .line 67
    .line 68
    iget v10, v1, Lc12;->j:F

    .line 69
    .line 70
    invoke-interface {v5, v10}, Lj70;->j(F)V

    .line 71
    .line 72
    .line 73
    :cond_5
    and-int/lit8 v10, v3, 0x10

    .line 74
    .line 75
    if-eqz v10, :cond_6

    .line 76
    .line 77
    iget v10, v1, Lc12;->k:F

    .line 78
    .line 79
    invoke-interface {v5, v10}, Lj70;->f(F)V

    .line 80
    .line 81
    .line 82
    :cond_6
    and-int/lit8 v10, v3, 0x20

    .line 83
    .line 84
    if-eqz v10, :cond_7

    .line 85
    .line 86
    iget v10, v1, Lc12;->l:F

    .line 87
    .line 88
    invoke-interface {v5, v10}, Lj70;->z(F)V

    .line 89
    .line 90
    .line 91
    :cond_7
    and-int/lit8 v10, v3, 0x40

    .line 92
    .line 93
    if-eqz v10, :cond_8

    .line 94
    .line 95
    iget-wide v10, v1, Lc12;->m:J

    .line 96
    .line 97
    invoke-static {v10, v11}, Lad1;->V(J)I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    invoke-interface {v5, v10}, Lj70;->x(I)V

    .line 102
    .line 103
    .line 104
    :cond_8
    and-int/lit16 v10, v3, 0x80

    .line 105
    .line 106
    if-eqz v10, :cond_9

    .line 107
    .line 108
    iget-wide v10, v1, Lc12;->n:J

    .line 109
    .line 110
    invoke-static {v10, v11}, Lad1;->V(J)I

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    invoke-interface {v5, v10}, Lj70;->E(I)V

    .line 115
    .line 116
    .line 117
    :cond_9
    and-int/lit16 v10, v3, 0x400

    .line 118
    .line 119
    if-eqz v10, :cond_a

    .line 120
    .line 121
    iget v10, v1, Lc12;->o:F

    .line 122
    .line 123
    invoke-interface {v5, v10}, Lj70;->d(F)V

    .line 124
    .line 125
    .line 126
    :cond_a
    and-int/lit16 v10, v3, 0x100

    .line 127
    .line 128
    if-eqz v10, :cond_b

    .line 129
    .line 130
    invoke-interface {v5}, Lj70;->a()V

    .line 131
    .line 132
    .line 133
    :cond_b
    and-int/lit16 v10, v3, 0x200

    .line 134
    .line 135
    if-eqz v10, :cond_c

    .line 136
    .line 137
    invoke-interface {v5}, Lj70;->e()V

    .line 138
    .line 139
    .line 140
    :cond_c
    and-int/lit16 v10, v3, 0x800

    .line 141
    .line 142
    if-eqz v10, :cond_d

    .line 143
    .line 144
    iget v10, v1, Lc12;->p:F

    .line 145
    .line 146
    invoke-interface {v5, v10}, Lj70;->m(F)V

    .line 147
    .line 148
    .line 149
    :cond_d
    if-eqz v4, :cond_e

    .line 150
    .line 151
    iget-wide v10, v0, Lkz1;->p:J

    .line 152
    .line 153
    invoke-static {v10, v11}, Ltm2;->a(J)F

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-interface {v5}, Lj70;->getWidth()I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    int-to-float v10, v10

    .line 162
    mul-float/2addr v4, v10

    .line 163
    invoke-interface {v5, v4}, Lj70;->s(F)V

    .line 164
    .line 165
    .line 166
    iget-wide v10, v0, Lkz1;->p:J

    .line 167
    .line 168
    invoke-static {v10, v11}, Ltm2;->b(J)F

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    invoke-interface {v5}, Lj70;->getHeight()I

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    int-to-float v10, v10

    .line 177
    mul-float/2addr v4, v10

    .line 178
    invoke-interface {v5, v4}, Lj70;->y(F)V

    .line 179
    .line 180
    .line 181
    :cond_e
    iget-boolean v4, v1, Lc12;->s:Z

    .line 182
    .line 183
    if-eqz v4, :cond_f

    .line 184
    .line 185
    iget-object v4, v1, Lc12;->r:Lw82;

    .line 186
    .line 187
    if-eq v4, v2, :cond_f

    .line 188
    .line 189
    const/4 v13, 0x1

    .line 190
    goto :goto_1

    .line 191
    :cond_f
    const/4 v13, 0x0

    .line 192
    :goto_1
    and-int/lit16 v4, v3, 0x6000

    .line 193
    .line 194
    if-eqz v4, :cond_11

    .line 195
    .line 196
    invoke-interface {v5, v13}, Lj70;->C(Z)V

    .line 197
    .line 198
    .line 199
    iget-boolean v4, v1, Lc12;->s:Z

    .line 200
    .line 201
    if-eqz v4, :cond_10

    .line 202
    .line 203
    iget-object v4, v1, Lc12;->r:Lw82;

    .line 204
    .line 205
    if-ne v4, v2, :cond_10

    .line 206
    .line 207
    const/4 v2, 0x1

    .line 208
    goto :goto_2

    .line 209
    :cond_10
    const/4 v2, 0x0

    .line 210
    :goto_2
    invoke-interface {v5, v2}, Lj70;->t(Z)V

    .line 211
    .line 212
    .line 213
    :cond_11
    const/high16 v2, 0x20000

    .line 214
    .line 215
    and-int/2addr v2, v3

    .line 216
    if-eqz v2, :cond_12

    .line 217
    .line 218
    iget-object v2, v1, Lc12;->w:Lcz1;

    .line 219
    .line 220
    invoke-interface {v5, v2}, Lj70;->g(Lcz1;)V

    .line 221
    .line 222
    .line 223
    :cond_12
    const v2, 0x8000

    .line 224
    .line 225
    .line 226
    and-int/2addr v2, v3

    .line 227
    if-eqz v2, :cond_13

    .line 228
    .line 229
    invoke-interface {v5}, Lj70;->v()V

    .line 230
    .line 231
    .line 232
    :cond_13
    iget-object v11, v1, Lc12;->x:Lym1;

    .line 233
    .line 234
    iget v12, v1, Lc12;->g:F

    .line 235
    .line 236
    iget v14, v1, Lc12;->l:F

    .line 237
    .line 238
    iget-wide v8, v1, Lc12;->t:J

    .line 239
    .line 240
    iget-object v10, v0, Lkz1;->j:Lzm1;

    .line 241
    .line 242
    move-wide v15, v8

    .line 243
    invoke-virtual/range {v10 .. v16}, Lzm1;->c(Lym1;FZFJ)Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    iget-boolean v9, v7, Lzm1;->f:Z

    .line 248
    .line 249
    if-eqz v9, :cond_14

    .line 250
    .line 251
    invoke-virtual {v7}, Lzm1;->b()Landroid/graphics/Outline;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    invoke-interface {v5, v9}, Lj70;->D(Landroid/graphics/Outline;)V

    .line 256
    .line 257
    .line 258
    :cond_14
    if-eqz v13, :cond_15

    .line 259
    .line 260
    iget-boolean v7, v7, Lzm1;->g:Z

    .line 261
    .line 262
    if-eqz v7, :cond_15

    .line 263
    .line 264
    const/4 v2, 0x1

    .line 265
    goto :goto_3

    .line 266
    :cond_15
    const/4 v2, 0x0

    .line 267
    :goto_3
    iget-object v7, v0, Lkz1;->b:Lh7;

    .line 268
    .line 269
    if-ne v6, v2, :cond_18

    .line 270
    .line 271
    if-eqz v2, :cond_16

    .line 272
    .line 273
    if-eqz v8, :cond_16

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_16
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 277
    .line 278
    const/16 v4, 0x1a

    .line 279
    .line 280
    if-lt v2, v4, :cond_17

    .line 281
    .line 282
    sget-object v2, Lnx2;->a:Lnx2;

    .line 283
    .line 284
    invoke-virtual {v2, v7}, Lnx2;->a(Lh7;)V

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_17
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :cond_18
    :goto_4
    iget-boolean v2, v0, Lkz1;->g:Z

    .line 293
    .line 294
    if-nez v2, :cond_19

    .line 295
    .line 296
    iget-boolean v2, v0, Lkz1;->k:Z

    .line 297
    .line 298
    if-nez v2, :cond_19

    .line 299
    .line 300
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 301
    .line 302
    .line 303
    const/4 v4, 0x1

    .line 304
    invoke-virtual {v0, v4}, Lkz1;->l(Z)V

    .line 305
    .line 306
    .line 307
    :cond_19
    :goto_5
    iget-boolean v2, v0, Lkz1;->l:Z

    .line 308
    .line 309
    if-nez v2, :cond_1a

    .line 310
    .line 311
    invoke-interface {v5}, Lj70;->H()F

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    const/4 v4, 0x0

    .line 316
    cmpl-float v2, v2, v4

    .line 317
    .line 318
    if-lez v2, :cond_1a

    .line 319
    .line 320
    iget-object v2, v0, Lkz1;->e:Ljo0;

    .line 321
    .line 322
    if-eqz v2, :cond_1a

    .line 323
    .line 324
    invoke-interface {v2}, Ljo0;->invoke()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    :cond_1a
    and-int/lit16 v2, v3, 0x1f1b

    .line 328
    .line 329
    if-eqz v2, :cond_1b

    .line 330
    .line 331
    iget-object v2, v0, Lkz1;->n:Lm01;

    .line 332
    .line 333
    invoke-virtual {v2}, Lm01;->c()V

    .line 334
    .line 335
    .line 336
    :cond_1b
    iget v1, v1, Lc12;->b:I

    .line 337
    .line 338
    iput v1, v0, Lkz1;->r:I

    .line 339
    .line 340
    return-void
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

.method public final b(JZ)J
    .locals 1

    .line 1
    iget-object v0, p0, Lkz1;->q:Lj70;

    .line 2
    .line 3
    iget-object p0, p0, Lkz1;->n:Lm01;

    .line 4
    .line 5
    if-eqz p3, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lm01;->a(Ljava/lang/Object;)[F

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p1, p2, p0}, Lbd1;->b(J[F)J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    return-wide p0

    .line 18
    :cond_0
    const-wide p0, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    return-wide p0

    .line 24
    :cond_1
    invoke-virtual {p0, v0}, Lm01;->b(Ljava/lang/Object;)[F

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p1, p2, p0}, Lbd1;->b(J[F)J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    return-wide p0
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

.method public final c(J)V
    .locals 4

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p1, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    const-wide v1, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr p1, v1

    .line 12
    long-to-int p1, p1

    .line 13
    iget-wide v1, p0, Lkz1;->p:J

    .line 14
    .line 15
    invoke-static {v1, v2}, Ltm2;->a(J)F

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    int-to-float v1, v0

    .line 20
    mul-float/2addr p2, v1

    .line 21
    iget-object v1, p0, Lkz1;->q:Lj70;

    .line 22
    .line 23
    invoke-interface {v1, p2}, Lj70;->s(F)V

    .line 24
    .line 25
    .line 26
    iget-wide v2, p0, Lkz1;->p:J

    .line 27
    .line 28
    invoke-static {v2, v3}, Ltm2;->b(J)F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    int-to-float v2, p1

    .line 33
    mul-float/2addr p2, v2

    .line 34
    invoke-interface {v1, p2}, Lj70;->y(F)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Lj70;->c()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-interface {v1}, Lj70;->r()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-interface {v1}, Lj70;->c()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    add-int/2addr v3, v0

    .line 50
    invoke-interface {v1}, Lj70;->r()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    add-int/2addr v0, p1

    .line 55
    invoke-interface {v1, p2, v2, v3, v0}, Lj70;->u(IIII)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    iget-object p1, p0, Lkz1;->j:Lzm1;

    .line 62
    .line 63
    invoke-virtual {p1}, Lzm1;->b()Landroid/graphics/Outline;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {v1, p1}, Lj70;->D(Landroid/graphics/Outline;)V

    .line 68
    .line 69
    .line 70
    iget-boolean p1, p0, Lkz1;->g:Z

    .line 71
    .line 72
    if-nez p1, :cond_0

    .line 73
    .line 74
    iget-boolean p1, p0, Lkz1;->k:Z

    .line 75
    .line 76
    if-nez p1, :cond_0

    .line 77
    .line 78
    iget-object p1, p0, Lkz1;->b:Lh7;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x1

    .line 84
    invoke-virtual {p0, p1}, Lkz1;->l(Z)V

    .line 85
    .line 86
    .line 87
    :cond_0
    iget-object p0, p0, Lkz1;->n:Lm01;

    .line 88
    .line 89
    invoke-virtual {p0}, Lm01;->c()V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void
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
.end method

.method public final d([F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkz1;->n:Lm01;

    .line 2
    .line 3
    iget-object p0, p0, Lkz1;->q:Lj70;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lm01;->b(Ljava/lang/Object;)[F

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p1, p0}, Lbd1;->g([F[F)V

    .line 10
    .line 11
    .line 12
    return-void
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

.method public final destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lkz1;->q:Lj70;

    .line 2
    .line 3
    invoke-interface {v0}, Lj70;->n()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lj70;->i()V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lkz1;->c:Loo0;

    .line 14
    .line 15
    iput-object v0, p0, Lkz1;->e:Ljo0;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lkz1;->k:Z

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p0, v1}, Lkz1;->l(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lkz1;->b:Lh7;

    .line 25
    .line 26
    iput-boolean v0, v1, Lh7;->D:Z

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Lh7;->y(Lpn1;)V

    .line 29
    .line 30
    .line 31
    return-void
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public final e(Lug1;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkz1;->q:Lj70;

    .line 2
    .line 3
    iget-object p0, p0, Lkz1;->n:Lm01;

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lm01;->a(Ljava/lang/Object;)[F

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    iput p0, p1, Lug1;->a:F

    .line 15
    .line 16
    iput p0, p1, Lug1;->b:F

    .line 17
    .line 18
    iput p0, p1, Lug1;->c:F

    .line 19
    .line 20
    iput p0, p1, Lug1;->d:F

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {p0, p1}, Lbd1;->c([FLug1;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0, v0}, Lm01;->b(Ljava/lang/Object;)[F

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0, p1}, Lbd1;->c([FLug1;)V

    .line 32
    .line 33
    .line 34
    return-void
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

.method public final f(Loo0;Ljo0;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lkz1;->l(Z)V

    .line 3
    .line 4
    .line 5
    iput-boolean v0, p0, Lkz1;->k:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lkz1;->l:Z

    .line 8
    .line 9
    sget v0, Ltm2;->c:I

    .line 10
    .line 11
    sget-wide v0, Ltm2;->b:J

    .line 12
    .line 13
    iput-wide v0, p0, Lkz1;->p:J

    .line 14
    .line 15
    iput-object p1, p0, Lkz1;->c:Loo0;

    .line 16
    .line 17
    iput-object p2, p0, Lkz1;->e:Ljo0;

    .line 18
    .line 19
    return-void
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

.method public final g(Lpo;Lyp0;)V
    .locals 8

    .line 1
    invoke-static {p1}, Ln6;->a(Lpo;)Landroid/graphics/Canvas;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v7, p0, Lkz1;->q:Lj70;

    .line 11
    .line 12
    if-eqz p2, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0}, Lkz1;->j()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v7}, Lj70;->H()F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    const/4 v1, 0x0

    .line 22
    cmpl-float p2, p2, v1

    .line 23
    .line 24
    if-lez p2, :cond_0

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    :cond_0
    iput-boolean v6, p0, Lkz1;->l:Z

    .line 28
    .line 29
    if-eqz v6, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Lpo;->t()V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-interface {v7, v0}, Lj70;->q(Landroid/graphics/Canvas;)V

    .line 35
    .line 36
    .line 37
    iget-boolean p0, p0, Lkz1;->l:Z

    .line 38
    .line 39
    if-eqz p0, :cond_2

    .line 40
    .line 41
    invoke-interface {p1}, Lpo;->o()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void

    .line 45
    :cond_3
    invoke-interface {v7}, Lj70;->c()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    int-to-float v1, p2

    .line 50
    invoke-interface {v7}, Lj70;->r()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    int-to-float v2, p2

    .line 55
    invoke-interface {v7}, Lj70;->l()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    int-to-float v3, p2

    .line 60
    invoke-interface {v7}, Lj70;->p()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    int-to-float v4, p2

    .line 65
    invoke-interface {v7}, Lj70;->getAlpha()F

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    const/high16 v5, 0x3f800000    # 1.0f

    .line 70
    .line 71
    cmpg-float p2, p2, v5

    .line 72
    .line 73
    if-gez p2, :cond_5

    .line 74
    .line 75
    iget-object p2, p0, Lkz1;->m:Lw9;

    .line 76
    .line 77
    if-nez p2, :cond_4

    .line 78
    .line 79
    invoke-static {}, Lvs;->i()Lw9;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iput-object p2, p0, Lkz1;->m:Lw9;

    .line 84
    .line 85
    :cond_4
    invoke-interface {v7}, Lj70;->getAlpha()F

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    invoke-virtual {p2, v5}, Lw9;->c(F)V

    .line 90
    .line 91
    .line 92
    iget-object p2, p2, Lw9;->b:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v5, p2

    .line 95
    check-cast v5, Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    invoke-interface {p1}, Lpo;->m()V

    .line 102
    .line 103
    .line 104
    :goto_0
    invoke-interface {p1, v1, v2}, Lpo;->h(FF)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p0, Lkz1;->n:Lm01;

    .line 108
    .line 109
    invoke-virtual {p2, v7}, Lm01;->b(Ljava/lang/Object;)[F

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-interface {p1, p2}, Lpo;->q([F)V

    .line 114
    .line 115
    .line 116
    invoke-interface {v7}, Lj70;->A()Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-nez p2, :cond_6

    .line 121
    .line 122
    invoke-interface {v7}, Lj70;->getClipToBounds()Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_7

    .line 127
    .line 128
    :cond_6
    iget-object p2, p0, Lkz1;->j:Lzm1;

    .line 129
    .line 130
    invoke-virtual {p2, p1}, Lzm1;->a(Lpo;)V

    .line 131
    .line 132
    .line 133
    :cond_7
    iget-object p2, p0, Lkz1;->c:Loo0;

    .line 134
    .line 135
    if-eqz p2, :cond_8

    .line 136
    .line 137
    const/4 v0, 0x0

    .line 138
    invoke-interface {p2, p1, v0}, Loo0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    :cond_8
    invoke-interface {p1}, Lpo;->j()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v6}, Lkz1;->l(Z)V

    .line 145
    .line 146
    .line 147
    return-void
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
.end method

.method public final h([F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkz1;->n:Lm01;

    .line 2
    .line 3
    iget-object p0, p0, Lkz1;->q:Lj70;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lm01;->a(Ljava/lang/Object;)[F

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-static {p1, p0}, Lbd1;->g([F[F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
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

.method public final i(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lkz1;->q:Lj70;

    .line 2
    .line 3
    invoke-interface {v0}, Lj70;->c()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0}, Lj70;->r()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0x20

    .line 12
    .line 13
    shr-long v3, p1, v3

    .line 14
    .line 15
    long-to-int v3, v3

    .line 16
    const-wide v4, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr p1, v4

    .line 22
    long-to-int p1, p1

    .line 23
    if-ne v1, v3, :cond_1

    .line 24
    .line 25
    if-eq v2, p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    :goto_0
    if-eq v1, v3, :cond_2

    .line 30
    .line 31
    sub-int/2addr v3, v1

    .line 32
    invoke-interface {v0, v3}, Lj70;->o(I)V

    .line 33
    .line 34
    .line 35
    :cond_2
    if-eq v2, p1, :cond_3

    .line 36
    .line 37
    sub-int/2addr p1, v2

    .line 38
    invoke-interface {v0, p1}, Lj70;->B(I)V

    .line 39
    .line 40
    .line 41
    :cond_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 42
    .line 43
    const/16 p2, 0x1a

    .line 44
    .line 45
    iget-object v0, p0, Lkz1;->b:Lh7;

    .line 46
    .line 47
    if-lt p1, p2, :cond_4

    .line 48
    .line 49
    sget-object p1, Lnx2;->a:Lnx2;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lnx2;->a(Lh7;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 56
    .line 57
    .line 58
    :goto_1
    iget-object p0, p0, Lkz1;->n:Lm01;

    .line 59
    .line 60
    invoke-virtual {p0}, Lm01;->c()V

    .line 61
    .line 62
    .line 63
    return-void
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
.end method

.method public final invalidate()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkz1;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lkz1;->k:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lkz1;->b:Lh7;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Lkz1;->l(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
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

.method public final j()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lkz1;->g:Z

    .line 2
    .line 3
    iget-object v1, p0, Lkz1;->q:Lj70;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-interface {v1}, Lj70;->n()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    :goto_0
    invoke-interface {v1}, Lj70;->A()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lkz1;->j:Lzm1;

    .line 22
    .line 23
    iget-boolean v2, v0, Lzm1;->g:Z

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lzm1;->d()V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lzm1;->e:Lnp1;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    :goto_1
    iget-object v2, p0, Lkz1;->c:Loo0;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    new-instance v4, Ljz1;

    .line 40
    .line 41
    invoke-direct {v4, v2, v3}, Ljz1;-><init>(Loo0;I)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lkz1;->o:Lxo;

    .line 45
    .line 46
    invoke-interface {v1, v2, v0, v4}, Lj70;->w(Lxo;Lnp1;Ljz1;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    invoke-virtual {p0, v3}, Lkz1;->l(Z)V

    .line 50
    .line 51
    .line 52
    return-void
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

.method public final k(J)Z
    .locals 5

    .line 1
    invoke-static {p1, p2}, Lyj1;->e(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, p2}, Lyj1;->f(J)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lkz1;->q:Lj70;

    .line 10
    .line 11
    invoke-interface {v2}, Lj70;->getClipToBounds()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x1

    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    cmpg-float p1, p0, v0

    .line 20
    .line 21
    if-gtz p1, :cond_0

    .line 22
    .line 23
    invoke-interface {v2}, Lj70;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    int-to-float p1, p1

    .line 28
    cmpg-float p1, v0, p1

    .line 29
    .line 30
    if-gez p1, :cond_0

    .line 31
    .line 32
    cmpg-float p0, p0, v1

    .line 33
    .line 34
    if-gtz p0, :cond_0

    .line 35
    .line 36
    invoke-interface {v2}, Lj70;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    int-to-float p0, p0

    .line 41
    cmpg-float p0, v1, p0

    .line 42
    .line 43
    if-gez p0, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_1
    invoke-interface {v2}, Lj70;->A()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    iget-object p0, p0, Lkz1;->j:Lzm1;

    .line 55
    .line 56
    iget-boolean v0, p0, Lzm1;->m:Z

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object p0, p0, Lzm1;->c:Lym1;

    .line 62
    .line 63
    if-nez p0, :cond_3

    .line 64
    .line 65
    :goto_0
    return v4

    .line 66
    :cond_3
    invoke-static {p1, p2}, Lyj1;->e(J)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {p1, p2}, Lyj1;->f(J)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {p0, v0, p1}, Lhl1;->p(Lym1;FF)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    return p0

    .line 79
    :cond_4
    :goto_1
    return v4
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
.end method

.method public final l(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkz1;->g:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lkz1;->g:Z

    .line 6
    .line 7
    iget-object v0, p0, Lkz1;->b:Lh7;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Lh7;->q(Lpn1;Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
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
