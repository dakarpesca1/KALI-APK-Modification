.class public final Lj5;
.super Li01;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Loo0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lkv;


# direct methods
.method public synthetic constructor <init>(Lkv;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj5;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lj5;->c:Lkv;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Li01;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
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
.end method

.method public synthetic constructor <init>(Lkv;II)V
    .locals 0

    .line 10
    iput p3, p0, Lj5;->b:I

    iput-object p1, p0, Lj5;->c:Lkv;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Li01;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lj5;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lnp2;->a:Lnp2;

    .line 7
    .line 8
    iget-object p0, p0, Lj5;->c:Lkv;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljw;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    and-int/lit8 p2, p2, 0x3

    .line 22
    .line 23
    if-ne p2, v2, :cond_1

    .line 24
    .line 25
    move-object p2, p1

    .line 26
    check-cast p2, Low;

    .line 27
    .line 28
    invoke-virtual {p2}, Low;->B()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p2}, Low;->P()V

    .line 36
    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    :goto_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-static {p2}, Lt22;->a(F)Lgf1;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const/16 v0, 0xa

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-static {p2, v2, v2, v2, v0}, Landroidx/compose/foundation/layout/c;->l(Lgf1;FFFI)Lgf1;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    sget-object v0, Lvb0;->c:Lok;

    .line 53
    .line 54
    invoke-static {v0, v3}, Lul;->e(Ls5;Z)Lfd1;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v2, p1

    .line 59
    check-cast v2, Low;

    .line 60
    .line 61
    iget v5, v2, Low;->P:I

    .line 62
    .line 63
    invoke-virtual {v2}, Low;->m()Lrq1;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {p1, p2}, Lu30;->B(Ljw;Lgf1;)Lgf1;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    sget-object v6, Lgw;->d:Lfw;

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v6, Lfw;->b:Lyw;

    .line 77
    .line 78
    move-object v7, p1

    .line 79
    check-cast v7, Low;

    .line 80
    .line 81
    invoke-virtual {v7}, Low;->Y()V

    .line 82
    .line 83
    .line 84
    iget-boolean v8, v7, Low;->O:Z

    .line 85
    .line 86
    if-eqz v8, :cond_2

    .line 87
    .line 88
    invoke-virtual {v7, v6}, Low;->l(Ljo0;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {v7}, Low;->h0()V

    .line 93
    .line 94
    .line 95
    :goto_1
    sget-object v6, Lfw;->e:Loc;

    .line 96
    .line 97
    invoke-static {p1, v6, v0}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lfw;->d:Loc;

    .line 101
    .line 102
    invoke-static {p1, v0, v2}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lfw;->f:Loc;

    .line 106
    .line 107
    iget-boolean v2, v7, Low;->O:Z

    .line 108
    .line 109
    if-nez v2, :cond_3

    .line 110
    .line 111
    invoke-virtual {v7}, Low;->K()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-static {v2, v6}, Lvs;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_4

    .line 124
    .line 125
    :cond_3
    invoke-static {v5, v7, v5, v0}, Lrc;->p(ILow;ILoc;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    sget-object v0, Lfw;->c:Loc;

    .line 129
    .line 130
    invoke-static {p1, v0, p2}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-virtual {p0, p1, p2}, Lkv;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v1}, Low;->p(Z)V

    .line 141
    .line 142
    .line 143
    :goto_2
    return-object v4

    .line 144
    :pswitch_0
    check-cast p1, Ljw;

    .line 145
    .line 146
    check-cast p2, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    const/4 p2, 0x7

    .line 152
    invoke-static {p2}, Lsm1;->t(I)I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    invoke-static {p0, p1, p2}, Lu30;->g(Lkv;Ljw;I)V

    .line 157
    .line 158
    .line 159
    return-object v4

    .line 160
    :pswitch_1
    check-cast p1, Ljw;

    .line 161
    .line 162
    check-cast p2, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    and-int/lit8 p2, p2, 0x3

    .line 169
    .line 170
    if-ne p2, v2, :cond_6

    .line 171
    .line 172
    move-object p2, p1

    .line 173
    check-cast p2, Low;

    .line 174
    .line 175
    invoke-virtual {p2}, Low;->B()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_5

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_5
    invoke-virtual {p2}, Low;->P()V

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_6
    :goto_3
    sget-object p2, Lkl1;->c:Lrh;

    .line 187
    .line 188
    sget-object v0, Lvb0;->s:Lmk;

    .line 189
    .line 190
    invoke-static {p2, v0, p1, v3}, Lvt;->a(Luh;Lmk;Ljw;I)Lxt;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    move-object v0, p1

    .line 195
    check-cast v0, Low;

    .line 196
    .line 197
    iget v2, v0, Low;->P:I

    .line 198
    .line 199
    invoke-virtual {v0}, Low;->m()Lrq1;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    sget-object v3, Ldf1;->a:Ldf1;

    .line 204
    .line 205
    invoke-static {p1, v3}, Lu30;->B(Ljw;Lgf1;)Lgf1;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    sget-object v5, Lgw;->d:Lfw;

    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    sget-object v5, Lfw;->b:Lyw;

    .line 215
    .line 216
    move-object v6, p1

    .line 217
    check-cast v6, Low;

    .line 218
    .line 219
    invoke-virtual {v6}, Low;->Y()V

    .line 220
    .line 221
    .line 222
    iget-boolean v7, v6, Low;->O:Z

    .line 223
    .line 224
    if-eqz v7, :cond_7

    .line 225
    .line 226
    invoke-virtual {v6, v5}, Low;->l(Ljo0;)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_7
    invoke-virtual {v6}, Low;->h0()V

    .line 231
    .line 232
    .line 233
    :goto_4
    sget-object v5, Lfw;->e:Loc;

    .line 234
    .line 235
    invoke-static {p1, v5, p2}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    sget-object p2, Lfw;->d:Loc;

    .line 239
    .line 240
    invoke-static {p1, p2, v0}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    sget-object p2, Lfw;->f:Loc;

    .line 244
    .line 245
    iget-boolean v0, v6, Low;->O:Z

    .line 246
    .line 247
    if-nez v0, :cond_8

    .line 248
    .line 249
    invoke-virtual {v6}, Low;->K()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-static {v0, v5}, Lvs;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_9

    .line 262
    .line 263
    :cond_8
    invoke-static {v2, v6, v2, p2}, Lrc;->p(ILow;ILoc;)V

    .line 264
    .line 265
    .line 266
    :cond_9
    sget-object p2, Lfw;->c:Loc;

    .line 267
    .line 268
    invoke-static {p1, p2, v3}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    const/4 p2, 0x6

    .line 272
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    sget-object v0, Lzt;->a:Lzt;

    .line 277
    .line 278
    invoke-virtual {p0, v0, p1, p2}, Lkv;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6, v1}, Low;->p(Z)V

    .line 282
    .line 283
    .line 284
    :goto_5
    return-object v4

    .line 285
    :pswitch_2
    check-cast p1, Ljw;

    .line 286
    .line 287
    check-cast p2, Ljava/lang/Number;

    .line 288
    .line 289
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 290
    .line 291
    .line 292
    const/16 p2, 0x1b7

    .line 293
    .line 294
    invoke-static {p2}, Lsm1;->t(I)I

    .line 295
    .line 296
    .line 297
    move-result p2

    .line 298
    invoke-static {p0, p1, p2}, Lq5;->b(Lkv;Ljw;I)V

    .line 299
    .line 300
    .line 301
    return-object v4

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
