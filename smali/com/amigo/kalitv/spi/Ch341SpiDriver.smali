.class public final Lcom/amigo/kalitv/spi/Ch341SpiDriver;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amigo/kalitv/spi/Ch341SpiDriver$MicrowireSpec;,
        Lcom/amigo/kalitv/spi/Ch341SpiDriver$BitBuilder;,
        Lcom/amigo/kalitv/spi/Ch341SpiDriver$MicrowireCallback;
    }
.end annotation


# static fields
.field private static final CMD_I2C_STM_END:I = 0x0

.field private static final CMD_I2C_STM_SET:I = 0x60

.field private static final CMD_I2C_STREAM:I = 0xaa

.field private static final CMD_SPI_STREAM:I = 0xa8

.field private static final CMD_UIO_STM_DIR:I = 0x40

.field private static final CMD_UIO_STM_END:I = 0x20

.field private static final CMD_UIO_STM_OUT:I = 0x80

.field private static final CMD_UIO_STREAM:I = 0xab

.field private static final EP_IN_ADDR:I = 0x82

.field private static final EP_OUT_ADDR:I = 0x2

.field public static final PAGE_SIZE:I = 0x100

.field public static final SECTOR_SIZE:I = 0x1000


# instance fields
.field private connection:Landroid/hardware/usb/UsbDeviceConnection;

.field private epIn:Landroid/hardware/usb/UsbEndpoint;

.field private epOut:Landroid/hardware/usb/UsbEndpoint;

.field private iface:Landroid/hardware/usb/UsbInterface;

.field private final usbManager:Landroid/hardware/usb/UsbManager;


# direct methods
.method public constructor <init>(Landroid/hardware/usb/UsbManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->usbManager:Landroid/hardware/usb/UsbManager;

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

.method private bulkIn([BI)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->epIn:Landroid/hardware/usb/UsbEndpoint;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v1, 0xbb8

    .line 11
    .line 12
    invoke-virtual {v0, p0, p1, p2, v1}, Landroid/hardware/usb/UsbDeviceConnection;->bulkTransfer(Landroid/hardware/usb/UsbEndpoint;[BII)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, -0x1

    .line 18
    return p0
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

.method private bulkOut([B)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->epOut:Landroid/hardware/usb/UsbEndpoint;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    array-length v1, p1

    .line 11
    const/16 v2, 0xbb8

    .line 12
    .line 13
    invoke-virtual {v0, p0, p1, v1, v2}, Landroid/hardware/usb/UsbDeviceConnection;->bulkTransfer(Landroid/hardware/usb/UsbEndpoint;[BII)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, -0x1

    .line 19
    return p0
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

.method public static getMicrowireSpec(Ljava/lang/String;)Lcom/amigo/kalitv/spi/Ch341SpiDriver$MicrowireSpec;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "X16"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, "93C86"

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/16 v3, 0xa

    .line 18
    .line 19
    const/16 v4, 0x10

    .line 20
    .line 21
    const/16 v5, 0x8

    .line 22
    .line 23
    if-nez v2, :cond_f

    .line 24
    .line 25
    const-string v2, "93LC86"

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_f

    .line 32
    .line 33
    const-string v2, "93AA86"

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    goto/16 :goto_8

    .line 42
    .line 43
    :cond_0
    const-string v2, "93C76"

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/16 v6, 0x9

    .line 50
    .line 51
    if-nez v2, :cond_c

    .line 52
    .line 53
    const-string v2, "93LC76"

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_c

    .line 60
    .line 61
    const-string v2, "93AA76"

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :cond_1
    const-string v2, "93C66"

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_9

    .line 78
    .line 79
    const-string v2, "93LC66"

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_9

    .line 86
    .line 87
    const-string v2, "93AA66"

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_2
    const-string v2, "93C56"

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const/4 v3, 0x7

    .line 103
    if-nez v2, :cond_6

    .line 104
    .line 105
    const-string v2, "93LC56"

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_6

    .line 112
    .line 113
    const-string v2, "93AA56"

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    new-instance v0, Lcom/amigo/kalitv/spi/Ch341SpiDriver$MicrowireSpec;

    .line 123
    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    const/4 v3, 0x6

    .line 127
    :cond_4
    if-eqz v1, :cond_5

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_5
    move v4, v5

    .line 131
    :goto_0
    const/16 v1, 0x80

    .line 132
    .line 133
    invoke-direct {v0, p0, v1, v3, v4}, Lcom/amigo/kalitv/spi/Ch341SpiDriver$MicrowireSpec;-><init>(Ljava/lang/String;III)V

    .line 134
    .line 135
    .line 136
    return-object v0

    .line 137
    :cond_6
    :goto_1
    new-instance v0, Lcom/amigo/kalitv/spi/Ch341SpiDriver$MicrowireSpec;

    .line 138
    .line 139
    if-eqz v1, :cond_7

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_7
    move v3, v5

    .line 143
    :goto_2
    if-eqz v1, :cond_8

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_8
    move v4, v5

    .line 147
    :goto_3
    const/16 v1, 0x100

    .line 148
    .line 149
    invoke-direct {v0, p0, v1, v3, v4}, Lcom/amigo/kalitv/spi/Ch341SpiDriver$MicrowireSpec;-><init>(Ljava/lang/String;III)V

    .line 150
    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_9
    :goto_4
    new-instance v0, Lcom/amigo/kalitv/spi/Ch341SpiDriver$MicrowireSpec;

    .line 154
    .line 155
    if-eqz v1, :cond_a

    .line 156
    .line 157
    move v6, v5

    .line 158
    :cond_a
    if-eqz v1, :cond_b

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_b
    move v4, v5

    .line 162
    :goto_5
    const/16 v1, 0x200

    .line 163
    .line 164
    invoke-direct {v0, p0, v1, v6, v4}, Lcom/amigo/kalitv/spi/Ch341SpiDriver$MicrowireSpec;-><init>(Ljava/lang/String;III)V

    .line 165
    .line 166
    .line 167
    return-object v0

    .line 168
    :cond_c
    :goto_6
    new-instance v0, Lcom/amigo/kalitv/spi/Ch341SpiDriver$MicrowireSpec;

    .line 169
    .line 170
    if-eqz v1, :cond_d

    .line 171
    .line 172
    move v3, v6

    .line 173
    :cond_d
    if-eqz v1, :cond_e

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_e
    move v4, v5

    .line 177
    :goto_7
    const/16 v1, 0x400

    .line 178
    .line 179
    invoke-direct {v0, p0, v1, v3, v4}, Lcom/amigo/kalitv/spi/Ch341SpiDriver$MicrowireSpec;-><init>(Ljava/lang/String;III)V

    .line 180
    .line 181
    .line 182
    return-object v0

    .line 183
    :cond_f
    :goto_8
    new-instance v0, Lcom/amigo/kalitv/spi/Ch341SpiDriver$MicrowireSpec;

    .line 184
    .line 185
    if-eqz v1, :cond_10

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_10
    const/16 v3, 0xb

    .line 189
    .line 190
    :goto_9
    if-eqz v1, :cond_11

    .line 191
    .line 192
    goto :goto_a

    .line 193
    :cond_11
    move v4, v5

    .line 194
    :goto_a
    const/16 v1, 0x800

    .line 195
    .line 196
    invoke-direct {v0, p0, v1, v3, v4}, Lcom/amigo/kalitv/spi/Ch341SpiDriver$MicrowireSpec;-><init>(Ljava/lang/String;III)V

    .line 197
    .line 198
    .line 199
    return-object v0
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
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

.method private microwireTransfer([B)[B
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->isOpen()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-array p0, v1, [B

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    invoke-direct {p0, v0}, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->setMicrowireCS(Z)V

    .line 13
    .line 14
    .line 15
    array-length v0, p1

    .line 16
    new-array v0, v0, [B

    .line 17
    .line 18
    move v2, v1

    .line 19
    :goto_0
    :try_start_0
    array-length v3, p1

    .line 20
    if-ge v2, v3, :cond_3

    .line 21
    .line 22
    array-length v3, p1

    .line 23
    sub-int/2addr v3, v2

    .line 24
    const/16 v4, 0x1f

    .line 25
    .line 26
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    add-int/lit8 v4, v3, 0x1

    .line 31
    .line 32
    new-array v4, v4, [B

    .line 33
    .line 34
    const/16 v5, -0x58

    .line 35
    .line 36
    aput-byte v5, v4, v1

    .line 37
    .line 38
    move v5, v1

    .line 39
    :goto_1
    if-ge v5, v3, :cond_1

    .line 40
    .line 41
    add-int/lit8 v6, v5, 0x1

    .line 42
    .line 43
    add-int/2addr v5, v2

    .line 44
    aget-byte v5, p1, v5

    .line 45
    .line 46
    and-int/lit16 v5, v5, 0xff

    .line 47
    .line 48
    invoke-direct {p0, v5}, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->swapByte(I)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    int-to-byte v5, v5

    .line 53
    aput-byte v5, v4, v6

    .line 54
    .line 55
    move v5, v6

    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_3

    .line 59
    :cond_1
    new-array v5, v3, [B

    .line 60
    .line 61
    invoke-direct {p0, v4}, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->bulkOut([B)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-lez v4, :cond_2

    .line 66
    .line 67
    invoke-direct {p0, v5, v3}, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->bulkIn([BI)I

    .line 68
    .line 69
    .line 70
    move v4, v1

    .line 71
    :goto_2
    if-ge v4, v3, :cond_2

    .line 72
    .line 73
    add-int v6, v2, v4

    .line 74
    .line 75
    aget-byte v7, v5, v4

    .line 76
    .line 77
    and-int/lit16 v7, v7, 0xff

    .line 78
    .line 79
    invoke-direct {p0, v7}, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->swapByte(I)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    int-to-byte v7, v7

    .line 84
    aput-byte v7, v0, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    add-int/2addr v2, v3

    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-direct {p0, v1}, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->setMicrowireCS(Z)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :goto_3
    invoke-direct {p0, v1}, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->setMicrowireCS(Z)V

    .line 96
    .line 97
    .line 98
    throw p1
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
.end method

.method private pluckCs()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->bulkOut([B)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        -0x55t
        -0x49t
        -0x49t
        -0x4at
        0x20t
    .end array-data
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

.method private raiseCs()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->bulkOut([B)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        -0x55t
        -0x49t
        0x20t
    .end array-data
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

.method private readBits([BII)I
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    move v0, p0

    .line 3
    :goto_0
    if-ge p0, p3, :cond_0

    .line 4
    .line 5
    add-int v1, p2, p0

    .line 6
    .line 7
    div-int/lit8 v2, v1, 0x8

    .line 8
    .line 9
    aget-byte v2, p1, v2

    .line 10
    .line 11
    rem-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    rsub-int/lit8 v1, v1, 0x7

    .line 14
    .line 15
    shr-int v1, v2, v1

    .line 16
    .line 17
    and-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    shl-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    or-int/2addr v0, v1

    .line 22
    add-int/lit8 p0, p0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return v0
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
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
.end method

.method private setMicrowireCS(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0x37

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/16 p1, 0x36

    .line 7
    .line 8
    :goto_0
    or-int/lit16 p1, p1, 0x80

    .line 9
    .line 10
    int-to-byte p1, p1

    .line 11
    const/4 v0, 0x4

    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    const/16 v1, -0x55

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aput-byte v1, v0, v2

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-byte p1, v0, v1

    .line 21
    .line 22
    const/16 p1, 0x7f

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    aput-byte p1, v0, v1

    .line 26
    .line 27
    const/16 p1, 0x20

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    aput-byte p1, v0, v1

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->bulkOut([B)I

    .line 33
    .line 34
    .line 35
    return-void
    .line 36
    .line 37
    .line 38
    .line 39
.end method

.method private swapByte(I)I
    .locals 0

    .line 1
    and-int/lit16 p0, p1, 0xf0

    .line 2
    .line 3
    shr-int/lit8 p0, p0, 0x4

    .line 4
    .line 5
    and-int/lit8 p1, p1, 0xf

    .line 6
    .line 7
    shl-int/lit8 p1, p1, 0x4

    .line 8
    .line 9
    or-int/2addr p0, p1

    .line 10
    and-int/lit16 p1, p0, 0xcc

    .line 11
    .line 12
    shr-int/lit8 p1, p1, 0x2

    .line 13
    .line 14
    and-int/lit8 p0, p0, 0x33

    .line 15
    .line 16
    shl-int/lit8 p0, p0, 0x2

    .line 17
    .line 18
    or-int/2addr p0, p1

    .line 19
    and-int/lit16 p1, p0, 0xaa

    .line 20
    .line 21
    shr-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    and-int/lit8 p0, p0, 0x55

    .line 24
    .line 25
    shl-int/lit8 p0, p0, 0x1

    .line 26
    .line 27
    or-int/2addr p0, p1

    .line 28
    and-int/lit16 p0, p0, 0xff

    .line 29
    .line 30
    return p0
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

.method private unlockFlash()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->writeEnable()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->spiTransaction([BI)[B

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->waitBusy()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 1
        0x1t
        0x0t
    .end array-data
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
.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x4

    .line 7
    :try_start_0
    new-array v0, v0, [B

    .line 8
    .line 9
    fill-array-data v0, :array_0

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->bulkOut([B)I

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->iface:Landroid/hardware/usb/UsbInterface;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/hardware/usb/UsbDeviceConnection;->releaseInterface(Landroid/hardware/usb/UsbInterface;)Z

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDeviceConnection;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    :catch_0
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->iface:Landroid/hardware/usb/UsbInterface;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->epOut:Landroid/hardware/usb/UsbEndpoint;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->epIn:Landroid/hardware/usb/UsbEndpoint;

    .line 37
    .line 38
    return-void

    .line 39
    :array_0
    .array-data 1
        -0x55t
        -0x49t
        0x40t
        0x20t
    .end array-data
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
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
.end method

.method public final eraseMicrowire(Ljava/lang/String;Lcom/amigo/kalitv/spi/Ch341SpiDriver$MicrowireCallback;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->getMicrowireSpec(Ljava/lang/String;)Lcom/amigo/kalitv/spi/Ch341SpiDriver$MicrowireSpec;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lcom/amigo/kalitv/spi/Ch341SpiDriver$MicrowireSpec;->byteSize:I

    .line 6
    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    iget v3, v0, Lcom/amigo/kalitv/spi/Ch341SpiDriver$MicrowireSpec;->byteSize:I

    .line 11
    .line 12
    if-ge v2, v3, :cond_0

    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    aput-byte v3, v1, v2

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, p1, v1, p2}, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->writeMicrowire(Ljava/lang/String;[BLcom/amigo/kalitv/spi/Ch341SpiDriver$MicrowireCallback;)V

    .line 21
    .line 22
    .line 23
    return-void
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

.method public final findDevice()Landroid/hardware/usb/UsbDevice;
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->usbManager:Landroid/hardware/usb/UsbManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/hardware/usb/UsbManager;->getDeviceList()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/hardware/usb/UsbDevice;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/16 v2, 0x1a86

    .line 32
    .line 33
    if-eq v1, v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-ne v1, v2, :cond_0

    .line 40
    .line 41
    :cond_1
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/16 v2, 0x5512

    .line 46
    .line 47
    if-eq v1, v2, :cond_2

    .line 48
    .line 49
    const/16 v3, 0x5523

    .line 50
    .line 51
    if-eq v1, v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x7523

    .line 54
    .line 55
    if-eq v1, v3, :cond_2

    .line 56
    .line 57
    if-ne v1, v2, :cond_0

    .line 58
    .line 59
    :cond_2
    return-object v0

    .line 60
    :cond_3
    const/4 p0, 0x0

    .line 61
    return-object p0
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
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
.end method

.method public final hasPermission(Landroid/hardware/usb/UsbDevice;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->usbManager:Landroid/hardware/usb/UsbManager;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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

.method public final isOpen()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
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

.method public final open(Landroid/hardware/usb/UsbDevice;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->usbManager:Landroid/hardware/usb/UsbManager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/hardware/usb/UsbManager;->openDevice(Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbDeviceConnection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    move v3, v1

    .line 13
    move-object v4, v2

    .line 14
    move-object v5, v4

    .line 15
    :goto_0
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getInterfaceCount()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    if-ge v3, v6, :cond_5

    .line 20
    .line 21
    invoke-virtual {p1, v3}, Landroid/hardware/usb/UsbDevice;->getInterface(I)Landroid/hardware/usb/UsbInterface;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    move v7, v1

    .line 26
    :goto_1
    invoke-virtual {v6}, Landroid/hardware/usb/UsbInterface;->getEndpointCount()I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    if-ge v7, v8, :cond_3

    .line 31
    .line 32
    invoke-virtual {v6, v7}, Landroid/hardware/usb/UsbInterface;->getEndpoint(I)Landroid/hardware/usb/UsbEndpoint;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v8}, Landroid/hardware/usb/UsbEndpoint;->getType()I

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    const/4 v10, 0x2

    .line 41
    if-ne v9, v10, :cond_2

    .line 42
    .line 43
    invoke-virtual {v8}, Landroid/hardware/usb/UsbEndpoint;->getDirection()I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-nez v9, :cond_1

    .line 48
    .line 49
    invoke-virtual {v8}, Landroid/hardware/usb/UsbEndpoint;->getAddress()I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-ne v9, v10, :cond_1

    .line 54
    .line 55
    move-object v4, v8

    .line 56
    :cond_1
    invoke-virtual {v8}, Landroid/hardware/usb/UsbEndpoint;->getDirection()I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    const/16 v10, 0x80

    .line 61
    .line 62
    if-ne v9, v10, :cond_2

    .line 63
    .line 64
    invoke-virtual {v8}, Landroid/hardware/usb/UsbEndpoint;->getAddress()I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const/16 v10, 0x82

    .line 69
    .line 70
    if-ne v9, v10, :cond_2

    .line 71
    .line 72
    move-object v5, v8

    .line 73
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    if-eqz v4, :cond_4

    .line 77
    .line 78
    if-eqz v5, :cond_4

    .line 79
    .line 80
    move-object v2, v6

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    :goto_2
    if-eqz v2, :cond_8

    .line 86
    .line 87
    if-eqz v4, :cond_8

    .line 88
    .line 89
    if-nez v5, :cond_6

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_6
    const/4 p1, 0x1

    .line 93
    invoke-virtual {v0, v2, p1}, Landroid/hardware/usb/UsbDeviceConnection;->claimInterface(Landroid/hardware/usb/UsbInterface;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_7

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDeviceConnection;->close()V

    .line 100
    .line 101
    .line 102
    return v1

    .line 103
    :cond_7
    iput-object v0, p0, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    .line 104
    .line 105
    iput-object v2, p0, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->iface:Landroid/hardware/usb/UsbInterface;

    .line 106
    .line 107
    iput-object v4, p0, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->epOut:Landroid/hardware/usb/UsbEndpoint;

    .line 108
    .line 109
    iput-object v5, p0, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->epIn:Landroid/hardware/usb/UsbEndpoint;

    .line 110
    .line 111
    const/4 v0, 0x3

    .line 112
    new-array v0, v0, [B

    .line 113
    .line 114
    fill-array-data v0, :array_0

    .line 115
    .line 116
    .line 117
    invoke-direct {p0, v0}, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->bulkOut([B)I

    .line 118
    .line 119
    .line 120
    const/4 v0, 0x4

    .line 121
    new-array v0, v0, [B

    .line 122
    .line 123
    fill-array-data v0, :array_1

    .line 124
    .line 125
    .line 126
    invoke-direct {p0, v0}, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->bulkOut([B)I

    .line 127
    .line 128
    .line 129
    return p1

    .line 130
    :cond_8
    :goto_3
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDeviceConnection;->close()V

    .line 131
    .line 132
    .line 133
    return v1

    .line 134
    nop

    .line 135
    :array_0
    .array-data 1
        -0x56t
        0x60t
        0x0t
    .end array-data

    .line 136
    .line 137
    .line 138
    :array_1
    .array-data 1
        -0x55t
        -0x49t
        0x7ft
        0x20t
    .end array-data
.end method

.method public final readBytes(JI)[B
    .locals 12

    .line 1
    new-array v0, p3, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    if-ge v2, p3, :cond_0

    .line 6
    .line 7
    const/16 v3, 0x40

    .line 8
    .line 9
    sub-int v4, p3, v2

    .line 10
    .line 11
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    int-to-long v4, v2

    .line 16
    add-long/2addr v4, p1

    .line 17
    const/16 v6, 0x10

    .line 18
    .line 19
    shr-long v6, v4, v6

    .line 20
    .line 21
    const-wide/16 v8, 0xff

    .line 22
    .line 23
    and-long/2addr v6, v8

    .line 24
    long-to-int v6, v6

    .line 25
    int-to-byte v6, v6

    .line 26
    const/16 v7, 0x8

    .line 27
    .line 28
    shr-long v10, v4, v7

    .line 29
    .line 30
    and-long/2addr v10, v8

    .line 31
    long-to-int v7, v10

    .line 32
    int-to-byte v7, v7

    .line 33
    and-long/2addr v4, v8

    .line 34
    long-to-int v4, v4

    .line 35
    int-to-byte v4, v4

    .line 36
    const/4 v5, 0x4

    .line 37
    new-array v5, v5, [B

    .line 38
    .line 39
    const/4 v8, 0x3

    .line 40
    aput-byte v8, v5, v1

    .line 41
    .line 42
    const/4 v9, 0x1

    .line 43
    aput-byte v6, v5, v9

    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    aput-byte v7, v5, v6

    .line 47
    .line 48
    aput-byte v4, v5, v8

    .line 49
    .line 50
    invoke-virtual {p0, v5, v3}, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->spiTransaction([BI)[B

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {v4, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55
    .line 56
    .line 57
    add-int/2addr v2, v3

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    return-object v0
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

.method public final readMicrowire(Ljava/lang/String;Lcom/amigo/kalitv/spi/Ch341SpiDriver$MicrowireCallback;)[B
    .locals 10

    .line 1
    invoke-static {p1}, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->getMicrowireSpec(Ljava/lang/String;)Lcom/amigo/kalitv/spi/Ch341SpiDriver$MicrowireSpec;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p1, Lcom/amigo/kalitv/spi/Ch341SpiDriver$MicrowireSpec;->byteSize:I

    .line 6
    .line 7
    new-array v1, v0, [B

    .line 8
    .line 9
    iget v2, p1, Lcom/amigo/kalitv/spi/Ch341SpiDriver$MicrowireSpec;->dataBits:I

    .line 10
    .line 11
    const/16 v3, 0x10

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    div-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    move v4, v2

    .line 19
    :goto_0
    if-ge v4, v0, :cond_5

    .line 20
    .line 21
    new-instance v5, Lcom/amigo/kalitv/spi/Ch341SpiDriver$BitBuilder;

    .line 22
    .line 23
    invoke-direct {v5, v2}, Lcom/amigo/kalitv/spi/Ch341SpiDriver$BitBuilder;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    invoke-virtual {v5, v6, v6}, Lcom/amigo/kalitv/spi/Ch341SpiDriver$BitBuilder;->add(II)V

    .line 28
    .line 29
    .line 30
    const/4 v7, 0x2

    .line 31
    invoke-virtual {v5, v7, v7}, Lcom/amigo/kalitv/spi/Ch341SpiDriver$BitBuilder;->add(II)V

    .line 32
    .line 33
    .line 34
    iget v7, p1, Lcom/amigo/kalitv/spi/Ch341SpiDriver$MicrowireSpec;->addressBits:I

    .line 35
    .line 36
    invoke-virtual {v5, v4, v7}, Lcom/amigo/kalitv/spi/Ch341SpiDriver$BitBuilder;->add(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Lcom/amigo/kalitv/spi/Ch341SpiDriver$BitBuilder;->length()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    iget v8, p1, Lcom/amigo/kalitv/spi/Ch341SpiDriver$MicrowireSpec;->dataBits:I

    .line 44
    .line 45
    add-int/2addr v8, v6

    .line 46
    invoke-virtual {v5, v2, v8}, Lcom/amigo/kalitv/spi/Ch341SpiDriver$BitBuilder;->add(II)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/amigo/kalitv/spi/Ch341SpiDriver$BitBuilder;->toByteArray()[B

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-direct {p0, v5}, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->microwireTransfer([B)[B

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    add-int/lit8 v8, v7, 0x1

    .line 58
    .line 59
    iget v9, p1, Lcom/amigo/kalitv/spi/Ch341SpiDriver$MicrowireSpec;->dataBits:I

    .line 60
    .line 61
    invoke-direct {p0, v5, v8, v9}, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->readBits([BII)I

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_1

    .line 66
    .line 67
    iget v9, p1, Lcom/amigo/kalitv/spi/Ch341SpiDriver$MicrowireSpec;->dataBits:I

    .line 68
    .line 69
    shl-int v9, v6, v9

    .line 70
    .line 71
    sub-int/2addr v9, v6

    .line 72
    if-ne v8, v9, :cond_2

    .line 73
    .line 74
    :cond_1
    iget v9, p1, Lcom/amigo/kalitv/spi/Ch341SpiDriver$MicrowireSpec;->dataBits:I

    .line 75
    .line 76
    invoke-direct {p0, v5, v7, v9}, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->readBits([BII)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eq v5, v8, :cond_2

    .line 81
    .line 82
    move v8, v5

    .line 83
    :cond_2
    iget v5, p1, Lcom/amigo/kalitv/spi/Ch341SpiDriver$MicrowireSpec;->dataBits:I

    .line 84
    .line 85
    if-ne v5, v3, :cond_3

    .line 86
    .line 87
    mul-int/lit8 v5, v4, 0x2

    .line 88
    .line 89
    shr-int/lit8 v7, v8, 0x8

    .line 90
    .line 91
    and-int/lit16 v7, v7, 0xff

    .line 92
    .line 93
    int-to-byte v7, v7

    .line 94
    aput-byte v7, v1, v5

    .line 95
    .line 96
    add-int/2addr v5, v6

    .line 97
    and-int/lit16 v6, v8, 0xff

    .line 98
    .line 99
    int-to-byte v6, v6

    .line 100
    aput-byte v6, v1, v5

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    and-int/lit16 v5, v8, 0xff

    .line 104
    .line 105
    int-to-byte v5, v5

    .line 106
    aput-byte v5, v1, v4

    .line 107
    .line 108
    :goto_1
    if-eqz p2, :cond_4

    .line 109
    .line 110
    add-int/lit8 v5, v4, 0x1

    .line 111
    .line 112
    invoke-interface {p2, v5, v0}, Lcom/amigo/kalitv/spi/Ch341SpiDriver$MicrowireCallback;->onProgress(II)V

    .line 113
    .line 114
    .line 115
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_5
    return-object v1
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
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
.end method

.method public final readSector(J)[B
    .locals 2

    .line 1
    const-wide/16 v0, -0x1000

    .line 2
    .line 3
    and-long/2addr p1, v0

    .line 4
    const/16 v0, 0x1000

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->readBytes(JI)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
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

.method public final readStatus()I
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x5

    .line 6
    aput-byte v3, v1, v2

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->spiTransaction([BI)[B

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    aget-byte p0, p0, v2

    .line 13
    .line 14
    and-int/lit16 p0, p0, 0xff

    .line 15
    .line 16
    return p0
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

.method public final declared-synchronized spiTransaction([BI)[B
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    invoke-direct {v1}, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->pluckCs()V

    .line 9
    .line 10
    .line 11
    array-length v3, v0

    .line 12
    add-int/2addr v3, v2

    .line 13
    new-array v4, v3, [B

    .line 14
    .line 15
    array-length v5, v0

    .line 16
    const/4 v6, 0x0

    .line 17
    move v7, v2

    .line 18
    move v8, v6

    .line 19
    move v9, v8

    .line 20
    :goto_0
    if-gtz v5, :cond_0

    .line 21
    .line 22
    if-lez v7, :cond_1

    .line 23
    .line 24
    :cond_0
    const/16 v10, 0x1f

    .line 25
    .line 26
    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    .line 27
    .line 28
    .line 29
    move-result v10

    .line 30
    rsub-int/lit8 v11, v10, 0x1f

    .line 31
    .line 32
    invoke-static {v11, v7}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    if-nez v10, :cond_3

    .line 37
    .line 38
    if-nez v11, :cond_3

    .line 39
    .line 40
    :cond_1
    invoke-direct {v1}, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->raiseCs()V

    .line 41
    .line 42
    .line 43
    new-array v0, v2, [B

    .line 44
    .line 45
    sub-int/2addr v3, v2

    .line 46
    :goto_1
    if-ge v6, v2, :cond_2

    .line 47
    .line 48
    add-int v5, v3, v6

    .line 49
    .line 50
    aget-byte v5, v4, v5

    .line 51
    .line 52
    and-int/lit16 v5, v5, 0xff

    .line 53
    .line 54
    invoke-direct {v1, v5}, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->swapByte(I)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    int-to-byte v5, v5

    .line 59
    aput-byte v5, v0, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    add-int/lit8 v6, v6, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto/16 :goto_9

    .line 66
    .line 67
    :cond_2
    monitor-exit p0

    .line 68
    return-object v0

    .line 69
    :cond_3
    add-int/lit8 v12, v10, 0x1

    .line 70
    .line 71
    add-int v13, v12, v11

    .line 72
    .line 73
    :try_start_1
    new-array v13, v13, [B

    .line 74
    .line 75
    const/16 v14, -0x58

    .line 76
    .line 77
    aput-byte v14, v13, v6

    .line 78
    .line 79
    move v14, v6

    .line 80
    :goto_2
    if-ge v14, v10, :cond_4

    .line 81
    .line 82
    add-int/lit8 v15, v14, 0x1

    .line 83
    .line 84
    add-int/2addr v14, v8

    .line 85
    aget-byte v14, v0, v14

    .line 86
    .line 87
    and-int/lit16 v14, v14, 0xff

    .line 88
    .line 89
    invoke-direct {v1, v14}, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->swapByte(I)I

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    int-to-byte v14, v14

    .line 94
    aput-byte v14, v13, v15

    .line 95
    .line 96
    move v14, v15

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move v14, v6

    .line 99
    :goto_3
    if-ge v14, v11, :cond_5

    .line 100
    .line 101
    add-int v15, v12, v14

    .line 102
    .line 103
    const/16 v16, -0x1

    .line 104
    .line 105
    aput-byte v16, v13, v15

    .line 106
    .line 107
    add-int/lit8 v14, v14, 0x1

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    invoke-direct {v1, v13}, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->bulkOut([B)I

    .line 111
    .line 112
    .line 113
    add-int v12, v10, v11

    .line 114
    .line 115
    new-array v13, v12, [B

    .line 116
    .line 117
    move v14, v6

    .line 118
    move v15, v14

    .line 119
    :goto_4
    if-ge v14, v12, :cond_9

    .line 120
    .line 121
    const/16 v6, 0x8

    .line 122
    .line 123
    if-ge v15, v6, :cond_8

    .line 124
    .line 125
    sub-int v6, v12, v14

    .line 126
    .line 127
    new-array v0, v6, [B

    .line 128
    .line 129
    invoke-direct {v1, v0, v6}, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->bulkIn([BI)I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-lez v6, :cond_6

    .line 134
    .line 135
    const/4 v2, 0x0

    .line 136
    invoke-static {v0, v2, v13, v14, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 137
    .line 138
    .line 139
    add-int/2addr v14, v6

    .line 140
    goto :goto_5

    .line 141
    :cond_6
    const/4 v2, 0x0

    .line 142
    :goto_5
    add-int/lit8 v15, v15, 0x1

    .line 143
    .line 144
    if-gtz v6, :cond_7

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_7
    move-object/from16 v0, p1

    .line 148
    .line 149
    move v6, v2

    .line 150
    move/from16 v2, p2

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_8
    const/4 v2, 0x0

    .line 154
    goto :goto_6

    .line 155
    :cond_9
    move v2, v6

    .line 156
    :goto_6
    move v0, v2

    .line 157
    :goto_7
    if-ge v0, v12, :cond_c

    .line 158
    .line 159
    add-int v6, v9, v0

    .line 160
    .line 161
    if-ge v6, v3, :cond_b

    .line 162
    .line 163
    if-ge v0, v12, :cond_a

    .line 164
    .line 165
    aget-byte v14, v13, v0

    .line 166
    .line 167
    goto :goto_8

    .line 168
    :cond_a
    move v14, v2

    .line 169
    :goto_8
    aput-byte v14, v4, v6

    .line 170
    .line 171
    :cond_b
    add-int/lit8 v0, v0, 0x1

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_c
    add-int/2addr v9, v12

    .line 175
    add-int/2addr v8, v10

    .line 176
    sub-int/2addr v5, v10

    .line 177
    sub-int/2addr v7, v11

    .line 178
    move-object/from16 v0, p1

    .line 179
    .line 180
    move v6, v2

    .line 181
    move/from16 v2, p2

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :goto_9
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    throw v0
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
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
.end method

.method public final waitBusy()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x4e20

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->readStatus()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    and-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-wide/16 v1, 0x1

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string p0, "Chip busy timeout"

    .line 24
    .line 25
    invoke-static {p0}, Lc;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public final writeEnable()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x6

    .line 6
    aput-byte v2, v0, v1

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->spiTransaction([BI)[B

    .line 9
    .line 10
    .line 11
    return-void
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

.method public final writeMicrowire(Ljava/lang/String;[BLcom/amigo/kalitv/spi/Ch341SpiDriver$MicrowireCallback;)V
    .locals 11

    .line 1
    invoke-static {p1}, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->getMicrowireSpec(Ljava/lang/String;)Lcom/amigo/kalitv/spi/Ch341SpiDriver$MicrowireSpec;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/amigo/kalitv/spi/Ch341SpiDriver$BitBuilder;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1}, Lcom/amigo/kalitv/spi/Ch341SpiDriver$BitBuilder;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v2, v2}, Lcom/amigo/kalitv/spi/Ch341SpiDriver$BitBuilder;->add(II)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-virtual {v0, v1, v3}, Lcom/amigo/kalitv/spi/Ch341SpiDriver$BitBuilder;->add(II)V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x3

    .line 20
    invoke-virtual {v0, v4, v3}, Lcom/amigo/kalitv/spi/Ch341SpiDriver$BitBuilder;->add(II)V

    .line 21
    .line 22
    .line 23
    iget v4, p1, Lcom/amigo/kalitv/spi/Ch341SpiDriver$MicrowireSpec;->addressBits:I

    .line 24
    .line 25
    sub-int/2addr v4, v3

    .line 26
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-virtual {v0, v1, v4}, Lcom/amigo/kalitv/spi/Ch341SpiDriver$BitBuilder;->add(II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/amigo/kalitv/spi/Ch341SpiDriver$BitBuilder;->toByteArray()[B

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p0, v0}, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->microwireTransfer([B)[B

    .line 38
    .line 39
    .line 40
    const-wide/16 v4, 0x8

    .line 41
    .line 42
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    .line 43
    .line 44
    .line 45
    iget v0, p1, Lcom/amigo/kalitv/spi/Ch341SpiDriver$MicrowireSpec;->dataBits:I

    .line 46
    .line 47
    iget v6, p1, Lcom/amigo/kalitv/spi/Ch341SpiDriver$MicrowireSpec;->byteSize:I

    .line 48
    .line 49
    const/16 v7, 0x10

    .line 50
    .line 51
    if-ne v0, v7, :cond_0

    .line 52
    .line 53
    div-int/lit8 v6, v6, 0x2

    .line 54
    .line 55
    :cond_0
    move v0, v1

    .line 56
    :goto_0
    if-ge v0, v6, :cond_3

    .line 57
    .line 58
    iget v8, p1, Lcom/amigo/kalitv/spi/Ch341SpiDriver$MicrowireSpec;->dataBits:I

    .line 59
    .line 60
    if-ne v8, v7, :cond_1

    .line 61
    .line 62
    mul-int/lit8 v8, v0, 0x2

    .line 63
    .line 64
    aget-byte v9, p2, v8

    .line 65
    .line 66
    and-int/lit16 v9, v9, 0xff

    .line 67
    .line 68
    shl-int/lit8 v9, v9, 0x8

    .line 69
    .line 70
    add-int/2addr v8, v2

    .line 71
    aget-byte v8, p2, v8

    .line 72
    .line 73
    and-int/lit16 v8, v8, 0xff

    .line 74
    .line 75
    or-int/2addr v8, v9

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    aget-byte v8, p2, v0

    .line 78
    .line 79
    and-int/lit16 v8, v8, 0xff

    .line 80
    .line 81
    :goto_1
    new-instance v9, Lcom/amigo/kalitv/spi/Ch341SpiDriver$BitBuilder;

    .line 82
    .line 83
    invoke-direct {v9, v1}, Lcom/amigo/kalitv/spi/Ch341SpiDriver$BitBuilder;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, v2, v2}, Lcom/amigo/kalitv/spi/Ch341SpiDriver$BitBuilder;->add(II)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9, v2, v3}, Lcom/amigo/kalitv/spi/Ch341SpiDriver$BitBuilder;->add(II)V

    .line 90
    .line 91
    .line 92
    iget v10, p1, Lcom/amigo/kalitv/spi/Ch341SpiDriver$MicrowireSpec;->addressBits:I

    .line 93
    .line 94
    invoke-virtual {v9, v0, v10}, Lcom/amigo/kalitv/spi/Ch341SpiDriver$BitBuilder;->add(II)V

    .line 95
    .line 96
    .line 97
    iget v10, p1, Lcom/amigo/kalitv/spi/Ch341SpiDriver$MicrowireSpec;->dataBits:I

    .line 98
    .line 99
    invoke-virtual {v9, v8, v10}, Lcom/amigo/kalitv/spi/Ch341SpiDriver$BitBuilder;->add(II)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v9}, Lcom/amigo/kalitv/spi/Ch341SpiDriver$BitBuilder;->toByteArray()[B

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-direct {p0, v8}, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->microwireTransfer([B)[B

    .line 107
    .line 108
    .line 109
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    .line 110
    .line 111
    .line 112
    if-eqz p3, :cond_2

    .line 113
    .line 114
    add-int/lit8 v8, v0, 0x1

    .line 115
    .line 116
    invoke-interface {p3, v8, v6}, Lcom/amigo/kalitv/spi/Ch341SpiDriver$MicrowireCallback;->onProgress(II)V

    .line 117
    .line 118
    .line 119
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    new-instance p2, Lcom/amigo/kalitv/spi/Ch341SpiDriver$BitBuilder;

    .line 123
    .line 124
    invoke-direct {p2, v1}, Lcom/amigo/kalitv/spi/Ch341SpiDriver$BitBuilder;-><init>(I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v2, v2}, Lcom/amigo/kalitv/spi/Ch341SpiDriver$BitBuilder;->add(II)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, v1, v3}, Lcom/amigo/kalitv/spi/Ch341SpiDriver$BitBuilder;->add(II)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v1, v3}, Lcom/amigo/kalitv/spi/Ch341SpiDriver$BitBuilder;->add(II)V

    .line 134
    .line 135
    .line 136
    iget p1, p1, Lcom/amigo/kalitv/spi/Ch341SpiDriver$MicrowireSpec;->addressBits:I

    .line 137
    .line 138
    sub-int/2addr p1, v3

    .line 139
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-virtual {p2, v1, p1}, Lcom/amigo/kalitv/spi/Ch341SpiDriver$BitBuilder;->add(II)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Lcom/amigo/kalitv/spi/Ch341SpiDriver$BitBuilder;->toByteArray()[B

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-direct {p0, p1}, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->microwireTransfer([B)[B

    .line 151
    .line 152
    .line 153
    return-void
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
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
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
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
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
.end method

.method public final writeSector(J[B)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/16 v3, 0x1000

    .line 7
    .line 8
    if-ne v2, v3, :cond_5

    .line 9
    .line 10
    const-wide/16 v4, -0x1000

    .line 11
    .line 12
    and-long v4, p1, v4

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    move v6, v2

    .line 16
    :goto_0
    const/4 v7, 0x3

    .line 17
    if-ge v6, v7, :cond_4

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->unlockFlash()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->writeEnable()V

    .line 23
    .line 24
    .line 25
    const/16 v8, 0x10

    .line 26
    .line 27
    shr-long v9, v4, v8

    .line 28
    .line 29
    const-wide/16 v11, 0xff

    .line 30
    .line 31
    and-long/2addr v9, v11

    .line 32
    long-to-int v9, v9

    .line 33
    int-to-byte v9, v9

    .line 34
    const/16 v10, 0x8

    .line 35
    .line 36
    shr-long v13, v4, v10

    .line 37
    .line 38
    and-long/2addr v13, v11

    .line 39
    long-to-int v13, v13

    .line 40
    int-to-byte v13, v13

    .line 41
    const-wide/16 v14, 0x0

    .line 42
    .line 43
    long-to-int v14, v14

    .line 44
    int-to-byte v14, v14

    .line 45
    const/4 v15, 0x4

    .line 46
    move/from16 p1, v7

    .line 47
    .line 48
    new-array v7, v15, [B

    .line 49
    .line 50
    const/16 v16, 0x20

    .line 51
    .line 52
    aput-byte v16, v7, v2

    .line 53
    .line 54
    const/16 v16, 0x1

    .line 55
    .line 56
    aput-byte v9, v7, v16

    .line 57
    .line 58
    const/4 v9, 0x2

    .line 59
    aput-byte v13, v7, v9

    .line 60
    .line 61
    aput-byte v14, v7, p1

    .line 62
    .line 63
    invoke-virtual {v0, v7, v2}, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->spiTransaction([BI)[B

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->waitBusy()V

    .line 67
    .line 68
    .line 69
    move v7, v2

    .line 70
    :goto_1
    if-ge v7, v3, :cond_0

    .line 71
    .line 72
    int-to-long v13, v7

    .line 73
    add-long/2addr v13, v4

    .line 74
    invoke-virtual {v0}, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->writeEnable()V

    .line 75
    .line 76
    .line 77
    shr-long v17, v13, v8

    .line 78
    .line 79
    move/from16 v19, v9

    .line 80
    .line 81
    and-long v8, v17, v11

    .line 82
    .line 83
    long-to-int v8, v8

    .line 84
    int-to-byte v8, v8

    .line 85
    shr-long v17, v13, v10

    .line 86
    .line 87
    move-wide/from16 v20, v11

    .line 88
    .line 89
    and-long v10, v17, v20

    .line 90
    .line 91
    long-to-int v10, v10

    .line 92
    int-to-byte v10, v10

    .line 93
    and-long v11, v13, v20

    .line 94
    .line 95
    long-to-int v11, v11

    .line 96
    int-to-byte v11, v11

    .line 97
    new-array v12, v15, [B

    .line 98
    .line 99
    aput-byte v19, v12, v2

    .line 100
    .line 101
    aput-byte v8, v12, v16

    .line 102
    .line 103
    aput-byte v10, v12, v19

    .line 104
    .line 105
    aput-byte v11, v12, p1

    .line 106
    .line 107
    const/16 v8, 0x100

    .line 108
    .line 109
    new-array v10, v8, [B

    .line 110
    .line 111
    invoke-static {v1, v7, v10, v2, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 112
    .line 113
    .line 114
    const/16 v11, 0x104

    .line 115
    .line 116
    new-array v11, v11, [B

    .line 117
    .line 118
    invoke-static {v12, v2, v11, v2, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 119
    .line 120
    .line 121
    invoke-static {v10, v2, v11, v15, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v11, v2}, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->spiTransaction([BI)[B

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->waitBusy()V

    .line 128
    .line 129
    .line 130
    add-int/lit16 v7, v7, 0x100

    .line 131
    .line 132
    move/from16 v9, v19

    .line 133
    .line 134
    move-wide/from16 v11, v20

    .line 135
    .line 136
    const/16 v8, 0x10

    .line 137
    .line 138
    const/16 v10, 0x8

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_0
    invoke-virtual {v0, v4, v5, v3}, Lcom/amigo/kalitv/spi/Ch341SpiDriver;->readBytes(JI)[B

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    move v8, v2

    .line 146
    :goto_2
    if-ge v8, v3, :cond_2

    .line 147
    .line 148
    aget-byte v9, v7, v8

    .line 149
    .line 150
    aget-byte v10, v1, v8

    .line 151
    .line 152
    if-eq v9, v10, :cond_1

    .line 153
    .line 154
    move/from16 v16, v2

    .line 155
    .line 156
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_2
    if-eqz v16, :cond_3

    .line 160
    .line 161
    return-void

    .line 162
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_4
    const-string v0, "Write failed verification after multiple attempts"

    .line 167
    .line 168
    invoke-static {v0}, Lc;->p(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_5
    const-string v0, "Buffer must be 4096 bytes"

    .line 173
    .line 174
    invoke-static {v0}, Lc;->j(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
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
.end method
