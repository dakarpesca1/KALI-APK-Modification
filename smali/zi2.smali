.class public final Lzi2;
.super Li01;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Loo0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lzi2;->b:I

    .line 2
    .line 3
    iput-wide p2, p0, Lzi2;->c:J

    .line 4
    .line 5
    iput-object p4, p0, Lzi2;->e:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Li01;-><init>(I)V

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
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lzi2;->b:I

    .line 2
    .line 3
    sget-object v1, Lnp2;->a:Lnp2;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-wide v4, p0, Lzi2;->c:J

    .line 8
    .line 9
    iget-object p0, p0, Lzi2;->e:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljw;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    and-int/lit8 p2, p2, 0x3

    .line 23
    .line 24
    if-ne p2, v2, :cond_1

    .line 25
    .line 26
    move-object p2, p1

    .line 27
    check-cast p2, Low;

    .line 28
    .line 29
    invoke-virtual {p2}, Low;->B()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p2}, Low;->P()V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_1
    :goto_0
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmp-long p2, v4, v6

    .line 47
    .line 48
    if-eqz p2, :cond_5

    .line 49
    .line 50
    check-cast p1, Low;

    .line 51
    .line 52
    const p2, 0x6d028268

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Low;->U(I)V

    .line 56
    .line 57
    .line 58
    move-object v6, p0

    .line 59
    check-cast v6, Lgf1;

    .line 60
    .line 61
    const/16 p0, 0x20

    .line 62
    .line 63
    shr-long v7, v4, p0

    .line 64
    .line 65
    long-to-int p0, v7

    .line 66
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    const-wide v8, 0xffffffffL

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    and-long/2addr v4, v8

    .line 76
    long-to-int p0, v4

    .line 77
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    const/4 v10, 0x0

    .line 82
    const/16 v11, 0xc

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/d;->h(Lgf1;FFFFI)Lgf1;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    sget-object p2, Lvb0;->e:Lok;

    .line 90
    .line 91
    invoke-static {p2, v3}, Lul;->e(Ls5;Z)Lfd1;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    iget v0, p1, Low;->P:I

    .line 96
    .line 97
    invoke-virtual {p1}, Low;->m()Lrq1;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {p1, p0}, Lu30;->B(Ljw;Lgf1;)Lgf1;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    sget-object v4, Lgw;->d:Lfw;

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v4, Lfw;->b:Lyw;

    .line 111
    .line 112
    invoke-virtual {p1}, Low;->Y()V

    .line 113
    .line 114
    .line 115
    iget-boolean v5, p1, Low;->O:Z

    .line 116
    .line 117
    if-eqz v5, :cond_2

    .line 118
    .line 119
    invoke-virtual {p1, v4}, Low;->l(Ljo0;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    invoke-virtual {p1}, Low;->h0()V

    .line 124
    .line 125
    .line 126
    :goto_1
    sget-object v4, Lfw;->e:Loc;

    .line 127
    .line 128
    invoke-static {p1, v4, p2}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object p2, Lfw;->d:Loc;

    .line 132
    .line 133
    invoke-static {p1, p2, v2}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object p2, Lfw;->f:Loc;

    .line 137
    .line 138
    iget-boolean v2, p1, Low;->O:Z

    .line 139
    .line 140
    if-nez v2, :cond_3

    .line 141
    .line 142
    invoke-virtual {p1}, Low;->K()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-static {v2, v4}, Lvs;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_4

    .line 155
    .line 156
    :cond_3
    invoke-static {v0, p1, v0, p2}, Lrc;->p(ILow;ILoc;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    sget-object p2, Lfw;->c:Loc;

    .line 160
    .line 161
    invoke-static {p1, p2, p0}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    const/4 p0, 0x0

    .line 165
    const/4 p2, 0x1

    .line 166
    invoke-static {p0, p1, v3, p2}, Lr8;->b(Lgf1;Ljw;II)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, p2}, Low;->p(Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v3}, Low;->p(Z)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_5
    check-cast p1, Low;

    .line 177
    .line 178
    const p2, 0x6d07a484

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, p2}, Low;->U(I)V

    .line 182
    .line 183
    .line 184
    check-cast p0, Lgf1;

    .line 185
    .line 186
    invoke-static {p0, p1, v3, v3}, Lr8;->b(Lgf1;Ljw;II)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v3}, Low;->p(Z)V

    .line 190
    .line 191
    .line 192
    :goto_2
    return-object v1

    .line 193
    :pswitch_0
    check-cast p1, Ljw;

    .line 194
    .line 195
    check-cast p2, Ljava/lang/Number;

    .line 196
    .line 197
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    and-int/lit8 p2, p2, 0x3

    .line 202
    .line 203
    if-ne p2, v2, :cond_7

    .line 204
    .line 205
    move-object p2, p1

    .line 206
    check-cast p2, Low;

    .line 207
    .line 208
    invoke-virtual {p2}, Low;->B()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-nez v0, :cond_6

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_6
    invoke-virtual {p2}, Low;->P()V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_7
    :goto_3
    check-cast p0, Loo0;

    .line 220
    .line 221
    invoke-static {v4, v5, p0, p1, v3}, Lej2;->c(JLoo0;Ljw;I)V

    .line 222
    .line 223
    .line 224
    :goto_4
    return-object v1

    .line 225
    :pswitch_1
    check-cast p1, Ljw;

    .line 226
    .line 227
    check-cast p2, Ljava/lang/Number;

    .line 228
    .line 229
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    and-int/lit8 p2, p2, 0x3

    .line 234
    .line 235
    if-ne p2, v2, :cond_9

    .line 236
    .line 237
    move-object p2, p1

    .line 238
    check-cast p2, Low;

    .line 239
    .line 240
    invoke-virtual {p2}, Low;->B()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-nez v0, :cond_8

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_8
    invoke-virtual {p2}, Low;->P()V

    .line 248
    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_9
    :goto_5
    check-cast p0, Loo0;

    .line 252
    .line 253
    invoke-static {v4, v5, p0, p1, v3}, Lej2;->c(JLoo0;Ljw;I)V

    .line 254
    .line 255
    .line 256
    :goto_6
    return-object v1

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
