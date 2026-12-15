.class public final Lb7;
.super Li01;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Lko0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lh7;


# direct methods
.method public synthetic constructor <init>(Lh7;I)V
    .locals 0

    .line 1
    iput p2, p0, Lb7;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lb7;->c:Lh7;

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
    .locals 9

    .line 1
    iget v0, p0, Lb7;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lb7;->c:Lh7;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ls10;

    .line 11
    .line 12
    new-instance v0, Lja;

    .line 13
    .line 14
    invoke-virtual {p0}, Lh7;->getTextInputService()Lfk2;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, p0, v1, p1}, Lja;-><init>(Landroid/view/View;Lfk2;Ls10;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    check-cast p1, Ljo0;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-ne v2, v0, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Ljo0;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    new-instance v0, Lf7;

    .line 51
    .line 52
    invoke-direct {v0, p1, v1}, Lf7;-><init>(Ljo0;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    sget-object p0, Lnp2;->a:Lnp2;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_1
    check-cast p1, Lkz0;

    .line 62
    .line 63
    iget-object p1, p1, Lkz0;->a:Landroid/view/KeyEvent;

    .line 64
    .line 65
    invoke-static {p1}, Lmz0;->D(Landroid/view/KeyEvent;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    sget-wide v5, Ljz0;->h:J

    .line 70
    .line 71
    invoke-static {v3, v4, v5, v6}, Ljz0;->a(JJ)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/4 v5, 0x2

    .line 76
    const/4 v6, 0x1

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    move v0, v5

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move v0, v6

    .line 88
    :goto_1
    new-instance v3, Lqj0;

    .line 89
    .line 90
    invoke-direct {v3, v0}, Lqj0;-><init>(I)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_7

    .line 94
    .line 95
    :cond_4
    sget-wide v7, Ljz0;->f:J

    .line 96
    .line 97
    invoke-static {v3, v4, v7, v8}, Ljz0;->a(JJ)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    new-instance v3, Lqj0;

    .line 104
    .line 105
    const/4 v0, 0x4

    .line 106
    invoke-direct {v3, v0}, Lqj0;-><init>(I)V

    .line 107
    .line 108
    .line 109
    goto/16 :goto_7

    .line 110
    .line 111
    :cond_5
    sget-wide v7, Ljz0;->e:J

    .line 112
    .line 113
    invoke-static {v3, v4, v7, v8}, Ljz0;->a(JJ)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    new-instance v3, Lqj0;

    .line 120
    .line 121
    const/4 v0, 0x3

    .line 122
    invoke-direct {v3, v0}, Lqj0;-><init>(I)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_7

    .line 126
    .line 127
    :cond_6
    sget-wide v7, Ljz0;->c:J

    .line 128
    .line 129
    invoke-static {v3, v4, v7, v8}, Ljz0;->a(JJ)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    move v0, v6

    .line 136
    goto :goto_2

    .line 137
    :cond_7
    sget-wide v7, Ljz0;->k:J

    .line 138
    .line 139
    invoke-static {v3, v4, v7, v8}, Ljz0;->a(JJ)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    :goto_2
    if-eqz v0, :cond_8

    .line 144
    .line 145
    new-instance v3, Lqj0;

    .line 146
    .line 147
    const/4 v0, 0x5

    .line 148
    invoke-direct {v3, v0}, Lqj0;-><init>(I)V

    .line 149
    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_8
    sget-wide v7, Ljz0;->d:J

    .line 153
    .line 154
    invoke-static {v3, v4, v7, v8}, Ljz0;->a(JJ)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_9

    .line 159
    .line 160
    move v0, v6

    .line 161
    goto :goto_3

    .line 162
    :cond_9
    sget-wide v7, Ljz0;->l:J

    .line 163
    .line 164
    invoke-static {v3, v4, v7, v8}, Ljz0;->a(JJ)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    :goto_3
    if-eqz v0, :cond_a

    .line 169
    .line 170
    new-instance v3, Lqj0;

    .line 171
    .line 172
    const/4 v0, 0x6

    .line 173
    invoke-direct {v3, v0}, Lqj0;-><init>(I)V

    .line 174
    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_a
    sget-wide v7, Ljz0;->g:J

    .line 178
    .line 179
    invoke-static {v3, v4, v7, v8}, Ljz0;->a(JJ)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_b

    .line 184
    .line 185
    move v0, v6

    .line 186
    goto :goto_4

    .line 187
    :cond_b
    sget-wide v7, Ljz0;->i:J

    .line 188
    .line 189
    invoke-static {v3, v4, v7, v8}, Ljz0;->a(JJ)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    :goto_4
    if-eqz v0, :cond_c

    .line 194
    .line 195
    move v0, v6

    .line 196
    goto :goto_5

    .line 197
    :cond_c
    sget-wide v7, Ljz0;->m:J

    .line 198
    .line 199
    invoke-static {v3, v4, v7, v8}, Ljz0;->a(JJ)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    :goto_5
    if-eqz v0, :cond_d

    .line 204
    .line 205
    new-instance v3, Lqj0;

    .line 206
    .line 207
    const/4 v0, 0x7

    .line 208
    invoke-direct {v3, v0}, Lqj0;-><init>(I)V

    .line 209
    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_d
    sget-wide v7, Ljz0;->b:J

    .line 213
    .line 214
    invoke-static {v3, v4, v7, v8}, Ljz0;->a(JJ)Z

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    if-eqz v0, :cond_e

    .line 219
    .line 220
    move v0, v6

    .line 221
    goto :goto_6

    .line 222
    :cond_e
    sget-wide v7, Ljz0;->j:J

    .line 223
    .line 224
    invoke-static {v3, v4, v7, v8}, Ljz0;->a(JJ)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    :goto_6
    if-eqz v0, :cond_f

    .line 229
    .line 230
    new-instance v3, Lqj0;

    .line 231
    .line 232
    const/16 v0, 0x8

    .line 233
    .line 234
    invoke-direct {v3, v0}, Lqj0;-><init>(I)V

    .line 235
    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_f
    move-object v3, v2

    .line 239
    :goto_7
    if-eqz v3, :cond_20

    .line 240
    .line 241
    iget v0, v3, Lqj0;->a:I

    .line 242
    .line 243
    invoke-static {p1}, Lmz0;->F(Landroid/view/KeyEvent;)I

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    if-ne p1, v5, :cond_20

    .line 248
    .line 249
    invoke-virtual {p0}, Lh7;->s()Lqx1;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p0}, Lh7;->getFocusOwner()Lvj0;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    new-instance v7, Lrq2;

    .line 258
    .line 259
    const/16 v8, 0x11

    .line 260
    .line 261
    invoke-direct {v7, v8, v3}, Lrq2;-><init>(ILjava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    check-cast v4, Landroidx/compose/ui/focus/b;

    .line 265
    .line 266
    invoke-virtual {v4, v0, p1, v7}, Landroidx/compose/ui/focus/b;->c(ILqx1;Lko0;)Ljava/lang/Boolean;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    if-eqz v4, :cond_10

    .line 271
    .line 272
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    goto :goto_8

    .line 277
    :cond_10
    move v4, v6

    .line 278
    :goto_8
    if-eqz v4, :cond_11

    .line 279
    .line 280
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 281
    .line 282
    goto/16 :goto_f

    .line 283
    .line 284
    :cond_11
    if-ne v0, v6, :cond_12

    .line 285
    .line 286
    goto :goto_9

    .line 287
    :cond_12
    if-ne v0, v5, :cond_1f

    .line 288
    .line 289
    :goto_9
    invoke-static {v0}, Lu30;->Q(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    if-eqz v4, :cond_1e

    .line 294
    .line 295
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eqz p1, :cond_13

    .line 300
    .line 301
    invoke-static {p1}, Ltj1;->y(Lqx1;)Landroid/graphics/Rect;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    goto :goto_a

    .line 306
    :cond_13
    move-object p1, v2

    .line 307
    :goto_a
    if-eqz p1, :cond_1d

    .line 308
    .line 309
    move-object v5, p0

    .line 310
    :cond_14
    :goto_b
    if-eqz v5, :cond_17

    .line 311
    .line 312
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    check-cast v8, Landroid/view/ViewGroup;

    .line 324
    .line 325
    invoke-virtual {v7, v8, v5, v4}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    if-eqz v5, :cond_14

    .line 330
    .line 331
    invoke-virtual {v5, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    if-eqz v7, :cond_15

    .line 336
    .line 337
    goto :goto_d

    .line 338
    :cond_15
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    :goto_c
    if-eqz v7, :cond_18

    .line 343
    .line 344
    if-ne v7, p0, :cond_16

    .line 345
    .line 346
    goto :goto_b

    .line 347
    :cond_16
    invoke-interface {v7}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    goto :goto_c

    .line 352
    :cond_17
    move-object v5, v2

    .line 353
    :cond_18
    :goto_d
    invoke-static {v5, p0}, Lvs;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    if-nez v7, :cond_19

    .line 358
    .line 359
    goto :goto_e

    .line 360
    :cond_19
    move-object v5, v2

    .line 361
    :goto_e
    if-eqz v5, :cond_1a

    .line 362
    .line 363
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-static {v5, v4, p1}, Lu30;->M(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    if-eqz p1, :cond_1a

    .line 372
    .line 373
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 374
    .line 375
    goto :goto_f

    .line 376
    :cond_1a
    invoke-virtual {p0}, Lh7;->getFocusOwner()Lvj0;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    check-cast p1, Landroidx/compose/ui/focus/b;

    .line 381
    .line 382
    invoke-virtual {p1, v0, v1, v1}, Landroidx/compose/ui/focus/b;->a(IZZ)Z

    .line 383
    .line 384
    .line 385
    move-result p1

    .line 386
    if-nez p1, :cond_1b

    .line 387
    .line 388
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 389
    .line 390
    goto :goto_f

    .line 391
    :cond_1b
    invoke-virtual {p0}, Lh7;->getFocusOwner()Lvj0;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    new-instance p1, Lrq2;

    .line 396
    .line 397
    const/16 v1, 0x10

    .line 398
    .line 399
    invoke-direct {p1, v1, v3}, Lrq2;-><init>(ILjava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    check-cast p0, Landroidx/compose/ui/focus/b;

    .line 403
    .line 404
    invoke-virtual {p0, v0, v2, p1}, Landroidx/compose/ui/focus/b;->c(ILqx1;Lko0;)Ljava/lang/Boolean;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    if-eqz p0, :cond_1c

    .line 409
    .line 410
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    :cond_1c
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    goto :goto_f

    .line 419
    :cond_1d
    const-string p0, "Invalid rect"

    .line 420
    .line 421
    invoke-static {p0}, Lc;->p(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    goto :goto_f

    .line 425
    :cond_1e
    const-string p0, "Invalid focus direction"

    .line 426
    .line 427
    invoke-static {p0}, Lc;->p(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    goto :goto_f

    .line 431
    :cond_1f
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 432
    .line 433
    goto :goto_f

    .line 434
    :cond_20
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 435
    .line 436
    :goto_f
    return-object v2

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
