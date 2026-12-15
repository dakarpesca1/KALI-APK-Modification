.class public final synthetic Lvh2;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Landroid/webkit/DownloadListener;


# instance fields
.field public final synthetic a:Lei2;


# direct methods
.method public synthetic constructor <init>(Lei2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvh2;->a:Lei2;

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
    .line 37
    .line 38
    .line 39
.end method


# virtual methods
.method public final onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 24

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p0

    .line 11
    .line 12
    iget-object v4, v4, Lvh2;->a:Lei2;

    .line 13
    .line 14
    iget-object v5, v4, Lei2;->a:Landroid/app/Activity;

    .line 15
    .line 16
    iget-object v6, v4, Lei2;->h:Ljava/lang/String;

    .line 17
    .line 18
    const-string v7, ""

    .line 19
    .line 20
    const-string v8, "archivo_terramaster.zip"

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    const/4 v11, 0x1

    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    invoke-static {v6}, Lae2;->X(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v6, v4, Lei2;->h:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v6, v8}, Lvs;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    iget-object v0, v4, Lei2;->h:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iput-object v10, v4, Lei2;->h:Ljava/lang/String;

    .line 47
    .line 48
    move-object/from16 v16, v4

    .line 49
    .line 50
    move-object/from16 v23, v7

    .line 51
    .line 52
    goto/16 :goto_b

    .line 53
    .line 54
    :cond_1
    :goto_0
    const-string v6, "PrepareShareDownload"

    .line 55
    .line 56
    const-string v12, "DownloaderShareFile"

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    if-nez v13, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-static {v1, v0, v3}, Landroid/webkit/URLUtil;->guessFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    if-eqz v13, :cond_4

    .line 72
    .line 73
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v14

    .line 77
    if-nez v14, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {v13, v12, v11}, Lae2;->O(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v14

    .line 84
    if-nez v14, :cond_4

    .line 85
    .line 86
    invoke-static {v13, v6, v11}, Lae2;->O(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    if-nez v14, :cond_4

    .line 91
    .line 92
    move-object/from16 v16, v4

    .line 93
    .line 94
    move-object/from16 v23, v7

    .line 95
    .line 96
    move-object v8, v13

    .line 97
    goto/16 :goto_a

    .line 98
    .line 99
    :catch_0
    move-exception v0

    .line 100
    move-object/from16 v16, v4

    .line 101
    .line 102
    move-object/from16 v23, v7

    .line 103
    .line 104
    move-object/from16 v19, v8

    .line 105
    .line 106
    goto/16 :goto_8

    .line 107
    .line 108
    :cond_4
    :goto_1
    new-instance v13, Ljava/net/URL;

    .line 109
    .line 110
    invoke-direct {v13, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v13}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    if-eqz v14, :cond_5

    .line 118
    .line 119
    const-string v15, "&"

    .line 120
    .line 121
    filled-new-array {v15}, [Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    invoke-static {v14, v15}, Lae2;->e0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v14

    .line 129
    goto :goto_2

    .line 130
    :cond_5
    sget-object v14, Lye0;->b:Lye0;

    .line 131
    .line 132
    :goto_2
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v16
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    const-string v10, "/"

    .line 141
    .line 142
    const-string v11, "\\"

    .line 143
    .line 144
    const-string v9, "\""

    .line 145
    .line 146
    move-object/from16 v19, v8

    .line 147
    .line 148
    const-string v8, "]"

    .line 149
    .line 150
    move-object/from16 v20, v13

    .line 151
    .line 152
    const-string v13, "["

    .line 153
    .line 154
    move-object/from16 v21, v14

    .line 155
    .line 156
    const-string v14, "."

    .line 157
    .line 158
    const-string v22, "="

    .line 159
    .line 160
    move-object/from16 v23, v15

    .line 161
    .line 162
    if-eqz v16, :cond_8

    .line 163
    .line 164
    :try_start_1
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v16

    .line 168
    move-object/from16 v15, v16

    .line 169
    .line 170
    check-cast v15, Ljava/lang/String;

    .line 171
    .line 172
    filled-new-array/range {v22 .. v22}, [Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-static {v15, v2}, Lae2;->e0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 184
    move-object/from16 v16, v4

    .line 185
    .line 186
    const/4 v4, 0x2

    .line 187
    if-ne v15, v4, :cond_6

    .line 188
    .line 189
    const/4 v4, 0x0

    .line 190
    :try_start_2
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    check-cast v15, Ljava/lang/String;

    .line 195
    .line 196
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 197
    .line 198
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v15, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    sparse-switch v15, :sswitch_data_0

    .line 213
    .line 214
    .line 215
    :cond_6
    :goto_4
    move-object/from16 v4, v16

    .line 216
    .line 217
    move-object/from16 v8, v19

    .line 218
    .line 219
    move-object/from16 v13, v20

    .line 220
    .line 221
    move-object/from16 v14, v21

    .line 222
    .line 223
    move-object/from16 v15, v23

    .line 224
    .line 225
    const/4 v10, 0x0

    .line 226
    const/4 v11, 0x1

    .line 227
    goto :goto_3

    .line 228
    :sswitch_0
    const-string v15, "files"

    .line 229
    .line 230
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-eqz v4, :cond_6

    .line 235
    .line 236
    :cond_7
    const/4 v4, 0x1

    .line 237
    goto :goto_6

    .line 238
    :catch_1
    move-exception v0

    .line 239
    :goto_5
    move-object/from16 v23, v7

    .line 240
    .line 241
    goto/16 :goto_8

    .line 242
    .line 243
    :sswitch_1
    const-string v15, "path"

    .line 244
    .line 245
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-nez v4, :cond_7

    .line 250
    .line 251
    goto :goto_4

    .line 252
    :sswitch_2
    const-string v15, "name"

    .line 253
    .line 254
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-nez v4, :cond_7

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :sswitch_3
    const-string v15, "file"

    .line 262
    .line 263
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-nez v4, :cond_7

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :sswitch_4
    const-string v15, "filename"

    .line 271
    .line 272
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-nez v4, :cond_7

    .line 277
    .line 278
    goto :goto_4

    .line 279
    :sswitch_5
    const-string v15, "filelist"

    .line 280
    .line 281
    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    if-nez v4, :cond_7

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :goto_6
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-static {v2, v13, v7}, Lhe2;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-static {v2, v8, v7}, Lhe2;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-static {v2, v9, v7}, Lhe2;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-static {v2, v11, v10}, Lhe2;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-static {v2}, Lae2;->i0(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    if-lez v4, :cond_6

    .line 326
    .line 327
    const/4 v4, 0x0

    .line 328
    invoke-static {v2, v14, v4}, Lae2;->O(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 329
    .line 330
    .line 331
    move-result v8

    .line 332
    if-eqz v8, :cond_6

    .line 333
    .line 334
    const/4 v4, 0x1

    .line 335
    invoke-static {v2, v12, v4}, Lae2;->O(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    if-nez v8, :cond_6

    .line 340
    .line 341
    move-object v8, v2

    .line 342
    move-object/from16 v23, v7

    .line 343
    .line 344
    goto/16 :goto_a

    .line 345
    .line 346
    :catch_2
    move-exception v0

    .line 347
    move-object/from16 v16, v4

    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_8
    move-object/from16 v16, v4

    .line 351
    .line 352
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-eqz v4, :cond_b

    .line 361
    .line 362
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    check-cast v4, Ljava/lang/String;

    .line 367
    .line 368
    filled-new-array/range {v22 .. v22}, [Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v15

    .line 372
    invoke-static {v4, v15}, Lae2;->e0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 377
    .line 378
    .line 379
    move-result v15

    .line 380
    move-object/from16 v21, v2

    .line 381
    .line 382
    const/4 v2, 0x2

    .line 383
    if-ne v15, v2, :cond_a

    .line 384
    .line 385
    const/4 v15, 0x1

    .line 386
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    check-cast v4, Ljava/lang/String;

    .line 391
    .line 392
    invoke-static {v4}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-static {v4, v13, v7}, Lhe2;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-static {v4, v8, v7}, Lhe2;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    invoke-static {v4, v9, v7}, Lhe2;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    invoke-static {v4, v11, v10}, Lhe2;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    invoke-static {v4}, Lae2;->i0(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 420
    .line 421
    .line 422
    move-result v15

    .line 423
    if-lez v15, :cond_a

    .line 424
    .line 425
    const/4 v15, 0x0

    .line 426
    invoke-static {v4, v14, v15}, Lae2;->O(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 427
    .line 428
    .line 429
    move-result v18

    .line 430
    if-eqz v18, :cond_a

    .line 431
    .line 432
    const/4 v2, 0x6

    .line 433
    invoke-static {v4, v14, v15, v15, v2}, Lae2;->V(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 438
    .line 439
    .line 440
    move-result v15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 441
    move-object/from16 v23, v7

    .line 442
    .line 443
    const/4 v7, 0x1

    .line 444
    sub-int/2addr v15, v7

    .line 445
    if-ge v2, v15, :cond_9

    .line 446
    .line 447
    :try_start_3
    invoke-static {v4, v12, v7}, Lae2;->O(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    if-nez v2, :cond_9

    .line 452
    .line 453
    invoke-static {v4, v6, v7}, Lae2;->O(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    if-nez v2, :cond_9

    .line 458
    .line 459
    move-object v8, v4

    .line 460
    goto :goto_a

    .line 461
    :cond_9
    move-object/from16 v2, v21

    .line 462
    .line 463
    move-object/from16 v7, v23

    .line 464
    .line 465
    goto :goto_7

    .line 466
    :catch_3
    move-exception v0

    .line 467
    goto :goto_8

    .line 468
    :cond_a
    move-object/from16 v2, v21

    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_b
    move-object/from16 v23, v7

    .line 472
    .line 473
    invoke-virtual/range {v20 .. v20}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    invoke-static {v2}, Lae2;->i0(Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-static {v2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    if-lez v4, :cond_c

    .line 496
    .line 497
    const/4 v4, 0x0

    .line 498
    invoke-static {v2, v14, v4}, Lae2;->O(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 499
    .line 500
    .line 501
    move-result v7

    .line 502
    if-eqz v7, :cond_c

    .line 503
    .line 504
    const/4 v4, 0x1

    .line 505
    invoke-static {v2, v12, v4}, Lae2;->O(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    if-nez v7, :cond_c

    .line 510
    .line 511
    invoke-static {v2, v6, v4}, Lae2;->O(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 512
    .line 513
    .line 514
    move-result v6

    .line 515
    if-nez v6, :cond_c

    .line 516
    .line 517
    const-string v6, "GetShare"

    .line 518
    .line 519
    invoke-static {v2, v6, v4}, Lae2;->O(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    if-nez v6, :cond_c

    .line 524
    .line 525
    move-object v8, v2

    .line 526
    goto :goto_a

    .line 527
    :cond_c
    invoke-static {v1, v0, v3}, Landroid/webkit/URLUtil;->guessFileName(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    if-eqz v0, :cond_e

    .line 532
    .line 533
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    if-nez v2, :cond_d

    .line 538
    .line 539
    goto :goto_9

    .line 540
    :cond_d
    const/4 v4, 0x1

    .line 541
    invoke-static {v0, v12, v4}, Lae2;->O(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 542
    .line 543
    .line 544
    move-result v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 545
    if-nez v2, :cond_e

    .line 546
    .line 547
    move-object v8, v0

    .line 548
    goto :goto_a

    .line 549
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 550
    .line 551
    .line 552
    :cond_e
    :goto_9
    move-object/from16 v8, v19

    .line 553
    .line 554
    :goto_a
    move-object v0, v8

    .line 555
    :goto_b
    const-string v2, "public"

    .line 556
    .line 557
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 558
    .line 559
    .line 560
    move-result v2

    .line 561
    const-string v3, "is_unlimited"

    .line 562
    .line 563
    const-string v4, "Ingresar Clave"

    .line 564
    .line 565
    const-string v6, "tnas_download_prefs"

    .line 566
    .line 567
    if-nez v2, :cond_11

    .line 568
    .line 569
    const-string v2, "public.zip"

    .line 570
    .line 571
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    if-nez v2, :cond_11

    .line 576
    .line 577
    const-string v2, "path=%2Fpublic"

    .line 578
    .line 579
    const/4 v15, 0x1

    .line 580
    invoke-static {v1, v2, v15}, Lae2;->O(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 581
    .line 582
    .line 583
    move-result v2

    .line 584
    if-nez v2, :cond_11

    .line 585
    .line 586
    const-string v2, "fileList=%5B%22%2Fpublic%2F%22%5D"

    .line 587
    .line 588
    invoke-static {v1, v2, v15}, Lae2;->O(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    if-nez v2, :cond_11

    .line 593
    .line 594
    const-string v2, "path=public"

    .line 595
    .line 596
    invoke-static {v1, v2, v15}, Lae2;->O(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    if-eqz v2, :cond_f

    .line 601
    .line 602
    goto :goto_c

    .line 603
    :cond_f
    const/4 v15, 0x0

    .line 604
    :cond_10
    move-object/from16 v2, v16

    .line 605
    .line 606
    goto :goto_d

    .line 607
    :cond_11
    :goto_c
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    const/4 v15, 0x0

    .line 611
    invoke-virtual {v5, v6, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    invoke-interface {v2, v3, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    if-nez v2, :cond_10

    .line 620
    .line 621
    new-instance v0, Ld5;

    .line 622
    .line 623
    invoke-direct {v0, v5}, Ld5;-><init>(Landroid/content/Context;)V

    .line 624
    .line 625
    .line 626
    iget-object v1, v0, Ld5;->c:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v1, Lz4;

    .line 629
    .line 630
    const-string v2, "Carpeta Protegida"

    .line 631
    .line 632
    iput-object v2, v1, Lz4;->d:Ljava/lang/CharSequence;

    .line 633
    .line 634
    const-string v2, "La descarga de la carpeta \'public\' requiere clave de acceso. Ingresa la clave de desbloqueo:"

    .line 635
    .line 636
    iput-object v2, v1, Lz4;->f:Ljava/lang/CharSequence;

    .line 637
    .line 638
    new-instance v1, Lxh2;

    .line 639
    .line 640
    move-object/from16 v2, v16

    .line 641
    .line 642
    invoke-direct {v1, v2, v15}, Lxh2;-><init>(Lei2;I)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0, v4, v1}, Ld5;->i(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 646
    .line 647
    .line 648
    const-string v1, "Cancelar"

    .line 649
    .line 650
    const/4 v2, 0x0

    .line 651
    invoke-virtual {v0, v1, v2}, Ld5;->g(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v0}, Ld5;->j()Le5;

    .line 655
    .line 656
    .line 657
    goto/16 :goto_13

    .line 658
    .line 659
    :goto_d
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v5, v6, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 663
    .line 664
    .line 665
    move-result-object v7

    .line 666
    invoke-interface {v7, v3, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 667
    .line 668
    .line 669
    move-result v7

    .line 670
    if-eqz v7, :cond_12

    .line 671
    .line 672
    goto :goto_e

    .line 673
    :cond_12
    invoke-static {v5}, Lnl;->H(Landroid/content/Context;)I

    .line 674
    .line 675
    .line 676
    move-result v7

    .line 677
    const/4 v8, 0x3

    .line 678
    if-ge v7, v8, :cond_18

    .line 679
    .line 680
    :goto_e
    const-wide/16 v7, 0x0

    .line 681
    .line 682
    cmp-long v4, p5, v7

    .line 683
    .line 684
    if-lez v4, :cond_13

    .line 685
    .line 686
    move-wide/from16 v9, p5

    .line 687
    .line 688
    goto :goto_f

    .line 689
    :cond_13
    :try_start_4
    iget-wide v9, v2, Lei2;->g:J

    .line 690
    .line 691
    :goto_f
    cmp-long v4, v9, v7

    .line 692
    .line 693
    if-lez v4, :cond_14

    .line 694
    .line 695
    invoke-static {v9, v10}, Lei2;->b(J)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v4

    .line 699
    new-instance v7, Ljava/lang/StringBuilder;

    .line 700
    .line 701
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 702
    .line 703
    .line 704
    const-string v8, " ("

    .line 705
    .line 706
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    const-string v4, ")"

    .line 713
    .line 714
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 715
    .line 716
    .line 717
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v7

    .line 721
    goto :goto_10

    .line 722
    :catch_4
    move-exception v0

    .line 723
    goto/16 :goto_12

    .line 724
    .line 725
    :cond_14
    move-object/from16 v7, v23

    .line 726
    .line 727
    :goto_10
    new-instance v4, Landroid/app/DownloadManager$Request;

    .line 728
    .line 729
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 730
    .line 731
    .line 732
    move-result-object v8

    .line 733
    invoke-direct {v4, v8}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    .line 734
    .line 735
    .line 736
    new-instance v8, Ljava/lang/StringBuilder;

    .line 737
    .line 738
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 739
    .line 740
    .line 741
    const-string v9, "Descargando "

    .line 742
    .line 743
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v8

    .line 753
    invoke-virtual {v4, v8}, Landroid/app/DownloadManager$Request;->setTitle(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    .line 754
    .line 755
    .line 756
    new-instance v8, Ljava/lang/StringBuilder;

    .line 757
    .line 758
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 759
    .line 760
    .line 761
    const-string v9, "Servidor TerraMaster NAS "

    .line 762
    .line 763
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    .line 765
    .line 766
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v8

    .line 773
    invoke-virtual {v4, v8}, Landroid/app/DownloadManager$Request;->setDescription(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    .line 774
    .line 775
    .line 776
    const/4 v15, 0x1

    .line 777
    invoke-virtual {v4, v15}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    .line 778
    .line 779
    .line 780
    sget-object v8, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 781
    .line 782
    invoke-virtual {v4, v8, v0}, Landroid/app/DownloadManager$Request;->setDestinationInExternalPublicDir(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    .line 783
    .line 784
    .line 785
    if-eqz p2, :cond_15

    .line 786
    .line 787
    const-string v8, "User-Agent"

    .line 788
    .line 789
    move-object/from16 v9, p2

    .line 790
    .line 791
    invoke-virtual {v4, v8, v9}, Landroid/app/DownloadManager$Request;->addRequestHeader(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    .line 792
    .line 793
    .line 794
    :cond_15
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 795
    .line 796
    .line 797
    move-result-object v8

    .line 798
    invoke-virtual {v8, v1}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    if-eqz v1, :cond_16

    .line 803
    .line 804
    const-string v8, "Cookie"

    .line 805
    .line 806
    invoke-virtual {v4, v8, v1}, Landroid/app/DownloadManager$Request;->addRequestHeader(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    .line 807
    .line 808
    .line 809
    :cond_16
    const-string v1, "download"

    .line 810
    .line 811
    invoke-virtual {v5, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 816
    .line 817
    .line 818
    check-cast v1, Landroid/app/DownloadManager;

    .line 819
    .line 820
    invoke-virtual {v1, v4}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    .line 821
    .line 822
    .line 823
    const/4 v4, 0x0

    .line 824
    invoke-virtual {v5, v6, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 829
    .line 830
    .line 831
    move-result v1

    .line 832
    if-eqz v1, :cond_17

    .line 833
    .line 834
    goto :goto_11

    .line 835
    :cond_17
    invoke-static {v5}, Lnl;->H(Landroid/content/Context;)I

    .line 836
    .line 837
    .line 838
    move-result v1

    .line 839
    invoke-virtual {v5, v6, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 840
    .line 841
    .line 842
    move-result-object v3

    .line 843
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    const-string v4, "today_download_count"

    .line 848
    .line 849
    const/16 v17, 0x1

    .line 850
    .line 851
    add-int/lit8 v1, v1, 0x1

    .line 852
    .line 853
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 858
    .line 859
    .line 860
    :goto_11
    invoke-virtual {v2}, Lei2;->d()V

    .line 861
    .line 862
    .line 863
    new-instance v1, Ljava/lang/StringBuilder;

    .line 864
    .line 865
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 866
    .line 867
    .line 868
    const-string v3, "Iniciando descarga: "

    .line 869
    .line 870
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 874
    .line 875
    .line 876
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 877
    .line 878
    .line 879
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    const/4 v4, 0x0

    .line 884
    invoke-static {v5, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 889
    .line 890
    .line 891
    iget-object v1, v2, Lei2;->f:Landroid/widget/TextView;

    .line 892
    .line 893
    new-instance v2, Ljava/lang/StringBuilder;

    .line 894
    .line 895
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 896
    .line 897
    .line 898
    const-string v3, "[ DESCARGANDO ] "

    .line 899
    .line 900
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 901
    .line 902
    .line 903
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 907
    .line 908
    .line 909
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 914
    .line 915
    .line 916
    goto :goto_13

    .line 917
    :goto_12
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    new-instance v1, Ljava/lang/StringBuilder;

    .line 922
    .line 923
    const-string v2, "Error de descarga: "

    .line 924
    .line 925
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    const/4 v4, 0x1

    .line 936
    invoke-static {v5, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 941
    .line 942
    .line 943
    goto :goto_13

    .line 944
    :cond_18
    new-instance v0, Ld5;

    .line 945
    .line 946
    invoke-direct {v0, v5}, Ld5;-><init>(Landroid/content/Context;)V

    .line 947
    .line 948
    .line 949
    iget-object v1, v0, Ld5;->c:Ljava/lang/Object;

    .line 950
    .line 951
    check-cast v1, Lz4;

    .line 952
    .line 953
    const-string v3, "L\u00edmite Alcanzado"

    .line 954
    .line 955
    iput-object v3, v1, Lz4;->d:Ljava/lang/CharSequence;

    .line 956
    .line 957
    const-string v3, "Has alcanzado el l\u00edmite de 3 descargas diarias. Para descargar ilimitadamente, presiona [ FULL ACCESS ] e ingresa la clave."

    .line 958
    .line 959
    iput-object v3, v1, Lz4;->f:Ljava/lang/CharSequence;

    .line 960
    .line 961
    new-instance v1, Lxh2;

    .line 962
    .line 963
    const/4 v15, 0x1

    .line 964
    invoke-direct {v1, v2, v15}, Lxh2;-><init>(Lei2;I)V

    .line 965
    .line 966
    .line 967
    invoke-virtual {v0, v4, v1}, Ld5;->i(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 968
    .line 969
    .line 970
    const-string v1, "Cerrar"

    .line 971
    .line 972
    const/4 v2, 0x0

    .line 973
    invoke-virtual {v0, v1, v2}, Ld5;->g(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v0}, Ld5;->j()Le5;

    .line 977
    .line 978
    .line 979
    :goto_13
    return-void

    .line 980
    nop

    :sswitch_data_0
    .sparse-switch
        -0x2bcc77e6 -> :sswitch_5
        -0x2bcbadf9 -> :sswitch_4
        0x2ff57c -> :sswitch_3
        0x337a8b -> :sswitch_2
        0x346425 -> :sswitch_1
        0x5ceba77 -> :sswitch_0
    .end sparse-switch
.end method
