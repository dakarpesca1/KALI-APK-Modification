.class public final Llj;
.super Lff1;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Lca0;
.implements Lvj1;


# instance fields
.field public b:J

.field public c:Lsm;

.field public e:F

.field public g:Lw82;

.field public j:J

.field public k:Lr01;

.field public l:Lym1;

.field public m:Lw82;


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Llj;->j:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Llj;->k:Lr01;

    .line 10
    .line 11
    iput-object v0, p0, Llj;->l:Lym1;

    .line 12
    .line 13
    iput-object v0, p0, Llj;->m:Lw82;

    .line 14
    .line 15
    invoke-static {p0}, Lhx0;->D(Lca0;)V

    .line 16
    .line 17
    .line 18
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

.method public final draw(Lez;)V
    .locals 14

    .line 1
    iget-object v0, p0, Llj;->g:Lw82;

    .line 2
    .line 3
    sget-object v1, Lmz0;->y:Lbn0;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-wide v0, p0, Llj;->b:J

    .line 8
    .line 9
    sget-wide v2, Lbt;->m:J

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3}, Lbt;->c(JJ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-wide v2, p0, Llj;->b:J

    .line 18
    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    const/16 v8, 0x7e

    .line 22
    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    move-object v1, p1

    .line 26
    invoke-static/range {v1 .. v8}, Lda0;->V(Lda0;JJJI)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v1, p1

    .line 31
    :goto_0
    iget-object v3, p0, Llj;->c:Lsm;

    .line 32
    .line 33
    if-eqz v3, :cond_8

    .line 34
    .line 35
    iget v8, p0, Llj;->e:F

    .line 36
    .line 37
    const/16 v10, 0x76

    .line 38
    .line 39
    move-object v2, v1

    .line 40
    check-cast v2, Lf11;

    .line 41
    .line 42
    const-wide/16 v4, 0x0

    .line 43
    .line 44
    const-wide/16 v6, 0x0

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    invoke-static/range {v2 .. v10}, Lda0;->I(Lf11;Lsm;JJFLfa0;I)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_1
    move-object v1, p1

    .line 53
    new-instance p1, Lsy1;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    move-object v2, v1

    .line 59
    check-cast v2, Lf11;

    .line 60
    .line 61
    iget-object v0, v2, Lf11;->b:Lwo;

    .line 62
    .line 63
    invoke-interface {v0}, Lda0;->c()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    iget-wide v5, p0, Llj;->j:J

    .line 68
    .line 69
    invoke-static {v3, v4, v5, v6}, Lia2;->a(JJ)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    invoke-virtual {v2}, Lf11;->getLayoutDirection()Lr01;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget-object v4, p0, Llj;->k:Lr01;

    .line 80
    .line 81
    if-ne v3, v4, :cond_2

    .line 82
    .line 83
    iget-object v3, p0, Llj;->m:Lw82;

    .line 84
    .line 85
    iget-object v4, p0, Llj;->g:Lw82;

    .line 86
    .line 87
    invoke-static {v3, v4}, Lvs;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_2

    .line 92
    .line 93
    iget-object v3, p0, Llj;->l:Lym1;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iput-object v3, p1, Lsy1;->b:Ljava/lang/Object;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    new-instance v3, Lkj;

    .line 102
    .line 103
    const/4 v4, 0x0

    .line 104
    invoke-direct {v3, p1, p0, v2, v4}, Lkj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-static {p0, v3}, Lwj1;->s(Lff1;Ljo0;)V

    .line 108
    .line 109
    .line 110
    :goto_1
    iget-object v3, p1, Lsy1;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v3, Lym1;

    .line 113
    .line 114
    iput-object v3, p0, Llj;->l:Lym1;

    .line 115
    .line 116
    invoke-interface {v0}, Lda0;->c()J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    iput-wide v3, p0, Llj;->j:J

    .line 121
    .line 122
    invoke-virtual {v2}, Lf11;->getLayoutDirection()Lr01;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Llj;->k:Lr01;

    .line 127
    .line 128
    iget-object v0, p0, Llj;->g:Lw82;

    .line 129
    .line 130
    iput-object v0, p0, Llj;->m:Lw82;

    .line 131
    .line 132
    iget-object p1, p1, Lsy1;->b:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    check-cast p1, Lym1;

    .line 138
    .line 139
    iget-wide v3, p0, Llj;->b:J

    .line 140
    .line 141
    sget-wide v5, Lbt;->m:J

    .line 142
    .line 143
    invoke-static {v3, v4, v5, v6}, Lbt;->c(JJ)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_3

    .line 148
    .line 149
    iget-wide v3, p0, Llj;->b:J

    .line 150
    .line 151
    invoke-static {v1, p1, v3, v4}, Lco0;->g(Lda0;Lym1;J)V

    .line 152
    .line 153
    .line 154
    :cond_3
    iget-object v3, p0, Llj;->c:Lsm;

    .line 155
    .line 156
    if-eqz v3, :cond_8

    .line 157
    .line 158
    iget v5, p0, Llj;->e:F

    .line 159
    .line 160
    instance-of p0, p1, Lwm1;

    .line 161
    .line 162
    sget-object v6, Lzh0;->a:Lzh0;

    .line 163
    .line 164
    if-eqz p0, :cond_4

    .line 165
    .line 166
    check-cast p1, Lwm1;

    .line 167
    .line 168
    iget-object p0, p1, Lwm1;->a:Lqx1;

    .line 169
    .line 170
    iget p1, p0, Lqx1;->a:F

    .line 171
    .line 172
    iget v0, p0, Lqx1;->b:F

    .line 173
    .line 174
    invoke-static {p1, v0}, Lak1;->b(FF)J

    .line 175
    .line 176
    .line 177
    move-result-wide v7

    .line 178
    invoke-virtual {p0}, Lqx1;->d()F

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    invoke-virtual {p0}, Lqx1;->c()F

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    invoke-static {p1, p0}, Lom1;->c(FF)J

    .line 187
    .line 188
    .line 189
    move-result-wide p0

    .line 190
    move-wide v12, v7

    .line 191
    move v8, v5

    .line 192
    move-wide v4, v12

    .line 193
    move-object v9, v6

    .line 194
    move-wide v6, p0

    .line 195
    invoke-virtual/range {v2 .. v9}, Lf11;->e(Lsm;JJFLfa0;)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_4
    instance-of p0, p1, Lxm1;

    .line 200
    .line 201
    const/4 v7, 0x3

    .line 202
    if-eqz p0, :cond_6

    .line 203
    .line 204
    check-cast p1, Lxm1;

    .line 205
    .line 206
    move-object v4, v3

    .line 207
    iget-object v3, p1, Lxm1;->b:Lda;

    .line 208
    .line 209
    if-eqz v3, :cond_5

    .line 210
    .line 211
    :goto_2
    invoke-virtual/range {v2 .. v7}, Lf11;->j0(Lnp1;Lsm;FLfa0;I)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_5
    move-object v3, v4

    .line 216
    iget-object p0, p1, Lxm1;->a:Lh22;

    .line 217
    .line 218
    iget-wide v7, p0, Lh22;->h:J

    .line 219
    .line 220
    invoke-static {v7, v8}, Le10;->b(J)F

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    iget v0, p0, Lh22;->a:F

    .line 225
    .line 226
    iget v4, p0, Lh22;->b:F

    .line 227
    .line 228
    invoke-static {v0, v4}, Lak1;->b(FF)J

    .line 229
    .line 230
    .line 231
    move-result-wide v7

    .line 232
    invoke-virtual {p0}, Lh22;->b()F

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-virtual {p0}, Lh22;->a()F

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    invoke-static {v0, p0}, Lom1;->c(FF)J

    .line 241
    .line 242
    .line 243
    move-result-wide v9

    .line 244
    invoke-static {p1, p1}, Liw0;->a(FF)J

    .line 245
    .line 246
    .line 247
    move-result-wide p0

    .line 248
    move-object v11, v6

    .line 249
    move-wide v12, v9

    .line 250
    move v10, v5

    .line 251
    move-wide v4, v7

    .line 252
    move-wide v6, v12

    .line 253
    move-wide v8, p0

    .line 254
    invoke-virtual/range {v2 .. v11}, Lf11;->g(Lsm;JJJFLfa0;)V

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_6
    instance-of p0, p1, Lvm1;

    .line 259
    .line 260
    if-eqz p0, :cond_7

    .line 261
    .line 262
    check-cast p1, Lvm1;

    .line 263
    .line 264
    iget-object p0, p1, Lvm1;->a:Lnp1;

    .line 265
    .line 266
    move-object v4, v3

    .line 267
    move-object v3, p0

    .line 268
    goto :goto_2

    .line 269
    :cond_7
    invoke-static {}, Lc;->d()V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_8
    :goto_3
    move-object p1, v1

    .line 274
    check-cast p1, Lf11;

    .line 275
    .line 276
    invoke-virtual {p1}, Lf11;->b()V

    .line 277
    .line 278
    .line 279
    return-void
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
