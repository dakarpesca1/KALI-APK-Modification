.class public final Lcom/amigo/kalitv/pmic/PmicTables;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# static fields
.field public static final $stable:I

.field private static final CM508_VGH:[I

.field private static final CM508_VGL:[I

.field private static final CS603_VGH_CODE:[I

.field private static final CS603_VGL:[I

.field private static final GEN25_VGH:[I

.field private static final GEN25_VGL:[I

.field public static final INSTANCE:Lcom/amigo/kalitv/pmic/PmicTables;

.field private static final RT23_VGH:[I

.field private static final RT23_VGL:[I

.field private static final RT43_VGH:[I

.field private static final RT43_VGL:[I

.field private static final RT6950_VGH:[I

.field private static final RT6950_VGL:[I

.field private static final RT6950_VGL2:[I

.field private static final SB_VGH:[I

.field private static final SB_VGL:[I

.field private static final SM_VGH:[I

.field private static final SM_VGL:[I

.field private static final SW_VGH:[I

.field private static final SW_VGL:[I

.field private static final TPS177_VGH:[I

.field private static final TPS177_VGL:[I

.field private static final TPS178_VGH:[I

.field private static final TPS178_VGL:[I

.field private static final VCOM_TABLE:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/amigo/kalitv/pmic/PmicTables;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/amigo/kalitv/pmic/PmicTables;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/amigo/kalitv/pmic/PmicTables;->INSTANCE:Lcom/amigo/kalitv/pmic/PmicTables;

    .line 7
    .line 8
    sget-object v0, Lcom/amigo/kalitv/pmic/DataShield;->INSTANCE:Lcom/amigo/kalitv/pmic/DataShield;

    .line 9
    .line 10
    const/16 v1, 0x10

    .line 11
    .line 12
    new-array v2, v1, [I

    .line 13
    .line 14
    fill-array-data v2, :array_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lcom/amigo/kalitv/pmic/DataShield;->ints([I)[I

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sput-object v2, Lcom/amigo/kalitv/pmic/PmicTables;->SW_VGH:[I

    .line 22
    .line 23
    const/16 v2, 0x40

    .line 24
    .line 25
    new-array v2, v2, [I

    .line 26
    .line 27
    fill-array-data v2, :array_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/amigo/kalitv/pmic/DataShield;->ints([I)[I

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sput-object v2, Lcom/amigo/kalitv/pmic/PmicTables;->SW_VGL:[I

    .line 35
    .line 36
    new-array v2, v1, [I

    .line 37
    .line 38
    fill-array-data v2, :array_2

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/amigo/kalitv/pmic/DataShield;->ints([I)[I

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sput-object v2, Lcom/amigo/kalitv/pmic/PmicTables;->TPS177_VGH:[I

    .line 46
    .line 47
    const/16 v2, 0xb

    .line 48
    .line 49
    new-array v2, v2, [I

    .line 50
    .line 51
    fill-array-data v2, :array_3

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lcom/amigo/kalitv/pmic/DataShield;->ints([I)[I

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    sput-object v2, Lcom/amigo/kalitv/pmic/PmicTables;->TPS177_VGL:[I

    .line 59
    .line 60
    new-array v2, v1, [I

    .line 61
    .line 62
    fill-array-data v2, :array_4

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lcom/amigo/kalitv/pmic/DataShield;->ints([I)[I

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sput-object v2, Lcom/amigo/kalitv/pmic/PmicTables;->CM508_VGH:[I

    .line 70
    .line 71
    new-array v2, v1, [I

    .line 72
    .line 73
    fill-array-data v2, :array_5

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lcom/amigo/kalitv/pmic/DataShield;->ints([I)[I

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sput-object v2, Lcom/amigo/kalitv/pmic/PmicTables;->CM508_VGL:[I

    .line 81
    .line 82
    new-array v2, v1, [I

    .line 83
    .line 84
    fill-array-data v2, :array_6

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lcom/amigo/kalitv/pmic/DataShield;->ints([I)[I

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sput-object v2, Lcom/amigo/kalitv/pmic/PmicTables;->TPS178_VGH:[I

    .line 92
    .line 93
    const/16 v2, 0x3a

    .line 94
    .line 95
    new-array v2, v2, [I

    .line 96
    .line 97
    fill-array-data v2, :array_7

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Lcom/amigo/kalitv/pmic/DataShield;->ints([I)[I

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    sput-object v2, Lcom/amigo/kalitv/pmic/PmicTables;->TPS178_VGL:[I

    .line 105
    .line 106
    const/16 v2, 0x1f

    .line 107
    .line 108
    new-array v2, v2, [I

    .line 109
    .line 110
    fill-array-data v2, :array_8

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Lcom/amigo/kalitv/pmic/DataShield;->ints([I)[I

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    sput-object v2, Lcom/amigo/kalitv/pmic/PmicTables;->RT43_VGH:[I

    .line 118
    .line 119
    const/16 v2, 0x36

    .line 120
    .line 121
    new-array v2, v2, [I

    .line 122
    .line 123
    fill-array-data v2, :array_9

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v2}, Lcom/amigo/kalitv/pmic/DataShield;->ints([I)[I

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    sput-object v2, Lcom/amigo/kalitv/pmic/PmicTables;->RT43_VGL:[I

    .line 131
    .line 132
    const/16 v2, 0xb

    .line 133
    .line 134
    new-array v2, v2, [I

    .line 135
    .line 136
    fill-array-data v2, :array_a

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2}, Lcom/amigo/kalitv/pmic/DataShield;->ints([I)[I

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    sput-object v2, Lcom/amigo/kalitv/pmic/PmicTables;->RT23_VGH:[I

    .line 144
    .line 145
    const/16 v2, 0x40

    .line 146
    .line 147
    new-array v2, v2, [I

    .line 148
    .line 149
    fill-array-data v2, :array_b

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Lcom/amigo/kalitv/pmic/DataShield;->ints([I)[I

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    sput-object v2, Lcom/amigo/kalitv/pmic/PmicTables;->RT23_VGL:[I

    .line 157
    .line 158
    const/16 v2, 0xe

    .line 159
    .line 160
    new-array v2, v2, [I

    .line 161
    .line 162
    fill-array-data v2, :array_c

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v2}, Lcom/amigo/kalitv/pmic/DataShield;->ints([I)[I

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    sput-object v2, Lcom/amigo/kalitv/pmic/PmicTables;->SM_VGH:[I

    .line 170
    .line 171
    const/16 v2, 0x40

    .line 172
    .line 173
    new-array v2, v2, [I

    .line 174
    .line 175
    fill-array-data v2, :array_d

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2}, Lcom/amigo/kalitv/pmic/DataShield;->ints([I)[I

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    sput-object v2, Lcom/amigo/kalitv/pmic/PmicTables;->SM_VGL:[I

    .line 183
    .line 184
    new-array v1, v1, [I

    .line 185
    .line 186
    fill-array-data v1, :array_e

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, Lcom/amigo/kalitv/pmic/DataShield;->ints([I)[I

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    sput-object v1, Lcom/amigo/kalitv/pmic/PmicTables;->SB_VGH:[I

    .line 194
    .line 195
    const/16 v1, 0x40

    .line 196
    .line 197
    new-array v1, v1, [I

    .line 198
    .line 199
    fill-array-data v1, :array_f

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Lcom/amigo/kalitv/pmic/DataShield;->ints([I)[I

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    sput-object v1, Lcom/amigo/kalitv/pmic/PmicTables;->SB_VGL:[I

    .line 207
    .line 208
    const/16 v1, 0x29

    .line 209
    .line 210
    new-array v1, v1, [I

    .line 211
    .line 212
    fill-array-data v1, :array_10

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Lcom/amigo/kalitv/pmic/DataShield;->ints([I)[I

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    sput-object v1, Lcom/amigo/kalitv/pmic/PmicTables;->CS603_VGH_CODE:[I

    .line 220
    .line 221
    const/16 v1, 0xf

    .line 222
    .line 223
    new-array v1, v1, [I

    .line 224
    .line 225
    fill-array-data v1, :array_11

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v1}, Lcom/amigo/kalitv/pmic/DataShield;->ints([I)[I

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    sput-object v1, Lcom/amigo/kalitv/pmic/PmicTables;->CS603_VGL:[I

    .line 233
    .line 234
    const/16 v1, 0xb

    .line 235
    .line 236
    new-array v1, v1, [I

    .line 237
    .line 238
    fill-array-data v1, :array_12

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v1}, Lcom/amigo/kalitv/pmic/DataShield;->ints([I)[I

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    sput-object v1, Lcom/amigo/kalitv/pmic/PmicTables;->RT6950_VGH:[I

    .line 246
    .line 247
    const/16 v1, 0x20

    .line 248
    .line 249
    new-array v1, v1, [I

    .line 250
    .line 251
    fill-array-data v1, :array_13

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, v1}, Lcom/amigo/kalitv/pmic/DataShield;->ints([I)[I

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    sput-object v1, Lcom/amigo/kalitv/pmic/PmicTables;->RT6950_VGL:[I

    .line 259
    .line 260
    const/16 v1, 0x1e

    .line 261
    .line 262
    new-array v1, v1, [I

    .line 263
    .line 264
    fill-array-data v1, :array_14

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v1}, Lcom/amigo/kalitv/pmic/DataShield;->ints([I)[I

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    sput-object v1, Lcom/amigo/kalitv/pmic/PmicTables;->RT6950_VGL2:[I

    .line 272
    .line 273
    const/16 v1, 0x96

    .line 274
    .line 275
    new-array v1, v1, [I

    .line 276
    .line 277
    fill-array-data v1, :array_15

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v1}, Lcom/amigo/kalitv/pmic/DataShield;->ints([I)[I

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    sput-object v1, Lcom/amigo/kalitv/pmic/PmicTables;->GEN25_VGH:[I

    .line 285
    .line 286
    const/16 v1, 0x5d

    .line 287
    .line 288
    new-array v1, v1, [I

    .line 289
    .line 290
    fill-array-data v1, :array_16

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v1}, Lcom/amigo/kalitv/pmic/DataShield;->ints([I)[I

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    sput-object v1, Lcom/amigo/kalitv/pmic/PmicTables;->GEN25_VGL:[I

    .line 298
    .line 299
    const/16 v1, 0xfa

    .line 300
    .line 301
    new-array v1, v1, [I

    .line 302
    .line 303
    fill-array-data v1, :array_17

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1}, Lcom/amigo/kalitv/pmic/DataShield;->ints([I)[I

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    sput-object v0, Lcom/amigo/kalitv/pmic/PmicTables;->VCOM_TABLE:[I

    .line 311
    .line 312
    const/16 v0, 0x8

    .line 313
    .line 314
    sput v0, Lcom/amigo/kalitv/pmic/PmicTables;->$stable:I

    .line 315
    .line 316
    return-void

    .line 317
    :array_0
    .array-data 4
        0xe1
        0x25
        0x90
        0xf
        0x8a
        0xc6
        0x35
        0x86
        0xc5
        0x1e4
        0x18c
        0x10d
        0x18b
        0x148
        0x136
        0x1b2
    .end array-data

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
    :array_1
    .array-data 4
        -0x5b
        -0x84
        -0x3e
        -0xd4
        -0x4e
        -0xd
        -0xc5
        -0x6f
        -0x27
        -0xfb
        -0x9a
        -0xa
        -0xb5
        -0x7b
        -0x15
        -0xd3
        -0x6b
        -0xb4
        -0xe
        -0xe4
        -0x7e
        -0x3d
        -0xf5
        -0x5f
        -0x17
        -0xcb
        -0xaa
        -0x3a
        -0x85
        -0x4b
        -0x25
        -0xc3
        -0x7b
        -0xa4
        -0x1e
        -0xf4
        -0x6e
        -0x2d
        -0xe5
        -0x4f
        -0x7
        -0xdb
        -0xba
        -0x2a
        -0x95
        -0x5b
        -0x35
        -0xb3
        -0xb
        -0xd4
        -0x6e
        -0x84
        -0x1e
        -0x5d
        -0x95
        -0x3f
        -0x77
        -0xab
        -0xca
        -0x5a
        -0xe5
        -0x2b
        -0x45
        -0xa3
    .end array-data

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
    :array_2
    .array-data 4
        0x83
        0x43
        0xf2
        0x21
        0xa8
        0xe0
        0x1d7
        0x178
        0x127
        0x1c2
        0x1ae
        0x123
        0x1e9
        0x12e
        0x15f
        0x1ac
    .end array-data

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
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    :array_3
    .array-data 4
        -0x7e
        -0xae
        -0x6d
        -0x90
        -0x17
        -0x4f
        -0x8a
        -0x17
        -0x5a
        -0x8d
        -0xf1
    .end array-data

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    :array_4
    .array-data 4
        0xee
        0x3f
        0x99
        0x7
        0x91
        0xc8
        0x9
        0x96
        0xd9
        0xe
        0x74
        0xeb
        0x1af
        0x16a
        0x11d
        0x1ef
    .end array-data

    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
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
    :array_5
    .array-data 4
        -0x7e
        -0xae
        -0x6d
        -0x90
        -0x17
        -0x4f
        -0x8a
        -0x17
        -0x5a
        -0x8d
        -0xf1
        -0x6e
        -0xd8
        -0xe1
        -0x82
        -0x63
    .end array-data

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
    :array_6
    .array-data 4
        0xe1
        0x25
        0x90
        0xf
        0x8a
        0xc6
        0x35
        0x86
        0xc5
        0x1e4
        0x18c
        0x10d
        0x18b
        0x148
        0x136
        0x1b2
    .end array-data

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
    :array_7
    .array-data 4
        -0x5a
        -0x83
        -0x3b
        -0xd3
        -0x4f
        -0xe
        -0xcc
        -0x70
        -0x26
        -0xfc
        -0x9f
        -0x9
        -0xb8
        -0x7c
        -0x2c
        -0xd4
        -0x6a
        -0xb3
        -0xb
        -0xe3
        -0x7f
        -0x3e
        -0xfc
        -0x60
        -0x16
        -0xcc
        -0xaf
        -0x39
        -0x88
        -0x4c
        -0x3c
        -0xc4
        -0x7a
        -0xa3
        -0x1b
        -0xf3
        -0x6f
        -0x2e
        -0xec
        -0x50
        -0x6
        -0xdc
        -0xbf
        -0x29
        -0x98
        -0x5c
        -0x4c
        -0xb4
        -0xa
        -0xd3
        -0x6b
        -0x83
        -0x1f
        -0x5e
        -0x9c
        -0x40
        -0x76
        -0xac
    .end array-data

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
    :array_8
    .array-data 4
        0xf5
        0x52
        0xe6
        0xa
        0x8a
        0xcd
        0xf
        0x97
        0xd9
        0xb
        0x72
        0xe0
        0x53
        0x9b
        0x10f
        0x1fd
        0x145
        0x182
        0x136
        0x1da
        0x17a
        0x136
        0x1ff
        0x147
        0x109
        0x1db
        0x1c2
        0x150
        0x1e3
        0x12b
        0x15f
    .end array-data

    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    :array_9
    .array-data 4
        -0xc1
        -0x19
        -0xaa
        -0x43
        -0xdd
        -0x99
        -0x54
        -0x9
        -0x44
        -0x9b
        -0xfb
        -0x64
        -0xdd
        -0x18
        -0x7b
        -0x9e
        -0x27
        -0xfb
        -0x48
        -0xb0
        -0x3f
        -0x7f
        -0xb2
        -0x17
        -0x62
        -0xbd
        -0xd9
        -0x4d
        -0xff
        -0x32
        -0x59
        -0xa4
        -0x5
        -0xdd
        -0x63
        -0x8e
        -0x11
        -0x5d
        -0x98
        -0x35
        -0x80
        -0xdf
        -0xc0
        -0x2f
        -0x91
        -0x54
        -0x3f
        -0xc2
        -0x7b
        -0xbf
        -0x1
        -0xec
        -0x73
        -0x33
    .end array-data

    :array_a
    .array-data 4
        0x83
        0x43
        0xf2
        0x21
        0xa8
        0xe0
        0x1d7
        0x178
        0x127
        0x1c2
        0x1ae
    .end array-data

    :array_b
    .array-data 4
        -0x5b
        -0x84
        -0x3e
        -0xd4
        -0x4e
        -0xd
        -0xc5
        -0x6f
        -0x27
        -0xfb
        -0x9a
        -0xa
        -0xb5
        -0x7b
        -0x15
        -0xd3
        -0x6b
        -0xb4
        -0xe
        -0xe4
        -0x7e
        -0x3d
        -0xf5
        -0x5f
        -0x17
        -0xcb
        -0xaa
        -0x3a
        -0x85
        -0x4b
        -0x25
        -0xc3
        -0x7b
        -0xa4
        -0x1e
        -0xf4
        -0x6e
        -0x2d
        -0xe5
        -0x4f
        -0x7
        -0xdb
        -0xba
        -0x2a
        -0x95
        -0x5b
        -0x35
        -0xb3
        -0xb
        -0xd4
        -0x6e
        -0x84
        -0x1e
        -0x5d
        -0x95
        -0x3f
        -0x77
        -0xab
        -0xca
        -0x5a
        -0xe5
        -0x2b
        -0x45
        -0xa3
    .end array-data

    :array_c
    .array-data 4
        0x83
        0x43
        0xf2
        0x21
        0xa8
        0xe0
        0x1d7
        0x178
        0x127
        0x1c2
        0x1ae
        0x123
        0x1e9
        0x12e
    .end array-data

    :array_d
    .array-data 4
        -0x5b
        -0x84
        -0x3e
        -0xd4
        -0x4e
        -0xd
        -0xc5
        -0x6f
        -0x27
        -0xfb
        -0x9a
        -0xa
        -0xb5
        -0x7b
        -0x15
        -0xd3
        -0x6b
        -0xb4
        -0xe
        -0xe4
        -0x7e
        -0x3d
        -0xf5
        -0x5f
        -0x17
        -0xcb
        -0xaa
        -0x3a
        -0x85
        -0x4b
        -0x25
        -0xc3
        -0x7b
        -0xa4
        -0x1e
        -0xf4
        -0x6e
        -0x2d
        -0xe5
        -0x4f
        -0x7
        -0xdb
        -0xba
        -0x2a
        -0x95
        -0x5b
        -0x35
        -0xb3
        -0xb
        -0xd4
        -0x6e
        -0x84
        -0x1e
        -0x5d
        -0x95
        -0x3f
        -0x77
        -0xab
        -0xca
        -0x5a
        -0xe5
        -0x2b
        -0x45
        -0xa3
    .end array-data

    :array_e
    .array-data 4
        0x83
        0x43
        0xf2
        0x21
        0xa8
        0xe0
        0x1d7
        0x178
        0x127
        0x1c2
        0x1ae
        0x123
        0x1e9
        0x12e
        0x15f
        0x1ac
    .end array-data

    :array_f
    .array-data 4
        -0x5b
        -0x84
        -0x3e
        -0xd4
        -0x4e
        -0xd
        -0xc5
        -0x6f
        -0x27
        -0xfb
        -0x9a
        -0xa
        -0xb5
        -0x7b
        -0x15
        -0xd3
        -0x6b
        -0xb4
        -0xe
        -0xe4
        -0x7e
        -0x3d
        -0xf5
        -0x5f
        -0x17
        -0xcb
        -0xaa
        -0x3a
        -0x85
        -0x4b
        -0x25
        -0xc3
        -0x7b
        -0xa4
        -0x1e
        -0xf4
        -0x6e
        -0x2d
        -0xe5
        -0x4f
        -0x7
        -0xdb
        -0xba
        -0x2a
        -0x95
        -0x5b
        -0x35
        -0xb3
        -0xb
        -0xd4
        -0x6e
        -0x84
        -0x1e
        -0x5d
        -0x95
        -0x3f
        -0x77
        -0xab
        -0xca
        -0x5a
        -0xe5
        -0x2b
        -0x45
        -0xa3
    .end array-data

    :array_10
    .array-data 4
        0x4b
        0x90
        0x2c
        0xc4
        0x5c
        0x1f
        0xd5
        0x71
        0x37
        0xe9
        0x88
        0x1e
        0xa5
        0x69
        0x5
        0xfd
        0x5b
        0x80
        0x3c
        0xd4
        0x4c
        0xf
        0xc5
        0x61
        0x27
        0xf9
        0x98
        0xe
        0xb5
        0x79
        0x15
        0xed
        0x6b
        0xb0
        0xc
        0xe4
        0x7c
        0x3f
        0xf5
        0x51
        0x17
    .end array-data

    :array_11
    .array-data 4
        -0x68
        -0xa1
        -0x19
        -0xfd
        -0x19
        -0x60
        -0x9a
        -0x3a
        -0x6c
        -0xba
        -0xdd
        -0x77
        -0xc2
        -0xa
        -0x7a
    .end array-data

    :array_12
    .array-data 4
        0x83
        0x43
        0xf2
        0x21
        0xa8
        0xe0
        0x1d7
        0x178
        0x127
        0x1c2
        0x1ae
    .end array-data

    :array_13
    .array-data 4
        -0x5b
        -0x83
        -0x3c
        -0xd1
        -0x42
        -0x2
        -0xcf
        -0x6a
        -0x1f
        -0xc4
        -0xa8
        -0x33
        -0x81
        -0x50
        -0x27
        -0xde
        -0x7b
        -0xa3
        -0x1c
        -0xf1
        -0x62
        -0x22
        -0xef
        -0x4a
        -0x7f
        -0xa4
        -0xc8
        -0x53
        -0xe1
        -0x30
        -0x47
        -0xbe
    .end array-data

    :array_14
    .array-data 4
        -0x7b
        -0xa8
        -0x16
        -0x88
        -0x1e
        -0x51
        -0x9d
        -0x23
        -0x67
        -0xbf
        -0xe2
        -0x7e
        -0xc5
        -0x17
        -0x7d
        -0x8f
        -0xcb
        -0x18
        -0xa6
        -0x58
        -0xce
        -0x81
        -0x4d
        -0xd3
        -0x97
        -0x4f
        -0x32
        -0xae
        -0x15
        -0xa7
    .end array-data

    :array_15
    .array-data 4
        0xb1
        0x6a
        0xd2
        0x3a
        0xa6
        0xe5
        0x1d3
        0x177
        0x136
        0x1e3
        0x186
        0x110
        0x1af
        0x163
        0x103
        0x1fd
        0x141
        0x19a
        0x122
        0x1ca
        0x156
        0x115
        0x1c3
        0x167
        0x12d
        0x1f3
        0x196
        0x100
        0x1bf
        0x173
        0x113
        0x1eb
        0x151
        0x18a
        0x132
        0x1da
        0x146
        0x105
        0x1f3
        0x157
        0x11d
        0x1c3
        0x1a6
        0x130
        0x18f
        0x143
        0x123
        0x1db
        0x161
        0x1ba
        0x102
        0x1ea
        0x176
        0x135
        0x1e3
        0x147
        0x10d
        0x1d3
        0x1b6
        0x120
        0x19f
        0x153
        0x133
        0x1cb
        0x171
        0x1aa
        0x112
        0x1fc
        0x166
        0x125
        0x193
        0x137
        0x17d
        0x1a3
        0x1c6
        0x150
        0x1ef
        0x123
        0x143
        0x1bb
        0x101
        0x1da
        0x162
        0x18a
        0x116
        0x155
        0x183
        0x127
        0x16d
        0x1b3
        0x1d6
        0x140
        0x1ff
        0x133
        0x153
        0x1ab
        0x111
        0x1ca
        0x172
        0x19a
        0x106
        0x145
        0x1b3
        0x117
        0x15d
        0x183
        0x1e6
        0x170
        0x1cf
        0x103
        0x163
        0x19b
        0x121
        0x1fc
        0x142
        0x1aa
        0x136
        0x175
        0x1a3
        0x107
        0x14d
        0x193
        0x221
        0x160
        0x1df
        0x113
        0x173
        0x18b
        0x131
        0x1ea
        0x152
        0x1ba
        0x126
        0x165
        0x153
        0x209
        0x1bd
        0x163
        0x106
        0x190
        0x12f
        0x1e3
        0x183
        0x17b
        0x1c1
        0x11a
        0x1a2
        0x14a
        0x1d6
        0x195
    .end array-data

    :array_16
    .array-data 4
        -0x77
        -0xb0
        -0x12
        -0x88
        -0x1a
        -0x59
        -0x91
        -0x33
        -0x7b
        -0xa7
        -0xc6
        -0x5e
        -0xe1
        -0x2f
        -0x41
        -0xbf
        -0x7
        -0xe0
        -0x62
        -0x98
        -0xa
        -0x49
        -0x81
        -0x23
        -0x6b
        -0xb7
        -0xd6
        -0x4e
        -0xf1
        -0x3f
        -0x51
        -0xaf
        -0x17
        -0xd0
        -0x72
        -0xa8
        -0x3a
        -0x79
        -0xb1
        -0x13
        -0x5b
        -0x87
        -0xe6
        -0x7e
        -0xc1
        -0xf
        -0x61
        -0x9f
        -0x27
        -0x1
        -0x42
        -0xb8
        -0x2a
        -0x69
        -0xa1
        -0x3
        -0x4b
        -0x97
        -0xf6
        -0x6e
        -0xd1
        -0x1f
        -0x71
        -0x8f
        -0x37
        -0xf0
        -0x52
        -0x48
        -0xda
        -0x99
        -0x51
        -0xf3
        -0xbb
        -0x67
        -0x6
        -0x9e
        -0x21
        -0xef
        -0x81
        -0x7f
        -0xc7
        -0x20
        -0xa2
        -0x58
        -0xca
        -0x89
        -0x41
        -0xe3
        -0xab
        -0x77
        -0x16
        -0x8e
        -0x31
    .end array-data

    :array_17
    .array-data 4
        0x1bf
        0x167
        0x1d6
        0x136
        0x1a5
        0x1e4
        0x2d3
        0x274
        0x23b
        0x2e6
        0x28a
        0x21f
        0x2a5
        0x26a
        0x21b
        0x2e0
        0x25d
        0x287
        0x236
        0x2dd
        0x244
        0x204
        0x2f3
        0x254
        0x21b
        0x2c6
        0x2aa
        0x23f
        0x285
        0x24a
        0x23b
        0x2bd
        0x27f
        0x2a7
        0x216
        0x2fd
        0x261
        0x224
        0x293
        0x234
        0x27b
        0x2a6
        0x2ca
        0x25d
        0x2e5
        0x22a
        0x25b
        0x2a0
        0x21f
        0x2c7
        0x276
        0x29d
        0x204
        0x244
        0x2b3
        0x214
        0x25b
        0x286
        0x2ea
        0x27f
        0x2c5
        0x20a
        0x27b
        0x280
        0x23f
        0x2e7
        0x256
        0x2be
        0x224
        0x261
        0x253
        0x2f4
        0x2bb
        0x266
        0x20a
        0x29f
        0x225
        0x2ea
        0x29b
        0x260
        0x2df
        0x207
        0x2b6
        0x25b
        0x2c4
        0x284
        0x273
        0x2d4
        0x29b
        0x246
        0x22a
        0x2bf
        0x205
        0x2ca
        0x2bb
        0x240
        0x2ff
        0x227
        0x296
        0x27d
        0x2e4
        0x2a4
        0x213
        0x2b4
        0x2fb
        0x226
        0x24a
        0x2df
        0x265
        0x2aa
        0x2db
        0x220
        0x29f
        0x247
        0x2f6
        0x21d
        0x284
        0x2c4
        0x233
        0x294
        0x2db
        0x206
        0x26a
        0x2ff
        0x245
        0x28a
        0x2fb
        0x200
        0x2bf
        0x267
        0x2d6
        0x23d
        0x2a4
        0x2e4
        0x3d3
        0x374
        0x33b
        0x3e6
        0x380
        0x31f
        0x3a5
        0x36a
        0x31b
        0x3e0
        0x35f
        0x385
        0x336
        0x3dd
        0x344
        0x304
        0x3f3
        0x354
        0x31b
        0x3c6
        0x3aa
        0x33f
        0x386
        0x34a
        0x33b
        0x3c0
        0x37f
        0x3a7
        0x316
        0x3fd
        0x364
        0x324
        0x393
        0x334
        0x37b
        0x3a6
        0x3ca
        0x35f
        0x3e5
        0x32a
        0x35b
        0x3a0
        0x31f
        0x3c7
        0x376
        0x39d
        0x304
        0x344
        0x3b3
        0x314
        0x35b
        0x388
        0x3ea
        0x37f
        0x3c5
        0x30a
        0x37b
        0x380
        0x33f
        0x3e7
        0x356
        0x3bd
        0x324
        0x364
        0x353
        0x3f4
        0x3bb
        0x366
        0x30a
        0x39f
        0x325
        0x3ea
        0x39b
        0x360
        0x3df
        0x307
        0x3b6
        0x35d
        0x3c4
        0x384
        0x373
        0x3d4
        0x39b
        0x346
        0x32a
        0x3bf
        0x305
        0x3ca
        0x3bb
        0x340
        0x3ff
        0x327
        0x396
        0x37d
        0x3e4
        0x3a4
        0x313
        0x3b4
        0x3f2
        0x326
        0x34a
        0x3df
        0x365
        0x3aa
        0x3db
        0x320
        0x39f
        0x347
        0x3f6
        0x31d
        0x384
        0x3c4
        0x333
        0x394
        0x3db
        0x306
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
.method public final getCM508_VGH()[I
    .locals 0

    .line 1
    sget-object p0, Lcom/amigo/kalitv/pmic/PmicTables;->CM508_VGH:[I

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

.method public final getCM508_VGL()[I
    .locals 0

    .line 1
    sget-object p0, Lcom/amigo/kalitv/pmic/PmicTables;->CM508_VGL:[I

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

.method public final getCS603_VGH_CODE()[I
    .locals 0

    .line 1
    sget-object p0, Lcom/amigo/kalitv/pmic/PmicTables;->CS603_VGH_CODE:[I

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

.method public final getCS603_VGL()[I
    .locals 0

    .line 1
    sget-object p0, Lcom/amigo/kalitv/pmic/PmicTables;->CS603_VGL:[I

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

.method public final getGEN25_VGH()[I
    .locals 0

    .line 1
    sget-object p0, Lcom/amigo/kalitv/pmic/PmicTables;->GEN25_VGH:[I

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

.method public final getGEN25_VGL()[I
    .locals 0

    .line 1
    sget-object p0, Lcom/amigo/kalitv/pmic/PmicTables;->GEN25_VGL:[I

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

.method public final getRT23_VGH()[I
    .locals 0

    .line 1
    sget-object p0, Lcom/amigo/kalitv/pmic/PmicTables;->RT23_VGH:[I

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

.method public final getRT23_VGL()[I
    .locals 0

    .line 1
    sget-object p0, Lcom/amigo/kalitv/pmic/PmicTables;->RT23_VGL:[I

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

.method public final getRT43_VGH()[I
    .locals 0

    .line 1
    sget-object p0, Lcom/amigo/kalitv/pmic/PmicTables;->RT43_VGH:[I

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

.method public final getRT43_VGL()[I
    .locals 0

    .line 1
    sget-object p0, Lcom/amigo/kalitv/pmic/PmicTables;->RT43_VGL:[I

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

.method public final getRT6950_VGH()[I
    .locals 0

    .line 1
    sget-object p0, Lcom/amigo/kalitv/pmic/PmicTables;->RT6950_VGH:[I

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

.method public final getRT6950_VGL()[I
    .locals 0

    .line 1
    sget-object p0, Lcom/amigo/kalitv/pmic/PmicTables;->RT6950_VGL:[I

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

.method public final getRT6950_VGL2()[I
    .locals 0

    .line 1
    sget-object p0, Lcom/amigo/kalitv/pmic/PmicTables;->RT6950_VGL2:[I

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

.method public final getSB_VGH()[I
    .locals 0

    .line 1
    sget-object p0, Lcom/amigo/kalitv/pmic/PmicTables;->SB_VGH:[I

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

.method public final getSB_VGL()[I
    .locals 0

    .line 1
    sget-object p0, Lcom/amigo/kalitv/pmic/PmicTables;->SB_VGL:[I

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

.method public final getSM_VGH()[I
    .locals 0

    .line 1
    sget-object p0, Lcom/amigo/kalitv/pmic/PmicTables;->SM_VGH:[I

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

.method public final getSM_VGL()[I
    .locals 0

    .line 1
    sget-object p0, Lcom/amigo/kalitv/pmic/PmicTables;->SM_VGL:[I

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

.method public final getSW_VGH()[I
    .locals 0

    .line 1
    sget-object p0, Lcom/amigo/kalitv/pmic/PmicTables;->SW_VGH:[I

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

.method public final getSW_VGL()[I
    .locals 0

    .line 1
    sget-object p0, Lcom/amigo/kalitv/pmic/PmicTables;->SW_VGL:[I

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

.method public final getTPS177_VGH()[I
    .locals 0

    .line 1
    sget-object p0, Lcom/amigo/kalitv/pmic/PmicTables;->TPS177_VGH:[I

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

.method public final getTPS177_VGL()[I
    .locals 0

    .line 1
    sget-object p0, Lcom/amigo/kalitv/pmic/PmicTables;->TPS177_VGL:[I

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

.method public final getTPS178_VGH()[I
    .locals 0

    .line 1
    sget-object p0, Lcom/amigo/kalitv/pmic/PmicTables;->TPS178_VGH:[I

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

.method public final getTPS178_VGL()[I
    .locals 0

    .line 1
    sget-object p0, Lcom/amigo/kalitv/pmic/PmicTables;->TPS178_VGL:[I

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

.method public final getVCOM_TABLE()[I
    .locals 0

    .line 1
    sget-object p0, Lcom/amigo/kalitv/pmic/PmicTables;->VCOM_TABLE:[I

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
