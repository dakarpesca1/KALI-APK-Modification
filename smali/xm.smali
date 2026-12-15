.class public final Lxm;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Lcv2;


# instance fields
.field public b:Ljava/lang/Object;

.field public c:Lko;

.field public final synthetic e:Lym;


# direct methods
.method public constructor <init>(Lym;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxm;->e:Lym;

    .line 5
    .line 6
    sget-object p1, Lan;->p:Lle0;

    .line 7
    .line 8
    iput-object p1, p0, Lxm;->b:Ljava/lang/Object;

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
.end method


# virtual methods
.method public final a(Lm62;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxm;->c:Lko;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lko;->a(Lm62;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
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

.method public final b(Lg00;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    sget-object v0, Lym;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    iget-object v6, v5, Lxm;->e:Lym;

    .line 6
    .line 7
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Liq;

    .line 12
    .line 13
    :goto_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v1, Lym;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 17
    .line 18
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const/4 v12, 0x1

    .line 23
    invoke-virtual {v6, v1, v2, v12}, Lym;->y(JZ)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    sget-object v0, Lan;->l:Lle0;

    .line 30
    .line 31
    iput-object v0, v5, Lxm;->b:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v6}, Lym;->r()Ljava/lang/Throwable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    sget v1, Lmc2;->a:I

    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    sget-object v1, Lym;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 46
    .line 47
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    sget v1, Lan;->b:I

    .line 52
    .line 53
    int-to-long v1, v1

    .line 54
    div-long v7, v3, v1

    .line 55
    .line 56
    rem-long v1, v3, v1

    .line 57
    .line 58
    long-to-int v2, v1

    .line 59
    iget-wide v9, v0, Lm62;->j:J

    .line 60
    .line 61
    cmp-long v1, v9, v7

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {v6, v7, v8, v0}, Lym;->p(JLiq;)Liq;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move-object v1, v0

    .line 73
    :cond_3
    const/4 v11, 0x0

    .line 74
    move-object v7, v1

    .line 75
    move v8, v2

    .line 76
    move-wide v9, v3

    .line 77
    invoke-virtual/range {v6 .. v11}, Lym;->I(Liq;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v7, Lan;->m:Lle0;

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    if-eq v0, v7, :cond_12

    .line 85
    .line 86
    sget-object v9, Lan;->o:Lle0;

    .line 87
    .line 88
    if-ne v0, v9, :cond_5

    .line 89
    .line 90
    invoke-virtual {v6}, Lym;->u()J

    .line 91
    .line 92
    .line 93
    move-result-wide v7

    .line 94
    cmp-long v0, v3, v7

    .line 95
    .line 96
    if-gez v0, :cond_4

    .line 97
    .line 98
    invoke-virtual {v1}, Ljx;->a()V

    .line 99
    .line 100
    .line 101
    :cond_4
    move-object v0, v1

    .line 102
    goto :goto_0

    .line 103
    :cond_5
    sget-object v10, Lan;->n:Lle0;

    .line 104
    .line 105
    if-ne v0, v10, :cond_11

    .line 106
    .line 107
    iget-object v0, v5, Lxm;->e:Lym;

    .line 108
    .line 109
    invoke-static/range {p1 .. p1}, Lkl1;->D(Lf00;)Lf00;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-static {v10}, Liw0;->z(Lf00;)Lko;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    :try_start_0
    iput-object v10, v5, Lxm;->c:Lko;

    .line 118
    .line 119
    invoke-virtual/range {v0 .. v5}, Lym;->I(Liq;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    if-ne v11, v7, :cond_6

    .line 124
    .line 125
    invoke-virtual {v5, v1, v2}, Lxm;->a(Lm62;I)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_5

    .line 129
    .line 130
    :catchall_0
    move-exception v0

    .line 131
    goto/16 :goto_6

    .line 132
    .line 133
    :cond_6
    if-ne v11, v9, :cond_10

    .line 134
    .line 135
    invoke-virtual {v0}, Lym;->u()J

    .line 136
    .line 137
    .line 138
    move-result-wide v13

    .line 139
    cmp-long v2, v3, v13

    .line 140
    .line 141
    if-gez v2, :cond_7

    .line 142
    .line 143
    invoke-virtual {v1}, Ljx;->a()V

    .line 144
    .line 145
    .line 146
    :cond_7
    sget-object v1, Lym;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 147
    .line 148
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Liq;

    .line 153
    .line 154
    :goto_1
    sget-object v2, Lym;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 155
    .line 156
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v2

    .line 160
    invoke-virtual {v0, v2, v3, v12}, Lym;->y(JZ)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_9

    .line 165
    .line 166
    iget-object v0, v5, Lxm;->c:Lko;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iput-object v8, v5, Lxm;->c:Lko;

    .line 172
    .line 173
    sget-object v1, Lan;->l:Lle0;

    .line 174
    .line 175
    iput-object v1, v5, Lxm;->b:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-virtual {v6}, Lym;->r()Ljava/lang/Throwable;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    if-nez v1, :cond_8

    .line 182
    .line 183
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Lko;->resumeWith(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_8
    new-instance v2, Lw02;

    .line 190
    .line 191
    invoke-direct {v2, v1}, Lw02;-><init>(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v2}, Lko;->resumeWith(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_9
    sget-object v2, Lym;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 199
    .line 200
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 201
    .line 202
    .line 203
    move-result-wide v3

    .line 204
    sget v2, Lan;->b:I

    .line 205
    .line 206
    int-to-long v13, v2

    .line 207
    move-wide v15, v13

    .line 208
    div-long v12, v3, v15

    .line 209
    .line 210
    rem-long v14, v3, v15

    .line 211
    .line 212
    long-to-int v2, v14

    .line 213
    iget-wide v14, v1, Lm62;->j:J

    .line 214
    .line 215
    cmp-long v9, v14, v12

    .line 216
    .line 217
    if-eqz v9, :cond_c

    .line 218
    .line 219
    invoke-virtual {v0, v12, v13, v1}, Lym;->p(JLiq;)Liq;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    if-nez v9, :cond_b

    .line 224
    .line 225
    :cond_a
    :goto_2
    const/4 v12, 0x1

    .line 226
    goto :goto_1

    .line 227
    :cond_b
    move-object v1, v9

    .line 228
    :cond_c
    invoke-virtual/range {v0 .. v5}, Lym;->I(Liq;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    sget-object v11, Lan;->m:Lle0;

    .line 233
    .line 234
    if-ne v9, v11, :cond_d

    .line 235
    .line 236
    invoke-virtual {v5, v1, v2}, Lxm;->a(Lm62;I)V

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_d
    sget-object v2, Lan;->o:Lle0;

    .line 241
    .line 242
    if-ne v9, v2, :cond_e

    .line 243
    .line 244
    invoke-virtual {v0}, Lym;->u()J

    .line 245
    .line 246
    .line 247
    move-result-wide v11

    .line 248
    cmp-long v2, v3, v11

    .line 249
    .line 250
    if-gez v2, :cond_a

    .line 251
    .line 252
    invoke-virtual {v1}, Ljx;->a()V

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_e
    sget-object v0, Lan;->n:Lle0;

    .line 257
    .line 258
    if-eq v9, v0, :cond_f

    .line 259
    .line 260
    invoke-virtual {v1}, Ljx;->a()V

    .line 261
    .line 262
    .line 263
    iput-object v9, v5, Lxm;->b:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object v8, v5, Lxm;->c:Lko;

    .line 266
    .line 267
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 271
    .line 272
    const-string v1, "unexpected"

    .line 273
    .line 274
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v0

    .line 278
    :cond_10
    invoke-virtual {v1}, Ljx;->a()V

    .line 279
    .line 280
    .line 281
    iput-object v11, v5, Lxm;->b:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object v8, v5, Lxm;->c:Lko;

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :goto_4
    invoke-virtual {v10, v0, v8}, Lko;->u(Ljava/lang/Object;Lko0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 287
    .line 288
    .line 289
    :goto_5
    invoke-virtual {v10}, Lko;->q()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    return-object v0

    .line 294
    :goto_6
    invoke-virtual {v10}, Lko;->B()V

    .line 295
    .line 296
    .line 297
    throw v0

    .line 298
    :cond_11
    invoke-virtual {v1}, Ljx;->a()V

    .line 299
    .line 300
    .line 301
    iput-object v0, v5, Lxm;->b:Ljava/lang/Object;

    .line 302
    .line 303
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 304
    .line 305
    return-object v0

    .line 306
    :cond_12
    const-string v0, "unreachable"

    .line 307
    .line 308
    invoke-static {v0}, Lc;->p(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return-object v8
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

.method public final c()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lxm;->b:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lan;->p:Lle0;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iput-object v1, p0, Lxm;->b:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v1, Lan;->l:Lle0;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object p0, p0, Lxm;->e:Lym;

    .line 15
    .line 16
    invoke-virtual {p0}, Lym;->s()Ljava/lang/Throwable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget v0, Lmc2;->a:I

    .line 21
    .line 22
    throw p0

    .line 23
    :cond_1
    const-string p0, "`hasNext()` has not been invoked"

    .line 24
    .line 25
    invoke-static {p0}, Lc;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method
