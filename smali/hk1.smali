.class public final Lhk1;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lvn;


# static fields
.field public static final E:Ljava/util/List;

.field public static final F:Ljava/util/List;


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public final D:Lff0;

.field public final b:Lpn0;

.field public final c:Lfp0;

.field public final e:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final j:Lt62;

.field public final k:Z

.field public final l:Ld22;

.field public final m:Z

.field public final n:Z

.field public final o:Lvb0;

.field public final p:Lup0;

.field public final q:Ljava/net/ProxySelector;

.field public final r:Ld22;

.field public final s:Ljavax/net/SocketFactory;

.field public final t:Ljavax/net/ssl/SSLSocketFactory;

.field public final u:Ljavax/net/ssl/X509TrustManager;

.field public final v:Ljava/util/List;

.field public final w:Ljava/util/List;

.field public final x:Lgk1;

.field public final y:Lkp;

.field public final z:Lc8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lgv1;->j:Lgv1;

    .line 2
    .line 3
    sget-object v1, Lgv1;->e:Lgv1;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Lgv1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Leq2;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lhk1;->E:Ljava/util/List;

    .line 14
    .line 15
    sget-object v0, Lpx;->e:Lpx;

    .line 16
    .line 17
    sget-object v1, Lpx;->f:Lpx;

    .line 18
    .line 19
    filled-new-array {v0, v1}, [Lpx;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Leq2;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lhk1;->F:Ljava/util/List;

    .line 28
    .line 29
    return-void
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public constructor <init>()V
    .locals 13

    .line 1
    new-instance v0, Lpn0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lpn0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lfp0;

    .line 8
    .line 9
    const/16 v2, 0x12

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lfp0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v3, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lt62;

    .line 25
    .line 26
    const/16 v5, 0x10

    .line 27
    .line 28
    invoke-direct {v4, v5}, Lt62;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sget-object v5, Ld22;->e:Ld22;

    .line 32
    .line 33
    sget-object v6, Lvb0;->x:Lvb0;

    .line 34
    .line 35
    sget-object v7, Lup0;->j:Lup0;

    .line 36
    .line 37
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    sget-object v9, Lhk1;->F:Ljava/util/List;

    .line 45
    .line 46
    sget-object v10, Lhk1;->E:Ljava/util/List;

    .line 47
    .line 48
    sget-object v11, Lgk1;->a:Lgk1;

    .line 49
    .line 50
    sget-object v12, Lkp;->c:Lkp;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lhk1;->b:Lpn0;

    .line 56
    .line 57
    iput-object v1, p0, Lhk1;->c:Lfp0;

    .line 58
    .line 59
    invoke-static {v2}, Leq2;->t(Ljava/util/List;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lhk1;->e:Ljava/util/List;

    .line 64
    .line 65
    invoke-static {v3}, Leq2;->t(Ljava/util/List;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lhk1;->g:Ljava/util/List;

    .line 70
    .line 71
    iput-object v4, p0, Lhk1;->j:Lt62;

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    iput-boolean v0, p0, Lhk1;->k:Z

    .line 75
    .line 76
    iput-object v5, p0, Lhk1;->l:Ld22;

    .line 77
    .line 78
    iput-boolean v0, p0, Lhk1;->m:Z

    .line 79
    .line 80
    iput-boolean v0, p0, Lhk1;->n:Z

    .line 81
    .line 82
    iput-object v6, p0, Lhk1;->o:Lvb0;

    .line 83
    .line 84
    iput-object v7, p0, Lhk1;->p:Lup0;

    .line 85
    .line 86
    invoke-static {}, Ljava/net/ProxySelector;->getDefault()Ljava/net/ProxySelector;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-nez v0, :cond_0

    .line 91
    .line 92
    sget-object v0, Lkj1;->a:Lkj1;

    .line 93
    .line 94
    :cond_0
    iput-object v0, p0, Lhk1;->q:Ljava/net/ProxySelector;

    .line 95
    .line 96
    iput-object v5, p0, Lhk1;->r:Ld22;

    .line 97
    .line 98
    iput-object v8, p0, Lhk1;->s:Ljavax/net/SocketFactory;

    .line 99
    .line 100
    iput-object v9, p0, Lhk1;->v:Ljava/util/List;

    .line 101
    .line 102
    iput-object v10, p0, Lhk1;->w:Ljava/util/List;

    .line 103
    .line 104
    iput-object v11, p0, Lhk1;->x:Lgk1;

    .line 105
    .line 106
    const/16 v0, 0x2710

    .line 107
    .line 108
    iput v0, p0, Lhk1;->A:I

    .line 109
    .line 110
    iput v0, p0, Lhk1;->B:I

    .line 111
    .line 112
    iput v0, p0, Lhk1;->C:I

    .line 113
    .line 114
    new-instance v0, Lff0;

    .line 115
    .line 116
    const/16 v1, 0x17

    .line 117
    .line 118
    invoke-direct {v0, v1}, Lff0;-><init>(I)V

    .line 119
    .line 120
    .line 121
    iput-object v0, p0, Lhk1;->D:Lff0;

    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    if-eqz v9, :cond_1

    .line 125
    .line 126
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_1

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_1
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_4

    .line 142
    .line 143
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Lpx;

    .line 148
    .line 149
    iget-boolean v2, v2, Lpx;->a:Z

    .line 150
    .line 151
    if-eqz v2, :cond_2

    .line 152
    .line 153
    sget-object v1, Las1;->a:Las1;

    .line 154
    .line 155
    sget-object v1, Las1;->a:Las1;

    .line 156
    .line 157
    invoke-virtual {v1}, Las1;->m()Ljavax/net/ssl/X509TrustManager;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iput-object v1, p0, Lhk1;->u:Ljavax/net/ssl/X509TrustManager;

    .line 162
    .line 163
    sget-object v2, Las1;->a:Las1;

    .line 164
    .line 165
    invoke-virtual {v2, v1}, Las1;->l(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iput-object v2, p0, Lhk1;->t:Ljavax/net/ssl/SSLSocketFactory;

    .line 170
    .line 171
    sget-object v2, Las1;->a:Las1;

    .line 172
    .line 173
    invoke-virtual {v2, v1}, Las1;->b(Ljavax/net/ssl/X509TrustManager;)Lc8;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iput-object v1, p0, Lhk1;->z:Lc8;

    .line 178
    .line 179
    iget-object v2, v12, Lkp;->b:Lc8;

    .line 180
    .line 181
    invoke-static {v2, v1}, Lvs;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_3

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_3
    new-instance v2, Lkp;

    .line 189
    .line 190
    iget-object v3, v12, Lkp;->a:Ljava/util/Set;

    .line 191
    .line 192
    invoke-direct {v2, v3, v1}, Lkp;-><init>(Ljava/util/Set;Lc8;)V

    .line 193
    .line 194
    .line 195
    move-object v12, v2

    .line 196
    :goto_0
    iput-object v12, p0, Lhk1;->y:Lkp;

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_4
    :goto_1
    iput-object v0, p0, Lhk1;->t:Ljavax/net/ssl/SSLSocketFactory;

    .line 200
    .line 201
    iput-object v0, p0, Lhk1;->z:Lc8;

    .line 202
    .line 203
    iput-object v0, p0, Lhk1;->u:Ljavax/net/ssl/X509TrustManager;

    .line 204
    .line 205
    sget-object v1, Lkp;->c:Lkp;

    .line 206
    .line 207
    iput-object v1, p0, Lhk1;->y:Lkp;

    .line 208
    .line 209
    :goto_2
    iget-object v1, p0, Lhk1;->u:Ljavax/net/ssl/X509TrustManager;

    .line 210
    .line 211
    iget-object v2, p0, Lhk1;->z:Lc8;

    .line 212
    .line 213
    iget-object v3, p0, Lhk1;->t:Ljavax/net/ssl/SSLSocketFactory;

    .line 214
    .line 215
    iget-object v4, p0, Lhk1;->g:Ljava/util/List;

    .line 216
    .line 217
    iget-object v5, p0, Lhk1;->e:Ljava/util/List;

    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-nez v6, :cond_10

    .line 227
    .line 228
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-nez v5, :cond_f

    .line 236
    .line 237
    iget-object v4, p0, Lhk1;->v:Ljava/util/List;

    .line 238
    .line 239
    if-eqz v4, :cond_5

    .line 240
    .line 241
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-eqz v5, :cond_5

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_5
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-eqz v5, :cond_a

    .line 257
    .line 258
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    check-cast v5, Lpx;

    .line 263
    .line 264
    iget-boolean v5, v5, Lpx;->a:Z

    .line 265
    .line 266
    if-eqz v5, :cond_6

    .line 267
    .line 268
    if-eqz v3, :cond_9

    .line 269
    .line 270
    if-eqz v2, :cond_8

    .line 271
    .line 272
    if-eqz v1, :cond_7

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_7
    const-string p0, "x509TrustManager == null"

    .line 276
    .line 277
    invoke-static {p0}, Lc;->p(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    throw v0

    .line 281
    :cond_8
    const-string p0, "certificateChainCleaner == null"

    .line 282
    .line 283
    invoke-static {p0}, Lc;->p(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    throw v0

    .line 287
    :cond_9
    const-string p0, "sslSocketFactory == null"

    .line 288
    .line 289
    invoke-static {p0}, Lc;->p(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v0

    .line 293
    :cond_a
    :goto_3
    const-string v4, "Check failed."

    .line 294
    .line 295
    if-nez v3, :cond_e

    .line 296
    .line 297
    if-nez v2, :cond_d

    .line 298
    .line 299
    if-nez v1, :cond_c

    .line 300
    .line 301
    iget-object p0, p0, Lhk1;->y:Lkp;

    .line 302
    .line 303
    sget-object v1, Lkp;->c:Lkp;

    .line 304
    .line 305
    invoke-static {p0, v1}, Lvs;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result p0

    .line 309
    if-eqz p0, :cond_b

    .line 310
    .line 311
    :goto_4
    return-void

    .line 312
    :cond_b
    invoke-static {v4}, Lc;->p(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v0

    .line 316
    :cond_c
    invoke-static {v4}, Lc;->p(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v0

    .line 320
    :cond_d
    invoke-static {v4}, Lc;->p(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v0

    .line 324
    :cond_e
    invoke-static {v4}, Lc;->p(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v0

    .line 328
    :cond_f
    const-string p0, "Null network interceptor: "

    .line 329
    .line 330
    invoke-static {v4, p0}, Lji0;->x(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v0

    .line 334
    :cond_10
    const-string p0, "Null interceptor: "

    .line 335
    .line 336
    invoke-static {v5, p0}, Lji0;->x(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw v0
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
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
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
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
