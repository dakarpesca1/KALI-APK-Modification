.class public final Lps2;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# instance fields
.field public final a:Lrv1;

.field public final b:Lfp0;

.field public c:Lmx0;

.field public final d:Ljava/util/ArrayList;

.field public final e:Luv0;


# direct methods
.method public constructor <init>(Lrv1;Lmx0;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lps2;->a:Lrv1;

    .line 5
    .line 6
    new-instance v0, Lff0;

    .line 7
    .line 8
    iget-object v1, p1, Lrv1;->b:Lqv1;

    .line 9
    .line 10
    iget-object v2, v1, Lqv1;->e:Lxu0;

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v0, v3, v2}, Lff0;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lqv1;->d()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    new-instance v2, Lff0;

    .line 23
    .line 24
    iget-object v1, v1, Lqv1;->e:Lxu0;

    .line 25
    .line 26
    invoke-direct {v2, v3, v1}, Lff0;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v2, Lpn0;

    .line 31
    .line 32
    invoke-direct {v2, v1}, Lpn0;-><init>(Lqv1;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    new-instance v1, Lfp0;

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-direct {v1, v3, v2}, Lfp0;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lps2;->b:Lfp0;

    .line 42
    .line 43
    iget-object v1, p2, Lmx0;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lrn;

    .line 46
    .line 47
    iget-object p2, p2, Lmx0;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Lrn;

    .line 50
    .line 51
    sget-object v3, Lbf0;->j:Lbf0;

    .line 52
    .line 53
    iget-object v4, p1, Lrv1;->b:Lqv1;

    .line 54
    .line 55
    iget-object v4, v4, Lqv1;->e:Lxu0;

    .line 56
    .line 57
    new-instance v5, Lyu0;

    .line 58
    .line 59
    invoke-direct {v5, v3, v4}, Lyu0;-><init>(Lmi1;Lxu0;)V

    .line 60
    .line 61
    .line 62
    iget-object v3, v1, Lrn;->a:Lyu0;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-virtual {v0, v5, v3, v4}, Lff0;->f(Lyu0;Lyu0;Lvq;)Lyu0;

    .line 66
    .line 67
    .line 68
    iget-object v0, p2, Lrn;->a:Lyu0;

    .line 69
    .line 70
    invoke-interface {v2, v5, v0, v4}, Lwi1;->f(Lyu0;Lyu0;Lvq;)Lyu0;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v4, Lrn;

    .line 75
    .line 76
    iget-boolean v1, v1, Lrn;->b:Z

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-direct {v4, v3, v1, v5}, Lrn;-><init>(Lyu0;ZZ)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lrn;

    .line 83
    .line 84
    iget-boolean p2, p2, Lrn;->b:Z

    .line 85
    .line 86
    invoke-interface {v2}, Lwi1;->g()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-direct {v1, v0, p2, v2}, Lrn;-><init>(Lyu0;ZZ)V

    .line 91
    .line 92
    .line 93
    new-instance p2, Lmx0;

    .line 94
    .line 95
    const/16 v0, 0x13

    .line 96
    .line 97
    invoke-direct {p2, v0, v1, v4}, Lmx0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iput-object p2, p0, Lps2;->c:Lmx0;

    .line 101
    .line 102
    new-instance p2, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object p2, p0, Lps2;->d:Ljava/util/ArrayList;

    .line 108
    .line 109
    new-instance p2, Luv0;

    .line 110
    .line 111
    invoke-direct {p2, p1}, Luv0;-><init>(Lrv1;)V

    .line 112
    .line 113
    .line 114
    iput-object p2, p0, Lps2;->e:Luv0;

    .line 115
    .line 116
    return-void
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


# virtual methods
.method public final a(Ljava/util/ArrayList;Lyu0;Lkq2;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    iget-object p3, p0, Lps2;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    :goto_0
    move-object v4, p3

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    filled-new-array {p3}, [Lkq2;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    goto :goto_0

    .line 16
    :goto_1
    iget-object v0, p0, Lps2;->e:Luv0;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance p0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    const/4 v2, 0x0

    .line 36
    :cond_1
    :goto_2
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x4

    .line 38
    if-ge v2, p3, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    check-cast v3, Lpp;

    .line 47
    .line 48
    iget v5, v3, Lpp;->a:I

    .line 49
    .line 50
    iget-object v8, v3, Lpp;->b:Lyu0;

    .line 51
    .line 52
    invoke-static {v5, v7}, Lrc;->b(II)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_1

    .line 57
    .line 58
    iget-object v5, v0, Luv0;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v5, Lxu0;

    .line 61
    .line 62
    iget-object v7, v3, Lpp;->c:Lyu0;

    .line 63
    .line 64
    iget-object v7, v7, Lyu0;->b:Lmi1;

    .line 65
    .line 66
    iget-object v9, v8, Lyu0;->b:Lmi1;

    .line 67
    .line 68
    new-instance v10, Lth1;

    .line 69
    .line 70
    sget-object v11, Lbr;->c:Lbr;

    .line 71
    .line 72
    invoke-direct {v10, v11, v7}, Lth1;-><init>(Lbr;Lmi1;)V

    .line 73
    .line 74
    .line 75
    new-instance v7, Lth1;

    .line 76
    .line 77
    invoke-direct {v7, v11, v9}, Lth1;-><init>(Lbr;Lmi1;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v5, v10, v7}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_1

    .line 85
    .line 86
    iget-object v3, v3, Lpp;->d:Lbr;

    .line 87
    .line 88
    new-instance v5, Lpp;

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    invoke-direct {v5, v6, v8, v3, v7}, Lpp;-><init>(ILyu0;Lbr;Lyu0;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    const/4 v2, 0x1

    .line 99
    move-object v3, p1

    .line 100
    move-object v5, p2

    .line 101
    invoke-virtual/range {v0 .. v5}, Luv0;->v(Ljava/util/ArrayList;ILjava/util/ArrayList;Ljava/util/List;Lyu0;)V

    .line 102
    .line 103
    .line 104
    const/4 v2, 0x2

    .line 105
    invoke-virtual/range {v0 .. v5}, Luv0;->v(Ljava/util/ArrayList;ILjava/util/ArrayList;Ljava/util/List;Lyu0;)V

    .line 106
    .line 107
    .line 108
    move-object v2, v3

    .line 109
    move-object v3, p0

    .line 110
    move-object p0, v2

    .line 111
    move v2, v6

    .line 112
    invoke-virtual/range {v0 .. v5}, Luv0;->v(Ljava/util/ArrayList;ILjava/util/ArrayList;Ljava/util/List;Lyu0;)V

    .line 113
    .line 114
    .line 115
    move-object v3, p0

    .line 116
    move v2, v7

    .line 117
    invoke-virtual/range {v0 .. v5}, Luv0;->v(Ljava/util/ArrayList;ILjava/util/ArrayList;Ljava/util/List;Lyu0;)V

    .line 118
    .line 119
    .line 120
    const/4 v2, 0x5

    .line 121
    invoke-virtual/range {v0 .. v5}, Luv0;->v(Ljava/util/ArrayList;ILjava/util/ArrayList;Ljava/util/List;Lyu0;)V

    .line 122
    .line 123
    .line 124
    return-object v1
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

.method public final b(Lkq2;Ln30;)Ljava/util/List;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lps2;->d:Ljava/util/ArrayList;

    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    new-instance v2, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v0

    .line 16
    :goto_0
    const-string v4, "A cancel should cancel all event registrations"

    .line 17
    .line 18
    invoke-static {v4, v3}, Lc8;->A(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lps2;->a:Lrv1;

    .line 22
    .line 23
    iget-object p0, p0, Lrv1;->a:Llp1;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    move v4, v0

    .line 30
    :goto_1
    if-ge v4, v3, :cond_2

    .line 31
    .line 32
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    check-cast v5, Lkq2;

    .line 39
    .line 40
    new-instance v6, Leo;

    .line 41
    .line 42
    invoke-direct {v6, v5, p2, p0}, Leo;-><init>(Lkq2;Ln30;Llp1;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 50
    .line 51
    :cond_2
    if-eqz p1, :cond_7

    .line 52
    .line 53
    const/4 p0, -0x1

    .line 54
    move p2, p0

    .line 55
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-ge v0, v3, :cond_5

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lkq2;

    .line 66
    .line 67
    iget-object v4, p1, Lkq2;->e:Ljq2;

    .line 68
    .line 69
    iget-object v5, v3, Lkq2;->e:Ljq2;

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    iget-object p2, v3, Lkq2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_3

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    move p2, v0

    .line 87
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    move v0, p2

    .line 91
    :goto_3
    if-eq v0, p0, :cond_6

    .line 92
    .line 93
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lkq2;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lkq2;->a()V

    .line 103
    .line 104
    .line 105
    :cond_6
    return-object v2

    .line 106
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    :goto_4
    if-ge v0, p0, :cond_8

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    add-int/lit8 v0, v0, 0x1

    .line 117
    .line 118
    check-cast p1, Lkq2;

    .line 119
    .line 120
    invoke-virtual {p1}, Lkq2;->a()V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 125
    .line 126
    .line 127
    return-object v2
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
