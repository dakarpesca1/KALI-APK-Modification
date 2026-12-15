.class public final Lal2;
.super Lff1;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Lx01;
.implements Lca0;
.implements Lj72;


# instance fields
.field public b:Ljava/lang/String;

.field public c:Lbl2;

.field public e:Luk0;

.field public g:I

.field public j:Z

.field public k:I

.field public l:I

.field public m:Ljava/util/Map;

.field public n:Lzo1;

.field public o:Lzk2;

.field public p:Lyk2;


# direct methods
.method public static final f0(Lal2;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lhx0;->Q(Lx50;)Ld11;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ld11;->C()V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lhx0;->Q(Lx50;)Ld11;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ld11;->B()V

    .line 13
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
    .line 37
    .line 38
    .line 39
.end method


# virtual methods
.method public final T(Lu72;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lal2;->o:Lzk2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lzk2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lzk2;-><init>(Lal2;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lal2;->o:Lzk2;

    .line 12
    .line 13
    :cond_0
    new-instance v1, Ljd;

    .line 14
    .line 15
    iget-object v2, p0, Lal2;->b:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x6

    .line 19
    invoke-direct {v1, v2, v3, v4}, Ljd;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 20
    .line 21
    .line 22
    sget-object v2, Ls72;->a:[Lfz0;

    .line 23
    .line 24
    sget-object v2, Lq72;->u:Lt72;

    .line 25
    .line 26
    invoke-static {v1}, Lvs;->P(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v5, p1

    .line 31
    check-cast v5, Lh72;

    .line 32
    .line 33
    invoke-virtual {v5, v2, v1}, Lh72;->f(Lt72;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lal2;->p:Lyk2;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-boolean v2, v1, Lyk2;->c:Z

    .line 41
    .line 42
    sget-object v6, Lq72;->w:Lt72;

    .line 43
    .line 44
    sget-object v7, Ls72;->a:[Lfz0;

    .line 45
    .line 46
    const/16 v8, 0xf

    .line 47
    .line 48
    aget-object v8, v7, v8

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v6, p1, v2}, Lt72;->a(Lu72;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Ljd;

    .line 58
    .line 59
    iget-object v1, v1, Lyk2;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {v2, v1, v3, v4}, Ljd;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lq72;->v:Lt72;

    .line 65
    .line 66
    const/16 v4, 0xe

    .line 67
    .line 68
    aget-object v4, v7, v4

    .line 69
    .line 70
    invoke-virtual {v1, p1, v2}, Lt72;->a(Lu72;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    new-instance v1, Lzk2;

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    invoke-direct {v1, p0, v2}, Lzk2;-><init>(Lal2;I)V

    .line 77
    .line 78
    .line 79
    sget-object v2, Lg72;->j:Lt72;

    .line 80
    .line 81
    new-instance v4, Lu0;

    .line 82
    .line 83
    invoke-direct {v4, v3, v1}, Lu0;-><init>(Ljava/lang/String;Lmo0;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v2, v4}, Lh72;->f(Lt72;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lzk2;

    .line 90
    .line 91
    const/4 v2, 0x2

    .line 92
    invoke-direct {v1, p0, v2}, Lzk2;-><init>(Lal2;I)V

    .line 93
    .line 94
    .line 95
    sget-object v2, Lg72;->k:Lt72;

    .line 96
    .line 97
    new-instance v4, Lu0;

    .line 98
    .line 99
    invoke-direct {v4, v3, v1}, Lu0;-><init>(Ljava/lang/String;Lmo0;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v2, v4}, Lh72;->f(Lt72;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lr82;

    .line 106
    .line 107
    const/4 v2, 0x4

    .line 108
    invoke-direct {v1, v2, p0}, Lr82;-><init>(ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object p0, Lg72;->l:Lt72;

    .line 112
    .line 113
    new-instance v2, Lu0;

    .line 114
    .line 115
    invoke-direct {v2, v3, v1}, Lu0;-><init>(Ljava/lang/String;Lmo0;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, p0, v2}, Lh72;->f(Lt72;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v0}, Ls72;->c(Lu72;Lko0;)V

    .line 122
    .line 123
    .line 124
    return-void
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

.method public final draw(Lez;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lff1;->isAttached()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lal2;->l0(Lr60;)Lzo1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, v0, Lzo1;->j:Ly9;

    .line 14
    .line 15
    if-eqz v1, :cond_a

    .line 16
    .line 17
    check-cast p1, Lf11;

    .line 18
    .line 19
    iget-object p1, p1, Lf11;->b:Lwo;

    .line 20
    .line 21
    iget-object p1, p1, Lwo;->c:Lch;

    .line 22
    .line 23
    invoke-virtual {p1}, Lch;->w()Lpo;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-boolean p1, v0, Lzo1;->k:Z

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-wide v3, v0, Lzo1;->l:J

    .line 32
    .line 33
    const/16 v0, 0x20

    .line 34
    .line 35
    shr-long v5, v3, v0

    .line 36
    .line 37
    long-to-int v0, v5

    .line 38
    int-to-float v5, v0

    .line 39
    const-wide v6, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v3, v6

    .line 45
    long-to-int v0, v3

    .line 46
    int-to-float v6, v0

    .line 47
    invoke-interface {v2}, Lpo;->m()V

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v7, 0x1

    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-interface/range {v2 .. v7}, Lpo;->g(FFFFI)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :try_start_0
    iget-object v0, p0, Lal2;->c:Lbl2;

    .line 57
    .line 58
    iget-object v0, v0, Lbl2;->a:Lwb2;

    .line 59
    .line 60
    iget-object v3, v0, Lwb2;->m:Lli2;

    .line 61
    .line 62
    if-nez v3, :cond_2

    .line 63
    .line 64
    sget-object v3, Lli2;->b:Lli2;

    .line 65
    .line 66
    :cond_2
    move-object v6, v3

    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object p0, v0

    .line 70
    goto :goto_4

    .line 71
    :goto_0
    iget-object v3, v0, Lwb2;->n:Lt82;

    .line 72
    .line 73
    if-nez v3, :cond_3

    .line 74
    .line 75
    sget-object v3, Lt82;->d:Lt82;

    .line 76
    .line 77
    :cond_3
    move-object v5, v3

    .line 78
    iget-object v3, v0, Lwb2;->p:Lfa0;

    .line 79
    .line 80
    if-nez v3, :cond_4

    .line 81
    .line 82
    sget-object v3, Lzh0;->a:Lzh0;

    .line 83
    .line 84
    :cond_4
    move-object v7, v3

    .line 85
    iget-object v0, v0, Lwb2;->a:Lyj2;

    .line 86
    .line 87
    invoke-interface {v0}, Lyj2;->b()Lsm;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-eqz v3, :cond_5

    .line 92
    .line 93
    iget-object p0, p0, Lal2;->c:Lbl2;

    .line 94
    .line 95
    iget-object p0, p0, Lbl2;->a:Lwb2;

    .line 96
    .line 97
    iget-object p0, p0, Lwb2;->a:Lyj2;

    .line 98
    .line 99
    invoke-interface {p0}, Lyj2;->getAlpha()F

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-virtual/range {v1 .. v7}, Ly9;->g(Lpo;Lsm;FLt82;Lli2;Lfa0;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    sget-wide v3, Lbt;->m:J

    .line 108
    .line 109
    const-wide/16 v8, 0x10

    .line 110
    .line 111
    cmp-long v0, v3, v8

    .line 112
    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_6
    iget-object v0, p0, Lal2;->c:Lbl2;

    .line 117
    .line 118
    invoke-virtual {v0}, Lbl2;->b()J

    .line 119
    .line 120
    .line 121
    move-result-wide v3

    .line 122
    cmp-long v0, v3, v8

    .line 123
    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    iget-object p0, p0, Lal2;->c:Lbl2;

    .line 127
    .line 128
    invoke-virtual {p0}, Lbl2;->b()J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    goto :goto_1

    .line 133
    :cond_7
    sget-wide v3, Lbt;->b:J

    .line 134
    .line 135
    :goto_1
    invoke-virtual/range {v1 .. v7}, Ly9;->f(Lpo;JLt82;Lli2;Lfa0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    .line 138
    :goto_2
    if-eqz p1, :cond_8

    .line 139
    .line 140
    invoke-interface {v2}, Lpo;->j()V

    .line 141
    .line 142
    .line 143
    :cond_8
    :goto_3
    return-void

    .line 144
    :goto_4
    if-eqz p1, :cond_9

    .line 145
    .line 146
    invoke-interface {v2}, Lpo;->j()V

    .line 147
    .line 148
    .line 149
    :cond_9
    throw p0

    .line 150
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    const-string v0, "no paragraph (layoutCache="

    .line 153
    .line 154
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lal2;->n:Lzo1;

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Lal2;->p:Lyk2;

    .line 163
    .line 164
    const-string v0, ", textSubstitution="

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const/16 p0, 0x29

    .line 173
    .line 174
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p1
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
.end method

.method public final h0()Lzo1;
    .locals 9

    .line 1
    iget-object v0, p0, Lal2;->n:Lzo1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lzo1;

    .line 6
    .line 7
    iget-object v2, p0, Lal2;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lal2;->c:Lbl2;

    .line 10
    .line 11
    iget-object v4, p0, Lal2;->e:Luk0;

    .line 12
    .line 13
    iget v5, p0, Lal2;->g:I

    .line 14
    .line 15
    iget-boolean v6, p0, Lal2;->j:Z

    .line 16
    .line 17
    iget v7, p0, Lal2;->k:I

    .line 18
    .line 19
    iget v8, p0, Lal2;->l:I

    .line 20
    .line 21
    invoke-direct/range {v1 .. v8}, Lzo1;-><init>(Ljava/lang/String;Lbl2;Luk0;IZII)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lal2;->n:Lzo1;

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lal2;->n:Lzo1;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    return-object p0
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public final l0(Lr60;)Lzo1;
    .locals 2

    .line 1
    iget-object v0, p0, Lal2;->p:Lyk2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lyk2;->c:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lyk2;->d:Lzo1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lzo1;->c(Lr60;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lal2;->h0()Lzo1;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Lzo1;->c(Lr60;)V

    .line 22
    .line 23
    .line 24
    return-object p0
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

.method public final maxIntrinsicHeight(Ldx0;Lcx0;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lal2;->l0(Lr60;)Lzo1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Ldx0;->getLayoutDirection()Lr01;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p3, p1}, Lzo1;->a(ILr01;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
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

.method public final maxIntrinsicWidth(Ldx0;Lcx0;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lal2;->l0(Lr60;)Lzo1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Ldx0;->getLayoutDirection()Lr01;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lzo1;->d(Lr01;)Lyo1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Lyo1;->c()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Lwj1;->h(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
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

.method public final measure-3p2s80s(Lhd1;Lcd1;J)Lgd1;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, Lal2;->l0(Lr60;)Lzo1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface/range {p1 .. p1}, Ldx0;->getLayoutDirection()Lr01;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v3, v1, Lzo1;->g:I

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    if-le v3, v5, :cond_5

    .line 16
    .line 17
    iget-object v3, v1, Lzo1;->m:Laf1;

    .line 18
    .line 19
    iget-object v6, v1, Lzo1;->b:Lbl2;

    .line 20
    .line 21
    iget-object v7, v1, Lzo1;->i:Lr60;

    .line 22
    .line 23
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v8, v1, Lzo1;->c:Luk0;

    .line 27
    .line 28
    invoke-static {v3, v2, v6, v7, v8}, Lu30;->u(Laf1;Lr01;Lbl2;Lr60;Luk0;)Laf1;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iput-object v3, v1, Lzo1;->m:Laf1;

    .line 33
    .line 34
    iget v6, v1, Lzo1;->g:I

    .line 35
    .line 36
    iget-object v11, v3, Laf1;->c:Ls60;

    .line 37
    .line 38
    iget v7, v3, Laf1;->g:F

    .line 39
    .line 40
    iget v8, v3, Laf1;->f:F

    .line 41
    .line 42
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    if-nez v9, :cond_0

    .line 47
    .line 48
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-eqz v9, :cond_1

    .line 53
    .line 54
    :cond_0
    sget-object v7, Lbf1;->a:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v8, v3, Laf1;->e:Lbl2;

    .line 57
    .line 58
    const/16 v15, 0xf

    .line 59
    .line 60
    invoke-static {v4, v4, v15}, Lad1;->g(III)J

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    iget-object v12, v3, Laf1;->d:Luk0;

    .line 65
    .line 66
    const/4 v13, 0x1

    .line 67
    const/16 v14, 0x60

    .line 68
    .line 69
    invoke-static/range {v7 .. v14}, Lik1;->a(Ljava/lang/String;Lbl2;JLr60;Luk0;II)Ly9;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v7}, Ly9;->b()F

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    move v8, v7

    .line 78
    sget-object v7, Lbf1;->b:Ljava/lang/String;

    .line 79
    .line 80
    move v9, v8

    .line 81
    iget-object v8, v3, Laf1;->e:Lbl2;

    .line 82
    .line 83
    invoke-static {v4, v4, v15}, Lad1;->g(III)J

    .line 84
    .line 85
    .line 86
    move-result-wide v12

    .line 87
    move-wide/from16 v16, v12

    .line 88
    .line 89
    move v13, v9

    .line 90
    move-wide/from16 v9, v16

    .line 91
    .line 92
    iget-object v12, v3, Laf1;->d:Luk0;

    .line 93
    .line 94
    move v14, v13

    .line 95
    const/4 v13, 0x2

    .line 96
    move v15, v14

    .line 97
    const/16 v14, 0x60

    .line 98
    .line 99
    invoke-static/range {v7 .. v14}, Lik1;->a(Ljava/lang/String;Lbl2;JLr60;Luk0;II)Ly9;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v7}, Ly9;->b()F

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    sub-float v8, v7, v15

    .line 108
    .line 109
    iput v15, v3, Laf1;->g:F

    .line 110
    .line 111
    iput v8, v3, Laf1;->f:F

    .line 112
    .line 113
    move v7, v15

    .line 114
    :cond_1
    if-eq v6, v5, :cond_3

    .line 115
    .line 116
    sub-int/2addr v6, v5

    .line 117
    int-to-float v3, v6

    .line 118
    mul-float/2addr v8, v3

    .line 119
    add-float/2addr v8, v7

    .line 120
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-gez v3, :cond_2

    .line 125
    .line 126
    move v3, v4

    .line 127
    :cond_2
    invoke-static/range {p3 .. p4}, Lvy;->h(J)I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-le v3, v6, :cond_4

    .line 132
    .line 133
    move v3, v6

    .line 134
    goto :goto_0

    .line 135
    :cond_3
    invoke-static/range {p3 .. p4}, Lvy;->j(J)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    :cond_4
    :goto_0
    invoke-static/range {p3 .. p4}, Lvy;->h(J)I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    invoke-static/range {p3 .. p4}, Lvy;->k(J)I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    invoke-static/range {p3 .. p4}, Lvy;->i(J)I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    invoke-static {v7, v8, v3, v6}, Lad1;->f(IIII)J

    .line 152
    .line 153
    .line 154
    move-result-wide v6

    .line 155
    goto :goto_1

    .line 156
    :cond_5
    move-wide/from16 v6, p3

    .line 157
    .line 158
    :goto_1
    iget-object v3, v1, Lzo1;->j:Ly9;

    .line 159
    .line 160
    const-wide v8, 0xffffffffL

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    const/16 v10, 0x20

    .line 166
    .line 167
    const/4 v11, 0x3

    .line 168
    if-nez v3, :cond_6

    .line 169
    .line 170
    goto/16 :goto_6

    .line 171
    .line 172
    :cond_6
    iget-object v12, v1, Lzo1;->n:Lyo1;

    .line 173
    .line 174
    if-nez v12, :cond_7

    .line 175
    .line 176
    goto/16 :goto_6

    .line 177
    .line 178
    :cond_7
    invoke-interface {v12}, Lyo1;->b()Z

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    if-eqz v12, :cond_8

    .line 183
    .line 184
    goto/16 :goto_6

    .line 185
    .line 186
    :cond_8
    iget-object v12, v1, Lzo1;->o:Lr01;

    .line 187
    .line 188
    if-eq v2, v12, :cond_9

    .line 189
    .line 190
    goto/16 :goto_6

    .line 191
    .line 192
    :cond_9
    iget-wide v12, v1, Lzo1;->p:J

    .line 193
    .line 194
    invoke-static {v6, v7, v12, v13}, Lvy;->c(JJ)Z

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    if-eqz v12, :cond_a

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_a
    invoke-static {v6, v7}, Lvy;->i(J)I

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    iget-wide v13, v1, Lzo1;->p:J

    .line 206
    .line 207
    invoke-static {v13, v14}, Lvy;->i(J)I

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    if-eq v12, v13, :cond_b

    .line 212
    .line 213
    goto/16 :goto_6

    .line 214
    .line 215
    :cond_b
    invoke-static {v6, v7}, Lvy;->h(J)I

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    int-to-float v12, v12

    .line 220
    invoke-virtual {v3}, Ly9;->b()F

    .line 221
    .line 222
    .line 223
    move-result v13

    .line 224
    cmpg-float v12, v12, v13

    .line 225
    .line 226
    if-ltz v12, :cond_11

    .line 227
    .line 228
    iget-object v3, v3, Ly9;->d:Lmk2;

    .line 229
    .line 230
    iget-boolean v3, v3, Lmk2;->c:Z

    .line 231
    .line 232
    if-eqz v3, :cond_c

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_c
    :goto_2
    iget-wide v2, v1, Lzo1;->p:J

    .line 236
    .line 237
    invoke-static {v6, v7, v2, v3}, Lvy;->c(JJ)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-nez v2, :cond_10

    .line 242
    .line 243
    iget-object v2, v1, Lzo1;->j:Ly9;

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    iget-object v3, v2, Ly9;->a:Lca;

    .line 249
    .line 250
    iget-object v3, v3, Lca;->i:Lu01;

    .line 251
    .line 252
    invoke-virtual {v3}, Lu01;->b()F

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    invoke-virtual {v2}, Ly9;->d()F

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    invoke-static {v3, v12}, Ljava/lang/Math;->min(FF)F

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    invoke-static {v3}, Lwj1;->h(F)I

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    invoke-virtual {v2}, Ly9;->b()F

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    invoke-static {v12}, Lwj1;->h(F)I

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    invoke-static {v3, v12}, Lmz0;->e(II)J

    .line 277
    .line 278
    .line 279
    move-result-wide v12

    .line 280
    invoke-static {v6, v7, v12, v13}, Lad1;->w(JJ)J

    .line 281
    .line 282
    .line 283
    move-result-wide v12

    .line 284
    iput-wide v12, v1, Lzo1;->l:J

    .line 285
    .line 286
    iget v3, v1, Lzo1;->d:I

    .line 287
    .line 288
    if-ne v3, v11, :cond_d

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_d
    shr-long v14, v12, v10

    .line 292
    .line 293
    long-to-int v3, v14

    .line 294
    int-to-float v3, v3

    .line 295
    invoke-virtual {v2}, Ly9;->d()F

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    cmpg-float v3, v3, v11

    .line 300
    .line 301
    if-ltz v3, :cond_f

    .line 302
    .line 303
    and-long v11, v12, v8

    .line 304
    .line 305
    long-to-int v3, v11

    .line 306
    int-to-float v3, v3

    .line 307
    invoke-virtual {v2}, Ly9;->b()F

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    cmpg-float v2, v3, v2

    .line 312
    .line 313
    if-gez v2, :cond_e

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :cond_e
    :goto_3
    move v2, v4

    .line 317
    goto :goto_5

    .line 318
    :cond_f
    :goto_4
    move v2, v5

    .line 319
    :goto_5
    iput-boolean v2, v1, Lzo1;->k:Z

    .line 320
    .line 321
    iput-wide v6, v1, Lzo1;->p:J

    .line 322
    .line 323
    :cond_10
    move v2, v4

    .line 324
    goto :goto_a

    .line 325
    :cond_11
    :goto_6
    invoke-virtual {v1, v6, v7, v2}, Lzo1;->b(JLr01;)Ly9;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    iput-wide v6, v1, Lzo1;->p:J

    .line 330
    .line 331
    invoke-virtual {v2}, Ly9;->d()F

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    invoke-static {v3}, Lwj1;->h(F)I

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    invoke-virtual {v2}, Ly9;->b()F

    .line 340
    .line 341
    .line 342
    move-result v12

    .line 343
    invoke-static {v12}, Lwj1;->h(F)I

    .line 344
    .line 345
    .line 346
    move-result v12

    .line 347
    invoke-static {v3, v12}, Lmz0;->e(II)J

    .line 348
    .line 349
    .line 350
    move-result-wide v12

    .line 351
    invoke-static {v6, v7, v12, v13}, Lad1;->w(JJ)J

    .line 352
    .line 353
    .line 354
    move-result-wide v6

    .line 355
    iput-wide v6, v1, Lzo1;->l:J

    .line 356
    .line 357
    iget v3, v1, Lzo1;->d:I

    .line 358
    .line 359
    if-ne v3, v11, :cond_12

    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_12
    shr-long v11, v6, v10

    .line 363
    .line 364
    long-to-int v3, v11

    .line 365
    int-to-float v3, v3

    .line 366
    invoke-virtual {v2}, Ly9;->d()F

    .line 367
    .line 368
    .line 369
    move-result v11

    .line 370
    cmpg-float v3, v3, v11

    .line 371
    .line 372
    if-ltz v3, :cond_14

    .line 373
    .line 374
    and-long/2addr v6, v8

    .line 375
    long-to-int v3, v6

    .line 376
    int-to-float v3, v3

    .line 377
    invoke-virtual {v2}, Ly9;->b()F

    .line 378
    .line 379
    .line 380
    move-result v6

    .line 381
    cmpg-float v3, v3, v6

    .line 382
    .line 383
    if-gez v3, :cond_13

    .line 384
    .line 385
    goto :goto_8

    .line 386
    :cond_13
    :goto_7
    move v3, v4

    .line 387
    goto :goto_9

    .line 388
    :cond_14
    :goto_8
    move v3, v5

    .line 389
    :goto_9
    iput-boolean v3, v1, Lzo1;->k:Z

    .line 390
    .line 391
    iput-object v2, v1, Lzo1;->j:Ly9;

    .line 392
    .line 393
    move v2, v5

    .line 394
    :goto_a
    iget-object v3, v1, Lzo1;->n:Lyo1;

    .line 395
    .line 396
    if-eqz v3, :cond_15

    .line 397
    .line 398
    invoke-interface {v3}, Lyo1;->b()Z

    .line 399
    .line 400
    .line 401
    :cond_15
    iget-object v3, v1, Lzo1;->j:Ly9;

    .line 402
    .line 403
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    iget-object v3, v3, Ly9;->d:Lmk2;

    .line 407
    .line 408
    iget-wide v6, v1, Lzo1;->l:J

    .line 409
    .line 410
    if-eqz v2, :cond_17

    .line 411
    .line 412
    const/4 v1, 0x2

    .line 413
    invoke-static {v0, v1}, Lhx0;->O(Lx50;I)Lui1;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-virtual {v2}, Lui1;->U0()V

    .line 418
    .line 419
    .line 420
    iget-object v2, v0, Lal2;->m:Ljava/util/Map;

    .line 421
    .line 422
    if-nez v2, :cond_16

    .line 423
    .line 424
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 425
    .line 426
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 427
    .line 428
    .line 429
    :cond_16
    sget-object v1, Lv5;->a:Lfs0;

    .line 430
    .line 431
    invoke-virtual {v3, v4}, Lmk2;->d(I)F

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 436
    .line 437
    .line 438
    move-result v4

    .line 439
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    sget-object v1, Lv5;->b:Lfs0;

    .line 447
    .line 448
    iget v4, v3, Lmk2;->f:I

    .line 449
    .line 450
    sub-int/2addr v4, v5

    .line 451
    invoke-virtual {v3, v4}, Lmk2;->d(I)F

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    iput-object v2, v0, Lal2;->m:Ljava/util/Map;

    .line 467
    .line 468
    :cond_17
    shr-long v1, v6, v10

    .line 469
    .line 470
    long-to-int v1, v1

    .line 471
    and-long v2, v6, v8

    .line 472
    .line 473
    long-to-int v2, v2

    .line 474
    const v3, 0x3fffe

    .line 475
    .line 476
    .line 477
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    const v5, 0x7fffffff

    .line 482
    .line 483
    .line 484
    if-ne v1, v5, :cond_18

    .line 485
    .line 486
    move v3, v5

    .line 487
    goto :goto_b

    .line 488
    :cond_18
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    :goto_b
    if-ne v3, v5, :cond_19

    .line 493
    .line 494
    move v6, v4

    .line 495
    goto :goto_c

    .line 496
    :cond_19
    move v6, v3

    .line 497
    :goto_c
    invoke-static {v6}, Lad1;->q(I)I

    .line 498
    .line 499
    .line 500
    move-result v6

    .line 501
    if-ne v2, v5, :cond_1a

    .line 502
    .line 503
    goto :goto_d

    .line 504
    :cond_1a
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    :goto_d
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    .line 509
    .line 510
    .line 511
    move-result v6

    .line 512
    invoke-static {v4, v3, v6, v5}, Lad1;->f(IIII)J

    .line 513
    .line 514
    .line 515
    move-result-wide v3

    .line 516
    move-object/from16 v5, p2

    .line 517
    .line 518
    invoke-interface {v5, v3, v4}, Lcd1;->d(J)Lwr1;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    iget-object v0, v0, Lal2;->m:Ljava/util/Map;

    .line 523
    .line 524
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 525
    .line 526
    .line 527
    new-instance v4, Lqa;

    .line 528
    .line 529
    const/16 v5, 0xb

    .line 530
    .line 531
    invoke-direct {v4, v3, v5}, Lqa;-><init>(Lwr1;I)V

    .line 532
    .line 533
    .line 534
    move-object/from16 v3, p1

    .line 535
    .line 536
    invoke-interface {v3, v1, v2, v0, v4}, Lhd1;->s(IILjava/util/Map;Lko0;)Lgd1;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    return-object v0
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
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
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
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

.method public final minIntrinsicHeight(Ldx0;Lcx0;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lal2;->l0(Lr60;)Lzo1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Ldx0;->getLayoutDirection()Lr01;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p3, p1}, Lzo1;->a(ILr01;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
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

.method public final minIntrinsicWidth(Ldx0;Lcx0;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lal2;->l0(Lr60;)Lzo1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1}, Ldx0;->getLayoutDirection()Lr01;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lzo1;->d(Lr01;)Lyo1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Lyo1;->a()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Lwj1;->h(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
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
