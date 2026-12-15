.class public final Lht0;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Lub2;


# instance fields
.field public final b:J

.field public c:Z

.field public final e:Lvm;

.field public final g:Lvm;

.field public j:Z

.field public final synthetic k:Ljt0;


# direct methods
.method public constructor <init>(Ljt0;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lht0;->k:Ljt0;

    .line 5
    .line 6
    iput-wide p2, p0, Lht0;->b:J

    .line 7
    .line 8
    iput-boolean p4, p0, Lht0;->c:Z

    .line 9
    .line 10
    new-instance p1, Lvm;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lht0;->e:Lvm;

    .line 16
    .line 17
    new-instance p1, Lvm;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lht0;->g:Lvm;

    .line 23
    .line 24
    return-void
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
.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lht0;->k:Ljt0;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lht0;->j:Z

    .line 6
    .line 7
    iget-object v1, p0, Lht0;->g:Lvm;

    .line 8
    .line 9
    iget-wide v2, v1, Lvm;->c:J

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Lvm;->skip(J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    cmp-long v0, v2, v0

    .line 21
    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lht0;->k:Ljt0;

    .line 25
    .line 26
    sget-object v1, Leq2;->a:[B

    .line 27
    .line 28
    iget-object v0, v0, Ljt0;->b:Lct0;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v3}, Lct0;->g(J)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object p0, p0, Lht0;->k:Ljt0;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljt0;->a()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    monitor-exit v0

    .line 41
    throw p0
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

.method public final read(Lvm;J)J
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v5, v1, v3

    .line 11
    .line 12
    if-ltz v5, :cond_a

    .line 13
    .line 14
    :goto_0
    iget-object v5, v0, Lht0;->k:Ljt0;

    .line 15
    .line 16
    monitor-enter v5

    .line 17
    :try_start_0
    iget-object v6, v5, Ljt0;->k:Lit0;

    .line 18
    .line 19
    invoke-virtual {v6}, Lmi;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 20
    .line 21
    .line 22
    :try_start_1
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :try_start_2
    iget v6, v5, Ljt0;->m:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 24
    .line 25
    :try_start_3
    monitor-exit v5

    .line 26
    const/4 v7, 0x0

    .line 27
    if-eqz v6, :cond_2

    .line 28
    .line 29
    iget-boolean v6, v0, Lht0;->c:Z

    .line 30
    .line 31
    if-nez v6, :cond_2

    .line 32
    .line 33
    iget-object v6, v5, Ljt0;->n:Ljava/io/IOException;

    .line 34
    .line 35
    if-nez v6, :cond_0

    .line 36
    .line 37
    new-instance v6, Lwd2;

    .line 38
    .line 39
    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 40
    :try_start_4
    iget v8, v5, Ljt0;->m:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 41
    .line 42
    :try_start_5
    monitor-exit v5

    .line 43
    if-eqz v8, :cond_1

    .line 44
    .line 45
    invoke-direct {v6, v8}, Lwd2;-><init>(I)V

    .line 46
    .line 47
    .line 48
    :cond_0
    move-object v7, v6

    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    throw v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 56
    :try_start_7
    throw v0

    .line 57
    :cond_2
    :goto_1
    iget-boolean v6, v0, Lht0;->j:Z

    .line 58
    .line 59
    if-nez v6, :cond_9

    .line 60
    .line 61
    iget-object v6, v0, Lht0;->g:Lvm;

    .line 62
    .line 63
    iget-wide v8, v6, Lvm;->c:J

    .line 64
    .line 65
    cmp-long v10, v8, v3

    .line 66
    .line 67
    const-wide/16 v11, -0x1

    .line 68
    .line 69
    const/4 v13, 0x0

    .line 70
    if-lez v10, :cond_3

    .line 71
    .line 72
    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    move-object/from16 v10, p1

    .line 77
    .line 78
    invoke-virtual {v6, v10, v8, v9}, Lvm;->read(Lvm;J)J

    .line 79
    .line 80
    .line 81
    move-result-wide v8

    .line 82
    iget-wide v14, v5, Ljt0;->c:J

    .line 83
    .line 84
    add-long/2addr v14, v8

    .line 85
    iput-wide v14, v5, Ljt0;->c:J

    .line 86
    .line 87
    move-wide/from16 v16, v3

    .line 88
    .line 89
    iget-wide v3, v5, Ljt0;->d:J

    .line 90
    .line 91
    sub-long/2addr v14, v3

    .line 92
    if-nez v7, :cond_5

    .line 93
    .line 94
    iget-object v3, v5, Ljt0;->b:Lct0;

    .line 95
    .line 96
    iget-object v3, v3, Lct0;->u:Lp82;

    .line 97
    .line 98
    invoke-virtual {v3}, Lp82;->a()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    div-int/lit8 v3, v3, 0x2

    .line 103
    .line 104
    int-to-long v3, v3

    .line 105
    cmp-long v3, v14, v3

    .line 106
    .line 107
    if-ltz v3, :cond_5

    .line 108
    .line 109
    iget-object v3, v5, Ljt0;->b:Lct0;

    .line 110
    .line 111
    iget v4, v5, Ljt0;->a:I

    .line 112
    .line 113
    invoke-virtual {v3, v4, v14, v15}, Lct0;->n(IJ)V

    .line 114
    .line 115
    .line 116
    iget-wide v3, v5, Ljt0;->c:J

    .line 117
    .line 118
    iput-wide v3, v5, Ljt0;->d:J

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    move-object/from16 v10, p1

    .line 122
    .line 123
    move-wide/from16 v16, v3

    .line 124
    .line 125
    iget-boolean v3, v0, Lht0;->c:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 126
    .line 127
    if-nez v3, :cond_4

    .line 128
    .line 129
    if-nez v7, :cond_4

    .line 130
    .line 131
    :try_start_8
    invoke-virtual {v5}, Ljava/lang/Object;->wait()V
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 132
    .line 133
    .line 134
    const/4 v13, 0x1

    .line 135
    :cond_4
    move-wide v8, v11

    .line 136
    goto :goto_2

    .line 137
    :catch_0
    :try_start_9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 142
    .line 143
    .line 144
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 147
    .line 148
    .line 149
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 150
    :cond_5
    :goto_2
    :try_start_a
    iget-object v3, v5, Ljt0;->k:Lit0;

    .line 151
    .line 152
    invoke-virtual {v3}, Lit0;->k()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 153
    .line 154
    .line 155
    monitor-exit v5

    .line 156
    if-eqz v13, :cond_6

    .line 157
    .line 158
    move-wide/from16 v3, v16

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_6
    cmp-long v0, v8, v11

    .line 163
    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    return-wide v8

    .line 167
    :cond_7
    if-nez v7, :cond_8

    .line 168
    .line 169
    return-wide v11

    .line 170
    :cond_8
    throw v7

    .line 171
    :catchall_2
    move-exception v0

    .line 172
    goto :goto_4

    .line 173
    :cond_9
    :try_start_b
    new-instance v0, Ljava/io/IOException;

    .line 174
    .line 175
    const-string v1, "stream closed"

    .line 176
    .line 177
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 181
    :catchall_3
    move-exception v0

    .line 182
    :try_start_c
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 183
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 184
    :goto_3
    :try_start_e
    iget-object v1, v5, Ljt0;->k:Lit0;

    .line 185
    .line 186
    invoke-virtual {v1}, Lit0;->k()V

    .line 187
    .line 188
    .line 189
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 190
    :goto_4
    monitor-exit v5

    .line 191
    throw v0

    .line 192
    :cond_a
    move-wide/from16 v16, v3

    .line 193
    .line 194
    const-string v0, "byteCount < 0: "

    .line 195
    .line 196
    invoke-static {v0, v1, v2}, Lrc;->h(Ljava/lang/String;J)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Lc;->l(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    return-wide v16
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

.method public final timeout()Lsl2;
    .locals 0

    .line 1
    iget-object p0, p0, Lht0;->k:Ljt0;

    .line 2
    .line 3
    iget-object p0, p0, Ljt0;->k:Lit0;

    .line 4
    .line 5
    return-object p0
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
