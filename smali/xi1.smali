.class public abstract Lxi1;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# static fields
.field public static final a:Lpg1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lqj1;->a:Lpg1;

    .line 2
    .line 3
    new-instance v0, Lpg1;

    .line 4
    .line 5
    invoke-direct {v0}, Lpg1;-><init>()V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lxi1;->a:Lpg1;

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
.end method

.method public static final a(Lff1;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lff1;->isAttached()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {p0, v0, v1}, Lxi1;->b(Lff1;II)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "autoInvalidateInsertedNode called on unattached node"

    .line 14
    .line 15
    invoke-static {p0}, Lnl;->V(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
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

.method public static final b(Lff1;II)V
    .locals 3

    .line 1
    instance-of v0, p0, Ly50;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Ly50;

    .line 7
    .line 8
    iget v1, v0, Ly50;->b:I

    .line 9
    .line 10
    and-int v2, v1, p1

    .line 11
    .line 12
    invoke-static {p0, v2, p2}, Lxi1;->c(Lff1;II)V

    .line 13
    .line 14
    .line 15
    not-int p0, v1

    .line 16
    and-int/2addr p0, p1

    .line 17
    iget-object p1, v0, Ly50;->c:Lff1;

    .line 18
    .line 19
    :goto_0
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {p1, p0, p2}, Lxi1;->b(Lff1;II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lff1;->getChild$ui_release()Lff1;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void

    .line 30
    :cond_1
    invoke-virtual {p0}, Lff1;->getKindSet$ui_release()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    and-int/2addr p1, v0

    .line 35
    invoke-static {p0, p1, p2}, Lxi1;->c(Lff1;II)V

    .line 36
    .line 37
    .line 38
    return-void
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

.method public static final c(Lff1;II)V
    .locals 9

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lff1;->getShouldAutoInvalidate()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_7

    .line 10
    .line 11
    :cond_0
    and-int/lit8 v0, p1, 0x2

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x2

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    instance-of v0, p0, Lx01;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    move-object v0, p0

    .line 24
    check-cast v0, Lx01;

    .line 25
    .line 26
    invoke-static {v0}, Lhx0;->Q(Lx50;)Ld11;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ld11;->B()V

    .line 31
    .line 32
    .line 33
    if-ne p2, v4, :cond_1

    .line 34
    .line 35
    invoke-static {p0, v4}, Lhx0;->O(Lx50;I)Lui1;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-boolean v3, v0, Lui1;->t:Z

    .line 40
    .line 41
    iget-object v5, v0, Lui1;->G:Lm;

    .line 42
    .line 43
    invoke-virtual {v5}, Lm;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object v5, v0, Lui1;->I:Lpn1;

    .line 47
    .line 48
    if-eqz v5, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, Lui1;->j1(Lko0;Z)V

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lui1;->q:Ld11;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ld11;->S(Z)V

    .line 56
    .line 57
    .line 58
    :cond_1
    and-int/lit16 v0, p1, 0x80

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    instance-of v0, p0, Lo01;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    if-eq p2, v4, :cond_2

    .line 67
    .line 68
    invoke-static {p0}, Lhx0;->Q(Lx50;)Ld11;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ld11;->B()V

    .line 73
    .line 74
    .line 75
    :cond_2
    and-int/lit16 v0, p1, 0x100

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    instance-of v0, p0, Lgp0;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    if-eq p2, v4, :cond_4

    .line 84
    .line 85
    invoke-static {p0}, Lhx0;->Q(Lx50;)Ld11;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v5, v0, Ld11;->B:Lk11;

    .line 90
    .line 91
    iget-boolean v6, v5, Lk11;->e:Z

    .line 92
    .line 93
    if-nez v6, :cond_4

    .line 94
    .line 95
    iget-boolean v5, v5, Lk11;->d:Z

    .line 96
    .line 97
    if-nez v5, :cond_4

    .line 98
    .line 99
    iget-boolean v5, v0, Ld11;->H:Z

    .line 100
    .line 101
    if-eqz v5, :cond_3

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    invoke-static {v0}, Lg11;->a(Ld11;)Lqn1;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lh7;

    .line 109
    .line 110
    iget-object v6, v5, Lh7;->L:Led1;

    .line 111
    .line 112
    iget-object v6, v6, Led1;->e:Lmx0;

    .line 113
    .line 114
    iget-object v6, v6, Lmx0;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v6, Lih1;

    .line 117
    .line 118
    invoke-virtual {v6, v0}, Lih1;->b(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iput-boolean v3, v0, Ld11;->H:Z

    .line 122
    .line 123
    invoke-virtual {v5, v2}, Lh7;->z(Ld11;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_0
    and-int/lit8 v0, p1, 0x4

    .line 127
    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    instance-of v0, p0, Lca0;

    .line 131
    .line 132
    if-eqz v0, :cond_5

    .line 133
    .line 134
    move-object v0, p0

    .line 135
    check-cast v0, Lca0;

    .line 136
    .line 137
    invoke-static {v0}, Lhx0;->D(Lca0;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    and-int/lit8 v0, p1, 0x8

    .line 141
    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    instance-of v0, p0, Lj72;

    .line 145
    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    move-object v0, p0

    .line 149
    check-cast v0, Lj72;

    .line 150
    .line 151
    invoke-static {v0}, Lhx0;->Q(Lx50;)Ld11;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Ld11;->C()V

    .line 156
    .line 157
    .line 158
    :cond_6
    and-int/lit8 v0, p1, 0x40

    .line 159
    .line 160
    if-eqz v0, :cond_7

    .line 161
    .line 162
    instance-of v0, p0, Lhp1;

    .line 163
    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    move-object v0, p0

    .line 167
    check-cast v0, Lhp1;

    .line 168
    .line 169
    invoke-static {v0}, Lhx0;->Q(Lx50;)Ld11;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v0, v0, Ld11;->B:Lk11;

    .line 174
    .line 175
    iget-object v5, v0, Lk11;->r:Lj11;

    .line 176
    .line 177
    iput-boolean v3, v5, Lj11;->u:Z

    .line 178
    .line 179
    iget-object v0, v0, Lk11;->s:Li11;

    .line 180
    .line 181
    if-eqz v0, :cond_7

    .line 182
    .line 183
    iput-boolean v3, v0, Li11;->z:Z

    .line 184
    .line 185
    :cond_7
    and-int/lit16 v0, p1, 0x400

    .line 186
    .line 187
    if-eqz v0, :cond_8

    .line 188
    .line 189
    instance-of v0, p0, Lkk0;

    .line 190
    .line 191
    if-eqz v0, :cond_8

    .line 192
    .line 193
    if-eq p2, v4, :cond_8

    .line 194
    .line 195
    move-object v0, p0

    .line 196
    check-cast v0, Lkk0;

    .line 197
    .line 198
    invoke-static {v0}, Lhx0;->E(Lkk0;)V

    .line 199
    .line 200
    .line 201
    :cond_8
    and-int/lit16 v0, p1, 0x800

    .line 202
    .line 203
    if-eqz v0, :cond_16

    .line 204
    .line 205
    instance-of v0, p0, Lbk0;

    .line 206
    .line 207
    if-eqz v0, :cond_16

    .line 208
    .line 209
    move-object v0, p0

    .line 210
    check-cast v0, Lbk0;

    .line 211
    .line 212
    sput-object v2, Lco;->b:Ljava/lang/Boolean;

    .line 213
    .line 214
    sget-object v5, Lco;->a:Lco;

    .line 215
    .line 216
    invoke-interface {v0, v5}, Lbk0;->E(Lxj0;)V

    .line 217
    .line 218
    .line 219
    sget-object v5, Lco;->b:Ljava/lang/Boolean;

    .line 220
    .line 221
    if-eqz v5, :cond_16

    .line 222
    .line 223
    if-ne p2, v4, :cond_15

    .line 224
    .line 225
    check-cast v0, Lff1;

    .line 226
    .line 227
    invoke-virtual {v0}, Lff1;->getNode()Lff1;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    invoke-virtual {p2}, Lff1;->isAttached()Z

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    if-eqz p2, :cond_14

    .line 236
    .line 237
    new-instance p2, Lih1;

    .line 238
    .line 239
    const/16 v4, 0x10

    .line 240
    .line 241
    new-array v5, v4, [Lff1;

    .line 242
    .line 243
    invoke-direct {p2, v5}, Lih1;-><init>([Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Lff1;->getNode()Lff1;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-virtual {v5}, Lff1;->getChild$ui_release()Lff1;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    if-nez v5, :cond_9

    .line 255
    .line 256
    invoke-virtual {v0}, Lff1;->getNode()Lff1;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {p2, v0}, Lhx0;->g(Lih1;Lff1;)V

    .line 261
    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_9
    invoke-virtual {p2, v5}, Lih1;->b(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_a
    :goto_1
    invoke-virtual {p2}, Lih1;->l()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_16

    .line 272
    .line 273
    iget v0, p2, Lih1;->e:I

    .line 274
    .line 275
    sub-int/2addr v0, v3

    .line 276
    invoke-virtual {p2, v0}, Lih1;->n(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    check-cast v0, Lff1;

    .line 281
    .line 282
    invoke-virtual {v0}, Lff1;->getAggregateChildKindSet$ui_release()I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    and-int/lit16 v5, v5, 0x400

    .line 287
    .line 288
    if-nez v5, :cond_b

    .line 289
    .line 290
    invoke-static {p2, v0}, Lhx0;->g(Lih1;Lff1;)V

    .line 291
    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_b
    :goto_2
    if-eqz v0, :cond_a

    .line 295
    .line 296
    invoke-virtual {v0}, Lff1;->getKindSet$ui_release()I

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    and-int/lit16 v5, v5, 0x400

    .line 301
    .line 302
    if-eqz v5, :cond_13

    .line 303
    .line 304
    move-object v5, v2

    .line 305
    :goto_3
    if-eqz v0, :cond_a

    .line 306
    .line 307
    instance-of v6, v0, Lkk0;

    .line 308
    .line 309
    if-eqz v6, :cond_c

    .line 310
    .line 311
    check-cast v0, Lkk0;

    .line 312
    .line 313
    invoke-static {v0}, Lhx0;->E(Lkk0;)V

    .line 314
    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_c
    invoke-virtual {v0}, Lff1;->getKindSet$ui_release()I

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    and-int/lit16 v6, v6, 0x400

    .line 322
    .line 323
    if-eqz v6, :cond_12

    .line 324
    .line 325
    instance-of v6, v0, Ly50;

    .line 326
    .line 327
    if-eqz v6, :cond_12

    .line 328
    .line 329
    move-object v6, v0

    .line 330
    check-cast v6, Ly50;

    .line 331
    .line 332
    iget-object v6, v6, Ly50;->c:Lff1;

    .line 333
    .line 334
    move v7, v1

    .line 335
    :goto_4
    if-eqz v6, :cond_11

    .line 336
    .line 337
    invoke-virtual {v6}, Lff1;->getKindSet$ui_release()I

    .line 338
    .line 339
    .line 340
    move-result v8

    .line 341
    and-int/lit16 v8, v8, 0x400

    .line 342
    .line 343
    if-eqz v8, :cond_10

    .line 344
    .line 345
    add-int/lit8 v7, v7, 0x1

    .line 346
    .line 347
    if-ne v7, v3, :cond_d

    .line 348
    .line 349
    move-object v0, v6

    .line 350
    goto :goto_5

    .line 351
    :cond_d
    if-nez v5, :cond_e

    .line 352
    .line 353
    new-instance v5, Lih1;

    .line 354
    .line 355
    new-array v8, v4, [Lff1;

    .line 356
    .line 357
    invoke-direct {v5, v8}, Lih1;-><init>([Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_e
    if-eqz v0, :cond_f

    .line 361
    .line 362
    invoke-virtual {v5, v0}, Lih1;->b(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    move-object v0, v2

    .line 366
    :cond_f
    invoke-virtual {v5, v6}, Lih1;->b(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_10
    :goto_5
    invoke-virtual {v6}, Lff1;->getChild$ui_release()Lff1;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    goto :goto_4

    .line 374
    :cond_11
    if-ne v7, v3, :cond_12

    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_12
    :goto_6
    invoke-static {v5}, Lhx0;->h(Lih1;)Lff1;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    goto :goto_3

    .line 382
    :cond_13
    invoke-virtual {v0}, Lff1;->getChild$ui_release()Lff1;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    goto :goto_2

    .line 387
    :cond_14
    const-string p0, "visitChildren called on an unattached node"

    .line 388
    .line 389
    invoke-static {p0}, Lc;->p(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :cond_15
    invoke-static {v0}, Lhx0;->R(Lx50;)Lqn1;

    .line 394
    .line 395
    .line 396
    move-result-object p2

    .line 397
    check-cast p2, Lh7;

    .line 398
    .line 399
    invoke-virtual {p2}, Lh7;->getFocusOwner()Lvj0;

    .line 400
    .line 401
    .line 402
    move-result-object p2

    .line 403
    check-cast p2, Landroidx/compose/ui/focus/b;

    .line 404
    .line 405
    iget-object p2, p2, Landroidx/compose/ui/focus/b;->g:Luj0;

    .line 406
    .line 407
    iget-object v1, p2, Luj0;->e:Lzg1;

    .line 408
    .line 409
    invoke-virtual {p2, v1, v0}, Luj0;->b(Lzg1;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_16
    and-int/lit16 p1, p1, 0x1000

    .line 413
    .line 414
    if-eqz p1, :cond_17

    .line 415
    .line 416
    instance-of p1, p0, Lrj0;

    .line 417
    .line 418
    if-eqz p1, :cond_17

    .line 419
    .line 420
    check-cast p0, Lrj0;

    .line 421
    .line 422
    invoke-static {p0}, Lhx0;->R(Lx50;)Lqn1;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    check-cast p1, Lh7;

    .line 427
    .line 428
    invoke-virtual {p1}, Lh7;->getFocusOwner()Lvj0;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    check-cast p1, Landroidx/compose/ui/focus/b;

    .line 433
    .line 434
    iget-object p1, p1, Landroidx/compose/ui/focus/b;->g:Luj0;

    .line 435
    .line 436
    iget-object p2, p1, Luj0;->d:Lzg1;

    .line 437
    .line 438
    invoke-virtual {p1, p2, p0}, Luj0;->b(Lzg1;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_17
    :goto_7
    return-void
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

.method public static final d(Lff1;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lff1;->isAttached()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p0, v0, v1}, Lxi1;->b(Lff1;II)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "autoInvalidateUpdatedNode called on unattached node"

    .line 14
    .line 15
    invoke-static {p0}, Lnl;->V(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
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

.method public static final e(Lef1;)I
    .locals 2

    .line 1
    instance-of v0, p0, Lv01;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    instance-of v1, p0, Lba0;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x4

    .line 13
    .line 14
    :cond_1
    instance-of v1, p0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    or-int/lit8 v0, v0, 0x8

    .line 19
    .line 20
    :cond_2
    instance-of v1, p0, Lhf1;

    .line 21
    .line 22
    if-nez v1, :cond_3

    .line 23
    .line 24
    instance-of v1, p0, Lkf1;

    .line 25
    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    :cond_3
    or-int/lit8 v0, v0, 0x20

    .line 29
    .line 30
    :cond_4
    instance-of p0, p0, Lzi;

    .line 31
    .line 32
    if-eqz p0, :cond_5

    .line 33
    .line 34
    or-int/lit16 v0, v0, 0x100

    .line 35
    .line 36
    :cond_5
    return v0
    .line 37
    .line 38
    .line 39
.end method

.method public static final f(Lff1;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lff1;->getKindSet$ui_release()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lff1;->getKindSet$ui_release()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lxi1;->a:Lpg1;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lpg1;->c(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ltz v2, :cond_1

    .line 23
    .line 24
    iget-object p0, v1, Lpg1;->c:[I

    .line 25
    .line 26
    aget p0, p0, v2

    .line 27
    .line 28
    return p0

    .line 29
    :cond_1
    instance-of v2, p0, Lx01;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v2, 0x1

    .line 36
    :goto_0
    instance-of v3, p0, Lca0;

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    or-int/lit8 v2, v2, 0x4

    .line 41
    .line 42
    :cond_3
    instance-of v3, p0, Lj72;

    .line 43
    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    or-int/lit8 v2, v2, 0x8

    .line 47
    .line 48
    :cond_4
    instance-of v3, p0, Lht1;

    .line 49
    .line 50
    if-eqz v3, :cond_5

    .line 51
    .line 52
    or-int/lit8 v2, v2, 0x10

    .line 53
    .line 54
    :cond_5
    instance-of v3, p0, Ljf1;

    .line 55
    .line 56
    if-eqz v3, :cond_6

    .line 57
    .line 58
    or-int/lit8 v2, v2, 0x20

    .line 59
    .line 60
    :cond_6
    instance-of v3, p0, Lhp1;

    .line 61
    .line 62
    if-eqz v3, :cond_7

    .line 63
    .line 64
    or-int/lit8 v2, v2, 0x40

    .line 65
    .line 66
    :cond_7
    instance-of v3, p0, Lo01;

    .line 67
    .line 68
    if-eqz v3, :cond_8

    .line 69
    .line 70
    or-int/lit16 v2, v2, 0x80

    .line 71
    .line 72
    :cond_8
    instance-of v3, p0, Lgp0;

    .line 73
    .line 74
    if-eqz v3, :cond_9

    .line 75
    .line 76
    or-int/lit16 v2, v2, 0x100

    .line 77
    .line 78
    :cond_9
    instance-of v3, p0, Lkk0;

    .line 79
    .line 80
    if-eqz v3, :cond_a

    .line 81
    .line 82
    or-int/lit16 v2, v2, 0x400

    .line 83
    .line 84
    :cond_a
    instance-of v3, p0, Lbk0;

    .line 85
    .line 86
    if-eqz v3, :cond_b

    .line 87
    .line 88
    or-int/lit16 v2, v2, 0x800

    .line 89
    .line 90
    :cond_b
    instance-of v3, p0, Lrj0;

    .line 91
    .line 92
    if-eqz v3, :cond_c

    .line 93
    .line 94
    or-int/lit16 v2, v2, 0x1000

    .line 95
    .line 96
    :cond_c
    instance-of v3, p0, Lpz0;

    .line 97
    .line 98
    if-eqz v3, :cond_d

    .line 99
    .line 100
    or-int/lit16 v2, v2, 0x2000

    .line 101
    .line 102
    :cond_d
    instance-of v3, p0, Lf22;

    .line 103
    .line 104
    if-eqz v3, :cond_e

    .line 105
    .line 106
    or-int/lit16 v2, v2, 0x4000

    .line 107
    .line 108
    :cond_e
    instance-of v3, p0, Lvw;

    .line 109
    .line 110
    if-eqz v3, :cond_f

    .line 111
    .line 112
    const v3, 0x8000

    .line 113
    .line 114
    .line 115
    or-int/2addr v2, v3

    .line 116
    :cond_f
    instance-of p0, p0, Lwn2;

    .line 117
    .line 118
    if-eqz p0, :cond_10

    .line 119
    .line 120
    const/high16 p0, 0x40000

    .line 121
    .line 122
    or-int/2addr v2, p0

    .line 123
    :cond_10
    invoke-virtual {v1, v2, v0}, Lpg1;->f(ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return v2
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

.method public static final g(Lff1;)I
    .locals 2

    .line 1
    instance-of v0, p0, Ly50;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Ly50;

    .line 6
    .line 7
    iget v0, p0, Ly50;->b:I

    .line 8
    .line 9
    iget-object p0, p0, Ly50;->c:Lff1;

    .line 10
    .line 11
    :goto_0
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lxi1;->g(Lff1;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    or-int/2addr v0, v1

    .line 18
    invoke-virtual {p0}, Lff1;->getChild$ui_release()Lff1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return v0

    .line 24
    :cond_1
    invoke-static {p0}, Lxi1;->f(Lff1;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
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

.method public static final h(I)Z
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0x80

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
    .line 37
    .line 38
    .line 39
.end method
