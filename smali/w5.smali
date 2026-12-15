.class public final Lw5;
.super Li01;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Lko0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lw5;->b:I

    iput-object p2, p0, Lw5;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Li01;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lwb0;Luv0;)V
    .locals 0

    .line 1
    const/16 p2, 0xb

    .line 2
    .line 3
    iput p2, p0, Lw5;->b:I

    .line 4
    .line 5
    iput-object p1, p0, Lw5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Li01;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lw5;->b:I

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/16 v4, 0xa

    .line 10
    .line 11
    const/high16 v5, 0x3f000000    # 0.5f

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lw5;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Luw;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Luw;->v(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lnp2;->a:Lnp2;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    check-cast v1, Ljava/lang/Throwable;

    .line 31
    .line 32
    const-string v2, "Recomposer effect job completed"

    .line 33
    .line 34
    new-instance v3, Ljava/util/concurrent/CancellationException;

    .line 35
    .line 36
    invoke-direct {v3, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Lw5;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Ldx1;

    .line 45
    .line 46
    iget-object v2, v0, Ldx1;->b:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v2

    .line 49
    :try_start_0
    iget-object v4, v0, Ldx1;->c:Ljy0;

    .line 50
    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    iget-object v5, v0, Ldx1;->r:Led2;

    .line 54
    .line 55
    sget-object v6, Lzw1;->c:Lzw1;

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5, v8, v6}, Led2;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    sget-object v5, Ldx1;->v:Led2;

    .line 64
    .line 65
    invoke-interface {v4, v3}, Ljy0;->b(Ljava/util/concurrent/CancellationException;)V

    .line 66
    .line 67
    .line 68
    iput-object v8, v0, Ldx1;->o:Lko;

    .line 69
    .line 70
    new-instance v3, Lt1;

    .line 71
    .line 72
    const/16 v5, 0x1b

    .line 73
    .line 74
    invoke-direct {v3, v5, v0, v1}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v4, v3}, Ljy0;->n(Lko0;)Lh80;

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    iput-object v3, v0, Ldx1;->d:Ljava/lang/Throwable;

    .line 84
    .line 85
    iget-object v0, v0, Ldx1;->r:Led2;

    .line 86
    .line 87
    sget-object v1, Lzw1;->b:Lzw1;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v8, v1}, Led2;->h(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    :goto_0
    monitor-exit v2

    .line 96
    sget-object v0, Lnp2;->a:Lnp2;

    .line 97
    .line 98
    return-object v0

    .line 99
    :goto_1
    monitor-exit v2

    .line 100
    throw v0

    .line 101
    :pswitch_1
    check-cast v1, Lda0;

    .line 102
    .line 103
    iget-object v0, v0, Lw5;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lco1;

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lco1;->onDraw(Lda0;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lnp2;->a:Lnp2;

    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_2
    check-cast v1, Lhw0;

    .line 114
    .line 115
    const-string v2, "padding"

    .line 116
    .line 117
    iput-object v2, v1, Lhw0;->a:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v1, v1, Lhw0;->c:Lat;

    .line 120
    .line 121
    const-string v2, "paddingValues"

    .line 122
    .line 123
    iget-object v0, v0, Lw5;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lxn1;

    .line 126
    .line 127
    invoke-virtual {v1, v0, v2}, Lat;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sget-object v0, Lnp2;->a:Lnp2;

    .line 131
    .line 132
    return-object v0

    .line 133
    :pswitch_3
    iget-object v0, v0, Lw5;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lqg1;

    .line 136
    .line 137
    if-ne v1, v0, :cond_1

    .line 138
    .line 139
    const-string v0, "(this)"

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :goto_2
    return-object v0

    .line 147
    :pswitch_4
    check-cast v1, Lef1;

    .line 148
    .line 149
    iget-object v0, v0, Lw5;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lih1;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lih1;->b(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_5
    check-cast v1, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    iget-object v0, v0, Lw5;->c:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lp31;

    .line 168
    .line 169
    neg-float v1, v1

    .line 170
    cmpg-float v2, v1, v6

    .line 171
    .line 172
    if-gez v2, :cond_2

    .line 173
    .line 174
    invoke-virtual {v0}, Lp31;->c()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_9

    .line 179
    .line 180
    :cond_2
    cmpl-float v2, v1, v6

    .line 181
    .line 182
    if-lez v2, :cond_3

    .line 183
    .line 184
    invoke-virtual {v0}, Lp31;->a()Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-nez v2, :cond_3

    .line 189
    .line 190
    goto/16 :goto_5

    .line 191
    .line 192
    :cond_3
    iget v2, v0, Lp31;->h:F

    .line 193
    .line 194
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    cmpg-float v2, v2, v5

    .line 199
    .line 200
    iget v3, v0, Lp31;->h:F

    .line 201
    .line 202
    if-gtz v2, :cond_a

    .line 203
    .line 204
    add-float/2addr v3, v1

    .line 205
    iput v3, v0, Lp31;->h:F

    .line 206
    .line 207
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    cmpl-float v2, v2, v5

    .line 212
    .line 213
    if-lez v2, :cond_7

    .line 214
    .line 215
    iget-object v2, v0, Lp31;->f:Lgp1;

    .line 216
    .line 217
    invoke-virtual {v2}, Lgp1;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Lj31;

    .line 222
    .line 223
    iget v3, v0, Lp31;->h:F

    .line 224
    .line 225
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    iget-object v7, v0, Lp31;->c:Lj31;

    .line 230
    .line 231
    iget-boolean v8, v0, Lp31;->b:Z

    .line 232
    .line 233
    xor-int/2addr v8, v9

    .line 234
    invoke-virtual {v2, v4, v8}, Lj31;->d(IZ)Z

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    if-eqz v8, :cond_4

    .line 239
    .line 240
    if-eqz v7, :cond_4

    .line 241
    .line 242
    invoke-virtual {v7, v4, v9}, Lj31;->d(IZ)Z

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    :cond_4
    if-eqz v8, :cond_5

    .line 247
    .line 248
    iget-boolean v4, v0, Lp31;->b:Z

    .line 249
    .line 250
    invoke-virtual {v0, v2, v4, v9}, Lp31;->f(Lj31;ZZ)V

    .line 251
    .line 252
    .line 253
    iget-object v4, v0, Lp31;->v:Lch1;

    .line 254
    .line 255
    sget-object v7, Lnp2;->a:Lnp2;

    .line 256
    .line 257
    invoke-interface {v4, v7}, Lch1;->setValue(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    iget v4, v0, Lp31;->h:F

    .line 261
    .line 262
    sub-float/2addr v3, v4

    .line 263
    invoke-virtual {v0, v3, v2}, Lp31;->h(FLj31;)V

    .line 264
    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_5
    iget-object v2, v0, Lp31;->k:Ld11;

    .line 268
    .line 269
    if-eqz v2, :cond_6

    .line 270
    .line 271
    invoke-virtual {v2}, Ld11;->k()V

    .line 272
    .line 273
    .line 274
    :cond_6
    iget v2, v0, Lp31;->h:F

    .line 275
    .line 276
    sub-float/2addr v3, v2

    .line 277
    invoke-virtual {v0}, Lp31;->g()Lj31;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v0, v3, v2}, Lp31;->h(FLj31;)V

    .line 282
    .line 283
    .line 284
    :cond_7
    :goto_3
    iget v2, v0, Lp31;->h:F

    .line 285
    .line 286
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    cmpg-float v2, v2, v5

    .line 291
    .line 292
    if-gtz v2, :cond_8

    .line 293
    .line 294
    :goto_4
    move v6, v1

    .line 295
    goto :goto_5

    .line 296
    :cond_8
    iget v2, v0, Lp31;->h:F

    .line 297
    .line 298
    sub-float/2addr v1, v2

    .line 299
    iput v6, v0, Lp31;->h:F

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_9
    :goto_5
    neg-float v0, v6

    .line 303
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    return-object v0

    .line 308
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    const-string v1, "entered drag with non-zero pending scroll: "

    .line 311
    .line 312
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v1

    .line 332
    :pswitch_6
    check-cast v1, Lg80;

    .line 333
    .line 334
    iget-object v0, v0, Lw5;->c:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v0, Lq21;

    .line 337
    .line 338
    new-instance v1, Lq3;

    .line 339
    .line 340
    invoke-direct {v1, v4, v0}, Lq3;-><init>(ILjava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    return-object v1

    .line 344
    :pswitch_7
    check-cast v1, Lg80;

    .line 345
    .line 346
    iget-object v0, v0, Lw5;->c:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Lj21;

    .line 349
    .line 350
    new-instance v1, Lq3;

    .line 351
    .line 352
    const/16 v2, 0x8

    .line 353
    .line 354
    invoke-direct {v1, v2, v0}, Lq3;-><init>(ILjava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    return-object v1

    .line 358
    :pswitch_8
    check-cast v1, Ljava/util/Map$Entry;

    .line 359
    .line 360
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Lqe2;

    .line 369
    .line 370
    iget-object v0, v0, Lw5;->c:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v0, Lt11;

    .line 373
    .line 374
    iget-object v3, v0, Lt11;->r:Lih1;

    .line 375
    .line 376
    invoke-virtual {v3, v2}, Lih1;->j(Ljava/lang/Object;)I

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-ltz v2, :cond_b

    .line 381
    .line 382
    iget v0, v0, Lt11;->j:I

    .line 383
    .line 384
    if-lt v2, v0, :cond_c

    .line 385
    .line 386
    :cond_b
    invoke-interface {v1}, Lqe2;->dispose()V

    .line 387
    .line 388
    .line 389
    move v7, v9

    .line 390
    :cond_c
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    return-object v0

    .line 395
    :pswitch_9
    check-cast v1, Llj1;

    .line 396
    .line 397
    iget-object v2, v1, Llj1;->b:Lgx1;

    .line 398
    .line 399
    if-eqz v2, :cond_d

    .line 400
    .line 401
    invoke-virtual {v2}, Lgx1;->closeConnection()V

    .line 402
    .line 403
    .line 404
    iput-object v8, v1, Llj1;->b:Lgx1;

    .line 405
    .line 406
    :cond_d
    iget-object v0, v0, Lw5;->c:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Lvv0;

    .line 409
    .line 410
    iget-object v2, v0, Lvv0;->d:Lih1;

    .line 411
    .line 412
    iget v3, v2, Lih1;->e:I

    .line 413
    .line 414
    if-lez v3, :cond_10

    .line 415
    .line 416
    iget-object v4, v2, Lih1;->b:[Ljava/lang/Object;

    .line 417
    .line 418
    :cond_e
    aget-object v5, v4, v7

    .line 419
    .line 420
    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 421
    .line 422
    invoke-static {v5, v1}, Lvs;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    if-eqz v5, :cond_f

    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_f
    add-int/lit8 v7, v7, 0x1

    .line 430
    .line 431
    if-lt v7, v3, :cond_e

    .line 432
    .line 433
    :cond_10
    const/4 v7, -0x1

    .line 434
    :goto_6
    if-ltz v7, :cond_11

    .line 435
    .line 436
    invoke-virtual {v2, v7}, Lih1;->n(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    :cond_11
    invoke-virtual {v2}, Lih1;->k()Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-eqz v1, :cond_12

    .line 444
    .line 445
    iget-object v0, v0, Lvv0;->b:Lm;

    .line 446
    .line 447
    invoke-virtual {v0}, Lm;->invoke()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    :cond_12
    sget-object v0, Lnp2;->a:Lnp2;

    .line 451
    .line 452
    return-object v0

    .line 453
    :pswitch_a
    check-cast v1, Lgq2;

    .line 454
    .line 455
    iget-object v0, v0, Lw5;->c:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v0, Liq0;

    .line 458
    .line 459
    invoke-virtual {v0, v1}, Liq0;->g(Lgq2;)V

    .line 460
    .line 461
    .line 462
    iget-object v0, v0, Liq0;->i:Lko0;

    .line 463
    .line 464
    if-eqz v0, :cond_13

    .line 465
    .line 466
    invoke-interface {v0, v1}, Lko0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    :cond_13
    sget-object v0, Lnp2;->a:Lnp2;

    .line 470
    .line 471
    return-object v0

    .line 472
    :pswitch_b
    check-cast v1, Lda0;

    .line 473
    .line 474
    iget-object v0, v0, Lw5;->c:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v0, Laq0;

    .line 477
    .line 478
    invoke-interface {v1}, Lda0;->v()Lch;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-virtual {v2}, Lch;->w()Lpo;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    iget-object v0, v0, Laq0;->g:Loo0;

    .line 487
    .line 488
    if-eqz v0, :cond_14

    .line 489
    .line 490
    invoke-interface {v1}, Lda0;->v()Lch;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    iget-object v1, v1, Lch;->c:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v1, Lyp0;

    .line 497
    .line 498
    invoke-interface {v0, v2, v1}, Loo0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    :cond_14
    sget-object v0, Lnp2;->a:Lnp2;

    .line 502
    .line 503
    return-object v0

    .line 504
    :pswitch_c
    check-cast v1, Lda0;

    .line 505
    .line 506
    iget-object v0, v0, Lw5;->c:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v0, Lyp0;

    .line 509
    .line 510
    iget-object v2, v0, Lyp0;->l:Lnp1;

    .line 511
    .line 512
    iget-boolean v3, v0, Lyp0;->n:Z

    .line 513
    .line 514
    if-eqz v3, :cond_15

    .line 515
    .line 516
    iget-boolean v3, v0, Lyp0;->v:Z

    .line 517
    .line 518
    if-eqz v3, :cond_15

    .line 519
    .line 520
    if-eqz v2, :cond_15

    .line 521
    .line 522
    iget-object v0, v0, Lyp0;->d:Lko0;

    .line 523
    .line 524
    invoke-interface {v1}, Lda0;->v()Lch;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    invoke-virtual {v3}, Lch;->I()J

    .line 529
    .line 530
    .line 531
    move-result-wide v4

    .line 532
    invoke-virtual {v3}, Lch;->w()Lpo;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    invoke-interface {v6}, Lpo;->m()V

    .line 537
    .line 538
    .line 539
    :try_start_1
    iget-object v6, v3, Lch;->b:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v6, Lfp0;

    .line 542
    .line 543
    iget-object v6, v6, Lfp0;->c:Ljava/lang/Object;

    .line 544
    .line 545
    check-cast v6, Lch;

    .line 546
    .line 547
    invoke-virtual {v6}, Lch;->w()Lpo;

    .line 548
    .line 549
    .line 550
    move-result-object v6

    .line 551
    invoke-interface {v6, v2}, Lpo;->p(Lnp1;)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v0, v1}, Lko0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 555
    .line 556
    .line 557
    invoke-static {v3, v4, v5}, Lrc;->q(Lch;J)V

    .line 558
    .line 559
    .line 560
    goto :goto_7

    .line 561
    :catchall_1
    move-exception v0

    .line 562
    invoke-static {v3, v4, v5}, Lrc;->q(Lch;J)V

    .line 563
    .line 564
    .line 565
    throw v0

    .line 566
    :cond_15
    iget-object v0, v0, Lyp0;->d:Lko0;

    .line 567
    .line 568
    invoke-interface {v0, v1}, Lko0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    :goto_7
    sget-object v0, Lnp2;->a:Lnp2;

    .line 572
    .line 573
    return-object v0

    .line 574
    :pswitch_d
    sget-object v1, Lnp2;->a:Lnp2;

    .line 575
    .line 576
    sget-object v2, Llp0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 577
    .line 578
    invoke-virtual {v2, v7, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    if-eqz v2, :cond_16

    .line 583
    .line 584
    iget-object v0, v0, Lw5;->c:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v0, Lym;

    .line 587
    .line 588
    invoke-interface {v0, v1}, Lb82;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    :cond_16
    return-object v1

    .line 592
    :pswitch_e
    check-cast v1, Lmp1;

    .line 593
    .line 594
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    iget-object v0, v0, Lw5;->c:Ljava/lang/Object;

    .line 598
    .line 599
    check-cast v0, Lwl0;

    .line 600
    .line 601
    const-string v2, "listRecursively"

    .line 602
    .line 603
    invoke-virtual {v0, v1, v2}, Lwl0;->onPathResult(Lmp1;Ljava/lang/String;)Lmp1;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    return-object v0

    .line 608
    :pswitch_f
    check-cast v1, Lyo2;

    .line 609
    .line 610
    iget-object v0, v0, Lw5;->c:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast v0, Lvk0;

    .line 613
    .line 614
    iget-object v4, v1, Lyo2;->b:Lsl0;

    .line 615
    .line 616
    iget v5, v1, Lyo2;->c:I

    .line 617
    .line 618
    iget v6, v1, Lyo2;->d:I

    .line 619
    .line 620
    iget-object v7, v1, Lyo2;->e:Ljava/lang/Object;

    .line 621
    .line 622
    new-instance v2, Lyo2;

    .line 623
    .line 624
    const/4 v3, 0x0

    .line 625
    invoke-direct/range {v2 .. v7}, Lyo2;-><init>(Lcg2;Lsl0;IILjava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0, v2}, Lvk0;->a(Lyo2;)Lzo2;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    iget-object v0, v0, Lzo2;->b:Ljava/lang/Object;

    .line 633
    .line 634
    return-object v0

    .line 635
    :pswitch_10
    check-cast v1, Lbn2;

    .line 636
    .line 637
    iget-object v0, v0, Lw5;->c:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v0, Ltf0;

    .line 640
    .line 641
    sget-object v2, Lmf0;->b:Lmf0;

    .line 642
    .line 643
    sget-object v3, Lmf0;->c:Lmf0;

    .line 644
    .line 645
    invoke-virtual {v1, v2, v3}, Lbn2;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    if-eqz v2, :cond_17

    .line 650
    .line 651
    iget-object v0, v0, Ltf0;->g:Luf0;

    .line 652
    .line 653
    iget-object v0, v0, Luf0;->a:Lgn2;

    .line 654
    .line 655
    iget-object v0, v0, Lgn2;->b:Lwp;

    .line 656
    .line 657
    if-eqz v0, :cond_19

    .line 658
    .line 659
    iget-object v8, v0, Lwp;->c:Lkc2;

    .line 660
    .line 661
    goto :goto_8

    .line 662
    :cond_17
    sget-object v2, Lmf0;->e:Lmf0;

    .line 663
    .line 664
    invoke-virtual {v1, v3, v2}, Lbn2;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    if-eqz v1, :cond_18

    .line 669
    .line 670
    iget-object v0, v0, Ltf0;->j:Lwg0;

    .line 671
    .line 672
    iget-object v0, v0, Lwg0;->a:Lgn2;

    .line 673
    .line 674
    iget-object v0, v0, Lgn2;->b:Lwp;

    .line 675
    .line 676
    if-eqz v0, :cond_19

    .line 677
    .line 678
    iget-object v8, v0, Lwp;->c:Lkc2;

    .line 679
    .line 680
    goto :goto_8

    .line 681
    :cond_18
    sget-object v8, Lrf0;->c:Lkc2;

    .line 682
    .line 683
    :cond_19
    :goto_8
    if-nez v8, :cond_1a

    .line 684
    .line 685
    sget-object v8, Lrf0;->c:Lkc2;

    .line 686
    .line 687
    :cond_1a
    return-object v8

    .line 688
    :pswitch_11
    check-cast v1, Lwb0;

    .line 689
    .line 690
    iget-object v0, v0, Lw5;->c:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v0, Lwb0;

    .line 693
    .line 694
    if-ne v0, v1, :cond_1b

    .line 695
    .line 696
    const-string v0, " > "

    .line 697
    .line 698
    goto :goto_9

    .line 699
    :cond_1b
    const-string v0, "   "

    .line 700
    .line 701
    :goto_9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 702
    .line 703
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    const-string v0, ", newCursorPosition="

    .line 710
    .line 711
    instance-of v3, v1, Ldu;

    .line 712
    .line 713
    const/16 v4, 0x29

    .line 714
    .line 715
    if-eqz v3, :cond_1c

    .line 716
    .line 717
    new-instance v3, Ljava/lang/StringBuilder;

    .line 718
    .line 719
    const-string v5, "CommitTextCommand(text.length="

    .line 720
    .line 721
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    check-cast v1, Ldu;

    .line 725
    .line 726
    iget-object v5, v1, Ldu;->a:Ljd;

    .line 727
    .line 728
    iget-object v5, v5, Ljd;->b:Ljava/lang/String;

    .line 729
    .line 730
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 731
    .line 732
    .line 733
    move-result v5

    .line 734
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    iget v0, v1, Ldu;->b:I

    .line 741
    .line 742
    invoke-static {v3, v0, v4}, Lrc;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    goto/16 :goto_a

    .line 747
    .line 748
    :cond_1c
    instance-of v3, v1, Ln82;

    .line 749
    .line 750
    if-eqz v3, :cond_1d

    .line 751
    .line 752
    new-instance v3, Ljava/lang/StringBuilder;

    .line 753
    .line 754
    const-string v5, "SetComposingTextCommand(text.length="

    .line 755
    .line 756
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    check-cast v1, Ln82;

    .line 760
    .line 761
    iget-object v5, v1, Ln82;->a:Ljd;

    .line 762
    .line 763
    iget-object v5, v5, Ljd;->b:Ljava/lang/String;

    .line 764
    .line 765
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 766
    .line 767
    .line 768
    move-result v5

    .line 769
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    iget v0, v1, Ln82;->b:I

    .line 776
    .line 777
    invoke-static {v3, v0, v4}, Lrc;->m(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    goto :goto_a

    .line 782
    :cond_1d
    instance-of v0, v1, Lm82;

    .line 783
    .line 784
    if-eqz v0, :cond_1e

    .line 785
    .line 786
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    goto :goto_a

    .line 791
    :cond_1e
    instance-of v0, v1, Lm60;

    .line 792
    .line 793
    if-eqz v0, :cond_1f

    .line 794
    .line 795
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    goto :goto_a

    .line 800
    :cond_1f
    instance-of v0, v1, Ln60;

    .line 801
    .line 802
    if-eqz v0, :cond_20

    .line 803
    .line 804
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    goto :goto_a

    .line 809
    :cond_20
    instance-of v0, v1, Lo82;

    .line 810
    .line 811
    if-eqz v0, :cond_21

    .line 812
    .line 813
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    goto :goto_a

    .line 818
    :cond_21
    instance-of v0, v1, Lci0;

    .line 819
    .line 820
    if-eqz v0, :cond_22

    .line 821
    .line 822
    const-string v0, "FinishComposingTextCommand()"

    .line 823
    .line 824
    goto :goto_a

    .line 825
    :cond_22
    instance-of v0, v1, Ll60;

    .line 826
    .line 827
    if-eqz v0, :cond_23

    .line 828
    .line 829
    const-string v0, "DeleteAllCommand()"

    .line 830
    .line 831
    goto :goto_a

    .line 832
    :cond_23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    invoke-static {v0}, Lty1;->a(Ljava/lang/Class;)Lwr;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-virtual {v0}, Lwr;->b()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    if-nez v0, :cond_24

    .line 845
    .line 846
    const-string v0, "{anonymous EditCommand}"

    .line 847
    .line 848
    :cond_24
    const-string v1, "Unknown EditCommand: "

    .line 849
    .line 850
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    :goto_a
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    return-object v0

    .line 862
    :pswitch_12
    check-cast v1, Let1;

    .line 863
    .line 864
    iget-object v0, v0, Lw5;->c:Ljava/lang/Object;

    .line 865
    .line 866
    check-cast v0, Lf81;

    .line 867
    .line 868
    invoke-virtual {v0}, Lf81;->invoke()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    sget-object v0, Lnp2;->a:Lnp2;

    .line 872
    .line 873
    return-object v0

    .line 874
    :pswitch_13
    check-cast v1, Ljava/lang/Throwable;

    .line 875
    .line 876
    sget-object v1, Ly30;->c:Landroid/view/Choreographer;

    .line 877
    .line 878
    iget-object v0, v0, Lw5;->c:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v0, Lob;

    .line 881
    .line 882
    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 883
    .line 884
    .line 885
    sget-object v0, Lnp2;->a:Lnp2;

    .line 886
    .line 887
    return-object v0

    .line 888
    :pswitch_14
    check-cast v1, Lyj1;

    .line 889
    .line 890
    iget-wide v1, v1, Lyj1;->a:J

    .line 891
    .line 892
    iget-object v0, v0, Lw5;->c:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v0, Lzz;

    .line 895
    .line 896
    new-instance v3, Lxz;

    .line 897
    .line 898
    invoke-direct {v3, v1, v2}, Lxz;-><init>(J)V

    .line 899
    .line 900
    .line 901
    iget-object v0, v0, Lzz;->a:Lgp1;

    .line 902
    .line 903
    invoke-virtual {v0, v3}, Lgp1;->setValue(Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    sget-object v0, Lnp2;->a:Lnp2;

    .line 907
    .line 908
    return-object v0

    .line 909
    :pswitch_15
    check-cast v1, Ljava/lang/Throwable;

    .line 910
    .line 911
    if-eqz v1, :cond_25

    .line 912
    .line 913
    iget-object v0, v0, Lw5;->c:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v0, Landroid/os/CancellationSignal;

    .line 916
    .line 917
    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    .line 918
    .line 919
    .line 920
    :cond_25
    sget-object v0, Lnp2;->a:Lnp2;

    .line 921
    .line 922
    return-object v0

    .line 923
    :pswitch_16
    check-cast v1, Ldd;

    .line 924
    .line 925
    iget v2, v1, Ldd;->b:F

    .line 926
    .line 927
    cmpg-float v4, v2, v6

    .line 928
    .line 929
    if-gez v4, :cond_26

    .line 930
    .line 931
    move v2, v6

    .line 932
    :cond_26
    cmpl-float v4, v2, v3

    .line 933
    .line 934
    if-lez v4, :cond_27

    .line 935
    .line 936
    move v2, v3

    .line 937
    :cond_27
    iget v4, v1, Ldd;->c:F

    .line 938
    .line 939
    const/high16 v7, -0x41000000    # -0.5f

    .line 940
    .line 941
    cmpg-float v8, v4, v7

    .line 942
    .line 943
    if-gez v8, :cond_28

    .line 944
    .line 945
    move v4, v7

    .line 946
    :cond_28
    cmpl-float v8, v4, v5

    .line 947
    .line 948
    if-lez v8, :cond_29

    .line 949
    .line 950
    move v4, v5

    .line 951
    :cond_29
    iget v8, v1, Ldd;->d:F

    .line 952
    .line 953
    cmpg-float v9, v8, v7

    .line 954
    .line 955
    if-gez v9, :cond_2a

    .line 956
    .line 957
    goto :goto_b

    .line 958
    :cond_2a
    move v7, v8

    .line 959
    :goto_b
    cmpl-float v8, v7, v5

    .line 960
    .line 961
    if-lez v8, :cond_2b

    .line 962
    .line 963
    goto :goto_c

    .line 964
    :cond_2b
    move v5, v7

    .line 965
    :goto_c
    iget v1, v1, Ldd;->a:F

    .line 966
    .line 967
    cmpg-float v7, v1, v6

    .line 968
    .line 969
    if-gez v7, :cond_2c

    .line 970
    .line 971
    goto :goto_d

    .line 972
    :cond_2c
    move v6, v1

    .line 973
    :goto_d
    cmpl-float v1, v6, v3

    .line 974
    .line 975
    if-lez v1, :cond_2d

    .line 976
    .line 977
    goto :goto_e

    .line 978
    :cond_2d
    move v3, v6

    .line 979
    :goto_e
    sget-object v1, Lrt;->t:Lkk1;

    .line 980
    .line 981
    invoke-static {v2, v4, v5, v3, v1}, Lad1;->b(FFFFLlt;)J

    .line 982
    .line 983
    .line 984
    move-result-wide v1

    .line 985
    iget-object v0, v0, Lw5;->c:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast v0, Llt;

    .line 988
    .line 989
    invoke-static {v1, v2, v0}, Lbt;->a(JLlt;)J

    .line 990
    .line 991
    .line 992
    move-result-wide v0

    .line 993
    new-instance v2, Lbt;

    .line 994
    .line 995
    invoke-direct {v2, v0, v1}, Lbt;-><init>(J)V

    .line 996
    .line 997
    .line 998
    return-object v2

    .line 999
    :pswitch_17
    check-cast v1, Lyj1;

    .line 1000
    .line 1001
    iget-wide v1, v1, Lyj1;->a:J

    .line 1002
    .line 1003
    iget-object v0, v0, Lw5;->c:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v0, Lhs;

    .line 1006
    .line 1007
    iget-boolean v1, v0, Lhs;->l:Z

    .line 1008
    .line 1009
    if-eqz v1, :cond_2e

    .line 1010
    .line 1011
    iget-object v0, v0, Lhs;->m:Ljo0;

    .line 1012
    .line 1013
    invoke-interface {v0}, Ljo0;->invoke()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    :cond_2e
    sget-object v0, Lnp2;->a:Lnp2;

    .line 1017
    .line 1018
    return-object v0

    .line 1019
    :pswitch_18
    check-cast v1, Lez;

    .line 1020
    .line 1021
    iget-object v0, v0, Lw5;->c:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v0, Lv52;

    .line 1024
    .line 1025
    invoke-virtual {v0, v1}, Lv52;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    check-cast v1, Lf11;

    .line 1029
    .line 1030
    invoke-virtual {v1}, Lf11;->b()V

    .line 1031
    .line 1032
    .line 1033
    sget-object v0, Lnp2;->a:Lnp2;

    .line 1034
    .line 1035
    return-object v0

    .line 1036
    :pswitch_19
    check-cast v1, Lpn;

    .line 1037
    .line 1038
    iget-object v0, v0, Lw5;->c:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v0, Lil;

    .line 1041
    .line 1042
    iget v2, v0, Lil;->g:F

    .line 1043
    .line 1044
    invoke-virtual {v1}, Lpn;->a()F

    .line 1045
    .line 1046
    .line 1047
    move-result v5

    .line 1048
    mul-float/2addr v5, v2

    .line 1049
    cmpl-float v2, v5, v6

    .line 1050
    .line 1051
    if-ltz v2, :cond_4a

    .line 1052
    .line 1053
    iget-object v2, v1, Lpn;->b:Ldn;

    .line 1054
    .line 1055
    invoke-interface {v2}, Ldn;->c()J

    .line 1056
    .line 1057
    .line 1058
    move-result-wide v10

    .line 1059
    invoke-static {v10, v11}, Lia2;->c(J)F

    .line 1060
    .line 1061
    .line 1062
    move-result v2

    .line 1063
    cmpl-float v2, v2, v6

    .line 1064
    .line 1065
    if-lez v2, :cond_4a

    .line 1066
    .line 1067
    iget v2, v0, Lil;->g:F

    .line 1068
    .line 1069
    invoke-static {v2, v6}, Ls80;->a(FF)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v2

    .line 1073
    if-eqz v2, :cond_2f

    .line 1074
    .line 1075
    move v2, v3

    .line 1076
    goto :goto_f

    .line 1077
    :cond_2f
    iget v2, v0, Lil;->g:F

    .line 1078
    .line 1079
    invoke-virtual {v1}, Lpn;->a()F

    .line 1080
    .line 1081
    .line 1082
    move-result v5

    .line 1083
    mul-float/2addr v5, v2

    .line 1084
    float-to-double v5, v5

    .line 1085
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v5

    .line 1089
    double-to-float v2, v5

    .line 1090
    :goto_f
    iget-object v5, v1, Lpn;->b:Ldn;

    .line 1091
    .line 1092
    invoke-interface {v5}, Ldn;->c()J

    .line 1093
    .line 1094
    .line 1095
    move-result-wide v5

    .line 1096
    invoke-static {v5, v6}, Lia2;->c(J)F

    .line 1097
    .line 1098
    .line 1099
    move-result v5

    .line 1100
    const/high16 v6, 0x40000000    # 2.0f

    .line 1101
    .line 1102
    div-float/2addr v5, v6

    .line 1103
    float-to-double v10, v5

    .line 1104
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 1105
    .line 1106
    .line 1107
    move-result-wide v10

    .line 1108
    double-to-float v5, v10

    .line 1109
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 1110
    .line 1111
    .line 1112
    move-result v11

    .line 1113
    div-float v2, v11, v6

    .line 1114
    .line 1115
    invoke-static {v2, v2}, Lak1;->b(FF)J

    .line 1116
    .line 1117
    .line 1118
    move-result-wide v17

    .line 1119
    iget-object v5, v1, Lpn;->b:Ldn;

    .line 1120
    .line 1121
    invoke-interface {v5}, Ldn;->c()J

    .line 1122
    .line 1123
    .line 1124
    move-result-wide v12

    .line 1125
    invoke-static {v12, v13}, Lia2;->d(J)F

    .line 1126
    .line 1127
    .line 1128
    move-result v5

    .line 1129
    sub-float/2addr v5, v11

    .line 1130
    iget-object v10, v1, Lpn;->b:Ldn;

    .line 1131
    .line 1132
    invoke-interface {v10}, Ldn;->c()J

    .line 1133
    .line 1134
    .line 1135
    move-result-wide v12

    .line 1136
    invoke-static {v12, v13}, Lia2;->b(J)F

    .line 1137
    .line 1138
    .line 1139
    move-result v10

    .line 1140
    sub-float/2addr v10, v11

    .line 1141
    invoke-static {v5, v10}, Lom1;->c(FF)J

    .line 1142
    .line 1143
    .line 1144
    move-result-wide v19

    .line 1145
    mul-float v22, v11, v6

    .line 1146
    .line 1147
    iget-object v5, v1, Lpn;->b:Ldn;

    .line 1148
    .line 1149
    invoke-interface {v5}, Ldn;->c()J

    .line 1150
    .line 1151
    .line 1152
    move-result-wide v5

    .line 1153
    invoke-static {v5, v6}, Lia2;->c(J)F

    .line 1154
    .line 1155
    .line 1156
    move-result v5

    .line 1157
    cmpl-float v5, v22, v5

    .line 1158
    .line 1159
    if-lez v5, :cond_30

    .line 1160
    .line 1161
    move v5, v9

    .line 1162
    goto :goto_10

    .line 1163
    :cond_30
    move v5, v7

    .line 1164
    :goto_10
    iget-object v6, v0, Lil;->k:Lw82;

    .line 1165
    .line 1166
    iget-object v10, v1, Lpn;->b:Ldn;

    .line 1167
    .line 1168
    invoke-interface {v10}, Ldn;->c()J

    .line 1169
    .line 1170
    .line 1171
    move-result-wide v12

    .line 1172
    iget-object v10, v1, Lpn;->b:Ldn;

    .line 1173
    .line 1174
    invoke-interface {v10}, Ldn;->getLayoutDirection()Lr01;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v10

    .line 1178
    invoke-interface {v6, v12, v13, v10, v1}, Lw82;->q(JLr01;Lr60;)Lym1;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v6

    .line 1182
    instance-of v10, v6, Lvm1;

    .line 1183
    .line 1184
    if-eqz v10, :cond_40

    .line 1185
    .line 1186
    iget-object v2, v0, Lil;->j:Lsb2;

    .line 1187
    .line 1188
    check-cast v6, Lvm1;

    .line 1189
    .line 1190
    iget-object v4, v6, Lvm1;->a:Lnp1;

    .line 1191
    .line 1192
    if-eqz v5, :cond_31

    .line 1193
    .line 1194
    new-instance v0, Lt1;

    .line 1195
    .line 1196
    const/16 v3, 0x9

    .line 1197
    .line 1198
    invoke-direct {v0, v3, v6, v2}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v1, v0}, Lpn;->b(Lko0;)Lfp0;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v8

    .line 1205
    goto/16 :goto_1a

    .line 1206
    .line 1207
    :cond_31
    if-eqz v2, :cond_33

    .line 1208
    .line 1209
    iget-wide v10, v2, Lsb2;->a:J

    .line 1210
    .line 1211
    new-instance v5, Luk;

    .line 1212
    .line 1213
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1214
    .line 1215
    const/16 v13, 0x1d

    .line 1216
    .line 1217
    const/4 v14, 0x5

    .line 1218
    if-lt v12, v13, :cond_32

    .line 1219
    .line 1220
    sget-object v12, Lvk;->a:Lvk;

    .line 1221
    .line 1222
    invoke-virtual {v12, v10, v11, v14}, Lvk;->a(JI)Landroid/graphics/BlendModeColorFilter;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v12

    .line 1226
    goto :goto_11

    .line 1227
    :cond_32
    new-instance v12, Landroid/graphics/PorterDuffColorFilter;

    .line 1228
    .line 1229
    invoke-static {v10, v11}, Lad1;->V(J)I

    .line 1230
    .line 1231
    .line 1232
    move-result v13

    .line 1233
    invoke-static {v14}, Lkl1;->V(I)Landroid/graphics/PorterDuff$Mode;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v15

    .line 1237
    invoke-direct {v12, v13, v15}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1238
    .line 1239
    .line 1240
    :goto_11
    invoke-direct {v5, v10, v11, v14, v12}, Luk;-><init>(JILandroid/graphics/ColorFilter;)V

    .line 1241
    .line 1242
    .line 1243
    move-object/from16 v20, v5

    .line 1244
    .line 1245
    move v5, v9

    .line 1246
    goto :goto_12

    .line 1247
    :cond_33
    move v5, v7

    .line 1248
    move-object/from16 v20, v8

    .line 1249
    .line 1250
    :goto_12
    move-object v10, v4

    .line 1251
    check-cast v10, Lda;

    .line 1252
    .line 1253
    iget-object v11, v10, Lda;->b:Landroid/graphics/RectF;

    .line 1254
    .line 1255
    if-nez v11, :cond_34

    .line 1256
    .line 1257
    new-instance v11, Landroid/graphics/RectF;

    .line 1258
    .line 1259
    invoke-direct {v11}, Landroid/graphics/RectF;-><init>()V

    .line 1260
    .line 1261
    .line 1262
    iput-object v11, v10, Lda;->b:Landroid/graphics/RectF;

    .line 1263
    .line 1264
    :cond_34
    iget-object v11, v10, Lda;->b:Landroid/graphics/RectF;

    .line 1265
    .line 1266
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1267
    .line 1268
    .line 1269
    iget-object v10, v10, Lda;->a:Landroid/graphics/Path;

    .line 1270
    .line 1271
    invoke-virtual {v10, v11, v9}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 1272
    .line 1273
    .line 1274
    new-instance v10, Lqx1;

    .line 1275
    .line 1276
    iget v12, v11, Landroid/graphics/RectF;->left:F

    .line 1277
    .line 1278
    iget v13, v11, Landroid/graphics/RectF;->top:F

    .line 1279
    .line 1280
    iget v14, v11, Landroid/graphics/RectF;->right:F

    .line 1281
    .line 1282
    iget v11, v11, Landroid/graphics/RectF;->bottom:F

    .line 1283
    .line 1284
    invoke-direct {v10, v12, v13, v14, v11}, Lqx1;-><init>(FFFF)V

    .line 1285
    .line 1286
    .line 1287
    iget-object v11, v0, Lil;->e:Ldl;

    .line 1288
    .line 1289
    if-nez v11, :cond_35

    .line 1290
    .line 1291
    new-instance v11, Ldl;

    .line 1292
    .line 1293
    invoke-direct {v11}, Ldl;-><init>()V

    .line 1294
    .line 1295
    .line 1296
    iput-object v11, v0, Lil;->e:Ldl;

    .line 1297
    .line 1298
    :cond_35
    iget-object v11, v0, Lil;->e:Ldl;

    .line 1299
    .line 1300
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1301
    .line 1302
    .line 1303
    iget-object v14, v11, Ldl;->d:Lda;

    .line 1304
    .line 1305
    if-nez v14, :cond_36

    .line 1306
    .line 1307
    invoke-static {}, Lmz0;->g()Lda;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v14

    .line 1311
    iput-object v14, v11, Ldl;->d:Lda;

    .line 1312
    .line 1313
    :cond_36
    invoke-virtual {v14}, Lda;->d()V

    .line 1314
    .line 1315
    .line 1316
    invoke-static {v14, v10}, Lnp1;->a(Lnp1;Lqx1;)V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v14, v14, v4, v7}, Lda;->c(Lnp1;Lnp1;I)Z

    .line 1320
    .line 1321
    .line 1322
    new-instance v4, Lsy1;

    .line 1323
    .line 1324
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v10}, Lqx1;->d()F

    .line 1328
    .line 1329
    .line 1330
    move-result v11

    .line 1331
    float-to-double v8, v11

    .line 1332
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 1333
    .line 1334
    .line 1335
    move-result-wide v8

    .line 1336
    double-to-float v8, v8

    .line 1337
    float-to-int v8, v8

    .line 1338
    invoke-virtual {v10}, Lqx1;->c()F

    .line 1339
    .line 1340
    .line 1341
    move-result v9

    .line 1342
    move/from16 v29, v3

    .line 1343
    .line 1344
    move-object/from16 v17, v4

    .line 1345
    .line 1346
    float-to-double v3, v9

    .line 1347
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 1348
    .line 1349
    .line 1350
    move-result-wide v3

    .line 1351
    double-to-float v3, v3

    .line 1352
    float-to-int v3, v3

    .line 1353
    invoke-static {v8, v3}, Lmz0;->e(II)J

    .line 1354
    .line 1355
    .line 1356
    move-result-wide v18

    .line 1357
    iget-object v0, v0, Lil;->e:Ldl;

    .line 1358
    .line 1359
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1360
    .line 1361
    .line 1362
    iget-object v3, v0, Ldl;->a:Lj9;

    .line 1363
    .line 1364
    iget-object v4, v0, Ldl;->b:Lm6;

    .line 1365
    .line 1366
    if-eqz v3, :cond_37

    .line 1367
    .line 1368
    invoke-virtual {v3}, Lj9;->a()I

    .line 1369
    .line 1370
    .line 1371
    move-result v8

    .line 1372
    new-instance v9, Lzt0;

    .line 1373
    .line 1374
    invoke-direct {v9, v8}, Lzt0;-><init>(I)V

    .line 1375
    .line 1376
    .line 1377
    goto :goto_13

    .line 1378
    :cond_37
    const/4 v9, 0x0

    .line 1379
    :goto_13
    if-nez v9, :cond_38

    .line 1380
    .line 1381
    goto :goto_14

    .line 1382
    :cond_38
    iget v8, v9, Lzt0;->a:I

    .line 1383
    .line 1384
    if-nez v8, :cond_39

    .line 1385
    .line 1386
    goto :goto_16

    .line 1387
    :cond_39
    :goto_14
    if-eqz v3, :cond_3a

    .line 1388
    .line 1389
    invoke-virtual {v3}, Lj9;->a()I

    .line 1390
    .line 1391
    .line 1392
    move-result v8

    .line 1393
    new-instance v9, Lzt0;

    .line 1394
    .line 1395
    invoke-direct {v9, v8}, Lzt0;-><init>(I)V

    .line 1396
    .line 1397
    .line 1398
    move-object v8, v9

    .line 1399
    goto :goto_15

    .line 1400
    :cond_3a
    const/4 v8, 0x0

    .line 1401
    :goto_15
    if-nez v8, :cond_3b

    .line 1402
    .line 1403
    goto :goto_17

    .line 1404
    :cond_3b
    iget v8, v8, Lzt0;->a:I

    .line 1405
    .line 1406
    if-eq v5, v8, :cond_3c

    .line 1407
    .line 1408
    goto :goto_17

    .line 1409
    :cond_3c
    :goto_16
    const/4 v7, 0x1

    .line 1410
    :goto_17
    if-eqz v3, :cond_3d

    .line 1411
    .line 1412
    if-eqz v4, :cond_3d

    .line 1413
    .line 1414
    iget-object v8, v1, Lpn;->b:Ldn;

    .line 1415
    .line 1416
    invoke-interface {v8}, Ldn;->c()J

    .line 1417
    .line 1418
    .line 1419
    move-result-wide v8

    .line 1420
    invoke-static {v8, v9}, Lia2;->d(J)F

    .line 1421
    .line 1422
    .line 1423
    move-result v8

    .line 1424
    iget-object v9, v3, Lj9;->a:Landroid/graphics/Bitmap;

    .line 1425
    .line 1426
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1427
    .line 1428
    .line 1429
    move-result v11

    .line 1430
    int-to-float v11, v11

    .line 1431
    cmpl-float v8, v8, v11

    .line 1432
    .line 1433
    if-gtz v8, :cond_3d

    .line 1434
    .line 1435
    iget-object v8, v1, Lpn;->b:Ldn;

    .line 1436
    .line 1437
    invoke-interface {v8}, Ldn;->c()J

    .line 1438
    .line 1439
    .line 1440
    move-result-wide v15

    .line 1441
    invoke-static/range {v15 .. v16}, Lia2;->b(J)F

    .line 1442
    .line 1443
    .line 1444
    move-result v8

    .line 1445
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1446
    .line 1447
    .line 1448
    move-result v9

    .line 1449
    int-to-float v9, v9

    .line 1450
    cmpl-float v8, v8, v9

    .line 1451
    .line 1452
    if-gtz v8, :cond_3d

    .line 1453
    .line 1454
    if-nez v7, :cond_3e

    .line 1455
    .line 1456
    :cond_3d
    const/16 v3, 0x20

    .line 1457
    .line 1458
    shr-long v3, v18, v3

    .line 1459
    .line 1460
    long-to-int v3, v3

    .line 1461
    const-wide v7, 0xffffffffL

    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    and-long v7, v18, v7

    .line 1467
    .line 1468
    long-to-int v4, v7

    .line 1469
    invoke-static {v3, v4, v5}, Lmz0;->d(III)Lj9;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v3

    .line 1473
    iput-object v3, v0, Ldl;->a:Lj9;

    .line 1474
    .line 1475
    invoke-static {v3}, Lvs;->c(Lj9;)Lm6;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v4

    .line 1479
    iput-object v4, v0, Ldl;->b:Lm6;

    .line 1480
    .line 1481
    :cond_3e
    iget-object v5, v0, Ldl;->c:Lwo;

    .line 1482
    .line 1483
    if-nez v5, :cond_3f

    .line 1484
    .line 1485
    new-instance v5, Lwo;

    .line 1486
    .line 1487
    invoke-direct {v5}, Lwo;-><init>()V

    .line 1488
    .line 1489
    .line 1490
    iput-object v5, v0, Ldl;->c:Lwo;

    .line 1491
    .line 1492
    :cond_3f
    iget-object v7, v5, Lwo;->c:Lch;

    .line 1493
    .line 1494
    iget-object v0, v5, Lwo;->b:Lvo;

    .line 1495
    .line 1496
    invoke-static/range {v18 .. v19}, Lmz0;->S(J)J

    .line 1497
    .line 1498
    .line 1499
    move-result-wide v8

    .line 1500
    iget-object v11, v1, Lpn;->b:Ldn;

    .line 1501
    .line 1502
    invoke-interface {v11}, Ldn;->getLayoutDirection()Lr01;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v11

    .line 1506
    iget-object v15, v0, Lvo;->a:Lr60;

    .line 1507
    .line 1508
    move-object/from16 v27, v2

    .line 1509
    .line 1510
    iget-object v2, v0, Lvo;->b:Lr01;

    .line 1511
    .line 1512
    move-object/from16 v30, v5

    .line 1513
    .line 1514
    iget-object v5, v0, Lvo;->c:Lpo;

    .line 1515
    .line 1516
    move-object/from16 p0, v2

    .line 1517
    .line 1518
    move-object/from16 v16, v3

    .line 1519
    .line 1520
    iget-wide v2, v0, Lvo;->d:J

    .line 1521
    .line 1522
    iput-object v1, v0, Lvo;->a:Lr60;

    .line 1523
    .line 1524
    iput-object v11, v0, Lvo;->b:Lr01;

    .line 1525
    .line 1526
    iput-object v4, v0, Lvo;->c:Lpo;

    .line 1527
    .line 1528
    iput-wide v8, v0, Lvo;->d:J

    .line 1529
    .line 1530
    invoke-virtual {v4}, Lm6;->m()V

    .line 1531
    .line 1532
    .line 1533
    sget-wide v31, Lbt;->b:J

    .line 1534
    .line 1535
    const-wide/16 v33, 0x0

    .line 1536
    .line 1537
    const/16 v37, 0x3a

    .line 1538
    .line 1539
    move-wide/from16 v35, v8

    .line 1540
    .line 1541
    invoke-static/range {v30 .. v37}, Lda0;->V(Lda0;JJJI)V

    .line 1542
    .line 1543
    .line 1544
    neg-float v8, v12

    .line 1545
    neg-float v9, v13

    .line 1546
    iget-object v11, v7, Lch;->b:Ljava/lang/Object;

    .line 1547
    .line 1548
    check-cast v11, Lfp0;

    .line 1549
    .line 1550
    invoke-virtual {v11, v8, v9}, Lfp0;->M(FF)V

    .line 1551
    .line 1552
    .line 1553
    :try_start_2
    iget-object v6, v6, Lvm1;->a:Lnp1;

    .line 1554
    .line 1555
    new-instance v21, Lje2;

    .line 1556
    .line 1557
    const/16 v25, 0x0

    .line 1558
    .line 1559
    const/16 v26, 0x1e

    .line 1560
    .line 1561
    const/16 v23, 0x0

    .line 1562
    .line 1563
    const/16 v24, 0x0

    .line 1564
    .line 1565
    invoke-direct/range {v21 .. v26}, Lje2;-><init>(FFIII)V

    .line 1566
    .line 1567
    .line 1568
    const/16 v28, 0x34

    .line 1569
    .line 1570
    const/16 v26, 0x0

    .line 1571
    .line 1572
    move-object/from16 v24, v6

    .line 1573
    .line 1574
    move-object/from16 v25, v27

    .line 1575
    .line 1576
    move-object/from16 v23, v30

    .line 1577
    .line 1578
    move-object/from16 v27, v21

    .line 1579
    .line 1580
    invoke-static/range {v23 .. v28}, Lda0;->f(Lda0;Lnp1;Lsm;FLje2;I)V

    .line 1581
    .line 1582
    .line 1583
    invoke-interface/range {v30 .. v30}, Lda0;->c()J

    .line 1584
    .line 1585
    .line 1586
    move-result-wide v11

    .line 1587
    invoke-static {v11, v12}, Lia2;->d(J)F

    .line 1588
    .line 1589
    .line 1590
    move-result v6

    .line 1591
    add-float v6, v6, v29

    .line 1592
    .line 1593
    invoke-interface/range {v30 .. v30}, Lda0;->c()J

    .line 1594
    .line 1595
    .line 1596
    move-result-wide v11

    .line 1597
    invoke-static {v11, v12}, Lia2;->d(J)F

    .line 1598
    .line 1599
    .line 1600
    move-result v11

    .line 1601
    div-float/2addr v6, v11

    .line 1602
    invoke-interface/range {v30 .. v30}, Lda0;->c()J

    .line 1603
    .line 1604
    .line 1605
    move-result-wide v11

    .line 1606
    invoke-static {v11, v12}, Lia2;->b(J)F

    .line 1607
    .line 1608
    .line 1609
    move-result v11

    .line 1610
    add-float v11, v11, v29

    .line 1611
    .line 1612
    invoke-interface/range {v30 .. v30}, Lda0;->c()J

    .line 1613
    .line 1614
    .line 1615
    move-result-wide v12

    .line 1616
    invoke-static {v12, v13}, Lia2;->b(J)F

    .line 1617
    .line 1618
    .line 1619
    move-result v12

    .line 1620
    div-float/2addr v11, v12

    .line 1621
    invoke-interface/range {v30 .. v30}, Lda0;->K()J

    .line 1622
    .line 1623
    .line 1624
    move-result-wide v12

    .line 1625
    move-object/from16 p1, v1

    .line 1626
    .line 1627
    move-wide/from16 v21, v2

    .line 1628
    .line 1629
    invoke-virtual {v7}, Lch;->I()J

    .line 1630
    .line 1631
    .line 1632
    move-result-wide v1

    .line 1633
    invoke-virtual {v7}, Lch;->w()Lpo;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v3

    .line 1637
    invoke-interface {v3}, Lpo;->m()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1638
    .line 1639
    .line 1640
    :try_start_3
    iget-object v3, v7, Lch;->b:Ljava/lang/Object;

    .line 1641
    .line 1642
    check-cast v3, Lfp0;

    .line 1643
    .line 1644
    invoke-virtual {v3, v12, v13, v6, v11}, Lfp0;->K(JFF)V

    .line 1645
    .line 1646
    .line 1647
    const/16 v27, 0x0

    .line 1648
    .line 1649
    const/16 v28, 0x1c

    .line 1650
    .line 1651
    const/16 v26, 0x0

    .line 1652
    .line 1653
    move-object/from16 v24, v14

    .line 1654
    .line 1655
    move-object/from16 v23, v30

    .line 1656
    .line 1657
    invoke-static/range {v23 .. v28}, Lda0;->f(Lda0;Lnp1;Lsm;FLje2;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1658
    .line 1659
    .line 1660
    :try_start_4
    invoke-virtual {v7}, Lch;->w()Lpo;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v3

    .line 1664
    invoke-interface {v3}, Lpo;->j()V

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual {v7, v1, v2}, Lch;->c0(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1668
    .line 1669
    .line 1670
    iget-object v1, v7, Lch;->b:Ljava/lang/Object;

    .line 1671
    .line 1672
    check-cast v1, Lfp0;

    .line 1673
    .line 1674
    neg-float v2, v8

    .line 1675
    neg-float v3, v9

    .line 1676
    invoke-virtual {v1, v2, v3}, Lfp0;->M(FF)V

    .line 1677
    .line 1678
    .line 1679
    invoke-virtual {v4}, Lm6;->j()V

    .line 1680
    .line 1681
    .line 1682
    iput-object v15, v0, Lvo;->a:Lr60;

    .line 1683
    .line 1684
    move-object/from16 v1, p0

    .line 1685
    .line 1686
    iput-object v1, v0, Lvo;->b:Lr01;

    .line 1687
    .line 1688
    iput-object v5, v0, Lvo;->c:Lpo;

    .line 1689
    .line 1690
    move-wide/from16 v1, v21

    .line 1691
    .line 1692
    iput-wide v1, v0, Lvo;->d:J

    .line 1693
    .line 1694
    move-object/from16 v3, v16

    .line 1695
    .line 1696
    iget-object v0, v3, Lj9;->a:Landroid/graphics/Bitmap;

    .line 1697
    .line 1698
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 1699
    .line 1700
    .line 1701
    move-object/from16 v0, v17

    .line 1702
    .line 1703
    iput-object v3, v0, Lsy1;->b:Ljava/lang/Object;

    .line 1704
    .line 1705
    new-instance v15, Lgl;

    .line 1706
    .line 1707
    move-object/from16 v16, v10

    .line 1708
    .line 1709
    invoke-direct/range {v15 .. v20}, Lgl;-><init>(Lqx1;Lsy1;JLuk;)V

    .line 1710
    .line 1711
    .line 1712
    move-object/from16 v1, p1

    .line 1713
    .line 1714
    invoke-virtual {v1, v15}, Lpn;->b(Lko0;)Lfp0;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v8

    .line 1718
    goto/16 :goto_1a

    .line 1719
    .line 1720
    :catchall_2
    move-exception v0

    .line 1721
    goto :goto_18

    .line 1722
    :catchall_3
    move-exception v0

    .line 1723
    :try_start_5
    invoke-virtual {v7}, Lch;->w()Lpo;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v3

    .line 1727
    invoke-interface {v3}, Lpo;->j()V

    .line 1728
    .line 1729
    .line 1730
    invoke-virtual {v7, v1, v2}, Lch;->c0(J)V

    .line 1731
    .line 1732
    .line 1733
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1734
    :goto_18
    iget-object v1, v7, Lch;->b:Ljava/lang/Object;

    .line 1735
    .line 1736
    check-cast v1, Lfp0;

    .line 1737
    .line 1738
    neg-float v2, v8

    .line 1739
    neg-float v3, v9

    .line 1740
    invoke-virtual {v1, v2, v3}, Lfp0;->M(FF)V

    .line 1741
    .line 1742
    .line 1743
    throw v0

    .line 1744
    :cond_40
    instance-of v3, v6, Lxm1;

    .line 1745
    .line 1746
    if-eqz v3, :cond_45

    .line 1747
    .line 1748
    iget-object v3, v0, Lil;->j:Lsb2;

    .line 1749
    .line 1750
    check-cast v6, Lxm1;

    .line 1751
    .line 1752
    iget-object v6, v6, Lxm1;->a:Lh22;

    .line 1753
    .line 1754
    invoke-static {v6}, Ltj1;->k(Lh22;)Z

    .line 1755
    .line 1756
    .line 1757
    move-result v8

    .line 1758
    if-eqz v8, :cond_41

    .line 1759
    .line 1760
    iget-wide v6, v6, Lh22;->e:J

    .line 1761
    .line 1762
    new-instance v21, Lje2;

    .line 1763
    .line 1764
    const/4 v14, 0x0

    .line 1765
    const/16 v15, 0x1e

    .line 1766
    .line 1767
    const/4 v12, 0x0

    .line 1768
    const/4 v13, 0x0

    .line 1769
    move-object/from16 v10, v21

    .line 1770
    .line 1771
    invoke-direct/range {v10 .. v15}, Lje2;-><init>(FFIII)V

    .line 1772
    .line 1773
    .line 1774
    new-instance v10, Lhl;

    .line 1775
    .line 1776
    move v15, v2

    .line 1777
    move-object v12, v3

    .line 1778
    move-wide v13, v6

    .line 1779
    move/from16 v16, v11

    .line 1780
    .line 1781
    move v11, v5

    .line 1782
    invoke-direct/range {v10 .. v21}, Lhl;-><init>(ZLsb2;JFFJJLje2;)V

    .line 1783
    .line 1784
    .line 1785
    invoke-virtual {v1, v10}, Lpn;->b(Lko0;)Lfp0;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v8

    .line 1789
    goto/16 :goto_1a

    .line 1790
    .line 1791
    :cond_41
    move-object v2, v3

    .line 1792
    move v9, v5

    .line 1793
    iget-object v3, v0, Lil;->e:Ldl;

    .line 1794
    .line 1795
    if-nez v3, :cond_42

    .line 1796
    .line 1797
    new-instance v3, Ldl;

    .line 1798
    .line 1799
    invoke-direct {v3}, Ldl;-><init>()V

    .line 1800
    .line 1801
    .line 1802
    iput-object v3, v0, Lil;->e:Ldl;

    .line 1803
    .line 1804
    :cond_42
    iget-object v0, v0, Lil;->e:Ldl;

    .line 1805
    .line 1806
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1807
    .line 1808
    .line 1809
    iget-object v3, v0, Ldl;->d:Lda;

    .line 1810
    .line 1811
    if-nez v3, :cond_43

    .line 1812
    .line 1813
    invoke-static {}, Lmz0;->g()Lda;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v3

    .line 1817
    iput-object v3, v0, Ldl;->d:Lda;

    .line 1818
    .line 1819
    :cond_43
    invoke-virtual {v3}, Lda;->d()V

    .line 1820
    .line 1821
    .line 1822
    invoke-static {v3, v6}, Lnp1;->b(Lnp1;Lh22;)V

    .line 1823
    .line 1824
    .line 1825
    if-nez v9, :cond_44

    .line 1826
    .line 1827
    invoke-static {}, Lmz0;->g()Lda;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v0

    .line 1831
    invoke-virtual {v6}, Lh22;->b()F

    .line 1832
    .line 1833
    .line 1834
    move-result v5

    .line 1835
    sub-float v13, v5, v11

    .line 1836
    .line 1837
    invoke-virtual {v6}, Lh22;->a()F

    .line 1838
    .line 1839
    .line 1840
    move-result v5

    .line 1841
    sub-float v14, v5, v11

    .line 1842
    .line 1843
    iget-wide v8, v6, Lh22;->e:J

    .line 1844
    .line 1845
    invoke-static {v8, v9, v11}, Lhx0;->a0(JF)J

    .line 1846
    .line 1847
    .line 1848
    move-result-wide v15

    .line 1849
    iget-wide v8, v6, Lh22;->f:J

    .line 1850
    .line 1851
    invoke-static {v8, v9, v11}, Lhx0;->a0(JF)J

    .line 1852
    .line 1853
    .line 1854
    move-result-wide v17

    .line 1855
    iget-wide v8, v6, Lh22;->h:J

    .line 1856
    .line 1857
    invoke-static {v8, v9, v11}, Lhx0;->a0(JF)J

    .line 1858
    .line 1859
    .line 1860
    move-result-wide v21

    .line 1861
    iget-wide v5, v6, Lh22;->g:J

    .line 1862
    .line 1863
    invoke-static {v5, v6, v11}, Lhx0;->a0(JF)J

    .line 1864
    .line 1865
    .line 1866
    move-result-wide v19

    .line 1867
    new-instance v10, Lh22;

    .line 1868
    .line 1869
    move v12, v11

    .line 1870
    invoke-direct/range {v10 .. v22}, Lh22;-><init>(FFFFJJJJ)V

    .line 1871
    .line 1872
    .line 1873
    invoke-static {v0, v10}, Lnp1;->b(Lnp1;Lh22;)V

    .line 1874
    .line 1875
    .line 1876
    invoke-virtual {v3, v3, v0, v7}, Lda;->c(Lnp1;Lnp1;I)Z

    .line 1877
    .line 1878
    .line 1879
    :cond_44
    new-instance v0, Lt1;

    .line 1880
    .line 1881
    invoke-direct {v0, v4, v3, v2}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1882
    .line 1883
    .line 1884
    invoke-virtual {v1, v0}, Lpn;->b(Lko0;)Lfp0;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v8

    .line 1888
    goto :goto_1a

    .line 1889
    :cond_45
    move v9, v5

    .line 1890
    instance-of v2, v6, Lwm1;

    .line 1891
    .line 1892
    if-eqz v2, :cond_49

    .line 1893
    .line 1894
    iget-object v0, v0, Lil;->j:Lsb2;

    .line 1895
    .line 1896
    if-eqz v9, :cond_46

    .line 1897
    .line 1898
    const-wide/16 v17, 0x0

    .line 1899
    .line 1900
    :cond_46
    move-wide/from16 v23, v17

    .line 1901
    .line 1902
    if-eqz v9, :cond_47

    .line 1903
    .line 1904
    iget-object v2, v1, Lpn;->b:Ldn;

    .line 1905
    .line 1906
    invoke-interface {v2}, Ldn;->c()J

    .line 1907
    .line 1908
    .line 1909
    move-result-wide v19

    .line 1910
    :cond_47
    move-wide/from16 v25, v19

    .line 1911
    .line 1912
    if-eqz v9, :cond_48

    .line 1913
    .line 1914
    sget-object v2, Lzh0;->a:Lzh0;

    .line 1915
    .line 1916
    move-object/from16 v27, v2

    .line 1917
    .line 1918
    goto :goto_19

    .line 1919
    :cond_48
    new-instance v10, Lje2;

    .line 1920
    .line 1921
    const/4 v14, 0x0

    .line 1922
    const/16 v15, 0x1e

    .line 1923
    .line 1924
    const/4 v12, 0x0

    .line 1925
    const/4 v13, 0x0

    .line 1926
    invoke-direct/range {v10 .. v15}, Lje2;-><init>(FFIII)V

    .line 1927
    .line 1928
    .line 1929
    move-object/from16 v27, v10

    .line 1930
    .line 1931
    :goto_19
    new-instance v21, Lfl;

    .line 1932
    .line 1933
    const/16 v28, 0x0

    .line 1934
    .line 1935
    move-object/from16 v22, v0

    .line 1936
    .line 1937
    invoke-direct/range {v21 .. v28}, Lfl;-><init>(Ljava/lang/Object;JJLjava/lang/Object;I)V

    .line 1938
    .line 1939
    .line 1940
    move-object/from16 v0, v21

    .line 1941
    .line 1942
    invoke-virtual {v1, v0}, Lpn;->b(Lko0;)Lfp0;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v8

    .line 1946
    goto :goto_1a

    .line 1947
    :cond_49
    invoke-static {}, Lc;->d()V

    .line 1948
    .line 1949
    .line 1950
    const/4 v8, 0x0

    .line 1951
    goto :goto_1a

    .line 1952
    :cond_4a
    sget-object v0, Lv6;->s:Lv6;

    .line 1953
    .line 1954
    invoke-virtual {v1, v0}, Lpn;->b(Lko0;)Lfp0;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v8

    .line 1958
    :goto_1a
    return-object v8

    .line 1959
    :pswitch_1a
    check-cast v1, Lu72;

    .line 1960
    .line 1961
    sget-object v2, Lb72;->a:Lt72;

    .line 1962
    .line 1963
    new-instance v3, La72;

    .line 1964
    .line 1965
    sget-object v4, Lqq0;->b:Lqq0;

    .line 1966
    .line 1967
    iget-object v0, v0, Lw5;->c:Ljava/lang/Object;

    .line 1968
    .line 1969
    check-cast v0, Lek1;

    .line 1970
    .line 1971
    invoke-interface {v0}, Lek1;->a()J

    .line 1972
    .line 1973
    .line 1974
    move-result-wide v5

    .line 1975
    const/4 v7, 0x2

    .line 1976
    const/4 v8, 0x1

    .line 1977
    invoke-direct/range {v3 .. v8}, La72;-><init>(Lqq0;JIZ)V

    .line 1978
    .line 1979
    .line 1980
    check-cast v1, Lh72;

    .line 1981
    .line 1982
    invoke-virtual {v1, v2, v3}, Lh72;->f(Lt72;Ljava/lang/Object;)V

    .line 1983
    .line 1984
    .line 1985
    sget-object v0, Lnp2;->a:Lnp2;

    .line 1986
    .line 1987
    return-object v0

    .line 1988
    :pswitch_1b
    check-cast v1, Lg80;

    .line 1989
    .line 1990
    iget-object v0, v0, Lw5;->c:Ljava/lang/Object;

    .line 1991
    .line 1992
    check-cast v0, Li80;

    .line 1993
    .line 1994
    new-instance v1, Lq3;

    .line 1995
    .line 1996
    const/4 v15, 0x1

    .line 1997
    invoke-direct {v1, v15, v0}, Lq3;-><init>(ILjava/lang/Object;)V

    .line 1998
    .line 1999
    .line 2000
    return-object v1

    .line 2001
    :pswitch_1c
    check-cast v1, Lx5;

    .line 2002
    .line 2003
    iget-object v0, v0, Lw5;->c:Ljava/lang/Object;

    .line 2004
    .line 2005
    check-cast v0, Le11;

    .line 2006
    .line 2007
    invoke-interface {v1}, Lx5;->E()Z

    .line 2008
    .line 2009
    .line 2010
    move-result v2

    .line 2011
    if-nez v2, :cond_4b

    .line 2012
    .line 2013
    goto/16 :goto_1e

    .line 2014
    .line 2015
    :cond_4b
    invoke-interface {v1}, Lx5;->b()Le11;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v2

    .line 2019
    iget-boolean v2, v2, Le11;->b:Z

    .line 2020
    .line 2021
    if-eqz v2, :cond_4c

    .line 2022
    .line 2023
    invoke-interface {v1}, Lx5;->A()V

    .line 2024
    .line 2025
    .line 2026
    :cond_4c
    invoke-interface {v1}, Lx5;->b()Le11;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v2

    .line 2030
    iget-object v2, v2, Le11;->i:Ljava/util/HashMap;

    .line 2031
    .line 2032
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v2

    .line 2036
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v2

    .line 2040
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2041
    .line 2042
    .line 2043
    move-result v3

    .line 2044
    if-eqz v3, :cond_4d

    .line 2045
    .line 2046
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v3

    .line 2050
    check-cast v3, Ljava/util/Map$Entry;

    .line 2051
    .line 2052
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v4

    .line 2056
    check-cast v4, Lfs0;

    .line 2057
    .line 2058
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v3

    .line 2062
    check-cast v3, Ljava/lang/Number;

    .line 2063
    .line 2064
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2065
    .line 2066
    .line 2067
    move-result v3

    .line 2068
    invoke-interface {v1}, Lx5;->o()Lpv0;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v5

    .line 2072
    invoke-static {v0, v4, v3, v5}, Le11;->a(Le11;Lfs0;ILui1;)V

    .line 2073
    .line 2074
    .line 2075
    goto :goto_1b

    .line 2076
    :cond_4d
    invoke-interface {v1}, Lx5;->o()Lpv0;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v1

    .line 2080
    iget-object v1, v1, Lui1;->s:Lui1;

    .line 2081
    .line 2082
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2083
    .line 2084
    .line 2085
    :goto_1c
    iget-object v2, v0, Le11;->a:Lx5;

    .line 2086
    .line 2087
    invoke-interface {v2}, Lx5;->o()Lpv0;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v2

    .line 2091
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2092
    .line 2093
    .line 2094
    move-result v2

    .line 2095
    if-nez v2, :cond_4f

    .line 2096
    .line 2097
    invoke-virtual {v0, v1}, Le11;->b(Lui1;)Ljava/util/Map;

    .line 2098
    .line 2099
    .line 2100
    move-result-object v2

    .line 2101
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v2

    .line 2105
    check-cast v2, Ljava/lang/Iterable;

    .line 2106
    .line 2107
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2108
    .line 2109
    .line 2110
    move-result-object v2

    .line 2111
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2112
    .line 2113
    .line 2114
    move-result v3

    .line 2115
    if-eqz v3, :cond_4e

    .line 2116
    .line 2117
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v3

    .line 2121
    check-cast v3, Lfs0;

    .line 2122
    .line 2123
    invoke-virtual {v0, v1, v3}, Le11;->c(Lui1;Lfs0;)I

    .line 2124
    .line 2125
    .line 2126
    move-result v4

    .line 2127
    invoke-static {v0, v3, v4, v1}, Le11;->a(Le11;Lfs0;ILui1;)V

    .line 2128
    .line 2129
    .line 2130
    goto :goto_1d

    .line 2131
    :cond_4e
    iget-object v1, v1, Lui1;->s:Lui1;

    .line 2132
    .line 2133
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2134
    .line 2135
    .line 2136
    goto :goto_1c

    .line 2137
    :cond_4f
    :goto_1e
    sget-object v0, Lnp2;->a:Lnp2;

    .line 2138
    .line 2139
    return-object v0

    .line 2140
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
