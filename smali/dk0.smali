.class public final Ldk0;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# static fields
.field public static final b:Ldk0;

.field public static final c:Ldk0;


# instance fields
.field public final a:Lih1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldk0;

    .line 2
    .line 3
    invoke-direct {v0}, Ldk0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldk0;->b:Ldk0;

    .line 7
    .line 8
    new-instance v0, Ldk0;

    .line 9
    .line 10
    invoke-direct {v0}, Ldk0;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ldk0;->c:Ldk0;

    .line 14
    .line 15
    return-void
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

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lih1;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    new-array v1, v1, [Lek0;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lih1;-><init>([Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ldk0;->a:Lih1;

    .line 14
    .line 15
    return-void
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


# virtual methods
.method public final a(Lko0;)Z
    .locals 13

    .line 1
    sget-object v0, Ldk0;->b:Ldk0;

    .line 2
    .line 3
    const-string v1, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq p0, v0, :cond_12

    .line 7
    .line 8
    sget-object v0, Ldk0;->c:Ldk0;

    .line 9
    .line 10
    if-eq p0, v0, :cond_11

    .line 11
    .line 12
    iget-object p0, p0, Ldk0;->a:Lih1;

    .line 13
    .line 14
    invoke-virtual {p0}, Lih1;->l()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_10

    .line 19
    .line 20
    iget v0, p0, Lih1;->e:I

    .line 21
    .line 22
    if-lez v0, :cond_f

    .line 23
    .line 24
    iget-object p0, p0, Lih1;->b:[Ljava/lang/Object;

    .line 25
    .line 26
    move v1, v2

    .line 27
    move v3, v1

    .line 28
    :cond_0
    aget-object v4, p0, v1

    .line 29
    .line 30
    check-cast v4, Lek0;

    .line 31
    .line 32
    move-object v5, v4

    .line 33
    check-cast v5, Lff1;

    .line 34
    .line 35
    invoke-virtual {v5}, Lff1;->getNode()Lff1;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v5}, Lff1;->isAttached()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_e

    .line 44
    .line 45
    new-instance v5, Lih1;

    .line 46
    .line 47
    const/16 v6, 0x10

    .line 48
    .line 49
    new-array v7, v6, [Lff1;

    .line 50
    .line 51
    invoke-direct {v5, v7}, Lih1;-><init>([Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    check-cast v4, Lff1;

    .line 55
    .line 56
    invoke-virtual {v4}, Lff1;->getNode()Lff1;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v7}, Lff1;->getChild$ui_release()Lff1;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    if-nez v7, :cond_1

    .line 65
    .line 66
    invoke-virtual {v4}, Lff1;->getNode()Lff1;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v5, v4}, Lhx0;->g(Lih1;Lff1;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v5, v7}, Lih1;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    invoke-virtual {v5}, Lih1;->l()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_d

    .line 82
    .line 83
    iget v4, v5, Lih1;->e:I

    .line 84
    .line 85
    const/4 v7, 0x1

    .line 86
    sub-int/2addr v4, v7

    .line 87
    invoke-virtual {v5, v4}, Lih1;->n(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lff1;

    .line 92
    .line 93
    invoke-virtual {v4}, Lff1;->getAggregateChildKindSet$ui_release()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    and-int/lit16 v8, v8, 0x400

    .line 98
    .line 99
    if-nez v8, :cond_3

    .line 100
    .line 101
    invoke-static {v5, v4}, Lhx0;->g(Lih1;Lff1;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    :goto_1
    if-eqz v4, :cond_2

    .line 106
    .line 107
    invoke-virtual {v4}, Lff1;->getKindSet$ui_release()I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    and-int/lit16 v8, v8, 0x400

    .line 112
    .line 113
    if-eqz v8, :cond_c

    .line 114
    .line 115
    const/4 v8, 0x0

    .line 116
    move-object v9, v8

    .line 117
    :goto_2
    if-eqz v4, :cond_2

    .line 118
    .line 119
    instance-of v10, v4, Lkk0;

    .line 120
    .line 121
    if-eqz v10, :cond_5

    .line 122
    .line 123
    check-cast v4, Lkk0;

    .line 124
    .line 125
    invoke-virtual {v4}, Lkk0;->f0()Lzj0;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    iget-boolean v10, v10, Lzj0;->a:Z

    .line 130
    .line 131
    if-eqz v10, :cond_4

    .line 132
    .line 133
    invoke-interface {p1, v4}, Lko0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    goto :goto_3

    .line 144
    :cond_4
    const/4 v10, 0x7

    .line 145
    invoke-static {v4, v10, p1}, Lak1;->m(Lkk0;ILko0;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    :goto_3
    if-eqz v4, :cond_b

    .line 150
    .line 151
    move v3, v7

    .line 152
    goto :goto_6

    .line 153
    :cond_5
    invoke-virtual {v4}, Lff1;->getKindSet$ui_release()I

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    and-int/lit16 v10, v10, 0x400

    .line 158
    .line 159
    if-eqz v10, :cond_b

    .line 160
    .line 161
    instance-of v10, v4, Ly50;

    .line 162
    .line 163
    if-eqz v10, :cond_b

    .line 164
    .line 165
    move-object v10, v4

    .line 166
    check-cast v10, Ly50;

    .line 167
    .line 168
    iget-object v10, v10, Ly50;->c:Lff1;

    .line 169
    .line 170
    move v11, v2

    .line 171
    :goto_4
    if-eqz v10, :cond_a

    .line 172
    .line 173
    invoke-virtual {v10}, Lff1;->getKindSet$ui_release()I

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    and-int/lit16 v12, v12, 0x400

    .line 178
    .line 179
    if-eqz v12, :cond_9

    .line 180
    .line 181
    add-int/lit8 v11, v11, 0x1

    .line 182
    .line 183
    if-ne v11, v7, :cond_6

    .line 184
    .line 185
    move-object v4, v10

    .line 186
    goto :goto_5

    .line 187
    :cond_6
    if-nez v9, :cond_7

    .line 188
    .line 189
    new-instance v9, Lih1;

    .line 190
    .line 191
    new-array v12, v6, [Lff1;

    .line 192
    .line 193
    invoke-direct {v9, v12}, Lih1;-><init>([Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_7
    if-eqz v4, :cond_8

    .line 197
    .line 198
    invoke-virtual {v9, v4}, Lih1;->b(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    move-object v4, v8

    .line 202
    :cond_8
    invoke-virtual {v9, v10}, Lih1;->b(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_9
    :goto_5
    invoke-virtual {v10}, Lff1;->getChild$ui_release()Lff1;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    goto :goto_4

    .line 210
    :cond_a
    if-ne v11, v7, :cond_b

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_b
    invoke-static {v9}, Lhx0;->h(Lih1;)Lff1;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    goto :goto_2

    .line 218
    :cond_c
    invoke-virtual {v4}, Lff1;->getChild$ui_release()Lff1;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    goto :goto_1

    .line 223
    :cond_d
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 224
    .line 225
    if-lt v1, v0, :cond_0

    .line 226
    .line 227
    return v3

    .line 228
    :cond_e
    const-string p0, "visitChildren called on an unattached node"

    .line 229
    .line 230
    invoke-static {p0}, Lc;->p(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_f
    return v2

    .line 234
    :cond_10
    const-string p0, "\n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    .line 235
    .line 236
    invoke-static {p0}, Lc;->p(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return v2

    .line 240
    :cond_11
    invoke-static {v1}, Lc;->p(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return v2

    .line 244
    :cond_12
    invoke-static {v1}, Lc;->p(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return v2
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

.method public final b()V
    .locals 1

    .line 1
    sget-object v0, Lyj0;->g:Lyj0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ldk0;->a(Lko0;)Z

    .line 4
    .line 5
    .line 6
    return-void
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
