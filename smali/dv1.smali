.class public abstract Ldv1;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# static fields
.field public static final a:Lgf1;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:Lz10;

.field public static final f:Lz10;

.field public static final g:Lz10;

.field public static final h:Lz10;

.field public static final i:Lz10;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Ldf1;->a:Ldf1;

    .line 2
    .line 3
    sget-object v1, Lq8;->k:Lq8;

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/compose/ui/layout/a;->b(Lgf1;Lpo0;)Lgf1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lvu1;->c:Lvu1;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-static {v0, v2, v1}, Li72;->b(Lgf1;ZLko0;)Lgf1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/high16 v3, 0x41200000    # 10.0f

    .line 18
    .line 19
    invoke-static {v0, v1, v3, v2}, Landroidx/compose/foundation/layout/c;->k(Lgf1;FFI)Lgf1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Ldv1;->a:Lgf1;

    .line 24
    .line 25
    const/high16 v0, 0x43700000    # 240.0f

    .line 26
    .line 27
    sput v0, Ldv1;->b:F

    .line 28
    .line 29
    const/high16 v0, 0x40800000    # 4.0f

    .line 30
    .line 31
    sput v0, Ldv1;->c:F

    .line 32
    .line 33
    const/high16 v0, 0x42200000    # 40.0f

    .line 34
    .line 35
    sput v0, Ldv1;->d:F

    .line 36
    .line 37
    new-instance v0, Lz10;

    .line 38
    .line 39
    const v2, 0x3e4ccccd    # 0.2f

    .line 40
    .line 41
    .line 42
    const v3, 0x3f4ccccd    # 0.8f

    .line 43
    .line 44
    .line 45
    const/high16 v4, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-direct {v0, v2, v1, v3, v4}, Lz10;-><init>(FFFF)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Ldv1;->e:Lz10;

    .line 51
    .line 52
    new-instance v0, Lz10;

    .line 53
    .line 54
    const v3, 0x3ecccccd    # 0.4f

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v3, v1, v4, v4}, Lz10;-><init>(FFFF)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Ldv1;->f:Lz10;

    .line 61
    .line 62
    new-instance v0, Lz10;

    .line 63
    .line 64
    const v5, 0x3f266666    # 0.65f

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v1, v1, v5, v4}, Lz10;-><init>(FFFF)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Ldv1;->g:Lz10;

    .line 71
    .line 72
    new-instance v0, Lz10;

    .line 73
    .line 74
    const v5, 0x3dcccccd    # 0.1f

    .line 75
    .line 76
    .line 77
    const v6, 0x3ee66666    # 0.45f

    .line 78
    .line 79
    .line 80
    invoke-direct {v0, v5, v1, v6, v4}, Lz10;-><init>(FFFF)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Ldv1;->h:Lz10;

    .line 84
    .line 85
    new-instance v0, Lz10;

    .line 86
    .line 87
    invoke-direct {v0, v3, v1, v2, v4}, Lz10;-><init>(FFFF)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Ldv1;->i:Lz10;

    .line 91
    .line 92
    return-void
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

.method public static final a(Lgf1;JFJILjw;II)V
    .locals 28

    .line 1
    const/high16 v0, 0x43910000    # 290.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    move-object/from16 v6, p7

    .line 13
    .line 14
    check-cast v6, Low;

    .line 15
    .line 16
    const v2, -0x6e80f9f

    .line 17
    .line 18
    .line 19
    invoke-virtual {v6, v2}, Low;->W(I)Low;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v2, p9, 0x1

    .line 23
    .line 24
    const/4 v11, 0x2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    or-int/lit8 v3, p8, 0x6

    .line 28
    .line 29
    move v4, v3

    .line 30
    move-object/from16 v3, p0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    and-int/lit8 v3, p8, 0x6

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    move-object/from16 v3, p0

    .line 38
    .line 39
    invoke-virtual {v6, v3}, Low;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    const/4 v4, 0x4

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v4, v11

    .line 48
    :goto_0
    or-int v4, p8, v4

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object/from16 v3, p0

    .line 52
    .line 53
    move/from16 v4, p8

    .line 54
    .line 55
    :goto_1
    or-int/lit16 v4, v4, 0x6580

    .line 56
    .line 57
    and-int/lit16 v4, v4, 0x2493

    .line 58
    .line 59
    const/16 v5, 0x2492

    .line 60
    .line 61
    if-ne v4, v5, :cond_4

    .line 62
    .line 63
    invoke-virtual {v6}, Low;->B()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-virtual {v6}, Low;->P()V

    .line 71
    .line 72
    .line 73
    move/from16 v19, p3

    .line 74
    .line 75
    move-wide/from16 v20, p4

    .line 76
    .line 77
    move/from16 v22, p6

    .line 78
    .line 79
    move-object/from16 v16, v3

    .line 80
    .line 81
    goto/16 :goto_8

    .line 82
    .line 83
    :cond_4
    :goto_2
    invoke-virtual {v6}, Low;->R()V

    .line 84
    .line 85
    .line 86
    and-int/lit8 v4, p8, 0x1

    .line 87
    .line 88
    if-eqz v4, :cond_6

    .line 89
    .line 90
    invoke-virtual {v6}, Low;->z()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_5

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    invoke-virtual {v6}, Low;->P()V

    .line 98
    .line 99
    .line 100
    move/from16 v14, p3

    .line 101
    .line 102
    move-wide/from16 v15, p4

    .line 103
    .line 104
    move/from16 v20, p6

    .line 105
    .line 106
    move-object v13, v3

    .line 107
    goto :goto_5

    .line 108
    :cond_6
    :goto_3
    if-eqz v2, :cond_7

    .line 109
    .line 110
    sget-object v2, Ldf1;->a:Ldf1;

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_7
    move-object v2, v3

    .line 114
    :goto_4
    sget-wide v3, Lbt;->l:J

    .line 115
    .line 116
    const/high16 v5, 0x40800000    # 4.0f

    .line 117
    .line 118
    move-object v13, v2

    .line 119
    move-wide v15, v3

    .line 120
    move v14, v5

    .line 121
    const/16 v20, 0x1

    .line 122
    .line 123
    :goto_5
    invoke-virtual {v6}, Low;->q()V

    .line 124
    .line 125
    .line 126
    sget-object v2, Lzw;->f:Ltd2;

    .line 127
    .line 128
    invoke-virtual {v6, v2}, Low;->k(Lhv1;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Lr60;

    .line 133
    .line 134
    new-instance v17, Lje2;

    .line 135
    .line 136
    invoke-interface {v2, v14}, Lr60;->t(F)F

    .line 137
    .line 138
    .line 139
    move-result v18

    .line 140
    const/16 v21, 0x0

    .line 141
    .line 142
    const/16 v22, 0x1a

    .line 143
    .line 144
    const/16 v19, 0x0

    .line 145
    .line 146
    invoke-direct/range {v17 .. v22}, Lje2;-><init>(FFIII)V

    .line 147
    .line 148
    .line 149
    move/from16 v25, v20

    .line 150
    .line 151
    invoke-static {v6}, Loo2;->Y(Ljw;)Ljv0;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    const/4 v3, 0x0

    .line 156
    move v4, v3

    .line 157
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    const/4 v5, 0x5

    .line 162
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    move v7, v4

    .line 167
    move-object v4, v5

    .line 168
    sget-object v5, Lsq2;->b:Lno2;

    .line 169
    .line 170
    sget-object v8, Lrb0;->d:Lc;

    .line 171
    .line 172
    const/16 v9, 0x1a04

    .line 173
    .line 174
    invoke-static {v9, v11, v8}, Lc8;->S(IILqb0;)Lko2;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    const/4 v12, 0x6

    .line 179
    invoke-static {v9, v12}, Lc8;->C(Lbb0;I)Lgv0;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    move-object/from16 v18, v8

    .line 184
    .line 185
    const v8, 0x81b8

    .line 186
    .line 187
    .line 188
    move/from16 v19, v7

    .line 189
    .line 190
    move-object v7, v6

    .line 191
    move-object v6, v9

    .line 192
    const/16 v9, 0x10

    .line 193
    .line 194
    move-wide/from16 v26, v15

    .line 195
    .line 196
    move-object/from16 v15, v17

    .line 197
    .line 198
    move-object/from16 v10, v18

    .line 199
    .line 200
    invoke-static/range {v2 .. v9}, Loo2;->o(Ljv0;Ljava/lang/Number;Ljava/lang/Number;Lno2;Lgv0;Ljw;II)Lhv0;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    move-object v6, v7

    .line 205
    const/16 v9, 0x534

    .line 206
    .line 207
    invoke-static {v9, v11, v10}, Lc8;->S(IILqb0;)Lko2;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-static {v3, v12}, Lc8;->C(Lbb0;I)Lgv0;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    const/4 v3, 0x0

    .line 216
    const/high16 v4, 0x438f0000    # 286.0f

    .line 217
    .line 218
    const/16 v7, 0x11b8

    .line 219
    .line 220
    invoke-static/range {v2 .. v7}, Loo2;->n(Ljv0;FFLgv0;Ljw;I)Lhv0;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    new-instance v3, Lyz0;

    .line 225
    .line 226
    new-instance v4, Ld5;

    .line 227
    .line 228
    const/4 v5, 0x4

    .line 229
    const/4 v11, 0x0

    .line 230
    invoke-direct {v4, v5, v11}, Ld5;-><init>(IB)V

    .line 231
    .line 232
    .line 233
    iput v9, v4, Ld5;->b:I

    .line 234
    .line 235
    invoke-virtual {v4, v1, v11}, Ld5;->b(Ljava/lang/Float;I)Lxz0;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    sget-object v9, Ldv1;->i:Lz10;

    .line 240
    .line 241
    iput-object v9, v5, Lxz0;->b:Lqb0;

    .line 242
    .line 243
    const/16 v5, 0x29a

    .line 244
    .line 245
    invoke-virtual {v4, v0, v5}, Ld5;->b(Ljava/lang/Float;I)Lxz0;

    .line 246
    .line 247
    .line 248
    invoke-direct {v3, v4}, Lyz0;-><init>(Ld5;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v3, v12}, Lc8;->C(Lbb0;I)Lgv0;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    move v4, v5

    .line 256
    move-object v5, v3

    .line 257
    const/4 v3, 0x0

    .line 258
    move/from16 v17, v4

    .line 259
    .line 260
    const/high16 v4, 0x43910000    # 290.0f

    .line 261
    .line 262
    move/from16 v12, v17

    .line 263
    .line 264
    invoke-static/range {v2 .. v7}, Loo2;->n(Ljv0;FFLgv0;Ljw;I)Lhv0;

    .line 265
    .line 266
    .line 267
    move-result-object v19

    .line 268
    new-instance v3, Lyz0;

    .line 269
    .line 270
    new-instance v4, Ld5;

    .line 271
    .line 272
    const/4 v5, 0x4

    .line 273
    invoke-direct {v4, v5, v11}, Ld5;-><init>(IB)V

    .line 274
    .line 275
    .line 276
    const/16 v5, 0x534

    .line 277
    .line 278
    iput v5, v4, Ld5;->b:I

    .line 279
    .line 280
    invoke-virtual {v4, v1, v12}, Ld5;->b(Ljava/lang/Float;I)Lxz0;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    iput-object v9, v1, Lxz0;->b:Lqb0;

    .line 285
    .line 286
    iget v1, v4, Ld5;->b:I

    .line 287
    .line 288
    invoke-virtual {v4, v0, v1}, Ld5;->b(Ljava/lang/Float;I)Lxz0;

    .line 289
    .line 290
    .line 291
    invoke-direct {v3, v4}, Lyz0;-><init>(Ld5;)V

    .line 292
    .line 293
    .line 294
    const/4 v0, 0x6

    .line 295
    invoke-static {v3, v0}, Lc8;->C(Lbb0;I)Lgv0;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    const/4 v3, 0x0

    .line 300
    const/high16 v4, 0x43910000    # 290.0f

    .line 301
    .line 302
    move-object/from16 v0, v19

    .line 303
    .line 304
    invoke-static/range {v2 .. v7}, Loo2;->n(Ljv0;FFLgv0;Ljw;I)Lhv0;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    sget-object v2, Lvu1;->e:Lvu1;

    .line 309
    .line 310
    const/4 v3, 0x1

    .line 311
    invoke-static {v13, v3, v2}, Li72;->b(Lgf1;ZLko0;)Lgf1;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    sget v3, Ldv1;->d:F

    .line 316
    .line 317
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->i(Lgf1;F)Lgf1;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    move-wide/from16 v3, v26

    .line 322
    .line 323
    invoke-virtual {v6, v3, v4}, Low;->e(J)Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    invoke-virtual {v6, v15}, Low;->h(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    or-int/2addr v5, v7

    .line 332
    invoke-virtual {v6, v8}, Low;->f(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    or-int/2addr v5, v7

    .line 337
    invoke-virtual {v6, v0}, Low;->f(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    or-int/2addr v5, v7

    .line 342
    invoke-virtual {v6, v1}, Low;->f(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v7

    .line 346
    or-int/2addr v5, v7

    .line 347
    invoke-virtual {v6, v10}, Low;->f(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    or-int/2addr v5, v7

    .line 352
    invoke-virtual {v6}, Low;->K()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    if-nez v5, :cond_8

    .line 357
    .line 358
    sget-object v5, Liw;->a:Lup0;

    .line 359
    .line 360
    if-ne v7, v5, :cond_9

    .line 361
    .line 362
    :cond_8
    move/from16 v22, v14

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_9
    move-wide/from16 v26, v3

    .line 366
    .line 367
    move/from16 v22, v14

    .line 368
    .line 369
    goto :goto_7

    .line 370
    :goto_6
    new-instance v14, Lsu1;

    .line 371
    .line 372
    move-wide/from16 v23, p1

    .line 373
    .line 374
    move-object/from16 v19, v0

    .line 375
    .line 376
    move-object/from16 v20, v1

    .line 377
    .line 378
    move-object/from16 v18, v8

    .line 379
    .line 380
    move-object/from16 v21, v10

    .line 381
    .line 382
    move-object/from16 v17, v15

    .line 383
    .line 384
    move-wide v15, v3

    .line 385
    invoke-direct/range {v14 .. v24}, Lsu1;-><init>(JLje2;Lhv0;Lhv0;Lhv0;Lhv0;FJ)V

    .line 386
    .line 387
    .line 388
    move-wide/from16 v26, v15

    .line 389
    .line 390
    invoke-virtual {v6, v14}, Low;->e0(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    move-object v7, v14

    .line 394
    :goto_7
    check-cast v7, Lko0;

    .line 395
    .line 396
    invoke-static {v2, v7, v6, v11}, Lmz0;->b(Lgf1;Lko0;Ljw;I)V

    .line 397
    .line 398
    .line 399
    move-object/from16 v16, v13

    .line 400
    .line 401
    move/from16 v19, v22

    .line 402
    .line 403
    move/from16 v22, v25

    .line 404
    .line 405
    move-wide/from16 v20, v26

    .line 406
    .line 407
    :goto_8
    invoke-virtual {v6}, Low;->t()Lyw1;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-eqz v0, :cond_a

    .line 412
    .line 413
    new-instance v15, Ltu1;

    .line 414
    .line 415
    move-wide/from16 v17, p1

    .line 416
    .line 417
    move/from16 v23, p8

    .line 418
    .line 419
    move/from16 v24, p9

    .line 420
    .line 421
    invoke-direct/range {v15 .. v24}, Ltu1;-><init>(Lgf1;JFJIII)V

    .line 422
    .line 423
    .line 424
    iput-object v15, v0, Lyw1;->d:Loo0;

    .line 425
    .line 426
    :cond_a
    return-void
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
.end method

.method public static final b(Ljo0;Lgf1;JJIFLko0;Ljw;II)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v9, p2

    .line 6
    .line 7
    move-wide/from16 v5, p4

    .line 8
    .line 9
    move/from16 v0, p10

    .line 10
    .line 11
    move-object/from16 v12, p9

    .line 12
    .line 13
    check-cast v12, Low;

    .line 14
    .line 15
    const v3, -0x144387f6

    .line 16
    .line 17
    .line 18
    invoke-virtual {v12, v3}, Low;->W(I)Low;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v3, v0, 0x6

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v12, v1}, Low;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x2

    .line 34
    :goto_0
    or-int/2addr v3, v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v0

    .line 37
    :goto_1
    and-int/lit8 v7, v0, 0x30

    .line 38
    .line 39
    if-nez v7, :cond_3

    .line 40
    .line 41
    invoke-virtual {v12, v2}, Low;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    const/16 v7, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v7, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v3, v7

    .line 53
    :cond_3
    and-int/lit16 v7, v0, 0x180

    .line 54
    .line 55
    const/16 v8, 0x100

    .line 56
    .line 57
    if-nez v7, :cond_5

    .line 58
    .line 59
    invoke-virtual {v12, v9, v10}, Low;->e(J)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_4

    .line 64
    .line 65
    move v7, v8

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v7, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v3, v7

    .line 70
    :cond_5
    and-int/lit16 v7, v0, 0xc00

    .line 71
    .line 72
    if-nez v7, :cond_7

    .line 73
    .line 74
    invoke-virtual {v12, v5, v6}, Low;->e(J)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_6

    .line 79
    .line 80
    const/16 v7, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v7, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v3, v7

    .line 86
    :cond_7
    and-int/lit8 v7, p11, 0x10

    .line 87
    .line 88
    const/16 v13, 0x4000

    .line 89
    .line 90
    if-eqz v7, :cond_9

    .line 91
    .line 92
    or-int/lit16 v3, v3, 0x6000

    .line 93
    .line 94
    :cond_8
    move/from16 v14, p6

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_9
    and-int/lit16 v14, v0, 0x6000

    .line 98
    .line 99
    if-nez v14, :cond_8

    .line 100
    .line 101
    move/from16 v14, p6

    .line 102
    .line 103
    invoke-virtual {v12, v14}, Low;->d(I)Z

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    if-eqz v15, :cond_a

    .line 108
    .line 109
    move v15, v13

    .line 110
    goto :goto_5

    .line 111
    :cond_a
    const/16 v15, 0x2000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v3, v15

    .line 114
    :goto_6
    const/high16 v15, 0x30000

    .line 115
    .line 116
    or-int/2addr v15, v3

    .line 117
    const/high16 v16, 0x180000

    .line 118
    .line 119
    and-int v16, v0, v16

    .line 120
    .line 121
    if-nez v16, :cond_b

    .line 122
    .line 123
    const/high16 v15, 0xb0000

    .line 124
    .line 125
    or-int/2addr v15, v3

    .line 126
    :cond_b
    const v3, 0x92493

    .line 127
    .line 128
    .line 129
    and-int/2addr v3, v15

    .line 130
    const v11, 0x92492

    .line 131
    .line 132
    .line 133
    if-ne v3, v11, :cond_d

    .line 134
    .line 135
    invoke-virtual {v12}, Low;->B()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-nez v3, :cond_c

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_c
    invoke-virtual {v12}, Low;->P()V

    .line 143
    .line 144
    .line 145
    move/from16 v8, p7

    .line 146
    .line 147
    move-object/from16 v9, p8

    .line 148
    .line 149
    move v7, v14

    .line 150
    goto/16 :goto_15

    .line 151
    .line 152
    :cond_d
    :goto_7
    invoke-virtual {v12}, Low;->R()V

    .line 153
    .line 154
    .line 155
    and-int/lit8 v3, v0, 0x1

    .line 156
    .line 157
    const v16, -0x380001

    .line 158
    .line 159
    .line 160
    const v17, 0xe000

    .line 161
    .line 162
    .line 163
    sget-object v11, Liw;->a:Lup0;

    .line 164
    .line 165
    const/4 v4, 0x1

    .line 166
    if-eqz v3, :cond_f

    .line 167
    .line 168
    invoke-virtual {v12}, Low;->z()Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-eqz v3, :cond_e

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_e
    invoke-virtual {v12}, Low;->P()V

    .line 176
    .line 177
    .line 178
    and-int v3, v15, v16

    .line 179
    .line 180
    move/from16 v15, p7

    .line 181
    .line 182
    move v7, v3

    .line 183
    move-object/from16 v3, p8

    .line 184
    .line 185
    goto :goto_b

    .line 186
    :cond_f
    :goto_8
    if-eqz v7, :cond_10

    .line 187
    .line 188
    move v14, v4

    .line 189
    :cond_10
    and-int/lit16 v3, v15, 0x380

    .line 190
    .line 191
    xor-int/lit16 v3, v3, 0x180

    .line 192
    .line 193
    if-le v3, v8, :cond_11

    .line 194
    .line 195
    invoke-virtual {v12, v9, v10}, Low;->e(J)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-nez v3, :cond_12

    .line 200
    .line 201
    :cond_11
    and-int/lit16 v3, v15, 0x180

    .line 202
    .line 203
    if-ne v3, v8, :cond_13

    .line 204
    .line 205
    :cond_12
    move v3, v4

    .line 206
    goto :goto_9

    .line 207
    :cond_13
    const/4 v3, 0x0

    .line 208
    :goto_9
    and-int v7, v15, v17

    .line 209
    .line 210
    if-ne v7, v13, :cond_14

    .line 211
    .line 212
    move v7, v4

    .line 213
    goto :goto_a

    .line 214
    :cond_14
    const/4 v7, 0x0

    .line 215
    :goto_a
    or-int/2addr v3, v7

    .line 216
    invoke-virtual {v12}, Low;->K()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    if-nez v3, :cond_15

    .line 221
    .line 222
    if-ne v7, v11, :cond_16

    .line 223
    .line 224
    :cond_15
    new-instance v7, Lxu1;

    .line 225
    .line 226
    invoke-direct {v7, v14, v9, v10}, Lxu1;-><init>(IJ)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v12, v7}, Low;->e0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_16
    move-object v3, v7

    .line 233
    check-cast v3, Lko0;

    .line 234
    .line 235
    and-int v7, v15, v16

    .line 236
    .line 237
    const/high16 v15, 0x40800000    # 4.0f

    .line 238
    .line 239
    :goto_b
    invoke-virtual {v12}, Low;->q()V

    .line 240
    .line 241
    .line 242
    and-int/lit8 v8, v7, 0xe

    .line 243
    .line 244
    const/4 v13, 0x4

    .line 245
    if-ne v8, v13, :cond_17

    .line 246
    .line 247
    move v8, v4

    .line 248
    goto :goto_c

    .line 249
    :cond_17
    const/4 v8, 0x0

    .line 250
    :goto_c
    invoke-virtual {v12}, Low;->K()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    if-nez v8, :cond_18

    .line 255
    .line 256
    if-ne v13, v11, :cond_19

    .line 257
    .line 258
    :cond_18
    new-instance v13, Lvq0;

    .line 259
    .line 260
    invoke-direct {v13, v1, v4}, Lvq0;-><init>(Ljo0;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v12, v13}, Low;->e0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_19
    check-cast v13, Ljo0;

    .line 267
    .line 268
    sget-object v8, Ldv1;->a:Lgf1;

    .line 269
    .line 270
    invoke-interface {v2, v8}, Lgf1;->then(Lgf1;)Lgf1;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    invoke-virtual {v12, v13}, Low;->f(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v18

    .line 278
    invoke-virtual {v12}, Low;->K()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    if-nez v18, :cond_1b

    .line 283
    .line 284
    if-ne v4, v11, :cond_1a

    .line 285
    .line 286
    goto :goto_d

    .line 287
    :cond_1a
    const/4 v0, 0x0

    .line 288
    goto :goto_e

    .line 289
    :cond_1b
    :goto_d
    new-instance v4, Lyu1;

    .line 290
    .line 291
    const/4 v0, 0x0

    .line 292
    invoke-direct {v4, v13, v0}, Lyu1;-><init>(Ljo0;I)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12, v4}, Low;->e0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :goto_e
    check-cast v4, Lko0;

    .line 299
    .line 300
    const/4 v0, 0x1

    .line 301
    invoke-static {v8, v0, v4}, Li72;->b(Lgf1;ZLko0;)Lgf1;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    sget v8, Ldv1;->b:F

    .line 306
    .line 307
    sget v0, Ldv1;->c:F

    .line 308
    .line 309
    invoke-static {v4, v8, v0}, Landroidx/compose/foundation/layout/d;->j(Lgf1;FF)Lgf1;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    and-int v4, v7, v17

    .line 314
    .line 315
    const/16 v8, 0x4000

    .line 316
    .line 317
    if-ne v4, v8, :cond_1c

    .line 318
    .line 319
    const/4 v4, 0x1

    .line 320
    goto :goto_f

    .line 321
    :cond_1c
    const/4 v4, 0x0

    .line 322
    :goto_f
    const/high16 v8, 0x70000

    .line 323
    .line 324
    and-int/2addr v8, v7

    .line 325
    const/high16 v1, 0x20000

    .line 326
    .line 327
    if-ne v8, v1, :cond_1d

    .line 328
    .line 329
    const/4 v1, 0x1

    .line 330
    goto :goto_10

    .line 331
    :cond_1d
    const/4 v1, 0x0

    .line 332
    :goto_10
    or-int/2addr v1, v4

    .line 333
    invoke-virtual {v12, v13}, Low;->f(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    or-int/2addr v1, v4

    .line 338
    and-int/lit16 v4, v7, 0x1c00

    .line 339
    .line 340
    xor-int/lit16 v4, v4, 0xc00

    .line 341
    .line 342
    const/16 v8, 0x800

    .line 343
    .line 344
    if-le v4, v8, :cond_1e

    .line 345
    .line 346
    invoke-virtual {v12, v5, v6}, Low;->e(J)Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-nez v4, :cond_1f

    .line 351
    .line 352
    :cond_1e
    and-int/lit16 v4, v7, 0xc00

    .line 353
    .line 354
    if-ne v4, v8, :cond_20

    .line 355
    .line 356
    :cond_1f
    const/4 v4, 0x1

    .line 357
    goto :goto_11

    .line 358
    :cond_20
    const/4 v4, 0x0

    .line 359
    :goto_11
    or-int/2addr v1, v4

    .line 360
    and-int/lit16 v4, v7, 0x380

    .line 361
    .line 362
    xor-int/lit16 v4, v4, 0x180

    .line 363
    .line 364
    const/16 v8, 0x100

    .line 365
    .line 366
    if-le v4, v8, :cond_21

    .line 367
    .line 368
    invoke-virtual {v12, v9, v10}, Low;->e(J)Z

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    if-nez v4, :cond_22

    .line 373
    .line 374
    :cond_21
    and-int/lit16 v4, v7, 0x180

    .line 375
    .line 376
    if-ne v4, v8, :cond_23

    .line 377
    .line 378
    :cond_22
    const/4 v4, 0x1

    .line 379
    goto :goto_12

    .line 380
    :cond_23
    const/4 v4, 0x0

    .line 381
    :goto_12
    or-int/2addr v1, v4

    .line 382
    invoke-virtual {v12, v3}, Low;->f(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    or-int/2addr v1, v4

    .line 387
    invoke-virtual {v12}, Low;->K()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    if-nez v1, :cond_24

    .line 392
    .line 393
    if-ne v4, v11, :cond_25

    .line 394
    .line 395
    :cond_24
    move-object v11, v3

    .line 396
    goto :goto_13

    .line 397
    :cond_25
    move-object v11, v3

    .line 398
    move-object v3, v4

    .line 399
    move v4, v14

    .line 400
    move v5, v15

    .line 401
    const/4 v1, 0x0

    .line 402
    goto :goto_14

    .line 403
    :goto_13
    new-instance v3, Lzu1;

    .line 404
    .line 405
    move-wide v7, v5

    .line 406
    move-object v6, v13

    .line 407
    move v4, v14

    .line 408
    move v5, v15

    .line 409
    const/4 v1, 0x0

    .line 410
    invoke-direct/range {v3 .. v11}, Lzu1;-><init>(IFLjo0;JJLko0;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v12, v3}, Low;->e0(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :goto_14
    check-cast v3, Lko0;

    .line 417
    .line 418
    invoke-static {v0, v3, v12, v1}, Lmz0;->b(Lgf1;Lko0;Ljw;I)V

    .line 419
    .line 420
    .line 421
    move v7, v4

    .line 422
    move v8, v5

    .line 423
    move-object v9, v11

    .line 424
    :goto_15
    invoke-virtual {v12}, Low;->t()Lyw1;

    .line 425
    .line 426
    .line 427
    move-result-object v12

    .line 428
    if-eqz v12, :cond_26

    .line 429
    .line 430
    new-instance v0, Lav1;

    .line 431
    .line 432
    move-object/from16 v1, p0

    .line 433
    .line 434
    move-wide/from16 v3, p2

    .line 435
    .line 436
    move-wide/from16 v5, p4

    .line 437
    .line 438
    move/from16 v10, p10

    .line 439
    .line 440
    move/from16 v11, p11

    .line 441
    .line 442
    invoke-direct/range {v0 .. v11}, Lav1;-><init>(Ljo0;Lgf1;JJIFLko0;II)V

    .line 443
    .line 444
    .line 445
    iput-object v0, v12, Lyw1;->d:Loo0;

    .line 446
    .line 447
    :cond_26
    return-void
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
.end method

.method public static final c(FIIJJLjw;Lgf1;)V
    .locals 14

    .line 1
    move-object/from16 v11, p7

    .line 2
    .line 3
    check-cast v11, Low;

    .line 4
    .line 5
    const v0, 0x35f79b61

    .line 6
    .line 7
    .line 8
    invoke-virtual {v11, v0}, Low;->W(I)Low;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v11, p0}, Low;->c(F)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x4

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int v0, p2, v0

    .line 22
    .line 23
    or-int/lit16 v0, v0, 0x6000

    .line 24
    .line 25
    and-int/lit16 v3, v0, 0x2493

    .line 26
    .line 27
    const/16 v4, 0x2492

    .line 28
    .line 29
    if-ne v3, v4, :cond_2

    .line 30
    .line 31
    invoke-virtual {v11}, Low;->B()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v11}, Low;->P()V

    .line 39
    .line 40
    .line 41
    move v7, p1

    .line 42
    goto :goto_5

    .line 43
    :cond_2
    :goto_1
    invoke-virtual {v11}, Low;->R()V

    .line 44
    .line 45
    .line 46
    and-int/lit8 v3, p2, 0x1

    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    if-eqz v3, :cond_4

    .line 50
    .line 51
    invoke-virtual {v11}, Low;->z()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-virtual {v11}, Low;->P()V

    .line 59
    .line 60
    .line 61
    move v8, p1

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    :goto_2
    move v8, v4

    .line 64
    :goto_3
    invoke-virtual {v11}, Low;->q()V

    .line 65
    .line 66
    .line 67
    and-int/lit8 v0, v0, 0xe

    .line 68
    .line 69
    if-ne v0, v2, :cond_5

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_5
    const/4 v4, 0x0

    .line 73
    :goto_4
    invoke-virtual {v11}, Low;->K()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-nez v4, :cond_6

    .line 78
    .line 79
    sget-object v2, Liw;->a:Lup0;

    .line 80
    .line 81
    if-ne v0, v2, :cond_7

    .line 82
    .line 83
    :cond_6
    new-instance v0, Lcv1;

    .line 84
    .line 85
    invoke-direct {v0, p0}, Lcv1;-><init>(F)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v11, v0}, Low;->e0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_7
    move-object v2, v0

    .line 92
    check-cast v2, Ljo0;

    .line 93
    .line 94
    const/16 v12, 0x6db0

    .line 95
    .line 96
    const/16 v13, 0x60

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v10, 0x0

    .line 100
    move-wide/from16 v4, p3

    .line 101
    .line 102
    move-wide/from16 v6, p5

    .line 103
    .line 104
    move-object/from16 v3, p8

    .line 105
    .line 106
    invoke-static/range {v2 .. v13}, Ldv1;->b(Ljo0;Lgf1;JJIFLko0;Ljw;II)V

    .line 107
    .line 108
    .line 109
    move v7, v8

    .line 110
    :goto_5
    invoke-virtual {v11}, Low;->t()Lyw1;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    if-eqz v9, :cond_8

    .line 115
    .line 116
    new-instance v0, Lwu1;

    .line 117
    .line 118
    move v1, p0

    .line 119
    move/from16 v8, p2

    .line 120
    .line 121
    move-wide/from16 v3, p3

    .line 122
    .line 123
    move-wide/from16 v5, p5

    .line 124
    .line 125
    move-object/from16 v2, p8

    .line 126
    .line 127
    invoke-direct/range {v0 .. v8}, Lwu1;-><init>(FLgf1;JJII)V

    .line 128
    .line 129
    .line 130
    iput-object v0, v9, Lyw1;->d:Loo0;

    .line 131
    .line 132
    :cond_8
    return-void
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
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
.end method

.method public static final d(FIIJJLjw;Lgf1;)V
    .locals 21

    .line 1
    move/from16 v8, p2

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    move-object/from16 v6, p7

    .line 15
    .line 16
    check-cast v6, Low;

    .line 17
    .line 18
    const v2, 0x21d4b971

    .line 19
    .line 20
    .line 21
    invoke-virtual {v6, v2}, Low;->W(I)Low;

    .line 22
    .line 23
    .line 24
    or-int/lit16 v2, v8, 0x6c80

    .line 25
    .line 26
    and-int/lit16 v2, v2, 0x2493

    .line 27
    .line 28
    const/16 v3, 0x2492

    .line 29
    .line 30
    if-ne v2, v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v6}, Low;->B()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v6}, Low;->P()V

    .line 40
    .line 41
    .line 42
    move/from16 v7, p0

    .line 43
    .line 44
    move-wide/from16 v4, p5

    .line 45
    .line 46
    move-object/from16 v3, p8

    .line 47
    .line 48
    move-object v0, v6

    .line 49
    move/from16 v6, p1

    .line 50
    .line 51
    goto/16 :goto_5

    .line 52
    .line 53
    :cond_1
    :goto_0
    invoke-virtual {v6}, Low;->R()V

    .line 54
    .line 55
    .line 56
    and-int/lit8 v2, v8, 0x1

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-virtual {v6}, Low;->z()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {v6}, Low;->P()V

    .line 68
    .line 69
    .line 70
    move/from16 v12, p0

    .line 71
    .line 72
    move/from16 v11, p1

    .line 73
    .line 74
    move-wide/from16 v14, p5

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    :goto_1
    const/16 v2, 0x20

    .line 78
    .line 79
    invoke-static {v6, v2}, Lkt;->e(Ljw;I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    const/high16 v4, 0x40800000    # 4.0f

    .line 84
    .line 85
    move-wide v14, v2

    .line 86
    move v12, v4

    .line 87
    const/4 v11, 0x1

    .line 88
    :goto_2
    invoke-virtual {v6}, Low;->q()V

    .line 89
    .line 90
    .line 91
    invoke-static {v6}, Loo2;->Y(Ljw;)Ljv0;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    new-instance v3, Lyz0;

    .line 96
    .line 97
    new-instance v4, Ld5;

    .line 98
    .line 99
    const/4 v10, 0x4

    .line 100
    const/4 v13, 0x0

    .line 101
    invoke-direct {v4, v10, v13}, Ld5;-><init>(IB)V

    .line 102
    .line 103
    .line 104
    const/16 v5, 0x708

    .line 105
    .line 106
    iput v5, v4, Ld5;->b:I

    .line 107
    .line 108
    invoke-virtual {v4, v1, v13}, Ld5;->b(Ljava/lang/Float;I)Lxz0;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    sget-object v5, Ldv1;->e:Lz10;

    .line 113
    .line 114
    iput-object v5, v7, Lxz0;->b:Lqb0;

    .line 115
    .line 116
    const/16 v5, 0x2ee

    .line 117
    .line 118
    invoke-virtual {v4, v0, v5}, Ld5;->b(Ljava/lang/Float;I)Lxz0;

    .line 119
    .line 120
    .line 121
    invoke-direct {v3, v4}, Lyz0;-><init>(Ld5;)V

    .line 122
    .line 123
    .line 124
    const/4 v4, 0x6

    .line 125
    invoke-static {v3, v4}, Lc8;->C(Lbb0;I)Lgv0;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    const/4 v3, 0x0

    .line 130
    move v7, v4

    .line 131
    const/high16 v4, 0x3f800000    # 1.0f

    .line 132
    .line 133
    move/from16 v16, v7

    .line 134
    .line 135
    const/16 v7, 0x11b8

    .line 136
    .line 137
    const/16 v9, 0x708

    .line 138
    .line 139
    invoke-static/range {v2 .. v7}, Loo2;->n(Ljv0;FFLgv0;Ljw;I)Lhv0;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    new-instance v4, Lyz0;

    .line 144
    .line 145
    new-instance v5, Ld5;

    .line 146
    .line 147
    invoke-direct {v5, v10, v13}, Ld5;-><init>(IB)V

    .line 148
    .line 149
    .line 150
    iput v9, v5, Ld5;->b:I

    .line 151
    .line 152
    const/16 v7, 0x14d

    .line 153
    .line 154
    invoke-virtual {v5, v1, v7}, Ld5;->b(Ljava/lang/Float;I)Lxz0;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    sget-object v9, Ldv1;->f:Lz10;

    .line 159
    .line 160
    iput-object v9, v7, Lxz0;->b:Lqb0;

    .line 161
    .line 162
    const/16 v7, 0x49f

    .line 163
    .line 164
    invoke-virtual {v5, v0, v7}, Ld5;->b(Ljava/lang/Float;I)Lxz0;

    .line 165
    .line 166
    .line 167
    invoke-direct {v4, v5}, Lyz0;-><init>(Ld5;)V

    .line 168
    .line 169
    .line 170
    const/4 v7, 0x6

    .line 171
    invoke-static {v4, v7}, Lc8;->C(Lbb0;I)Lgv0;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    move-object v4, v3

    .line 176
    const/4 v3, 0x0

    .line 177
    move-object v7, v4

    .line 178
    const/high16 v4, 0x3f800000    # 1.0f

    .line 179
    .line 180
    move-object v9, v7

    .line 181
    const/16 v7, 0x11b8

    .line 182
    .line 183
    invoke-static/range {v2 .. v7}, Loo2;->n(Ljv0;FFLgv0;Ljw;I)Lhv0;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    new-instance v4, Lyz0;

    .line 188
    .line 189
    new-instance v5, Ld5;

    .line 190
    .line 191
    invoke-direct {v5, v10, v13}, Ld5;-><init>(IB)V

    .line 192
    .line 193
    .line 194
    const/16 v7, 0x708

    .line 195
    .line 196
    iput v7, v5, Ld5;->b:I

    .line 197
    .line 198
    const/16 v7, 0x3e8

    .line 199
    .line 200
    invoke-virtual {v5, v1, v7}, Ld5;->b(Ljava/lang/Float;I)Lxz0;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    sget-object v10, Ldv1;->g:Lz10;

    .line 205
    .line 206
    iput-object v10, v7, Lxz0;->b:Lqb0;

    .line 207
    .line 208
    const/16 v7, 0x61f

    .line 209
    .line 210
    invoke-virtual {v5, v0, v7}, Ld5;->b(Ljava/lang/Float;I)Lxz0;

    .line 211
    .line 212
    .line 213
    invoke-direct {v4, v5}, Lyz0;-><init>(Ld5;)V

    .line 214
    .line 215
    .line 216
    const/4 v7, 0x6

    .line 217
    invoke-static {v4, v7}, Lc8;->C(Lbb0;I)Lgv0;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    move-object v4, v3

    .line 222
    const/4 v3, 0x0

    .line 223
    move-object v7, v4

    .line 224
    const/high16 v4, 0x3f800000    # 1.0f

    .line 225
    .line 226
    move-object v10, v7

    .line 227
    const/16 v7, 0x11b8

    .line 228
    .line 229
    invoke-static/range {v2 .. v7}, Loo2;->n(Ljv0;FFLgv0;Ljw;I)Lhv0;

    .line 230
    .line 231
    .line 232
    move-result-object v19

    .line 233
    new-instance v3, Lyz0;

    .line 234
    .line 235
    new-instance v4, Ld5;

    .line 236
    .line 237
    const/4 v5, 0x4

    .line 238
    invoke-direct {v4, v5, v13}, Ld5;-><init>(IB)V

    .line 239
    .line 240
    .line 241
    const/16 v5, 0x708

    .line 242
    .line 243
    iput v5, v4, Ld5;->b:I

    .line 244
    .line 245
    const/16 v7, 0x4f3

    .line 246
    .line 247
    invoke-virtual {v4, v1, v7}, Ld5;->b(Ljava/lang/Float;I)Lxz0;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    sget-object v7, Ldv1;->h:Lz10;

    .line 252
    .line 253
    iput-object v7, v1, Lxz0;->b:Lqb0;

    .line 254
    .line 255
    invoke-virtual {v4, v0, v5}, Ld5;->b(Ljava/lang/Float;I)Lxz0;

    .line 256
    .line 257
    .line 258
    invoke-direct {v3, v4}, Lyz0;-><init>(Ld5;)V

    .line 259
    .line 260
    .line 261
    const/4 v7, 0x6

    .line 262
    invoke-static {v3, v7}, Lc8;->C(Lbb0;I)Lgv0;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    const/4 v3, 0x0

    .line 267
    const/high16 v4, 0x3f800000    # 1.0f

    .line 268
    .line 269
    move-object/from16 v0, v19

    .line 270
    .line 271
    const/16 v7, 0x11b8

    .line 272
    .line 273
    invoke-static/range {v2 .. v7}, Loo2;->n(Ljv0;FFLgv0;Ljw;I)Lhv0;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    sget-object v2, Ldv1;->a:Lgf1;

    .line 278
    .line 279
    move-object/from16 v3, p8

    .line 280
    .line 281
    invoke-interface {v3, v2}, Lgf1;->then(Lgf1;)Lgf1;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    sget-object v4, Lvu1;->e:Lvu1;

    .line 286
    .line 287
    const/4 v5, 0x1

    .line 288
    invoke-static {v2, v5, v4}, Li72;->b(Lgf1;ZLko0;)Lgf1;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    sget v4, Ldv1;->b:F

    .line 293
    .line 294
    sget v5, Ldv1;->c:F

    .line 295
    .line 296
    invoke-static {v2, v4, v5}, Landroidx/compose/foundation/layout/d;->j(Lgf1;FF)Lgf1;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-virtual {v6, v9}, Low;->f(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    invoke-virtual {v6, v14, v15}, Low;->e(J)Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    or-int/2addr v4, v5

    .line 309
    invoke-virtual {v6, v10}, Low;->f(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    or-int/2addr v4, v5

    .line 314
    invoke-virtual {v6, v0}, Low;->f(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    or-int/2addr v4, v5

    .line 319
    invoke-virtual {v6, v1}, Low;->f(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    or-int/2addr v4, v5

    .line 324
    invoke-virtual {v6}, Low;->K()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    if-nez v4, :cond_4

    .line 329
    .line 330
    sget-object v4, Liw;->a:Lup0;

    .line 331
    .line 332
    if-ne v5, v4, :cond_5

    .line 333
    .line 334
    :cond_4
    move-object v7, v10

    .line 335
    goto :goto_3

    .line 336
    :cond_5
    move v0, v13

    .line 337
    goto :goto_4

    .line 338
    :goto_3
    new-instance v10, Lbv1;

    .line 339
    .line 340
    move-wide/from16 v17, p3

    .line 341
    .line 342
    move-object/from16 v19, v0

    .line 343
    .line 344
    move-object/from16 v20, v1

    .line 345
    .line 346
    move-object/from16 v16, v7

    .line 347
    .line 348
    move v0, v13

    .line 349
    move-object v13, v9

    .line 350
    invoke-direct/range {v10 .. v20}, Lbv1;-><init>(IFLhv0;JLhv0;JLhv0;Lhv0;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6, v10}, Low;->e0(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    move-object v5, v10

    .line 357
    :goto_4
    check-cast v5, Lko0;

    .line 358
    .line 359
    invoke-static {v2, v5, v6, v0}, Lmz0;->b(Lgf1;Lko0;Ljw;I)V

    .line 360
    .line 361
    .line 362
    move-object v0, v6

    .line 363
    move v6, v11

    .line 364
    move v7, v12

    .line 365
    move-wide v4, v14

    .line 366
    :goto_5
    invoke-virtual {v0}, Low;->t()Lyw1;

    .line 367
    .line 368
    .line 369
    move-result-object v9

    .line 370
    if-eqz v9, :cond_6

    .line 371
    .line 372
    new-instance v0, Lwu1;

    .line 373
    .line 374
    move-object v1, v3

    .line 375
    move-wide/from16 v2, p3

    .line 376
    .line 377
    invoke-direct/range {v0 .. v8}, Lwu1;-><init>(Lgf1;JJIFI)V

    .line 378
    .line 379
    .line 380
    iput-object v0, v9, Lyw1;->d:Loo0;

    .line 381
    .line 382
    :cond_6
    return-void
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
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
.end method

.method public static final e(Lda0;FFJFI)V
    .locals 17

    .line 1
    invoke-interface/range {p0 .. p0}, Lda0;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lia2;->d(J)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-interface/range {p0 .. p0}, Lda0;->c()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Lia2;->b(J)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/high16 v2, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float v3, v1, v2

    .line 20
    .line 21
    invoke-interface/range {p0 .. p0}, Lda0;->getLayoutDirection()Lr01;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    sget-object v5, Lr01;->b:Lr01;

    .line 26
    .line 27
    if-ne v4, v5, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x0

    .line 32
    :goto_0
    const/high16 v5, 0x3f800000    # 1.0f

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    move/from16 v6, p1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    sub-float v6, v5, p2

    .line 40
    .line 41
    :goto_1
    mul-float/2addr v6, v0

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    move/from16 v5, p2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    sub-float v5, v5, p1

    .line 48
    .line 49
    :goto_2
    mul-float/2addr v5, v0

    .line 50
    if-nez p6, :cond_3

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    cmpl-float v1, v1, v0

    .line 54
    .line 55
    if-lez v1, :cond_4

    .line 56
    .line 57
    :goto_3
    invoke-static {v6, v3}, Lak1;->b(FF)J

    .line 58
    .line 59
    .line 60
    move-result-wide v10

    .line 61
    invoke-static {v5, v3}, Lak1;->b(FF)J

    .line 62
    .line 63
    .line 64
    move-result-wide v12

    .line 65
    const/4 v15, 0x0

    .line 66
    const/16 v16, 0x1f0

    .line 67
    .line 68
    move-object/from16 v7, p0

    .line 69
    .line 70
    move-wide/from16 v8, p3

    .line 71
    .line 72
    move/from16 v14, p5

    .line 73
    .line 74
    invoke-static/range {v7 .. v16}, Lda0;->C(Lda0;JJJFII)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    div-float v1, p5, v2

    .line 79
    .line 80
    sub-float/2addr v0, v1

    .line 81
    new-instance v2, Los;

    .line 82
    .line 83
    invoke-direct {v2, v1, v0}, Los;-><init>(FF)V

    .line 84
    .line 85
    .line 86
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0, v2}, Lqm1;->s(Ljava/lang/Float;Los;)Ljava/lang/Comparable;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1, v2}, Lqm1;->s(Ljava/lang/Float;Los;)Ljava/lang/Comparable;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    sub-float v2, p2, p1

    .line 115
    .line 116
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    const/4 v4, 0x0

    .line 121
    cmpl-float v2, v2, v4

    .line 122
    .line 123
    if-lez v2, :cond_5

    .line 124
    .line 125
    invoke-static {v0, v3}, Lak1;->b(FF)J

    .line 126
    .line 127
    .line 128
    move-result-wide v4

    .line 129
    invoke-static {v1, v3}, Lak1;->b(FF)J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    const/16 v9, 0x1e0

    .line 134
    .line 135
    move/from16 v7, p5

    .line 136
    .line 137
    move/from16 v8, p6

    .line 138
    .line 139
    move-wide v3, v4

    .line 140
    move-wide v5, v0

    .line 141
    move-object/from16 v0, p0

    .line 142
    .line 143
    move-wide/from16 v1, p3

    .line 144
    .line 145
    invoke-static/range {v0 .. v9}, Lda0;->C(Lda0;JJJFII)V

    .line 146
    .line 147
    .line 148
    :cond_5
    return-void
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

.method public static final f(Lda0;FFJLje2;)V
    .locals 10

    .line 1
    iget v0, p5, Lje2;->a:F

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    div-float/2addr v0, v1

    .line 6
    invoke-interface {p0}, Lda0;->c()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-static {v2, v3}, Lia2;->d(J)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    mul-float/2addr v1, v0

    .line 15
    sub-float/2addr v2, v1

    .line 16
    invoke-static {v0, v0}, Lak1;->b(FF)J

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    invoke-static {v2, v2}, Lom1;->c(FF)J

    .line 21
    .line 22
    .line 23
    move-result-wide v7

    .line 24
    move-object v0, p0

    .line 25
    move v3, p1

    .line 26
    move v4, p2

    .line 27
    move-wide v1, p3

    .line 28
    move-object v9, p5

    .line 29
    invoke-interface/range {v0 .. v9}, Lda0;->i0(JFFJJLfa0;)V

    .line 30
    .line 31
    .line 32
    return-void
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
.end method
