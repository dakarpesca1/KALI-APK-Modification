.class public final Ly41;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Luv0;

.field public c:Lko0;

.field public d:Lko0;

.field public e:Lx41;

.field public f:Loj2;

.field public g:Lkt2;

.field public h:Lvj2;

.field public i:Lju0;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lw11;

.field public l:Landroid/graphics/Rect;

.field public final m:Lt41;


# direct methods
.method public constructor <init>(Landroid/view/View;Lo9;Luv0;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly41;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p3, p0, Ly41;->b:Luv0;

    .line 7
    .line 8
    sget-object p1, Lyj0;->s:Lyj0;

    .line 9
    .line 10
    iput-object p1, p0, Ly41;->c:Lko0;

    .line 11
    .line 12
    sget-object p1, Lyj0;->t:Lyj0;

    .line 13
    .line 14
    iput-object p1, p0, Ly41;->d:Lko0;

    .line 15
    .line 16
    new-instance p1, Lvj2;

    .line 17
    .line 18
    sget-wide v0, Lvk2;->b:J

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    const-string v3, ""

    .line 22
    .line 23
    invoke-direct {p1, v2, v3, v0, v1}, Lvj2;-><init>(ILjava/lang/String;J)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Ly41;->h:Lvj2;

    .line 27
    .line 28
    sget-object p1, Lju0;->g:Lju0;

    .line 29
    .line 30
    iput-object p1, p0, Ly41;->i:Lju0;

    .line 31
    .line 32
    new-instance p1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Ly41;->j:Ljava/util/ArrayList;

    .line 38
    .line 39
    new-instance p1, Lm;

    .line 40
    .line 41
    const/16 v0, 0x13

    .line 42
    .line 43
    invoke-direct {p1, v0, p0}, Lm;-><init>(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lad1;->M(Ljo0;)Lw11;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Ly41;->k:Lw11;

    .line 51
    .line 52
    new-instance p1, Lt41;

    .line 53
    .line 54
    invoke-direct {p1, p2, p3}, Lt41;-><init>(Lo9;Luv0;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Ly41;->m:Lt41;

    .line 58
    .line 59
    return-void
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
.method public final a(Landroid/view/inputmethod/EditorInfo;)Lgx1;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ly41;->h:Lvj2;

    .line 6
    .line 7
    iget-object v3, v2, Lvj2;->a:Ljd;

    .line 8
    .line 9
    iget-object v3, v3, Ljd;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v4, v2, Lvj2;->b:J

    .line 12
    .line 13
    iget-object v2, v0, Ly41;->i:Lju0;

    .line 14
    .line 15
    iget v6, v2, Lju0;->e:I

    .line 16
    .line 17
    iget v7, v2, Lju0;->d:I

    .line 18
    .line 19
    iget-boolean v8, v2, Lju0;->a:Z

    .line 20
    .line 21
    const/4 v11, 0x4

    .line 22
    const/4 v12, 0x5

    .line 23
    const/4 v13, 0x7

    .line 24
    const/4 v14, 0x6

    .line 25
    const/4 v15, 0x3

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const/4 v9, 0x2

    .line 29
    const/4 v10, 0x1

    .line 30
    if-ne v6, v10, :cond_1

    .line 31
    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    :goto_0
    move v6, v14

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/4 v6, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    if-nez v6, :cond_2

    .line 39
    .line 40
    move v6, v10

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    if-ne v6, v9, :cond_3

    .line 43
    .line 44
    move v6, v9

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    if-ne v6, v14, :cond_4

    .line 47
    .line 48
    move v6, v12

    .line 49
    goto :goto_1

    .line 50
    :cond_4
    if-ne v6, v12, :cond_5

    .line 51
    .line 52
    move v6, v13

    .line 53
    goto :goto_1

    .line 54
    :cond_5
    if-ne v6, v15, :cond_6

    .line 55
    .line 56
    move v6, v15

    .line 57
    goto :goto_1

    .line 58
    :cond_6
    if-ne v6, v11, :cond_7

    .line 59
    .line 60
    move v6, v11

    .line 61
    goto :goto_1

    .line 62
    :cond_7
    if-ne v6, v13, :cond_1a

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :goto_1
    iput v6, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 66
    .line 67
    sget-object v6, Lu71;->a:Lu71;

    .line 68
    .line 69
    iget-object v13, v2, Lju0;->f:Lr71;

    .line 70
    .line 71
    invoke-virtual {v6, v1, v13}, Lu71;->a(Landroid/view/inputmethod/EditorInfo;Lr71;)V

    .line 72
    .line 73
    .line 74
    const/16 v6, 0x9

    .line 75
    .line 76
    const/16 v13, 0x8

    .line 77
    .line 78
    if-ne v7, v10, :cond_8

    .line 79
    .line 80
    :goto_2
    move v11, v10

    .line 81
    goto :goto_3

    .line 82
    :cond_8
    if-ne v7, v9, :cond_9

    .line 83
    .line 84
    iget v11, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 85
    .line 86
    const/high16 v12, -0x80000000

    .line 87
    .line 88
    or-int/2addr v11, v12

    .line 89
    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_9
    if-ne v7, v15, :cond_a

    .line 93
    .line 94
    move v11, v9

    .line 95
    goto :goto_3

    .line 96
    :cond_a
    if-ne v7, v11, :cond_b

    .line 97
    .line 98
    move v11, v15

    .line 99
    goto :goto_3

    .line 100
    :cond_b
    if-ne v7, v12, :cond_c

    .line 101
    .line 102
    const/16 v11, 0x11

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_c
    if-ne v7, v14, :cond_d

    .line 106
    .line 107
    const/16 v11, 0x21

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_d
    const/4 v11, 0x7

    .line 111
    if-ne v7, v11, :cond_e

    .line 112
    .line 113
    const/16 v11, 0x81

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_e
    if-ne v7, v13, :cond_f

    .line 117
    .line 118
    const/16 v11, 0x12

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_f
    if-ne v7, v6, :cond_19

    .line 122
    .line 123
    const/16 v11, 0x2002

    .line 124
    .line 125
    :goto_3
    iput v11, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 126
    .line 127
    if-nez v8, :cond_10

    .line 128
    .line 129
    and-int/lit8 v8, v11, 0x1

    .line 130
    .line 131
    if-ne v8, v10, :cond_10

    .line 132
    .line 133
    const/high16 v8, 0x20000

    .line 134
    .line 135
    or-int/2addr v8, v11

    .line 136
    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 137
    .line 138
    iget v8, v2, Lju0;->e:I

    .line 139
    .line 140
    if-ne v8, v10, :cond_10

    .line 141
    .line 142
    iget v8, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 143
    .line 144
    const/high16 v11, 0x40000000    # 2.0f

    .line 145
    .line 146
    or-int/2addr v8, v11

    .line 147
    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 148
    .line 149
    :cond_10
    iget v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 150
    .line 151
    and-int/lit8 v11, v8, 0x1

    .line 152
    .line 153
    if-ne v11, v10, :cond_14

    .line 154
    .line 155
    iget v11, v2, Lju0;->b:I

    .line 156
    .line 157
    if-ne v11, v10, :cond_11

    .line 158
    .line 159
    or-int/lit16 v8, v8, 0x1000

    .line 160
    .line 161
    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_11
    if-ne v11, v9, :cond_12

    .line 165
    .line 166
    or-int/lit16 v8, v8, 0x2000

    .line 167
    .line 168
    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_12
    if-ne v11, v15, :cond_13

    .line 172
    .line 173
    or-int/lit16 v8, v8, 0x4000

    .line 174
    .line 175
    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 176
    .line 177
    :cond_13
    :goto_4
    iget-boolean v2, v2, Lju0;->c:Z

    .line 178
    .line 179
    if-eqz v2, :cond_14

    .line 180
    .line 181
    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 182
    .line 183
    const v8, 0x8000

    .line 184
    .line 185
    .line 186
    or-int/2addr v2, v8

    .line 187
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 188
    .line 189
    :cond_14
    sget v2, Lvk2;->c:I

    .line 190
    .line 191
    const/16 v2, 0x20

    .line 192
    .line 193
    shr-long v8, v4, v2

    .line 194
    .line 195
    long-to-int v2, v8

    .line 196
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 197
    .line 198
    const-wide v8, 0xffffffffL

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    and-long/2addr v4, v8

    .line 204
    long-to-int v2, v4

    .line 205
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 206
    .line 207
    invoke-static {v1, v3}, Lhx0;->X(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 211
    .line 212
    const/high16 v3, 0x2000000

    .line 213
    .line 214
    or-int/2addr v2, v3

    .line 215
    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 216
    .line 217
    sget-boolean v2, Lle2;->a:Z

    .line 218
    .line 219
    if-eqz v2, :cond_15

    .line 220
    .line 221
    const/4 v11, 0x7

    .line 222
    if-ne v7, v11, :cond_16

    .line 223
    .line 224
    :cond_15
    :goto_5
    const/4 v2, 0x0

    .line 225
    goto :goto_6

    .line 226
    :cond_16
    if-ne v7, v13, :cond_17

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_17
    invoke-static {v1, v10}, Lhx0;->Y(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 230
    .line 231
    .line 232
    sget-object v2, Lyb0;->a:Lyb0;

    .line 233
    .line 234
    invoke-virtual {v2, v1}, Lyb0;->a(Landroid/view/inputmethod/EditorInfo;)V

    .line 235
    .line 236
    .line 237
    goto :goto_7

    .line 238
    :goto_6
    invoke-static {v1, v2}, Lhx0;->Y(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 239
    .line 240
    .line 241
    :goto_7
    sget-object v2, Lv41;->a:Lu41;

    .line 242
    .line 243
    invoke-static {}, Lxd0;->c()Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-nez v2, :cond_18

    .line 248
    .line 249
    goto :goto_8

    .line 250
    :cond_18
    invoke-static {}, Lxd0;->a()Lxd0;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v2, v1}, Lxd0;->h(Landroid/view/inputmethod/EditorInfo;)V

    .line 255
    .line 256
    .line 257
    :goto_8
    iget-object v8, v0, Ly41;->h:Lvj2;

    .line 258
    .line 259
    iget-object v1, v0, Ly41;->i:Lju0;

    .line 260
    .line 261
    iget-boolean v10, v1, Lju0;->c:Z

    .line 262
    .line 263
    new-instance v9, Lff0;

    .line 264
    .line 265
    invoke-direct {v9, v6, v0}, Lff0;-><init>(ILjava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iget-object v11, v0, Ly41;->e:Lx41;

    .line 269
    .line 270
    iget-object v12, v0, Ly41;->f:Loj2;

    .line 271
    .line 272
    iget-object v13, v0, Ly41;->g:Lkt2;

    .line 273
    .line 274
    new-instance v7, Lgx1;

    .line 275
    .line 276
    invoke-direct/range {v7 .. v13}, Lgx1;-><init>(Lvj2;Lff0;ZLx41;Loj2;Lkt2;)V

    .line 277
    .line 278
    .line 279
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 280
    .line 281
    invoke-direct {v1, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    iget-object v0, v0, Ly41;->j:Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    return-object v7

    .line 290
    :cond_19
    const-string v0, "Invalid Keyboard Type"

    .line 291
    .line 292
    invoke-static {v0}, Lc;->p(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    return-object v16

    .line 296
    :cond_1a
    const-string v0, "invalid ImeAction"

    .line 297
    .line 298
    invoke-static {v0}, Lc;->p(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-object v16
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
