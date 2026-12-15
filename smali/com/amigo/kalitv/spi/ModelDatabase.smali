.class public final Lcom/amigo/kalitv/spi/ModelDatabase;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# static fields
.field public static final INSTANCE:Lcom/amigo/kalitv/spi/ModelDatabase;

.field private static final models:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amigo/kalitv/spi/FlashModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 181

    .line 1
    new-instance v0, Lcom/amigo/kalitv/spi/ModelDatabase;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/amigo/kalitv/spi/ModelDatabase;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/amigo/kalitv/spi/ModelDatabase;->INSTANCE:Lcom/amigo/kalitv/spi/ModelDatabase;

    .line 7
    .line 8
    new-instance v1, Lcom/amigo/kalitv/spi/FlashModel;

    .line 9
    .line 10
    const/4 v10, 0x0

    .line 11
    const/4 v11, 0x0

    .line 12
    const-string v2, "KQ50QA65A"

    .line 13
    .line 14
    const-wide/32 v3, 0x41550

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x4

    .line 18
    const/16 v6, 0xb

    .line 19
    .line 20
    const/4 v7, 0x0

    .line 21
    const-wide/16 v8, 0x0

    .line 22
    .line 23
    invoke-direct/range {v1 .. v11}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/amigo/kalitv/spi/FlashModel;

    .line 27
    .line 28
    const/4 v12, 0x0

    .line 29
    const-string v3, "KU55UA8090"

    .line 30
    .line 31
    const-wide/32 v4, 0x41550

    .line 32
    .line 33
    .line 34
    const/4 v6, 0x4

    .line 35
    const/16 v7, 0xb

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const-wide/16 v9, 0x0

    .line 39
    .line 40
    invoke-direct/range {v2 .. v12}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lcom/amigo/kalitv/spi/FlashModel;

    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    const-string v4, "QE50Q69T"

    .line 47
    .line 48
    const-wide/32 v5, 0x41550

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x4

    .line 52
    const/16 v8, 0xb

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    const-wide/16 v10, 0x0

    .line 56
    .line 57
    invoke-direct/range {v3 .. v13}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 58
    .line 59
    .line 60
    new-instance v4, Lcom/amigo/kalitv/spi/FlashModel;

    .line 61
    .line 62
    const/4 v14, 0x0

    .line 63
    const-string v5, "QA55Q60A"

    .line 64
    .line 65
    const-wide/32 v6, 0x41550

    .line 66
    .line 67
    .line 68
    const/4 v8, 0x4

    .line 69
    const/16 v9, 0xb

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    const-wide/16 v11, 0x0

    .line 73
    .line 74
    invoke-direct/range {v4 .. v14}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Lcom/amigo/kalitv/spi/FlashModel;

    .line 78
    .line 79
    const/4 v15, 0x0

    .line 80
    const-string v6, "KQ55QA80A"

    .line 81
    .line 82
    const-wide/32 v7, 0x41750

    .line 83
    .line 84
    .line 85
    const/16 v9, 0x8

    .line 86
    .line 87
    const/16 v10, 0xf

    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    const-wide/16 v12, 0x0

    .line 91
    .line 92
    invoke-direct/range {v5 .. v15}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 93
    .line 94
    .line 95
    new-instance v6, Lcom/amigo/kalitv/spi/FlashModel;

    .line 96
    .line 97
    const/16 v16, 0x0

    .line 98
    .line 99
    const-string v7, "QE50Q60"

    .line 100
    .line 101
    const-wide/32 v8, 0xb1750

    .line 102
    .line 103
    .line 104
    const/16 v10, 0x8

    .line 105
    .line 106
    const/16 v11, 0xf

    .line 107
    .line 108
    const/4 v12, 0x0

    .line 109
    const-wide/16 v13, 0x0

    .line 110
    .line 111
    invoke-direct/range {v6 .. v16}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 112
    .line 113
    .line 114
    new-instance v7, Lcom/amigo/kalitv/spi/FlashModel;

    .line 115
    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    const-string v8, "QN50Q60"

    .line 119
    .line 120
    const-wide/32 v9, 0xb1750

    .line 121
    .line 122
    .line 123
    const/16 v11, 0x8

    .line 124
    .line 125
    const/16 v12, 0xf

    .line 126
    .line 127
    const/4 v13, 0x0

    .line 128
    const-wide/16 v14, 0x0

    .line 129
    .line 130
    invoke-direct/range {v7 .. v17}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 131
    .line 132
    .line 133
    new-instance v8, Lcom/amigo/kalitv/spi/FlashModel;

    .line 134
    .line 135
    const/16 v18, 0x0

    .line 136
    .line 137
    const-string v9, "QN55Q60TAP"

    .line 138
    .line 139
    const-wide/32 v10, 0xb1750

    .line 140
    .line 141
    .line 142
    const/16 v12, 0x8

    .line 143
    .line 144
    const/16 v13, 0xf

    .line 145
    .line 146
    const/4 v14, 0x0

    .line 147
    const-wide/16 v15, 0x0

    .line 148
    .line 149
    invoke-direct/range {v8 .. v18}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 150
    .line 151
    .line 152
    new-instance v9, Lcom/amigo/kalitv/spi/FlashModel;

    .line 153
    .line 154
    const/16 v19, 0x0

    .line 155
    .line 156
    const-string v10, "QE43Q64BAU"

    .line 157
    .line 158
    const-wide/32 v11, 0x41550

    .line 159
    .line 160
    .line 161
    const/4 v13, 0x4

    .line 162
    const/16 v14, 0xb

    .line 163
    .line 164
    const/4 v15, 0x0

    .line 165
    const-wide/16 v16, 0x0

    .line 166
    .line 167
    invoke-direct/range {v9 .. v19}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 168
    .line 169
    .line 170
    new-instance v10, Lcom/amigo/kalitv/spi/FlashModel;

    .line 171
    .line 172
    const/16 v20, 0x0

    .line 173
    .line 174
    const-string v11, "QN55Q60CAK"

    .line 175
    .line 176
    const-wide/32 v12, 0x41550

    .line 177
    .line 178
    .line 179
    const/4 v14, 0x4

    .line 180
    const/16 v15, 0xb

    .line 181
    .line 182
    const/16 v16, 0x0

    .line 183
    .line 184
    const-wide/16 v17, 0x0

    .line 185
    .line 186
    invoke-direct/range {v10 .. v20}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 187
    .line 188
    .line 189
    new-instance v11, Lcom/amigo/kalitv/spi/FlashModel;

    .line 190
    .line 191
    const/16 v20, 0x4

    .line 192
    .line 193
    const/16 v21, 0x5

    .line 194
    .line 195
    const-string v12, "QN65QN80"

    .line 196
    .line 197
    const-wide/32 v13, 0xcf000

    .line 198
    .line 199
    .line 200
    const/16 v15, 0xd

    .line 201
    .line 202
    const/16 v16, 0xe

    .line 203
    .line 204
    const/16 v17, 0x1

    .line 205
    .line 206
    const-wide/32 v18, 0xcf020

    .line 207
    .line 208
    .line 209
    invoke-direct/range {v11 .. v21}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 210
    .line 211
    .line 212
    new-instance v12, Lcom/amigo/kalitv/spi/FlashModel;

    .line 213
    .line 214
    const/16 v21, 0x0

    .line 215
    .line 216
    const/16 v22, 0x0

    .line 217
    .line 218
    const-string v13, "QA65Q80"

    .line 219
    .line 220
    const-wide/32 v14, 0x41750

    .line 221
    .line 222
    .line 223
    const/16 v16, 0x8

    .line 224
    .line 225
    const/16 v17, 0xf

    .line 226
    .line 227
    const/16 v18, 0x0

    .line 228
    .line 229
    const-wide/16 v19, 0x0

    .line 230
    .line 231
    invoke-direct/range {v12 .. v22}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 232
    .line 233
    .line 234
    new-instance v13, Lcom/amigo/kalitv/spi/FlashModel;

    .line 235
    .line 236
    const/16 v23, 0x0

    .line 237
    .line 238
    const-string v14, "QN55Q80AAG"

    .line 239
    .line 240
    const-wide/32 v15, 0x41750

    .line 241
    .line 242
    .line 243
    const/16 v17, 0x8

    .line 244
    .line 245
    const/16 v18, 0xf

    .line 246
    .line 247
    const/16 v19, 0x0

    .line 248
    .line 249
    const-wide/16 v20, 0x0

    .line 250
    .line 251
    invoke-direct/range {v13 .. v23}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 252
    .line 253
    .line 254
    new-instance v14, Lcom/amigo/kalitv/spi/FlashModel;

    .line 255
    .line 256
    const/16 v24, 0x0

    .line 257
    .line 258
    const-string v15, "QE65Q6F"

    .line 259
    .line 260
    const-wide/32 v16, 0xb1590

    .line 261
    .line 262
    .line 263
    const/16 v18, 0xa

    .line 264
    .line 265
    const/16 v19, 0x8

    .line 266
    .line 267
    const/16 v20, 0x0

    .line 268
    .line 269
    const-wide/16 v21, 0x0

    .line 270
    .line 271
    invoke-direct/range {v14 .. v24}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 272
    .line 273
    .line 274
    new-instance v15, Lcom/amigo/kalitv/spi/FlashModel;

    .line 275
    .line 276
    const/16 v25, 0x0

    .line 277
    .line 278
    const-string v16, "QA55Q60AA"

    .line 279
    .line 280
    const-wide/32 v17, 0x41550

    .line 281
    .line 282
    .line 283
    const/16 v19, 0x4

    .line 284
    .line 285
    const/16 v20, 0xb

    .line 286
    .line 287
    const/16 v21, 0x0

    .line 288
    .line 289
    const-wide/16 v22, 0x0

    .line 290
    .line 291
    invoke-direct/range {v15 .. v25}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 292
    .line 293
    .line 294
    new-instance v16, Lcom/amigo/kalitv/spi/FlashModel;

    .line 295
    .line 296
    const/16 v26, 0x0

    .line 297
    .line 298
    const-string v17, "QN65Q60BAG"

    .line 299
    .line 300
    const-wide/32 v18, 0x41550

    .line 301
    .line 302
    .line 303
    const/16 v20, 0x4

    .line 304
    .line 305
    const/16 v21, 0xb

    .line 306
    .line 307
    const/16 v22, 0x0

    .line 308
    .line 309
    const-wide/16 v23, 0x0

    .line 310
    .line 311
    invoke-direct/range {v16 .. v26}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 312
    .line 313
    .line 314
    new-instance v17, Lcom/amigo/kalitv/spi/FlashModel;

    .line 315
    .line 316
    const/16 v27, 0x0

    .line 317
    .line 318
    const-string v18, "QE50Q65"

    .line 319
    .line 320
    const-wide/32 v19, 0x41550

    .line 321
    .line 322
    .line 323
    const/16 v21, 0x4

    .line 324
    .line 325
    const/16 v22, 0xb

    .line 326
    .line 327
    const/16 v23, 0x0

    .line 328
    .line 329
    const-wide/16 v24, 0x0

    .line 330
    .line 331
    invoke-direct/range {v17 .. v27}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 332
    .line 333
    .line 334
    new-instance v18, Lcom/amigo/kalitv/spi/FlashModel;

    .line 335
    .line 336
    const/16 v28, 0x0

    .line 337
    .line 338
    const-string v19, "QN55Q60BAKXZL"

    .line 339
    .line 340
    const-wide/32 v20, 0x41550

    .line 341
    .line 342
    .line 343
    const/16 v22, 0x4

    .line 344
    .line 345
    const/16 v23, 0xb

    .line 346
    .line 347
    const/16 v24, 0x0

    .line 348
    .line 349
    const-wide/16 v25, 0x0

    .line 350
    .line 351
    invoke-direct/range {v18 .. v28}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 352
    .line 353
    .line 354
    new-instance v19, Lcom/amigo/kalitv/spi/FlashModel;

    .line 355
    .line 356
    const/16 v29, 0x0

    .line 357
    .line 358
    const-string v20, "QN55Q65BAKXZL"

    .line 359
    .line 360
    const-wide/32 v21, 0x41550

    .line 361
    .line 362
    .line 363
    const/16 v23, 0x4

    .line 364
    .line 365
    const/16 v24, 0xb

    .line 366
    .line 367
    const/16 v25, 0x0

    .line 368
    .line 369
    const-wide/16 v26, 0x0

    .line 370
    .line 371
    invoke-direct/range {v19 .. v29}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 372
    .line 373
    .line 374
    new-instance v20, Lcom/amigo/kalitv/spi/FlashModel;

    .line 375
    .line 376
    const/16 v30, 0x0

    .line 377
    .line 378
    const-string v21, "QN55Q7FA"

    .line 379
    .line 380
    const-wide/32 v22, 0x41550

    .line 381
    .line 382
    .line 383
    const/16 v24, 0x4

    .line 384
    .line 385
    const/16 v25, 0xb

    .line 386
    .line 387
    const/16 v26, 0x0

    .line 388
    .line 389
    const-wide/16 v27, 0x0

    .line 390
    .line 391
    invoke-direct/range {v20 .. v30}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 392
    .line 393
    .line 394
    new-instance v21, Lcom/amigo/kalitv/spi/FlashModel;

    .line 395
    .line 396
    const/16 v31, 0x0

    .line 397
    .line 398
    const-string v22, "QN65Q60RAP-OPC1"

    .line 399
    .line 400
    const-wide/32 v23, 0xb1750

    .line 401
    .line 402
    .line 403
    const/16 v25, 0x6

    .line 404
    .line 405
    const/16 v26, 0x4

    .line 406
    .line 407
    const/16 v27, 0x0

    .line 408
    .line 409
    const-wide/16 v28, 0x0

    .line 410
    .line 411
    invoke-direct/range {v21 .. v31}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 412
    .line 413
    .line 414
    new-instance v22, Lcom/amigo/kalitv/spi/FlashModel;

    .line 415
    .line 416
    const/16 v32, 0x0

    .line 417
    .line 418
    const-string v23, "QN65Q60RAP-OPC2"

    .line 419
    .line 420
    const-wide/32 v24, 0xd1750

    .line 421
    .line 422
    .line 423
    const/16 v26, 0xe

    .line 424
    .line 425
    const/16 v27, 0xc

    .line 426
    .line 427
    const/16 v28, 0x0

    .line 428
    .line 429
    const-wide/16 v29, 0x0

    .line 430
    .line 431
    invoke-direct/range {v22 .. v32}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 432
    .line 433
    .line 434
    new-instance v23, Lcom/amigo/kalitv/spi/FlashModel;

    .line 435
    .line 436
    const/16 v33, 0x0

    .line 437
    .line 438
    const-string v24, "QN43Q60BAAK"

    .line 439
    .line 440
    const-wide/32 v25, 0x41550

    .line 441
    .line 442
    .line 443
    const/16 v27, 0x4

    .line 444
    .line 445
    const/16 v28, 0xb

    .line 446
    .line 447
    const/16 v29, 0x0

    .line 448
    .line 449
    const-wide/16 v30, 0x0

    .line 450
    .line 451
    invoke-direct/range {v23 .. v33}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 452
    .line 453
    .line 454
    new-instance v24, Lcom/amigo/kalitv/spi/FlashModel;

    .line 455
    .line 456
    const/16 v34, 0x0

    .line 457
    .line 458
    const-string v25, "QN50Q60AAG"

    .line 459
    .line 460
    const-wide/32 v26, 0x41550

    .line 461
    .line 462
    .line 463
    const/16 v28, 0x4

    .line 464
    .line 465
    const/16 v29, 0xb

    .line 466
    .line 467
    const/16 v30, 0x0

    .line 468
    .line 469
    const-wide/16 v31, 0x0

    .line 470
    .line 471
    invoke-direct/range {v24 .. v34}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 472
    .line 473
    .line 474
    new-instance v25, Lcom/amigo/kalitv/spi/FlashModel;

    .line 475
    .line 476
    const/16 v35, 0x0

    .line 477
    .line 478
    const-string v26, "QN55Q60AAG"

    .line 479
    .line 480
    const-wide/32 v27, 0x41550

    .line 481
    .line 482
    .line 483
    const/16 v29, 0x4

    .line 484
    .line 485
    const/16 v30, 0xb

    .line 486
    .line 487
    const/16 v31, 0x0

    .line 488
    .line 489
    const-wide/16 v32, 0x0

    .line 490
    .line 491
    invoke-direct/range {v25 .. v35}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 492
    .line 493
    .line 494
    new-instance v26, Lcom/amigo/kalitv/spi/FlashModel;

    .line 495
    .line 496
    const/16 v36, 0x0

    .line 497
    .line 498
    const-string v27, "QN55Q70AAG"

    .line 499
    .line 500
    const-wide/32 v28, 0x41750

    .line 501
    .line 502
    .line 503
    const/16 v30, 0x8

    .line 504
    .line 505
    const/16 v31, 0xf

    .line 506
    .line 507
    const/16 v32, 0x0

    .line 508
    .line 509
    const-wide/16 v33, 0x0

    .line 510
    .line 511
    invoke-direct/range {v26 .. v36}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 512
    .line 513
    .line 514
    new-instance v27, Lcom/amigo/kalitv/spi/FlashModel;

    .line 515
    .line 516
    const/16 v37, 0x0

    .line 517
    .line 518
    const-string v28, "QN65Q60RAFXZA"

    .line 519
    .line 520
    const-wide/32 v29, 0xd1750

    .line 521
    .line 522
    .line 523
    const/16 v31, 0xe

    .line 524
    .line 525
    const/16 v32, 0xc

    .line 526
    .line 527
    const/16 v33, 0x0

    .line 528
    .line 529
    const-wide/16 v34, 0x0

    .line 530
    .line 531
    invoke-direct/range {v27 .. v37}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 532
    .line 533
    .line 534
    new-instance v28, Lcom/amigo/kalitv/spi/FlashModel;

    .line 535
    .line 536
    const/16 v38, 0x0

    .line 537
    .line 538
    const-string v29, "QN75Q60RAFXZA"

    .line 539
    .line 540
    const-wide/32 v30, 0xd1750

    .line 541
    .line 542
    .line 543
    const/16 v32, 0xe

    .line 544
    .line 545
    const/16 v33, 0xc

    .line 546
    .line 547
    const/16 v34, 0x0

    .line 548
    .line 549
    const-wide/16 v35, 0x0

    .line 550
    .line 551
    invoke-direct/range {v28 .. v38}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 552
    .line 553
    .line 554
    new-instance v29, Lcom/amigo/kalitv/spi/FlashModel;

    .line 555
    .line 556
    const/16 v39, 0x0

    .line 557
    .line 558
    const-string v30, "QN70Q65DAK"

    .line 559
    .line 560
    const-wide/32 v31, 0x41550

    .line 561
    .line 562
    .line 563
    const/16 v33, 0x4

    .line 564
    .line 565
    const/16 v34, 0xb

    .line 566
    .line 567
    const/16 v35, 0x0

    .line 568
    .line 569
    const-wide/16 v36, 0x0

    .line 570
    .line 571
    invoke-direct/range {v29 .. v39}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 572
    .line 573
    .line 574
    new-instance v30, Lcom/amigo/kalitv/spi/FlashModel;

    .line 575
    .line 576
    const/16 v40, 0x0

    .line 577
    .line 578
    const-string v31, "QN85Q70AAGCZB"

    .line 579
    .line 580
    const-wide/32 v32, 0x41750

    .line 581
    .line 582
    .line 583
    const/16 v34, 0x8

    .line 584
    .line 585
    const/16 v35, 0xf

    .line 586
    .line 587
    const/16 v36, 0x0

    .line 588
    .line 589
    const-wide/16 v37, 0x0

    .line 590
    .line 591
    invoke-direct/range {v30 .. v40}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 592
    .line 593
    .line 594
    new-instance v31, Lcom/amigo/kalitv/spi/FlashModel;

    .line 595
    .line 596
    const/16 v41, 0x0

    .line 597
    .line 598
    const-string v32, "QN82Q80"

    .line 599
    .line 600
    const-wide/32 v33, 0xd1750

    .line 601
    .line 602
    .line 603
    const/16 v35, 0xe

    .line 604
    .line 605
    const/16 v36, 0xc

    .line 606
    .line 607
    const/16 v37, 0x0

    .line 608
    .line 609
    const-wide/16 v38, 0x0

    .line 610
    .line 611
    invoke-direct/range {v31 .. v41}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 612
    .line 613
    .line 614
    new-instance v32, Lcom/amigo/kalitv/spi/FlashModel;

    .line 615
    .line 616
    const/16 v42, 0x0

    .line 617
    .line 618
    const-string v33, "UN40TU8000"

    .line 619
    .line 620
    const-wide/32 v34, 0xb1750

    .line 621
    .line 622
    .line 623
    const/16 v36, 0x8

    .line 624
    .line 625
    const/16 v37, 0xf

    .line 626
    .line 627
    const/16 v38, 0x0

    .line 628
    .line 629
    const-wide/16 v39, 0x0

    .line 630
    .line 631
    invoke-direct/range {v32 .. v42}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 632
    .line 633
    .line 634
    new-instance v33, Lcom/amigo/kalitv/spi/FlashModel;

    .line 635
    .line 636
    const/16 v43, 0x0

    .line 637
    .line 638
    const-string v34, "UN50TU8000KXZL"

    .line 639
    .line 640
    const-wide/32 v35, 0xb1750

    .line 641
    .line 642
    .line 643
    const/16 v37, 0x8

    .line 644
    .line 645
    const/16 v38, 0xf

    .line 646
    .line 647
    const/16 v39, 0x0

    .line 648
    .line 649
    const-wide/16 v40, 0x0

    .line 650
    .line 651
    invoke-direct/range {v33 .. v43}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 652
    .line 653
    .line 654
    new-instance v34, Lcom/amigo/kalitv/spi/FlashModel;

    .line 655
    .line 656
    const/16 v44, 0x0

    .line 657
    .line 658
    const-string v35, "UN50TU8000PXPA"

    .line 659
    .line 660
    const-wide/32 v36, 0xb1750

    .line 661
    .line 662
    .line 663
    const/16 v38, 0x8

    .line 664
    .line 665
    const/16 v39, 0xf

    .line 666
    .line 667
    const/16 v40, 0x0

    .line 668
    .line 669
    const-wide/16 v41, 0x0

    .line 670
    .line 671
    invoke-direct/range {v34 .. v44}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 672
    .line 673
    .line 674
    new-instance v35, Lcom/amigo/kalitv/spi/FlashModel;

    .line 675
    .line 676
    const/16 v45, 0x0

    .line 677
    .line 678
    const-string v36, "UN55TU8000"

    .line 679
    .line 680
    const-wide/32 v37, 0xb1750

    .line 681
    .line 682
    .line 683
    const/16 v39, 0x8

    .line 684
    .line 685
    const/16 v40, 0xf

    .line 686
    .line 687
    const/16 v41, 0x0

    .line 688
    .line 689
    const-wide/16 v42, 0x0

    .line 690
    .line 691
    invoke-direct/range {v35 .. v45}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 692
    .line 693
    .line 694
    new-instance v36, Lcom/amigo/kalitv/spi/FlashModel;

    .line 695
    .line 696
    const/16 v46, 0x0

    .line 697
    .line 698
    const-string v37, "UN55TU8500"

    .line 699
    .line 700
    const-wide/32 v38, 0xb1750

    .line 701
    .line 702
    .line 703
    const/16 v40, 0x8

    .line 704
    .line 705
    const/16 v41, 0xf

    .line 706
    .line 707
    const/16 v42, 0x0

    .line 708
    .line 709
    const-wide/16 v43, 0x0

    .line 710
    .line 711
    invoke-direct/range {v36 .. v46}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 712
    .line 713
    .line 714
    new-instance v37, Lcom/amigo/kalitv/spi/FlashModel;

    .line 715
    .line 716
    const/16 v47, 0x0

    .line 717
    .line 718
    const-string v38, "UN58TU8000"

    .line 719
    .line 720
    const-wide/32 v39, 0xb1750

    .line 721
    .line 722
    .line 723
    const/16 v41, 0x8

    .line 724
    .line 725
    const/16 v42, 0xf

    .line 726
    .line 727
    const/16 v43, 0x0

    .line 728
    .line 729
    const-wide/16 v44, 0x0

    .line 730
    .line 731
    invoke-direct/range {v37 .. v47}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 732
    .line 733
    .line 734
    new-instance v38, Lcom/amigo/kalitv/spi/FlashModel;

    .line 735
    .line 736
    const/16 v48, 0x0

    .line 737
    .line 738
    const-string v39, "UN65TU8300"

    .line 739
    .line 740
    const-wide/32 v40, 0xb1750

    .line 741
    .line 742
    .line 743
    const/16 v42, 0x8

    .line 744
    .line 745
    const/16 v43, 0xf

    .line 746
    .line 747
    const/16 v44, 0x0

    .line 748
    .line 749
    const-wide/16 v45, 0x0

    .line 750
    .line 751
    invoke-direct/range {v38 .. v48}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 752
    .line 753
    .line 754
    new-instance v39, Lcom/amigo/kalitv/spi/FlashModel;

    .line 755
    .line 756
    const/16 v49, 0x0

    .line 757
    .line 758
    const-string v40, "UN75TU8000"

    .line 759
    .line 760
    const-wide/32 v41, 0xb1750

    .line 761
    .line 762
    .line 763
    const/16 v43, 0x8

    .line 764
    .line 765
    const/16 v44, 0xf

    .line 766
    .line 767
    const/16 v45, 0x0

    .line 768
    .line 769
    const-wide/16 v46, 0x0

    .line 770
    .line 771
    invoke-direct/range {v39 .. v49}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 772
    .line 773
    .line 774
    new-instance v40, Lcom/amigo/kalitv/spi/FlashModel;

    .line 775
    .line 776
    const/16 v50, 0x0

    .line 777
    .line 778
    const-string v41, "UE55TU8506"

    .line 779
    .line 780
    const-wide/32 v42, 0xb1750

    .line 781
    .line 782
    .line 783
    const/16 v44, 0x8

    .line 784
    .line 785
    const/16 v45, 0xf

    .line 786
    .line 787
    const/16 v46, 0x0

    .line 788
    .line 789
    const-wide/16 v47, 0x0

    .line 790
    .line 791
    invoke-direct/range {v40 .. v50}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 792
    .line 793
    .line 794
    new-instance v41, Lcom/amigo/kalitv/spi/FlashModel;

    .line 795
    .line 796
    const/16 v51, 0x0

    .line 797
    .line 798
    const-string v42, "UE55TU8070"

    .line 799
    .line 800
    const-wide/32 v43, 0xb1750

    .line 801
    .line 802
    .line 803
    const/16 v45, 0x8

    .line 804
    .line 805
    const/16 v46, 0xf

    .line 806
    .line 807
    const/16 v47, 0x0

    .line 808
    .line 809
    const-wide/16 v48, 0x0

    .line 810
    .line 811
    invoke-direct/range {v41 .. v51}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 812
    .line 813
    .line 814
    new-instance v42, Lcom/amigo/kalitv/spi/FlashModel;

    .line 815
    .line 816
    const/16 v52, 0x0

    .line 817
    .line 818
    const-string v43, "UE43TU8005"

    .line 819
    .line 820
    const-wide/32 v44, 0xb1750

    .line 821
    .line 822
    .line 823
    const/16 v46, 0x8

    .line 824
    .line 825
    const/16 v47, 0xf

    .line 826
    .line 827
    const/16 v48, 0x0

    .line 828
    .line 829
    const-wide/16 v49, 0x0

    .line 830
    .line 831
    invoke-direct/range {v42 .. v52}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 832
    .line 833
    .line 834
    new-instance v43, Lcom/amigo/kalitv/spi/FlashModel;

    .line 835
    .line 836
    const/16 v53, 0x0

    .line 837
    .line 838
    const-string v44, "UN43TU7000G_43_7000"

    .line 839
    .line 840
    const-wide/32 v45, 0xef000

    .line 841
    .line 842
    .line 843
    const/16 v47, 0xd

    .line 844
    .line 845
    const/16 v48, 0xe

    .line 846
    .line 847
    const/16 v49, 0x0

    .line 848
    .line 849
    const-wide/16 v50, 0x0

    .line 850
    .line 851
    invoke-direct/range {v43 .. v53}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 852
    .line 853
    .line 854
    new-instance v44, Lcom/amigo/kalitv/spi/FlashModel;

    .line 855
    .line 856
    const/16 v53, 0x4

    .line 857
    .line 858
    const/16 v54, 0x5

    .line 859
    .line 860
    const-string v45, "UE55TU7125K-OPC1"

    .line 861
    .line 862
    const-wide/32 v46, 0xcf000

    .line 863
    .line 864
    .line 865
    const/16 v48, 0xd

    .line 866
    .line 867
    const/16 v49, 0xe

    .line 868
    .line 869
    const/16 v50, 0x1

    .line 870
    .line 871
    const-wide/32 v51, 0xcf020

    .line 872
    .line 873
    .line 874
    invoke-direct/range {v44 .. v54}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 875
    .line 876
    .line 877
    new-instance v45, Lcom/amigo/kalitv/spi/FlashModel;

    .line 878
    .line 879
    const/16 v54, 0x4

    .line 880
    .line 881
    const/16 v55, 0x5

    .line 882
    .line 883
    const-string v46, "UE55TU7125K-OPC2"

    .line 884
    .line 885
    const-wide/32 v47, 0xcf000

    .line 886
    .line 887
    .line 888
    const/16 v49, 0x8

    .line 889
    .line 890
    const/16 v50, 0xf

    .line 891
    .line 892
    const/16 v51, 0x1

    .line 893
    .line 894
    const-wide/32 v52, 0xcf020

    .line 895
    .line 896
    .line 897
    invoke-direct/range {v45 .. v55}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 898
    .line 899
    .line 900
    new-instance v46, Lcom/amigo/kalitv/spi/FlashModel;

    .line 901
    .line 902
    const/16 v55, 0x3

    .line 903
    .line 904
    const/16 v56, 0x4

    .line 905
    .line 906
    const-string v47, "UN43TU7000F"

    .line 907
    .line 908
    const-wide/32 v48, 0x4f000

    .line 909
    .line 910
    .line 911
    const/16 v50, 0xd

    .line 912
    .line 913
    const/16 v51, 0xe

    .line 914
    .line 915
    const/16 v52, 0x1

    .line 916
    .line 917
    const-wide/32 v53, 0x4f160

    .line 918
    .line 919
    .line 920
    invoke-direct/range {v46 .. v56}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 921
    .line 922
    .line 923
    new-instance v47, Lcom/amigo/kalitv/spi/FlashModel;

    .line 924
    .line 925
    const/16 v57, 0x5

    .line 926
    .line 927
    const-string v48, "UN43TU7000P"

    .line 928
    .line 929
    const-wide/32 v49, 0xef000

    .line 930
    .line 931
    .line 932
    const/16 v51, 0xd

    .line 933
    .line 934
    const/16 v52, 0xe

    .line 935
    .line 936
    const/16 v53, 0x1

    .line 937
    .line 938
    const-wide/32 v54, 0xef020

    .line 939
    .line 940
    .line 941
    invoke-direct/range {v47 .. v57}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 942
    .line 943
    .line 944
    new-instance v48, Lcom/amigo/kalitv/spi/FlashModel;

    .line 945
    .line 946
    const/16 v57, 0x4

    .line 947
    .line 948
    const/16 v58, 0x5

    .line 949
    .line 950
    const-string v49, "UN43TU7000G"

    .line 951
    .line 952
    const-wide/32 v50, 0xef000

    .line 953
    .line 954
    .line 955
    const/16 v52, 0xd

    .line 956
    .line 957
    const/16 v53, 0xe

    .line 958
    .line 959
    const/16 v54, 0x1

    .line 960
    .line 961
    const-wide/32 v55, 0xef020

    .line 962
    .line 963
    .line 964
    invoke-direct/range {v48 .. v58}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 965
    .line 966
    .line 967
    new-instance v49, Lcom/amigo/kalitv/spi/FlashModel;

    .line 968
    .line 969
    const/16 v58, 0x4

    .line 970
    .line 971
    const/16 v59, 0x5

    .line 972
    .line 973
    const-string v50, "UN50TU7000"

    .line 974
    .line 975
    const-wide/32 v51, 0xcf000

    .line 976
    .line 977
    .line 978
    const/16 v53, 0xd

    .line 979
    .line 980
    const/16 v54, 0xe

    .line 981
    .line 982
    const/16 v55, 0x1

    .line 983
    .line 984
    const-wide/32 v56, 0xcf020

    .line 985
    .line 986
    .line 987
    invoke-direct/range {v49 .. v59}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 988
    .line 989
    .line 990
    new-instance v50, Lcom/amigo/kalitv/spi/FlashModel;

    .line 991
    .line 992
    const/16 v59, 0x4

    .line 993
    .line 994
    const/16 v60, 0x5

    .line 995
    .line 996
    const-string v51, "UN55TU6900"

    .line 997
    .line 998
    const-wide/32 v52, 0xcf000

    .line 999
    .line 1000
    .line 1001
    const/16 v54, 0xd

    .line 1002
    .line 1003
    const/16 v55, 0xe

    .line 1004
    .line 1005
    const/16 v56, 0x1

    .line 1006
    .line 1007
    const-wide/32 v57, 0xcf020

    .line 1008
    .line 1009
    .line 1010
    invoke-direct/range {v50 .. v60}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 1011
    .line 1012
    .line 1013
    new-instance v51, Lcom/amigo/kalitv/spi/FlashModel;

    .line 1014
    .line 1015
    const/16 v60, 0x4

    .line 1016
    .line 1017
    const/16 v61, 0x5

    .line 1018
    .line 1019
    const-string v52, "UN58TU7000k"

    .line 1020
    .line 1021
    const-wide/32 v53, 0xef000

    .line 1022
    .line 1023
    .line 1024
    const/16 v55, 0xd

    .line 1025
    .line 1026
    const/16 v56, 0xe

    .line 1027
    .line 1028
    const/16 v57, 0x1

    .line 1029
    .line 1030
    const-wide/32 v58, 0xef020

    .line 1031
    .line 1032
    .line 1033
    invoke-direct/range {v51 .. v61}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 1034
    .line 1035
    .line 1036
    new-instance v52, Lcom/amigo/kalitv/spi/FlashModel;

    .line 1037
    .line 1038
    const/16 v61, 0x4

    .line 1039
    .line 1040
    const/16 v62, 0x5

    .line 1041
    .line 1042
    const-string v53, "UN58TU7020G"

    .line 1043
    .line 1044
    const-wide/32 v54, 0xcf000

    .line 1045
    .line 1046
    .line 1047
    const/16 v56, 0xd

    .line 1048
    .line 1049
    const/16 v57, 0xe

    .line 1050
    .line 1051
    const/16 v58, 0x1

    .line 1052
    .line 1053
    const-wide/32 v59, 0xcf020

    .line 1054
    .line 1055
    .line 1056
    invoke-direct/range {v52 .. v62}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 1057
    .line 1058
    .line 1059
    new-instance v53, Lcom/amigo/kalitv/spi/FlashModel;

    .line 1060
    .line 1061
    const/16 v62, 0x4

    .line 1062
    .line 1063
    const/16 v63, 0x5

    .line 1064
    .line 1065
    const-string v54, "UN65TU6900PXPA"

    .line 1066
    .line 1067
    const-wide/32 v55, 0xcf000

    .line 1068
    .line 1069
    .line 1070
    const/16 v57, 0xd

    .line 1071
    .line 1072
    const/16 v58, 0xe

    .line 1073
    .line 1074
    const/16 v59, 0x1

    .line 1075
    .line 1076
    const-wide/32 v60, 0xcf020

    .line 1077
    .line 1078
    .line 1079
    invoke-direct/range {v53 .. v63}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 1080
    .line 1081
    .line 1082
    new-instance v54, Lcom/amigo/kalitv/spi/FlashModel;

    .line 1083
    .line 1084
    const/16 v63, 0x4

    .line 1085
    .line 1086
    const/16 v64, 0x5

    .line 1087
    .line 1088
    const-string v55, "UN65TU7000K"

    .line 1089
    .line 1090
    const-wide/32 v56, 0xcf000

    .line 1091
    .line 1092
    .line 1093
    const/16 v58, 0xd

    .line 1094
    .line 1095
    const/16 v59, 0xe

    .line 1096
    .line 1097
    const/16 v60, 0x1

    .line 1098
    .line 1099
    const-wide/32 v61, 0xcf020

    .line 1100
    .line 1101
    .line 1102
    invoke-direct/range {v54 .. v64}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 1103
    .line 1104
    .line 1105
    new-instance v55, Lcom/amigo/kalitv/spi/FlashModel;

    .line 1106
    .line 1107
    const/16 v64, 0x4

    .line 1108
    .line 1109
    const/16 v65, 0x5

    .line 1110
    .line 1111
    const-string v56, "UN65TU7020G"

    .line 1112
    .line 1113
    const-wide/32 v57, 0xcf000

    .line 1114
    .line 1115
    .line 1116
    const/16 v59, 0xd

    .line 1117
    .line 1118
    const/16 v60, 0xe

    .line 1119
    .line 1120
    const/16 v61, 0x1

    .line 1121
    .line 1122
    const-wide/32 v62, 0xcf020

    .line 1123
    .line 1124
    .line 1125
    invoke-direct/range {v55 .. v65}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 1126
    .line 1127
    .line 1128
    new-instance v56, Lcom/amigo/kalitv/spi/FlashModel;

    .line 1129
    .line 1130
    const/16 v65, 0x4

    .line 1131
    .line 1132
    const/16 v66, 0x5

    .line 1133
    .line 1134
    const-string v57, "UN70TU7000K"

    .line 1135
    .line 1136
    const-wide/32 v58, 0xcf000

    .line 1137
    .line 1138
    .line 1139
    const/16 v60, 0xd

    .line 1140
    .line 1141
    const/16 v61, 0xe

    .line 1142
    .line 1143
    const/16 v62, 0x1

    .line 1144
    .line 1145
    const-wide/32 v63, 0xcf020

    .line 1146
    .line 1147
    .line 1148
    invoke-direct/range {v56 .. v66}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 1149
    .line 1150
    .line 1151
    new-instance v57, Lcom/amigo/kalitv/spi/FlashModel;

    .line 1152
    .line 1153
    const/16 v66, 0x4

    .line 1154
    .line 1155
    const/16 v67, 0x5

    .line 1156
    .line 1157
    const-string v58, "UN70TU7000PXPA"

    .line 1158
    .line 1159
    const-wide/32 v59, 0xcf000

    .line 1160
    .line 1161
    .line 1162
    const/16 v61, 0xd

    .line 1163
    .line 1164
    const/16 v62, 0xe

    .line 1165
    .line 1166
    const/16 v63, 0x1

    .line 1167
    .line 1168
    const-wide/32 v64, 0xcf020

    .line 1169
    .line 1170
    .line 1171
    invoke-direct/range {v57 .. v67}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 1172
    .line 1173
    .line 1174
    new-instance v58, Lcom/amigo/kalitv/spi/FlashModel;

    .line 1175
    .line 1176
    const/16 v67, 0x4

    .line 1177
    .line 1178
    const/16 v68, 0x5

    .line 1179
    .line 1180
    const-string v59, "UN70TU7100PXPA"

    .line 1181
    .line 1182
    const-wide/32 v60, 0xcf000

    .line 1183
    .line 1184
    .line 1185
    const/16 v62, 0xd

    .line 1186
    .line 1187
    const/16 v63, 0xe

    .line 1188
    .line 1189
    const/16 v64, 0x1

    .line 1190
    .line 1191
    const-wide/32 v65, 0xcf020

    .line 1192
    .line 1193
    .line 1194
    invoke-direct/range {v58 .. v68}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 1195
    .line 1196
    .line 1197
    new-instance v59, Lcom/amigo/kalitv/spi/FlashModel;

    .line 1198
    .line 1199
    const/16 v68, 0x4

    .line 1200
    .line 1201
    const/16 v69, 0x5

    .line 1202
    .line 1203
    const-string v60, "UN70TU7100GX"

    .line 1204
    .line 1205
    const-wide/32 v61, 0xcf000

    .line 1206
    .line 1207
    .line 1208
    const/16 v63, 0xd

    .line 1209
    .line 1210
    const/16 v64, 0xe

    .line 1211
    .line 1212
    const/16 v65, 0x1

    .line 1213
    .line 1214
    const-wide/32 v66, 0xcf020

    .line 1215
    .line 1216
    .line 1217
    invoke-direct/range {v59 .. v69}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 1218
    .line 1219
    .line 1220
    new-instance v60, Lcom/amigo/kalitv/spi/FlashModel;

    .line 1221
    .line 1222
    const/16 v69, 0x4

    .line 1223
    .line 1224
    const/16 v70, 0x5

    .line 1225
    .line 1226
    const-string v61, "UN70TU7000G"

    .line 1227
    .line 1228
    const-wide/32 v62, 0xcf000

    .line 1229
    .line 1230
    .line 1231
    const/16 v64, 0xd

    .line 1232
    .line 1233
    const/16 v65, 0xe

    .line 1234
    .line 1235
    const/16 v66, 0x1

    .line 1236
    .line 1237
    const-wide/32 v67, 0xcf020

    .line 1238
    .line 1239
    .line 1240
    invoke-direct/range {v60 .. v70}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 1241
    .line 1242
    .line 1243
    new-instance v61, Lcom/amigo/kalitv/spi/FlashModel;

    .line 1244
    .line 1245
    const/16 v70, 0x0

    .line 1246
    .line 1247
    const/16 v71, 0x0

    .line 1248
    .line 1249
    const-string v62, "UN43RU7100"

    .line 1250
    .line 1251
    const-wide/32 v63, 0xb1750

    .line 1252
    .line 1253
    .line 1254
    const/16 v65, 0x6

    .line 1255
    .line 1256
    const/16 v66, 0x5

    .line 1257
    .line 1258
    const/16 v67, 0x0

    .line 1259
    .line 1260
    const-wide/16 v68, 0x0

    .line 1261
    .line 1262
    invoke-direct/range {v61 .. v71}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 1263
    .line 1264
    .line 1265
    new-instance v62, Lcom/amigo/kalitv/spi/FlashModel;

    .line 1266
    .line 1267
    const/16 v72, 0x0

    .line 1268
    .line 1269
    const-string v63, "UN50RU7100"

    .line 1270
    .line 1271
    const-wide/32 v64, 0xb1750

    .line 1272
    .line 1273
    .line 1274
    const/16 v66, 0x6

    .line 1275
    .line 1276
    const/16 v67, 0x5

    .line 1277
    .line 1278
    const/16 v68, 0x0

    .line 1279
    .line 1280
    const-wide/16 v69, 0x0

    .line 1281
    .line 1282
    invoke-direct/range {v62 .. v72}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 1283
    .line 1284
    .line 1285
    new-instance v63, Lcom/amigo/kalitv/spi/FlashModel;

    .line 1286
    .line 1287
    const/16 v73, 0x0

    .line 1288
    .line 1289
    const-string v64, "UN55RU7300"

    .line 1290
    .line 1291
    const-wide/32 v65, 0xb1750

    .line 1292
    .line 1293
    .line 1294
    const/16 v67, 0x6

    .line 1295
    .line 1296
    const/16 v68, 0x5

    .line 1297
    .line 1298
    const/16 v69, 0x0

    .line 1299
    .line 1300
    const-wide/16 v70, 0x0

    .line 1301
    .line 1302
    invoke-direct/range {v63 .. v73}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 1303
    .line 1304
    .line 1305
    new-instance v64, Lcom/amigo/kalitv/spi/FlashModel;

    .line 1306
    .line 1307
    const/16 v74, 0x0

    .line 1308
    .line 1309
    const-string v65, "UN58RU7100"

    .line 1310
    .line 1311
    const-wide/32 v66, 0xb1750

    .line 1312
    .line 1313
    .line 1314
    const/16 v68, 0x6

    .line 1315
    .line 1316
    const/16 v69, 0x5

    .line 1317
    .line 1318
    const/16 v70, 0x0

    .line 1319
    .line 1320
    const-wide/16 v71, 0x0

    .line 1321
    .line 1322
    invoke-direct/range {v64 .. v74}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 1323
    .line 1324
    .line 1325
    new-instance v65, Lcom/amigo/kalitv/spi/FlashModel;

    .line 1326
    .line 1327
    const/16 v75, 0x0

    .line 1328
    .line 1329
    const-string v66, "UN65RU7100"

    .line 1330
    .line 1331
    const-wide/32 v67, 0xb1750

    .line 1332
    .line 1333
    .line 1334
    const/16 v69, 0x6

    .line 1335
    .line 1336
    const/16 v70, 0x5

    .line 1337
    .line 1338
    const/16 v71, 0x0

    .line 1339
    .line 1340
    const-wide/16 v72, 0x0

    .line 1341
    .line 1342
    invoke-direct/range {v65 .. v75}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 1343
    .line 1344
    .line 1345
    new-instance v66, Lcom/amigo/kalitv/spi/FlashModel;

    .line 1346
    .line 1347
    const/16 v76, 0x0

    .line 1348
    .line 1349
    const-string v67, "UN70RU7100"

    .line 1350
    .line 1351
    const-wide/32 v68, 0xb1750

    .line 1352
    .line 1353
    .line 1354
    const/16 v70, 0x6

    .line 1355
    .line 1356
    const/16 v71, 0x5

    .line 1357
    .line 1358
    const/16 v72, 0x0

    .line 1359
    .line 1360
    const-wide/16 v73, 0x0

    .line 1361
    .line 1362
    invoke-direct/range {v66 .. v76}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 1363
    .line 1364
    .line 1365
    new-instance v67, Lcom/amigo/kalitv/spi/FlashModel;

    .line 1366
    .line 1367
    const/16 v77, 0x0

    .line 1368
    .line 1369
    const-string v68, "UN75RU8000 OPC1"

    .line 1370
    .line 1371
    const-wide/32 v69, 0xb1750

    .line 1372
    .line 1373
    .line 1374
    const/16 v71, 0x6

    .line 1375
    .line 1376
    const/16 v72, 0x4

    .line 1377
    .line 1378
    const/16 v73, 0x0

    .line 1379
    .line 1380
    const-wide/16 v74, 0x0

    .line 1381
    .line 1382
    invoke-direct/range {v67 .. v77}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 1383
    .line 1384
    .line 1385
    new-instance v68, Lcom/amigo/kalitv/spi/FlashModel;

    .line 1386
    .line 1387
    const/16 v78, 0x0

    .line 1388
    .line 1389
    const-string v69, "UN75RU8000 OPC2"

    .line 1390
    .line 1391
    const-wide/32 v70, 0xd1750

    .line 1392
    .line 1393
    .line 1394
    const/16 v72, 0xe

    .line 1395
    .line 1396
    const/16 v73, 0xc

    .line 1397
    .line 1398
    const/16 v74, 0x0

    .line 1399
    .line 1400
    const-wide/16 v75, 0x0

    .line 1401
    .line 1402
    invoke-direct/range {v68 .. v78}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 1403
    .line 1404
    .line 1405
    new-instance v69, Lcom/amigo/kalitv/spi/FlashModel;

    .line 1406
    .line 1407
    const/16 v79, 0x0

    .line 1408
    .line 1409
    const-string v70, "UN55NU8000"

    .line 1410
    .line 1411
    const-wide/32 v71, 0xb1590

    .line 1412
    .line 1413
    .line 1414
    const/16 v73, 0xa

    .line 1415
    .line 1416
    const/16 v74, 0x8

    .line 1417
    .line 1418
    const/16 v75, 0x0

    .line 1419
    .line 1420
    const-wide/16 v76, 0x0

    .line 1421
    .line 1422
    invoke-direct/range {v69 .. v79}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 1423
    .line 1424
    .line 1425
    new-instance v70, Lcom/amigo/kalitv/spi/FlashModel;

    .line 1426
    .line 1427
    const/16 v80, 0x0

    .line 1428
    .line 1429
    const-string v71, "UN50NU7095"

    .line 1430
    .line 1431
    const-wide/32 v72, 0xcf000

    .line 1432
    .line 1433
    .line 1434
    const/16 v75, 0xf

    .line 1435
    .line 1436
    const/16 v76, 0x0

    .line 1437
    .line 1438
    const-wide/16 v77, 0x0

    .line 1439
    .line 1440
    invoke-direct/range {v70 .. v80}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 1441
    .line 1442
    .line 1443
    new-instance v71, Lcom/amigo/kalitv/spi/FlashModel;

    .line 1444
    .line 1445
    const/16 v81, 0x0

    .line 1446
    .line 1447
    const-string v72, "UN55NU7095"

    .line 1448
    .line 1449
    const-wide/32 v73, 0xcf000

    .line 1450
    .line 1451
    .line 1452
    const/16 v75, 0x8

    .line 1453
    .line 1454
    const/16 v76, 0xf

    .line 1455
    .line 1456
    const/16 v77, 0x0

    .line 1457
    .line 1458
    const-wide/16 v78, 0x0

    .line 1459
    .line 1460
    invoke-direct/range {v71 .. v81}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 1461
    .line 1462
    .line 1463
    new-instance v72, Lcom/amigo/kalitv/spi/FlashModel;

    .line 1464
    .line 1465
    const/16 v82, 0x0

    .line 1466
    .line 1467
    const-string v73, "UN55NU7090"

    .line 1468
    .line 1469
    const-wide/32 v74, 0xcf000

    .line 1470
    .line 1471
    .line 1472
    const/16 v76, 0x8

    .line 1473
    .line 1474
    const/16 v77, 0xf

    .line 1475
    .line 1476
    const/16 v78, 0x0

    .line 1477
    .line 1478
    const-wide/16 v79, 0x0

    .line 1479
    .line 1480
    invoke-direct/range {v72 .. v82}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 1481
    .line 1482
    .line 1483
    new-instance v73, Lcom/amigo/kalitv/spi/FlashModel;

    .line 1484
    .line 1485
    const/16 v83, 0x0

    .line 1486
    .line 1487
    const-string v74, "UN65NU7090"

    .line 1488
    .line 1489
    const-wide/32 v75, 0xcf000

    .line 1490
    .line 1491
    .line 1492
    const/16 v77, 0x8

    .line 1493
    .line 1494
    const/16 v78, 0xf

    .line 1495
    .line 1496
    const/16 v79, 0x0

    .line 1497
    .line 1498
    const-wide/16 v80, 0x0

    .line 1499
    .line 1500
    invoke-direct/range {v73 .. v83}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 1501
    .line 1502
    .line 1503
    new-instance v74, Lcom/amigo/kalitv/spi/FlashModel;

    .line 1504
    .line 1505
    const/16 v84, 0x0

    .line 1506
    .line 1507
    const-string v75, "UN55NU6900"

    .line 1508
    .line 1509
    const-wide/32 v76, 0xcf000

    .line 1510
    .line 1511
    .line 1512
    const/16 v78, 0xa

    .line 1513
    .line 1514
    const/16 v79, 0x8

    .line 1515
    .line 1516
    const/16 v80, 0x0

    .line 1517
    .line 1518
    const-wide/16 v81, 0x0

    .line 1519
    .line 1520
    invoke-direct/range {v74 .. v84}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 1521
    .line 1522
    .line 1523
    new-instance v75, Lcom/amigo/kalitv/spi/FlashModel;

    .line 1524
    .line 1525
    const/16 v85, 0x0

    .line 1526
    .line 1527
    const-string v76, "UE55NU7093"

    .line 1528
    .line 1529
    const-wide/32 v77, 0xcf000

    .line 1530
    .line 1531
    .line 1532
    const/16 v80, 0xf

    .line 1533
    .line 1534
    const/16 v81, 0x0

    .line 1535
    .line 1536
    const-wide/16 v82, 0x0

    .line 1537
    .line 1538
    invoke-direct/range {v75 .. v85}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 1539
    .line 1540
    .line 1541
    new-instance v76, Lcom/amigo/kalitv/spi/FlashModel;

    .line 1542
    .line 1543
    const/16 v86, 0x0

    .line 1544
    .line 1545
    const-string v77, "UN50NU7100K"

    .line 1546
    .line 1547
    const-wide/32 v78, 0xb1590

    .line 1548
    .line 1549
    .line 1550
    const/16 v80, 0xa

    .line 1551
    .line 1552
    const/16 v81, 0x8

    .line 1553
    .line 1554
    const/16 v82, 0x0

    .line 1555
    .line 1556
    const-wide/16 v83, 0x0

    .line 1557
    .line 1558
    invoke-direct/range {v76 .. v86}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 1559
    .line 1560
    .line 1561
    new-instance v77, Lcom/amigo/kalitv/spi/FlashModel;

    .line 1562
    .line 1563
    const/16 v87, 0x0

    .line 1564
    .line 1565
    const-string v78, "UN50NU7400"

    .line 1566
    .line 1567
    const-wide/32 v79, 0xb1590

    .line 1568
    .line 1569
    .line 1570
    const/16 v81, 0xa

    .line 1571
    .line 1572
    const/16 v82, 0x8

    .line 1573
    .line 1574
    const/16 v83, 0x0

    .line 1575
    .line 1576
    const-wide/16 v84, 0x0

    .line 1577
    .line 1578
    invoke-direct/range {v77 .. v87}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 1579
    .line 1580
    .line 1581
    new-instance v78, Lcom/amigo/kalitv/spi/FlashModel;

    .line 1582
    .line 1583
    const/16 v88, 0x0

    .line 1584
    .line 1585
    const-string v79, "UE43NU7475U"

    .line 1586
    .line 1587
    const-wide/32 v80, 0xb1590

    .line 1588
    .line 1589
    .line 1590
    const/16 v82, 0xa

    .line 1591
    .line 1592
    const/16 v83, 0x8

    .line 1593
    .line 1594
    const/16 v84, 0x0

    .line 1595
    .line 1596
    const-wide/16 v85, 0x0

    .line 1597
    .line 1598
    invoke-direct/range {v78 .. v88}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 1599
    .line 1600
    .line 1601
    new-instance v79, Lcom/amigo/kalitv/spi/FlashModel;

    .line 1602
    .line 1603
    const/16 v89, 0x0

    .line 1604
    .line 1605
    const-string v80, "UE65NU7105K"

    .line 1606
    .line 1607
    const-wide/32 v81, 0xb1590

    .line 1608
    .line 1609
    .line 1610
    const/16 v83, 0xa

    .line 1611
    .line 1612
    const/16 v84, 0x8

    .line 1613
    .line 1614
    const/16 v85, 0x0

    .line 1615
    .line 1616
    const-wide/16 v86, 0x0

    .line 1617
    .line 1618
    invoke-direct/range {v79 .. v89}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 1619
    .line 1620
    .line 1621
    new-instance v80, Lcom/amigo/kalitv/spi/FlashModel;

    .line 1622
    .line 1623
    const/16 v89, 0x3

    .line 1624
    .line 1625
    const/16 v90, 0x4

    .line 1626
    .line 1627
    const-string v81, "UN43NU7100KXZL"

    .line 1628
    .line 1629
    const-wide/32 v82, 0x4f000

    .line 1630
    .line 1631
    .line 1632
    const/16 v84, 0xd

    .line 1633
    .line 1634
    const/16 v85, 0xe

    .line 1635
    .line 1636
    const/16 v86, 0x1

    .line 1637
    .line 1638
    const-wide/32 v87, 0x4f160

    .line 1639
    .line 1640
    .line 1641
    invoke-direct/range {v80 .. v90}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 1642
    .line 1643
    .line 1644
    new-instance v81, Lcom/amigo/kalitv/spi/FlashModel;

    .line 1645
    .line 1646
    const/16 v90, 0x0

    .line 1647
    .line 1648
    const/16 v91, 0x0

    .line 1649
    .line 1650
    const-string v82, "UE40NU7125K"

    .line 1651
    .line 1652
    const-wide/32 v83, 0xcf000

    .line 1653
    .line 1654
    .line 1655
    const/16 v85, 0x8

    .line 1656
    .line 1657
    const/16 v86, 0xf

    .line 1658
    .line 1659
    const/16 v87, 0x0

    .line 1660
    .line 1661
    const-wide/16 v88, 0x0

    .line 1662
    .line 1663
    invoke-direct/range {v81 .. v91}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 1664
    .line 1665
    .line 1666
    new-instance v82, Lcom/amigo/kalitv/spi/FlashModel;

    .line 1667
    .line 1668
    const/16 v92, 0x0

    .line 1669
    .line 1670
    const-string v83, "UE43NU7125K"

    .line 1671
    .line 1672
    const-wide/32 v84, 0xcf000

    .line 1673
    .line 1674
    .line 1675
    const/16 v86, 0x8

    .line 1676
    .line 1677
    const/16 v87, 0xf

    .line 1678
    .line 1679
    const/16 v88, 0x0

    .line 1680
    .line 1681
    const-wide/16 v89, 0x0

    .line 1682
    .line 1683
    invoke-direct/range {v82 .. v92}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 1684
    .line 1685
    .line 1686
    new-instance v83, Lcom/amigo/kalitv/spi/FlashModel;

    .line 1687
    .line 1688
    const/16 v93, 0x0

    .line 1689
    .line 1690
    const-string v84, "UN55NU7300"

    .line 1691
    .line 1692
    const-wide/32 v85, 0xb1590

    .line 1693
    .line 1694
    .line 1695
    const/16 v87, 0xa

    .line 1696
    .line 1697
    const/16 v88, 0x8

    .line 1698
    .line 1699
    const/16 v89, 0x0

    .line 1700
    .line 1701
    const-wide/16 v90, 0x0

    .line 1702
    .line 1703
    invoke-direct/range {v83 .. v93}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 1704
    .line 1705
    .line 1706
    new-instance v84, Lcom/amigo/kalitv/spi/FlashModel;

    .line 1707
    .line 1708
    const/16 v94, 0x0

    .line 1709
    .line 1710
    const-string v85, "UN55NU7100"

    .line 1711
    .line 1712
    const-wide/32 v86, 0xb1590

    .line 1713
    .line 1714
    .line 1715
    const/16 v88, 0xa

    .line 1716
    .line 1717
    const/16 v89, 0x8

    .line 1718
    .line 1719
    const/16 v90, 0x0

    .line 1720
    .line 1721
    const-wide/16 v91, 0x0

    .line 1722
    .line 1723
    invoke-direct/range {v84 .. v94}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 1724
    .line 1725
    .line 1726
    new-instance v85, Lcom/amigo/kalitv/spi/FlashModel;

    .line 1727
    .line 1728
    const/16 v95, 0x0

    .line 1729
    .line 1730
    const-string v86, "UN58NU7100"

    .line 1731
    .line 1732
    const-wide/32 v87, 0xb1590

    .line 1733
    .line 1734
    .line 1735
    const/16 v89, 0xa

    .line 1736
    .line 1737
    const/16 v90, 0x8

    .line 1738
    .line 1739
    const/16 v91, 0x0

    .line 1740
    .line 1741
    const-wide/16 v92, 0x0

    .line 1742
    .line 1743
    invoke-direct/range {v85 .. v95}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 1744
    .line 1745
    .line 1746
    new-instance v86, Lcom/amigo/kalitv/spi/FlashModel;

    .line 1747
    .line 1748
    const/16 v96, 0x0

    .line 1749
    .line 1750
    const-string v87, "UN65NU8500"

    .line 1751
    .line 1752
    const-wide/32 v88, 0xb1590

    .line 1753
    .line 1754
    .line 1755
    const/16 v90, 0xa

    .line 1756
    .line 1757
    const/16 v91, 0x8

    .line 1758
    .line 1759
    const/16 v92, 0x0

    .line 1760
    .line 1761
    const-wide/16 v93, 0x0

    .line 1762
    .line 1763
    invoke-direct/range {v86 .. v96}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 1764
    .line 1765
    .line 1766
    new-instance v87, Lcom/amigo/kalitv/spi/FlashModel;

    .line 1767
    .line 1768
    const/16 v97, 0x0

    .line 1769
    .line 1770
    const-string v88, "UN75NU7100"

    .line 1771
    .line 1772
    const-wide/32 v89, 0xb1590

    .line 1773
    .line 1774
    .line 1775
    const/16 v91, 0xa

    .line 1776
    .line 1777
    const/16 v92, 0x8

    .line 1778
    .line 1779
    const/16 v93, 0x0

    .line 1780
    .line 1781
    const-wide/16 v94, 0x0

    .line 1782
    .line 1783
    invoke-direct/range {v87 .. v97}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 1784
    .line 1785
    .line 1786
    new-instance v88, Lcom/amigo/kalitv/spi/FlashModel;

    .line 1787
    .line 1788
    const/16 v98, 0x0

    .line 1789
    .line 1790
    const-string v89, "UN75NU8000"

    .line 1791
    .line 1792
    const-wide/32 v90, 0xb1590

    .line 1793
    .line 1794
    .line 1795
    const/16 v92, 0xa

    .line 1796
    .line 1797
    const/16 v93, 0x8

    .line 1798
    .line 1799
    const/16 v94, 0x0

    .line 1800
    .line 1801
    const-wide/16 v95, 0x0

    .line 1802
    .line 1803
    invoke-direct/range {v88 .. v98}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 1804
    .line 1805
    .line 1806
    new-instance v89, Lcom/amigo/kalitv/spi/FlashModel;

    .line 1807
    .line 1808
    const/16 v99, 0x0

    .line 1809
    .line 1810
    const-string v90, "HG50ET690UBXEN"

    .line 1811
    .line 1812
    const-wide/32 v91, 0xc1590

    .line 1813
    .line 1814
    .line 1815
    const/16 v93, 0xa

    .line 1816
    .line 1817
    const/16 v94, 0x8

    .line 1818
    .line 1819
    const/16 v95, 0x0

    .line 1820
    .line 1821
    const-wide/16 v96, 0x0

    .line 1822
    .line 1823
    invoke-direct/range {v89 .. v99}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 1824
    .line 1825
    .line 1826
    new-instance v90, Lcom/amigo/kalitv/spi/FlashModel;

    .line 1827
    .line 1828
    const/16 v100, 0x0

    .line 1829
    .line 1830
    const-string v91, "HG50NT690UF"

    .line 1831
    .line 1832
    const-wide/32 v92, 0xc1590

    .line 1833
    .line 1834
    .line 1835
    const/16 v94, 0xa

    .line 1836
    .line 1837
    const/16 v95, 0x8

    .line 1838
    .line 1839
    const/16 v96, 0x0

    .line 1840
    .line 1841
    const-wide/16 v97, 0x0

    .line 1842
    .line 1843
    invoke-direct/range {v90 .. v100}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 1844
    .line 1845
    .line 1846
    new-instance v91, Lcom/amigo/kalitv/spi/FlashModel;

    .line 1847
    .line 1848
    const/16 v101, 0x0

    .line 1849
    .line 1850
    const-string v92, "HG55NT690UF"

    .line 1851
    .line 1852
    const-wide/32 v93, 0xc1590

    .line 1853
    .line 1854
    .line 1855
    const/16 v95, 0xa

    .line 1856
    .line 1857
    const/16 v96, 0x8

    .line 1858
    .line 1859
    const/16 v97, 0x0

    .line 1860
    .line 1861
    const-wide/16 v98, 0x0

    .line 1862
    .line 1863
    invoke-direct/range {v91 .. v101}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 1864
    .line 1865
    .line 1866
    new-instance v92, Lcom/amigo/kalitv/spi/FlashModel;

    .line 1867
    .line 1868
    const/16 v102, 0x0

    .line 1869
    .line 1870
    const-string v93, "UE55MU6100"

    .line 1871
    .line 1872
    const-wide/32 v94, 0xc1590

    .line 1873
    .line 1874
    .line 1875
    const/16 v96, 0xa

    .line 1876
    .line 1877
    const/16 v97, 0x8

    .line 1878
    .line 1879
    const/16 v98, 0x0

    .line 1880
    .line 1881
    const-wide/16 v99, 0x0

    .line 1882
    .line 1883
    invoke-direct/range {v92 .. v102}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 1884
    .line 1885
    .line 1886
    new-instance v93, Lcom/amigo/kalitv/spi/FlashModel;

    .line 1887
    .line 1888
    const/16 v103, 0x0

    .line 1889
    .line 1890
    const-string v94, "UN49MU6103"

    .line 1891
    .line 1892
    const-wide/32 v95, 0xc1590

    .line 1893
    .line 1894
    .line 1895
    const/16 v97, 0xa

    .line 1896
    .line 1897
    const/16 v98, 0x8

    .line 1898
    .line 1899
    const/16 v99, 0x0

    .line 1900
    .line 1901
    const-wide/16 v100, 0x0

    .line 1902
    .line 1903
    invoke-direct/range {v93 .. v103}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 1904
    .line 1905
    .line 1906
    new-instance v94, Lcom/amigo/kalitv/spi/FlashModel;

    .line 1907
    .line 1908
    const/16 v104, 0x0

    .line 1909
    .line 1910
    const-string v95, "UN55MU6103"

    .line 1911
    .line 1912
    const-wide/32 v96, 0xc1590

    .line 1913
    .line 1914
    .line 1915
    const/16 v98, 0xa

    .line 1916
    .line 1917
    const/16 v99, 0x8

    .line 1918
    .line 1919
    const/16 v100, 0x0

    .line 1920
    .line 1921
    const-wide/16 v101, 0x0

    .line 1922
    .line 1923
    invoke-direct/range {v94 .. v104}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 1924
    .line 1925
    .line 1926
    new-instance v95, Lcom/amigo/kalitv/spi/FlashModel;

    .line 1927
    .line 1928
    const/16 v105, 0x0

    .line 1929
    .line 1930
    const-string v96, "UN50MU6100"

    .line 1931
    .line 1932
    const-wide/32 v97, 0xc1590

    .line 1933
    .line 1934
    .line 1935
    const/16 v99, 0xa

    .line 1936
    .line 1937
    const/16 v100, 0x8

    .line 1938
    .line 1939
    const/16 v101, 0x0

    .line 1940
    .line 1941
    const-wide/16 v102, 0x0

    .line 1942
    .line 1943
    invoke-direct/range {v95 .. v105}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 1944
    .line 1945
    .line 1946
    new-instance v96, Lcom/amigo/kalitv/spi/FlashModel;

    .line 1947
    .line 1948
    const/16 v106, 0x0

    .line 1949
    .line 1950
    const-string v97, "UN65MU6103"

    .line 1951
    .line 1952
    const-wide/32 v98, 0xc1590

    .line 1953
    .line 1954
    .line 1955
    const/16 v100, 0xa

    .line 1956
    .line 1957
    const/16 v101, 0x8

    .line 1958
    .line 1959
    const/16 v102, 0x0

    .line 1960
    .line 1961
    const-wide/16 v103, 0x0

    .line 1962
    .line 1963
    invoke-direct/range {v96 .. v106}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 1964
    .line 1965
    .line 1966
    new-instance v97, Lcom/amigo/kalitv/spi/FlashModel;

    .line 1967
    .line 1968
    const/16 v107, 0x0

    .line 1969
    .line 1970
    const-string v98, "UN55MU6290"

    .line 1971
    .line 1972
    const-wide/32 v99, 0xc1590

    .line 1973
    .line 1974
    .line 1975
    const/16 v101, 0xa

    .line 1976
    .line 1977
    const/16 v102, 0x8

    .line 1978
    .line 1979
    const/16 v103, 0x0

    .line 1980
    .line 1981
    const-wide/16 v104, 0x0

    .line 1982
    .line 1983
    invoke-direct/range {v97 .. v107}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 1984
    .line 1985
    .line 1986
    new-instance v98, Lcom/amigo/kalitv/spi/FlashModel;

    .line 1987
    .line 1988
    const/16 v108, 0x0

    .line 1989
    .line 1990
    const-string v99, "UE55MU6655"

    .line 1991
    .line 1992
    const-wide/32 v100, 0xc1590

    .line 1993
    .line 1994
    .line 1995
    const/16 v102, 0xa

    .line 1996
    .line 1997
    const/16 v103, 0x8

    .line 1998
    .line 1999
    const/16 v104, 0x0

    .line 2000
    .line 2001
    const-wide/16 v105, 0x0

    .line 2002
    .line 2003
    invoke-direct/range {v98 .. v108}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 2004
    .line 2005
    .line 2006
    new-instance v99, Lcom/amigo/kalitv/spi/FlashModel;

    .line 2007
    .line 2008
    const/16 v109, 0x0

    .line 2009
    .line 2010
    const-string v100, "UN55MU7500"

    .line 2011
    .line 2012
    const-wide/32 v101, 0xc1590

    .line 2013
    .line 2014
    .line 2015
    const/16 v103, 0xa

    .line 2016
    .line 2017
    const/16 v104, 0x8

    .line 2018
    .line 2019
    const/16 v105, 0x0

    .line 2020
    .line 2021
    const-wide/16 v106, 0x0

    .line 2022
    .line 2023
    invoke-direct/range {v99 .. v109}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 2024
    .line 2025
    .line 2026
    new-instance v100, Lcom/amigo/kalitv/spi/FlashModel;

    .line 2027
    .line 2028
    const/16 v110, 0x0

    .line 2029
    .line 2030
    const-string v101, "UN58MU6120"

    .line 2031
    .line 2032
    const-wide/32 v102, 0xc1590

    .line 2033
    .line 2034
    .line 2035
    const/16 v104, 0xa

    .line 2036
    .line 2037
    const/16 v105, 0x8

    .line 2038
    .line 2039
    const/16 v106, 0x0

    .line 2040
    .line 2041
    const-wide/16 v107, 0x0

    .line 2042
    .line 2043
    invoke-direct/range {v100 .. v110}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 2044
    .line 2045
    .line 2046
    new-instance v101, Lcom/amigo/kalitv/spi/FlashModel;

    .line 2047
    .line 2048
    const/16 v111, 0x0

    .line 2049
    .line 2050
    const-string v102, "UN55U8200"

    .line 2051
    .line 2052
    const-wide/32 v103, 0x6f000

    .line 2053
    .line 2054
    .line 2055
    const/16 v105, 0xd

    .line 2056
    .line 2057
    const/16 v106, 0xe

    .line 2058
    .line 2059
    const/16 v107, 0x0

    .line 2060
    .line 2061
    const-wide/16 v108, 0x0

    .line 2062
    .line 2063
    invoke-direct/range {v101 .. v111}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 2064
    .line 2065
    .line 2066
    new-instance v102, Lcom/amigo/kalitv/spi/FlashModel;

    .line 2067
    .line 2068
    const/16 v112, 0x0

    .line 2069
    .line 2070
    const-string v103, "UN43DU7000"

    .line 2071
    .line 2072
    const-wide/32 v104, 0x6f000

    .line 2073
    .line 2074
    .line 2075
    const/16 v106, 0xd

    .line 2076
    .line 2077
    const/16 v107, 0xe

    .line 2078
    .line 2079
    const/16 v108, 0x0

    .line 2080
    .line 2081
    const-wide/16 v109, 0x0

    .line 2082
    .line 2083
    invoke-direct/range {v102 .. v112}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 2084
    .line 2085
    .line 2086
    new-instance v103, Lcom/amigo/kalitv/spi/FlashModel;

    .line 2087
    .line 2088
    const/16 v113, 0x0

    .line 2089
    .line 2090
    const-string v104, "UN43DU7700G"

    .line 2091
    .line 2092
    const-wide/32 v105, 0x6f000

    .line 2093
    .line 2094
    .line 2095
    const/16 v107, 0xd

    .line 2096
    .line 2097
    const/16 v108, 0xe

    .line 2098
    .line 2099
    const/16 v109, 0x0

    .line 2100
    .line 2101
    const-wide/16 v110, 0x0

    .line 2102
    .line 2103
    invoke-direct/range {v103 .. v113}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 2104
    .line 2105
    .line 2106
    new-instance v104, Lcom/amigo/kalitv/spi/FlashModel;

    .line 2107
    .line 2108
    const/16 v114, 0x0

    .line 2109
    .line 2110
    const-string v105, "UN55DU8200K"

    .line 2111
    .line 2112
    const-wide/32 v106, 0x41550

    .line 2113
    .line 2114
    .line 2115
    const/16 v108, 0x4

    .line 2116
    .line 2117
    const/16 v109, 0xb

    .line 2118
    .line 2119
    const/16 v110, 0x0

    .line 2120
    .line 2121
    const-wide/16 v111, 0x0

    .line 2122
    .line 2123
    invoke-direct/range {v104 .. v114}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 2124
    .line 2125
    .line 2126
    new-instance v105, Lcom/amigo/kalitv/spi/FlashModel;

    .line 2127
    .line 2128
    const/16 v114, 0x3

    .line 2129
    .line 2130
    const/16 v115, 0x4

    .line 2131
    .line 2132
    const-string v106, "UN50DU7000"

    .line 2133
    .line 2134
    const-wide/32 v107, 0x4f000

    .line 2135
    .line 2136
    .line 2137
    const/16 v109, 0xd

    .line 2138
    .line 2139
    const/16 v110, 0xe

    .line 2140
    .line 2141
    const/16 v111, 0x1

    .line 2142
    .line 2143
    const-wide/32 v112, 0x4f160

    .line 2144
    .line 2145
    .line 2146
    invoke-direct/range {v105 .. v115}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 2147
    .line 2148
    .line 2149
    new-instance v106, Lcom/amigo/kalitv/spi/FlashModel;

    .line 2150
    .line 2151
    const/16 v115, 0x3

    .line 2152
    .line 2153
    const/16 v116, 0x4

    .line 2154
    .line 2155
    const-string v107, "UN50DU7700"

    .line 2156
    .line 2157
    const-wide/32 v108, 0x6f000

    .line 2158
    .line 2159
    .line 2160
    const/16 v110, 0xd

    .line 2161
    .line 2162
    const/16 v111, 0xe

    .line 2163
    .line 2164
    const/16 v112, 0x1

    .line 2165
    .line 2166
    const-wide/32 v113, 0x6f160

    .line 2167
    .line 2168
    .line 2169
    invoke-direct/range {v106 .. v116}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 2170
    .line 2171
    .line 2172
    new-instance v107, Lcom/amigo/kalitv/spi/FlashModel;

    .line 2173
    .line 2174
    const/16 v116, 0x3

    .line 2175
    .line 2176
    const/16 v117, 0x4

    .line 2177
    .line 2178
    const-string v108, "UN55DU7000"

    .line 2179
    .line 2180
    const-wide/32 v109, 0x4f000

    .line 2181
    .line 2182
    .line 2183
    const/16 v111, 0xd

    .line 2184
    .line 2185
    const/16 v112, 0xe

    .line 2186
    .line 2187
    const/16 v113, 0x1

    .line 2188
    .line 2189
    const-wide/32 v114, 0x4f160

    .line 2190
    .line 2191
    .line 2192
    invoke-direct/range {v107 .. v117}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 2193
    .line 2194
    .line 2195
    new-instance v108, Lcom/amigo/kalitv/spi/FlashModel;

    .line 2196
    .line 2197
    const/16 v117, 0x3

    .line 2198
    .line 2199
    const/16 v118, 0x4

    .line 2200
    .line 2201
    const-string v109, "UN55DU7700G"

    .line 2202
    .line 2203
    const-wide/32 v110, 0x4f000

    .line 2204
    .line 2205
    .line 2206
    const/16 v112, 0xd

    .line 2207
    .line 2208
    const/16 v113, 0xe

    .line 2209
    .line 2210
    const/16 v114, 0x1

    .line 2211
    .line 2212
    const-wide/32 v115, 0x4f160

    .line 2213
    .line 2214
    .line 2215
    invoke-direct/range {v108 .. v118}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 2216
    .line 2217
    .line 2218
    new-instance v109, Lcom/amigo/kalitv/spi/FlashModel;

    .line 2219
    .line 2220
    const/16 v118, 0x0

    .line 2221
    .line 2222
    const/16 v119, 0x0

    .line 2223
    .line 2224
    const-string v110, "UN65DU7000"

    .line 2225
    .line 2226
    const-wide/32 v111, 0x6f000

    .line 2227
    .line 2228
    .line 2229
    const/16 v113, 0xd

    .line 2230
    .line 2231
    const/16 v114, 0xe

    .line 2232
    .line 2233
    const/16 v115, 0x0

    .line 2234
    .line 2235
    const-wide/16 v116, 0x0

    .line 2236
    .line 2237
    invoke-direct/range {v109 .. v119}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 2238
    .line 2239
    .line 2240
    new-instance v110, Lcom/amigo/kalitv/spi/FlashModel;

    .line 2241
    .line 2242
    const/16 v120, 0x0

    .line 2243
    .line 2244
    const-string v111, "UN65DU7700"

    .line 2245
    .line 2246
    const-wide/32 v112, 0x6f000

    .line 2247
    .line 2248
    .line 2249
    const/16 v114, 0xd

    .line 2250
    .line 2251
    const/16 v115, 0xe

    .line 2252
    .line 2253
    const/16 v116, 0x0

    .line 2254
    .line 2255
    const-wide/16 v117, 0x0

    .line 2256
    .line 2257
    invoke-direct/range {v110 .. v120}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 2258
    .line 2259
    .line 2260
    new-instance v111, Lcom/amigo/kalitv/spi/FlashModel;

    .line 2261
    .line 2262
    const/16 v120, 0x3

    .line 2263
    .line 2264
    const/16 v121, 0xb

    .line 2265
    .line 2266
    const-string v112, "KU50AU7050"

    .line 2267
    .line 2268
    const-wide/32 v113, 0x4f000

    .line 2269
    .line 2270
    .line 2271
    const/16 v115, 0xd

    .line 2272
    .line 2273
    const/16 v116, 0xe

    .line 2274
    .line 2275
    const/16 v117, 0x1

    .line 2276
    .line 2277
    const-wide/32 v118, 0x4f160

    .line 2278
    .line 2279
    .line 2280
    invoke-direct/range {v111 .. v121}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 2281
    .line 2282
    .line 2283
    new-instance v112, Lcom/amigo/kalitv/spi/FlashModel;

    .line 2284
    .line 2285
    const/16 v121, 0x3

    .line 2286
    .line 2287
    const/16 v122, 0xb

    .line 2288
    .line 2289
    const-string v113, "UN43AU7000-30V"

    .line 2290
    .line 2291
    const-wide/32 v114, 0x4f000

    .line 2292
    .line 2293
    .line 2294
    const/16 v116, 0xd

    .line 2295
    .line 2296
    const/16 v117, 0xe

    .line 2297
    .line 2298
    const/16 v118, 0x1

    .line 2299
    .line 2300
    const-wide/32 v119, 0x4f160

    .line 2301
    .line 2302
    .line 2303
    invoke-direct/range {v112 .. v122}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 2304
    .line 2305
    .line 2306
    new-instance v113, Lcom/amigo/kalitv/spi/FlashModel;

    .line 2307
    .line 2308
    const/16 v122, 0x8

    .line 2309
    .line 2310
    const/16 v123, 0x9

    .line 2311
    .line 2312
    const-string v114, "UA43AU7700"

    .line 2313
    .line 2314
    const-wide/32 v115, 0x4f000

    .line 2315
    .line 2316
    .line 2317
    const/16 v117, 0x3

    .line 2318
    .line 2319
    const/16 v118, 0x4

    .line 2320
    .line 2321
    const/16 v119, 0x1

    .line 2322
    .line 2323
    const-wide/32 v120, 0x4f150

    .line 2324
    .line 2325
    .line 2326
    invoke-direct/range {v113 .. v123}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 2327
    .line 2328
    .line 2329
    new-instance v114, Lcom/amigo/kalitv/spi/FlashModel;

    .line 2330
    .line 2331
    const/16 v123, 0x3

    .line 2332
    .line 2333
    const/16 v124, 0x4

    .line 2334
    .line 2335
    const-string v115, "UN43AU7700"

    .line 2336
    .line 2337
    const-wide/32 v116, 0x4f000

    .line 2338
    .line 2339
    .line 2340
    const/16 v118, 0xd

    .line 2341
    .line 2342
    const/16 v119, 0xe

    .line 2343
    .line 2344
    const/16 v120, 0x1

    .line 2345
    .line 2346
    const-wide/32 v121, 0x4f160

    .line 2347
    .line 2348
    .line 2349
    invoke-direct/range {v114 .. v124}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 2350
    .line 2351
    .line 2352
    new-instance v115, Lcom/amigo/kalitv/spi/FlashModel;

    .line 2353
    .line 2354
    const/16 v124, 0x3

    .line 2355
    .line 2356
    const/16 v125, 0x4

    .line 2357
    .line 2358
    const-string v116, "UN50AU7000"

    .line 2359
    .line 2360
    const-wide/32 v117, 0x4f000

    .line 2361
    .line 2362
    .line 2363
    const/16 v119, 0xd

    .line 2364
    .line 2365
    const/16 v120, 0xe

    .line 2366
    .line 2367
    const/16 v121, 0x1

    .line 2368
    .line 2369
    const-wide/32 v122, 0x4f160

    .line 2370
    .line 2371
    .line 2372
    invoke-direct/range {v115 .. v125}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 2373
    .line 2374
    .line 2375
    new-instance v116, Lcom/amigo/kalitv/spi/FlashModel;

    .line 2376
    .line 2377
    const/16 v125, 0x3

    .line 2378
    .line 2379
    const/16 v126, 0x4

    .line 2380
    .line 2381
    const-string v117, "UN50AU7700"

    .line 2382
    .line 2383
    const-wide/32 v118, 0x4f000

    .line 2384
    .line 2385
    .line 2386
    const/16 v120, 0xd

    .line 2387
    .line 2388
    const/16 v121, 0xe

    .line 2389
    .line 2390
    const/16 v122, 0x1

    .line 2391
    .line 2392
    const-wide/32 v123, 0x4f160

    .line 2393
    .line 2394
    .line 2395
    invoke-direct/range {v116 .. v126}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 2396
    .line 2397
    .line 2398
    new-instance v117, Lcom/amigo/kalitv/spi/FlashModel;

    .line 2399
    .line 2400
    const/16 v126, 0x0

    .line 2401
    .line 2402
    const/16 v127, 0x0

    .line 2403
    .line 2404
    const-string v118, "UN43AU8000"

    .line 2405
    .line 2406
    const-wide/32 v119, 0x41550

    .line 2407
    .line 2408
    .line 2409
    const/16 v121, 0x4

    .line 2410
    .line 2411
    const/16 v122, 0xb

    .line 2412
    .line 2413
    const/16 v123, 0x0

    .line 2414
    .line 2415
    const-wide/16 v124, 0x0

    .line 2416
    .line 2417
    invoke-direct/range {v117 .. v127}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 2418
    .line 2419
    .line 2420
    new-instance v118, Lcom/amigo/kalitv/spi/FlashModel;

    .line 2421
    .line 2422
    const/16 v128, 0x0

    .line 2423
    .line 2424
    const-string v119, "UN50AU8000"

    .line 2425
    .line 2426
    const-wide/32 v120, 0x41550

    .line 2427
    .line 2428
    .line 2429
    const/16 v122, 0x4

    .line 2430
    .line 2431
    const/16 v123, 0xb

    .line 2432
    .line 2433
    const/16 v124, 0x0

    .line 2434
    .line 2435
    const-wide/16 v125, 0x0

    .line 2436
    .line 2437
    invoke-direct/range {v118 .. v128}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 2438
    .line 2439
    .line 2440
    new-instance v119, Lcom/amigo/kalitv/spi/FlashModel;

    .line 2441
    .line 2442
    const/16 v129, 0x0

    .line 2443
    .line 2444
    const-string v120, "UN55AU8000"

    .line 2445
    .line 2446
    const-wide/32 v121, 0x41550

    .line 2447
    .line 2448
    .line 2449
    const/16 v123, 0x4

    .line 2450
    .line 2451
    const/16 v124, 0xb

    .line 2452
    .line 2453
    const/16 v125, 0x0

    .line 2454
    .line 2455
    const-wide/16 v126, 0x0

    .line 2456
    .line 2457
    invoke-direct/range {v119 .. v129}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 2458
    .line 2459
    .line 2460
    new-instance v120, Lcom/amigo/kalitv/spi/FlashModel;

    .line 2461
    .line 2462
    const/16 v130, 0x0

    .line 2463
    .line 2464
    const-string v121, "UN60AU8000"

    .line 2465
    .line 2466
    const-wide/32 v122, 0x41550

    .line 2467
    .line 2468
    .line 2469
    const/16 v124, 0x4

    .line 2470
    .line 2471
    const/16 v125, 0xb

    .line 2472
    .line 2473
    const/16 v126, 0x0

    .line 2474
    .line 2475
    const-wide/16 v127, 0x0

    .line 2476
    .line 2477
    invoke-direct/range {v120 .. v130}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 2478
    .line 2479
    .line 2480
    new-instance v121, Lcom/amigo/kalitv/spi/FlashModel;

    .line 2481
    .line 2482
    const/16 v131, 0x0

    .line 2483
    .line 2484
    const-string v122, "UN75AU8000"

    .line 2485
    .line 2486
    const-wide/32 v123, 0x41550

    .line 2487
    .line 2488
    .line 2489
    const/16 v125, 0x4

    .line 2490
    .line 2491
    const/16 v126, 0xb

    .line 2492
    .line 2493
    const/16 v127, 0x0

    .line 2494
    .line 2495
    const-wide/16 v128, 0x0

    .line 2496
    .line 2497
    invoke-direct/range {v121 .. v131}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 2498
    .line 2499
    .line 2500
    new-instance v122, Lcom/amigo/kalitv/spi/FlashModel;

    .line 2501
    .line 2502
    const/16 v131, 0x8

    .line 2503
    .line 2504
    const/16 v132, 0x9

    .line 2505
    .line 2506
    const-string v123, "UN75DU7000F"

    .line 2507
    .line 2508
    const-wide/32 v124, 0x4f000

    .line 2509
    .line 2510
    .line 2511
    const/16 v126, 0x3

    .line 2512
    .line 2513
    const/16 v127, 0x4

    .line 2514
    .line 2515
    const/16 v128, 0x1

    .line 2516
    .line 2517
    const-wide/32 v129, 0x4f150

    .line 2518
    .line 2519
    .line 2520
    invoke-direct/range {v122 .. v132}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 2521
    .line 2522
    .line 2523
    new-instance v123, Lcom/amigo/kalitv/spi/FlashModel;

    .line 2524
    .line 2525
    const/16 v132, 0x0

    .line 2526
    .line 2527
    const/16 v133, 0x0

    .line 2528
    .line 2529
    const-string v124, "UE50AU8070"

    .line 2530
    .line 2531
    const-wide/32 v125, 0x41550

    .line 2532
    .line 2533
    .line 2534
    const/16 v128, 0xb

    .line 2535
    .line 2536
    const/16 v129, 0x0

    .line 2537
    .line 2538
    const-wide/16 v130, 0x0

    .line 2539
    .line 2540
    invoke-direct/range {v123 .. v133}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 2541
    .line 2542
    .line 2543
    new-instance v124, Lcom/amigo/kalitv/spi/FlashModel;

    .line 2544
    .line 2545
    const/16 v134, 0x0

    .line 2546
    .line 2547
    const-string v125, "UN50AU7700-BRASIL"

    .line 2548
    .line 2549
    const-wide/32 v126, 0x6f000

    .line 2550
    .line 2551
    .line 2552
    const/16 v128, 0xd

    .line 2553
    .line 2554
    const/16 v129, 0xe

    .line 2555
    .line 2556
    const/16 v130, 0x0

    .line 2557
    .line 2558
    const-wide/16 v131, 0x0

    .line 2559
    .line 2560
    invoke-direct/range {v124 .. v134}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 2561
    .line 2562
    .line 2563
    new-instance v125, Lcom/amigo/kalitv/spi/FlashModel;

    .line 2564
    .line 2565
    const/16 v135, 0x0

    .line 2566
    .line 2567
    const-string v126, "UN55AU7000-Colombia"

    .line 2568
    .line 2569
    const-wide/32 v127, 0x6f000

    .line 2570
    .line 2571
    .line 2572
    const/16 v129, 0xd

    .line 2573
    .line 2574
    const/16 v130, 0xe

    .line 2575
    .line 2576
    const/16 v131, 0x0

    .line 2577
    .line 2578
    const-wide/16 v132, 0x0

    .line 2579
    .line 2580
    invoke-direct/range {v125 .. v135}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 2581
    .line 2582
    .line 2583
    new-instance v126, Lcom/amigo/kalitv/spi/FlashModel;

    .line 2584
    .line 2585
    const/16 v135, 0x3

    .line 2586
    .line 2587
    const/16 v136, 0xb

    .line 2588
    .line 2589
    const-string v127, "UN50AU7700G-BRASIL"

    .line 2590
    .line 2591
    const-wide/32 v128, 0x4f000

    .line 2592
    .line 2593
    .line 2594
    const/16 v130, 0xd

    .line 2595
    .line 2596
    const/16 v131, 0xe

    .line 2597
    .line 2598
    const/16 v132, 0x1

    .line 2599
    .line 2600
    const-wide/32 v133, 0x4f160

    .line 2601
    .line 2602
    .line 2603
    invoke-direct/range {v126 .. v136}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 2604
    .line 2605
    .line 2606
    new-instance v127, Lcom/amigo/kalitv/spi/FlashModel;

    .line 2607
    .line 2608
    const/16 v136, 0x3

    .line 2609
    .line 2610
    const/16 v137, 0xb

    .line 2611
    .line 2612
    const-string v128, "UN55AU7700-30V"

    .line 2613
    .line 2614
    const-wide/32 v129, 0x4f000

    .line 2615
    .line 2616
    .line 2617
    const/16 v131, 0xd

    .line 2618
    .line 2619
    const/16 v132, 0xe

    .line 2620
    .line 2621
    const/16 v133, 0x1

    .line 2622
    .line 2623
    const-wide/32 v134, 0x4f160

    .line 2624
    .line 2625
    .line 2626
    invoke-direct/range {v127 .. v137}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 2627
    .line 2628
    .line 2629
    new-instance v128, Lcom/amigo/kalitv/spi/FlashModel;

    .line 2630
    .line 2631
    const/16 v137, 0x3

    .line 2632
    .line 2633
    const/16 v138, 0x4

    .line 2634
    .line 2635
    const-string v129, "UN55AU7000-CostaRica_C"

    .line 2636
    .line 2637
    const-wide/32 v130, 0x4f000

    .line 2638
    .line 2639
    .line 2640
    const/16 v132, 0xd

    .line 2641
    .line 2642
    const/16 v133, 0xe

    .line 2643
    .line 2644
    const/16 v134, 0x1

    .line 2645
    .line 2646
    const-wide/32 v135, 0x4f160

    .line 2647
    .line 2648
    .line 2649
    invoke-direct/range {v128 .. v138}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 2650
    .line 2651
    .line 2652
    new-instance v129, Lcom/amigo/kalitv/spi/FlashModel;

    .line 2653
    .line 2654
    const/16 v138, 0x3

    .line 2655
    .line 2656
    const/16 v139, 0x4

    .line 2657
    .line 2658
    const-string v130, "UE55AU7105"

    .line 2659
    .line 2660
    const-wide/32 v131, 0x4f000

    .line 2661
    .line 2662
    .line 2663
    const/16 v133, 0xd

    .line 2664
    .line 2665
    const/16 v134, 0xe

    .line 2666
    .line 2667
    const/16 v135, 0x1

    .line 2668
    .line 2669
    const-wide/32 v136, 0x4f160

    .line 2670
    .line 2671
    .line 2672
    invoke-direct/range {v129 .. v139}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 2673
    .line 2674
    .line 2675
    new-instance v130, Lcom/amigo/kalitv/spi/FlashModel;

    .line 2676
    .line 2677
    const/16 v139, 0x3

    .line 2678
    .line 2679
    const/16 v140, 0x4

    .line 2680
    .line 2681
    const-string v131, "UE65AU7105K"

    .line 2682
    .line 2683
    const-wide/32 v132, 0x4f000

    .line 2684
    .line 2685
    .line 2686
    const/16 v134, 0xd

    .line 2687
    .line 2688
    const/16 v135, 0xe

    .line 2689
    .line 2690
    const/16 v136, 0x1

    .line 2691
    .line 2692
    const-wide/32 v137, 0x4f160

    .line 2693
    .line 2694
    .line 2695
    invoke-direct/range {v130 .. v140}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 2696
    .line 2697
    .line 2698
    new-instance v131, Lcom/amigo/kalitv/spi/FlashModel;

    .line 2699
    .line 2700
    const/16 v140, 0x3

    .line 2701
    .line 2702
    const/16 v141, 0xb

    .line 2703
    .line 2704
    const-string v132, "UN58AU7700"

    .line 2705
    .line 2706
    const-wide/32 v133, 0x4f000

    .line 2707
    .line 2708
    .line 2709
    const/16 v135, 0xd

    .line 2710
    .line 2711
    const/16 v136, 0xe

    .line 2712
    .line 2713
    const/16 v137, 0x1

    .line 2714
    .line 2715
    const-wide/32 v138, 0x4f160

    .line 2716
    .line 2717
    .line 2718
    invoke-direct/range {v131 .. v141}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 2719
    .line 2720
    .line 2721
    new-instance v132, Lcom/amigo/kalitv/spi/FlashModel;

    .line 2722
    .line 2723
    const/16 v141, 0x3

    .line 2724
    .line 2725
    const/16 v142, 0xb

    .line 2726
    .line 2727
    const-string v133, "UN58AU7000K"

    .line 2728
    .line 2729
    const-wide/32 v134, 0x4f000

    .line 2730
    .line 2731
    .line 2732
    const/16 v136, 0xd

    .line 2733
    .line 2734
    const/16 v137, 0xe

    .line 2735
    .line 2736
    const/16 v138, 0x1

    .line 2737
    .line 2738
    const-wide/32 v139, 0x4f160

    .line 2739
    .line 2740
    .line 2741
    invoke-direct/range {v132 .. v142}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 2742
    .line 2743
    .line 2744
    new-instance v133, Lcom/amigo/kalitv/spi/FlashModel;

    .line 2745
    .line 2746
    const/16 v142, 0x3

    .line 2747
    .line 2748
    const/16 v143, 0x4

    .line 2749
    .line 2750
    const-string v134, "UN58AU7000"

    .line 2751
    .line 2752
    const-wide/32 v135, 0x4f000

    .line 2753
    .line 2754
    .line 2755
    const/16 v137, 0xd

    .line 2756
    .line 2757
    const/16 v138, 0xe

    .line 2758
    .line 2759
    const/16 v139, 0x1

    .line 2760
    .line 2761
    const-wide/32 v140, 0x4f160

    .line 2762
    .line 2763
    .line 2764
    invoke-direct/range {v133 .. v143}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 2765
    .line 2766
    .line 2767
    new-instance v134, Lcom/amigo/kalitv/spi/FlashModel;

    .line 2768
    .line 2769
    const/16 v143, 0x3

    .line 2770
    .line 2771
    const/16 v144, 0x4

    .line 2772
    .line 2773
    const-string v135, "UN60AU7000"

    .line 2774
    .line 2775
    const-wide/32 v136, 0x4f000

    .line 2776
    .line 2777
    .line 2778
    const/16 v138, 0xd

    .line 2779
    .line 2780
    const/16 v139, 0xe

    .line 2781
    .line 2782
    const/16 v140, 0x1

    .line 2783
    .line 2784
    const-wide/32 v141, 0x4f160

    .line 2785
    .line 2786
    .line 2787
    invoke-direct/range {v134 .. v144}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 2788
    .line 2789
    .line 2790
    new-instance v135, Lcom/amigo/kalitv/spi/FlashModel;

    .line 2791
    .line 2792
    const/16 v145, 0x5

    .line 2793
    .line 2794
    const-string v136, "UN60AU7700K"

    .line 2795
    .line 2796
    const-wide/32 v137, 0xcf000

    .line 2797
    .line 2798
    .line 2799
    const/16 v139, 0xd

    .line 2800
    .line 2801
    const/16 v140, 0xe

    .line 2802
    .line 2803
    const/16 v141, 0x1

    .line 2804
    .line 2805
    const-wide/32 v142, 0xcf020

    .line 2806
    .line 2807
    .line 2808
    invoke-direct/range {v135 .. v145}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 2809
    .line 2810
    .line 2811
    new-instance v136, Lcom/amigo/kalitv/spi/FlashModel;

    .line 2812
    .line 2813
    const/16 v145, 0x3

    .line 2814
    .line 2815
    const/16 v146, 0x4

    .line 2816
    .line 2817
    const-string v137, "UN65AU7000"

    .line 2818
    .line 2819
    const-wide/32 v138, 0x4f000

    .line 2820
    .line 2821
    .line 2822
    const/16 v140, 0xd

    .line 2823
    .line 2824
    const/16 v141, 0xe

    .line 2825
    .line 2826
    const/16 v142, 0x1

    .line 2827
    .line 2828
    const-wide/32 v143, 0x4f160

    .line 2829
    .line 2830
    .line 2831
    invoke-direct/range {v136 .. v146}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 2832
    .line 2833
    .line 2834
    new-instance v137, Lcom/amigo/kalitv/spi/FlashModel;

    .line 2835
    .line 2836
    const/16 v146, 0x3

    .line 2837
    .line 2838
    const/16 v147, 0x4

    .line 2839
    .line 2840
    const-string v138, "UN65AU7700"

    .line 2841
    .line 2842
    const-wide/32 v139, 0x4f000

    .line 2843
    .line 2844
    .line 2845
    const/16 v141, 0xd

    .line 2846
    .line 2847
    const/16 v142, 0xe

    .line 2848
    .line 2849
    const/16 v143, 0x1

    .line 2850
    .line 2851
    const-wide/32 v144, 0x4f160

    .line 2852
    .line 2853
    .line 2854
    invoke-direct/range {v137 .. v147}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 2855
    .line 2856
    .line 2857
    new-instance v138, Lcom/amigo/kalitv/spi/FlashModel;

    .line 2858
    .line 2859
    const/16 v147, 0x3

    .line 2860
    .line 2861
    const/16 v148, 0x4

    .line 2862
    .line 2863
    const-string v139, "UN70AU7000"

    .line 2864
    .line 2865
    const-wide/32 v140, 0x4f000

    .line 2866
    .line 2867
    .line 2868
    const/16 v142, 0xd

    .line 2869
    .line 2870
    const/16 v143, 0xe

    .line 2871
    .line 2872
    const/16 v144, 0x1

    .line 2873
    .line 2874
    const-wide/32 v145, 0x4f160

    .line 2875
    .line 2876
    .line 2877
    invoke-direct/range {v138 .. v148}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 2878
    .line 2879
    .line 2880
    new-instance v139, Lcom/amigo/kalitv/spi/FlashModel;

    .line 2881
    .line 2882
    const/16 v148, 0x3

    .line 2883
    .line 2884
    const/16 v149, 0x4

    .line 2885
    .line 2886
    const-string v140, "UN75AU7700G"

    .line 2887
    .line 2888
    const-wide/32 v141, 0x4f000

    .line 2889
    .line 2890
    .line 2891
    const/16 v143, 0xd

    .line 2892
    .line 2893
    const/16 v144, 0xe

    .line 2894
    .line 2895
    const/16 v145, 0x1

    .line 2896
    .line 2897
    const-wide/32 v146, 0x4f160

    .line 2898
    .line 2899
    .line 2900
    invoke-direct/range {v139 .. v149}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 2901
    .line 2902
    .line 2903
    new-instance v140, Lcom/amigo/kalitv/spi/FlashModel;

    .line 2904
    .line 2905
    const/16 v149, 0x3

    .line 2906
    .line 2907
    const/16 v150, 0x4

    .line 2908
    .line 2909
    const-string v141, "UN43CU7000"

    .line 2910
    .line 2911
    const-wide/32 v142, 0x4f000

    .line 2912
    .line 2913
    .line 2914
    const/16 v144, 0xd

    .line 2915
    .line 2916
    const/16 v145, 0xe

    .line 2917
    .line 2918
    const/16 v146, 0x1

    .line 2919
    .line 2920
    const-wide/32 v147, 0x4f160

    .line 2921
    .line 2922
    .line 2923
    invoke-direct/range {v140 .. v150}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 2924
    .line 2925
    .line 2926
    new-instance v141, Lcom/amigo/kalitv/spi/FlashModel;

    .line 2927
    .line 2928
    const/16 v150, 0x3

    .line 2929
    .line 2930
    const/16 v151, 0x4

    .line 2931
    .line 2932
    const-string v142, "UN43CU7700"

    .line 2933
    .line 2934
    const-wide/32 v143, 0x4f000

    .line 2935
    .line 2936
    .line 2937
    const/16 v145, 0xd

    .line 2938
    .line 2939
    const/16 v146, 0xe

    .line 2940
    .line 2941
    const/16 v147, 0x1

    .line 2942
    .line 2943
    const-wide/32 v148, 0x4f160

    .line 2944
    .line 2945
    .line 2946
    invoke-direct/range {v141 .. v151}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 2947
    .line 2948
    .line 2949
    new-instance v142, Lcom/amigo/kalitv/spi/FlashModel;

    .line 2950
    .line 2951
    const/16 v151, 0x0

    .line 2952
    .line 2953
    const/16 v152, 0x0

    .line 2954
    .line 2955
    const-string v143, "UN50CU8000"

    .line 2956
    .line 2957
    const-wide/32 v144, 0x656b0

    .line 2958
    .line 2959
    .line 2960
    const/16 v146, 0x2

    .line 2961
    .line 2962
    const/16 v147, 0x3

    .line 2963
    .line 2964
    const/16 v148, 0x0

    .line 2965
    .line 2966
    const-wide/16 v149, 0x0

    .line 2967
    .line 2968
    invoke-direct/range {v142 .. v152}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 2969
    .line 2970
    .line 2971
    new-instance v143, Lcom/amigo/kalitv/spi/FlashModel;

    .line 2972
    .line 2973
    const/16 v153, 0x0

    .line 2974
    .line 2975
    const-string v144, "UN50CU8200"

    .line 2976
    .line 2977
    const-wide/32 v145, 0x656b0

    .line 2978
    .line 2979
    .line 2980
    const/16 v147, 0x2

    .line 2981
    .line 2982
    const/16 v148, 0x3

    .line 2983
    .line 2984
    const/16 v149, 0x0

    .line 2985
    .line 2986
    const-wide/16 v150, 0x0

    .line 2987
    .line 2988
    invoke-direct/range {v143 .. v153}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 2989
    .line 2990
    .line 2991
    new-instance v144, Lcom/amigo/kalitv/spi/FlashModel;

    .line 2992
    .line 2993
    const/16 v153, 0x3

    .line 2994
    .line 2995
    const/16 v154, 0x4

    .line 2996
    .line 2997
    const-string v145, "UN50CU7000"

    .line 2998
    .line 2999
    const-wide/32 v146, 0x4f000

    .line 3000
    .line 3001
    .line 3002
    const/16 v148, 0xd

    .line 3003
    .line 3004
    const/16 v149, 0xe

    .line 3005
    .line 3006
    const/16 v150, 0x1

    .line 3007
    .line 3008
    const-wide/32 v151, 0x4f160

    .line 3009
    .line 3010
    .line 3011
    invoke-direct/range {v144 .. v154}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 3012
    .line 3013
    .line 3014
    new-instance v145, Lcom/amigo/kalitv/spi/FlashModel;

    .line 3015
    .line 3016
    const/16 v154, 0x3

    .line 3017
    .line 3018
    const/16 v155, 0x4

    .line 3019
    .line 3020
    const-string v146, "UN55CU7000"

    .line 3021
    .line 3022
    const-wide/32 v147, 0x4f000

    .line 3023
    .line 3024
    .line 3025
    const/16 v149, 0xd

    .line 3026
    .line 3027
    const/16 v150, 0xe

    .line 3028
    .line 3029
    const/16 v151, 0x1

    .line 3030
    .line 3031
    const-wide/32 v152, 0x4f160

    .line 3032
    .line 3033
    .line 3034
    invoke-direct/range {v145 .. v155}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 3035
    .line 3036
    .line 3037
    new-instance v146, Lcom/amigo/kalitv/spi/FlashModel;

    .line 3038
    .line 3039
    const/16 v155, 0x3

    .line 3040
    .line 3041
    const/16 v156, 0x4

    .line 3042
    .line 3043
    const-string v147, "UN58CU7000"

    .line 3044
    .line 3045
    const-wide/32 v148, 0x4f000

    .line 3046
    .line 3047
    .line 3048
    const/16 v150, 0xd

    .line 3049
    .line 3050
    const/16 v151, 0xe

    .line 3051
    .line 3052
    const/16 v152, 0x1

    .line 3053
    .line 3054
    const-wide/32 v153, 0x4f160

    .line 3055
    .line 3056
    .line 3057
    invoke-direct/range {v146 .. v156}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 3058
    .line 3059
    .line 3060
    new-instance v147, Lcom/amigo/kalitv/spi/FlashModel;

    .line 3061
    .line 3062
    const/16 v156, 0x3

    .line 3063
    .line 3064
    const/16 v157, 0x4

    .line 3065
    .line 3066
    const-string v148, "UN65CU7000"

    .line 3067
    .line 3068
    const-wide/32 v149, 0x4f000

    .line 3069
    .line 3070
    .line 3071
    const/16 v151, 0xd

    .line 3072
    .line 3073
    const/16 v152, 0xe

    .line 3074
    .line 3075
    const/16 v153, 0x1

    .line 3076
    .line 3077
    const-wide/32 v154, 0x4f160

    .line 3078
    .line 3079
    .line 3080
    invoke-direct/range {v147 .. v157}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 3081
    .line 3082
    .line 3083
    new-instance v148, Lcom/amigo/kalitv/spi/FlashModel;

    .line 3084
    .line 3085
    const/16 v157, 0x3

    .line 3086
    .line 3087
    const/16 v158, 0x4

    .line 3088
    .line 3089
    const-string v149, "UN65CU7700"

    .line 3090
    .line 3091
    const-wide/32 v150, 0x4f000

    .line 3092
    .line 3093
    .line 3094
    const/16 v152, 0xd

    .line 3095
    .line 3096
    const/16 v153, 0xe

    .line 3097
    .line 3098
    const/16 v154, 0x1

    .line 3099
    .line 3100
    const-wide/32 v155, 0x4f160

    .line 3101
    .line 3102
    .line 3103
    invoke-direct/range {v148 .. v158}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 3104
    .line 3105
    .line 3106
    new-instance v149, Lcom/amigo/kalitv/spi/FlashModel;

    .line 3107
    .line 3108
    const/16 v158, 0x3

    .line 3109
    .line 3110
    const/16 v159, 0x4

    .line 3111
    .line 3112
    const-string v150, "UN70CU7000"

    .line 3113
    .line 3114
    const-wide/32 v151, 0x4f000

    .line 3115
    .line 3116
    .line 3117
    const/16 v153, 0xd

    .line 3118
    .line 3119
    const/16 v154, 0xe

    .line 3120
    .line 3121
    const/16 v155, 0x1

    .line 3122
    .line 3123
    const-wide/32 v156, 0x4f160

    .line 3124
    .line 3125
    .line 3126
    invoke-direct/range {v149 .. v159}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 3127
    .line 3128
    .line 3129
    new-instance v150, Lcom/amigo/kalitv/spi/FlashModel;

    .line 3130
    .line 3131
    const/16 v159, 0x3

    .line 3132
    .line 3133
    const/16 v160, 0x4

    .line 3134
    .line 3135
    const-string v151, "UN70CU7700G"

    .line 3136
    .line 3137
    const-wide/32 v152, 0x4f000

    .line 3138
    .line 3139
    .line 3140
    const/16 v154, 0xd

    .line 3141
    .line 3142
    const/16 v155, 0xe

    .line 3143
    .line 3144
    const/16 v156, 0x1

    .line 3145
    .line 3146
    const-wide/32 v157, 0x4f160

    .line 3147
    .line 3148
    .line 3149
    invoke-direct/range {v150 .. v160}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 3150
    .line 3151
    .line 3152
    new-instance v151, Lcom/amigo/kalitv/spi/FlashModel;

    .line 3153
    .line 3154
    const/16 v160, 0x3

    .line 3155
    .line 3156
    const/16 v161, 0x4

    .line 3157
    .line 3158
    const-string v152, "UN65U8000"

    .line 3159
    .line 3160
    const-wide/32 v153, 0x4f000

    .line 3161
    .line 3162
    .line 3163
    const/16 v155, 0xd

    .line 3164
    .line 3165
    const/16 v156, 0xe

    .line 3166
    .line 3167
    const/16 v157, 0x1

    .line 3168
    .line 3169
    const-wide/32 v158, 0x4f160

    .line 3170
    .line 3171
    .line 3172
    invoke-direct/range {v151 .. v161}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 3173
    .line 3174
    .line 3175
    new-instance v152, Lcom/amigo/kalitv/spi/FlashModel;

    .line 3176
    .line 3177
    const/16 v161, 0x3

    .line 3178
    .line 3179
    const/16 v162, 0xb

    .line 3180
    .line 3181
    const-string v153, "UN50BU8200-30V_C"

    .line 3182
    .line 3183
    const-wide/32 v154, 0x4f000

    .line 3184
    .line 3185
    .line 3186
    const/16 v156, 0xd

    .line 3187
    .line 3188
    const/16 v157, 0xe

    .line 3189
    .line 3190
    const/16 v158, 0x1

    .line 3191
    .line 3192
    const-wide/32 v159, 0x4f160

    .line 3193
    .line 3194
    .line 3195
    invoke-direct/range {v152 .. v162}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 3196
    .line 3197
    .line 3198
    new-instance v153, Lcom/amigo/kalitv/spi/FlashModel;

    .line 3199
    .line 3200
    const/16 v162, 0x3

    .line 3201
    .line 3202
    const/16 v163, 0x4

    .line 3203
    .line 3204
    const-string v154, "UN50BU8200-25V_C"

    .line 3205
    .line 3206
    const-wide/32 v155, 0x4f000

    .line 3207
    .line 3208
    .line 3209
    const/16 v157, 0xd

    .line 3210
    .line 3211
    const/16 v158, 0xe

    .line 3212
    .line 3213
    const/16 v159, 0x1

    .line 3214
    .line 3215
    const-wide/32 v160, 0x4f160

    .line 3216
    .line 3217
    .line 3218
    invoke-direct/range {v153 .. v163}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 3219
    .line 3220
    .line 3221
    new-instance v154, Lcom/amigo/kalitv/spi/FlashModel;

    .line 3222
    .line 3223
    const/16 v163, 0x3

    .line 3224
    .line 3225
    const/16 v164, 0xb

    .line 3226
    .line 3227
    const-string v155, "UN50BU8000-30V_C"

    .line 3228
    .line 3229
    const-wide/32 v156, 0x4f000

    .line 3230
    .line 3231
    .line 3232
    const/16 v158, 0xd

    .line 3233
    .line 3234
    const/16 v159, 0xe

    .line 3235
    .line 3236
    const/16 v160, 0x1

    .line 3237
    .line 3238
    const-wide/32 v161, 0x4f160

    .line 3239
    .line 3240
    .line 3241
    invoke-direct/range {v154 .. v164}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 3242
    .line 3243
    .line 3244
    new-instance v155, Lcom/amigo/kalitv/spi/FlashModel;

    .line 3245
    .line 3246
    const/16 v164, 0x3

    .line 3247
    .line 3248
    const/16 v165, 0x4

    .line 3249
    .line 3250
    const-string v156, "UN50BU8000-25V_C"

    .line 3251
    .line 3252
    const-wide/32 v157, 0x4f000

    .line 3253
    .line 3254
    .line 3255
    const/16 v159, 0xd

    .line 3256
    .line 3257
    const/16 v160, 0xe

    .line 3258
    .line 3259
    const/16 v161, 0x1

    .line 3260
    .line 3261
    const-wide/32 v162, 0x4f160

    .line 3262
    .line 3263
    .line 3264
    invoke-direct/range {v155 .. v165}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 3265
    .line 3266
    .line 3267
    new-instance v156, Lcom/amigo/kalitv/spi/FlashModel;

    .line 3268
    .line 3269
    const/16 v165, 0x3

    .line 3270
    .line 3271
    const/16 v166, 0x4

    .line 3272
    .line 3273
    const-string v157, "UN55BU8000-25V_C"

    .line 3274
    .line 3275
    const-wide/32 v158, 0x4f000

    .line 3276
    .line 3277
    .line 3278
    const/16 v160, 0xd

    .line 3279
    .line 3280
    const/16 v161, 0xe

    .line 3281
    .line 3282
    const/16 v162, 0x1

    .line 3283
    .line 3284
    const-wide/32 v163, 0x4f160

    .line 3285
    .line 3286
    .line 3287
    invoke-direct/range {v156 .. v166}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 3288
    .line 3289
    .line 3290
    new-instance v157, Lcom/amigo/kalitv/spi/FlashModel;

    .line 3291
    .line 3292
    const/16 v166, 0x3

    .line 3293
    .line 3294
    const/16 v167, 0xb

    .line 3295
    .line 3296
    const-string v158, "UN55BU8000-30V_C"

    .line 3297
    .line 3298
    const-wide/32 v159, 0x4f000

    .line 3299
    .line 3300
    .line 3301
    const/16 v161, 0xd

    .line 3302
    .line 3303
    const/16 v162, 0xe

    .line 3304
    .line 3305
    const/16 v163, 0x1

    .line 3306
    .line 3307
    const-wide/32 v164, 0x4f160

    .line 3308
    .line 3309
    .line 3310
    invoke-direct/range {v157 .. v167}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 3311
    .line 3312
    .line 3313
    new-instance v158, Lcom/amigo/kalitv/spi/FlashModel;

    .line 3314
    .line 3315
    const/16 v167, 0x3

    .line 3316
    .line 3317
    const/16 v168, 0xb

    .line 3318
    .line 3319
    const-string v159, "UN60BU8000-30V_C"

    .line 3320
    .line 3321
    const-wide/32 v160, 0x4f000

    .line 3322
    .line 3323
    .line 3324
    const/16 v162, 0xd

    .line 3325
    .line 3326
    const/16 v163, 0xe

    .line 3327
    .line 3328
    const/16 v164, 0x1

    .line 3329
    .line 3330
    const-wide/32 v165, 0x4f160

    .line 3331
    .line 3332
    .line 3333
    invoke-direct/range {v158 .. v168}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 3334
    .line 3335
    .line 3336
    new-instance v159, Lcom/amigo/kalitv/spi/FlashModel;

    .line 3337
    .line 3338
    const/16 v168, 0x3

    .line 3339
    .line 3340
    const/16 v169, 0x4

    .line 3341
    .line 3342
    const-string v160, "UN60BU8000-25V_C"

    .line 3343
    .line 3344
    const-wide/32 v161, 0x4f000

    .line 3345
    .line 3346
    .line 3347
    const/16 v163, 0xd

    .line 3348
    .line 3349
    const/16 v164, 0xe

    .line 3350
    .line 3351
    const/16 v165, 0x1

    .line 3352
    .line 3353
    const-wide/32 v166, 0x4f160

    .line 3354
    .line 3355
    .line 3356
    invoke-direct/range {v159 .. v169}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJII)V

    .line 3357
    .line 3358
    .line 3359
    new-instance v160, Lcom/amigo/kalitv/spi/FlashModel;

    .line 3360
    .line 3361
    const/16 v170, 0x0

    .line 3362
    .line 3363
    const/16 v171, 0x1

    .line 3364
    .line 3365
    const-string v161, "93C46 x8"

    .line 3366
    .line 3367
    const-wide/16 v162, 0x0

    .line 3368
    .line 3369
    const/16 v164, 0x0

    .line 3370
    .line 3371
    const/16 v165, 0x0

    .line 3372
    .line 3373
    const/16 v166, 0x0

    .line 3374
    .line 3375
    const-wide/16 v167, 0x0

    .line 3376
    .line 3377
    const/16 v169, 0x0

    .line 3378
    .line 3379
    invoke-direct/range {v160 .. v171}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJIII)V

    .line 3380
    .line 3381
    .line 3382
    new-instance v161, Lcom/amigo/kalitv/spi/FlashModel;

    .line 3383
    .line 3384
    const/16 v171, 0x0

    .line 3385
    .line 3386
    const/16 v172, 0x1

    .line 3387
    .line 3388
    const-string v162, "93C46 x16"

    .line 3389
    .line 3390
    const-wide/16 v163, 0x0

    .line 3391
    .line 3392
    const/16 v167, 0x0

    .line 3393
    .line 3394
    const-wide/16 v168, 0x0

    .line 3395
    .line 3396
    invoke-direct/range {v161 .. v172}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJIII)V

    .line 3397
    .line 3398
    .line 3399
    new-instance v162, Lcom/amigo/kalitv/spi/FlashModel;

    .line 3400
    .line 3401
    const/16 v172, 0x0

    .line 3402
    .line 3403
    const/16 v173, 0x1

    .line 3404
    .line 3405
    const-string v163, "93C56 x8"

    .line 3406
    .line 3407
    const-wide/16 v164, 0x0

    .line 3408
    .line 3409
    const/16 v168, 0x0

    .line 3410
    .line 3411
    const-wide/16 v169, 0x0

    .line 3412
    .line 3413
    invoke-direct/range {v162 .. v173}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJIII)V

    .line 3414
    .line 3415
    .line 3416
    new-instance v163, Lcom/amigo/kalitv/spi/FlashModel;

    .line 3417
    .line 3418
    const/16 v173, 0x0

    .line 3419
    .line 3420
    const/16 v174, 0x1

    .line 3421
    .line 3422
    const-string v164, "93C56 x16"

    .line 3423
    .line 3424
    const-wide/16 v165, 0x0

    .line 3425
    .line 3426
    const/16 v169, 0x0

    .line 3427
    .line 3428
    const-wide/16 v170, 0x0

    .line 3429
    .line 3430
    invoke-direct/range {v163 .. v174}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJIII)V

    .line 3431
    .line 3432
    .line 3433
    new-instance v164, Lcom/amigo/kalitv/spi/FlashModel;

    .line 3434
    .line 3435
    const/16 v174, 0x0

    .line 3436
    .line 3437
    const/16 v175, 0x1

    .line 3438
    .line 3439
    const-string v165, "93C66 x8"

    .line 3440
    .line 3441
    const-wide/16 v166, 0x0

    .line 3442
    .line 3443
    const/16 v170, 0x0

    .line 3444
    .line 3445
    const-wide/16 v171, 0x0

    .line 3446
    .line 3447
    invoke-direct/range {v164 .. v175}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJIII)V

    .line 3448
    .line 3449
    .line 3450
    new-instance v165, Lcom/amigo/kalitv/spi/FlashModel;

    .line 3451
    .line 3452
    const/16 v175, 0x0

    .line 3453
    .line 3454
    const/16 v176, 0x1

    .line 3455
    .line 3456
    const-string v166, "93C66 x16"

    .line 3457
    .line 3458
    const-wide/16 v167, 0x0

    .line 3459
    .line 3460
    const/16 v171, 0x0

    .line 3461
    .line 3462
    const-wide/16 v172, 0x0

    .line 3463
    .line 3464
    invoke-direct/range {v165 .. v176}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJIII)V

    .line 3465
    .line 3466
    .line 3467
    new-instance v166, Lcom/amigo/kalitv/spi/FlashModel;

    .line 3468
    .line 3469
    const/16 v176, 0x0

    .line 3470
    .line 3471
    const/16 v177, 0x1

    .line 3472
    .line 3473
    const-string v167, "93C76 x8"

    .line 3474
    .line 3475
    const-wide/16 v168, 0x0

    .line 3476
    .line 3477
    const/16 v172, 0x0

    .line 3478
    .line 3479
    const-wide/16 v173, 0x0

    .line 3480
    .line 3481
    invoke-direct/range {v166 .. v177}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJIII)V

    .line 3482
    .line 3483
    .line 3484
    new-instance v167, Lcom/amigo/kalitv/spi/FlashModel;

    .line 3485
    .line 3486
    const/16 v177, 0x0

    .line 3487
    .line 3488
    const/16 v178, 0x1

    .line 3489
    .line 3490
    const-string v168, "93C76 x16"

    .line 3491
    .line 3492
    const-wide/16 v169, 0x0

    .line 3493
    .line 3494
    const/16 v173, 0x0

    .line 3495
    .line 3496
    const-wide/16 v174, 0x0

    .line 3497
    .line 3498
    invoke-direct/range {v167 .. v178}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJIII)V

    .line 3499
    .line 3500
    .line 3501
    new-instance v168, Lcom/amigo/kalitv/spi/FlashModel;

    .line 3502
    .line 3503
    const/16 v178, 0x0

    .line 3504
    .line 3505
    const/16 v179, 0x1

    .line 3506
    .line 3507
    const-string v169, "93C86 x8"

    .line 3508
    .line 3509
    const-wide/16 v170, 0x0

    .line 3510
    .line 3511
    const/16 v174, 0x0

    .line 3512
    .line 3513
    const-wide/16 v175, 0x0

    .line 3514
    .line 3515
    invoke-direct/range {v168 .. v179}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJIII)V

    .line 3516
    .line 3517
    .line 3518
    new-instance v169, Lcom/amigo/kalitv/spi/FlashModel;

    .line 3519
    .line 3520
    const/16 v179, 0x0

    .line 3521
    .line 3522
    const/16 v180, 0x1

    .line 3523
    .line 3524
    const-string v170, "93C86 x16"

    .line 3525
    .line 3526
    const-wide/16 v171, 0x0

    .line 3527
    .line 3528
    const/16 v175, 0x0

    .line 3529
    .line 3530
    const-wide/16 v176, 0x0

    .line 3531
    .line 3532
    invoke-direct/range {v169 .. v180}, Lcom/amigo/kalitv/spi/FlashModel;-><init>(Ljava/lang/String;JIIZJIII)V

    .line 3533
    .line 3534
    .line 3535
    filled-new-array/range {v1 .. v169}, [Lcom/amigo/kalitv/spi/FlashModel;

    .line 3536
    .line 3537
    .line 3538
    move-result-object v0

    .line 3539
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 3540
    .line 3541
    .line 3542
    move-result-object v0

    .line 3543
    sput-object v0, Lcom/amigo/kalitv/spi/ModelDatabase;->models:Ljava/util/List;

    .line 3544
    .line 3545
    return-void
    .line 3546
    .line 3547
    .line 3548
    .line 3549
    .line 3550
    .line 3551
    .line 3552
    .line 3553
    .line 3554
    .line 3555
    .line 3556
    .line 3557
    .line 3558
    .line 3559
    .line 3560
    .line 3561
    .line 3562
    .line 3563
    .line 3564
    .line 3565
    .line 3566
    .line 3567
    .line 3568
    .line 3569
    .line 3570
    .line 3571
    .line 3572
    .line 3573
    .line 3574
    .line 3575
    .line 3576
    .line 3577
    .line 3578
    .line 3579
    .line 3580
    .line 3581
    .line 3582
    .line 3583
    .line 3584
    .line 3585
    .line 3586
    .line 3587
    .line 3588
    .line 3589
    .line 3590
    .line 3591
    .line 3592
    .line 3593
    .line 3594
    .line 3595
    .line 3596
    .line 3597
    .line 3598
    .line 3599
    .line 3600
    .line 3601
    .line 3602
    .line 3603
    .line 3604
    .line 3605
    .line 3606
    .line 3607
    .line 3608
    .line 3609
    .line 3610
    .line 3611
    .line 3612
    .line 3613
    .line 3614
    .line 3615
    .line 3616
    .line 3617
    .line 3618
    .line 3619
    .line 3620
    .line 3621
    .line 3622
    .line 3623
    .line 3624
    .line 3625
    .line 3626
    .line 3627
    .line 3628
    .line 3629
    .line 3630
    .line 3631
    .line 3632
    .line 3633
    .line 3634
    .line 3635
    .line 3636
    .line 3637
    .line 3638
    .line 3639
    .line 3640
    .line 3641
    .line 3642
    .line 3643
    .line 3644
    .line 3645
    .line 3646
    .line 3647
    .line 3648
    .line 3649
    .line 3650
    .line 3651
    .line 3652
    .line 3653
    .line 3654
    .line 3655
    .line 3656
    .line 3657
    .line 3658
    .line 3659
    .line 3660
    .line 3661
    .line 3662
    .line 3663
    .line 3664
    .line 3665
    .line 3666
    .line 3667
    .line 3668
    .line 3669
    .line 3670
    .line 3671
    .line 3672
    .line 3673
    .line 3674
    .line 3675
    .line 3676
    .line 3677
    .line 3678
    .line 3679
    .line 3680
    .line 3681
    .line 3682
    .line 3683
    .line 3684
    .line 3685
    .line 3686
    .line 3687
    .line 3688
    .line 3689
    .line 3690
    .line 3691
    .line 3692
    .line 3693
    .line 3694
    .line 3695
    .line 3696
    .line 3697
    .line 3698
    .line 3699
    .line 3700
    .line 3701
    .line 3702
    .line 3703
    .line 3704
    .line 3705
    .line 3706
    .line 3707
    .line 3708
    .line 3709
    .line 3710
    .line 3711
    .line 3712
    .line 3713
    .line 3714
    .line 3715
    .line 3716
    .line 3717
    .line 3718
    .line 3719
    .line 3720
    .line 3721
    .line 3722
    .line 3723
    .line 3724
    .line 3725
    .line 3726
    .line 3727
    .line 3728
    .line 3729
    .line 3730
    .line 3731
    .line 3732
    .line 3733
    .line 3734
    .line 3735
    .line 3736
    .line 3737
    .line 3738
    .line 3739
    .line 3740
    .line 3741
    .line 3742
    .line 3743
    .line 3744
    .line 3745
    .line 3746
    .line 3747
    .line 3748
    .line 3749
    .line 3750
    .line 3751
    .line 3752
    .line 3753
    .line 3754
    .line 3755
    .line 3756
    .line 3757
    .line 3758
    .line 3759
    .line 3760
    .line 3761
    .line 3762
    .line 3763
    .line 3764
    .line 3765
    .line 3766
    .line 3767
    .line 3768
    .line 3769
    .line 3770
    .line 3771
    .line 3772
    .line 3773
    .line 3774
    .line 3775
    .line 3776
    .line 3777
    .line 3778
    .line 3779
    .line 3780
    .line 3781
    .line 3782
    .line 3783
    .line 3784
    .line 3785
    .line 3786
    .line 3787
    .line 3788
    .line 3789
    .line 3790
    .line 3791
    .line 3792
    .line 3793
    .line 3794
    .line 3795
    .line 3796
    .line 3797
    .line 3798
    .line 3799
    .line 3800
    .line 3801
    .line 3802
    .line 3803
    .line 3804
    .line 3805
    .line 3806
    .line 3807
    .line 3808
    .line 3809
    .line 3810
    .line 3811
    .line 3812
    .line 3813
    .line 3814
    .line 3815
    .line 3816
    .line 3817
    .line 3818
    .line 3819
    .line 3820
    .line 3821
    .line 3822
    .line 3823
    .line 3824
    .line 3825
    .line 3826
    .line 3827
    .line 3828
    .line 3829
    .line 3830
    .line 3831
    .line 3832
    .line 3833
    .line 3834
    .line 3835
    .line 3836
    .line 3837
    .line 3838
    .line 3839
    .line 3840
    .line 3841
    .line 3842
    .line 3843
    .line 3844
    .line 3845
    .line 3846
    .line 3847
    .line 3848
    .line 3849
    .line 3850
    .line 3851
    .line 3852
    .line 3853
    .line 3854
    .line 3855
    .line 3856
    .line 3857
    .line 3858
    .line 3859
    .line 3860
    .line 3861
    .line 3862
    .line 3863
    .line 3864
    .line 3865
    .line 3866
    .line 3867
    .line 3868
    .line 3869
    .line 3870
    .line 3871
    .line 3872
    .line 3873
    .line 3874
    .line 3875
    .line 3876
    .line 3877
    .line 3878
    .line 3879
    .line 3880
    .line 3881
    .line 3882
    .line 3883
    .line 3884
    .line 3885
    .line 3886
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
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


# virtual methods
.method public final getModels()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amigo/kalitv/spi/FlashModel;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/amigo/kalitv/spi/ModelDatabase;->models:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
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
