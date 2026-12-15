.class public final Lpb0;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# instance fields
.field public final a:Landroid/hardware/usb/UsbManager;

.field public final b:Led2;

.field public final c:Llw1;

.field public final d:Led2;

.field public final e:Llw1;

.field public final f:Led2;

.field public final g:Llw1;

.field public final h:B

.field public final i:B

.field public final j:B

.field public final k:B

.field public final l:B


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v0, "usb"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p1, Landroid/hardware/usb/UsbManager;

    .line 17
    .line 18
    iput-object p1, p0, Lpb0;->a:Landroid/hardware/usb/UsbManager;

    .line 19
    .line 20
    sget-object p1, Lhb0;->a:Lhb0;

    .line 21
    .line 22
    invoke-static {p1}, Liw0;->f(Ljava/lang/Object;)Led2;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lpb0;->b:Led2;

    .line 27
    .line 28
    new-instance v0, Llw1;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Llw1;-><init>(Led2;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lpb0;->c:Llw1;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Liw0;->f(Ljava/lang/Object;)Led2;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lpb0;->d:Led2;

    .line 45
    .line 46
    new-instance v0, Llw1;

    .line 47
    .line 48
    invoke-direct {v0, p1}, Llw1;-><init>(Led2;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lpb0;->e:Llw1;

    .line 52
    .line 53
    sget-object p1, Lye0;->b:Lye0;

    .line 54
    .line 55
    invoke-static {p1}, Liw0;->f(Ljava/lang/Object;)Led2;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lpb0;->f:Led2;

    .line 60
    .line 61
    new-instance v0, Llw1;

    .line 62
    .line 63
    invoke-direct {v0, p1}, Llw1;-><init>(Led2;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lpb0;->g:Llw1;

    .line 67
    .line 68
    const/4 p1, 0x2

    .line 69
    iput-byte p1, p0, Lpb0;->h:B

    .line 70
    .line 71
    const/4 p1, 0x3

    .line 72
    iput-byte p1, p0, Lpb0;->i:B

    .line 73
    .line 74
    const/4 p1, 0x4

    .line 75
    iput-byte p1, p0, Lpb0;->j:B

    .line 76
    .line 77
    const/16 p1, 0x8

    .line 78
    .line 79
    iput-byte p1, p0, Lpb0;->k:B

    .line 80
    .line 81
    const/16 p1, 0xd

    .line 82
    .line 83
    iput-byte p1, p0, Lpb0;->l:B

    .line 84
    .line 85
    return-void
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
.end method

.method public static d(Lcom/hoho/android/usbserial/driver/UsbSerialPort;B[BBI)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    array-length v5, v2

    .line 29
    int-to-short v5, v5

    .line 30
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    move/from16 v5, p3

    .line 35
    .line 36
    and-int/lit16 v5, v5, 0xff

    .line 37
    .line 38
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    array-length v5, v3

    .line 50
    array-length v6, v2

    .line 51
    add-int v7, v5, v6

    .line 52
    .line 53
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v2, v4, v3, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    const/16 v2, -0x25

    .line 61
    .line 62
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    new-instance v6, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    const/16 v7, -0x40

    .line 72
    .line 73
    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    array-length v9, v3

    .line 81
    move v10, v4

    .line 82
    :goto_0
    const/16 v11, -0x23

    .line 83
    .line 84
    const/16 v12, -0x24

    .line 85
    .line 86
    if-ge v10, v9, :cond_2

    .line 87
    .line 88
    aget-byte v13, v3, v10

    .line 89
    .line 90
    if-ne v13, v7, :cond_0

    .line 91
    .line 92
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    invoke-static {v12}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_0
    if-ne v13, v2, :cond_1

    .line 104
    .line 105
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-static {v11}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-static {v13}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :goto_1
    add-int/lit8 v10, v10, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    invoke-static {v6}, Lus;->I0(Ljava/util/List;)[B

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    const/16 v6, 0x1f4

    .line 134
    .line 135
    :try_start_0
    invoke-interface {v0, v3, v6}, Lcom/hoho/android/usbserial/driver/UsbSerialPort;->write([BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 136
    .line 137
    .line 138
    new-instance v3, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide v9

    .line 147
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 148
    .line 149
    .line 150
    move-result-wide v13

    .line 151
    sub-long/2addr v13, v9

    .line 152
    move/from16 v6, p4

    .line 153
    .line 154
    move v15, v4

    .line 155
    move-object/from16 p2, v5

    .line 156
    .line 157
    int-to-long v4, v6

    .line 158
    cmp-long v4, v13, v4

    .line 159
    .line 160
    if-gez v4, :cond_e

    .line 161
    .line 162
    const/16 v4, 0x400

    .line 163
    .line 164
    new-array v4, v4, [B

    .line 165
    .line 166
    const/16 v5, 0x64

    .line 167
    .line 168
    :try_start_1
    invoke-interface {v0, v4, v5}, Lcom/hoho/android/usbserial/driver/UsbSerialPort;->read([BI)I

    .line 169
    .line 170
    .line 171
    move-result v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 172
    goto :goto_3

    .line 173
    :catch_0
    move v5, v15

    .line 174
    :goto_3
    if-lez v5, :cond_c

    .line 175
    .line 176
    move v13, v15

    .line 177
    :goto_4
    if-ge v13, v5, :cond_3

    .line 178
    .line 179
    aget-byte v14, v4, v13

    .line 180
    .line 181
    invoke-static {v14}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    add-int/lit8 v13, v13, 0x1

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    const/4 v13, -0x1

    .line 196
    move/from16 p3, v15

    .line 197
    .line 198
    move/from16 v14, p3

    .line 199
    .line 200
    move v15, v13

    .line 201
    :goto_5
    if-ge v14, v4, :cond_b

    .line 202
    .line 203
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v16

    .line 207
    check-cast v16, Ljava/lang/Number;

    .line 208
    .line 209
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->byteValue()B

    .line 210
    .line 211
    .line 212
    move-result v11

    .line 213
    if-ne v11, v7, :cond_a

    .line 214
    .line 215
    if-ne v15, v13, :cond_4

    .line 216
    .line 217
    move-object/from16 v12, p2

    .line 218
    .line 219
    const/16 v0, -0x23

    .line 220
    .line 221
    goto/16 :goto_8

    .line 222
    .line 223
    :cond_4
    add-int/lit8 v15, v15, 0x1

    .line 224
    .line 225
    invoke-virtual {v3, v15, v14}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    invoke-static {v11}, Lus;->I0(Ljava/util/List;)[B

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    new-instance v15, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    move/from16 v7, p3

    .line 239
    .line 240
    :goto_6
    array-length v13, v11

    .line 241
    if-ge v7, v13, :cond_8

    .line 242
    .line 243
    aget-byte v13, v11, v7

    .line 244
    .line 245
    if-ne v13, v2, :cond_7

    .line 246
    .line 247
    add-int/lit8 v2, v7, 0x1

    .line 248
    .line 249
    array-length v12, v11

    .line 250
    if-ge v2, v12, :cond_7

    .line 251
    .line 252
    aget-byte v12, v11, v2

    .line 253
    .line 254
    const/16 v0, -0x24

    .line 255
    .line 256
    if-ne v12, v0, :cond_5

    .line 257
    .line 258
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    add-int/lit8 v7, v7, 0x2

    .line 262
    .line 263
    move v12, v0

    .line 264
    const/16 v2, -0x25

    .line 265
    .line 266
    move-object/from16 v0, p0

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_5
    const/16 v0, -0x23

    .line 270
    .line 271
    if-ne v12, v0, :cond_6

    .line 272
    .line 273
    move-object/from16 v12, p2

    .line 274
    .line 275
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    add-int/lit8 v7, v7, 0x2

    .line 279
    .line 280
    move-object/from16 v0, p0

    .line 281
    .line 282
    :goto_7
    const/16 v2, -0x25

    .line 283
    .line 284
    const/16 v12, -0x24

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_6
    move-object/from16 v12, p2

    .line 288
    .line 289
    invoke-static {v13}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-object/from16 v0, p0

    .line 297
    .line 298
    move v7, v2

    .line 299
    goto :goto_7

    .line 300
    :cond_7
    move-object/from16 v12, p2

    .line 301
    .line 302
    const/16 v0, -0x23

    .line 303
    .line 304
    invoke-static {v13}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    add-int/lit8 v7, v7, 0x1

    .line 312
    .line 313
    move-object/from16 v0, p0

    .line 314
    .line 315
    move-object/from16 p2, v12

    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_8
    move-object/from16 v12, p2

    .line 319
    .line 320
    const/16 v0, -0x23

    .line 321
    .line 322
    invoke-static {v15}, Lus;->I0(Ljava/util/List;)[B

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    array-length v7, v2

    .line 327
    const/16 v11, 0xa

    .line 328
    .line 329
    if-lt v7, v11, :cond_9

    .line 330
    .line 331
    aget-byte v7, v2, p3

    .line 332
    .line 333
    const/4 v11, 0x1

    .line 334
    if-ne v7, v11, :cond_9

    .line 335
    .line 336
    aget-byte v7, v2, v11

    .line 337
    .line 338
    if-ne v7, v1, :cond_9

    .line 339
    .line 340
    array-length v7, v2

    .line 341
    add-int/lit8 v7, v7, -0x2

    .line 342
    .line 343
    aget-byte v2, v2, v7

    .line 344
    .line 345
    and-int/lit16 v2, v2, 0xff

    .line 346
    .line 347
    if-nez v2, :cond_9

    .line 348
    .line 349
    return v11

    .line 350
    :cond_9
    :goto_8
    move v15, v14

    .line 351
    goto :goto_9

    .line 352
    :cond_a
    move-object/from16 v12, p2

    .line 353
    .line 354
    const/16 v0, -0x23

    .line 355
    .line 356
    :goto_9
    add-int/lit8 v14, v14, 0x1

    .line 357
    .line 358
    move v11, v0

    .line 359
    move-object/from16 p2, v12

    .line 360
    .line 361
    const/16 v2, -0x25

    .line 362
    .line 363
    const/16 v7, -0x40

    .line 364
    .line 365
    const/16 v12, -0x24

    .line 366
    .line 367
    const/4 v13, -0x1

    .line 368
    move-object/from16 v0, p0

    .line 369
    .line 370
    goto/16 :goto_5

    .line 371
    .line 372
    :cond_b
    :goto_a
    move-object/from16 v12, p2

    .line 373
    .line 374
    move v0, v11

    .line 375
    goto :goto_b

    .line 376
    :cond_c
    move/from16 p3, v15

    .line 377
    .line 378
    goto :goto_a

    .line 379
    :goto_b
    if-nez v5, :cond_d

    .line 380
    .line 381
    const-wide/16 v4, 0xa

    .line 382
    .line 383
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    .line 384
    .line 385
    .line 386
    :cond_d
    move/from16 v4, p3

    .line 387
    .line 388
    move v11, v0

    .line 389
    move-object v5, v12

    .line 390
    const/16 v2, -0x25

    .line 391
    .line 392
    const/16 v7, -0x40

    .line 393
    .line 394
    const/16 v12, -0x24

    .line 395
    .line 396
    move-object/from16 v0, p0

    .line 397
    .line 398
    goto/16 :goto_2

    .line 399
    .line 400
    :cond_e
    move/from16 p3, v15

    .line 401
    .line 402
    return p3

    .line 403
    :catch_1
    move/from16 p3, v4

    .line 404
    .line 405
    return p3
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
.end method

.method public static synthetic e(Lpb0;Lcom/hoho/android/usbserial/driver/UsbSerialPort;B[BII)Z
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x10

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/16 p4, 0x5dc

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-static {p1, p2, p3, p0, p4}, Lpb0;->d(Lcom/hoho/android/usbserial/driver/UsbSerialPort;B[BBI)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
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
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v1, "HH:mm:ss"

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/Date;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object p0, p0, Lpb0;->f:Led2;

    .line 22
    .line 23
    invoke-virtual {p0}, Led2;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-static {v1}, Lus;->M0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v3, "["

    .line 36
    .line 37
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, "] "

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/16 v0, 0x96

    .line 63
    .line 64
    if-le p1, v0, :cond_0

    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    invoke-virtual {p0, p1, v1}, Led2;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    return-void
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
.end method

.method public final b(Lcom/hoho/android/usbserial/driver/UsbSerialPort;Lg00;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Llb0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llb0;

    .line 7
    .line 8
    iget v1, v0, Llb0;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llb0;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llb0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Llb0;-><init>(Lpb0;Lg00;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Llb0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Llb0;->g:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const-wide/16 v2, 0x64

    .line 31
    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x1

    .line 36
    sget-object v8, Lt10;->b:Lt10;

    .line 37
    .line 38
    if-eqz p2, :cond_4

    .line 39
    .line 40
    if-eq p2, v7, :cond_3

    .line 41
    .line 42
    if-eq p2, v5, :cond_2

    .line 43
    .line 44
    if-ne p2, v4, :cond_1

    .line 45
    .line 46
    invoke-static {p0}, Lqm1;->H(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lc;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_2
    iget-object p1, v0, Llb0;->b:Lcom/hoho/android/usbserial/driver/UsbSerialPort;

    .line 57
    .line 58
    invoke-static {p0}, Lqm1;->H(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    iget-object p1, v0, Llb0;->b:Lcom/hoho/android/usbserial/driver/UsbSerialPort;

    .line 63
    .line 64
    invoke-static {p0}, Lqm1;->H(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-static {p0}, Lqm1;->H(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v6}, Lcom/hoho/android/usbserial/driver/UsbSerialPort;->setDTR(Z)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p1, v7}, Lcom/hoho/android/usbserial/driver/UsbSerialPort;->setRTS(Z)V

    .line 75
    .line 76
    .line 77
    iput-object p1, v0, Llb0;->b:Lcom/hoho/android/usbserial/driver/UsbSerialPort;

    .line 78
    .line 79
    iput v7, v0, Llb0;->g:I

    .line 80
    .line 81
    invoke-static {v2, v3, v0}, Liw0;->v(JLf00;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-ne p0, v8, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    :goto_1
    invoke-interface {p1, v7}, Lcom/hoho/android/usbserial/driver/UsbSerialPort;->setDTR(Z)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v6}, Lcom/hoho/android/usbserial/driver/UsbSerialPort;->setRTS(Z)V

    .line 92
    .line 93
    .line 94
    iput-object p1, v0, Llb0;->b:Lcom/hoho/android/usbserial/driver/UsbSerialPort;

    .line 95
    .line 96
    iput v5, v0, Llb0;->g:I

    .line 97
    .line 98
    const-wide/16 v9, 0x190

    .line 99
    .line 100
    invoke-static {v9, v10, v0}, Liw0;->v(JLf00;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v8, :cond_6

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    :goto_2
    invoke-interface {p1, v6}, Lcom/hoho/android/usbserial/driver/UsbSerialPort;->setDTR(Z)V

    .line 108
    .line 109
    .line 110
    invoke-interface {p1, v6}, Lcom/hoho/android/usbserial/driver/UsbSerialPort;->setRTS(Z)V

    .line 111
    .line 112
    .line 113
    iput-object v1, v0, Llb0;->b:Lcom/hoho/android/usbserial/driver/UsbSerialPort;

    .line 114
    .line 115
    iput v4, v0, Llb0;->g:I

    .line 116
    .line 117
    invoke-static {v2, v3, v0}, Liw0;->v(JLf00;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-ne p0, v8, :cond_7

    .line 122
    .line 123
    :goto_3
    return-object v8

    .line 124
    :cond_7
    :goto_4
    sget-object p0, Lnp2;->a:Lnp2;

    .line 125
    .line 126
    return-object p0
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

.method public final c(Lcom/hoho/android/usbserial/driver/UsbSerialPort;Lg00;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lmb0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmb0;

    .line 7
    .line 8
    iget v1, v0, Lmb0;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmb0;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmb0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lmb0;-><init>(Lpb0;Lg00;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lmb0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Lmb0;->g:I

    .line 28
    .line 29
    const-wide/16 v1, 0x64

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    sget-object v6, Lt10;->b:Lt10;

    .line 35
    .line 36
    if-eqz p2, :cond_3

    .line 37
    .line 38
    if-eq p2, v5, :cond_2

    .line 39
    .line 40
    if-ne p2, v3, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lmb0;->b:Lcom/hoho/android/usbserial/driver/UsbSerialPort;

    .line 43
    .line 44
    invoke-static {p0}, Lqm1;->H(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lc;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    iget-object p1, v0, Lmb0;->b:Lcom/hoho/android/usbserial/driver/UsbSerialPort;

    .line 56
    .line 57
    invoke-static {p0}, Lqm1;->H(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p0}, Lqm1;->H(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v4}, Lcom/hoho/android/usbserial/driver/UsbSerialPort;->setDTR(Z)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v5}, Lcom/hoho/android/usbserial/driver/UsbSerialPort;->setRTS(Z)V

    .line 68
    .line 69
    .line 70
    iput-object p1, v0, Lmb0;->b:Lcom/hoho/android/usbserial/driver/UsbSerialPort;

    .line 71
    .line 72
    iput v5, v0, Lmb0;->g:I

    .line 73
    .line 74
    invoke-static {v1, v2, v0}, Liw0;->v(JLf00;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-ne p0, v6, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    :goto_1
    invoke-interface {p1, v4}, Lcom/hoho/android/usbserial/driver/UsbSerialPort;->setRTS(Z)V

    .line 82
    .line 83
    .line 84
    iput-object p1, v0, Lmb0;->b:Lcom/hoho/android/usbserial/driver/UsbSerialPort;

    .line 85
    .line 86
    iput v3, v0, Lmb0;->g:I

    .line 87
    .line 88
    invoke-static {v1, v2, v0}, Liw0;->v(JLf00;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-ne p0, v6, :cond_5

    .line 93
    .line 94
    :goto_2
    return-object v6

    .line 95
    :cond_5
    :goto_3
    invoke-interface {p1, v4}, Lcom/hoho/android/usbserial/driver/UsbSerialPort;->setDTR(Z)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lnp2;->a:Lnp2;

    .line 99
    .line 100
    return-object p0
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

.method public final f(Landroid/hardware/usb/UsbDevice;[BLko0;Lg00;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lnb0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lnb0;

    .line 13
    .line 14
    iget v4, v3, Lnb0;->s:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lnb0;->s:I

    .line 24
    .line 25
    :goto_0
    move-object v7, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lnb0;

    .line 28
    .line 29
    invoke-direct {v3, v1, v2}, Lnb0;-><init>(Lpb0;Lg00;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v7, Lnb0;->q:Ljava/lang/Object;

    .line 34
    .line 35
    iget v3, v7, Lnb0;->s:I

    .line 36
    .line 37
    iget-object v8, v1, Lpb0;->d:Led2;

    .line 38
    .line 39
    iget-object v14, v1, Lpb0;->b:Led2;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    sget-object v6, Lt10;->b:Lt10;

    .line 44
    .line 45
    packed-switch v3, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Lc;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :pswitch_0
    iget v0, v7, Lnb0;->k:I

    .line 55
    .line 56
    iget-object v3, v7, Lnb0;->e:Lcom/hoho/android/usbserial/driver/UsbSerialPort;

    .line 57
    .line 58
    iget-object v4, v7, Lnb0;->c:Lko0;

    .line 59
    .line 60
    :try_start_0
    invoke-static {v2}, Lqm1;->H(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_1c

    .line 64
    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto/16 :goto_20

    .line 67
    .line 68
    :catch_0
    move-exception v0

    .line 69
    goto/16 :goto_1e

    .line 70
    .line 71
    :pswitch_1
    iget v0, v7, Lnb0;->p:I

    .line 72
    .line 73
    iget v3, v7, Lnb0;->o:I

    .line 74
    .line 75
    iget v4, v7, Lnb0;->n:I

    .line 76
    .line 77
    iget v8, v7, Lnb0;->m:I

    .line 78
    .line 79
    iget v9, v7, Lnb0;->l:I

    .line 80
    .line 81
    iget v10, v7, Lnb0;->k:I

    .line 82
    .line 83
    iget v11, v7, Lnb0;->j:I

    .line 84
    .line 85
    iget v12, v7, Lnb0;->g:I

    .line 86
    .line 87
    iget-object v15, v7, Lnb0;->e:Lcom/hoho/android/usbserial/driver/UsbSerialPort;

    .line 88
    .line 89
    iget-object v13, v7, Lnb0;->c:Lko0;

    .line 90
    .line 91
    :try_start_1
    invoke-static {v2}, Lqm1;->H(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    .line 93
    .line 94
    move-object v5, v6

    .line 95
    move v2, v12

    .line 96
    move v12, v0

    .line 97
    move v0, v10

    .line 98
    move v10, v3

    .line 99
    move-object v3, v15

    .line 100
    move v15, v4

    .line 101
    move-object v4, v13

    .line 102
    goto/16 :goto_1a

    .line 103
    .line 104
    :catchall_1
    move-exception v0

    .line 105
    move-object v3, v15

    .line 106
    goto/16 :goto_20

    .line 107
    .line 108
    :catch_1
    move-exception v0

    .line 109
    move-object v3, v15

    .line 110
    goto/16 :goto_1e

    .line 111
    .line 112
    :pswitch_2
    iget v0, v7, Lnb0;->j:I

    .line 113
    .line 114
    iget v3, v7, Lnb0;->g:I

    .line 115
    .line 116
    iget-object v13, v7, Lnb0;->e:Lcom/hoho/android/usbserial/driver/UsbSerialPort;

    .line 117
    .line 118
    const/16 v16, 0x10

    .line 119
    .line 120
    iget-object v9, v7, Lnb0;->c:Lko0;

    .line 121
    .line 122
    const/16 v17, 0x4

    .line 123
    .line 124
    iget-object v10, v7, Lnb0;->b:[B

    .line 125
    .line 126
    :try_start_2
    invoke-static {v2}, Lqm1;->H(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 127
    .line 128
    .line 129
    move v11, v0

    .line 130
    move v0, v3

    .line 131
    move-object v12, v6

    .line 132
    move-object/from16 v20, v8

    .line 133
    .line 134
    move-object v2, v13

    .line 135
    move-object/from16 v19, v14

    .line 136
    .line 137
    goto/16 :goto_11

    .line 138
    .line 139
    :catchall_2
    move-exception v0

    .line 140
    move-object v3, v13

    .line 141
    goto/16 :goto_20

    .line 142
    .line 143
    :catch_2
    move-exception v0

    .line 144
    move-object v3, v13

    .line 145
    goto/16 :goto_1e

    .line 146
    .line 147
    :pswitch_3
    const/16 v16, 0x10

    .line 148
    .line 149
    const/16 v17, 0x4

    .line 150
    .line 151
    iget v0, v7, Lnb0;->m:I

    .line 152
    .line 153
    iget v3, v7, Lnb0;->l:I

    .line 154
    .line 155
    iget v9, v7, Lnb0;->k:I

    .line 156
    .line 157
    iget v10, v7, Lnb0;->j:I

    .line 158
    .line 159
    iget v13, v7, Lnb0;->g:I

    .line 160
    .line 161
    iget-object v11, v7, Lnb0;->e:Lcom/hoho/android/usbserial/driver/UsbSerialPort;

    .line 162
    .line 163
    iget-object v12, v7, Lnb0;->c:Lko0;

    .line 164
    .line 165
    iget-object v15, v7, Lnb0;->b:[B

    .line 166
    .line 167
    :try_start_3
    invoke-static {v2}, Lqm1;->H(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 168
    .line 169
    .line 170
    move-object/from16 v20, v8

    .line 171
    .line 172
    move-object v2, v11

    .line 173
    move v4, v13

    .line 174
    move-object/from16 v19, v14

    .line 175
    .line 176
    move-object v5, v15

    .line 177
    move v13, v3

    .line 178
    move v15, v10

    .line 179
    move-object v3, v12

    .line 180
    move-object v12, v6

    .line 181
    goto/16 :goto_e

    .line 182
    .line 183
    :catchall_3
    move-exception v0

    .line 184
    move-object v3, v11

    .line 185
    goto/16 :goto_20

    .line 186
    .line 187
    :catch_3
    move-exception v0

    .line 188
    move-object v3, v11

    .line 189
    goto/16 :goto_1e

    .line 190
    .line 191
    :pswitch_4
    const/16 v16, 0x10

    .line 192
    .line 193
    const/16 v17, 0x4

    .line 194
    .line 195
    iget-object v3, v7, Lnb0;->e:Lcom/hoho/android/usbserial/driver/UsbSerialPort;

    .line 196
    .line 197
    iget-object v0, v7, Lnb0;->c:Lko0;

    .line 198
    .line 199
    iget-object v9, v7, Lnb0;->b:[B

    .line 200
    .line 201
    :try_start_4
    invoke-static {v2}, Lqm1;->H(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 202
    .line 203
    .line 204
    move v10, v4

    .line 205
    move-object v11, v5

    .line 206
    move-object v12, v6

    .line 207
    goto/16 :goto_9

    .line 208
    .line 209
    :pswitch_5
    const/16 v16, 0x10

    .line 210
    .line 211
    const/16 v17, 0x4

    .line 212
    .line 213
    iget-object v3, v7, Lnb0;->e:Lcom/hoho/android/usbserial/driver/UsbSerialPort;

    .line 214
    .line 215
    iget-object v0, v7, Lnb0;->c:Lko0;

    .line 216
    .line 217
    iget-object v9, v7, Lnb0;->b:[B

    .line 218
    .line 219
    :try_start_5
    invoke-static {v2}, Lqm1;->H(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 220
    .line 221
    .line 222
    :goto_2
    move-object v2, v3

    .line 223
    goto/16 :goto_7

    .line 224
    .line 225
    :pswitch_6
    const/16 v16, 0x10

    .line 226
    .line 227
    const/16 v17, 0x4

    .line 228
    .line 229
    iget-object v3, v7, Lnb0;->e:Lcom/hoho/android/usbserial/driver/UsbSerialPort;

    .line 230
    .line 231
    iget-object v0, v7, Lnb0;->c:Lko0;

    .line 232
    .line 233
    iget-object v9, v7, Lnb0;->b:[B

    .line 234
    .line 235
    :try_start_6
    invoke-static {v2}, Lqm1;->H(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 236
    .line 237
    .line 238
    goto/16 :goto_5

    .line 239
    .line 240
    :pswitch_7
    const/16 v16, 0x10

    .line 241
    .line 242
    const/16 v17, 0x4

    .line 243
    .line 244
    iget-object v3, v7, Lnb0;->e:Lcom/hoho/android/usbserial/driver/UsbSerialPort;

    .line 245
    .line 246
    iget-object v0, v7, Lnb0;->c:Lko0;

    .line 247
    .line 248
    iget-object v9, v7, Lnb0;->b:[B

    .line 249
    .line 250
    :try_start_7
    invoke-static {v2}, Lqm1;->H(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 251
    .line 252
    .line 253
    move-object/from16 v21, v2

    .line 254
    .line 255
    move-object v2, v0

    .line 256
    move-object v0, v9

    .line 257
    move-object/from16 v9, v21

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :pswitch_8
    const/16 v16, 0x10

    .line 261
    .line 262
    const/16 v17, 0x4

    .line 263
    .line 264
    invoke-static {v2}, Lqm1;->H(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    iget-object v2, v1, Lpb0;->f:Led2;

    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    sget-object v3, Lye0;->b:Lye0;

    .line 273
    .line 274
    invoke-virtual {v2, v5, v3}, Led2;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    new-instance v2, Ljava/lang/Float;

    .line 278
    .line 279
    const/4 v3, 0x0

    .line 280
    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v8, v2}, Led2;->g(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    sget-object v2, Lfb0;->a:Lfb0;

    .line 287
    .line 288
    invoke-virtual {v14, v2}, Led2;->g(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    iget-object v2, v1, Lpb0;->a:Landroid/hardware/usb/UsbManager;

    .line 292
    .line 293
    invoke-virtual {v2, v0}, Landroid/hardware/usb/UsbManager;->openDevice(Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbDeviceConnection;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    if-eqz v2, :cond_19

    .line 298
    .line 299
    invoke-static {}, Lcom/hoho/android/usbserial/driver/UsbSerialProber;->getDefaultProber()Lcom/hoho/android/usbserial/driver/UsbSerialProber;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {v3, v0}, Lcom/hoho/android/usbserial/driver/UsbSerialProber;->probeDevice(Landroid/hardware/usb/UsbDevice;)Lcom/hoho/android/usbserial/driver/UsbSerialDriver;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    if-eqz v0, :cond_18

    .line 308
    .line 309
    invoke-interface {v0}, Lcom/hoho/android/usbserial/driver/UsbSerialDriver;->getPorts()Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    move-object v3, v0

    .line 318
    check-cast v3, Lcom/hoho/android/usbserial/driver/UsbSerialPort;

    .line 319
    .line 320
    invoke-interface {v3, v2}, Lcom/hoho/android/usbserial/driver/UsbSerialPort;->open(Landroid/hardware/usb/UsbDeviceConnection;)V

    .line 321
    .line 322
    .line 323
    :try_start_8
    const-string v0, "Iniciando Flasheo (Modo 460800 baud)"

    .line 324
    .line 325
    invoke-virtual {v1, v0}, Lpb0;->a(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    const v0, 0x70800

    .line 329
    .line 330
    .line 331
    const/16 v2, 0x8

    .line 332
    .line 333
    const/4 v9, 0x1

    .line 334
    invoke-interface {v3, v0, v2, v9, v4}, Lcom/hoho/android/usbserial/driver/UsbSerialPort;->setParameters(IIII)V

    .line 335
    .line 336
    .line 337
    move-object/from16 v0, p2

    .line 338
    .line 339
    iput-object v0, v7, Lnb0;->b:[B

    .line 340
    .line 341
    move-object/from16 v2, p3

    .line 342
    .line 343
    iput-object v2, v7, Lnb0;->c:Lko0;

    .line 344
    .line 345
    iput-object v3, v7, Lnb0;->e:Lcom/hoho/android/usbserial/driver/UsbSerialPort;

    .line 346
    .line 347
    iput v9, v7, Lnb0;->s:I

    .line 348
    .line 349
    invoke-virtual {v1, v3, v7}, Lpb0;->g(Lcom/hoho/android/usbserial/driver/UsbSerialPort;Lg00;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    if-ne v9, v6, :cond_1

    .line 354
    .line 355
    :goto_3
    move-object v5, v6

    .line 356
    goto/16 :goto_1b

    .line 357
    .line 358
    :cond_1
    :goto_4
    check-cast v9, Ljava/lang/Boolean;

    .line 359
    .line 360
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    if-nez v9, :cond_4

    .line 365
    .line 366
    const-string v9, "460800 fall\u00f3, intentando con 115200..."

    .line 367
    .line 368
    invoke-virtual {v1, v9}, Lpb0;->a(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    const v9, 0x1c200

    .line 372
    .line 373
    .line 374
    const/16 v10, 0x8

    .line 375
    .line 376
    const/4 v11, 0x1

    .line 377
    invoke-interface {v3, v9, v10, v11, v4}, Lcom/hoho/android/usbserial/driver/UsbSerialPort;->setParameters(IIII)V

    .line 378
    .line 379
    .line 380
    iput-object v0, v7, Lnb0;->b:[B

    .line 381
    .line 382
    iput-object v2, v7, Lnb0;->c:Lko0;

    .line 383
    .line 384
    iput-object v3, v7, Lnb0;->e:Lcom/hoho/android/usbserial/driver/UsbSerialPort;

    .line 385
    .line 386
    const/4 v9, 0x2

    .line 387
    iput v9, v7, Lnb0;->s:I

    .line 388
    .line 389
    invoke-virtual {v1, v3, v7}, Lpb0;->g(Lcom/hoho/android/usbserial/driver/UsbSerialPort;Lg00;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    if-ne v9, v6, :cond_2

    .line 394
    .line 395
    goto :goto_3

    .line 396
    :cond_2
    move-object/from16 v21, v9

    .line 397
    .line 398
    move-object v9, v0

    .line 399
    move-object v0, v2

    .line 400
    move-object/from16 v2, v21

    .line 401
    .line 402
    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    .line 403
    .line 404
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-eqz v2, :cond_3

    .line 409
    .line 410
    move-object v2, v0

    .line 411
    move-object v0, v9

    .line 412
    goto :goto_6

    .line 413
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 414
    .line 415
    const-string v2, "No se pudo sincronizar con el chip (Timeout)"

    .line 416
    .line 417
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw v0

    .line 421
    :cond_4
    :goto_6
    const-string v9, "Estabilizando bus..."

    .line 422
    .line 423
    invoke-virtual {v1, v9}, Lpb0;->a(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    iput-object v0, v7, Lnb0;->b:[B

    .line 427
    .line 428
    iput-object v2, v7, Lnb0;->c:Lko0;

    .line 429
    .line 430
    iput-object v3, v7, Lnb0;->e:Lcom/hoho/android/usbserial/driver/UsbSerialPort;

    .line 431
    .line 432
    const/4 v9, 0x3

    .line 433
    iput v9, v7, Lnb0;->s:I

    .line 434
    .line 435
    const-wide/16 v9, 0xc8

    .line 436
    .line 437
    invoke-static {v9, v10, v7}, Liw0;->v(JLf00;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v11
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 441
    if-ne v11, v6, :cond_5

    .line 442
    .line 443
    goto :goto_3

    .line 444
    :cond_5
    move-object v9, v0

    .line 445
    move-object v0, v2

    .line 446
    goto/16 :goto_2

    .line 447
    .line 448
    :goto_7
    :try_start_9
    const-string v3, "Establishing connection..."

    .line 449
    .line 450
    invoke-virtual {v1, v3}, Lpb0;->a(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-static/range {v17 .. v17}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 458
    .line 459
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    move v10, v4

    .line 475
    move-object v4, v3

    .line 476
    iget-byte v3, v1, Lpb0;->l:B

    .line 477
    .line 478
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    move-object v11, v5

    .line 482
    const/4 v5, 0x0

    .line 483
    move-object v12, v6

    .line 484
    const/16 v6, 0x18

    .line 485
    .line 486
    invoke-static/range {v1 .. v6}, Lpb0;->e(Lpb0;Lcom/hoho/android/usbserial/driver/UsbSerialPort;B[BII)Z

    .line 487
    .line 488
    .line 489
    iput-object v9, v7, Lnb0;->b:[B

    .line 490
    .line 491
    iput-object v0, v7, Lnb0;->c:Lko0;

    .line 492
    .line 493
    iput-object v2, v7, Lnb0;->e:Lcom/hoho/android/usbserial/driver/UsbSerialPort;

    .line 494
    .line 495
    move/from16 v3, v17

    .line 496
    .line 497
    iput v3, v7, Lnb0;->s:I

    .line 498
    .line 499
    const-wide/16 v3, 0xc8

    .line 500
    .line 501
    invoke-static {v3, v4, v7}, Liw0;->v(JLf00;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v5
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_a
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 505
    if-ne v5, v12, :cond_6

    .line 506
    .line 507
    :goto_8
    move-object v5, v12

    .line 508
    goto/16 :goto_1b

    .line 509
    .line 510
    :cond_6
    move-object v3, v2

    .line 511
    :goto_9
    :try_start_a
    sget-object v2, Lfb0;->b:Lfb0;

    .line 512
    .line 513
    invoke-virtual {v14, v2}, Led2;->g(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    const-string v2, "Erasing flash..."

    .line 517
    .line 518
    invoke-virtual {v1, v2}, Lpb0;->a(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    const-string v2, "Flash will be erased from 0x00000000 to 0x003fffff..."

    .line 522
    .line 523
    invoke-virtual {v1, v2}, Lpb0;->a(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    const/high16 v2, 0x400000

    .line 527
    .line 528
    invoke-static {v10, v2}, Lqm1;->I(II)Low0;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    const/high16 v5, 0x100000

    .line 533
    .line 534
    invoke-static {v4, v5}, Lqm1;->E(Low0;I)Lmw0;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    iget v6, v4, Lmw0;->b:I

    .line 539
    .line 540
    iget v13, v4, Lmw0;->c:I

    .line 541
    .line 542
    iget v4, v4, Lmw0;->e:I
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 543
    .line 544
    if-lez v4, :cond_7

    .line 545
    .line 546
    if-le v6, v13, :cond_8

    .line 547
    .line 548
    :cond_7
    if-gez v4, :cond_c

    .line 549
    .line 550
    if-gt v13, v6, :cond_c

    .line 551
    .line 552
    :cond_8
    move-object v15, v3

    .line 553
    move-object v3, v0

    .line 554
    move v0, v4

    .line 555
    move v4, v2

    .line 556
    move-object v2, v15

    .line 557
    move v15, v5

    .line 558
    move-object v5, v9

    .line 559
    move v9, v6

    .line 560
    :goto_a
    :try_start_b
    const-string v6, "0x%08x"

    .line 561
    .line 562
    invoke-static {v9}, Lad1;->t(I)Ljava/lang/Integer;

    .line 563
    .line 564
    .line 565
    move-result-object v18

    .line 566
    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v11

    .line 570
    const/4 v10, 0x1

    .line 571
    invoke-static {v11, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v11

    .line 575
    invoke-static {v6, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v10

    .line 579
    new-instance v6, Ljava/lang/StringBuilder;

    .line 580
    .line 581
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 582
    .line 583
    .line 584
    const-string v11, "Erasing region at "

    .line 585
    .line 586
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    const-string v11, "..."

    .line 593
    .line 594
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    invoke-virtual {v1, v6}, Lpb0;->a(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    invoke-static/range {v16 .. v16}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 609
    .line 610
    invoke-virtual {v6, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    invoke-virtual {v6, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    const/4 v11, 0x0

    .line 619
    invoke-virtual {v6, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    const/16 v11, 0x1000

    .line 624
    .line 625
    invoke-virtual {v6, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 638
    .line 639
    .line 640
    move-object v11, v3

    .line 641
    iget-byte v3, v1, Lpb0;->h:B

    .line 642
    .line 643
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 644
    .line 645
    .line 646
    move-object/from16 v19, v5

    .line 647
    .line 648
    const/16 v5, 0x3a98

    .line 649
    .line 650
    move/from16 v20, v4

    .line 651
    .line 652
    move-object v4, v6

    .line 653
    const/16 v6, 0x8

    .line 654
    .line 655
    move/from16 v21, v20

    .line 656
    .line 657
    move-object/from16 v20, v8

    .line 658
    .line 659
    move/from16 v8, v21

    .line 660
    .line 661
    move-object/from16 v21, v14

    .line 662
    .line 663
    move-object v14, v11

    .line 664
    move-object/from16 v11, v19

    .line 665
    .line 666
    move-object/from16 v19, v21

    .line 667
    .line 668
    :try_start_c
    invoke-static/range {v1 .. v6}, Lpb0;->e(Lpb0;Lcom/hoho/android/usbserial/driver/UsbSerialPort;B[BII)Z

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    if-nez v3, :cond_9

    .line 673
    .line 674
    new-instance v3, Ljava/lang/StringBuilder;

    .line 675
    .line 676
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 677
    .line 678
    .line 679
    const-string v4, "Aviso: El chip tard\u00f3 en responder en "

    .line 680
    .line 681
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    const-string v4, ", re-intentando..."

    .line 688
    .line 689
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    invoke-virtual {v1, v3}, Lpb0;->a(Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    goto :goto_d

    .line 700
    :catchall_4
    move-exception v0

    .line 701
    :goto_b
    move-object v3, v2

    .line 702
    goto/16 :goto_20

    .line 703
    .line 704
    :catch_4
    move-exception v0

    .line 705
    move-object v3, v2

    .line 706
    :goto_c
    move-object/from16 v14, v19

    .line 707
    .line 708
    goto/16 :goto_1e

    .line 709
    .line 710
    :cond_9
    :goto_d
    iput-object v11, v7, Lnb0;->b:[B

    .line 711
    .line 712
    iput-object v14, v7, Lnb0;->c:Lko0;

    .line 713
    .line 714
    iput-object v2, v7, Lnb0;->e:Lcom/hoho/android/usbserial/driver/UsbSerialPort;

    .line 715
    .line 716
    iput v8, v7, Lnb0;->g:I

    .line 717
    .line 718
    iput v15, v7, Lnb0;->j:I

    .line 719
    .line 720
    iput v9, v7, Lnb0;->k:I

    .line 721
    .line 722
    iput v13, v7, Lnb0;->l:I

    .line 723
    .line 724
    iput v0, v7, Lnb0;->m:I

    .line 725
    .line 726
    const/4 v3, 0x5

    .line 727
    iput v3, v7, Lnb0;->s:I

    .line 728
    .line 729
    const-wide/16 v3, 0x1f4

    .line 730
    .line 731
    invoke-static {v3, v4, v7}, Liw0;->v(JLf00;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v3
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 735
    if-ne v3, v12, :cond_a

    .line 736
    .line 737
    goto/16 :goto_8

    .line 738
    .line 739
    :cond_a
    move v4, v8

    .line 740
    move-object v5, v11

    .line 741
    move-object v3, v14

    .line 742
    :goto_e
    if-eq v9, v13, :cond_b

    .line 743
    .line 744
    add-int/2addr v9, v0

    .line 745
    move-object/from16 v14, v19

    .line 746
    .line 747
    move-object/from16 v8, v20

    .line 748
    .line 749
    const/4 v10, 0x0

    .line 750
    const/4 v11, 0x0

    .line 751
    goto/16 :goto_a

    .line 752
    .line 753
    :cond_b
    move-object v9, v3

    .line 754
    move-object v10, v5

    .line 755
    move v5, v15

    .line 756
    move-object v3, v2

    .line 757
    move v2, v4

    .line 758
    goto :goto_10

    .line 759
    :catch_5
    move-exception v0

    .line 760
    move-object/from16 v19, v14

    .line 761
    .line 762
    :goto_f
    move-object v3, v2

    .line 763
    goto/16 :goto_1e

    .line 764
    .line 765
    :cond_c
    move-object/from16 v20, v8

    .line 766
    .line 767
    move-object/from16 v19, v14

    .line 768
    .line 769
    move-object v10, v9

    .line 770
    move-object v9, v0

    .line 771
    :goto_10
    :try_start_d
    const-string v0, "Flash erase completed successfully."

    .line 772
    .line 773
    invoke-virtual {v1, v0}, Lpb0;->a(Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    iput-object v10, v7, Lnb0;->b:[B

    .line 777
    .line 778
    iput-object v9, v7, Lnb0;->c:Lko0;

    .line 779
    .line 780
    iput-object v3, v7, Lnb0;->e:Lcom/hoho/android/usbserial/driver/UsbSerialPort;

    .line 781
    .line 782
    iput v2, v7, Lnb0;->g:I

    .line 783
    .line 784
    iput v5, v7, Lnb0;->j:I

    .line 785
    .line 786
    const/4 v0, 0x6

    .line 787
    iput v0, v7, Lnb0;->s:I

    .line 788
    .line 789
    const-wide/16 v13, 0x3e8

    .line 790
    .line 791
    invoke-static {v13, v14, v7}, Liw0;->v(JLf00;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 795
    if-ne v0, v12, :cond_d

    .line 796
    .line 797
    goto/16 :goto_8

    .line 798
    .line 799
    :cond_d
    move v0, v2

    .line 800
    move-object v2, v3

    .line 801
    move v11, v5

    .line 802
    :goto_11
    :try_start_e
    array-length v8, v10

    .line 803
    add-int/lit16 v3, v8, 0xfff

    .line 804
    .line 805
    and-int/lit16 v13, v3, -0x1000

    .line 806
    .line 807
    add-int/lit16 v3, v13, 0x3ff

    .line 808
    .line 809
    const/16 v14, 0x400

    .line 810
    .line 811
    div-int/lit16 v15, v3, 0x400

    .line 812
    .line 813
    const-string v3, "Writing at 0x00000000... (0 %)"

    .line 814
    .line 815
    invoke-virtual {v1, v3}, Lpb0;->a(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    invoke-static/range {v16 .. v16}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 823
    .line 824
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    invoke-virtual {v3, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    invoke-virtual {v3, v15}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 833
    .line 834
    .line 835
    move-result-object v3

    .line 836
    invoke-virtual {v3, v14}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    const/4 v4, 0x0

    .line 841
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 850
    .line 851
    .line 852
    iget-byte v3, v1, Lpb0;->h:B

    .line 853
    .line 854
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    const/16 v5, 0x2710

    .line 858
    .line 859
    const/16 v6, 0x8

    .line 860
    .line 861
    invoke-static/range {v1 .. v6}, Lpb0;->e(Lpb0;Lcom/hoho/android/usbserial/driver/UsbSerialPort;B[BII)Z

    .line 862
    .line 863
    .line 864
    move-result v3
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 865
    if-eqz v3, :cond_17

    .line 866
    .line 867
    const/4 v3, 0x0

    .line 868
    const/4 v4, 0x0

    .line 869
    :goto_12
    if-ge v3, v13, :cond_14

    .line 870
    .line 871
    sub-int v5, v13, v3

    .line 872
    .line 873
    if-le v5, v14, :cond_e

    .line 874
    .line 875
    move v5, v14

    .line 876
    :cond_e
    :try_start_f
    new-array v6, v5, [B
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 877
    .line 878
    const/4 v14, 0x0

    .line 879
    :goto_13
    if-ge v14, v5, :cond_f

    .line 880
    .line 881
    const/16 v16, -0x1

    .line 882
    .line 883
    :try_start_10
    aput-byte v16, v6, v14

    .line 884
    .line 885
    add-int/lit8 v14, v14, 0x1

    .line 886
    .line 887
    goto :goto_13

    .line 888
    :cond_f
    if-ge v3, v8, :cond_10

    .line 889
    .line 890
    sub-int v14, v8, v3

    .line 891
    .line 892
    invoke-static {v5, v14}, Ljava/lang/Math;->min(II)I

    .line 893
    .line 894
    .line 895
    move-result v14

    .line 896
    move-object/from16 v16, v12

    .line 897
    .line 898
    const/4 v12, 0x0

    .line 899
    invoke-static {v10, v3, v6, v12, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 900
    .line 901
    .line 902
    goto :goto_14

    .line 903
    :cond_10
    move-object/from16 v16, v12

    .line 904
    .line 905
    :goto_14
    const/16 v12, 0xef

    .line 906
    .line 907
    move v14, v12

    .line 908
    const/4 v12, 0x0

    .line 909
    :goto_15
    if-ge v12, v5, :cond_11

    .line 910
    .line 911
    move/from16 p3, v3

    .line 912
    .line 913
    aget-byte v3, v6, v12
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 914
    .line 915
    and-int/lit16 v3, v3, 0xff

    .line 916
    .line 917
    xor-int/2addr v14, v3

    .line 918
    add-int/lit8 v12, v12, 0x1

    .line 919
    .line 920
    move/from16 v3, p3

    .line 921
    .line 922
    goto :goto_15

    .line 923
    :cond_11
    move/from16 p3, v3

    .line 924
    .line 925
    add-int/lit8 v3, v5, 0x10

    .line 926
    .line 927
    :try_start_11
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    sget-object v12, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 932
    .line 933
    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 938
    .line 939
    .line 940
    move-result-object v3

    .line 941
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    const/4 v12, 0x0

    .line 946
    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 955
    .line 956
    .line 957
    move-result-object v3

    .line 958
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 959
    .line 960
    .line 961
    move-result-object v3

    .line 962
    iget-byte v6, v1, Lpb0;->i:B

    .line 963
    .line 964
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    .line 966
    .line 967
    and-int/lit16 v14, v14, 0xff

    .line 968
    .line 969
    int-to-byte v14, v14

    .line 970
    const/16 v12, 0x1388

    .line 971
    .line 972
    invoke-static {v2, v6, v3, v14, v12}, Lpb0;->d(Lcom/hoho/android/usbserial/driver/UsbSerialPort;B[BBI)Z

    .line 973
    .line 974
    .line 975
    move-result v3
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 976
    if-eqz v3, :cond_13

    .line 977
    .line 978
    add-int v3, p3, v5

    .line 979
    .line 980
    add-int/lit8 v4, v4, 0x1

    .line 981
    .line 982
    int-to-float v5, v3

    .line 983
    int-to-float v6, v13

    .line 984
    div-float/2addr v5, v6

    .line 985
    :try_start_12
    new-instance v6, Ljava/lang/Float;

    .line 986
    .line 987
    invoke-direct {v6, v5}, Ljava/lang/Float;-><init>(F)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_9
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 988
    .line 989
    .line 990
    move-object/from16 v12, v20

    .line 991
    .line 992
    :try_start_13
    invoke-virtual {v12, v6}, Led2;->g(Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    new-instance v6, Ljb0;

    .line 996
    .line 997
    invoke-direct {v6, v5, v3, v13}, Ljb0;-><init>(FII)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_8
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 998
    .line 999
    .line 1000
    move-object/from16 v14, v19

    .line 1001
    .line 1002
    :try_start_14
    invoke-virtual {v14, v6}, Led2;->g(Ljava/lang/Object;)V

    .line 1003
    .line 1004
    .line 1005
    rem-int/lit8 v6, v4, 0x14

    .line 1006
    .line 1007
    if-nez v6, :cond_12

    .line 1008
    .line 1009
    const/high16 v6, 0x42c80000    # 100.0f

    .line 1010
    .line 1011
    mul-float/2addr v5, v6

    .line 1012
    float-to-int v5, v5

    .line 1013
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v6

    .line 1017
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 1018
    .line 1019
    .line 1020
    move-object/from16 v19, v2

    .line 1021
    .line 1022
    :try_start_15
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1023
    .line 1024
    invoke-virtual {v6, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    .line 1030
    .line 1031
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1034
    .line 1035
    .line 1036
    move/from16 p3, v3

    .line 1037
    .line 1038
    const-string v3, "Writing at 0x"

    .line 1039
    .line 1040
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    .line 1046
    const-string v2, "... ("

    .line 1047
    .line 1048
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    .line 1054
    const-string v2, " %)"

    .line 1055
    .line 1056
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    invoke-virtual {v1, v2}, Lpb0;->a(Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    goto :goto_19

    .line 1067
    :catchall_5
    move-exception v0

    .line 1068
    :goto_16
    move-object/from16 v3, v19

    .line 1069
    .line 1070
    goto/16 :goto_20

    .line 1071
    .line 1072
    :catch_6
    move-exception v0

    .line 1073
    :goto_17
    move-object/from16 v3, v19

    .line 1074
    .line 1075
    goto/16 :goto_1e

    .line 1076
    .line 1077
    :catchall_6
    move-exception v0

    .line 1078
    move-object/from16 v19, v2

    .line 1079
    .line 1080
    goto :goto_16

    .line 1081
    :catch_7
    move-exception v0

    .line 1082
    :goto_18
    move-object/from16 v19, v2

    .line 1083
    .line 1084
    goto :goto_17

    .line 1085
    :cond_12
    move-object/from16 v19, v2

    .line 1086
    .line 1087
    move/from16 p3, v3

    .line 1088
    .line 1089
    :goto_19
    move/from16 v3, p3

    .line 1090
    .line 1091
    move-object/from16 v20, v12

    .line 1092
    .line 1093
    move-object/from16 v12, v16

    .line 1094
    .line 1095
    move-object/from16 v2, v19

    .line 1096
    .line 1097
    move-object/from16 v19, v14

    .line 1098
    .line 1099
    const/16 v14, 0x400

    .line 1100
    .line 1101
    goto/16 :goto_12

    .line 1102
    .line 1103
    :catch_8
    move-exception v0

    .line 1104
    move-object/from16 v14, v19

    .line 1105
    .line 1106
    goto :goto_18

    .line 1107
    :catch_9
    move-exception v0

    .line 1108
    move-object/from16 v14, v19

    .line 1109
    .line 1110
    goto :goto_18

    .line 1111
    :cond_13
    move-object/from16 v14, v19

    .line 1112
    .line 1113
    move-object/from16 v19, v2

    .line 1114
    .line 1115
    new-instance v0, Ljava/io/IOException;

    .line 1116
    .line 1117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1120
    .line 1121
    .line 1122
    const-string v3, "Fallo en bloque "

    .line 1123
    .line 1124
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    throw v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 1138
    :cond_14
    move/from16 p3, v3

    .line 1139
    .line 1140
    move-object/from16 v16, v12

    .line 1141
    .line 1142
    move-object/from16 v14, v19

    .line 1143
    .line 1144
    move-object/from16 v19, v2

    .line 1145
    .line 1146
    :try_start_16
    const-string v2, "Finalizando escritura..."

    .line 1147
    .line 1148
    invoke-virtual {v1, v2}, Lpb0;->a(Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    iget-byte v3, v1, Lpb0;->j:B

    .line 1152
    .line 1153
    const/16 v17, 0x4

    .line 1154
    .line 1155
    invoke-static/range {v17 .. v17}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v2

    .line 1159
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1160
    .line 1161
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    const/4 v10, 0x1

    .line 1166
    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v2

    .line 1170
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 1171
    .line 1172
    .line 1173
    move-result-object v2

    .line 1174
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_b
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    .line 1175
    .line 1176
    .line 1177
    const/4 v5, 0x0

    .line 1178
    const/16 v6, 0x18

    .line 1179
    .line 1180
    move/from16 v10, p3

    .line 1181
    .line 1182
    move v12, v4

    .line 1183
    move-object v4, v2

    .line 1184
    move-object/from16 v2, v19

    .line 1185
    .line 1186
    :try_start_17
    invoke-static/range {v1 .. v6}, Lpb0;->e(Lpb0;Lcom/hoho/android/usbserial/driver/UsbSerialPort;B[BII)Z

    .line 1187
    .line 1188
    .line 1189
    const/4 v3, 0x0

    .line 1190
    iput-object v3, v7, Lnb0;->b:[B

    .line 1191
    .line 1192
    iput-object v9, v7, Lnb0;->c:Lko0;

    .line 1193
    .line 1194
    iput-object v2, v7, Lnb0;->e:Lcom/hoho/android/usbserial/driver/UsbSerialPort;

    .line 1195
    .line 1196
    iput v0, v7, Lnb0;->g:I

    .line 1197
    .line 1198
    iput v11, v7, Lnb0;->j:I

    .line 1199
    .line 1200
    iput v8, v7, Lnb0;->k:I

    .line 1201
    .line 1202
    const/16 v3, 0x400

    .line 1203
    .line 1204
    iput v3, v7, Lnb0;->l:I

    .line 1205
    .line 1206
    iput v13, v7, Lnb0;->m:I

    .line 1207
    .line 1208
    iput v15, v7, Lnb0;->n:I

    .line 1209
    .line 1210
    iput v10, v7, Lnb0;->o:I

    .line 1211
    .line 1212
    iput v12, v7, Lnb0;->p:I

    .line 1213
    .line 1214
    const/4 v4, 0x7

    .line 1215
    iput v4, v7, Lnb0;->s:I

    .line 1216
    .line 1217
    const-wide/16 v4, 0xc8

    .line 1218
    .line 1219
    invoke-static {v4, v5, v7}, Liw0;->v(JLf00;)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v4
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_a
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    .line 1223
    move-object/from16 v5, v16

    .line 1224
    .line 1225
    if-ne v4, v5, :cond_15

    .line 1226
    .line 1227
    goto :goto_1b

    .line 1228
    :cond_15
    move-object v4, v9

    .line 1229
    move v9, v3

    .line 1230
    move-object v3, v2

    .line 1231
    move v2, v0

    .line 1232
    move v0, v8

    .line 1233
    move v8, v13

    .line 1234
    :goto_1a
    :try_start_18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1235
    .line 1236
    .line 1237
    const/4 v6, 0x0

    .line 1238
    iput-object v6, v7, Lnb0;->b:[B

    .line 1239
    .line 1240
    iput-object v4, v7, Lnb0;->c:Lko0;

    .line 1241
    .line 1242
    iput-object v3, v7, Lnb0;->e:Lcom/hoho/android/usbserial/driver/UsbSerialPort;

    .line 1243
    .line 1244
    iput v2, v7, Lnb0;->g:I

    .line 1245
    .line 1246
    iput v11, v7, Lnb0;->j:I

    .line 1247
    .line 1248
    iput v0, v7, Lnb0;->k:I

    .line 1249
    .line 1250
    iput v9, v7, Lnb0;->l:I

    .line 1251
    .line 1252
    iput v8, v7, Lnb0;->m:I

    .line 1253
    .line 1254
    iput v15, v7, Lnb0;->n:I

    .line 1255
    .line 1256
    iput v10, v7, Lnb0;->o:I

    .line 1257
    .line 1258
    iput v12, v7, Lnb0;->p:I

    .line 1259
    .line 1260
    const/16 v2, 0x8

    .line 1261
    .line 1262
    iput v2, v7, Lnb0;->s:I

    .line 1263
    .line 1264
    invoke-virtual {v1, v3, v7}, Lpb0;->c(Lcom/hoho/android/usbserial/driver/UsbSerialPort;Lg00;)Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v2

    .line 1268
    if-ne v2, v5, :cond_16

    .line 1269
    .line 1270
    :goto_1b
    return-object v5

    .line 1271
    :cond_16
    :goto_1c
    sget-object v2, Lib0;->a:Lib0;

    .line 1272
    .line 1273
    invoke-virtual {v14, v2}, Led2;->g(Ljava/lang/Object;)V

    .line 1274
    .line 1275
    .line 1276
    const-string v2, "\u00a1PROCESO COMPLETADO CON \u00c9XITO (BORRADO + FLASHEO)!"

    .line 1277
    .line 1278
    invoke-virtual {v1, v2}, Lpb0;->a(Ljava/lang/String;)V

    .line 1279
    .line 1280
    .line 1281
    new-instance v2, Lti0;

    .line 1282
    .line 1283
    int-to-long v5, v0

    .line 1284
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1285
    .line 1286
    .line 1287
    move-result-wide v7

    .line 1288
    invoke-direct {v2, v5, v6, v7, v8}, Lti0;-><init>(JJ)V

    .line 1289
    .line 1290
    .line 1291
    invoke-interface {v4, v2}, Lko0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_0
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    .line 1292
    .line 1293
    .line 1294
    :goto_1d
    invoke-interface {v3}, Lcom/hoho/android/usbserial/driver/UsbSerialPort;->close()V

    .line 1295
    .line 1296
    .line 1297
    goto :goto_1f

    .line 1298
    :catch_a
    move-exception v0

    .line 1299
    goto/16 :goto_f

    .line 1300
    .line 1301
    :catchall_7
    move-exception v0

    .line 1302
    move-object/from16 v2, v19

    .line 1303
    .line 1304
    goto/16 :goto_b

    .line 1305
    .line 1306
    :catch_b
    move-exception v0

    .line 1307
    move-object/from16 v2, v19

    .line 1308
    .line 1309
    goto/16 :goto_f

    .line 1310
    .line 1311
    :cond_17
    move-object/from16 v14, v19

    .line 1312
    .line 1313
    :try_start_19
    new-instance v0, Ljava/io/IOException;

    .line 1314
    .line 1315
    const-string v3, "Error al iniciar la escritura del firmware"

    .line 1316
    .line 1317
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1318
    .line 1319
    .line 1320
    throw v0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_a
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    .line 1321
    :catch_c
    move-exception v0

    .line 1322
    move-object/from16 v14, v19

    .line 1323
    .line 1324
    goto/16 :goto_f

    .line 1325
    .line 1326
    :catch_d
    move-exception v0

    .line 1327
    goto/16 :goto_c

    .line 1328
    .line 1329
    :goto_1e
    :try_start_1a
    new-instance v2, Lgb0;

    .line 1330
    .line 1331
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v4

    .line 1335
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1336
    .line 1337
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1338
    .line 1339
    .line 1340
    const-string v6, "FALLO: "

    .line 1341
    .line 1342
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v4

    .line 1352
    invoke-direct {v2, v4}, Lgb0;-><init>(Ljava/lang/String;)V

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v14, v2}, Led2;->g(Ljava/lang/Object;)V

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v0

    .line 1362
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1363
    .line 1364
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1365
    .line 1366
    .line 1367
    const-string v4, "\u274c FALLO: "

    .line 1368
    .line 1369
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    invoke-virtual {v1, v0}, Lpb0;->a(Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    .line 1380
    .line 1381
    .line 1382
    goto :goto_1d

    .line 1383
    :goto_1f
    sget-object v0, Lnp2;->a:Lnp2;

    .line 1384
    .line 1385
    return-object v0

    .line 1386
    :goto_20
    invoke-interface {v3}, Lcom/hoho/android/usbserial/driver/UsbSerialPort;->close()V

    .line 1387
    .line 1388
    .line 1389
    throw v0

    .line 1390
    :cond_18
    const-string v0, "Driver no compatible"

    .line 1391
    .line 1392
    invoke-static {v0}, Lji0;->j(Ljava/lang/String;)V

    .line 1393
    .line 1394
    .line 1395
    const/4 v11, 0x0

    .line 1396
    return-object v11

    .line 1397
    :cond_19
    move-object v11, v5

    .line 1398
    const-string v0, "No se pudo abrir USB"

    .line 1399
    .line 1400
    invoke-static {v0}, Lji0;->j(Ljava/lang/String;)V

    .line 1401
    .line 1402
    .line 1403
    return-object v11

    .line 1404
    nop

    .line 1405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
.end method

.method public final g(Lcom/hoho/android/usbserial/driver/UsbSerialPort;Lg00;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lob0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lob0;

    .line 7
    .line 8
    iget v1, v0, Lob0;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lob0;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lob0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lob0;-><init>(Lpb0;Lg00;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lob0;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lob0;->l:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lt10;->b:Lt10;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget p1, v0, Lob0;->g:I

    .line 40
    .line 41
    iget v1, v0, Lob0;->e:I

    .line 42
    .line 43
    iget-object v5, v0, Lob0;->c:[B

    .line 44
    .line 45
    iget-object v6, v0, Lob0;->b:Lcom/hoho/android/usbserial/driver/UsbSerialPort;

    .line 46
    .line 47
    invoke-static {p2}, Lqm1;->H(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v8, v5

    .line 51
    move-object v5, p0

    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Lc;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0

    .line 61
    :cond_2
    iget p1, v0, Lob0;->e:I

    .line 62
    .line 63
    iget-object v1, v0, Lob0;->c:[B

    .line 64
    .line 65
    iget-object v5, v0, Lob0;->b:Lcom/hoho/android/usbserial/driver/UsbSerialPort;

    .line 66
    .line 67
    invoke-static {p2}, Lqm1;->H(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    invoke-static {p2}, Lqm1;->H(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const-string p2, "Sincronizando... Por favor, aseg\u00farese que el dispositivo est\u00e9 en modo BOOT."

    .line 75
    .line 76
    invoke-virtual {p0, p2}, Lpb0;->a(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 p2, 0x4

    .line 80
    new-array v1, p2, [B

    .line 81
    .line 82
    fill-array-data v1, :array_0

    .line 83
    .line 84
    .line 85
    const/16 v5, 0x20

    .line 86
    .line 87
    new-array v6, v5, [B

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    move v8, v7

    .line 91
    :goto_1
    if-ge v8, v5, :cond_4

    .line 92
    .line 93
    const/16 v9, 0x55

    .line 94
    .line 95
    aput-byte v9, v6, v8

    .line 96
    .line 97
    add-int/lit8 v8, v8, 0x1

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    const/16 v8, 0x24

    .line 101
    .line 102
    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v6, v7, v1, p2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 107
    .line 108
    .line 109
    move-object p2, p1

    .line 110
    move p1, v3

    .line 111
    :goto_2
    const/16 v5, 0xb

    .line 112
    .line 113
    if-ge p1, v5, :cond_9

    .line 114
    .line 115
    iput-object p2, v0, Lob0;->b:Lcom/hoho/android/usbserial/driver/UsbSerialPort;

    .line 116
    .line 117
    iput-object v1, v0, Lob0;->c:[B

    .line 118
    .line 119
    iput p1, v0, Lob0;->e:I

    .line 120
    .line 121
    iput v3, v0, Lob0;->l:I

    .line 122
    .line 123
    invoke-virtual {p0, p2, v0}, Lpb0;->b(Lcom/hoho/android/usbserial/driver/UsbSerialPort;Lg00;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    if-ne v5, v4, :cond_5

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_5
    move-object v5, p2

    .line 131
    :goto_3
    move-object v8, v1

    .line 132
    move-object v6, v5

    .line 133
    move v1, p1

    .line 134
    move p1, v3

    .line 135
    :goto_4
    const/4 p2, 0x6

    .line 136
    if-ge p1, p2, :cond_8

    .line 137
    .line 138
    const/16 v9, 0xc8

    .line 139
    .line 140
    const/16 v10, 0x8

    .line 141
    .line 142
    iget-byte v7, p0, Lpb0;->k:B

    .line 143
    .line 144
    move-object v5, p0

    .line 145
    invoke-static/range {v5 .. v10}, Lpb0;->e(Lpb0;Lcom/hoho/android/usbserial/driver/UsbSerialPort;B[BII)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-eqz p0, :cond_6

    .line 150
    .line 151
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 152
    .line 153
    return-object p0

    .line 154
    :cond_6
    iput-object v6, v0, Lob0;->b:Lcom/hoho/android/usbserial/driver/UsbSerialPort;

    .line 155
    .line 156
    iput-object v8, v0, Lob0;->c:[B

    .line 157
    .line 158
    iput v1, v0, Lob0;->e:I

    .line 159
    .line 160
    iput p1, v0, Lob0;->g:I

    .line 161
    .line 162
    iput v2, v0, Lob0;->l:I

    .line 163
    .line 164
    const-wide/16 v9, 0x32

    .line 165
    .line 166
    invoke-static {v9, v10, v0}, Liw0;->v(JLf00;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    if-ne p0, v4, :cond_7

    .line 171
    .line 172
    :goto_5
    return-object v4

    .line 173
    :cond_7
    :goto_6
    add-int/2addr p1, v3

    .line 174
    move-object p0, v5

    .line 175
    goto :goto_4

    .line 176
    :cond_8
    move-object v5, p0

    .line 177
    add-int/lit8 p1, v1, 0x1

    .line 178
    .line 179
    move-object p2, v6

    .line 180
    move-object v1, v8

    .line 181
    goto :goto_2

    .line 182
    :cond_9
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 183
    .line 184
    return-object p0

    .line 185
    :array_0
    .array-data 1
        0x7t
        0x7t
        0x12t
        0x20t
    .end array-data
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
