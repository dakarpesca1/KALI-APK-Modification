.class public final Lcoil/util/-Calls;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# direct methods
.method public static final await(Lwn;Lf00;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwn;",
            "Lf00;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lko;

    .line 2
    .line 3
    invoke-static {p1}, Lkl1;->D(Lf00;)Lf00;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p1}, Lko;-><init>(ILf00;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lko;->s()V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lcoil/util/ContinuationCallback;

    .line 15
    .line 16
    invoke-direct {p1, p0, v0}, Lcoil/util/ContinuationCallback;-><init>(Lwn;Ljo;)V

    .line 17
    .line 18
    .line 19
    check-cast p0, Lsw1;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lsw1;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_5

    .line 33
    .line 34
    sget-object v1, Las1;->a:Las1;

    .line 35
    .line 36
    sget-object v1, Las1;->a:Las1;

    .line 37
    .line 38
    invoke-virtual {v1}, Las1;->g()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lsw1;->k:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v1, p0, Lsw1;->b:Lhk1;

    .line 45
    .line 46
    iget-object v1, v1, Lhk1;->b:Lpn0;

    .line 47
    .line 48
    new-instance v3, Lpw1;

    .line 49
    .line 50
    invoke-direct {v3, p0, p1}, Lpw1;-><init>(Lsw1;Lzn;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    monitor-enter v1

    .line 57
    :try_start_0
    iget-object v4, v1, Lpn0;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Ljava/util/ArrayDeque;

    .line 60
    .line 61
    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget-object p0, p0, Lsw1;->c:Lzz1;

    .line 65
    .line 66
    iget-object p0, p0, Lzz1;->a:Lot0;

    .line 67
    .line 68
    iget-object p0, p0, Lot0;->d:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v4, v1, Lpn0;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Ljava/util/ArrayDeque;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_1

    .line 83
    .line 84
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lpw1;

    .line 89
    .line 90
    iget-object v6, v5, Lpw1;->e:Lsw1;

    .line 91
    .line 92
    iget-object v6, v6, Lsw1;->c:Lzz1;

    .line 93
    .line 94
    iget-object v6, v6, Lzz1;->a:Lot0;

    .line 95
    .line 96
    iget-object v6, v6, Lot0;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v6, p0}, Lvs;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_0

    .line 103
    .line 104
    :goto_0
    move-object v2, v5

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    iget-object v4, v1, Lpn0;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v4, Ljava/util/ArrayDeque;

    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_3

    .line 119
    .line 120
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Lpw1;

    .line 125
    .line 126
    iget-object v6, v5, Lpw1;->e:Lsw1;

    .line 127
    .line 128
    iget-object v6, v6, Lsw1;->c:Lzz1;

    .line 129
    .line 130
    iget-object v6, v6, Lzz1;->a:Lot0;

    .line 131
    .line 132
    iget-object v6, v6, Lot0;->d:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v6, p0}, Lvs;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_2

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    .line 142
    .line 143
    iget-object p0, v2, Lpw1;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 144
    .line 145
    iput-object p0, v3, Lpw1;->c:Ljava/util/concurrent/atomic/AtomicInteger;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    :cond_4
    monitor-exit v1

    .line 148
    invoke-virtual {v1}, Lpn0;->H()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p1}, Lko;->v(Lko0;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lko;->q()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :catchall_0
    move-exception p0

    .line 160
    monitor-exit v1

    .line 161
    throw p0

    .line 162
    :cond_5
    const-string p0, "Already Executed"

    .line 163
    .line 164
    invoke-static {p0}, Lc;->p(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object v2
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
