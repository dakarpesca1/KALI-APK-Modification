.class public final synthetic Lxc0;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Loo0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput p2, p0, Lxc0;->b:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxc0;->c:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p3, p0, Lxc0;->e:Z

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

.method public synthetic constructor <init>(Ljava/lang/String;ZIB)V
    .locals 0

    .line 12
    iput p3, p0, Lxc0;->b:I

    iput-object p1, p0, Lxc0;->c:Ljava/lang/String;

    iput-boolean p2, p0, Lxc0;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxc0;->b:I

    .line 4
    .line 5
    const-wide v2, 0xff00ff00L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/high16 v4, 0x40800000    # 4.0f

    .line 11
    .line 12
    sget-object v5, Ldf1;->a:Ldf1;

    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    sget-object v7, Lnp2;->a:Lnp2;

    .line 16
    .line 17
    iget-boolean v8, v0, Lxc0;->e:Z

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v27, p1

    .line 23
    .line 24
    check-cast v27, Ljw;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    and-int/lit8 v1, v1, 0x3

    .line 35
    .line 36
    if-ne v1, v6, :cond_1

    .line 37
    .line 38
    move-object/from16 v1, v27

    .line 39
    .line 40
    check-cast v1, Low;

    .line 41
    .line 42
    invoke-virtual {v1}, Low;->B()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-nez v6, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v1}, Low;->P()V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_1
    :goto_0
    const/high16 v1, 0x41400000    # 12.0f

    .line 54
    .line 55
    invoke-static {v5, v1, v4}, Landroidx/compose/foundation/layout/c;->j(Lgf1;FF)Lgf1;

    .line 56
    .line 57
    .line 58
    move-result-object v10

    .line 59
    if-eqz v8, :cond_2

    .line 60
    .line 61
    invoke-static {v2, v3}, Lad1;->d(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    :goto_1
    move-wide v11, v1

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    sget-wide v1, Lbt;->d:J

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :goto_2
    const/16 v1, 0xa

    .line 71
    .line 72
    invoke-static {v1}, Lwj1;->m(I)J

    .line 73
    .line 74
    .line 75
    move-result-wide v13

    .line 76
    sget-object v15, Lsl0;->j:Lsl0;

    .line 77
    .line 78
    const/16 v29, 0x0

    .line 79
    .line 80
    const v30, 0x1ffd0

    .line 81
    .line 82
    .line 83
    iget-object v9, v0, Lxc0;->c:Ljava/lang/String;

    .line 84
    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    const-wide/16 v17, 0x0

    .line 88
    .line 89
    const/16 v19, 0x0

    .line 90
    .line 91
    const-wide/16 v20, 0x0

    .line 92
    .line 93
    const/16 v22, 0x0

    .line 94
    .line 95
    const/16 v23, 0x0

    .line 96
    .line 97
    const/16 v24, 0x0

    .line 98
    .line 99
    const/16 v25, 0x0

    .line 100
    .line 101
    const/16 v26, 0x0

    .line 102
    .line 103
    const v28, 0x30c30

    .line 104
    .line 105
    .line 106
    invoke-static/range {v9 .. v30}, Llk2;->b(Ljava/lang/String;Lgf1;JJLsl0;Lcg2;JLfi2;JIZIILbl2;Ljw;III)V

    .line 107
    .line 108
    .line 109
    :goto_3
    return-object v7

    .line 110
    :pswitch_0
    move-object/from16 v49, p1

    .line 111
    .line 112
    check-cast v49, Ljw;

    .line 113
    .line 114
    move-object/from16 v1, p2

    .line 115
    .line 116
    check-cast v1, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    and-int/lit8 v1, v1, 0x3

    .line 123
    .line 124
    if-ne v1, v6, :cond_4

    .line 125
    .line 126
    move-object/from16 v1, v49

    .line 127
    .line 128
    check-cast v1, Low;

    .line 129
    .line 130
    invoke-virtual {v1}, Low;->B()Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-nez v6, :cond_3

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_3
    invoke-virtual {v1}, Low;->P()V

    .line 138
    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_4
    :goto_4
    const/high16 v1, 0x41000000    # 8.0f

    .line 142
    .line 143
    invoke-static {v5, v1, v4}, Landroidx/compose/foundation/layout/c;->j(Lgf1;FF)Lgf1;

    .line 144
    .line 145
    .line 146
    move-result-object v32

    .line 147
    if-eqz v8, :cond_5

    .line 148
    .line 149
    invoke-static {v2, v3}, Lad1;->d(J)J

    .line 150
    .line 151
    .line 152
    move-result-wide v1

    .line 153
    :goto_5
    move-wide/from16 v33, v1

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_5
    sget-wide v1, Lbt;->d:J

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :goto_6
    const/16 v1, 0x9

    .line 160
    .line 161
    invoke-static {v1}, Lwj1;->m(I)J

    .line 162
    .line 163
    .line 164
    move-result-wide v35

    .line 165
    sget-object v37, Lsl0;->j:Lsl0;

    .line 166
    .line 167
    const/16 v51, 0x0

    .line 168
    .line 169
    const v52, 0x1ffd0

    .line 170
    .line 171
    .line 172
    iget-object v0, v0, Lxc0;->c:Ljava/lang/String;

    .line 173
    .line 174
    const/16 v38, 0x0

    .line 175
    .line 176
    const-wide/16 v39, 0x0

    .line 177
    .line 178
    const/16 v41, 0x0

    .line 179
    .line 180
    const-wide/16 v42, 0x0

    .line 181
    .line 182
    const/16 v44, 0x0

    .line 183
    .line 184
    const/16 v45, 0x0

    .line 185
    .line 186
    const/16 v46, 0x0

    .line 187
    .line 188
    const/16 v47, 0x0

    .line 189
    .line 190
    const/16 v48, 0x0

    .line 191
    .line 192
    const v50, 0x30c30

    .line 193
    .line 194
    .line 195
    move-object/from16 v31, v0

    .line 196
    .line 197
    invoke-static/range {v31 .. v52}, Llk2;->b(Ljava/lang/String;Lgf1;JJLsl0;Lcg2;JLfi2;JIZIILbl2;Ljw;III)V

    .line 198
    .line 199
    .line 200
    :goto_7
    return-object v7

    .line 201
    :pswitch_1
    move-object/from16 v1, p1

    .line 202
    .line 203
    check-cast v1, Ljw;

    .line 204
    .line 205
    move-object/from16 v2, p2

    .line 206
    .line 207
    check-cast v2, Ljava/lang/Integer;

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    const/4 v2, 0x7

    .line 213
    invoke-static {v2}, Lsm1;->t(I)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    iget-object v0, v0, Lxc0;->c:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v0, v8, v1, v2}, Loo2;->f(Ljava/lang/String;ZLjw;I)V

    .line 220
    .line 221
    .line 222
    return-object v7

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
