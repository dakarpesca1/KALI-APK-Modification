.class public final Lp6;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Lks;


# instance fields
.field public final a:Landroid/content/ClipboardManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "clipboard"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p1, Landroid/content/ClipboardManager;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lp6;->a:Landroid/content/ClipboardManager;

    .line 16
    .line 17
    return-void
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
.method public final a(Ljd;)V
    .locals 19

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljd;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object/from16 v1, p1

    .line 6
    .line 7
    iget-object v2, v1, Ljd;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    .line 18
    .line 19
    invoke-direct {v0, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lff0;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v2, v3, v3}, Lff0;-><init>(IZ)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iput-object v4, v2, Lff0;->c:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljd;->a()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    move v5, v3

    .line 43
    :goto_0
    if-ge v5, v4, :cond_13

    .line 44
    .line 45
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lid;

    .line 50
    .line 51
    iget-object v7, v6, Lid;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v7, Lwb2;

    .line 54
    .line 55
    iget v8, v6, Lid;->b:I

    .line 56
    .line 57
    iget v6, v6, Lid;->c:I

    .line 58
    .line 59
    iget-object v9, v2, Lff0;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v9, Landroid/os/Parcel;

    .line 62
    .line 63
    invoke-virtual {v9}, Landroid/os/Parcel;->recycle()V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    iput-object v9, v2, Lff0;->c:Ljava/lang/Object;

    .line 71
    .line 72
    iget-object v9, v7, Lwb2;->a:Lyj2;

    .line 73
    .line 74
    iget-wide v10, v7, Lwb2;->l:J

    .line 75
    .line 76
    iget-wide v12, v7, Lwb2;->h:J

    .line 77
    .line 78
    iget-wide v14, v7, Lwb2;->b:J

    .line 79
    .line 80
    move/from16 p1, v4

    .line 81
    .line 82
    invoke-interface {v9}, Lyj2;->a()J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    move-object v9, v0

    .line 87
    move-object/from16 v16, v1

    .line 88
    .line 89
    sget-wide v0, Lbt;->m:J

    .line 90
    .line 91
    invoke-static {v3, v4, v0, v1}, Lbt;->c(JJ)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    const/4 v4, 0x1

    .line 96
    if-nez v3, :cond_1

    .line 97
    .line 98
    invoke-virtual {v2, v4}, Lff0;->n(B)V

    .line 99
    .line 100
    .line 101
    iget-object v3, v7, Lwb2;->a:Lyj2;

    .line 102
    .line 103
    move/from16 v17, v5

    .line 104
    .line 105
    invoke-interface {v3}, Lyj2;->a()J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    iget-object v3, v2, Lff0;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Landroid/os/Parcel;

    .line 112
    .line 113
    invoke-virtual {v3, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    move/from16 v17, v5

    .line 118
    .line 119
    :goto_1
    sget-wide v3, Lel2;->c:J

    .line 120
    .line 121
    invoke-static {v14, v15, v3, v4}, Lel2;->a(JJ)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    move/from16 v18, v5

    .line 126
    .line 127
    const/4 v5, 0x2

    .line 128
    if-nez v18, :cond_2

    .line 129
    .line 130
    invoke-virtual {v2, v5}, Lff0;->n(B)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v14, v15}, Lff0;->p(J)V

    .line 134
    .line 135
    .line 136
    :cond_2
    iget-object v14, v7, Lwb2;->c:Lsl0;

    .line 137
    .line 138
    const/4 v15, 0x3

    .line 139
    if-eqz v14, :cond_3

    .line 140
    .line 141
    invoke-virtual {v2, v15}, Lff0;->n(B)V

    .line 142
    .line 143
    .line 144
    iget v14, v14, Lsl0;->b:I

    .line 145
    .line 146
    iget-object v15, v2, Lff0;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v15, Landroid/os/Parcel;

    .line 149
    .line 150
    invoke-virtual {v15, v14}, Landroid/os/Parcel;->writeInt(I)V

    .line 151
    .line 152
    .line 153
    :cond_3
    iget-object v14, v7, Lwb2;->d:Lql0;

    .line 154
    .line 155
    if-eqz v14, :cond_6

    .line 156
    .line 157
    iget v14, v14, Lql0;->a:I

    .line 158
    .line 159
    const/4 v15, 0x4

    .line 160
    invoke-virtual {v2, v15}, Lff0;->n(B)V

    .line 161
    .line 162
    .line 163
    if-nez v14, :cond_5

    .line 164
    .line 165
    :cond_4
    const/4 v15, 0x0

    .line 166
    goto :goto_2

    .line 167
    :cond_5
    const/4 v15, 0x1

    .line 168
    if-ne v14, v15, :cond_4

    .line 169
    .line 170
    const/4 v15, 0x1

    .line 171
    :goto_2
    invoke-virtual {v2, v15}, Lff0;->n(B)V

    .line 172
    .line 173
    .line 174
    :cond_6
    iget-object v14, v7, Lwb2;->e:Lrl0;

    .line 175
    .line 176
    if-eqz v14, :cond_b

    .line 177
    .line 178
    iget v14, v14, Lrl0;->a:I

    .line 179
    .line 180
    const/4 v15, 0x5

    .line 181
    invoke-virtual {v2, v15}, Lff0;->n(B)V

    .line 182
    .line 183
    .line 184
    if-nez v14, :cond_8

    .line 185
    .line 186
    :cond_7
    const/4 v5, 0x0

    .line 187
    goto :goto_3

    .line 188
    :cond_8
    const/4 v15, 0x1

    .line 189
    if-ne v14, v15, :cond_9

    .line 190
    .line 191
    move v5, v15

    .line 192
    goto :goto_3

    .line 193
    :cond_9
    if-ne v14, v5, :cond_a

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_a
    const/4 v5, 0x3

    .line 197
    if-ne v14, v5, :cond_7

    .line 198
    .line 199
    :goto_3
    invoke-virtual {v2, v5}, Lff0;->n(B)V

    .line 200
    .line 201
    .line 202
    :cond_b
    iget-object v5, v7, Lwb2;->g:Ljava/lang/String;

    .line 203
    .line 204
    if-eqz v5, :cond_c

    .line 205
    .line 206
    const/4 v14, 0x6

    .line 207
    invoke-virtual {v2, v14}, Lff0;->n(B)V

    .line 208
    .line 209
    .line 210
    iget-object v14, v2, Lff0;->c:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v14, Landroid/os/Parcel;

    .line 213
    .line 214
    invoke-virtual {v14, v5}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_c
    invoke-static {v12, v13, v3, v4}, Lel2;->a(JJ)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-nez v3, :cond_d

    .line 222
    .line 223
    const/4 v3, 0x7

    .line 224
    invoke-virtual {v2, v3}, Lff0;->n(B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, v12, v13}, Lff0;->p(J)V

    .line 228
    .line 229
    .line 230
    :cond_d
    iget-object v3, v7, Lwb2;->i:Lak;

    .line 231
    .line 232
    if-eqz v3, :cond_e

    .line 233
    .line 234
    iget v3, v3, Lak;->a:F

    .line 235
    .line 236
    const/16 v4, 0x8

    .line 237
    .line 238
    invoke-virtual {v2, v4}, Lff0;->n(B)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2, v3}, Lff0;->o(F)V

    .line 242
    .line 243
    .line 244
    :cond_e
    iget-object v3, v7, Lwb2;->j:Lzj2;

    .line 245
    .line 246
    if-eqz v3, :cond_f

    .line 247
    .line 248
    const/16 v4, 0x9

    .line 249
    .line 250
    invoke-virtual {v2, v4}, Lff0;->n(B)V

    .line 251
    .line 252
    .line 253
    iget v4, v3, Lzj2;->a:F

    .line 254
    .line 255
    invoke-virtual {v2, v4}, Lff0;->o(F)V

    .line 256
    .line 257
    .line 258
    iget v3, v3, Lzj2;->b:F

    .line 259
    .line 260
    invoke-virtual {v2, v3}, Lff0;->o(F)V

    .line 261
    .line 262
    .line 263
    :cond_f
    invoke-static {v10, v11, v0, v1}, Lbt;->c(JJ)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-nez v0, :cond_10

    .line 268
    .line 269
    const/16 v0, 0xa

    .line 270
    .line 271
    invoke-virtual {v2, v0}, Lff0;->n(B)V

    .line 272
    .line 273
    .line 274
    iget-object v0, v2, Lff0;->c:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Landroid/os/Parcel;

    .line 277
    .line 278
    invoke-virtual {v0, v10, v11}, Landroid/os/Parcel;->writeLong(J)V

    .line 279
    .line 280
    .line 281
    :cond_10
    iget-object v0, v7, Lwb2;->m:Lli2;

    .line 282
    .line 283
    if-eqz v0, :cond_11

    .line 284
    .line 285
    const/16 v1, 0xb

    .line 286
    .line 287
    invoke-virtual {v2, v1}, Lff0;->n(B)V

    .line 288
    .line 289
    .line 290
    iget v0, v0, Lli2;->a:I

    .line 291
    .line 292
    iget-object v1, v2, Lff0;->c:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v1, Landroid/os/Parcel;

    .line 295
    .line 296
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 297
    .line 298
    .line 299
    :cond_11
    iget-object v0, v7, Lwb2;->n:Lt82;

    .line 300
    .line 301
    if-eqz v0, :cond_12

    .line 302
    .line 303
    const/16 v1, 0xc

    .line 304
    .line 305
    invoke-virtual {v2, v1}, Lff0;->n(B)V

    .line 306
    .line 307
    .line 308
    iget-wide v3, v0, Lt82;->a:J

    .line 309
    .line 310
    iget-object v1, v2, Lff0;->c:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v1, Landroid/os/Parcel;

    .line 313
    .line 314
    invoke-virtual {v1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 315
    .line 316
    .line 317
    iget-wide v3, v0, Lt82;->b:J

    .line 318
    .line 319
    invoke-static {v3, v4}, Lyj1;->e(J)F

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    invoke-virtual {v2, v1}, Lff0;->o(F)V

    .line 324
    .line 325
    .line 326
    invoke-static {v3, v4}, Lyj1;->f(J)F

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    invoke-virtual {v2, v1}, Lff0;->o(F)V

    .line 331
    .line 332
    .line 333
    iget v0, v0, Lt82;->c:F

    .line 334
    .line 335
    invoke-virtual {v2, v0}, Lff0;->o(F)V

    .line 336
    .line 337
    .line 338
    :cond_12
    new-instance v0, Landroid/text/Annotation;

    .line 339
    .line 340
    iget-object v1, v2, Lff0;->c:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v1, Landroid/os/Parcel;

    .line 343
    .line 344
    invoke-virtual {v1}, Landroid/os/Parcel;->marshall()[B

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    const/4 v3, 0x0

    .line 349
    invoke-static {v1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    const-string v4, "androidx.compose.text.SpanStyle"

    .line 354
    .line 355
    invoke-direct {v0, v4, v1}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const/16 v1, 0x21

    .line 359
    .line 360
    invoke-virtual {v9, v0, v8, v6, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 361
    .line 362
    .line 363
    add-int/lit8 v5, v17, 0x1

    .line 364
    .line 365
    move/from16 v4, p1

    .line 366
    .line 367
    move-object v0, v9

    .line 368
    move-object/from16 v1, v16

    .line 369
    .line 370
    goto/16 :goto_0

    .line 371
    .line 372
    :cond_13
    move-object v9, v0

    .line 373
    move-object v2, v9

    .line 374
    :goto_4
    const-string v0, "plain text"

    .line 375
    .line 376
    invoke-static {v0, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    move-object/from16 v1, p0

    .line 381
    .line 382
    iget-object v1, v1, Lp6;->a:Landroid/content/ClipboardManager;

    .line 383
    .line 384
    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 385
    .line 386
    .line 387
    return-void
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
