.class public final Lb3;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lb3;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    .line 37
    .line 38
    .line 39
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v0, v0, Lb3;->a:I

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    const/4 v5, 0x5

    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x1

    .line 17
    const/4 v11, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lik1;->D(Landroid/os/Parcel;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    move-object v2, v9

    .line 26
    move v3, v11

    .line 27
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-ge v4, v0, :cond_4

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    int-to-char v5, v4

    .line 38
    if-eq v5, v10, :cond_3

    .line 39
    .line 40
    if-eq v5, v8, :cond_2

    .line 41
    .line 42
    if-eq v5, v7, :cond_1

    .line 43
    .line 44
    if-eq v5, v6, :cond_0

    .line 45
    .line 46
    invoke-static {v1, v4}, Lik1;->z(Landroid/os/Parcel;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-static {v1, v4}, Lik1;->e(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-object v5, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 56
    .line 57
    invoke-static {v1, v4, v5}, Lik1;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    move-object v9, v4

    .line 62
    check-cast v9, Landroid/app/PendingIntent;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-static {v1, v4}, Lik1;->t(Landroid/os/Parcel;I)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-static {v1, v4}, Lik1;->t(Landroid/os/Parcel;I)I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    invoke-static {v1, v0}, Lik1;->g(Landroid/os/Parcel;I)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lmx;

    .line 79
    .line 80
    invoke-direct {v0, v11, v3, v9, v2}, Lmx;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_0
    invoke-static {v1}, Lik1;->D(Landroid/os/Parcel;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    move-object v2, v9

    .line 89
    move-object v3, v2

    .line 90
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-ge v4, v0, :cond_9

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    int-to-char v5, v4

    .line 101
    if-eq v5, v10, :cond_8

    .line 102
    .line 103
    if-eq v5, v8, :cond_7

    .line 104
    .line 105
    if-eq v5, v7, :cond_6

    .line 106
    .line 107
    if-eq v5, v6, :cond_5

    .line 108
    .line 109
    invoke-static {v1, v4}, Lik1;->z(Landroid/os/Parcel;I)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    sget-object v3, Lmx;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 114
    .line 115
    invoke-static {v1, v4, v3}, Lik1;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lmx;

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    sget-object v2, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 123
    .line 124
    invoke-static {v1, v4, v2}, Lik1;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    check-cast v2, Landroid/app/PendingIntent;

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_7
    invoke-static {v1, v4}, Lik1;->e(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    goto :goto_1

    .line 136
    :cond_8
    invoke-static {v1, v4}, Lik1;->t(Landroid/os/Parcel;I)I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    goto :goto_1

    .line 141
    :cond_9
    invoke-static {v1, v0}, Lik1;->g(Landroid/os/Parcel;I)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 145
    .line 146
    invoke-direct {v0, v11, v9, v2, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lmx;)V

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    :pswitch_1
    invoke-static {v1}, Lik1;->D(Landroid/os/Parcel;)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    move v13, v11

    .line 155
    move v14, v13

    .line 156
    move v15, v14

    .line 157
    move/from16 v16, v15

    .line 158
    .line 159
    move/from16 v17, v16

    .line 160
    .line 161
    :goto_2
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-ge v2, v0, :cond_f

    .line 166
    .line 167
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    int-to-char v3, v2

    .line 172
    if-eq v3, v10, :cond_e

    .line 173
    .line 174
    if-eq v3, v8, :cond_d

    .line 175
    .line 176
    if-eq v3, v7, :cond_c

    .line 177
    .line 178
    if-eq v3, v6, :cond_b

    .line 179
    .line 180
    if-eq v3, v5, :cond_a

    .line 181
    .line 182
    invoke-static {v1, v2}, Lik1;->z(Landroid/os/Parcel;I)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_a
    invoke-static {v1, v2}, Lik1;->t(Landroid/os/Parcel;I)I

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    goto :goto_2

    .line 191
    :cond_b
    invoke-static {v1, v2}, Lik1;->t(Landroid/os/Parcel;I)I

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    goto :goto_2

    .line 196
    :cond_c
    invoke-static {v1, v2}, Lik1;->s(Landroid/os/Parcel;I)Z

    .line 197
    .line 198
    .line 199
    move-result v17

    .line 200
    goto :goto_2

    .line 201
    :cond_d
    invoke-static {v1, v2}, Lik1;->s(Landroid/os/Parcel;I)Z

    .line 202
    .line 203
    .line 204
    move-result v16

    .line 205
    goto :goto_2

    .line 206
    :cond_e
    invoke-static {v1, v2}, Lik1;->t(Landroid/os/Parcel;I)I

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    goto :goto_2

    .line 211
    :cond_f
    invoke-static {v1, v0}, Lik1;->g(Landroid/os/Parcel;I)V

    .line 212
    .line 213
    .line 214
    new-instance v12, Le22;

    .line 215
    .line 216
    invoke-direct/range {v12 .. v17}, Le22;-><init>(IIIZZ)V

    .line 217
    .line 218
    .line 219
    return-object v12

    .line 220
    :pswitch_2
    invoke-static {v1}, Lik1;->D(Landroid/os/Parcel;)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-ge v2, v0, :cond_12

    .line 229
    .line 230
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    int-to-char v3, v2

    .line 235
    if-eq v3, v10, :cond_11

    .line 236
    .line 237
    if-eq v3, v8, :cond_10

    .line 238
    .line 239
    invoke-static {v1, v2}, Lik1;->z(Landroid/os/Parcel;I)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_10
    invoke-static {v1, v2}, Lik1;->e(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    goto :goto_3

    .line 248
    :cond_11
    invoke-static {v1, v2}, Lik1;->t(Landroid/os/Parcel;I)I

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    goto :goto_3

    .line 253
    :cond_12
    invoke-static {v1, v0}, Lik1;->g(Landroid/os/Parcel;I)V

    .line 254
    .line 255
    .line 256
    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    .line 257
    .line 258
    invoke-direct {v0, v11, v9}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-object v0

    .line 262
    :pswitch_3
    invoke-static {v1}, Lik1;->D(Landroid/os/Parcel;)I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    move-object v14, v9

    .line 267
    move-object v15, v14

    .line 268
    move v13, v11

    .line 269
    move/from16 v16, v13

    .line 270
    .line 271
    move/from16 v17, v16

    .line 272
    .line 273
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    if-ge v2, v0, :cond_19

    .line 278
    .line 279
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    int-to-char v3, v2

    .line 284
    if-eq v3, v10, :cond_18

    .line 285
    .line 286
    if-eq v3, v8, :cond_16

    .line 287
    .line 288
    if-eq v3, v7, :cond_15

    .line 289
    .line 290
    if-eq v3, v6, :cond_14

    .line 291
    .line 292
    if-eq v3, v5, :cond_13

    .line 293
    .line 294
    invoke-static {v1, v2}, Lik1;->z(Landroid/os/Parcel;I)V

    .line 295
    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_13
    invoke-static {v1, v2}, Lik1;->s(Landroid/os/Parcel;I)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    move/from16 v17, v2

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_14
    invoke-static {v1, v2}, Lik1;->s(Landroid/os/Parcel;I)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    move/from16 v16, v2

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_15
    sget-object v3, Lmx;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 313
    .line 314
    invoke-static {v1, v2, v3}, Lik1;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    move-object v15, v2

    .line 319
    check-cast v15, Lmx;

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_16
    invoke-static {v1, v2}, Lik1;->u(Landroid/os/Parcel;I)I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-nez v2, :cond_17

    .line 331
    .line 332
    move-object v14, v9

    .line 333
    goto :goto_4

    .line 334
    :cond_17
    invoke-virtual {v1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    add-int/2addr v3, v2

    .line 339
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 340
    .line 341
    .line 342
    move-object v14, v4

    .line 343
    goto :goto_4

    .line 344
    :cond_18
    invoke-static {v1, v2}, Lik1;->t(Landroid/os/Parcel;I)I

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    move v13, v2

    .line 349
    goto :goto_4

    .line 350
    :cond_19
    invoke-static {v1, v0}, Lik1;->g(Landroid/os/Parcel;I)V

    .line 351
    .line 352
    .line 353
    new-instance v12, Lgz2;

    .line 354
    .line 355
    invoke-direct/range {v12 .. v17}, Lgz2;-><init>(ILandroid/os/IBinder;Lmx;ZZ)V

    .line 356
    .line 357
    .line 358
    return-object v12

    .line 359
    :pswitch_4
    invoke-static {v1}, Lik1;->D(Landroid/os/Parcel;)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    move-object v2, v9

    .line 364
    move v3, v11

    .line 365
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    if-ge v4, v0, :cond_1e

    .line 370
    .line 371
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    int-to-char v5, v4

    .line 376
    if-eq v5, v10, :cond_1d

    .line 377
    .line 378
    if-eq v5, v8, :cond_1c

    .line 379
    .line 380
    if-eq v5, v7, :cond_1b

    .line 381
    .line 382
    if-eq v5, v6, :cond_1a

    .line 383
    .line 384
    invoke-static {v1, v4}, Lik1;->z(Landroid/os/Parcel;I)V

    .line 385
    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_1a
    sget-object v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 389
    .line 390
    invoke-static {v1, v4, v2}, Lik1;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    check-cast v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 395
    .line 396
    goto :goto_5

    .line 397
    :cond_1b
    invoke-static {v1, v4}, Lik1;->t(Landroid/os/Parcel;I)I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    goto :goto_5

    .line 402
    :cond_1c
    sget-object v5, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 403
    .line 404
    invoke-static {v1, v4, v5}, Lik1;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    check-cast v4, Landroid/accounts/Account;

    .line 409
    .line 410
    move-object v9, v4

    .line 411
    goto :goto_5

    .line 412
    :cond_1d
    invoke-static {v1, v4}, Lik1;->t(Landroid/os/Parcel;I)I

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    move v11, v4

    .line 417
    goto :goto_5

    .line 418
    :cond_1e
    invoke-static {v1, v0}, Lik1;->g(Landroid/os/Parcel;I)V

    .line 419
    .line 420
    .line 421
    new-instance v0, Lez2;

    .line 422
    .line 423
    invoke-direct {v0, v11, v9, v3, v2}, Lez2;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    .line 424
    .line 425
    .line 426
    return-object v0

    .line 427
    :pswitch_5
    invoke-static {v1}, Lik1;->D(Landroid/os/Parcel;)I

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    const/4 v5, -0x1

    .line 432
    move-wide/from16 v16, v2

    .line 433
    .line 434
    move-wide/from16 v18, v16

    .line 435
    .line 436
    move/from16 v23, v5

    .line 437
    .line 438
    move-object/from16 v20, v9

    .line 439
    .line 440
    move-object/from16 v21, v20

    .line 441
    .line 442
    move v13, v11

    .line 443
    move v14, v13

    .line 444
    move v15, v14

    .line 445
    move/from16 v22, v15

    .line 446
    .line 447
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    if-ge v2, v0, :cond_1f

    .line 452
    .line 453
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    int-to-char v3, v2

    .line 458
    packed-switch v3, :pswitch_data_1

    .line 459
    .line 460
    .line 461
    invoke-static {v1, v2}, Lik1;->z(Landroid/os/Parcel;I)V

    .line 462
    .line 463
    .line 464
    goto :goto_6

    .line 465
    :pswitch_6
    invoke-static {v1, v2}, Lik1;->t(Landroid/os/Parcel;I)I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    move/from16 v23, v2

    .line 470
    .line 471
    goto :goto_6

    .line 472
    :pswitch_7
    invoke-static {v1, v2}, Lik1;->t(Landroid/os/Parcel;I)I

    .line 473
    .line 474
    .line 475
    move-result v2

    .line 476
    move/from16 v22, v2

    .line 477
    .line 478
    goto :goto_6

    .line 479
    :pswitch_8
    invoke-static {v1, v2}, Lik1;->e(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    move-object/from16 v21, v2

    .line 484
    .line 485
    goto :goto_6

    .line 486
    :pswitch_9
    invoke-static {v1, v2}, Lik1;->e(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    move-object/from16 v20, v2

    .line 491
    .line 492
    goto :goto_6

    .line 493
    :pswitch_a
    invoke-static {v1, v2, v4}, Lik1;->E(Landroid/os/Parcel;II)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 497
    .line 498
    .line 499
    move-result-wide v2

    .line 500
    move-wide/from16 v18, v2

    .line 501
    .line 502
    goto :goto_6

    .line 503
    :pswitch_b
    invoke-static {v1, v2, v4}, Lik1;->E(Landroid/os/Parcel;II)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 507
    .line 508
    .line 509
    move-result-wide v2

    .line 510
    move-wide/from16 v16, v2

    .line 511
    .line 512
    goto :goto_6

    .line 513
    :pswitch_c
    invoke-static {v1, v2}, Lik1;->t(Landroid/os/Parcel;I)I

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    move v15, v2

    .line 518
    goto :goto_6

    .line 519
    :pswitch_d
    invoke-static {v1, v2}, Lik1;->t(Landroid/os/Parcel;I)I

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    move v14, v2

    .line 524
    goto :goto_6

    .line 525
    :pswitch_e
    invoke-static {v1, v2}, Lik1;->t(Landroid/os/Parcel;I)I

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    move v13, v2

    .line 530
    goto :goto_6

    .line 531
    :cond_1f
    invoke-static {v1, v0}, Lik1;->g(Landroid/os/Parcel;I)V

    .line 532
    .line 533
    .line 534
    new-instance v12, Lze1;

    .line 535
    .line 536
    invoke-direct/range {v12 .. v23}, Lze1;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    .line 537
    .line 538
    .line 539
    return-object v12

    .line 540
    :pswitch_f
    invoke-static {v1}, Lik1;->D(Landroid/os/Parcel;)I

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    move-object v2, v9

    .line 545
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    if-ge v3, v0, :cond_23

    .line 550
    .line 551
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    int-to-char v4, v3

    .line 556
    if-eq v4, v10, :cond_22

    .line 557
    .line 558
    if-eq v4, v8, :cond_21

    .line 559
    .line 560
    if-eq v4, v7, :cond_20

    .line 561
    .line 562
    invoke-static {v1, v3}, Lik1;->z(Landroid/os/Parcel;I)V

    .line 563
    .line 564
    .line 565
    goto :goto_7

    .line 566
    :cond_20
    sget-object v2, Lgz2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 567
    .line 568
    invoke-static {v1, v3, v2}, Lik1;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    check-cast v2, Lgz2;

    .line 573
    .line 574
    goto :goto_7

    .line 575
    :cond_21
    sget-object v4, Lmx;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 576
    .line 577
    invoke-static {v1, v3, v4}, Lik1;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    check-cast v3, Lmx;

    .line 582
    .line 583
    move-object v9, v3

    .line 584
    goto :goto_7

    .line 585
    :cond_22
    invoke-static {v1, v3}, Lik1;->t(Landroid/os/Parcel;I)I

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    move v11, v3

    .line 590
    goto :goto_7

    .line 591
    :cond_23
    invoke-static {v1, v0}, Lik1;->g(Landroid/os/Parcel;I)V

    .line 592
    .line 593
    .line 594
    new-instance v0, Lzy2;

    .line 595
    .line 596
    invoke-direct {v0, v11, v9, v2}, Lzy2;-><init>(ILmx;Lgz2;)V

    .line 597
    .line 598
    .line 599
    return-object v0

    .line 600
    :pswitch_10
    invoke-static {v1}, Lik1;->D(Landroid/os/Parcel;)I

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    move-object v2, v9

    .line 605
    move-object v3, v2

    .line 606
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    if-ge v4, v0, :cond_27

    .line 611
    .line 612
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 613
    .line 614
    .line 615
    move-result v4

    .line 616
    int-to-char v5, v4

    .line 617
    if-eq v5, v10, :cond_25

    .line 618
    .line 619
    if-eq v5, v8, :cond_24

    .line 620
    .line 621
    invoke-static {v1, v4}, Lik1;->z(Landroid/os/Parcel;I)V

    .line 622
    .line 623
    .line 624
    goto :goto_8

    .line 625
    :cond_24
    invoke-static {v1, v4}, Lik1;->e(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    goto :goto_8

    .line 630
    :cond_25
    invoke-static {v1, v4}, Lik1;->u(Landroid/os/Parcel;I)I

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 635
    .line 636
    .line 637
    move-result v4

    .line 638
    if-nez v2, :cond_26

    .line 639
    .line 640
    move-object v2, v9

    .line 641
    goto :goto_8

    .line 642
    :cond_26
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    add-int/2addr v4, v2

    .line 647
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 648
    .line 649
    .line 650
    move-object v2, v5

    .line 651
    goto :goto_8

    .line 652
    :cond_27
    invoke-static {v1, v0}, Lik1;->g(Landroid/os/Parcel;I)V

    .line 653
    .line 654
    .line 655
    new-instance v0, Lvy2;

    .line 656
    .line 657
    invoke-direct {v0, v2, v3}, Lvy2;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    return-object v0

    .line 661
    :pswitch_11
    invoke-static {v1}, Lik1;->D(Landroid/os/Parcel;)I

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    move-wide/from16 v20, v2

    .line 666
    .line 667
    move-object v14, v9

    .line 668
    move-object v15, v14

    .line 669
    move-object/from16 v16, v15

    .line 670
    .line 671
    move-object/from16 v17, v16

    .line 672
    .line 673
    move-object/from16 v18, v17

    .line 674
    .line 675
    move-object/from16 v19, v18

    .line 676
    .line 677
    move-object/from16 v22, v19

    .line 678
    .line 679
    move-object/from16 v23, v22

    .line 680
    .line 681
    move-object/from16 v24, v23

    .line 682
    .line 683
    move-object/from16 v25, v24

    .line 684
    .line 685
    move v13, v11

    .line 686
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    if-ge v2, v0, :cond_29

    .line 691
    .line 692
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 693
    .line 694
    .line 695
    move-result v2

    .line 696
    int-to-char v3, v2

    .line 697
    packed-switch v3, :pswitch_data_2

    .line 698
    .line 699
    .line 700
    invoke-static {v1, v2}, Lik1;->z(Landroid/os/Parcel;I)V

    .line 701
    .line 702
    .line 703
    goto :goto_9

    .line 704
    :pswitch_12
    invoke-static {v1, v2}, Lik1;->e(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v25

    .line 708
    goto :goto_9

    .line 709
    :pswitch_13
    invoke-static {v1, v2}, Lik1;->e(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v24

    .line 713
    goto :goto_9

    .line 714
    :pswitch_14
    sget-object v3, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 715
    .line 716
    invoke-static {v1, v2}, Lik1;->u(Landroid/os/Parcel;I)I

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 721
    .line 722
    .line 723
    move-result v5

    .line 724
    if-nez v2, :cond_28

    .line 725
    .line 726
    move-object/from16 v23, v9

    .line 727
    .line 728
    goto :goto_9

    .line 729
    :cond_28
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    add-int/2addr v5, v2

    .line 734
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 735
    .line 736
    .line 737
    move-object/from16 v23, v3

    .line 738
    .line 739
    goto :goto_9

    .line 740
    :pswitch_15
    invoke-static {v1, v2}, Lik1;->e(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v22

    .line 744
    goto :goto_9

    .line 745
    :pswitch_16
    invoke-static {v1, v2, v4}, Lik1;->E(Landroid/os/Parcel;II)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 749
    .line 750
    .line 751
    move-result-wide v2

    .line 752
    move-wide/from16 v20, v2

    .line 753
    .line 754
    goto :goto_9

    .line 755
    :pswitch_17
    invoke-static {v1, v2}, Lik1;->e(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v19

    .line 759
    goto :goto_9

    .line 760
    :pswitch_18
    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 761
    .line 762
    invoke-static {v1, v2, v3}, Lik1;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    move-object/from16 v18, v2

    .line 767
    .line 768
    check-cast v18, Landroid/net/Uri;

    .line 769
    .line 770
    goto :goto_9

    .line 771
    :pswitch_19
    invoke-static {v1, v2}, Lik1;->e(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v17

    .line 775
    goto :goto_9

    .line 776
    :pswitch_1a
    invoke-static {v1, v2}, Lik1;->e(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v16

    .line 780
    goto :goto_9

    .line 781
    :pswitch_1b
    invoke-static {v1, v2}, Lik1;->e(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v15

    .line 785
    goto :goto_9

    .line 786
    :pswitch_1c
    invoke-static {v1, v2}, Lik1;->e(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v14

    .line 790
    goto :goto_9

    .line 791
    :pswitch_1d
    invoke-static {v1, v2}, Lik1;->t(Landroid/os/Parcel;I)I

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    move v13, v2

    .line 796
    goto :goto_9

    .line 797
    :cond_29
    invoke-static {v1, v0}, Lik1;->g(Landroid/os/Parcel;I)V

    .line 798
    .line 799
    .line 800
    new-instance v12, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 801
    .line 802
    invoke-direct/range {v12 .. v25}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    return-object v12

    .line 806
    :pswitch_1e
    invoke-static {v1}, Lik1;->D(Landroid/os/Parcel;)I

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    move v2, v11

    .line 811
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 812
    .line 813
    .line 814
    move-result v3

    .line 815
    if-ge v3, v0, :cond_2d

    .line 816
    .line 817
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 818
    .line 819
    .line 820
    move-result v3

    .line 821
    int-to-char v4, v3

    .line 822
    if-eq v4, v10, :cond_2c

    .line 823
    .line 824
    if-eq v4, v8, :cond_2b

    .line 825
    .line 826
    if-eq v4, v7, :cond_2a

    .line 827
    .line 828
    invoke-static {v1, v3}, Lik1;->z(Landroid/os/Parcel;I)V

    .line 829
    .line 830
    .line 831
    goto :goto_a

    .line 832
    :cond_2a
    sget-object v4, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 833
    .line 834
    invoke-static {v1, v3, v4}, Lik1;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    check-cast v3, Landroid/content/Intent;

    .line 839
    .line 840
    move-object v9, v3

    .line 841
    goto :goto_a

    .line 842
    :cond_2b
    invoke-static {v1, v3}, Lik1;->t(Landroid/os/Parcel;I)I

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    goto :goto_a

    .line 847
    :cond_2c
    invoke-static {v1, v3}, Lik1;->t(Landroid/os/Parcel;I)I

    .line 848
    .line 849
    .line 850
    move-result v3

    .line 851
    move v11, v3

    .line 852
    goto :goto_a

    .line 853
    :cond_2d
    invoke-static {v1, v0}, Lik1;->g(Landroid/os/Parcel;I)V

    .line 854
    .line 855
    .line 856
    new-instance v0, Lzx2;

    .line 857
    .line 858
    invoke-direct {v0, v11, v2, v9}, Lzx2;-><init>(IILandroid/content/Intent;)V

    .line 859
    .line 860
    .line 861
    return-object v0

    .line 862
    :pswitch_1f
    invoke-static {v1}, Lik1;->D(Landroid/os/Parcel;)I

    .line 863
    .line 864
    .line 865
    move-result v0

    .line 866
    :goto_b
    move-object v2, v9

    .line 867
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 868
    .line 869
    .line 870
    move-result v3

    .line 871
    if-ge v3, v0, :cond_31

    .line 872
    .line 873
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 874
    .line 875
    .line 876
    move-result v3

    .line 877
    int-to-char v4, v3

    .line 878
    if-eq v4, v10, :cond_30

    .line 879
    .line 880
    if-eq v4, v8, :cond_2e

    .line 881
    .line 882
    invoke-static {v1, v3}, Lik1;->z(Landroid/os/Parcel;I)V

    .line 883
    .line 884
    .line 885
    goto :goto_c

    .line 886
    :cond_2e
    sget-object v2, Lze1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 887
    .line 888
    invoke-static {v1, v3}, Lik1;->u(Landroid/os/Parcel;I)I

    .line 889
    .line 890
    .line 891
    move-result v3

    .line 892
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 893
    .line 894
    .line 895
    move-result v4

    .line 896
    if-nez v3, :cond_2f

    .line 897
    .line 898
    goto :goto_b

    .line 899
    :cond_2f
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    add-int/2addr v4, v3

    .line 904
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 905
    .line 906
    .line 907
    goto :goto_c

    .line 908
    :cond_30
    invoke-static {v1, v3}, Lik1;->t(Landroid/os/Parcel;I)I

    .line 909
    .line 910
    .line 911
    move-result v3

    .line 912
    move v11, v3

    .line 913
    goto :goto_c

    .line 914
    :cond_31
    invoke-static {v1, v0}, Lik1;->g(Landroid/os/Parcel;I)V

    .line 915
    .line 916
    .line 917
    new-instance v0, Lsh2;

    .line 918
    .line 919
    invoke-direct {v0, v2, v11}, Lsh2;-><init>(Ljava/util/List;I)V

    .line 920
    .line 921
    .line 922
    return-object v0

    .line 923
    :pswitch_20
    new-instance v0, Lqc2;

    .line 924
    .line 925
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 929
    .line 930
    .line 931
    move-result v2

    .line 932
    iput v2, v0, Lqc2;->b:I

    .line 933
    .line 934
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 935
    .line 936
    .line 937
    move-result v2

    .line 938
    iput v2, v0, Lqc2;->c:I

    .line 939
    .line 940
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 941
    .line 942
    .line 943
    move-result v2

    .line 944
    iput v2, v0, Lqc2;->e:I

    .line 945
    .line 946
    if-lez v2, :cond_32

    .line 947
    .line 948
    new-array v2, v2, [I

    .line 949
    .line 950
    iput-object v2, v0, Lqc2;->g:[I

    .line 951
    .line 952
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    .line 953
    .line 954
    .line 955
    :cond_32
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 956
    .line 957
    .line 958
    move-result v2

    .line 959
    iput v2, v0, Lqc2;->j:I

    .line 960
    .line 961
    if-lez v2, :cond_33

    .line 962
    .line 963
    new-array v2, v2, [I

    .line 964
    .line 965
    iput-object v2, v0, Lqc2;->k:[I

    .line 966
    .line 967
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    .line 968
    .line 969
    .line 970
    :cond_33
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 971
    .line 972
    .line 973
    move-result v2

    .line 974
    if-ne v2, v10, :cond_34

    .line 975
    .line 976
    move v2, v10

    .line 977
    goto :goto_d

    .line 978
    :cond_34
    move v2, v11

    .line 979
    :goto_d
    iput-boolean v2, v0, Lqc2;->m:Z

    .line 980
    .line 981
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 982
    .line 983
    .line 984
    move-result v2

    .line 985
    if-ne v2, v10, :cond_35

    .line 986
    .line 987
    move v2, v10

    .line 988
    goto :goto_e

    .line 989
    :cond_35
    move v2, v11

    .line 990
    :goto_e
    iput-boolean v2, v0, Lqc2;->n:Z

    .line 991
    .line 992
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 993
    .line 994
    .line 995
    move-result v2

    .line 996
    if-ne v2, v10, :cond_36

    .line 997
    .line 998
    goto :goto_f

    .line 999
    :cond_36
    move v10, v11

    .line 1000
    :goto_f
    iput-boolean v10, v0, Lqc2;->o:Z

    .line 1001
    .line 1002
    const-class v2, Lpc2;

    .line 1003
    .line 1004
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    iput-object v1, v0, Lqc2;->l:Ljava/util/ArrayList;

    .line 1013
    .line 1014
    return-object v0

    .line 1015
    :pswitch_21
    new-instance v0, Lpc2;

    .line 1016
    .line 1017
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1021
    .line 1022
    .line 1023
    move-result v2

    .line 1024
    iput v2, v0, Lpc2;->b:I

    .line 1025
    .line 1026
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1027
    .line 1028
    .line 1029
    move-result v2

    .line 1030
    iput v2, v0, Lpc2;->c:I

    .line 1031
    .line 1032
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1033
    .line 1034
    .line 1035
    move-result v2

    .line 1036
    if-ne v2, v10, :cond_37

    .line 1037
    .line 1038
    goto :goto_10

    .line 1039
    :cond_37
    move v10, v11

    .line 1040
    :goto_10
    iput-boolean v10, v0, Lpc2;->g:Z

    .line 1041
    .line 1042
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1043
    .line 1044
    .line 1045
    move-result v2

    .line 1046
    if-lez v2, :cond_38

    .line 1047
    .line 1048
    new-array v2, v2, [I

    .line 1049
    .line 1050
    iput-object v2, v0, Lpc2;->e:[I

    .line 1051
    .line 1052
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readIntArray([I)V

    .line 1053
    .line 1054
    .line 1055
    :cond_38
    return-object v0

    .line 1056
    :pswitch_22
    new-instance v0, Lep1;

    .line 1057
    .line 1058
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 1059
    .line 1060
    .line 1061
    move-result-wide v1

    .line 1062
    invoke-direct {v0, v1, v2}, Lep1;-><init>(J)V

    .line 1063
    .line 1064
    .line 1065
    return-object v0

    .line 1066
    :pswitch_23
    new-instance v0, Ldp1;

    .line 1067
    .line 1068
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1069
    .line 1070
    .line 1071
    move-result v1

    .line 1072
    invoke-direct {v0, v1}, Ldp1;-><init>(I)V

    .line 1073
    .line 1074
    .line 1075
    return-object v0

    .line 1076
    :pswitch_24
    new-instance v0, Lcp1;

    .line 1077
    .line 1078
    invoke-virtual {v1}, Landroid/os/Parcel;->readFloat()F

    .line 1079
    .line 1080
    .line 1081
    move-result v1

    .line 1082
    invoke-direct {v0, v1}, Lcp1;-><init>(F)V

    .line 1083
    .line 1084
    .line 1085
    return-object v0

    .line 1086
    :pswitch_25
    new-instance v0, Landroidx/versionedparcelable/ParcelImpl;

    .line 1087
    .line 1088
    invoke-direct {v0, v1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    .line 1089
    .line 1090
    .line 1091
    return-object v0

    .line 1092
    :pswitch_26
    new-instance v0, Lfi1;

    .line 1093
    .line 1094
    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1098
    .line 1099
    .line 1100
    move-result v1

    .line 1101
    iput v1, v0, Lfi1;->b:I

    .line 1102
    .line 1103
    return-object v0

    .line 1104
    :pswitch_27
    new-instance v0, Lpc1;

    .line 1105
    .line 1106
    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 1107
    .line 1108
    .line 1109
    const-class v2, Lpc1;

    .line 1110
    .line 1111
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v2

    .line 1115
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    check-cast v1, Ljava/lang/Integer;

    .line 1120
    .line 1121
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1122
    .line 1123
    .line 1124
    move-result v1

    .line 1125
    iput v1, v0, Lpc1;->b:I

    .line 1126
    .line 1127
    return-object v0

    .line 1128
    :pswitch_28
    new-instance v0, Lh61;

    .line 1129
    .line 1130
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1134
    .line 1135
    .line 1136
    move-result v2

    .line 1137
    iput v2, v0, Lh61;->b:I

    .line 1138
    .line 1139
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1140
    .line 1141
    .line 1142
    move-result v2

    .line 1143
    iput v2, v0, Lh61;->c:I

    .line 1144
    .line 1145
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1146
    .line 1147
    .line 1148
    move-result v1

    .line 1149
    if-ne v1, v10, :cond_39

    .line 1150
    .line 1151
    goto :goto_11

    .line 1152
    :cond_39
    move v10, v11

    .line 1153
    :goto_11
    iput-boolean v10, v0, Lh61;->e:Z

    .line 1154
    .line 1155
    return-object v0

    .line 1156
    :pswitch_29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1157
    .line 1158
    .line 1159
    new-instance v0, Luw0;

    .line 1160
    .line 1161
    const-class v2, Landroid/content/IntentSender;

    .line 1162
    .line 1163
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v2

    .line 1167
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1172
    .line 1173
    .line 1174
    check-cast v2, Landroid/content/IntentSender;

    .line 1175
    .line 1176
    const-class v3, Landroid/content/Intent;

    .line 1177
    .line 1178
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v3

    .line 1182
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v3

    .line 1186
    check-cast v3, Landroid/content/Intent;

    .line 1187
    .line 1188
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1189
    .line 1190
    .line 1191
    move-result v4

    .line 1192
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1193
    .line 1194
    .line 1195
    move-result v1

    .line 1196
    invoke-direct {v0, v2, v3, v4, v1}, Luw0;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 1197
    .line 1198
    .line 1199
    return-object v0

    .line 1200
    :pswitch_2a
    new-instance v0, Lnn0;

    .line 1201
    .line 1202
    invoke-direct {v0, v1}, Lnn0;-><init>(Landroid/os/Parcel;)V

    .line 1203
    .line 1204
    .line 1205
    return-object v0

    .line 1206
    :pswitch_2b
    new-instance v0, Lin0;

    .line 1207
    .line 1208
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1209
    .line 1210
    .line 1211
    iput-object v9, v0, Lin0;->j:Ljava/lang/String;

    .line 1212
    .line 1213
    new-instance v2, Ljava/util/ArrayList;

    .line 1214
    .line 1215
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1216
    .line 1217
    .line 1218
    iput-object v2, v0, Lin0;->k:Ljava/util/ArrayList;

    .line 1219
    .line 1220
    new-instance v2, Ljava/util/ArrayList;

    .line 1221
    .line 1222
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1223
    .line 1224
    .line 1225
    iput-object v2, v0, Lin0;->l:Ljava/util/ArrayList;

    .line 1226
    .line 1227
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v2

    .line 1231
    iput-object v2, v0, Lin0;->b:Ljava/util/ArrayList;

    .line 1232
    .line 1233
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v2

    .line 1237
    iput-object v2, v0, Lin0;->c:Ljava/util/ArrayList;

    .line 1238
    .line 1239
    sget-object v2, Lfj;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1240
    .line 1241
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v2

    .line 1245
    check-cast v2, [Lfj;

    .line 1246
    .line 1247
    iput-object v2, v0, Lin0;->e:[Lfj;

    .line 1248
    .line 1249
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1250
    .line 1251
    .line 1252
    move-result v2

    .line 1253
    iput v2, v0, Lin0;->g:I

    .line 1254
    .line 1255
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v2

    .line 1259
    iput-object v2, v0, Lin0;->j:Ljava/lang/String;

    .line 1260
    .line 1261
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v2

    .line 1265
    iput-object v2, v0, Lin0;->k:Ljava/util/ArrayList;

    .line 1266
    .line 1267
    sget-object v2, Lgj;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1268
    .line 1269
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v2

    .line 1273
    iput-object v2, v0, Lin0;->l:Ljava/util/ArrayList;

    .line 1274
    .line 1275
    sget-object v2, Ldn0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1276
    .line 1277
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v1

    .line 1281
    iput-object v1, v0, Lin0;->m:Ljava/util/ArrayList;

    .line 1282
    .line 1283
    return-object v0

    .line 1284
    :pswitch_2c
    new-instance v0, Ldn0;

    .line 1285
    .line 1286
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v2

    .line 1293
    iput-object v2, v0, Ldn0;->b:Ljava/lang/String;

    .line 1294
    .line 1295
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1296
    .line 1297
    .line 1298
    move-result v1

    .line 1299
    iput v1, v0, Ldn0;->c:I

    .line 1300
    .line 1301
    return-object v0

    .line 1302
    :pswitch_2d
    new-instance v0, Lw40;

    .line 1303
    .line 1304
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1305
    .line 1306
    .line 1307
    move-result v1

    .line 1308
    invoke-direct {v0, v1}, Lw40;-><init>(I)V

    .line 1309
    .line 1310
    .line 1311
    return-object v0

    .line 1312
    :pswitch_2e
    new-instance v0, Lgj;

    .line 1313
    .line 1314
    invoke-direct {v0, v1}, Lgj;-><init>(Landroid/os/Parcel;)V

    .line 1315
    .line 1316
    .line 1317
    return-object v0

    .line 1318
    :pswitch_2f
    new-instance v0, Lfj;

    .line 1319
    .line 1320
    invoke-direct {v0, v1}, Lfj;-><init>(Landroid/os/Parcel;)V

    .line 1321
    .line 1322
    .line 1323
    return-object v0

    .line 1324
    :pswitch_30
    new-instance v0, Lgg;

    .line 1325
    .line 1326
    invoke-direct {v0, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    .line 1330
    .line 1331
    .line 1332
    move-result v1

    .line 1333
    if-eqz v1, :cond_3a

    .line 1334
    .line 1335
    goto :goto_12

    .line 1336
    :cond_3a
    move v10, v11

    .line 1337
    :goto_12
    iput-boolean v10, v0, Lgg;->b:Z

    .line 1338
    .line 1339
    return-object v0

    .line 1340
    :pswitch_31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1341
    .line 1342
    .line 1343
    new-instance v0, Lc3;

    .line 1344
    .line 1345
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1346
    .line 1347
    .line 1348
    move-result v2

    .line 1349
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1350
    .line 1351
    .line 1352
    move-result v3

    .line 1353
    if-nez v3, :cond_3b

    .line 1354
    .line 1355
    goto :goto_13

    .line 1356
    :cond_3b
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1357
    .line 1358
    invoke-interface {v3, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v1

    .line 1362
    move-object v9, v1

    .line 1363
    check-cast v9, Landroid/content/Intent;

    .line 1364
    .line 1365
    :goto_13
    invoke-direct {v0, v2, v9}, Lc3;-><init>(ILandroid/content/Intent;)V

    .line 1366
    .line 1367
    .line 1368
    return-object v0

    .line 1369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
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
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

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
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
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
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    iget p0, p0, Lb3;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p0, p1, [Lmx;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    new-array p0, p1, [Lcom/google/android/gms/common/api/Status;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    new-array p0, p1, [Le22;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    new-array p0, p1, [Lcom/google/android/gms/common/api/Scope;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_3
    new-array p0, p1, [Lgz2;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_4
    new-array p0, p1, [Lez2;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_5
    new-array p0, p1, [Lze1;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_6
    new-array p0, p1, [Lzy2;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_7
    new-array p0, p1, [Lvy2;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_8
    new-array p0, p1, [Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_9
    new-array p0, p1, [Lzx2;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_a
    new-array p0, p1, [Lsh2;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_b
    new-array p0, p1, [Lqc2;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_c
    new-array p0, p1, [Lpc2;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_d
    new-array p0, p1, [Lep1;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_e
    new-array p0, p1, [Ldp1;

    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_f
    new-array p0, p1, [Lcp1;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_10
    new-array p0, p1, [Landroidx/versionedparcelable/ParcelImpl;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_11
    new-array p0, p1, [Lfi1;

    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_12
    new-array p0, p1, [Lpc1;

    .line 64
    .line 65
    return-object p0

    .line 66
    :pswitch_13
    new-array p0, p1, [Lh61;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_14
    new-array p0, p1, [Luw0;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_15
    new-array p0, p1, [Lnn0;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_16
    new-array p0, p1, [Lin0;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_17
    new-array p0, p1, [Ldn0;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_18
    new-array p0, p1, [Lw40;

    .line 82
    .line 83
    return-object p0

    .line 84
    :pswitch_19
    new-array p0, p1, [Lgj;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_1a
    new-array p0, p1, [Lfj;

    .line 88
    .line 89
    return-object p0

    .line 90
    :pswitch_1b
    new-array p0, p1, [Lgg;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_1c
    new-array p0, p1, [Lc3;

    .line 94
    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
