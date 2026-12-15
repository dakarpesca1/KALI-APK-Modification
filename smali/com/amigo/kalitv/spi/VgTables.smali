.class public final Lcom/amigo/kalitv/spi/VgTables;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# static fields
.field public static final INSTANCE:Lcom/amigo/kalitv/spi/VgTables;

.field private static final VGH:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amigo/kalitv/spi/VgEntry;",
            ">;"
        }
    .end annotation
.end field

.field private static final VGL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/amigo/kalitv/spi/VgEntry;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 127

    .line 1
    new-instance v0, Lcom/amigo/kalitv/spi/VgTables;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/amigo/kalitv/spi/VgTables;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/amigo/kalitv/spi/VgTables;->INSTANCE:Lcom/amigo/kalitv/spi/VgTables;

    .line 7
    .line 8
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 9
    .line 10
    const v0, 0x4188cccd    # 17.1f

    .line 11
    .line 12
    .line 13
    const/16 v2, 0x54

    .line 14
    .line 15
    invoke-direct {v1, v0, v2}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 16
    .line 17
    .line 18
    move v0, v2

    .line 19
    new-instance v2, Lcom/amigo/kalitv/spi/VgEntry;

    .line 20
    .line 21
    const v3, 0x418a6666    # 17.3f

    .line 22
    .line 23
    .line 24
    const/16 v4, 0x55

    .line 25
    .line 26
    invoke-direct {v2, v3, v4}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lcom/amigo/kalitv/spi/VgEntry;

    .line 30
    .line 31
    const/high16 v5, 0x418c0000    # 17.5f

    .line 32
    .line 33
    const/16 v6, 0x56

    .line 34
    .line 35
    invoke-direct {v3, v5, v6}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 36
    .line 37
    .line 38
    move v5, v4

    .line 39
    new-instance v4, Lcom/amigo/kalitv/spi/VgEntry;

    .line 40
    .line 41
    const v7, 0x418d999a    # 17.7f

    .line 42
    .line 43
    .line 44
    const/16 v8, 0x57

    .line 45
    .line 46
    invoke-direct {v4, v7, v8}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 47
    .line 48
    .line 49
    move v7, v5

    .line 50
    new-instance v5, Lcom/amigo/kalitv/spi/VgEntry;

    .line 51
    .line 52
    const v9, 0x4191999a    # 18.2f

    .line 53
    .line 54
    .line 55
    const/16 v10, 0x58

    .line 56
    .line 57
    invoke-direct {v5, v9, v10}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 58
    .line 59
    .line 60
    move v9, v6

    .line 61
    new-instance v6, Lcom/amigo/kalitv/spi/VgEntry;

    .line 62
    .line 63
    const v11, 0x41926666    # 18.3f

    .line 64
    .line 65
    .line 66
    const/16 v12, 0x59

    .line 67
    .line 68
    invoke-direct {v6, v11, v12}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 69
    .line 70
    .line 71
    move v11, v7

    .line 72
    new-instance v7, Lcom/amigo/kalitv/spi/VgEntry;

    .line 73
    .line 74
    const/high16 v13, 0x41940000    # 18.5f

    .line 75
    .line 76
    const/16 v14, 0x5a

    .line 77
    .line 78
    invoke-direct {v7, v13, v14}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 79
    .line 80
    .line 81
    move v13, v8

    .line 82
    new-instance v8, Lcom/amigo/kalitv/spi/VgEntry;

    .line 83
    .line 84
    const v15, 0x4195999a    # 18.7f

    .line 85
    .line 86
    .line 87
    const/16 v0, 0x5b

    .line 88
    .line 89
    invoke-direct {v8, v15, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 90
    .line 91
    .line 92
    move v15, v9

    .line 93
    new-instance v9, Lcom/amigo/kalitv/spi/VgEntry;

    .line 94
    .line 95
    const v10, 0x41973333    # 18.9f

    .line 96
    .line 97
    .line 98
    const/16 v0, 0x5c

    .line 99
    .line 100
    invoke-direct {v9, v10, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 101
    .line 102
    .line 103
    new-instance v10, Lcom/amigo/kalitv/spi/VgEntry;

    .line 104
    .line 105
    const v11, 0x4198cccd    # 19.1f

    .line 106
    .line 107
    .line 108
    const/16 v0, 0x5d

    .line 109
    .line 110
    invoke-direct {v10, v11, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 111
    .line 112
    .line 113
    new-instance v11, Lcom/amigo/kalitv/spi/VgEntry;

    .line 114
    .line 115
    const v12, 0x419a6666    # 19.3f

    .line 116
    .line 117
    .line 118
    const/16 v0, 0x5e

    .line 119
    .line 120
    invoke-direct {v11, v12, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 121
    .line 122
    .line 123
    new-instance v12, Lcom/amigo/kalitv/spi/VgEntry;

    .line 124
    .line 125
    const/high16 v13, 0x419c0000    # 19.5f

    .line 126
    .line 127
    const/16 v0, 0x5f

    .line 128
    .line 129
    invoke-direct {v12, v13, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 130
    .line 131
    .line 132
    new-instance v13, Lcom/amigo/kalitv/spi/VgEntry;

    .line 133
    .line 134
    const v14, 0x419d999a    # 19.7f

    .line 135
    .line 136
    .line 137
    const/16 v0, 0x60

    .line 138
    .line 139
    invoke-direct {v13, v14, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 140
    .line 141
    .line 142
    new-instance v14, Lcom/amigo/kalitv/spi/VgEntry;

    .line 143
    .line 144
    const/high16 v15, 0x41a00000    # 20.0f

    .line 145
    .line 146
    const/16 v0, 0x61

    .line 147
    .line 148
    invoke-direct {v14, v15, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 149
    .line 150
    .line 151
    new-instance v15, Lcom/amigo/kalitv/spi/VgEntry;

    .line 152
    .line 153
    const v0, 0x41a1999a    # 20.2f

    .line 154
    .line 155
    .line 156
    move-object/from16 v23, v1

    .line 157
    .line 158
    const/16 v1, 0x62

    .line 159
    .line 160
    invoke-direct {v15, v0, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 164
    .line 165
    const v1, 0x41a33333    # 20.4f

    .line 166
    .line 167
    .line 168
    move-object/from16 v25, v2

    .line 169
    .line 170
    const/16 v2, 0x63

    .line 171
    .line 172
    invoke-direct {v0, v1, v2}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 173
    .line 174
    .line 175
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 176
    .line 177
    const v2, 0x41a4cccd    # 20.6f

    .line 178
    .line 179
    .line 180
    move-object/from16 v27, v0

    .line 181
    .line 182
    const/16 v0, 0x64

    .line 183
    .line 184
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 185
    .line 186
    .line 187
    new-instance v2, Lcom/amigo/kalitv/spi/VgEntry;

    .line 188
    .line 189
    const v0, 0x41a66666    # 20.8f

    .line 190
    .line 191
    .line 192
    move-object/from16 v28, v1

    .line 193
    .line 194
    const/16 v1, 0x65

    .line 195
    .line 196
    invoke-direct {v2, v0, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 197
    .line 198
    .line 199
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 200
    .line 201
    const/high16 v1, 0x41a80000    # 21.0f

    .line 202
    .line 203
    move-object/from16 v30, v2

    .line 204
    .line 205
    const/16 v2, 0x66

    .line 206
    .line 207
    invoke-direct {v0, v1, v2}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 208
    .line 209
    .line 210
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 211
    .line 212
    const v2, 0x41a9999a    # 21.2f

    .line 213
    .line 214
    .line 215
    move-object/from16 v32, v0

    .line 216
    .line 217
    const/16 v0, 0x67

    .line 218
    .line 219
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 220
    .line 221
    .line 222
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 223
    .line 224
    const v2, 0x41ab3333    # 21.4f

    .line 225
    .line 226
    .line 227
    move-object/from16 v33, v1

    .line 228
    .line 229
    const/16 v1, 0x68

    .line 230
    .line 231
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 232
    .line 233
    .line 234
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 235
    .line 236
    const v2, 0x41accccd    # 21.6f

    .line 237
    .line 238
    .line 239
    move-object/from16 v34, v0

    .line 240
    .line 241
    const/16 v0, 0x69

    .line 242
    .line 243
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 244
    .line 245
    .line 246
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 247
    .line 248
    const v2, 0x41ae6666    # 21.8f

    .line 249
    .line 250
    .line 251
    move-object/from16 v35, v1

    .line 252
    .line 253
    const/16 v1, 0x6a

    .line 254
    .line 255
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 256
    .line 257
    .line 258
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 259
    .line 260
    const/high16 v2, 0x41b00000    # 22.0f

    .line 261
    .line 262
    move-object/from16 v36, v0

    .line 263
    .line 264
    const/16 v0, 0x6b

    .line 265
    .line 266
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 267
    .line 268
    .line 269
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 270
    .line 271
    const v2, 0x41b1999a    # 22.2f

    .line 272
    .line 273
    .line 274
    move-object/from16 v37, v1

    .line 275
    .line 276
    const/16 v1, 0x6c

    .line 277
    .line 278
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 279
    .line 280
    .line 281
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 282
    .line 283
    const v2, 0x41b33333    # 22.4f

    .line 284
    .line 285
    .line 286
    move-object/from16 v38, v0

    .line 287
    .line 288
    const/16 v0, 0x6d

    .line 289
    .line 290
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 291
    .line 292
    .line 293
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 294
    .line 295
    const v2, 0x41b4cccd    # 22.6f

    .line 296
    .line 297
    .line 298
    move-object/from16 v39, v1

    .line 299
    .line 300
    const/16 v1, 0x6e

    .line 301
    .line 302
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 303
    .line 304
    .line 305
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 306
    .line 307
    const v2, 0x41b66666    # 22.8f

    .line 308
    .line 309
    .line 310
    move-object/from16 v40, v0

    .line 311
    .line 312
    const/16 v0, 0x6f

    .line 313
    .line 314
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 315
    .line 316
    .line 317
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 318
    .line 319
    const/high16 v2, 0x41b80000    # 23.0f

    .line 320
    .line 321
    move-object/from16 v41, v1

    .line 322
    .line 323
    const/16 v1, 0x70

    .line 324
    .line 325
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 326
    .line 327
    .line 328
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 329
    .line 330
    const v2, 0x41b9999a    # 23.2f

    .line 331
    .line 332
    .line 333
    move-object/from16 v42, v0

    .line 334
    .line 335
    const/16 v0, 0x71

    .line 336
    .line 337
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 338
    .line 339
    .line 340
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 341
    .line 342
    const v2, 0x41bb3333    # 23.4f

    .line 343
    .line 344
    .line 345
    move-object/from16 v43, v1

    .line 346
    .line 347
    const/16 v1, 0x72

    .line 348
    .line 349
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 350
    .line 351
    .line 352
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 353
    .line 354
    const v2, 0x41bccccd    # 23.6f

    .line 355
    .line 356
    .line 357
    move-object/from16 v44, v0

    .line 358
    .line 359
    const/16 v0, 0x73

    .line 360
    .line 361
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 362
    .line 363
    .line 364
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 365
    .line 366
    const v2, 0x41be6666    # 23.8f

    .line 367
    .line 368
    .line 369
    move-object/from16 v45, v1

    .line 370
    .line 371
    const/16 v1, 0x74

    .line 372
    .line 373
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 374
    .line 375
    .line 376
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 377
    .line 378
    const/high16 v2, 0x41c00000    # 24.0f

    .line 379
    .line 380
    move-object/from16 v46, v0

    .line 381
    .line 382
    const/16 v0, 0x75

    .line 383
    .line 384
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 385
    .line 386
    .line 387
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 388
    .line 389
    const v2, 0x41c1999a    # 24.2f

    .line 390
    .line 391
    .line 392
    move-object/from16 v47, v1

    .line 393
    .line 394
    const/16 v1, 0x76

    .line 395
    .line 396
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 397
    .line 398
    .line 399
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 400
    .line 401
    const v2, 0x41c33333    # 24.4f

    .line 402
    .line 403
    .line 404
    move-object/from16 v48, v0

    .line 405
    .line 406
    const/16 v0, 0x77

    .line 407
    .line 408
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 409
    .line 410
    .line 411
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 412
    .line 413
    const v2, 0x41c4cccd    # 24.6f

    .line 414
    .line 415
    .line 416
    move-object/from16 v49, v1

    .line 417
    .line 418
    const/16 v1, 0x78

    .line 419
    .line 420
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 421
    .line 422
    .line 423
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 424
    .line 425
    const v2, 0x41c66666    # 24.8f

    .line 426
    .line 427
    .line 428
    move-object/from16 v50, v0

    .line 429
    .line 430
    const/16 v0, 0x79

    .line 431
    .line 432
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 433
    .line 434
    .line 435
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 436
    .line 437
    const/high16 v2, 0x41c80000    # 25.0f

    .line 438
    .line 439
    move-object/from16 v51, v1

    .line 440
    .line 441
    const/16 v1, 0x7a

    .line 442
    .line 443
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 444
    .line 445
    .line 446
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 447
    .line 448
    const v2, 0x41c9999a    # 25.2f

    .line 449
    .line 450
    .line 451
    move-object/from16 v52, v0

    .line 452
    .line 453
    const/16 v0, 0x7b

    .line 454
    .line 455
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 456
    .line 457
    .line 458
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 459
    .line 460
    const v2, 0x41cb3333    # 25.4f

    .line 461
    .line 462
    .line 463
    move-object/from16 v53, v1

    .line 464
    .line 465
    const/16 v1, 0x7c

    .line 466
    .line 467
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 468
    .line 469
    .line 470
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 471
    .line 472
    const v2, 0x41cccccd    # 25.6f

    .line 473
    .line 474
    .line 475
    move-object/from16 v54, v0

    .line 476
    .line 477
    const/16 v0, 0x7d

    .line 478
    .line 479
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 480
    .line 481
    .line 482
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 483
    .line 484
    const v2, 0x41ce6666    # 25.8f

    .line 485
    .line 486
    .line 487
    move-object/from16 v55, v1

    .line 488
    .line 489
    const/16 v1, 0x7e

    .line 490
    .line 491
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 492
    .line 493
    .line 494
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 495
    .line 496
    const/high16 v2, 0x41d00000    # 26.0f

    .line 497
    .line 498
    move-object/from16 v56, v0

    .line 499
    .line 500
    const/16 v0, 0x7f

    .line 501
    .line 502
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 503
    .line 504
    .line 505
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 506
    .line 507
    const v2, 0x41d1999a    # 26.2f

    .line 508
    .line 509
    .line 510
    move-object/from16 v57, v1

    .line 511
    .line 512
    const/16 v1, 0x80

    .line 513
    .line 514
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 515
    .line 516
    .line 517
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 518
    .line 519
    const v2, 0x41d33333    # 26.4f

    .line 520
    .line 521
    .line 522
    move-object/from16 v58, v0

    .line 523
    .line 524
    const/16 v0, 0x81

    .line 525
    .line 526
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 527
    .line 528
    .line 529
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 530
    .line 531
    const v2, 0x41d4cccd    # 26.6f

    .line 532
    .line 533
    .line 534
    move-object/from16 v59, v1

    .line 535
    .line 536
    const/16 v1, 0x82

    .line 537
    .line 538
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 539
    .line 540
    .line 541
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 542
    .line 543
    const v2, 0x41d66666    # 26.8f

    .line 544
    .line 545
    .line 546
    move-object/from16 v60, v0

    .line 547
    .line 548
    const/16 v0, 0x83

    .line 549
    .line 550
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 551
    .line 552
    .line 553
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 554
    .line 555
    const/high16 v2, 0x41d80000    # 27.0f

    .line 556
    .line 557
    move-object/from16 v61, v1

    .line 558
    .line 559
    const/16 v1, 0x84

    .line 560
    .line 561
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 562
    .line 563
    .line 564
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 565
    .line 566
    const v2, 0x41d9999a    # 27.2f

    .line 567
    .line 568
    .line 569
    move-object/from16 v62, v0

    .line 570
    .line 571
    const/16 v0, 0x85

    .line 572
    .line 573
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 574
    .line 575
    .line 576
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 577
    .line 578
    const v2, 0x41db3333    # 27.4f

    .line 579
    .line 580
    .line 581
    move-object/from16 v63, v1

    .line 582
    .line 583
    const/16 v1, 0x86

    .line 584
    .line 585
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 586
    .line 587
    .line 588
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 589
    .line 590
    const v2, 0x41dccccd    # 27.6f

    .line 591
    .line 592
    .line 593
    move-object/from16 v64, v0

    .line 594
    .line 595
    const/16 v0, 0x87

    .line 596
    .line 597
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 598
    .line 599
    .line 600
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 601
    .line 602
    const v2, 0x41de6666    # 27.8f

    .line 603
    .line 604
    .line 605
    move-object/from16 v65, v1

    .line 606
    .line 607
    const/16 v1, 0x88

    .line 608
    .line 609
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 610
    .line 611
    .line 612
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 613
    .line 614
    const/high16 v2, 0x41e00000    # 28.0f

    .line 615
    .line 616
    move-object/from16 v66, v0

    .line 617
    .line 618
    const/16 v0, 0x89

    .line 619
    .line 620
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 621
    .line 622
    .line 623
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 624
    .line 625
    const v2, 0x41e1999a    # 28.2f

    .line 626
    .line 627
    .line 628
    move-object/from16 v67, v1

    .line 629
    .line 630
    const/16 v1, 0x8a

    .line 631
    .line 632
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 633
    .line 634
    .line 635
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 636
    .line 637
    const v2, 0x41e33333    # 28.4f

    .line 638
    .line 639
    .line 640
    move-object/from16 v68, v0

    .line 641
    .line 642
    const/16 v0, 0x8b

    .line 643
    .line 644
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 645
    .line 646
    .line 647
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 648
    .line 649
    const v2, 0x41e4cccd    # 28.6f

    .line 650
    .line 651
    .line 652
    move-object/from16 v69, v1

    .line 653
    .line 654
    const/16 v1, 0x8c

    .line 655
    .line 656
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 657
    .line 658
    .line 659
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 660
    .line 661
    const v2, 0x41e66666    # 28.8f

    .line 662
    .line 663
    .line 664
    move-object/from16 v70, v0

    .line 665
    .line 666
    const/16 v0, 0x8d

    .line 667
    .line 668
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 669
    .line 670
    .line 671
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 672
    .line 673
    const/high16 v2, 0x41e80000    # 29.0f

    .line 674
    .line 675
    move-object/from16 v71, v1

    .line 676
    .line 677
    const/16 v1, 0x8e

    .line 678
    .line 679
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 680
    .line 681
    .line 682
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 683
    .line 684
    const v2, 0x41e9999a    # 29.2f

    .line 685
    .line 686
    .line 687
    move-object/from16 v72, v0

    .line 688
    .line 689
    const/16 v0, 0x8f

    .line 690
    .line 691
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 692
    .line 693
    .line 694
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 695
    .line 696
    const v2, 0x41eb3333    # 29.4f

    .line 697
    .line 698
    .line 699
    move-object/from16 v73, v1

    .line 700
    .line 701
    const/16 v1, 0x90

    .line 702
    .line 703
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 704
    .line 705
    .line 706
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 707
    .line 708
    const v2, 0x41eccccd    # 29.6f

    .line 709
    .line 710
    .line 711
    move-object/from16 v74, v0

    .line 712
    .line 713
    const/16 v0, 0x91

    .line 714
    .line 715
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 716
    .line 717
    .line 718
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 719
    .line 720
    const v2, 0x41ee6666    # 29.8f

    .line 721
    .line 722
    .line 723
    move-object/from16 v75, v1

    .line 724
    .line 725
    const/16 v1, 0x92

    .line 726
    .line 727
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 728
    .line 729
    .line 730
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 731
    .line 732
    const/high16 v2, 0x41f00000    # 30.0f

    .line 733
    .line 734
    move-object/from16 v76, v0

    .line 735
    .line 736
    const/16 v0, 0x93

    .line 737
    .line 738
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 739
    .line 740
    .line 741
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 742
    .line 743
    const v2, 0x41f1999a    # 30.2f

    .line 744
    .line 745
    .line 746
    move-object/from16 v77, v1

    .line 747
    .line 748
    const/16 v1, 0x94

    .line 749
    .line 750
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 751
    .line 752
    .line 753
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 754
    .line 755
    const v2, 0x41f33333    # 30.4f

    .line 756
    .line 757
    .line 758
    move-object/from16 v78, v0

    .line 759
    .line 760
    const/16 v0, 0x95

    .line 761
    .line 762
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 763
    .line 764
    .line 765
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 766
    .line 767
    const v2, 0x41f4cccd    # 30.6f

    .line 768
    .line 769
    .line 770
    move-object/from16 v79, v1

    .line 771
    .line 772
    const/16 v1, 0x96

    .line 773
    .line 774
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 775
    .line 776
    .line 777
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 778
    .line 779
    const v2, 0x41f66666    # 30.8f

    .line 780
    .line 781
    .line 782
    move-object/from16 v80, v0

    .line 783
    .line 784
    const/16 v0, 0x97

    .line 785
    .line 786
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 787
    .line 788
    .line 789
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 790
    .line 791
    const/high16 v2, 0x41f80000    # 31.0f

    .line 792
    .line 793
    move-object/from16 v81, v1

    .line 794
    .line 795
    const/16 v1, 0x98

    .line 796
    .line 797
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 798
    .line 799
    .line 800
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 801
    .line 802
    const v2, 0x41fa6666    # 31.3f

    .line 803
    .line 804
    .line 805
    move-object/from16 v82, v0

    .line 806
    .line 807
    const/16 v0, 0x99

    .line 808
    .line 809
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 810
    .line 811
    .line 812
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 813
    .line 814
    const/high16 v2, 0x41fc0000    # 31.5f

    .line 815
    .line 816
    move-object/from16 v83, v1

    .line 817
    .line 818
    const/16 v1, 0x9a

    .line 819
    .line 820
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 821
    .line 822
    .line 823
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 824
    .line 825
    const v2, 0x41fd999a    # 31.7f

    .line 826
    .line 827
    .line 828
    move-object/from16 v84, v0

    .line 829
    .line 830
    const/16 v0, 0x9b

    .line 831
    .line 832
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 833
    .line 834
    .line 835
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 836
    .line 837
    const v2, 0x41ff3333    # 31.9f

    .line 838
    .line 839
    .line 840
    move-object/from16 v85, v1

    .line 841
    .line 842
    const/16 v1, 0x9c

    .line 843
    .line 844
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 845
    .line 846
    .line 847
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 848
    .line 849
    const v2, 0x42006666    # 32.1f

    .line 850
    .line 851
    .line 852
    move-object/from16 v86, v0

    .line 853
    .line 854
    const/16 v0, 0x9d

    .line 855
    .line 856
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 857
    .line 858
    .line 859
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 860
    .line 861
    const v2, 0x42013333    # 32.3f

    .line 862
    .line 863
    .line 864
    move-object/from16 v87, v1

    .line 865
    .line 866
    const/16 v1, 0x9e

    .line 867
    .line 868
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 869
    .line 870
    .line 871
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 872
    .line 873
    const/high16 v2, 0x42020000    # 32.5f

    .line 874
    .line 875
    move-object/from16 v88, v0

    .line 876
    .line 877
    const/16 v0, 0x9f

    .line 878
    .line 879
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 880
    .line 881
    .line 882
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 883
    .line 884
    const v2, 0x4202cccd    # 32.7f

    .line 885
    .line 886
    .line 887
    move-object/from16 v89, v1

    .line 888
    .line 889
    const/16 v1, 0xa0

    .line 890
    .line 891
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 892
    .line 893
    .line 894
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 895
    .line 896
    const v2, 0x4203999a    # 32.9f

    .line 897
    .line 898
    .line 899
    move-object/from16 v90, v0

    .line 900
    .line 901
    const/16 v0, 0xa1

    .line 902
    .line 903
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 904
    .line 905
    .line 906
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 907
    .line 908
    const v2, 0x42046666    # 33.1f

    .line 909
    .line 910
    .line 911
    move-object/from16 v91, v1

    .line 912
    .line 913
    const/16 v1, 0xa2

    .line 914
    .line 915
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 916
    .line 917
    .line 918
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 919
    .line 920
    const v2, 0x42053333    # 33.3f

    .line 921
    .line 922
    .line 923
    move-object/from16 v92, v0

    .line 924
    .line 925
    const/16 v0, 0xa3

    .line 926
    .line 927
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 928
    .line 929
    .line 930
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 931
    .line 932
    const/high16 v2, 0x42060000    # 33.5f

    .line 933
    .line 934
    move-object/from16 v93, v1

    .line 935
    .line 936
    const/16 v1, 0xa4

    .line 937
    .line 938
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 939
    .line 940
    .line 941
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 942
    .line 943
    const v2, 0x4206cccd    # 33.7f

    .line 944
    .line 945
    .line 946
    move-object/from16 v94, v0

    .line 947
    .line 948
    const/16 v0, 0xa5

    .line 949
    .line 950
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 951
    .line 952
    .line 953
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 954
    .line 955
    const v2, 0x4207999a    # 33.9f

    .line 956
    .line 957
    .line 958
    move-object/from16 v95, v1

    .line 959
    .line 960
    const/16 v1, 0xa6

    .line 961
    .line 962
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 963
    .line 964
    .line 965
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 966
    .line 967
    const v2, 0x42086666    # 34.1f

    .line 968
    .line 969
    .line 970
    move-object/from16 v96, v0

    .line 971
    .line 972
    const/16 v0, 0xa7

    .line 973
    .line 974
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 975
    .line 976
    .line 977
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 978
    .line 979
    const v2, 0x42093333    # 34.3f

    .line 980
    .line 981
    .line 982
    move-object/from16 v97, v1

    .line 983
    .line 984
    const/16 v1, 0xa8

    .line 985
    .line 986
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 987
    .line 988
    .line 989
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 990
    .line 991
    const/high16 v2, 0x420a0000    # 34.5f

    .line 992
    .line 993
    move-object/from16 v98, v0

    .line 994
    .line 995
    const/16 v0, 0xa9

    .line 996
    .line 997
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 998
    .line 999
    .line 1000
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1001
    .line 1002
    const v2, 0x420acccd    # 34.7f

    .line 1003
    .line 1004
    .line 1005
    move-object/from16 v99, v1

    .line 1006
    .line 1007
    const/16 v1, 0xaa

    .line 1008
    .line 1009
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1010
    .line 1011
    .line 1012
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1013
    .line 1014
    const v2, 0x420b999a    # 34.9f

    .line 1015
    .line 1016
    .line 1017
    move-object/from16 v100, v0

    .line 1018
    .line 1019
    const/16 v0, 0xab

    .line 1020
    .line 1021
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1022
    .line 1023
    .line 1024
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1025
    .line 1026
    const v2, 0x420c6666    # 35.1f

    .line 1027
    .line 1028
    .line 1029
    move-object/from16 v101, v1

    .line 1030
    .line 1031
    const/16 v1, 0xac

    .line 1032
    .line 1033
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1034
    .line 1035
    .line 1036
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1037
    .line 1038
    const v2, 0x420d3333    # 35.3f

    .line 1039
    .line 1040
    .line 1041
    move-object/from16 v102, v0

    .line 1042
    .line 1043
    const/16 v0, 0xad

    .line 1044
    .line 1045
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1046
    .line 1047
    .line 1048
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1049
    .line 1050
    const/high16 v2, 0x420e0000    # 35.5f

    .line 1051
    .line 1052
    move-object/from16 v103, v1

    .line 1053
    .line 1054
    const/16 v1, 0xae

    .line 1055
    .line 1056
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1057
    .line 1058
    .line 1059
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1060
    .line 1061
    const v2, 0x420ecccd    # 35.7f

    .line 1062
    .line 1063
    .line 1064
    move-object/from16 v104, v0

    .line 1065
    .line 1066
    const/16 v0, 0xaf

    .line 1067
    .line 1068
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1069
    .line 1070
    .line 1071
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1072
    .line 1073
    const v2, 0x420f999a    # 35.9f

    .line 1074
    .line 1075
    .line 1076
    move-object/from16 v105, v1

    .line 1077
    .line 1078
    const/16 v1, 0xb0

    .line 1079
    .line 1080
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1081
    .line 1082
    .line 1083
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1084
    .line 1085
    const v2, 0x42106666    # 36.1f

    .line 1086
    .line 1087
    .line 1088
    move-object/from16 v106, v0

    .line 1089
    .line 1090
    const/16 v0, 0xb1

    .line 1091
    .line 1092
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1093
    .line 1094
    .line 1095
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1096
    .line 1097
    const v2, 0x42113333    # 36.3f

    .line 1098
    .line 1099
    .line 1100
    move-object/from16 v107, v1

    .line 1101
    .line 1102
    const/16 v1, 0xb2

    .line 1103
    .line 1104
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1105
    .line 1106
    .line 1107
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1108
    .line 1109
    const/high16 v2, 0x42120000    # 36.5f

    .line 1110
    .line 1111
    move-object/from16 v108, v0

    .line 1112
    .line 1113
    const/16 v0, 0xb3

    .line 1114
    .line 1115
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1116
    .line 1117
    .line 1118
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1119
    .line 1120
    const v2, 0x4212cccd    # 36.7f

    .line 1121
    .line 1122
    .line 1123
    move-object/from16 v109, v1

    .line 1124
    .line 1125
    const/16 v1, 0xb4

    .line 1126
    .line 1127
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1128
    .line 1129
    .line 1130
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1131
    .line 1132
    const v2, 0x4213999a    # 36.9f

    .line 1133
    .line 1134
    .line 1135
    move-object/from16 v110, v0

    .line 1136
    .line 1137
    const/16 v0, 0xb5

    .line 1138
    .line 1139
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1140
    .line 1141
    .line 1142
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1143
    .line 1144
    const v2, 0x42146666    # 37.1f

    .line 1145
    .line 1146
    .line 1147
    move-object/from16 v111, v1

    .line 1148
    .line 1149
    const/16 v1, 0xb6

    .line 1150
    .line 1151
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1152
    .line 1153
    .line 1154
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1155
    .line 1156
    const v2, 0x42153333    # 37.3f

    .line 1157
    .line 1158
    .line 1159
    move-object/from16 v112, v0

    .line 1160
    .line 1161
    const/16 v0, 0xb7

    .line 1162
    .line 1163
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1164
    .line 1165
    .line 1166
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1167
    .line 1168
    const/high16 v2, 0x42160000    # 37.5f

    .line 1169
    .line 1170
    move-object/from16 v113, v1

    .line 1171
    .line 1172
    const/16 v1, 0xb8

    .line 1173
    .line 1174
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1175
    .line 1176
    .line 1177
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1178
    .line 1179
    const v2, 0x4216cccd    # 37.7f

    .line 1180
    .line 1181
    .line 1182
    move-object/from16 v114, v0

    .line 1183
    .line 1184
    const/16 v0, 0xb9

    .line 1185
    .line 1186
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1187
    .line 1188
    .line 1189
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1190
    .line 1191
    const v2, 0x4217999a    # 37.9f

    .line 1192
    .line 1193
    .line 1194
    move-object/from16 v115, v1

    .line 1195
    .line 1196
    const/16 v1, 0xba

    .line 1197
    .line 1198
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1199
    .line 1200
    .line 1201
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1202
    .line 1203
    const v2, 0x42186666    # 38.1f

    .line 1204
    .line 1205
    .line 1206
    move-object/from16 v116, v0

    .line 1207
    .line 1208
    const/16 v0, 0xbb

    .line 1209
    .line 1210
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1211
    .line 1212
    .line 1213
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1214
    .line 1215
    const v2, 0x42193333    # 38.3f

    .line 1216
    .line 1217
    .line 1218
    move-object/from16 v117, v1

    .line 1219
    .line 1220
    const/16 v1, 0xbc

    .line 1221
    .line 1222
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1223
    .line 1224
    .line 1225
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1226
    .line 1227
    const/high16 v2, 0x421a0000    # 38.5f

    .line 1228
    .line 1229
    move-object/from16 v118, v0

    .line 1230
    .line 1231
    const/16 v0, 0xbd

    .line 1232
    .line 1233
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1234
    .line 1235
    .line 1236
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1237
    .line 1238
    const v2, 0x421acccd    # 38.7f

    .line 1239
    .line 1240
    .line 1241
    move-object/from16 v119, v1

    .line 1242
    .line 1243
    const/16 v1, 0xbe

    .line 1244
    .line 1245
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1246
    .line 1247
    .line 1248
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1249
    .line 1250
    const v2, 0x421b999a    # 38.9f

    .line 1251
    .line 1252
    .line 1253
    move-object/from16 v120, v0

    .line 1254
    .line 1255
    const/16 v0, 0xbf

    .line 1256
    .line 1257
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1258
    .line 1259
    .line 1260
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1261
    .line 1262
    const v2, 0x421c6666    # 39.1f

    .line 1263
    .line 1264
    .line 1265
    move-object/from16 v121, v1

    .line 1266
    .line 1267
    const/16 v1, 0xc0

    .line 1268
    .line 1269
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1270
    .line 1271
    .line 1272
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1273
    .line 1274
    const v2, 0x421d3333    # 39.3f

    .line 1275
    .line 1276
    .line 1277
    move-object/from16 v122, v0

    .line 1278
    .line 1279
    const/16 v0, 0xc1

    .line 1280
    .line 1281
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1282
    .line 1283
    .line 1284
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1285
    .line 1286
    const/high16 v2, 0x421e0000    # 39.5f

    .line 1287
    .line 1288
    move-object/from16 v123, v1

    .line 1289
    .line 1290
    const/16 v1, 0xc2

    .line 1291
    .line 1292
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1293
    .line 1294
    .line 1295
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1296
    .line 1297
    const v2, 0x421ecccd    # 39.7f

    .line 1298
    .line 1299
    .line 1300
    move-object/from16 v124, v0

    .line 1301
    .line 1302
    const/16 v0, 0xc3

    .line 1303
    .line 1304
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1305
    .line 1306
    .line 1307
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1308
    .line 1309
    const v2, 0x421f999a    # 39.9f

    .line 1310
    .line 1311
    .line 1312
    move-object/from16 v125, v1

    .line 1313
    .line 1314
    const/16 v1, 0xc4

    .line 1315
    .line 1316
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1317
    .line 1318
    .line 1319
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1320
    .line 1321
    const/high16 v2, 0x42200000    # 40.0f

    .line 1322
    .line 1323
    move-object/from16 v126, v0

    .line 1324
    .line 1325
    const/16 v0, 0xc5

    .line 1326
    .line 1327
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1328
    .line 1329
    .line 1330
    move-object/from16 v0, v114

    .line 1331
    .line 1332
    move-object/from16 v114, v1

    .line 1333
    .line 1334
    move-object/from16 v1, v23

    .line 1335
    .line 1336
    move-object/from16 v23, v36

    .line 1337
    .line 1338
    move-object/from16 v36, v49

    .line 1339
    .line 1340
    move-object/from16 v49, v62

    .line 1341
    .line 1342
    move-object/from16 v62, v75

    .line 1343
    .line 1344
    move-object/from16 v75, v88

    .line 1345
    .line 1346
    move-object/from16 v88, v101

    .line 1347
    .line 1348
    move-object/from16 v101, v0

    .line 1349
    .line 1350
    move-object/from16 v2, v25

    .line 1351
    .line 1352
    move-object/from16 v16, v27

    .line 1353
    .line 1354
    move-object/from16 v17, v28

    .line 1355
    .line 1356
    move-object/from16 v18, v30

    .line 1357
    .line 1358
    move-object/from16 v19, v32

    .line 1359
    .line 1360
    move-object/from16 v20, v33

    .line 1361
    .line 1362
    move-object/from16 v21, v34

    .line 1363
    .line 1364
    move-object/from16 v22, v35

    .line 1365
    .line 1366
    move-object/from16 v24, v37

    .line 1367
    .line 1368
    move-object/from16 v25, v38

    .line 1369
    .line 1370
    move-object/from16 v26, v39

    .line 1371
    .line 1372
    move-object/from16 v27, v40

    .line 1373
    .line 1374
    move-object/from16 v28, v41

    .line 1375
    .line 1376
    move-object/from16 v29, v42

    .line 1377
    .line 1378
    move-object/from16 v30, v43

    .line 1379
    .line 1380
    move-object/from16 v31, v44

    .line 1381
    .line 1382
    move-object/from16 v32, v45

    .line 1383
    .line 1384
    move-object/from16 v33, v46

    .line 1385
    .line 1386
    move-object/from16 v34, v47

    .line 1387
    .line 1388
    move-object/from16 v35, v48

    .line 1389
    .line 1390
    move-object/from16 v37, v50

    .line 1391
    .line 1392
    move-object/from16 v38, v51

    .line 1393
    .line 1394
    move-object/from16 v39, v52

    .line 1395
    .line 1396
    move-object/from16 v40, v53

    .line 1397
    .line 1398
    move-object/from16 v41, v54

    .line 1399
    .line 1400
    move-object/from16 v42, v55

    .line 1401
    .line 1402
    move-object/from16 v43, v56

    .line 1403
    .line 1404
    move-object/from16 v44, v57

    .line 1405
    .line 1406
    move-object/from16 v45, v58

    .line 1407
    .line 1408
    move-object/from16 v46, v59

    .line 1409
    .line 1410
    move-object/from16 v47, v60

    .line 1411
    .line 1412
    move-object/from16 v48, v61

    .line 1413
    .line 1414
    move-object/from16 v50, v63

    .line 1415
    .line 1416
    move-object/from16 v51, v64

    .line 1417
    .line 1418
    move-object/from16 v52, v65

    .line 1419
    .line 1420
    move-object/from16 v53, v66

    .line 1421
    .line 1422
    move-object/from16 v54, v67

    .line 1423
    .line 1424
    move-object/from16 v55, v68

    .line 1425
    .line 1426
    move-object/from16 v56, v69

    .line 1427
    .line 1428
    move-object/from16 v57, v70

    .line 1429
    .line 1430
    move-object/from16 v58, v71

    .line 1431
    .line 1432
    move-object/from16 v59, v72

    .line 1433
    .line 1434
    move-object/from16 v60, v73

    .line 1435
    .line 1436
    move-object/from16 v61, v74

    .line 1437
    .line 1438
    move-object/from16 v63, v76

    .line 1439
    .line 1440
    move-object/from16 v64, v77

    .line 1441
    .line 1442
    move-object/from16 v65, v78

    .line 1443
    .line 1444
    move-object/from16 v66, v79

    .line 1445
    .line 1446
    move-object/from16 v67, v80

    .line 1447
    .line 1448
    move-object/from16 v68, v81

    .line 1449
    .line 1450
    move-object/from16 v69, v82

    .line 1451
    .line 1452
    move-object/from16 v70, v83

    .line 1453
    .line 1454
    move-object/from16 v71, v84

    .line 1455
    .line 1456
    move-object/from16 v72, v85

    .line 1457
    .line 1458
    move-object/from16 v73, v86

    .line 1459
    .line 1460
    move-object/from16 v74, v87

    .line 1461
    .line 1462
    move-object/from16 v76, v89

    .line 1463
    .line 1464
    move-object/from16 v77, v90

    .line 1465
    .line 1466
    move-object/from16 v78, v91

    .line 1467
    .line 1468
    move-object/from16 v79, v92

    .line 1469
    .line 1470
    move-object/from16 v80, v93

    .line 1471
    .line 1472
    move-object/from16 v81, v94

    .line 1473
    .line 1474
    move-object/from16 v82, v95

    .line 1475
    .line 1476
    move-object/from16 v83, v96

    .line 1477
    .line 1478
    move-object/from16 v84, v97

    .line 1479
    .line 1480
    move-object/from16 v85, v98

    .line 1481
    .line 1482
    move-object/from16 v86, v99

    .line 1483
    .line 1484
    move-object/from16 v87, v100

    .line 1485
    .line 1486
    move-object/from16 v89, v102

    .line 1487
    .line 1488
    move-object/from16 v90, v103

    .line 1489
    .line 1490
    move-object/from16 v91, v104

    .line 1491
    .line 1492
    move-object/from16 v92, v105

    .line 1493
    .line 1494
    move-object/from16 v93, v106

    .line 1495
    .line 1496
    move-object/from16 v94, v107

    .line 1497
    .line 1498
    move-object/from16 v95, v108

    .line 1499
    .line 1500
    move-object/from16 v96, v109

    .line 1501
    .line 1502
    move-object/from16 v97, v110

    .line 1503
    .line 1504
    move-object/from16 v98, v111

    .line 1505
    .line 1506
    move-object/from16 v99, v112

    .line 1507
    .line 1508
    move-object/from16 v100, v113

    .line 1509
    .line 1510
    move-object/from16 v102, v115

    .line 1511
    .line 1512
    move-object/from16 v103, v116

    .line 1513
    .line 1514
    move-object/from16 v104, v117

    .line 1515
    .line 1516
    move-object/from16 v105, v118

    .line 1517
    .line 1518
    move-object/from16 v106, v119

    .line 1519
    .line 1520
    move-object/from16 v107, v120

    .line 1521
    .line 1522
    move-object/from16 v108, v121

    .line 1523
    .line 1524
    move-object/from16 v109, v122

    .line 1525
    .line 1526
    move-object/from16 v110, v123

    .line 1527
    .line 1528
    move-object/from16 v111, v124

    .line 1529
    .line 1530
    move-object/from16 v112, v125

    .line 1531
    .line 1532
    move-object/from16 v113, v126

    .line 1533
    .line 1534
    const/16 v0, 0x54

    .line 1535
    .line 1536
    filled-new-array/range {v1 .. v114}, [Lcom/amigo/kalitv/spi/VgEntry;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v1

    .line 1540
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v1

    .line 1544
    sput-object v1, Lcom/amigo/kalitv/spi/VgTables;->VGH:Ljava/util/List;

    .line 1545
    .line 1546
    new-instance v2, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1547
    .line 1548
    const v1, -0x3f5ccccd    # -5.1f

    .line 1549
    .line 1550
    .line 1551
    const/16 v3, 0x18

    .line 1552
    .line 1553
    invoke-direct {v2, v1, v3}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1554
    .line 1555
    .line 1556
    new-instance v3, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1557
    .line 1558
    const v1, -0x3f566666    # -5.3f

    .line 1559
    .line 1560
    .line 1561
    const/16 v4, 0x19

    .line 1562
    .line 1563
    invoke-direct {v3, v1, v4}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1564
    .line 1565
    .line 1566
    new-instance v4, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1567
    .line 1568
    const v1, -0x3f533333    # -5.4f

    .line 1569
    .line 1570
    .line 1571
    const/16 v5, 0x1a

    .line 1572
    .line 1573
    invoke-direct {v4, v1, v5}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1574
    .line 1575
    .line 1576
    new-instance v5, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1577
    .line 1578
    const v1, -0x3f4ccccd    # -5.6f

    .line 1579
    .line 1580
    .line 1581
    const/16 v6, 0x1b

    .line 1582
    .line 1583
    invoke-direct {v5, v1, v6}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1584
    .line 1585
    .line 1586
    new-instance v6, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1587
    .line 1588
    const v1, -0x3f466666    # -5.8f

    .line 1589
    .line 1590
    .line 1591
    const/16 v7, 0x1c

    .line 1592
    .line 1593
    invoke-direct {v6, v1, v7}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1594
    .line 1595
    .line 1596
    new-instance v7, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1597
    .line 1598
    const/high16 v1, -0x3f400000    # -6.0f

    .line 1599
    .line 1600
    const/16 v8, 0x1d

    .line 1601
    .line 1602
    invoke-direct {v7, v1, v8}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1603
    .line 1604
    .line 1605
    new-instance v8, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1606
    .line 1607
    const v1, -0x3f39999a    # -6.2f

    .line 1608
    .line 1609
    .line 1610
    const/16 v9, 0x1e

    .line 1611
    .line 1612
    invoke-direct {v8, v1, v9}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1613
    .line 1614
    .line 1615
    new-instance v9, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1616
    .line 1617
    const v1, -0x3f333333    # -6.4f

    .line 1618
    .line 1619
    .line 1620
    const/16 v10, 0x1f

    .line 1621
    .line 1622
    invoke-direct {v9, v1, v10}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1623
    .line 1624
    .line 1625
    new-instance v10, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1626
    .line 1627
    const v1, -0x3f2ccccd    # -6.6f

    .line 1628
    .line 1629
    .line 1630
    const/16 v11, 0x20

    .line 1631
    .line 1632
    invoke-direct {v10, v1, v11}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1633
    .line 1634
    .line 1635
    new-instance v11, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1636
    .line 1637
    const v1, -0x3f266666    # -6.8f

    .line 1638
    .line 1639
    .line 1640
    const/16 v12, 0x21

    .line 1641
    .line 1642
    invoke-direct {v11, v1, v12}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1643
    .line 1644
    .line 1645
    new-instance v12, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1646
    .line 1647
    const/high16 v1, -0x3f200000    # -7.0f

    .line 1648
    .line 1649
    const/16 v13, 0x22

    .line 1650
    .line 1651
    invoke-direct {v12, v1, v13}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1652
    .line 1653
    .line 1654
    new-instance v13, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1655
    .line 1656
    const v1, -0x3f19999a    # -7.2f

    .line 1657
    .line 1658
    .line 1659
    const/16 v14, 0x23

    .line 1660
    .line 1661
    invoke-direct {v13, v1, v14}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1662
    .line 1663
    .line 1664
    new-instance v14, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1665
    .line 1666
    const v1, -0x3f133333    # -7.4f

    .line 1667
    .line 1668
    .line 1669
    const/16 v15, 0x24

    .line 1670
    .line 1671
    invoke-direct {v14, v1, v15}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1672
    .line 1673
    .line 1674
    new-instance v15, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1675
    .line 1676
    const v1, -0x3f0ccccd    # -7.6f

    .line 1677
    .line 1678
    .line 1679
    const/16 v0, 0x25

    .line 1680
    .line 1681
    invoke-direct {v15, v1, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1682
    .line 1683
    .line 1684
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1685
    .line 1686
    const v1, -0x3f066666    # -7.8f

    .line 1687
    .line 1688
    .line 1689
    move-object/from16 v17, v2

    .line 1690
    .line 1691
    const/16 v2, 0x26

    .line 1692
    .line 1693
    invoke-direct {v0, v1, v2}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1694
    .line 1695
    .line 1696
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1697
    .line 1698
    const/high16 v2, -0x3f000000    # -8.0f

    .line 1699
    .line 1700
    move-object/from16 v18, v0

    .line 1701
    .line 1702
    const/16 v0, 0x27

    .line 1703
    .line 1704
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1705
    .line 1706
    .line 1707
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1708
    .line 1709
    const v2, -0x3efccccd    # -8.2f

    .line 1710
    .line 1711
    .line 1712
    move-object/from16 v19, v1

    .line 1713
    .line 1714
    const/16 v1, 0x28

    .line 1715
    .line 1716
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1717
    .line 1718
    .line 1719
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1720
    .line 1721
    const v2, -0x3ef9999a    # -8.4f

    .line 1722
    .line 1723
    .line 1724
    move-object/from16 v20, v0

    .line 1725
    .line 1726
    const/16 v0, 0x29

    .line 1727
    .line 1728
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1729
    .line 1730
    .line 1731
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1732
    .line 1733
    const v2, -0x3ef66666    # -8.6f

    .line 1734
    .line 1735
    .line 1736
    move-object/from16 v21, v1

    .line 1737
    .line 1738
    const/16 v1, 0x2a

    .line 1739
    .line 1740
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1741
    .line 1742
    .line 1743
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1744
    .line 1745
    const v2, -0x3ef33333    # -8.8f

    .line 1746
    .line 1747
    .line 1748
    move-object/from16 v22, v0

    .line 1749
    .line 1750
    const/16 v0, 0x2b

    .line 1751
    .line 1752
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1753
    .line 1754
    .line 1755
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1756
    .line 1757
    const/high16 v2, -0x3ef00000    # -9.0f

    .line 1758
    .line 1759
    move-object/from16 v23, v1

    .line 1760
    .line 1761
    const/16 v1, 0x2c

    .line 1762
    .line 1763
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1764
    .line 1765
    .line 1766
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1767
    .line 1768
    const v2, -0x3eeccccd    # -9.2f

    .line 1769
    .line 1770
    .line 1771
    move-object/from16 v24, v0

    .line 1772
    .line 1773
    const/16 v0, 0x2d

    .line 1774
    .line 1775
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1776
    .line 1777
    .line 1778
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1779
    .line 1780
    const v2, -0x3ee9999a    # -9.4f

    .line 1781
    .line 1782
    .line 1783
    move-object/from16 v25, v1

    .line 1784
    .line 1785
    const/16 v1, 0x2e

    .line 1786
    .line 1787
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1788
    .line 1789
    .line 1790
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1791
    .line 1792
    const v2, -0x3ee66666    # -9.6f

    .line 1793
    .line 1794
    .line 1795
    move-object/from16 v26, v0

    .line 1796
    .line 1797
    const/16 v0, 0x2f

    .line 1798
    .line 1799
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1800
    .line 1801
    .line 1802
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1803
    .line 1804
    const v2, -0x3ee33333    # -9.8f

    .line 1805
    .line 1806
    .line 1807
    move-object/from16 v27, v1

    .line 1808
    .line 1809
    const/16 v1, 0x30

    .line 1810
    .line 1811
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1812
    .line 1813
    .line 1814
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1815
    .line 1816
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 1817
    .line 1818
    move-object/from16 v28, v0

    .line 1819
    .line 1820
    const/16 v0, 0x31

    .line 1821
    .line 1822
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1823
    .line 1824
    .line 1825
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1826
    .line 1827
    const v2, -0x3edccccd    # -10.2f

    .line 1828
    .line 1829
    .line 1830
    move-object/from16 v29, v1

    .line 1831
    .line 1832
    const/16 v1, 0x32

    .line 1833
    .line 1834
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1835
    .line 1836
    .line 1837
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1838
    .line 1839
    const v2, -0x3ed9999a    # -10.4f

    .line 1840
    .line 1841
    .line 1842
    move-object/from16 v30, v0

    .line 1843
    .line 1844
    const/16 v0, 0x33

    .line 1845
    .line 1846
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1847
    .line 1848
    .line 1849
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1850
    .line 1851
    const v2, -0x3ed66666    # -10.6f

    .line 1852
    .line 1853
    .line 1854
    move-object/from16 v31, v1

    .line 1855
    .line 1856
    const/16 v1, 0x34

    .line 1857
    .line 1858
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1859
    .line 1860
    .line 1861
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1862
    .line 1863
    const v2, -0x3ed33333    # -10.8f

    .line 1864
    .line 1865
    .line 1866
    move-object/from16 v32, v0

    .line 1867
    .line 1868
    const/16 v0, 0x35

    .line 1869
    .line 1870
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1871
    .line 1872
    .line 1873
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1874
    .line 1875
    const/high16 v2, -0x3ed00000    # -11.0f

    .line 1876
    .line 1877
    move-object/from16 v33, v1

    .line 1878
    .line 1879
    const/16 v1, 0x36

    .line 1880
    .line 1881
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1882
    .line 1883
    .line 1884
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1885
    .line 1886
    const v2, -0x3ecccccd    # -11.2f

    .line 1887
    .line 1888
    .line 1889
    move-object/from16 v34, v0

    .line 1890
    .line 1891
    const/16 v0, 0x37

    .line 1892
    .line 1893
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1894
    .line 1895
    .line 1896
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1897
    .line 1898
    const v2, -0x3ec9999a    # -11.4f

    .line 1899
    .line 1900
    .line 1901
    move-object/from16 v35, v1

    .line 1902
    .line 1903
    const/16 v1, 0x38

    .line 1904
    .line 1905
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1906
    .line 1907
    .line 1908
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1909
    .line 1910
    const v2, -0x3ec66666    # -11.6f

    .line 1911
    .line 1912
    .line 1913
    move-object/from16 v36, v0

    .line 1914
    .line 1915
    const/16 v0, 0x39

    .line 1916
    .line 1917
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1918
    .line 1919
    .line 1920
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1921
    .line 1922
    const v2, -0x3ec4cccd    # -11.7f

    .line 1923
    .line 1924
    .line 1925
    move-object/from16 v37, v1

    .line 1926
    .line 1927
    const/16 v1, 0x3a

    .line 1928
    .line 1929
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1930
    .line 1931
    .line 1932
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1933
    .line 1934
    const v2, -0x3ec33333    # -11.8f

    .line 1935
    .line 1936
    .line 1937
    move-object/from16 v38, v0

    .line 1938
    .line 1939
    const/16 v0, 0x3b

    .line 1940
    .line 1941
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1942
    .line 1943
    .line 1944
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1945
    .line 1946
    const v2, -0x3ec1999a    # -11.9f

    .line 1947
    .line 1948
    .line 1949
    move-object/from16 v39, v1

    .line 1950
    .line 1951
    const/16 v1, 0x3c

    .line 1952
    .line 1953
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1954
    .line 1955
    .line 1956
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1957
    .line 1958
    const/high16 v2, -0x3ec00000    # -12.0f

    .line 1959
    .line 1960
    move-object/from16 v40, v0

    .line 1961
    .line 1962
    const/16 v0, 0x3d

    .line 1963
    .line 1964
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1965
    .line 1966
    .line 1967
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1968
    .line 1969
    const v2, -0x3ebe6666    # -12.1f

    .line 1970
    .line 1971
    .line 1972
    move-object/from16 v41, v1

    .line 1973
    .line 1974
    const/16 v1, 0x3e

    .line 1975
    .line 1976
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1977
    .line 1978
    .line 1979
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1980
    .line 1981
    const v2, -0x3ebccccd    # -12.2f

    .line 1982
    .line 1983
    .line 1984
    move-object/from16 v42, v0

    .line 1985
    .line 1986
    const/16 v0, 0x3f

    .line 1987
    .line 1988
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 1989
    .line 1990
    .line 1991
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 1992
    .line 1993
    const v2, -0x3eb9999a    # -12.4f

    .line 1994
    .line 1995
    .line 1996
    move-object/from16 v43, v1

    .line 1997
    .line 1998
    const/16 v1, 0x40

    .line 1999
    .line 2000
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 2001
    .line 2002
    .line 2003
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 2004
    .line 2005
    const v2, -0x3eb66666    # -12.6f

    .line 2006
    .line 2007
    .line 2008
    move-object/from16 v44, v0

    .line 2009
    .line 2010
    const/16 v0, 0x41

    .line 2011
    .line 2012
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 2013
    .line 2014
    .line 2015
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 2016
    .line 2017
    const v2, -0x3eb33333    # -12.8f

    .line 2018
    .line 2019
    .line 2020
    move-object/from16 v45, v1

    .line 2021
    .line 2022
    const/16 v1, 0x42

    .line 2023
    .line 2024
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 2025
    .line 2026
    .line 2027
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 2028
    .line 2029
    const/high16 v2, -0x3eb00000    # -13.0f

    .line 2030
    .line 2031
    move-object/from16 v46, v0

    .line 2032
    .line 2033
    const/16 v0, 0x43

    .line 2034
    .line 2035
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 2036
    .line 2037
    .line 2038
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 2039
    .line 2040
    const v2, -0x3eaccccd    # -13.2f

    .line 2041
    .line 2042
    .line 2043
    move-object/from16 v47, v1

    .line 2044
    .line 2045
    const/16 v1, 0x44

    .line 2046
    .line 2047
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 2048
    .line 2049
    .line 2050
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 2051
    .line 2052
    const v2, -0x3ea9999a    # -13.4f

    .line 2053
    .line 2054
    .line 2055
    move-object/from16 v48, v0

    .line 2056
    .line 2057
    const/16 v0, 0x45

    .line 2058
    .line 2059
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 2060
    .line 2061
    .line 2062
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 2063
    .line 2064
    const v2, -0x3ea66666    # -13.6f

    .line 2065
    .line 2066
    .line 2067
    move-object/from16 v49, v1

    .line 2068
    .line 2069
    const/16 v1, 0x46

    .line 2070
    .line 2071
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 2072
    .line 2073
    .line 2074
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 2075
    .line 2076
    const v2, -0x3ea33333    # -13.8f

    .line 2077
    .line 2078
    .line 2079
    move-object/from16 v50, v0

    .line 2080
    .line 2081
    const/16 v0, 0x47

    .line 2082
    .line 2083
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 2084
    .line 2085
    .line 2086
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 2087
    .line 2088
    const/high16 v2, -0x3ea00000    # -14.0f

    .line 2089
    .line 2090
    move-object/from16 v51, v1

    .line 2091
    .line 2092
    const/16 v1, 0x48

    .line 2093
    .line 2094
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 2095
    .line 2096
    .line 2097
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 2098
    .line 2099
    const v2, -0x3e9ccccd    # -14.2f

    .line 2100
    .line 2101
    .line 2102
    move-object/from16 v52, v0

    .line 2103
    .line 2104
    const/16 v0, 0x49

    .line 2105
    .line 2106
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 2107
    .line 2108
    .line 2109
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 2110
    .line 2111
    const v2, -0x3e99999a    # -14.4f

    .line 2112
    .line 2113
    .line 2114
    move-object/from16 v53, v1

    .line 2115
    .line 2116
    const/16 v1, 0x4a

    .line 2117
    .line 2118
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 2119
    .line 2120
    .line 2121
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 2122
    .line 2123
    const v2, -0x3e966666    # -14.6f

    .line 2124
    .line 2125
    .line 2126
    move-object/from16 v54, v0

    .line 2127
    .line 2128
    const/16 v0, 0x4b

    .line 2129
    .line 2130
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 2131
    .line 2132
    .line 2133
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 2134
    .line 2135
    const v2, -0x3e933333    # -14.8f

    .line 2136
    .line 2137
    .line 2138
    move-object/from16 v55, v1

    .line 2139
    .line 2140
    const/16 v1, 0x4c

    .line 2141
    .line 2142
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 2143
    .line 2144
    .line 2145
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 2146
    .line 2147
    const/high16 v2, -0x3e900000    # -15.0f

    .line 2148
    .line 2149
    move-object/from16 v56, v0

    .line 2150
    .line 2151
    const/16 v0, 0x4d

    .line 2152
    .line 2153
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 2154
    .line 2155
    .line 2156
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 2157
    .line 2158
    const v2, -0x3e8ccccd    # -15.2f

    .line 2159
    .line 2160
    .line 2161
    move-object/from16 v57, v1

    .line 2162
    .line 2163
    const/16 v1, 0x4e

    .line 2164
    .line 2165
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 2166
    .line 2167
    .line 2168
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 2169
    .line 2170
    const v2, -0x3e89999a    # -15.4f

    .line 2171
    .line 2172
    .line 2173
    move-object/from16 v58, v0

    .line 2174
    .line 2175
    const/16 v0, 0x4f

    .line 2176
    .line 2177
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 2178
    .line 2179
    .line 2180
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 2181
    .line 2182
    const v2, -0x3e866666    # -15.6f

    .line 2183
    .line 2184
    .line 2185
    move-object/from16 v59, v1

    .line 2186
    .line 2187
    const/16 v1, 0x50

    .line 2188
    .line 2189
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 2190
    .line 2191
    .line 2192
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 2193
    .line 2194
    const v2, -0x3e833333    # -15.8f

    .line 2195
    .line 2196
    .line 2197
    move-object/from16 v60, v0

    .line 2198
    .line 2199
    const/16 v0, 0x51

    .line 2200
    .line 2201
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 2202
    .line 2203
    .line 2204
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 2205
    .line 2206
    const/high16 v2, -0x3e800000    # -16.0f

    .line 2207
    .line 2208
    move-object/from16 v61, v1

    .line 2209
    .line 2210
    const/16 v1, 0x52

    .line 2211
    .line 2212
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 2213
    .line 2214
    .line 2215
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 2216
    .line 2217
    const v2, -0x3e7e6666    # -16.2f

    .line 2218
    .line 2219
    .line 2220
    move-object/from16 v62, v0

    .line 2221
    .line 2222
    const/16 v0, 0x53

    .line 2223
    .line 2224
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 2225
    .line 2226
    .line 2227
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 2228
    .line 2229
    const v2, -0x3e7ccccd    # -16.4f

    .line 2230
    .line 2231
    .line 2232
    move-object/from16 v63, v1

    .line 2233
    .line 2234
    const/16 v1, 0x54

    .line 2235
    .line 2236
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 2237
    .line 2238
    .line 2239
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 2240
    .line 2241
    const v2, -0x3e7b3333    # -16.6f

    .line 2242
    .line 2243
    .line 2244
    move-object/from16 v16, v0

    .line 2245
    .line 2246
    const/16 v0, 0x55

    .line 2247
    .line 2248
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 2249
    .line 2250
    .line 2251
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 2252
    .line 2253
    const v2, -0x3e79999a    # -16.8f

    .line 2254
    .line 2255
    .line 2256
    move-object/from16 v64, v1

    .line 2257
    .line 2258
    const/16 v1, 0x56

    .line 2259
    .line 2260
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 2261
    .line 2262
    .line 2263
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 2264
    .line 2265
    const/high16 v2, -0x3e780000    # -17.0f

    .line 2266
    .line 2267
    move-object/from16 v65, v0

    .line 2268
    .line 2269
    const/16 v0, 0x57

    .line 2270
    .line 2271
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 2272
    .line 2273
    .line 2274
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 2275
    .line 2276
    const v2, -0x3e766666    # -17.2f

    .line 2277
    .line 2278
    .line 2279
    move-object/from16 v66, v1

    .line 2280
    .line 2281
    const/16 v1, 0x58

    .line 2282
    .line 2283
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 2284
    .line 2285
    .line 2286
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 2287
    .line 2288
    const v2, -0x3e74cccd    # -17.4f

    .line 2289
    .line 2290
    .line 2291
    move-object/from16 v67, v0

    .line 2292
    .line 2293
    const/16 v0, 0x59

    .line 2294
    .line 2295
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 2296
    .line 2297
    .line 2298
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 2299
    .line 2300
    const v2, -0x3e733333    # -17.6f

    .line 2301
    .line 2302
    .line 2303
    move-object/from16 v68, v1

    .line 2304
    .line 2305
    const/16 v1, 0x5a

    .line 2306
    .line 2307
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 2308
    .line 2309
    .line 2310
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 2311
    .line 2312
    const v2, -0x3e71999a    # -17.8f

    .line 2313
    .line 2314
    .line 2315
    move-object/from16 v69, v0

    .line 2316
    .line 2317
    const/16 v0, 0x5b

    .line 2318
    .line 2319
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 2320
    .line 2321
    .line 2322
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 2323
    .line 2324
    const/high16 v2, -0x3e700000    # -18.0f

    .line 2325
    .line 2326
    move-object/from16 v70, v1

    .line 2327
    .line 2328
    const/16 v1, 0x5c

    .line 2329
    .line 2330
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 2331
    .line 2332
    .line 2333
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 2334
    .line 2335
    const v2, -0x3e6e6666    # -18.2f

    .line 2336
    .line 2337
    .line 2338
    move-object/from16 v71, v0

    .line 2339
    .line 2340
    const/16 v0, 0x5d

    .line 2341
    .line 2342
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 2343
    .line 2344
    .line 2345
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 2346
    .line 2347
    const v2, -0x3e6ccccd    # -18.4f

    .line 2348
    .line 2349
    .line 2350
    move-object/from16 v72, v1

    .line 2351
    .line 2352
    const/16 v1, 0x5e

    .line 2353
    .line 2354
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 2355
    .line 2356
    .line 2357
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 2358
    .line 2359
    const v2, -0x3e6b3333    # -18.6f

    .line 2360
    .line 2361
    .line 2362
    move-object/from16 v73, v0

    .line 2363
    .line 2364
    const/16 v0, 0x5f

    .line 2365
    .line 2366
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 2367
    .line 2368
    .line 2369
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 2370
    .line 2371
    const v2, -0x3e69999a    # -18.8f

    .line 2372
    .line 2373
    .line 2374
    move-object/from16 v74, v1

    .line 2375
    .line 2376
    const/16 v1, 0x60

    .line 2377
    .line 2378
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 2379
    .line 2380
    .line 2381
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 2382
    .line 2383
    const/high16 v2, -0x3e680000    # -19.0f

    .line 2384
    .line 2385
    move-object/from16 v75, v0

    .line 2386
    .line 2387
    const/16 v0, 0x61

    .line 2388
    .line 2389
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 2390
    .line 2391
    .line 2392
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 2393
    .line 2394
    const v2, -0x3e666666    # -19.2f

    .line 2395
    .line 2396
    .line 2397
    move-object/from16 v76, v1

    .line 2398
    .line 2399
    const/16 v1, 0x62

    .line 2400
    .line 2401
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 2402
    .line 2403
    .line 2404
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 2405
    .line 2406
    const v2, -0x3e64cccd    # -19.4f

    .line 2407
    .line 2408
    .line 2409
    move-object/from16 v77, v0

    .line 2410
    .line 2411
    const/16 v0, 0x63

    .line 2412
    .line 2413
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 2414
    .line 2415
    .line 2416
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 2417
    .line 2418
    const v2, -0x3e633333    # -19.6f

    .line 2419
    .line 2420
    .line 2421
    move-object/from16 v78, v1

    .line 2422
    .line 2423
    const/16 v1, 0x64

    .line 2424
    .line 2425
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 2426
    .line 2427
    .line 2428
    new-instance v1, Lcom/amigo/kalitv/spi/VgEntry;

    .line 2429
    .line 2430
    const v2, -0x3e61999a    # -19.8f

    .line 2431
    .line 2432
    .line 2433
    move-object/from16 v79, v0

    .line 2434
    .line 2435
    const/16 v0, 0x65

    .line 2436
    .line 2437
    invoke-direct {v1, v2, v0}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 2438
    .line 2439
    .line 2440
    new-instance v0, Lcom/amigo/kalitv/spi/VgEntry;

    .line 2441
    .line 2442
    const/high16 v2, -0x3e600000    # -20.0f

    .line 2443
    .line 2444
    move-object/from16 v80, v1

    .line 2445
    .line 2446
    const/16 v1, 0x66

    .line 2447
    .line 2448
    invoke-direct {v0, v2, v1}, Lcom/amigo/kalitv/spi/VgEntry;-><init>(FI)V

    .line 2449
    .line 2450
    .line 2451
    move-object/from16 v2, v62

    .line 2452
    .line 2453
    move-object/from16 v62, v16

    .line 2454
    .line 2455
    move-object/from16 v16, v18

    .line 2456
    .line 2457
    move-object/from16 v18, v20

    .line 2458
    .line 2459
    move-object/from16 v20, v22

    .line 2460
    .line 2461
    move-object/from16 v22, v24

    .line 2462
    .line 2463
    move-object/from16 v24, v26

    .line 2464
    .line 2465
    move-object/from16 v26, v28

    .line 2466
    .line 2467
    move-object/from16 v28, v30

    .line 2468
    .line 2469
    move-object/from16 v30, v32

    .line 2470
    .line 2471
    move-object/from16 v32, v34

    .line 2472
    .line 2473
    move-object/from16 v34, v36

    .line 2474
    .line 2475
    move-object/from16 v36, v38

    .line 2476
    .line 2477
    move-object/from16 v38, v40

    .line 2478
    .line 2479
    move-object/from16 v40, v42

    .line 2480
    .line 2481
    move-object/from16 v42, v44

    .line 2482
    .line 2483
    move-object/from16 v44, v46

    .line 2484
    .line 2485
    move-object/from16 v46, v48

    .line 2486
    .line 2487
    move-object/from16 v48, v50

    .line 2488
    .line 2489
    move-object/from16 v50, v52

    .line 2490
    .line 2491
    move-object/from16 v52, v54

    .line 2492
    .line 2493
    move-object/from16 v54, v56

    .line 2494
    .line 2495
    move-object/from16 v56, v58

    .line 2496
    .line 2497
    move-object/from16 v58, v60

    .line 2498
    .line 2499
    move-object/from16 v60, v2

    .line 2500
    .line 2501
    move-object/from16 v2, v17

    .line 2502
    .line 2503
    move-object/from16 v17, v19

    .line 2504
    .line 2505
    move-object/from16 v19, v21

    .line 2506
    .line 2507
    move-object/from16 v21, v23

    .line 2508
    .line 2509
    move-object/from16 v23, v25

    .line 2510
    .line 2511
    move-object/from16 v25, v27

    .line 2512
    .line 2513
    move-object/from16 v27, v29

    .line 2514
    .line 2515
    move-object/from16 v29, v31

    .line 2516
    .line 2517
    move-object/from16 v31, v33

    .line 2518
    .line 2519
    move-object/from16 v33, v35

    .line 2520
    .line 2521
    move-object/from16 v35, v37

    .line 2522
    .line 2523
    move-object/from16 v37, v39

    .line 2524
    .line 2525
    move-object/from16 v39, v41

    .line 2526
    .line 2527
    move-object/from16 v41, v43

    .line 2528
    .line 2529
    move-object/from16 v43, v45

    .line 2530
    .line 2531
    move-object/from16 v45, v47

    .line 2532
    .line 2533
    move-object/from16 v47, v49

    .line 2534
    .line 2535
    move-object/from16 v49, v51

    .line 2536
    .line 2537
    move-object/from16 v51, v53

    .line 2538
    .line 2539
    move-object/from16 v53, v55

    .line 2540
    .line 2541
    move-object/from16 v55, v57

    .line 2542
    .line 2543
    move-object/from16 v57, v59

    .line 2544
    .line 2545
    move-object/from16 v59, v61

    .line 2546
    .line 2547
    move-object/from16 v61, v63

    .line 2548
    .line 2549
    move-object/from16 v63, v64

    .line 2550
    .line 2551
    move-object/from16 v64, v65

    .line 2552
    .line 2553
    move-object/from16 v65, v66

    .line 2554
    .line 2555
    move-object/from16 v66, v67

    .line 2556
    .line 2557
    move-object/from16 v67, v68

    .line 2558
    .line 2559
    move-object/from16 v68, v69

    .line 2560
    .line 2561
    move-object/from16 v69, v70

    .line 2562
    .line 2563
    move-object/from16 v70, v71

    .line 2564
    .line 2565
    move-object/from16 v71, v72

    .line 2566
    .line 2567
    move-object/from16 v72, v73

    .line 2568
    .line 2569
    move-object/from16 v73, v74

    .line 2570
    .line 2571
    move-object/from16 v74, v75

    .line 2572
    .line 2573
    move-object/from16 v75, v76

    .line 2574
    .line 2575
    move-object/from16 v76, v77

    .line 2576
    .line 2577
    move-object/from16 v77, v78

    .line 2578
    .line 2579
    move-object/from16 v78, v79

    .line 2580
    .line 2581
    move-object/from16 v79, v80

    .line 2582
    .line 2583
    move-object/from16 v80, v0

    .line 2584
    .line 2585
    filled-new-array/range {v2 .. v80}, [Lcom/amigo/kalitv/spi/VgEntry;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v0

    .line 2589
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v0

    .line 2593
    sput-object v0, Lcom/amigo/kalitv/spi/VgTables;->VGL:Ljava/util/List;

    .line 2594
    .line 2595
    return-void
    .line 2596
    .line 2597
    .line 2598
    .line 2599
    .line 2600
    .line 2601
    .line 2602
    .line 2603
    .line 2604
    .line 2605
    .line 2606
    .line 2607
    .line 2608
    .line 2609
    .line 2610
    .line 2611
    .line 2612
    .line 2613
    .line 2614
    .line 2615
    .line 2616
    .line 2617
    .line 2618
    .line 2619
    .line 2620
    .line 2621
    .line 2622
    .line 2623
    .line 2624
    .line 2625
    .line 2626
    .line 2627
    .line 2628
    .line 2629
    .line 2630
    .line 2631
    .line 2632
    .line 2633
    .line 2634
    .line 2635
    .line 2636
    .line 2637
    .line 2638
    .line 2639
    .line 2640
    .line 2641
    .line 2642
    .line 2643
    .line 2644
    .line 2645
    .line 2646
    .line 2647
    .line 2648
    .line 2649
    .line 2650
    .line 2651
    .line 2652
    .line 2653
    .line 2654
    .line 2655
    .line 2656
    .line 2657
    .line 2658
    .line 2659
    .line 2660
    .line 2661
    .line 2662
    .line 2663
    .line 2664
    .line 2665
    .line 2666
    .line 2667
    .line 2668
    .line 2669
    .line 2670
    .line 2671
    .line 2672
    .line 2673
    .line 2674
    .line 2675
    .line 2676
    .line 2677
    .line 2678
    .line 2679
    .line 2680
    .line 2681
    .line 2682
    .line 2683
    .line 2684
    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    .line 2690
    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    .line 2696
    .line 2697
    .line 2698
    .line 2699
    .line 2700
    .line 2701
    .line 2702
    .line 2703
    .line 2704
    .line 2705
    .line 2706
    .line 2707
    .line 2708
    .line 2709
    .line 2710
    .line 2711
    .line 2712
    .line 2713
    .line 2714
    .line 2715
    .line 2716
    .line 2717
    .line 2718
    .line 2719
    .line 2720
    .line 2721
    .line 2722
    .line 2723
    .line 2724
    .line 2725
    .line 2726
    .line 2727
    .line 2728
    .line 2729
    .line 2730
    .line 2731
    .line 2732
    .line 2733
    .line 2734
    .line 2735
    .line 2736
    .line 2737
    .line 2738
    .line 2739
    .line 2740
    .line 2741
    .line 2742
    .line 2743
    .line 2744
    .line 2745
    .line 2746
    .line 2747
    .line 2748
    .line 2749
    .line 2750
    .line 2751
    .line 2752
    .line 2753
    .line 2754
    .line 2755
    .line 2756
    .line 2757
    .line 2758
    .line 2759
    .line 2760
    .line 2761
    .line 2762
    .line 2763
    .line 2764
    .line 2765
    .line 2766
    .line 2767
    .line 2768
    .line 2769
    .line 2770
    .line 2771
    .line 2772
    .line 2773
    .line 2774
    .line 2775
    .line 2776
    .line 2777
    .line 2778
    .line 2779
    .line 2780
    .line 2781
    .line 2782
    .line 2783
    .line 2784
    .line 2785
    .line 2786
    .line 2787
    .line 2788
    .line 2789
    .line 2790
    .line 2791
    .line 2792
    .line 2793
    .line 2794
    .line 2795
    .line 2796
    .line 2797
    .line 2798
    .line 2799
    .line 2800
    .line 2801
    .line 2802
    .line 2803
    .line 2804
    .line 2805
    .line 2806
    .line 2807
    .line 2808
    .line 2809
    .line 2810
    .line 2811
    .line 2812
    .line 2813
    .line 2814
    .line 2815
    .line 2816
    .line 2817
    .line 2818
    .line 2819
    .line 2820
    .line 2821
    .line 2822
    .line 2823
    .line 2824
    .line 2825
    .line 2826
    .line 2827
    .line 2828
    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    .line 2834
    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    .line 2840
    .line 2841
    .line 2842
    .line 2843
    .line 2844
    .line 2845
    .line 2846
    .line 2847
    .line 2848
    .line 2849
    .line 2850
    .line 2851
    .line 2852
    .line 2853
    .line 2854
    .line 2855
    .line 2856
    .line 2857
    .line 2858
    .line 2859
    .line 2860
    .line 2861
    .line 2862
    .line 2863
    .line 2864
    .line 2865
    .line 2866
    .line 2867
    .line 2868
    .line 2869
    .line 2870
    .line 2871
    .line 2872
    .line 2873
    .line 2874
    .line 2875
    .line 2876
    .line 2877
    .line 2878
    .line 2879
    .line 2880
    .line 2881
    .line 2882
    .line 2883
    .line 2884
    .line 2885
    .line 2886
    .line 2887
    .line 2888
    .line 2889
    .line 2890
    .line 2891
    .line 2892
    .line 2893
    .line 2894
    .line 2895
    .line 2896
    .line 2897
    .line 2898
    .line 2899
    .line 2900
    .line 2901
    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    .line 2907
    .line 2908
    .line 2909
    .line 2910
    .line 2911
    .line 2912
    .line 2913
    .line 2914
    .line 2915
    .line 2916
    .line 2917
    .line 2918
    .line 2919
    .line 2920
    .line 2921
    .line 2922
    .line 2923
    .line 2924
    .line 2925
    .line 2926
    .line 2927
    .line 2928
    .line 2929
    .line 2930
    .line 2931
    .line 2932
    .line 2933
    .line 2934
    .line 2935
    .line 2936
    .line 2937
    .line 2938
    .line 2939
    .line 2940
    .line 2941
    .line 2942
    .line 2943
    .line 2944
    .line 2945
    .line 2946
    .line 2947
    .line 2948
    .line 2949
    .line 2950
    .line 2951
    .line 2952
    .line 2953
    .line 2954
    .line 2955
    .line 2956
    .line 2957
    .line 2958
    .line 2959
    .line 2960
    .line 2961
    .line 2962
    .line 2963
    .line 2964
    .line 2965
    .line 2966
    .line 2967
    .line 2968
    .line 2969
    .line 2970
    .line 2971
    .line 2972
    .line 2973
    .line 2974
    .line 2975
    .line 2976
    .line 2977
    .line 2978
    .line 2979
    .line 2980
    .line 2981
    .line 2982
    .line 2983
    .line 2984
    .line 2985
    .line 2986
    .line 2987
    .line 2988
    .line 2989
    .line 2990
    .line 2991
    .line 2992
    .line 2993
    .line 2994
    .line 2995
    .line 2996
    .line 2997
    .line 2998
    .line 2999
    .line 3000
    .line 3001
    .line 3002
    .line 3003
    .line 3004
    .line 3005
    .line 3006
    .line 3007
    .line 3008
    .line 3009
    .line 3010
    .line 3011
    .line 3012
    .line 3013
    .line 3014
    .line 3015
    .line 3016
    .line 3017
    .line 3018
    .line 3019
    .line 3020
    .line 3021
    .line 3022
    .line 3023
    .line 3024
    .line 3025
    .line 3026
    .line 3027
    .line 3028
    .line 3029
    .line 3030
    .line 3031
    .line 3032
    .line 3033
    .line 3034
    .line 3035
    .line 3036
    .line 3037
    .line 3038
    .line 3039
    .line 3040
    .line 3041
    .line 3042
    .line 3043
    .line 3044
    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    .line 3050
    .line 3051
    .line 3052
    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    .line 3058
    .line 3059
    .line 3060
    .line 3061
    .line 3062
    .line 3063
    .line 3064
    .line 3065
    .line 3066
    .line 3067
    .line 3068
    .line 3069
    .line 3070
    .line 3071
    .line 3072
    .line 3073
    .line 3074
    .line 3075
    .line 3076
    .line 3077
    .line 3078
    .line 3079
    .line 3080
    .line 3081
    .line 3082
    .line 3083
    .line 3084
    .line 3085
    .line 3086
    .line 3087
    .line 3088
    .line 3089
    .line 3090
    .line 3091
    .line 3092
    .line 3093
    .line 3094
    .line 3095
    .line 3096
    .line 3097
    .line 3098
    .line 3099
    .line 3100
    .line 3101
    .line 3102
    .line 3103
    .line 3104
    .line 3105
    .line 3106
    .line 3107
    .line 3108
    .line 3109
    .line 3110
    .line 3111
    .line 3112
    .line 3113
    .line 3114
    .line 3115
    .line 3116
    .line 3117
    .line 3118
    .line 3119
    .line 3120
    .line 3121
    .line 3122
    .line 3123
    .line 3124
    .line 3125
    .line 3126
    .line 3127
    .line 3128
    .line 3129
    .line 3130
    .line 3131
    .line 3132
    .line 3133
    .line 3134
    .line 3135
    .line 3136
    .line 3137
    .line 3138
    .line 3139
    .line 3140
    .line 3141
    .line 3142
    .line 3143
    .line 3144
    .line 3145
    .line 3146
    .line 3147
    .line 3148
    .line 3149
    .line 3150
    .line 3151
    .line 3152
    .line 3153
    .line 3154
    .line 3155
    .line 3156
    .line 3157
    .line 3158
    .line 3159
    .line 3160
    .line 3161
    .line 3162
    .line 3163
    .line 3164
    .line 3165
    .line 3166
    .line 3167
    .line 3168
    .line 3169
    .line 3170
    .line 3171
    .line 3172
    .line 3173
    .line 3174
    .line 3175
    .line 3176
    .line 3177
    .line 3178
    .line 3179
    .line 3180
    .line 3181
    .line 3182
    .line 3183
    .line 3184
    .line 3185
    .line 3186
    .line 3187
    .line 3188
    .line 3189
    .line 3190
    .line 3191
    .line 3192
    .line 3193
    .line 3194
    .line 3195
    .line 3196
    .line 3197
    .line 3198
    .line 3199
    .line 3200
    .line 3201
    .line 3202
    .line 3203
    .line 3204
    .line 3205
    .line 3206
    .line 3207
    .line 3208
    .line 3209
    .line 3210
    .line 3211
    .line 3212
    .line 3213
    .line 3214
    .line 3215
    .line 3216
    .line 3217
    .line 3218
    .line 3219
    .line 3220
    .line 3221
    .line 3222
    .line 3223
    .line 3224
    .line 3225
    .line 3226
    .line 3227
    .line 3228
    .line 3229
    .line 3230
    .line 3231
    .line 3232
    .line 3233
    .line 3234
    .line 3235
    .line 3236
    .line 3237
    .line 3238
    .line 3239
    .line 3240
    .line 3241
    .line 3242
    .line 3243
    .line 3244
    .line 3245
    .line 3246
    .line 3247
    .line 3248
    .line 3249
    .line 3250
    .line 3251
    .line 3252
    .line 3253
    .line 3254
    .line 3255
    .line 3256
    .line 3257
    .line 3258
    .line 3259
    .line 3260
    .line 3261
    .line 3262
    .line 3263
    .line 3264
    .line 3265
    .line 3266
    .line 3267
    .line 3268
    .line 3269
    .line 3270
    .line 3271
    .line 3272
    .line 3273
    .line 3274
    .line 3275
    .line 3276
    .line 3277
    .line 3278
    .line 3279
    .line 3280
    .line 3281
    .line 3282
    .line 3283
    .line 3284
    .line 3285
    .line 3286
    .line 3287
    .line 3288
    .line 3289
    .line 3290
    .line 3291
    .line 3292
    .line 3293
    .line 3294
    .line 3295
    .line 3296
    .line 3297
    .line 3298
    .line 3299
    .line 3300
    .line 3301
    .line 3302
    .line 3303
    .line 3304
    .line 3305
    .line 3306
    .line 3307
    .line 3308
    .line 3309
    .line 3310
    .line 3311
    .line 3312
    .line 3313
    .line 3314
    .line 3315
    .line 3316
    .line 3317
    .line 3318
    .line 3319
    .line 3320
    .line 3321
    .line 3322
    .line 3323
    .line 3324
    .line 3325
    .line 3326
    .line 3327
    .line 3328
    .line 3329
    .line 3330
    .line 3331
    .line 3332
    .line 3333
    .line 3334
    .line 3335
    .line 3336
    .line 3337
    .line 3338
    .line 3339
    .line 3340
    .line 3341
    .line 3342
    .line 3343
    .line 3344
    .line 3345
    .line 3346
    .line 3347
    .line 3348
    .line 3349
    .line 3350
    .line 3351
    .line 3352
    .line 3353
    .line 3354
    .line 3355
    .line 3356
    .line 3357
    .line 3358
    .line 3359
    .line 3360
    .line 3361
    .line 3362
    .line 3363
    .line 3364
    .line 3365
    .line 3366
    .line 3367
    .line 3368
    .line 3369
    .line 3370
    .line 3371
    .line 3372
    .line 3373
    .line 3374
    .line 3375
    .line 3376
    .line 3377
    .line 3378
    .line 3379
    .line 3380
    .line 3381
    .line 3382
    .line 3383
    .line 3384
    .line 3385
    .line 3386
    .line 3387
    .line 3388
    .line 3389
    .line 3390
    .line 3391
    .line 3392
    .line 3393
    .line 3394
    .line 3395
    .line 3396
    .line 3397
    .line 3398
    .line 3399
    .line 3400
    .line 3401
    .line 3402
    .line 3403
    .line 3404
    .line 3405
    .line 3406
    .line 3407
    .line 3408
    .line 3409
    .line 3410
    .line 3411
    .line 3412
    .line 3413
    .line 3414
    .line 3415
    .line 3416
    .line 3417
    .line 3418
    .line 3419
    .line 3420
    .line 3421
    .line 3422
    .line 3423
    .line 3424
    .line 3425
    .line 3426
    .line 3427
    .line 3428
    .line 3429
    .line 3430
    .line 3431
    .line 3432
    .line 3433
    .line 3434
    .line 3435
    .line 3436
    .line 3437
    .line 3438
    .line 3439
    .line 3440
    .line 3441
    .line 3442
    .line 3443
    .line 3444
    .line 3445
    .line 3446
    .line 3447
    .line 3448
    .line 3449
    .line 3450
    .line 3451
    .line 3452
    .line 3453
    .line 3454
    .line 3455
    .line 3456
    .line 3457
    .line 3458
    .line 3459
    .line 3460
    .line 3461
    .line 3462
    .line 3463
    .line 3464
    .line 3465
    .line 3466
    .line 3467
    .line 3468
    .line 3469
    .line 3470
    .line 3471
    .line 3472
    .line 3473
    .line 3474
    .line 3475
    .line 3476
    .line 3477
    .line 3478
    .line 3479
    .line 3480
    .line 3481
    .line 3482
    .line 3483
    .line 3484
    .line 3485
    .line 3486
    .line 3487
    .line 3488
    .line 3489
    .line 3490
    .line 3491
    .line 3492
    .line 3493
    .line 3494
    .line 3495
    .line 3496
    .line 3497
    .line 3498
    .line 3499
    .line 3500
    .line 3501
    .line 3502
    .line 3503
    .line 3504
    .line 3505
    .line 3506
    .line 3507
    .line 3508
    .line 3509
    .line 3510
    .line 3511
    .line 3512
    .line 3513
    .line 3514
    .line 3515
    .line 3516
    .line 3517
    .line 3518
    .line 3519
    .line 3520
    .line 3521
    .line 3522
    .line 3523
    .line 3524
    .line 3525
    .line 3526
    .line 3527
    .line 3528
    .line 3529
    .line 3530
    .line 3531
    .line 3532
    .line 3533
    .line 3534
    .line 3535
    .line 3536
    .line 3537
    .line 3538
    .line 3539
    .line 3540
    .line 3541
    .line 3542
    .line 3543
    .line 3544
    .line 3545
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
.method public final getVGH()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amigo/kalitv/spi/VgEntry;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/amigo/kalitv/spi/VgTables;->VGH:Ljava/util/List;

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

.method public final getVGL()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/amigo/kalitv/spi/VgEntry;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/amigo/kalitv/spi/VgTables;->VGL:Ljava/util/List;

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
