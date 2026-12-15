.class public final Lwf2;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv30;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lv30;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwf2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lwf2;->b:Lv30;

    .line 4
    .line 5
    iput-object p2, p0, Lwf2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lwf2;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, v0, Lwf2;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, v0, Lwf2;->b:Lv30;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lug2;

    .line 15
    .line 16
    iget-object v1, v0, Lv30;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lrv1;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v4, v0, Lv30;->g:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Lcj1;

    .line 31
    .line 32
    invoke-virtual {v4}, Lcj1;->b()V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lb71;

    .line 36
    .line 37
    iget-object v5, v1, Lrv1;->b:Lqv1;

    .line 38
    .line 39
    new-instance v6, Lnm1;

    .line 40
    .line 41
    invoke-direct {v6, v3, v5, v2}, Lnm1;-><init>(ILqv1;Z)V

    .line 42
    .line 43
    .line 44
    sget-object v2, Llp1;->g:Llp1;

    .line 45
    .line 46
    invoke-direct {v4, v6, v2}, Lb71;-><init>(Lnm1;Llp1;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1, v4}, Lv30;->i(Lv30;Lrv1;Lud0;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 55
    .line 56
    :goto_0
    return-object v0

    .line 57
    :pswitch_0
    iget-object v1, v0, Lv30;->g:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lcj1;

    .line 60
    .line 61
    check-cast v4, Llp1;

    .line 62
    .line 63
    invoke-static {v4}, Lrv1;->a(Llp1;)Lrv1;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lcj1;->b()V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lb71;

    .line 70
    .line 71
    sget-object v2, Lnm1;->e:Lnm1;

    .line 72
    .line 73
    invoke-direct {v1, v2, v4}, Lb71;-><init>(Lnm1;Llp1;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, Lv30;->h(Lv30;Lud0;)Ljava/util/ArrayList;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :pswitch_1
    check-cast v4, Lkq2;

    .line 82
    .line 83
    iget-object v1, v4, Lkq2;->f:Lrv1;

    .line 84
    .line 85
    iget-object v5, v1, Lrv1;->a:Llp1;

    .line 86
    .line 87
    iget-object v6, v1, Lrv1;->b:Lqv1;

    .line 88
    .line 89
    iget-object v7, v0, Lv30;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v7, Lru0;

    .line 92
    .line 93
    iget-object v8, v0, Lv30;->e:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v8, Ljava/util/HashMap;

    .line 96
    .line 97
    iget-object v9, v0, Lv30;->g:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v9, Lcj1;

    .line 100
    .line 101
    const/4 v11, 0x0

    .line 102
    move-object v14, v5

    .line 103
    move v12, v11

    .line 104
    const/4 v13, 0x0

    .line 105
    :goto_1
    invoke-virtual {v7}, Lru0;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    if-nez v15, :cond_6

    .line 110
    .line 111
    iget-object v15, v7, Lru0;->b:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v15, Luf2;

    .line 114
    .line 115
    if-eqz v15, :cond_4

    .line 116
    .line 117
    if-eqz v13, :cond_1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_1
    invoke-virtual {v15, v14}, Luf2;->c(Llp1;)Lmi1;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    :goto_2
    if-nez v12, :cond_3

    .line 125
    .line 126
    invoke-virtual {v15}, Luf2;->f()Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-eqz v12, :cond_2

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_2
    move v12, v11

    .line 134
    goto :goto_4

    .line 135
    :cond_3
    :goto_3
    move v12, v2

    .line 136
    :cond_4
    :goto_4
    invoke-virtual {v14}, Llp1;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    if-eqz v15, :cond_5

    .line 141
    .line 142
    const-string v15, ""

    .line 143
    .line 144
    invoke-static {v15}, Lbr;->f(Ljava/lang/String;)Lbr;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    goto :goto_5

    .line 149
    :cond_5
    invoke-virtual {v14}, Llp1;->u()Lbr;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    :goto_5
    invoke-virtual {v7, v15}, Lru0;->r(Lbr;)Lru0;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v14}, Llp1;->x()Llp1;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    goto :goto_1

    .line 162
    :cond_6
    iget-object v7, v0, Lv30;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v7, Lru0;

    .line 165
    .line 166
    invoke-virtual {v7, v5}, Lru0;->n(Llp1;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    check-cast v7, Luf2;

    .line 171
    .line 172
    if-nez v7, :cond_7

    .line 173
    .line 174
    new-instance v7, Luf2;

    .line 175
    .line 176
    invoke-direct {v7, v9}, Luf2;-><init>(Lcj1;)V

    .line 177
    .line 178
    .line 179
    iget-object v14, v0, Lv30;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v14, Lru0;

    .line 182
    .line 183
    invoke-virtual {v14, v5, v7}, Lru0;->t(Llp1;Ljava/lang/Object;)Lru0;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    iput-object v14, v0, Lv30;->b:Ljava/lang/Object;

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_7
    if-nez v12, :cond_9

    .line 191
    .line 192
    invoke-virtual {v7}, Luf2;->f()Z

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    if-eqz v12, :cond_8

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_8
    move v12, v11

    .line 200
    goto :goto_7

    .line 201
    :cond_9
    :goto_6
    move v12, v2

    .line 202
    :goto_7
    if-eqz v13, :cond_a

    .line 203
    .line 204
    goto :goto_8

    .line 205
    :cond_a
    sget-object v13, Llp1;->g:Llp1;

    .line 206
    .line 207
    invoke-virtual {v7, v13}, Luf2;->c(Llp1;)Lmi1;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    :goto_8
    invoke-virtual {v9}, Lcj1;->b()V

    .line 212
    .line 213
    .line 214
    if-eqz v13, :cond_b

    .line 215
    .line 216
    new-instance v9, Lrn;

    .line 217
    .line 218
    iget-object v14, v6, Lqv1;->e:Lxu0;

    .line 219
    .line 220
    new-instance v15, Lyu0;

    .line 221
    .line 222
    invoke-direct {v15, v13, v14}, Lyu0;-><init>(Lmi1;Lxu0;)V

    .line 223
    .line 224
    .line 225
    invoke-direct {v9, v15, v2, v11}, Lrn;-><init>(Lyu0;ZZ)V

    .line 226
    .line 227
    .line 228
    move/from16 v17, v2

    .line 229
    .line 230
    goto/16 :goto_b

    .line 231
    .line 232
    :cond_b
    sget-object v9, Lbf0;->j:Lbf0;

    .line 233
    .line 234
    iget-object v13, v6, Lqv1;->e:Lxu0;

    .line 235
    .line 236
    new-instance v14, Lyu0;

    .line 237
    .line 238
    invoke-direct {v14, v9, v13}, Lyu0;-><init>(Lmi1;Lxu0;)V

    .line 239
    .line 240
    .line 241
    iget-object v13, v0, Lv30;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v13, Lru0;

    .line 244
    .line 245
    invoke-virtual {v13, v5}, Lru0;->v(Llp1;)Lru0;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    iget-object v13, v13, Lru0;->c:Lmu0;

    .line 250
    .line 251
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v15

    .line 259
    if-eqz v15, :cond_d

    .line 260
    .line 261
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    check-cast v15, Ljava/util/Map$Entry;

    .line 266
    .line 267
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v16

    .line 271
    move/from16 v17, v2

    .line 272
    .line 273
    move-object/from16 v2, v16

    .line 274
    .line 275
    check-cast v2, Lru0;

    .line 276
    .line 277
    iget-object v2, v2, Lru0;->b:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v2, Luf2;

    .line 280
    .line 281
    if-eqz v2, :cond_c

    .line 282
    .line 283
    sget-object v3, Llp1;->g:Llp1;

    .line 284
    .line 285
    invoke-virtual {v2, v3}, Luf2;->c(Llp1;)Lmi1;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    if-eqz v2, :cond_c

    .line 290
    .line 291
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Lbr;

    .line 296
    .line 297
    invoke-interface {v9, v3, v2}, Lmi1;->e(Lbr;Lmi1;)Lmi1;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    move-object v9, v2

    .line 302
    :cond_c
    move/from16 v2, v17

    .line 303
    .line 304
    const/4 v3, 0x2

    .line 305
    goto :goto_9

    .line 306
    :cond_d
    move/from16 v17, v2

    .line 307
    .line 308
    iget-object v2, v14, Lyu0;->b:Lmi1;

    .line 309
    .line 310
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    :cond_e
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-eqz v3, :cond_f

    .line 319
    .line 320
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    check-cast v3, Lth1;

    .line 325
    .line 326
    iget-object v13, v3, Lth1;->a:Lbr;

    .line 327
    .line 328
    invoke-interface {v9, v13}, Lmi1;->l(Lbr;)Z

    .line 329
    .line 330
    .line 331
    move-result v13

    .line 332
    if-nez v13, :cond_e

    .line 333
    .line 334
    iget-object v13, v3, Lth1;->a:Lbr;

    .line 335
    .line 336
    iget-object v3, v3, Lth1;->b:Lmi1;

    .line 337
    .line 338
    invoke-interface {v9, v13, v3}, Lmi1;->e(Lbr;Lmi1;)Lmi1;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    move-object v9, v3

    .line 343
    goto :goto_a

    .line 344
    :cond_f
    new-instance v2, Lrn;

    .line 345
    .line 346
    iget-object v3, v6, Lqv1;->e:Lxu0;

    .line 347
    .line 348
    new-instance v13, Lyu0;

    .line 349
    .line 350
    invoke-direct {v13, v9, v3}, Lyu0;-><init>(Lmi1;Lxu0;)V

    .line 351
    .line 352
    .line 353
    invoke-direct {v2, v13, v11, v11}, Lrn;-><init>(Lyu0;ZZ)V

    .line 354
    .line 355
    .line 356
    move-object v9, v2

    .line 357
    :goto_b
    invoke-virtual {v7, v1}, Luf2;->g(Lrv1;)Lps2;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    if-eqz v2, :cond_10

    .line 362
    .line 363
    move/from16 v2, v17

    .line 364
    .line 365
    goto :goto_c

    .line 366
    :cond_10
    move v2, v11

    .line 367
    :goto_c
    if-nez v2, :cond_11

    .line 368
    .line 369
    invoke-virtual {v6}, Lqv1;->d()Z

    .line 370
    .line 371
    .line 372
    move-result v3

    .line 373
    if-nez v3, :cond_11

    .line 374
    .line 375
    invoke-virtual {v8, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    xor-int/lit8 v3, v3, 0x1

    .line 380
    .line 381
    const-string v6, "View does not exist but we have a tag"

    .line 382
    .line 383
    invoke-static {v6, v3}, Lc8;->A(Ljava/lang/String;Z)V

    .line 384
    .line 385
    .line 386
    new-instance v3, Lug2;

    .line 387
    .line 388
    iget-wide v13, v0, Lv30;->a:J

    .line 389
    .line 390
    const-wide/16 v18, 0x1

    .line 391
    .line 392
    add-long v10, v13, v18

    .line 393
    .line 394
    iput-wide v10, v0, Lv30;->a:J

    .line 395
    .line 396
    invoke-direct {v3, v13, v14}, Lug2;-><init>(J)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v8, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    iget-object v8, v0, Lv30;->d:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast v8, Ljava/util/HashMap;

    .line 405
    .line 406
    invoke-virtual {v8, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    :cond_11
    iget-object v3, v0, Lv30;->c:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v3, Lch;

    .line 412
    .line 413
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    new-instance v8, Lmx0;

    .line 417
    .line 418
    const/16 v10, 0x1a

    .line 419
    .line 420
    invoke-direct {v8, v10, v5, v3}, Lmx0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    iget-object v10, v7, Luf2;->a:Ljava/util/HashMap;

    .line 424
    .line 425
    iget-object v11, v1, Lrv1;->b:Lqv1;

    .line 426
    .line 427
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v13

    .line 431
    check-cast v13, Lps2;

    .line 432
    .line 433
    if-nez v13, :cond_15

    .line 434
    .line 435
    iget-boolean v13, v9, Lrn;->b:Z

    .line 436
    .line 437
    iget-object v14, v9, Lrn;->a:Lyu0;

    .line 438
    .line 439
    if-eqz v13, :cond_12

    .line 440
    .line 441
    iget-object v13, v14, Lyu0;->b:Lmi1;

    .line 442
    .line 443
    goto :goto_d

    .line 444
    :cond_12
    const/4 v13, 0x0

    .line 445
    :goto_d
    sget-object v15, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 446
    .line 447
    const/4 v6, 0x0

    .line 448
    invoke-virtual {v3, v5, v13, v15, v6}, Lch;->i(Llp1;Lmi1;Ljava/util/List;Z)Lmi1;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    if-eqz v3, :cond_13

    .line 453
    .line 454
    move/from16 v5, v17

    .line 455
    .line 456
    goto :goto_f

    .line 457
    :cond_13
    iget-object v3, v14, Lyu0;->b:Lmi1;

    .line 458
    .line 459
    if-eqz v3, :cond_14

    .line 460
    .line 461
    goto :goto_e

    .line 462
    :cond_14
    sget-object v3, Lbf0;->j:Lbf0;

    .line 463
    .line 464
    :goto_e
    invoke-virtual {v8, v3}, Lmx0;->q(Lmi1;)Lmi1;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    const/4 v5, 0x0

    .line 469
    :goto_f
    iget-object v8, v11, Lqv1;->e:Lxu0;

    .line 470
    .line 471
    new-instance v13, Lyu0;

    .line 472
    .line 473
    invoke-direct {v13, v3, v8}, Lyu0;-><init>(Lmi1;Lxu0;)V

    .line 474
    .line 475
    .line 476
    new-instance v3, Lmx0;

    .line 477
    .line 478
    new-instance v8, Lrn;

    .line 479
    .line 480
    const/4 v6, 0x0

    .line 481
    invoke-direct {v8, v13, v5, v6}, Lrn;-><init>(Lyu0;ZZ)V

    .line 482
    .line 483
    .line 484
    const/16 v5, 0x13

    .line 485
    .line 486
    invoke-direct {v3, v5, v8, v9}, Lmx0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    new-instance v13, Lps2;

    .line 490
    .line 491
    invoke-direct {v13, v1, v3}, Lps2;-><init>(Lrv1;Lmx0;)V

    .line 492
    .line 493
    .line 494
    :cond_15
    invoke-virtual {v11}, Lqv1;->d()Z

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    if-nez v3, :cond_17

    .line 499
    .line 500
    new-instance v3, Ljava/util/HashSet;

    .line 501
    .line 502
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 503
    .line 504
    .line 505
    iget-object v5, v13, Lps2;->c:Lmx0;

    .line 506
    .line 507
    iget-object v5, v5, Lmx0;->c:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v5, Lrn;

    .line 510
    .line 511
    iget-object v5, v5, Lrn;->a:Lyu0;

    .line 512
    .line 513
    iget-object v5, v5, Lyu0;->b:Lmi1;

    .line 514
    .line 515
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 520
    .line 521
    .line 522
    move-result v6

    .line 523
    if-eqz v6, :cond_16

    .line 524
    .line 525
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    check-cast v6, Lth1;

    .line 530
    .line 531
    iget-object v6, v6, Lth1;->a:Lbr;

    .line 532
    .line 533
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    goto :goto_10

    .line 537
    :cond_16
    iget-object v3, v7, Luf2;->b:Lcj1;

    .line 538
    .line 539
    invoke-virtual {v3}, Lcj1;->b()V

    .line 540
    .line 541
    .line 542
    :cond_17
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    if-nez v3, :cond_18

    .line 547
    .line 548
    invoke-virtual {v10, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    :cond_18
    invoke-virtual {v10, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    iget-object v3, v13, Lps2;->d:Ljava/util/ArrayList;

    .line 555
    .line 556
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    iget-object v3, v13, Lps2;->c:Lmx0;

    .line 560
    .line 561
    iget-object v3, v3, Lmx0;->c:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v3, Lrn;

    .line 564
    .line 565
    new-instance v5, Ljava/util/ArrayList;

    .line 566
    .line 567
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 568
    .line 569
    .line 570
    iget-object v6, v3, Lrn;->a:Lyu0;

    .line 571
    .line 572
    iget-object v8, v6, Lyu0;->b:Lmi1;

    .line 573
    .line 574
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 575
    .line 576
    .line 577
    move-result-object v8

    .line 578
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    .line 580
    .line 581
    move-result v9

    .line 582
    if-eqz v9, :cond_19

    .line 583
    .line 584
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v9

    .line 588
    check-cast v9, Lth1;

    .line 589
    .line 590
    iget-object v10, v9, Lth1;->a:Lbr;

    .line 591
    .line 592
    iget-object v9, v9, Lth1;->b:Lmi1;

    .line 593
    .line 594
    invoke-static {v9}, Lyu0;->f(Lmi1;)Lyu0;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    new-instance v11, Lpp;

    .line 599
    .line 600
    const/4 v14, 0x2

    .line 601
    const/4 v15, 0x0

    .line 602
    invoke-direct {v11, v14, v9, v10, v15}, Lpp;-><init>(ILyu0;Lbr;Lyu0;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    goto :goto_11

    .line 609
    :cond_19
    const/4 v15, 0x0

    .line 610
    iget-boolean v3, v3, Lrn;->b:Z

    .line 611
    .line 612
    if-eqz v3, :cond_1a

    .line 613
    .line 614
    new-instance v3, Lpp;

    .line 615
    .line 616
    const/4 v8, 0x5

    .line 617
    invoke-direct {v3, v8, v6, v15, v15}, Lpp;-><init>(ILyu0;Lbr;Lyu0;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    :cond_1a
    invoke-virtual {v13, v5, v6, v4}, Lps2;->a(Ljava/util/ArrayList;Lyu0;Lkq2;)Ljava/util/ArrayList;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    if-nez v2, :cond_1c

    .line 628
    .line 629
    if-nez v12, :cond_1c

    .line 630
    .line 631
    invoke-virtual {v7, v1}, Luf2;->g(Lrv1;)Lps2;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    iget-object v4, v1, Lrv1;->a:Llp1;

    .line 636
    .line 637
    invoke-virtual {v0, v1}, Lv30;->q(Lrv1;)Lug2;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    new-instance v6, Lch;

    .line 642
    .line 643
    invoke-direct {v6, v0, v2}, Lch;-><init>(Lv30;Lps2;)V

    .line 644
    .line 645
    .line 646
    iget-object v2, v0, Lv30;->f:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast v2, Lsz1;

    .line 649
    .line 650
    invoke-static {v1}, Lv30;->o(Lrv1;)Lrv1;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    invoke-virtual {v2, v1, v5, v6, v6}, Lsz1;->a(Lrv1;Lug2;Lch;Lch;)V

    .line 655
    .line 656
    .line 657
    iget-object v1, v0, Lv30;->b:Ljava/lang/Object;

    .line 658
    .line 659
    check-cast v1, Lru0;

    .line 660
    .line 661
    invoke-virtual {v1, v4}, Lru0;->v(Llp1;)Lru0;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    if-eqz v5, :cond_1b

    .line 666
    .line 667
    iget-object v0, v1, Lru0;->b:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v0, Luf2;

    .line 670
    .line 671
    invoke-virtual {v0}, Luf2;->f()Z

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    xor-int/lit8 v0, v0, 0x1

    .line 676
    .line 677
    const-string v1, "If we\'re adding a query, it shouldn\'t be shadowed"

    .line 678
    .line 679
    invoke-static {v1, v0}, Lc8;->A(Ljava/lang/String;Z)V

    .line 680
    .line 681
    .line 682
    goto :goto_12

    .line 683
    :cond_1b
    new-instance v2, Ldc2;

    .line 684
    .line 685
    const/4 v14, 0x2

    .line 686
    invoke-direct {v2, v14, v0}, Ldc2;-><init>(ILjava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    sget-object v0, Llp1;->g:Llp1;

    .line 693
    .line 694
    const/4 v15, 0x0

    .line 695
    invoke-virtual {v1, v0, v2, v15}, Lru0;->f(Llp1;Lqu0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    :cond_1c
    :goto_12
    return-object v3

    .line 699
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
