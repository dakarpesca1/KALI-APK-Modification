.class public final Lo8;
.super Li01;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Lko0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lo8;->b:I

    iput p1, p0, Lo8;->c:F

    iput-object p2, p0, Lo8;->e:Ljava/lang/Object;

    iput-object p3, p0, Lo8;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Li01;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lyp2;FLko0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lo8;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lo8;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lo8;->c:F

    .line 7
    .line 8
    iput-object p3, p0, Lo8;->g:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1}, Li01;-><init>(I)V

    .line 12
    .line 13
    .line 14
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


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lo8;->b:I

    .line 2
    .line 3
    sget-object v1, Lnp2;->a:Lnp2;

    .line 4
    .line 5
    iget-object v2, p0, Lo8;->g:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget v4, p0, Lo8;->c:F

    .line 9
    .line 10
    iget-object p0, p0, Lo8;->e:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    check-cast p0, Lyp2;

    .line 22
    .line 23
    iget-wide v7, p0, Lyp2;->b:J

    .line 24
    .line 25
    const-wide/high16 v9, -0x8000000000000000L

    .line 26
    .line 27
    cmp-long p1, v7, v9

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    iput-wide v5, p0, Lyp2;->b:J

    .line 32
    .line 33
    :cond_0
    new-instance v10, Lad;

    .line 34
    .line 35
    iget p1, p0, Lyp2;->e:F

    .line 36
    .line 37
    invoke-direct {v10, p1}, Lad;-><init>(F)V

    .line 38
    .line 39
    .line 40
    cmpg-float v0, v4, v3

    .line 41
    .line 42
    sget-object v11, Lyp2;->f:Lad;

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lyp2;->a:Ljr2;

    .line 47
    .line 48
    new-instance v3, Lad;

    .line 49
    .line 50
    invoke-direct {v3, p1}, Lad;-><init>(F)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lyp2;->c:Lad;

    .line 54
    .line 55
    invoke-interface {v0, v3, v11, p1}, Ljr2;->b(Led;Led;Led;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    :goto_0
    move-wide v8, v3

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-wide v7, p0, Lyp2;->b:J

    .line 62
    .line 63
    sub-long v7, v5, v7

    .line 64
    .line 65
    long-to-float p1, v7

    .line 66
    div-float/2addr p1, v4

    .line 67
    float-to-double v3, p1

    .line 68
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    goto :goto_0

    .line 79
    :goto_1
    iget-object v7, p0, Lyp2;->a:Ljr2;

    .line 80
    .line 81
    iget-object v12, p0, Lyp2;->c:Lad;

    .line 82
    .line 83
    invoke-interface/range {v7 .. v12}, Ljr2;->k(JLed;Led;Led;)Led;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lad;

    .line 88
    .line 89
    iget p1, p1, Lad;->a:F

    .line 90
    .line 91
    iget-object v7, p0, Lyp2;->a:Ljr2;

    .line 92
    .line 93
    iget-object v12, p0, Lyp2;->c:Lad;

    .line 94
    .line 95
    invoke-interface/range {v7 .. v12}, Ljr2;->i(JLed;Led;Led;)Led;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lad;

    .line 100
    .line 101
    iput-object v0, p0, Lyp2;->c:Lad;

    .line 102
    .line 103
    iput-wide v5, p0, Lyp2;->b:J

    .line 104
    .line 105
    iget v0, p0, Lyp2;->e:F

    .line 106
    .line 107
    sub-float/2addr v0, p1

    .line 108
    iput p1, p0, Lyp2;->e:F

    .line 109
    .line 110
    check-cast v2, Lko0;

    .line 111
    .line 112
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-interface {v2, p0}, Lko0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    const-string p0, "Cannot round NaN value."

    .line 121
    .line 122
    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    :goto_2
    return-object v1

    .line 127
    :pswitch_0
    check-cast p1, Lwc;

    .line 128
    .line 129
    check-cast p0, Lpy1;

    .line 130
    .line 131
    cmpl-float v0, v4, v3

    .line 132
    .line 133
    if-lez v0, :cond_4

    .line 134
    .line 135
    iget-object v0, p1, Lwc;->e:Lgp1;

    .line 136
    .line 137
    invoke-virtual {v0}, Lgp1;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    cmpl-float v3, v0, v4

    .line 148
    .line 149
    if-lez v3, :cond_3

    .line 150
    .line 151
    :goto_3
    move v3, v4

    .line 152
    goto :goto_4

    .line 153
    :cond_3
    move v3, v0

    .line 154
    goto :goto_4

    .line 155
    :cond_4
    cmpg-float v0, v4, v3

    .line 156
    .line 157
    if-gez v0, :cond_5

    .line 158
    .line 159
    iget-object v0, p1, Lwc;->e:Lgp1;

    .line 160
    .line 161
    invoke-virtual {v0}, Lgp1;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    cmpg-float v3, v0, v4

    .line 172
    .line 173
    if-gez v3, :cond_3

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_5
    :goto_4
    iget v0, p0, Lpy1;->b:F

    .line 177
    .line 178
    sub-float v0, v3, v0

    .line 179
    .line 180
    check-cast v2, Lj52;

    .line 181
    .line 182
    invoke-interface {v2, v0}, Lj52;->a(F)F

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    cmpg-float v2, v0, v2

    .line 187
    .line 188
    if-nez v2, :cond_6

    .line 189
    .line 190
    iget-object v2, p1, Lwc;->e:Lgp1;

    .line 191
    .line 192
    invoke-virtual {v2}, Lgp1;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Ljava/lang/Number;

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    cmpg-float v2, v3, v2

    .line 203
    .line 204
    if-nez v2, :cond_6

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_6
    invoke-virtual {p1}, Lwc;->a()V

    .line 208
    .line 209
    .line 210
    :goto_5
    iget p1, p0, Lpy1;->b:F

    .line 211
    .line 212
    add-float/2addr p1, v0

    .line 213
    iput p1, p0, Lpy1;->b:F

    .line 214
    .line 215
    return-object v1

    .line 216
    :pswitch_1
    check-cast p1, Lez;

    .line 217
    .line 218
    check-cast p1, Lf11;

    .line 219
    .line 220
    invoke-virtual {p1}, Lf11;->b()V

    .line 221
    .line 222
    .line 223
    check-cast p0, Lj9;

    .line 224
    .line 225
    check-cast v2, Luk;

    .line 226
    .line 227
    iget-object p1, p1, Lf11;->b:Lwo;

    .line 228
    .line 229
    iget-object v5, p1, Lwo;->c:Lch;

    .line 230
    .line 231
    invoke-virtual {v5}, Lch;->I()J

    .line 232
    .line 233
    .line 234
    move-result-wide v6

    .line 235
    invoke-virtual {v5}, Lch;->w()Lpo;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-interface {v0}, Lpo;->m()V

    .line 240
    .line 241
    .line 242
    :try_start_0
    iget-object v0, v5, Lch;->b:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v0, Lfp0;

    .line 245
    .line 246
    invoke-virtual {v0, v4, v3}, Lfp0;->M(FF)V

    .line 247
    .line 248
    .line 249
    iget-object v0, v0, Lfp0;->c:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Lch;

    .line 252
    .line 253
    invoke-virtual {v0}, Lch;->w()Lpo;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    const-wide/16 v3, 0x0

    .line 258
    .line 259
    invoke-static {v3, v4}, Lyj1;->e(J)F

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    invoke-static {v3, v4}, Lyj1;->f(J)F

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    invoke-interface {v0, v8, v9}, Lpo;->h(FF)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v0}, Lpo;->i()V

    .line 271
    .line 272
    .line 273
    invoke-static {v3, v4}, Lyj1;->e(J)F

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    neg-float v8, v8

    .line 278
    invoke-static {v3, v4}, Lyj1;->f(J)F

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    neg-float v3, v3

    .line 283
    invoke-interface {v0, v8, v3}, Lpo;->h(FF)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, p0, v2}, Lwo;->e(Lj9;Luk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 287
    .line 288
    .line 289
    invoke-static {v5, v6, v7}, Lrc;->q(Lch;J)V

    .line 290
    .line 291
    .line 292
    return-object v1

    .line 293
    :catchall_0
    move-exception v0

    .line 294
    move-object p0, v0

    .line 295
    invoke-static {v5, v6, v7}, Lrc;->q(Lch;J)V

    .line 296
    .line 297
    .line 298
    throw p0

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
