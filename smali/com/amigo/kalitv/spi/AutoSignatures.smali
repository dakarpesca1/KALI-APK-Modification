.class public final Lcom/amigo/kalitv/spi/AutoSignatures;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# static fields
.field public static final INSTANCE:Lcom/amigo/kalitv/spi/AutoSignatures;

.field private static final signatures:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amigo/kalitv/spi/AutoSignature;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 37

    .line 1
    new-instance v0, Lcom/amigo/kalitv/spi/AutoSignatures;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/amigo/kalitv/spi/AutoSignatures;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/amigo/kalitv/spi/AutoSignatures;->INSTANCE:Lcom/amigo/kalitv/spi/AutoSignatures;

    .line 7
    .line 8
    new-instance v1, Lcom/amigo/kalitv/spi/AutoSignature;

    .line 9
    .line 10
    const/16 v0, 0x40

    .line 11
    .line 12
    new-array v2, v0, [I

    .line 13
    .line 14
    fill-array-data v2, :array_0

    .line 15
    .line 16
    .line 17
    const-string v3, "QN55Q7FA"

    .line 18
    .line 19
    invoke-direct {v1, v3, v0, v2}, Lcom/amigo/kalitv/spi/AutoSignature;-><init>(Ljava/lang/String;I[I)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/amigo/kalitv/spi/AutoSignature;

    .line 23
    .line 24
    new-array v3, v0, [I

    .line 25
    .line 26
    fill-array-data v3, :array_1

    .line 27
    .line 28
    .line 29
    const-string v4, "UN70TU7000PXPA"

    .line 30
    .line 31
    invoke-direct {v2, v4, v0, v3}, Lcom/amigo/kalitv/spi/AutoSignature;-><init>(Ljava/lang/String;I[I)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lcom/amigo/kalitv/spi/AutoSignature;

    .line 35
    .line 36
    new-array v4, v0, [I

    .line 37
    .line 38
    fill-array-data v4, :array_2

    .line 39
    .line 40
    .line 41
    const-string v5, "UN58AU7000K"

    .line 42
    .line 43
    const/16 v6, 0x10

    .line 44
    .line 45
    invoke-direct {v3, v5, v6, v4}, Lcom/amigo/kalitv/spi/AutoSignature;-><init>(Ljava/lang/String;I[I)V

    .line 46
    .line 47
    .line 48
    new-instance v4, Lcom/amigo/kalitv/spi/AutoSignature;

    .line 49
    .line 50
    new-array v5, v0, [I

    .line 51
    .line 52
    fill-array-data v5, :array_3

    .line 53
    .line 54
    .line 55
    const-string v7, "UN43AU7700"

    .line 56
    .line 57
    invoke-direct {v4, v7, v6, v5}, Lcom/amigo/kalitv/spi/AutoSignature;-><init>(Ljava/lang/String;I[I)V

    .line 58
    .line 59
    .line 60
    new-instance v5, Lcom/amigo/kalitv/spi/AutoSignature;

    .line 61
    .line 62
    new-array v7, v0, [I

    .line 63
    .line 64
    fill-array-data v7, :array_4

    .line 65
    .line 66
    .line 67
    const-string v8, "UN43DU7000"

    .line 68
    .line 69
    invoke-direct {v5, v8, v6, v7}, Lcom/amigo/kalitv/spi/AutoSignature;-><init>(Ljava/lang/String;I[I)V

    .line 70
    .line 71
    .line 72
    new-instance v7, Lcom/amigo/kalitv/spi/AutoSignature;

    .line 73
    .line 74
    new-array v8, v0, [I

    .line 75
    .line 76
    fill-array-data v8, :array_5

    .line 77
    .line 78
    .line 79
    const-string v9, "UE65AU7105K"

    .line 80
    .line 81
    invoke-direct {v7, v9, v6, v8}, Lcom/amigo/kalitv/spi/AutoSignature;-><init>(Ljava/lang/String;I[I)V

    .line 82
    .line 83
    .line 84
    move-object v8, v7

    .line 85
    new-instance v7, Lcom/amigo/kalitv/spi/AutoSignature;

    .line 86
    .line 87
    new-array v9, v0, [I

    .line 88
    .line 89
    fill-array-data v9, :array_6

    .line 90
    .line 91
    .line 92
    const-string v10, "UN50MU6100"

    .line 93
    .line 94
    invoke-direct {v7, v10, v6, v9}, Lcom/amigo/kalitv/spi/AutoSignature;-><init>(Ljava/lang/String;I[I)V

    .line 95
    .line 96
    .line 97
    move-object v9, v8

    .line 98
    new-instance v8, Lcom/amigo/kalitv/spi/AutoSignature;

    .line 99
    .line 100
    new-array v10, v0, [I

    .line 101
    .line 102
    fill-array-data v10, :array_7

    .line 103
    .line 104
    .line 105
    const-string v11, "QN65Q60RAF"

    .line 106
    .line 107
    invoke-direct {v8, v11, v6, v10}, Lcom/amigo/kalitv/spi/AutoSignature;-><init>(Ljava/lang/String;I[I)V

    .line 108
    .line 109
    .line 110
    move-object v10, v9

    .line 111
    new-instance v9, Lcom/amigo/kalitv/spi/AutoSignature;

    .line 112
    .line 113
    new-array v11, v0, [I

    .line 114
    .line 115
    fill-array-data v11, :array_8

    .line 116
    .line 117
    .line 118
    const-string v12, "QN75Q60RAP"

    .line 119
    .line 120
    invoke-direct {v9, v12, v6, v11}, Lcom/amigo/kalitv/spi/AutoSignature;-><init>(Ljava/lang/String;I[I)V

    .line 121
    .line 122
    .line 123
    move-object v11, v10

    .line 124
    new-instance v10, Lcom/amigo/kalitv/spi/AutoSignature;

    .line 125
    .line 126
    new-array v12, v0, [I

    .line 127
    .line 128
    fill-array-data v12, :array_9

    .line 129
    .line 130
    .line 131
    const-string v13, "UN55CU7000"

    .line 132
    .line 133
    invoke-direct {v10, v13, v6, v12}, Lcom/amigo/kalitv/spi/AutoSignature;-><init>(Ljava/lang/String;I[I)V

    .line 134
    .line 135
    .line 136
    move-object v12, v11

    .line 137
    new-instance v11, Lcom/amigo/kalitv/spi/AutoSignature;

    .line 138
    .line 139
    new-array v13, v0, [I

    .line 140
    .line 141
    fill-array-data v13, :array_a

    .line 142
    .line 143
    .line 144
    const-string v14, "UN50BU8000-25V_C"

    .line 145
    .line 146
    invoke-direct {v11, v14, v6, v13}, Lcom/amigo/kalitv/spi/AutoSignature;-><init>(Ljava/lang/String;I[I)V

    .line 147
    .line 148
    .line 149
    move-object v13, v12

    .line 150
    new-instance v12, Lcom/amigo/kalitv/spi/AutoSignature;

    .line 151
    .line 152
    new-array v14, v0, [I

    .line 153
    .line 154
    fill-array-data v14, :array_b

    .line 155
    .line 156
    .line 157
    const-string v15, "UN55BU8000-30V_C"

    .line 158
    .line 159
    invoke-direct {v12, v15, v6, v14}, Lcom/amigo/kalitv/spi/AutoSignature;-><init>(Ljava/lang/String;I[I)V

    .line 160
    .line 161
    .line 162
    move-object v14, v13

    .line 163
    new-instance v13, Lcom/amigo/kalitv/spi/AutoSignature;

    .line 164
    .line 165
    new-array v15, v0, [I

    .line 166
    .line 167
    fill-array-data v15, :array_c

    .line 168
    .line 169
    .line 170
    const-string v0, "UN50BU8000-30V_C"

    .line 171
    .line 172
    invoke-direct {v13, v0, v6, v15}, Lcom/amigo/kalitv/spi/AutoSignature;-><init>(Ljava/lang/String;I[I)V

    .line 173
    .line 174
    .line 175
    move-object v0, v14

    .line 176
    new-instance v14, Lcom/amigo/kalitv/spi/AutoSignature;

    .line 177
    .line 178
    const/16 v15, 0x40

    .line 179
    .line 180
    new-array v6, v15, [I

    .line 181
    .line 182
    fill-array-data v6, :array_d

    .line 183
    .line 184
    .line 185
    const-string v15, "UN55AU7000-Colombia"

    .line 186
    .line 187
    move-object/from16 v18, v0

    .line 188
    .line 189
    const/16 v0, 0x10

    .line 190
    .line 191
    invoke-direct {v14, v15, v0, v6}, Lcom/amigo/kalitv/spi/AutoSignature;-><init>(Ljava/lang/String;I[I)V

    .line 192
    .line 193
    .line 194
    new-instance v15, Lcom/amigo/kalitv/spi/AutoSignature;

    .line 195
    .line 196
    const/16 v6, 0x40

    .line 197
    .line 198
    new-array v0, v6, [I

    .line 199
    .line 200
    fill-array-data v0, :array_e

    .line 201
    .line 202
    .line 203
    const-string v6, "UN65U8000"

    .line 204
    .line 205
    move-object/from16 v19, v1

    .line 206
    .line 207
    const/16 v1, 0x10

    .line 208
    .line 209
    invoke-direct {v15, v6, v1, v0}, Lcom/amigo/kalitv/spi/AutoSignature;-><init>(Ljava/lang/String;I[I)V

    .line 210
    .line 211
    .line 212
    new-instance v0, Lcom/amigo/kalitv/spi/AutoSignature;

    .line 213
    .line 214
    const/16 v6, 0x40

    .line 215
    .line 216
    new-array v1, v6, [I

    .line 217
    .line 218
    fill-array-data v1, :array_f

    .line 219
    .line 220
    .line 221
    const-string v6, "UN65TU7000K"

    .line 222
    .line 223
    move-object/from16 v20, v2

    .line 224
    .line 225
    const/16 v2, 0x10

    .line 226
    .line 227
    invoke-direct {v0, v6, v2, v1}, Lcom/amigo/kalitv/spi/AutoSignature;-><init>(Ljava/lang/String;I[I)V

    .line 228
    .line 229
    .line 230
    new-instance v1, Lcom/amigo/kalitv/spi/AutoSignature;

    .line 231
    .line 232
    const/16 v6, 0x40

    .line 233
    .line 234
    new-array v2, v6, [I

    .line 235
    .line 236
    fill-array-data v2, :array_10

    .line 237
    .line 238
    .line 239
    const-string v6, "UN70TU7000K"

    .line 240
    .line 241
    move-object/from16 v21, v0

    .line 242
    .line 243
    const/16 v0, 0x10

    .line 244
    .line 245
    invoke-direct {v1, v6, v0, v2}, Lcom/amigo/kalitv/spi/AutoSignature;-><init>(Ljava/lang/String;I[I)V

    .line 246
    .line 247
    .line 248
    new-instance v2, Lcom/amigo/kalitv/spi/AutoSignature;

    .line 249
    .line 250
    const/16 v6, 0x40

    .line 251
    .line 252
    new-array v0, v6, [I

    .line 253
    .line 254
    fill-array-data v0, :array_11

    .line 255
    .line 256
    .line 257
    const-string v6, "UN65RU7100"

    .line 258
    .line 259
    move-object/from16 v22, v1

    .line 260
    .line 261
    const/16 v1, 0x10

    .line 262
    .line 263
    invoke-direct {v2, v6, v1, v0}, Lcom/amigo/kalitv/spi/AutoSignature;-><init>(Ljava/lang/String;I[I)V

    .line 264
    .line 265
    .line 266
    new-instance v0, Lcom/amigo/kalitv/spi/AutoSignature;

    .line 267
    .line 268
    const/16 v6, 0x40

    .line 269
    .line 270
    new-array v1, v6, [I

    .line 271
    .line 272
    fill-array-data v1, :array_12

    .line 273
    .line 274
    .line 275
    const-string v6, "UN43NU7125K"

    .line 276
    .line 277
    move-object/from16 v23, v2

    .line 278
    .line 279
    const/16 v2, 0x10

    .line 280
    .line 281
    invoke-direct {v0, v6, v2, v1}, Lcom/amigo/kalitv/spi/AutoSignature;-><init>(Ljava/lang/String;I[I)V

    .line 282
    .line 283
    .line 284
    new-instance v1, Lcom/amigo/kalitv/spi/AutoSignature;

    .line 285
    .line 286
    const/16 v6, 0x40

    .line 287
    .line 288
    new-array v2, v6, [I

    .line 289
    .line 290
    fill-array-data v2, :array_13

    .line 291
    .line 292
    .line 293
    const-string v6, "UN50NU7100K"

    .line 294
    .line 295
    move-object/from16 v24, v0

    .line 296
    .line 297
    const/16 v0, 0x10

    .line 298
    .line 299
    invoke-direct {v1, v6, v0, v2}, Lcom/amigo/kalitv/spi/AutoSignature;-><init>(Ljava/lang/String;I[I)V

    .line 300
    .line 301
    .line 302
    new-instance v2, Lcom/amigo/kalitv/spi/AutoSignature;

    .line 303
    .line 304
    const/16 v6, 0x40

    .line 305
    .line 306
    new-array v0, v6, [I

    .line 307
    .line 308
    fill-array-data v0, :array_14

    .line 309
    .line 310
    .line 311
    const-string v6, "UN50NU7095"

    .line 312
    .line 313
    move-object/from16 v25, v1

    .line 314
    .line 315
    const/16 v1, 0x10

    .line 316
    .line 317
    invoke-direct {v2, v6, v1, v0}, Lcom/amigo/kalitv/spi/AutoSignature;-><init>(Ljava/lang/String;I[I)V

    .line 318
    .line 319
    .line 320
    new-instance v0, Lcom/amigo/kalitv/spi/AutoSignature;

    .line 321
    .line 322
    const/16 v6, 0x40

    .line 323
    .line 324
    new-array v1, v6, [I

    .line 325
    .line 326
    fill-array-data v1, :array_15

    .line 327
    .line 328
    .line 329
    const-string v6, "UN58AU7700"

    .line 330
    .line 331
    move-object/from16 v17, v2

    .line 332
    .line 333
    const/16 v2, 0x20

    .line 334
    .line 335
    invoke-direct {v0, v6, v2, v1}, Lcom/amigo/kalitv/spi/AutoSignature;-><init>(Ljava/lang/String;I[I)V

    .line 336
    .line 337
    .line 338
    new-instance v1, Lcom/amigo/kalitv/spi/AutoSignature;

    .line 339
    .line 340
    const/16 v6, 0x40

    .line 341
    .line 342
    new-array v2, v6, [I

    .line 343
    .line 344
    fill-array-data v2, :array_16

    .line 345
    .line 346
    .line 347
    move-object/from16 v16, v0

    .line 348
    .line 349
    const-string v0, "QN55Q60CAK"

    .line 350
    .line 351
    invoke-direct {v1, v0, v6, v2}, Lcom/amigo/kalitv/spi/AutoSignature;-><init>(Ljava/lang/String;I[I)V

    .line 352
    .line 353
    .line 354
    new-instance v0, Lcom/amigo/kalitv/spi/AutoSignature;

    .line 355
    .line 356
    new-array v2, v6, [I

    .line 357
    .line 358
    fill-array-data v2, :array_17

    .line 359
    .line 360
    .line 361
    move-object/from16 v26, v1

    .line 362
    .line 363
    const-string v1, "UN55BU8000-25V_C"

    .line 364
    .line 365
    invoke-direct {v0, v1, v6, v2}, Lcom/amigo/kalitv/spi/AutoSignature;-><init>(Ljava/lang/String;I[I)V

    .line 366
    .line 367
    .line 368
    new-instance v1, Lcom/amigo/kalitv/spi/AutoSignature;

    .line 369
    .line 370
    new-array v2, v6, [I

    .line 371
    .line 372
    fill-array-data v2, :array_18

    .line 373
    .line 374
    .line 375
    move-object/from16 v27, v0

    .line 376
    .line 377
    const-string v0, "UN50AU7700-30V"

    .line 378
    .line 379
    invoke-direct {v1, v0, v6, v2}, Lcom/amigo/kalitv/spi/AutoSignature;-><init>(Ljava/lang/String;I[I)V

    .line 380
    .line 381
    .line 382
    new-instance v0, Lcom/amigo/kalitv/spi/AutoSignature;

    .line 383
    .line 384
    new-array v2, v6, [I

    .line 385
    .line 386
    fill-array-data v2, :array_19

    .line 387
    .line 388
    .line 389
    move-object/from16 v28, v1

    .line 390
    .line 391
    const-string v1, "UN50AU8000"

    .line 392
    .line 393
    invoke-direct {v0, v1, v6, v2}, Lcom/amigo/kalitv/spi/AutoSignature;-><init>(Ljava/lang/String;I[I)V

    .line 394
    .line 395
    .line 396
    new-instance v1, Lcom/amigo/kalitv/spi/AutoSignature;

    .line 397
    .line 398
    new-array v2, v6, [I

    .line 399
    .line 400
    fill-array-data v2, :array_1a

    .line 401
    .line 402
    .line 403
    move-object/from16 v29, v0

    .line 404
    .line 405
    const-string v0, "UN43TU7000G"

    .line 406
    .line 407
    invoke-direct {v1, v0, v6, v2}, Lcom/amigo/kalitv/spi/AutoSignature;-><init>(Ljava/lang/String;I[I)V

    .line 408
    .line 409
    .line 410
    new-instance v0, Lcom/amigo/kalitv/spi/AutoSignature;

    .line 411
    .line 412
    new-array v2, v6, [I

    .line 413
    .line 414
    fill-array-data v2, :array_1b

    .line 415
    .line 416
    .line 417
    move-object/from16 v30, v1

    .line 418
    .line 419
    const-string v1, "UN60AU8000"

    .line 420
    .line 421
    invoke-direct {v0, v1, v6, v2}, Lcom/amigo/kalitv/spi/AutoSignature;-><init>(Ljava/lang/String;I[I)V

    .line 422
    .line 423
    .line 424
    new-instance v1, Lcom/amigo/kalitv/spi/AutoSignature;

    .line 425
    .line 426
    new-array v2, v6, [I

    .line 427
    .line 428
    fill-array-data v2, :array_1c

    .line 429
    .line 430
    .line 431
    move-object/from16 v31, v0

    .line 432
    .line 433
    const-string v0, "QN65Q60BAG"

    .line 434
    .line 435
    invoke-direct {v1, v0, v6, v2}, Lcom/amigo/kalitv/spi/AutoSignature;-><init>(Ljava/lang/String;I[I)V

    .line 436
    .line 437
    .line 438
    new-instance v0, Lcom/amigo/kalitv/spi/AutoSignature;

    .line 439
    .line 440
    new-array v2, v6, [I

    .line 441
    .line 442
    fill-array-data v2, :array_1d

    .line 443
    .line 444
    .line 445
    move-object/from16 v32, v1

    .line 446
    .line 447
    const-string v1, "QN70Q65DAK"

    .line 448
    .line 449
    invoke-direct {v0, v1, v6, v2}, Lcom/amigo/kalitv/spi/AutoSignature;-><init>(Ljava/lang/String;I[I)V

    .line 450
    .line 451
    .line 452
    new-instance v1, Lcom/amigo/kalitv/spi/AutoSignature;

    .line 453
    .line 454
    new-array v2, v6, [I

    .line 455
    .line 456
    fill-array-data v2, :array_1e

    .line 457
    .line 458
    .line 459
    move-object/from16 v33, v0

    .line 460
    .line 461
    const-string v0, "KQ55QA80A"

    .line 462
    .line 463
    invoke-direct {v1, v0, v6, v2}, Lcom/amigo/kalitv/spi/AutoSignature;-><init>(Ljava/lang/String;I[I)V

    .line 464
    .line 465
    .line 466
    new-instance v0, Lcom/amigo/kalitv/spi/AutoSignature;

    .line 467
    .line 468
    new-array v2, v6, [I

    .line 469
    .line 470
    fill-array-data v2, :array_1f

    .line 471
    .line 472
    .line 473
    move-object/from16 v34, v1

    .line 474
    .line 475
    const-string v1, "UN55AU7700-30V"

    .line 476
    .line 477
    invoke-direct {v0, v1, v6, v2}, Lcom/amigo/kalitv/spi/AutoSignature;-><init>(Ljava/lang/String;I[I)V

    .line 478
    .line 479
    .line 480
    new-instance v1, Lcom/amigo/kalitv/spi/AutoSignature;

    .line 481
    .line 482
    new-array v2, v6, [I

    .line 483
    .line 484
    fill-array-data v2, :array_20

    .line 485
    .line 486
    .line 487
    move-object/from16 v35, v0

    .line 488
    .line 489
    const-string v0, "UN50TU8000KXZL"

    .line 490
    .line 491
    invoke-direct {v1, v0, v6, v2}, Lcom/amigo/kalitv/spi/AutoSignature;-><init>(Ljava/lang/String;I[I)V

    .line 492
    .line 493
    .line 494
    new-instance v0, Lcom/amigo/kalitv/spi/AutoSignature;

    .line 495
    .line 496
    new-array v2, v6, [I

    .line 497
    .line 498
    fill-array-data v2, :array_21

    .line 499
    .line 500
    .line 501
    move-object/from16 v36, v1

    .line 502
    .line 503
    const-string v1, "UN50TU8000PXPA"

    .line 504
    .line 505
    invoke-direct {v0, v1, v6, v2}, Lcom/amigo/kalitv/spi/AutoSignature;-><init>(Ljava/lang/String;I[I)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v1, v22

    .line 509
    .line 510
    move-object/from16 v22, v16

    .line 511
    .line 512
    move-object/from16 v16, v21

    .line 513
    .line 514
    move-object/from16 v21, v17

    .line 515
    .line 516
    move-object/from16 v17, v1

    .line 517
    .line 518
    move-object/from16 v6, v18

    .line 519
    .line 520
    move-object/from16 v1, v19

    .line 521
    .line 522
    move-object/from16 v2, v20

    .line 523
    .line 524
    move-object/from16 v18, v23

    .line 525
    .line 526
    move-object/from16 v19, v24

    .line 527
    .line 528
    move-object/from16 v20, v25

    .line 529
    .line 530
    move-object/from16 v23, v26

    .line 531
    .line 532
    move-object/from16 v24, v27

    .line 533
    .line 534
    move-object/from16 v25, v28

    .line 535
    .line 536
    move-object/from16 v26, v29

    .line 537
    .line 538
    move-object/from16 v27, v30

    .line 539
    .line 540
    move-object/from16 v28, v31

    .line 541
    .line 542
    move-object/from16 v29, v32

    .line 543
    .line 544
    move-object/from16 v30, v33

    .line 545
    .line 546
    move-object/from16 v31, v34

    .line 547
    .line 548
    move-object/from16 v32, v35

    .line 549
    .line 550
    move-object/from16 v33, v36

    .line 551
    .line 552
    move-object/from16 v34, v0

    .line 553
    .line 554
    filled-new-array/range {v1 .. v34}, [Lcom/amigo/kalitv/spi/AutoSignature;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    sput-object v0, Lcom/amigo/kalitv/spi/AutoSignatures;->signatures:Ljava/util/List;

    .line 563
    .line 564
    return-void

    .line 565
    :array_0
    .array-data 4
        0x20
        0x0
        0x3f
        0xf0
        0x0
        0x0
        0x0
        0xc1
        0x0
        0x0
        0x3
        0x11
        0x0
        0x0
        0x3
        0xf1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
        0x7
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
        0x23
        0x0
        0x0
        0xc4
        0xa5
    .end array-data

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
    :array_1
    .array-data 4
        0x2
        0x5b
        0xb9
        0x2
        0x6e
        0x56
        0x78
        0x89
        0xe6
        0xff
        0x22
        0x2
        0x6e
        0x93
        0x2
        0x6d
        0x9
        0x32
        0x32
        0x2
        0x6e
        0xd0
        0x32
        0x32
        0x32
        0x32
        0x22
        0x2
        0x6f
        0xd
        0x22
        0x22
        0xff
        0xff
        0xff
        0x2
        0x6b
        0xe2
        0xff
        0xff
        0xff
        0xff
        0xff
        0x2
        0x76
        0x76
        0xff
        0xff
        0xff
        0xff
        0xff
        0x2
        0x0
        0x11
        0xff
        0xff
        0xff
        0xff
        0xff
        0x2
        0x0
        0x12
        0xff
        0xff
    .end array-data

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
    :array_2
    .array-data 4
        0x2
        0x5d
        0xae
        0x2
        0x6d
        0x41
        0x78
        0x5f
        0xe6
        0xff
        0x22
        0x2
        0x6d
        0x7e
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_3
    .array-data 4
        0x2
        0x5e
        0x1e
        0x2
        0x6f
        0x81
        0x78
        0x5f
        0xe6
        0xff
        0x22
        0x2
        0x6f
        0xbe
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_4
    .array-data 4
        0x2
        0x5b
        0x93
        0x2
        0x6d
        0x8e
        0x78
        0x60
        0xe6
        0xff
        0x22
        0x2
        0x6d
        0xc9
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_5
    .array-data 4
        0x2
        0x5e
        0x1e
        0x2
        0x6f
        0xd1
        0x78
        0x5f
        0xe6
        0xff
        0x22
        0x2
        0x70
        0xe
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_6
    .array-data 4
        0x20
        0x0
        0x3f
        0xf0
        0x0
        0x0
        0x0
        0xc1
        0x0
        0x0
        0x2
        0x8d
        0x0
        0x0
        0x2
        0x8f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_7
    .array-data 4
        0x20
        0x0
        0x3f
        0xf0
        0x0
        0x0
        0x0
        0xc1
        0x0
        0x0
        0x2
        0xf5
        0x0
        0x0
        0x3
        0xd1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_8
    .array-data 4
        0x20
        0x0
        0x40
        0x0
        0x0
        0x0
        0x1
        0x81
        0x0
        0x1
        0x2c
        0x95
        0x0
        0x1
        0x1e
        0x5d
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_9
    .array-data 4
        0x2
        0x5d
        0xd8
        0x2
        0x6f
        0x8b
        0x78
        0x5f
        0xe6
        0xff
        0x22
        0x2
        0x6f
        0xc8
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_a
    .array-data 4
        0x2
        0x64
        0x37
        0x2
        0x75
        0x82
        0x78
        0x5f
        0xe6
        0xff
        0x22
        0x2
        0x75
        0xbf
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_b
    .array-data 4
        0x2
        0x62
        0xfe
        0x2
        0x72
        0xb5
        0x78
        0x5f
        0xe6
        0xff
        0x22
        0x2
        0x72
        0xf2
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_c
    .array-data 4
        0x2
        0x64
        0xe4
        0x2
        0x76
        0x29
        0x78
        0x5f
        0xe6
        0xff
        0x22
        0x2
        0x76
        0x66
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_d
    .array-data 4
        0x2
        0x5c
        0x42
        0x2
        0x6b
        0xd5
        0x78
        0x61
        0xe6
        0xff
        0x22
        0x2
        0x6c
        0x12
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_e
    .array-data 4
        0x2
        0x5c
        0x29
        0x2
        0x6e
        0x4b
        0x78
        0x60
        0xe6
        0xff
        0x22
        0x2
        0x6e
        0x88
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_f
    .array-data 4
        0x2
        0x5c
        0xfc
        0x2
        0x6f
        0x2c
        0x78
        0x8b
        0xe6
        0xff
        0x22
        0x2
        0x6f
        0x69
        0x2
        0x6d
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_10
    .array-data 4
        0x2
        0x61
        0xc9
        0x2
        0x73
        0x9d
        0x78
        0x73
        0xe6
        0xff
        0x22
        0x2
        0x73
        0xda
        0x2
        0x72
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_11
    .array-data 4
        0x20
        0x0
        0x3f
        0xf0
        0x0
        0x0
        0x0
        0xc1
        0x0
        0x0
        0x2
        0xbd
        0x0
        0x0
        0x3
        0x99
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_12
    .array-data 4
        0x2
        0x21
        0xdc
        0x2
        0x2d
        0xde
        0x78
        0x2c
        0xe6
        0xff
        0x22
        0x2
        0x2e
        0x1b
        0x2
        0x2c
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_13
    .array-data 4
        0x20
        0x0
        0x3f
        0xf0
        0x0
        0x0
        0x0
        0xc1
        0x0
        0x0
        0x2
        0xbd
        0x0
        0x0
        0x3
        0xd5
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_14
    .array-data 4
        0x20
        0x23
        0x1a
        0x2
        0x2e
        0xa9
        0x78
        0x36
        0xe6
        0xff
        0x22
        0x2
        0x2e
        0xe6
        0x2
        0x2d
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_15
    .array-data 4
        0x2
        0x5c
        0x42
        0x2
        0x6b
        0xd5
        0x78
        0x61
        0xe6
        0xff
        0x22
        0x2
        0x6c
        0x12
        0x0
        0x0
        0x0
        0x0
        0x32
        0x2
        0x6c
        0x4f
        0x2
        0x6a
        0x4
        0x32
        0x32
        0x2
        0x6c
        0x8c
        0x32
        0x32
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_16
    .array-data 4
        0x20
        0x0
        0x3f
        0xf0
        0x0
        0x0
        0x0
        0xc1
        0x0
        0x0
        0x3
        0x11
        0x0
        0x0
        0x3
        0xf1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
        0x7
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
        0x23
        0x0
        0x0
        0xbe
        0xbd
    .end array-data

    :array_17
    .array-data 4
        0x2
        0x5c
        0x42
        0x2
        0x6b
        0xd5
        0x78
        0x61
        0xe6
        0xff
        0x22
        0x2
        0x6c
        0x12
        0x0
        0x0
        0x0
        0x0
        0x32
        0x2
        0x6c
        0x4f
        0x2
        0x6a
        0x4
        0x32
        0x32
        0x2
        0x6c
        0x8c
        0x32
        0x32
        0x32
        0x32
        0x22
        0x2
        0x74
        0x15
        0x22
        0x22
        0xff
        0xff
        0xff
        0x2
        0x73
        0x83
        0xff
        0xff
        0xff
        0xff
        0xff
        0x2
        0x0
        0x12
        0xff
        0xff
        0xff
        0xff
        0xff
        0x2
        0x0
        0x19
        0xff
        0xff
    .end array-data

    :array_18
    .array-data 4
        0x2
        0x5d
        0xae
        0x2
        0x6d
        0x41
        0x78
        0x5f
        0xe6
        0xff
        0x22
        0x2
        0x6d
        0x7e
        0x0
        0x0
        0x0
        0x0
        0x32
        0x2
        0x6d
        0xbb
        0x2
        0x6b
        0x70
        0x32
        0x32
        0x2
        0x6d
        0xf8
        0x32
        0x32
        0x32
        0x32
        0x22
        0x2
        0x75
        0x12
        0x22
        0x22
        0xff
        0xff
        0xff
        0x2
        0x75
        0x3d
        0xff
        0xff
        0xff
        0xff
        0xff
        0x2
        0x0
        0x12
        0xff
        0xff
        0xff
        0xff
        0xff
        0x2
        0x0
        0x19
        0xff
        0xff
    .end array-data

    :array_19
    .array-data 4
        0x20
        0x0
        0x3f
        0xf0
        0x0
        0x0
        0x0
        0xc1
        0x0
        0x0
        0x3
        0x11
        0x0
        0x0
        0x3
        0xf1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
        0x7
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
        0x23
        0x0
        0x0
        0xb7
        0x4d
    .end array-data

    :array_1a
    .array-data 4
        0x2
        0x61
        0xc9
        0x2
        0x73
        0x9d
        0x78
        0x73
        0xe6
        0xff
        0x22
        0x2
        0x73
        0xda
        0x2
        0x72
        0xff
        0xff
        0xff
        0x2
        0x71
        0x2d
        0xff
        0xff
        0xff
        0xff
        0xff
        0x2
        0x7c
        0x9c
        0xff
        0xff
        0xff
        0xff
        0xff
        0x2
        0x0
        0x11
        0xff
        0xff
        0xff
        0xff
        0xff
        0x2
        0x0
        0x12
        0xff
        0xff
        0xff
        0xff
        0xff
        0x2
        0x0
        0x11
        0xff
        0xff
        0xff
        0xff
        0xff
        0x2
        0x0
        0x12
        0xff
        0xff
    .end array-data

    :array_1b
    .array-data 4
        0x20
        0x0
        0x3f
        0xf0
        0x0
        0x0
        0x0
        0xc1
        0x0
        0x0
        0x3
        0x11
        0x0
        0x0
        0x3
        0xf1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
        0x7
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
        0x23
        0x0
        0x0
        0xb9
        0x31
    .end array-data

    :array_1c
    .array-data 4
        0x20
        0x0
        0x3f
        0xf0
        0x0
        0x0
        0x0
        0xc1
        0x0
        0x0
        0x3
        0x11
        0x0
        0x0
        0x3
        0xf1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
        0x7
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
        0x23
        0x0
        0x0
        0xbc
        0x5d
    .end array-data

    :array_1d
    .array-data 4
        0x20
        0x0
        0x3f
        0xf0
        0x0
        0x0
        0x0
        0xc1
        0x0
        0x0
        0x3
        0x11
        0x0
        0x0
        0x3
        0xf1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
        0x7
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
        0x23
        0x0
        0x0
        0xbf
        0x1
    .end array-data

    :array_1e
    .array-data 4
        0x20
        0x0
        0x3f
        0xf0
        0x0
        0x0
        0x0
        0xc1
        0x0
        0x0
        0x3
        0x11
        0x0
        0x0
        0x3
        0xf1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
        0x7
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
        0x23
        0x0
        0x0
        0xc0
        0xe1
    .end array-data

    :array_1f
    .array-data 4
        0x2
        0x5b
        0x93
        0x2
        0x6d
        0x8e
        0x78
        0x60
        0xe6
        0xff
        0x22
        0x2
        0x6d
        0xc9
        0x0
        0x0
        0x0
        0x0
        0x32
        0x2
        0x6d
        0x8
        0x0
        0x0
        0x2
        0x0
        0x32
        0x2
        0x6e
        0x45
        0x2
        0x6a
        0x22
        0x32
        0x32
        0x2
        0x76
        0xfa
        0x32
        0x32
        0x32
        0x22
        0x22
        0x2
        0x76
        0x68
        0x22
        0xff
        0xff
        0xff
        0xff
        0x2
        0x0
        0x12
        0xff
        0xff
        0xff
        0xff
        0xff
        0x2
        0x0
        0x1a
        0xff
        0xff
    .end array-data

    :array_20
    .array-data 4
        0x20
        0x0
        0x3f
        0xf0
        0x0
        0x0
        0x0
        0xc1
        0x0
        0x0
        0x3
        0x11
        0x0
        0x0
        0x3
        0xf1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
        0x7
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
        0x23
        0x0
        0x0
        0x98
        0xf1
    .end array-data

    :array_21
    .array-data 4
        0x20
        0x0
        0x3f
        0xf0
        0x0
        0x0
        0x0
        0xc1
        0x0
        0x0
        0x3
        0x11
        0x0
        0x0
        0x3
        0xf1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
        0x7
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
        0x23
        0x0
        0x0
        0x98
        0x71
    .end array-data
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
.method public final getSignatures()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amigo/kalitv/spi/AutoSignature;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/amigo/kalitv/spi/AutoSignatures;->signatures:Ljava/util/List;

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
