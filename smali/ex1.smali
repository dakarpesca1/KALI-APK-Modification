.class public final Lex1;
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

    .line 1
    iput p1, p0, Lex1;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Lex1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Li01;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lex1;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object p0, p0, Lex1;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Llj2;

    .line 18
    .line 19
    iget-object v0, p0, Llj2;->a:Lcp1;

    .line 20
    .line 21
    iget-object v1, p0, Llj2;->a:Lcp1;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcp1;->e()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-float/2addr v0, p1

    .line 28
    iget-object p0, p0, Llj2;->b:Lcp1;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcp1;->e()F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    cmpl-float v3, v0, v3

    .line 35
    .line 36
    if-lez v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lcp1;->e()F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {v1}, Lcp1;->e()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    sub-float p1, p0, p1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    cmpg-float p0, v0, v2

    .line 50
    .line 51
    if-gez p0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1}, Lcp1;->e()F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    neg-float p1, p0

    .line 58
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lcp1;->e()F

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    add-float/2addr p0, p1

    .line 63
    invoke-virtual {v1, p0}, Lcp1;->g(F)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :pswitch_0
    check-cast p1, Lbd1;

    .line 72
    .line 73
    iget-object p1, p1, Lbd1;->a:[F

    .line 74
    .line 75
    iget-object p0, p0, Lex1;->c:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lq01;

    .line 78
    .line 79
    invoke-interface {p0}, Lq01;->L()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    invoke-static {p0}, Lnl;->z(Lq01;)Lq01;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v0, p0, p1}, Lq01;->T(Lq01;[F)V

    .line 90
    .line 91
    .line 92
    :cond_2
    sget-object p0, Lnp2;->a:Lnp2;

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 96
    .line 97
    iget-object p0, p0, Lex1;->c:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lrf2;

    .line 100
    .line 101
    iget-object v0, p0, Lrf2;->e:Lko;

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Lko;->j(Ljava/lang/Throwable;)Z

    .line 106
    .line 107
    .line 108
    :cond_3
    iput-object v1, p0, Lrf2;->e:Lko;

    .line 109
    .line 110
    sget-object p0, Lnp2;->a:Lnp2;

    .line 111
    .line 112
    return-object p0

    .line 113
    :pswitch_2
    iget-object p0, p0, Lex1;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lmb2;

    .line 116
    .line 117
    iget-object v0, p0, Lmb2;->f:Lih1;

    .line 118
    .line 119
    monitor-enter v0

    .line 120
    :try_start_0
    iget-object p0, p0, Lmb2;->h:Llb2;

    .line 121
    .line 122
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Llb2;->b:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget v2, p0, Llb2;->d:I

    .line 131
    .line 132
    iget-object v3, p0, Llb2;->c:Lpg1;

    .line 133
    .line 134
    if-nez v3, :cond_4

    .line 135
    .line 136
    new-instance v3, Lpg1;

    .line 137
    .line 138
    invoke-direct {v3}, Lpg1;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v3, p0, Llb2;->c:Lpg1;

    .line 142
    .line 143
    iget-object v4, p0, Llb2;->f:Lvg1;

    .line 144
    .line 145
    invoke-virtual {v4, v1, v3}, Lvg1;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    invoke-virtual {p0, p1, v2, v1, v3}, Llb2;->c(Ljava/lang/Object;ILjava/lang/Object;Lpg1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    .line 150
    .line 151
    monitor-exit v0

    .line 152
    sget-object p0, Lnp2;->a:Lnp2;

    .line 153
    .line 154
    return-object p0

    .line 155
    :catchall_0
    move-exception p0

    .line 156
    monitor-exit v0

    .line 157
    throw p0

    .line 158
    :pswitch_3
    check-cast p1, Lc12;

    .line 159
    .line 160
    iget-object p0, p0, Lex1;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Lfa2;

    .line 163
    .line 164
    iget v0, p0, Lfa2;->b:F

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Lc12;->i(F)V

    .line 167
    .line 168
    .line 169
    iget v0, p0, Lfa2;->c:F

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Lc12;->j(F)V

    .line 172
    .line 173
    .line 174
    iget v0, p0, Lfa2;->e:F

    .line 175
    .line 176
    invoke-virtual {p1, v0}, Lc12;->b(F)V

    .line 177
    .line 178
    .line 179
    iget v0, p0, Lfa2;->g:F

    .line 180
    .line 181
    iget v2, p1, Lc12;->j:F

    .line 182
    .line 183
    cmpg-float v2, v2, v0

    .line 184
    .line 185
    if-nez v2, :cond_5

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_5
    iget v2, p1, Lc12;->b:I

    .line 189
    .line 190
    or-int/lit8 v2, v2, 0x8

    .line 191
    .line 192
    iput v2, p1, Lc12;->b:I

    .line 193
    .line 194
    iput v0, p1, Lc12;->j:F

    .line 195
    .line 196
    :goto_1
    iget v0, p0, Lfa2;->j:F

    .line 197
    .line 198
    iget v2, p1, Lc12;->k:F

    .line 199
    .line 200
    cmpg-float v2, v2, v0

    .line 201
    .line 202
    if-nez v2, :cond_6

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_6
    iget v2, p1, Lc12;->b:I

    .line 206
    .line 207
    or-int/lit8 v2, v2, 0x10

    .line 208
    .line 209
    iput v2, p1, Lc12;->b:I

    .line 210
    .line 211
    iput v0, p1, Lc12;->k:F

    .line 212
    .line 213
    :goto_2
    iget v0, p0, Lfa2;->k:F

    .line 214
    .line 215
    invoke-virtual {p1, v0}, Lc12;->k(F)V

    .line 216
    .line 217
    .line 218
    iget v0, p0, Lfa2;->l:F

    .line 219
    .line 220
    iget v2, p1, Lc12;->o:F

    .line 221
    .line 222
    cmpg-float v2, v2, v0

    .line 223
    .line 224
    if-nez v2, :cond_7

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_7
    iget v2, p1, Lc12;->b:I

    .line 228
    .line 229
    or-int/lit16 v2, v2, 0x400

    .line 230
    .line 231
    iput v2, p1, Lc12;->b:I

    .line 232
    .line 233
    iput v0, p1, Lc12;->o:F

    .line 234
    .line 235
    :goto_3
    iget v0, p0, Lfa2;->m:F

    .line 236
    .line 237
    iget v2, p1, Lc12;->p:F

    .line 238
    .line 239
    cmpg-float v2, v2, v0

    .line 240
    .line 241
    if-nez v2, :cond_8

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_8
    iget v2, p1, Lc12;->b:I

    .line 245
    .line 246
    or-int/lit16 v2, v2, 0x800

    .line 247
    .line 248
    iput v2, p1, Lc12;->b:I

    .line 249
    .line 250
    iput v0, p1, Lc12;->p:F

    .line 251
    .line 252
    :goto_4
    iget-wide v2, p0, Lfa2;->n:J

    .line 253
    .line 254
    invoke-virtual {p1, v2, v3}, Lc12;->u(J)V

    .line 255
    .line 256
    .line 257
    iget-object v0, p0, Lfa2;->o:Lw82;

    .line 258
    .line 259
    invoke-virtual {p1, v0}, Lc12;->m(Lw82;)V

    .line 260
    .line 261
    .line 262
    iget-boolean v0, p0, Lfa2;->p:Z

    .line 263
    .line 264
    invoke-virtual {p1, v0}, Lc12;->e(Z)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, v1}, Lc12;->g(Lcz1;)V

    .line 268
    .line 269
    .line 270
    iget-wide v0, p0, Lfa2;->q:J

    .line 271
    .line 272
    invoke-virtual {p1, v0, v1}, Lc12;->d(J)V

    .line 273
    .line 274
    .line 275
    iget-wide v0, p0, Lfa2;->r:J

    .line 276
    .line 277
    invoke-virtual {p1, v0, v1}, Lc12;->o(J)V

    .line 278
    .line 279
    .line 280
    sget-object p0, Lnp2;->a:Lnp2;

    .line 281
    .line 282
    return-object p0

    .line 283
    :pswitch_4
    check-cast p1, Lc12;

    .line 284
    .line 285
    iget-object p0, p0, Lex1;->c:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    .line 288
    .line 289
    iget-object v0, p1, Lc12;->u:Lr60;

    .line 290
    .line 291
    invoke-interface {v0}, Lr60;->a()F

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    const/high16 v1, 0x40400000    # 3.0f

    .line 296
    .line 297
    mul-float/2addr v0, v1

    .line 298
    invoke-virtual {p1, v0}, Lc12;->k(F)V

    .line 299
    .line 300
    .line 301
    iget-object v0, p0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->a:Lw82;

    .line 302
    .line 303
    invoke-virtual {p1, v0}, Lc12;->m(Lw82;)V

    .line 304
    .line 305
    .line 306
    iget-boolean v0, p0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->b:Z

    .line 307
    .line 308
    invoke-virtual {p1, v0}, Lc12;->e(Z)V

    .line 309
    .line 310
    .line 311
    iget-wide v0, p0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->c:J

    .line 312
    .line 313
    invoke-virtual {p1, v0, v1}, Lc12;->d(J)V

    .line 314
    .line 315
    .line 316
    iget-wide v0, p0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->d:J

    .line 317
    .line 318
    invoke-virtual {p1, v0, v1}, Lc12;->o(J)V

    .line 319
    .line 320
    .line 321
    sget-object p0, Lnp2;->a:Lnp2;

    .line 322
    .line 323
    return-object p0

    .line 324
    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    .line 325
    .line 326
    iget-object p0, p0, Lex1;->c:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast p0, Ly72;

    .line 329
    .line 330
    invoke-virtual {p0}, Ly72;->b()V

    .line 331
    .line 332
    .line 333
    sget-object p0, Lnp2;->a:Lnp2;

    .line 334
    .line 335
    return-object p0

    .line 336
    :pswitch_6
    check-cast p1, Ljava/util/List;

    .line 337
    .line 338
    iget-object p0, p0, Lex1;->c:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast p0, Lx21;

    .line 341
    .line 342
    invoke-virtual {p0}, Lx21;->invoke()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    check-cast p0, Ljava/lang/Float;

    .line 347
    .line 348
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    return-object p0

    .line 356
    :pswitch_7
    check-cast p1, Lu72;

    .line 357
    .line 358
    iget-object p0, p0, Lex1;->c:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast p0, La22;

    .line 361
    .line 362
    iget p0, p0, La22;->a:I

    .line 363
    .line 364
    invoke-static {p1, p0}, Ls72;->e(Lu72;I)V

    .line 365
    .line 366
    .line 367
    sget-object p0, Lnp2;->a:Lnp2;

    .line 368
    .line 369
    return-object p0

    .line 370
    :pswitch_8
    check-cast p1, Lyj1;

    .line 371
    .line 372
    iget-wide v0, p1, Lyj1;->a:J

    .line 373
    .line 374
    iget-object p0, p0, Lex1;->c:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast p0, Lh62;

    .line 377
    .line 378
    iget-object p1, p0, Lh62;->h:Lj52;

    .line 379
    .line 380
    iget v2, p0, Lh62;->g:I

    .line 381
    .line 382
    invoke-static {p0, p1, v0, v1, v2}, Lh62;->a(Lh62;Lj52;JI)J

    .line 383
    .line 384
    .line 385
    move-result-wide p0

    .line 386
    new-instance v0, Lyj1;

    .line 387
    .line 388
    invoke-direct {v0, p0, p1}, Lyj1;-><init>(J)V

    .line 389
    .line 390
    .line 391
    return-object v0

    .line 392
    :pswitch_9
    check-cast p1, Lq01;

    .line 393
    .line 394
    iget-object p0, p0, Lex1;->c:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast p0, Lz52;

    .line 397
    .line 398
    iget-object p0, p0, Lz52;->w:Lhz;

    .line 399
    .line 400
    iput-object p1, p0, Lhz;->j:Lq01;

    .line 401
    .line 402
    sget-object p0, Lnp2;->a:Lnp2;

    .line 403
    .line 404
    return-object p0

    .line 405
    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    .line 406
    .line 407
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    iget-object p0, p0, Lex1;->c:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast p0, Ln52;

    .line 414
    .line 415
    iget-object v0, p0, Ln52;->a:Ldp1;

    .line 416
    .line 417
    invoke-virtual {v0}, Ldp1;->e()I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    int-to-float v1, v1

    .line 422
    add-float/2addr v1, p1

    .line 423
    iget v4, p0, Ln52;->e:F

    .line 424
    .line 425
    add-float/2addr v1, v4

    .line 426
    iget-object v4, p0, Ln52;->d:Ldp1;

    .line 427
    .line 428
    invoke-virtual {v4}, Ldp1;->e()I

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    int-to-float v4, v4

    .line 433
    invoke-static {v1, v2, v4}, Lqm1;->p(FFF)F

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    cmpg-float v1, v1, v2

    .line 438
    .line 439
    if-nez v1, :cond_9

    .line 440
    .line 441
    goto :goto_5

    .line 442
    :cond_9
    const/4 v3, 0x0

    .line 443
    :goto_5
    invoke-virtual {v0}, Ldp1;->e()I

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    int-to-float v1, v1

    .line 448
    sub-float/2addr v2, v1

    .line 449
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    invoke-virtual {v0}, Ldp1;->e()I

    .line 454
    .line 455
    .line 456
    move-result v4

    .line 457
    add-int/2addr v4, v1

    .line 458
    invoke-virtual {v0, v4}, Ldp1;->g(I)V

    .line 459
    .line 460
    .line 461
    int-to-float v0, v1

    .line 462
    sub-float v0, v2, v0

    .line 463
    .line 464
    iput v0, p0, Ln52;->e:F

    .line 465
    .line 466
    if-nez v3, :cond_a

    .line 467
    .line 468
    move p1, v2

    .line 469
    :cond_a
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    return-object p0

    .line 474
    :pswitch_b
    iget-object p0, p0, Lex1;->c:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast p0, Lq32;

    .line 477
    .line 478
    iget-object p0, p0, Lq32;->c:Lr32;

    .line 479
    .line 480
    if-eqz p0, :cond_b

    .line 481
    .line 482
    invoke-interface {p0, p1}, Lr32;->a(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v3

    .line 486
    :cond_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    return-object p0

    .line 491
    :pswitch_c
    check-cast p1, Lwb0;

    .line 492
    .line 493
    iget-object p0, p0, Lex1;->c:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast p0, Lgx1;

    .line 496
    .line 497
    invoke-virtual {p0, p1}, Lgx1;->a(Lwb0;)V

    .line 498
    .line 499
    .line 500
    sget-object p0, Lnp2;->a:Lnp2;

    .line 501
    .line 502
    return-object p0

    .line 503
    :pswitch_data_0
    .packed-switch 0x0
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
