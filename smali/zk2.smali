.class public final Lzk2;
.super Li01;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Lko0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lal2;


# direct methods
.method public synthetic constructor <init>(Lal2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzk2;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lzk2;->c:Lal2;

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
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzk2;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v0, v0, Lzk2;->c:Lal2;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, v0, Lal2;->p:Lyk2;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput-boolean v1, v2, Lyk2;->c:Z

    .line 28
    .line 29
    invoke-static {v0}, Lal2;->f0(Lal2;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    :goto_0
    return-object v0

    .line 35
    :pswitch_0
    move-object/from16 v1, p1

    .line 36
    .line 37
    check-cast v1, Ljd;

    .line 38
    .line 39
    iget-object v5, v1, Ljd;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v1, v0, Lal2;->p:Lyk2;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-object v4, v1, Lyk2;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v5, v4}, Lvs;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iput-object v5, v1, Lyk2;->b:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v1, v1, Lyk2;->d:Lzo1;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    iget-object v4, v0, Lal2;->c:Lbl2;

    .line 61
    .line 62
    iget-object v6, v0, Lal2;->e:Luk0;

    .line 63
    .line 64
    iget v7, v0, Lal2;->g:I

    .line 65
    .line 66
    iget-boolean v8, v0, Lal2;->j:Z

    .line 67
    .line 68
    iget v9, v0, Lal2;->k:I

    .line 69
    .line 70
    iget v10, v0, Lal2;->l:I

    .line 71
    .line 72
    iput-object v5, v1, Lzo1;->a:Ljava/lang/String;

    .line 73
    .line 74
    iput-object v4, v1, Lzo1;->b:Lbl2;

    .line 75
    .line 76
    iput-object v6, v1, Lzo1;->c:Luk0;

    .line 77
    .line 78
    iput v7, v1, Lzo1;->d:I

    .line 79
    .line 80
    iput-boolean v8, v1, Lzo1;->e:Z

    .line 81
    .line 82
    iput v9, v1, Lzo1;->f:I

    .line 83
    .line 84
    iput v10, v1, Lzo1;->g:I

    .line 85
    .line 86
    iput-object v3, v1, Lzo1;->j:Ly9;

    .line 87
    .line 88
    iput-object v3, v1, Lzo1;->n:Lyo1;

    .line 89
    .line 90
    iput-object v3, v1, Lzo1;->o:Lr01;

    .line 91
    .line 92
    const/4 v3, -0x1

    .line 93
    iput v3, v1, Lzo1;->q:I

    .line 94
    .line 95
    iput v3, v1, Lzo1;->r:I

    .line 96
    .line 97
    invoke-static {v2, v2, v2, v2}, Lad1;->B(IIII)J

    .line 98
    .line 99
    .line 100
    move-result-wide v3

    .line 101
    iput-wide v3, v1, Lzo1;->p:J

    .line 102
    .line 103
    invoke-static {v2, v2}, Lmz0;->e(II)J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    iput-wide v3, v1, Lzo1;->l:J

    .line 108
    .line 109
    iput-boolean v2, v1, Lzo1;->k:Z

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    new-instance v1, Lyk2;

    .line 113
    .line 114
    iget-object v2, v0, Lal2;->b:Ljava/lang/String;

    .line 115
    .line 116
    invoke-direct {v1, v2, v5}, Lyk2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    new-instance v4, Lzo1;

    .line 120
    .line 121
    iget-object v6, v0, Lal2;->c:Lbl2;

    .line 122
    .line 123
    iget-object v7, v0, Lal2;->e:Luk0;

    .line 124
    .line 125
    iget v8, v0, Lal2;->g:I

    .line 126
    .line 127
    iget-boolean v9, v0, Lal2;->j:Z

    .line 128
    .line 129
    iget v10, v0, Lal2;->k:I

    .line 130
    .line 131
    iget v11, v0, Lal2;->l:I

    .line 132
    .line 133
    invoke-direct/range {v4 .. v11}, Lzo1;-><init>(Ljava/lang/String;Lbl2;Luk0;IZII)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lal2;->h0()Lzo1;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget-object v2, v2, Lzo1;->i:Lr60;

    .line 141
    .line 142
    invoke-virtual {v4, v2}, Lzo1;->c(Lr60;)V

    .line 143
    .line 144
    .line 145
    iput-object v4, v1, Lyk2;->d:Lzo1;

    .line 146
    .line 147
    iput-object v1, v0, Lal2;->p:Lyk2;

    .line 148
    .line 149
    :cond_3
    :goto_1
    invoke-static {v0}, Lal2;->f0(Lal2;)V

    .line 150
    .line 151
    .line 152
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_1
    move-object/from16 v1, p1

    .line 156
    .line 157
    check-cast v1, Ljava/util/List;

    .line 158
    .line 159
    invoke-virtual {v0}, Lal2;->h0()Lzo1;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iget-object v5, v0, Lal2;->c:Lbl2;

    .line 164
    .line 165
    sget-wide v6, Lbt;->m:J

    .line 166
    .line 167
    const-wide/16 v15, 0x0

    .line 168
    .line 169
    const v17, 0xfffffe

    .line 170
    .line 171
    .line 172
    const-wide/16 v8, 0x0

    .line 173
    .line 174
    const/4 v10, 0x0

    .line 175
    const/4 v11, 0x0

    .line 176
    const-wide/16 v12, 0x0

    .line 177
    .line 178
    const/4 v14, 0x0

    .line 179
    invoke-static/range {v5 .. v17}, Lbl2;->e(Lbl2;JJLsl0;Lcg2;JIJI)Lbl2;

    .line 180
    .line 181
    .line 182
    move-result-object v20

    .line 183
    iget-object v0, v4, Lzo1;->o:Lr01;

    .line 184
    .line 185
    const/4 v5, 0x1

    .line 186
    if-nez v0, :cond_4

    .line 187
    .line 188
    :goto_2
    move-object v8, v3

    .line 189
    goto/16 :goto_5

    .line 190
    .line 191
    :cond_4
    iget-object v6, v4, Lzo1;->i:Lr60;

    .line 192
    .line 193
    if-nez v6, :cond_5

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_5
    new-instance v7, Ljd;

    .line 197
    .line 198
    iget-object v8, v4, Lzo1;->a:Ljava/lang/String;

    .line 199
    .line 200
    const/4 v9, 0x6

    .line 201
    invoke-direct {v7, v8, v3, v9}, Ljd;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    .line 202
    .line 203
    .line 204
    iget-object v8, v4, Lzo1;->j:Ly9;

    .line 205
    .line 206
    if-nez v8, :cond_6

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_6
    iget-object v8, v4, Lzo1;->n:Lyo1;

    .line 210
    .line 211
    if-nez v8, :cond_7

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_7
    iget-wide v9, v4, Lzo1;->p:J

    .line 215
    .line 216
    const/4 v14, 0x0

    .line 217
    const/16 v15, 0xa

    .line 218
    .line 219
    const/4 v11, 0x0

    .line 220
    const/4 v12, 0x0

    .line 221
    const/4 v13, 0x0

    .line 222
    invoke-static/range {v9 .. v15}, Lvy;->b(JIIIII)J

    .line 223
    .line 224
    .line 225
    move-result-wide v23

    .line 226
    new-instance v8, Lok2;

    .line 227
    .line 228
    new-instance v18, Lnk2;

    .line 229
    .line 230
    iget v9, v4, Lzo1;->f:I

    .line 231
    .line 232
    iget-boolean v10, v4, Lzo1;->e:Z

    .line 233
    .line 234
    iget v11, v4, Lzo1;->d:I

    .line 235
    .line 236
    iget-object v12, v4, Lzo1;->c:Luk0;

    .line 237
    .line 238
    sget-object v21, Lye0;->b:Lye0;

    .line 239
    .line 240
    move-object/from16 v26, v0

    .line 241
    .line 242
    move-object/from16 v25, v6

    .line 243
    .line 244
    move-object/from16 v19, v7

    .line 245
    .line 246
    move/from16 v22, v9

    .line 247
    .line 248
    move-object/from16 v27, v12

    .line 249
    .line 250
    move-wide/from16 v28, v23

    .line 251
    .line 252
    move/from16 v23, v10

    .line 253
    .line 254
    move/from16 v24, v11

    .line 255
    .line 256
    invoke-direct/range {v18 .. v29}, Lnk2;-><init>(Ljd;Lbl2;Ljava/util/List;IZILr60;Lr01;Luk0;J)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v0, v18

    .line 260
    .line 261
    move-object/from16 v22, v25

    .line 262
    .line 263
    move-object/from16 v23, v27

    .line 264
    .line 265
    new-instance v6, Lzf1;

    .line 266
    .line 267
    new-instance v18, Lmp;

    .line 268
    .line 269
    invoke-direct/range {v18 .. v23}, Lmp;-><init>(Ljd;Lbl2;Ljava/util/List;Lr60;Luk0;)V

    .line 270
    .line 271
    .line 272
    iget v7, v4, Lzo1;->f:I

    .line 273
    .line 274
    iget v9, v4, Lzo1;->d:I

    .line 275
    .line 276
    const/4 v10, 0x2

    .line 277
    if-ne v9, v10, :cond_8

    .line 278
    .line 279
    move/from16 v26, v5

    .line 280
    .line 281
    :goto_3
    move-object/from16 v21, v6

    .line 282
    .line 283
    move/from16 v25, v7

    .line 284
    .line 285
    move-object/from16 v22, v18

    .line 286
    .line 287
    move-wide/from16 v23, v28

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_8
    move/from16 v26, v2

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :goto_4
    invoke-direct/range {v21 .. v26}, Lzf1;-><init>(Lmp;JIZ)V

    .line 294
    .line 295
    .line 296
    move-object/from16 v6, v21

    .line 297
    .line 298
    iget-wide v9, v4, Lzo1;->l:J

    .line 299
    .line 300
    invoke-direct {v8, v0, v6, v9, v10}, Lok2;-><init>(Lnk2;Lzf1;J)V

    .line 301
    .line 302
    .line 303
    :goto_5
    if-eqz v8, :cond_9

    .line 304
    .line 305
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-object v3, v8

    .line 309
    :cond_9
    if-eqz v3, :cond_a

    .line 310
    .line 311
    move v2, v5

    .line 312
    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    return-object v0

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
