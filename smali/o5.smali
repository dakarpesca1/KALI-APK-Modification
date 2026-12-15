.class public final Lo5;
.super Li01;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Loo0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lgf1;

.field public final synthetic e:Lkv;


# direct methods
.method public constructor <init>(Lgf1;Lkv;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lo5;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lo5;->c:Lgf1;

    .line 5
    .line 6
    iput-object p2, p0, Lo5;->e:Lkv;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1}, Li01;-><init>(I)V

    .line 10
    .line 11
    .line 12
    return-void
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

.method public constructor <init>(Lgf1;Lkv;I)V
    .locals 0

    const/4 p3, 0x1

    iput p3, p0, Lo5;->b:I

    .line 13
    iput-object p1, p0, Lo5;->c:Lgf1;

    iput-object p2, p0, Lo5;->e:Lkv;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Li01;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lo5;->b:I

    .line 2
    .line 3
    sget-object v1, Lnp2;->a:Lnp2;

    .line 4
    .line 5
    iget-object v2, p0, Lo5;->e:Lkv;

    .line 6
    .line 7
    iget-object p0, p0, Lo5;->c:Lgf1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljw;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    const/16 p2, 0x31

    .line 20
    .line 21
    invoke-static {p2}, Lsm1;->t(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-static {p0, v2, p1, p2}, Lmm1;->c(Lgf1;Lkv;Ljw;I)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    check-cast p1, Ljw;

    .line 30
    .line 31
    check-cast p2, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    and-int/lit8 p2, p2, 0x3

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    if-ne p2, v0, :cond_1

    .line 41
    .line 42
    move-object p2, p1

    .line 43
    check-cast p2, Low;

    .line 44
    .line 45
    invoke-virtual {p2}, Low;->B()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p2}, Low;->P()V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_1
    :goto_0
    const p2, 0x7f11027b

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2}, Lhl1;->m(Ljw;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    sget-object v0, Lq5;->a:Lxn1;

    .line 65
    .line 66
    const/high16 v0, 0x440c0000    # 560.0f

    .line 67
    .line 68
    const/16 v3, 0xa

    .line 69
    .line 70
    const/high16 v4, 0x438c0000    # 280.0f

    .line 71
    .line 72
    invoke-static {p0, v4, v0, v3}, Landroidx/compose/foundation/layout/d;->l(Lgf1;FFI)Lgf1;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p1, Low;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Low;->f(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p1}, Low;->K()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/4 v4, 0x0

    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    sget-object v0, Liw;->a:Lup0;

    .line 90
    .line 91
    if-ne v3, v0, :cond_3

    .line 92
    .line 93
    :cond_2
    new-instance v3, Ln5;

    .line 94
    .line 95
    invoke-direct {v3, p2, v4}, Ln5;-><init>(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v3}, Low;->e0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    check-cast v3, Lko0;

    .line 102
    .line 103
    sget-object p2, Ldf1;->a:Ldf1;

    .line 104
    .line 105
    invoke-static {p2, v4, v3}, Li72;->b(Lgf1;ZLko0;)Lgf1;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-interface {p0, p2}, Lgf1;->then(Lgf1;)Lgf1;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    sget-object p2, Lvb0;->c:Lok;

    .line 114
    .line 115
    const/4 v0, 0x1

    .line 116
    invoke-static {p2, v0}, Lul;->e(Ls5;Z)Lfd1;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    iget v3, p1, Low;->P:I

    .line 121
    .line 122
    invoke-virtual {p1}, Low;->m()Lrq1;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-static {p1, p0}, Lu30;->B(Ljw;Lgf1;)Lgf1;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    sget-object v6, Lgw;->d:Lfw;

    .line 131
    .line 132
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v6, Lfw;->b:Lyw;

    .line 136
    .line 137
    invoke-virtual {p1}, Low;->Y()V

    .line 138
    .line 139
    .line 140
    iget-boolean v7, p1, Low;->O:Z

    .line 141
    .line 142
    if-eqz v7, :cond_4

    .line 143
    .line 144
    invoke-virtual {p1, v6}, Low;->l(Ljo0;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    invoke-virtual {p1}, Low;->h0()V

    .line 149
    .line 150
    .line 151
    :goto_1
    sget-object v6, Lfw;->e:Loc;

    .line 152
    .line 153
    invoke-static {p1, v6, p2}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object p2, Lfw;->d:Loc;

    .line 157
    .line 158
    invoke-static {p1, p2, v5}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object p2, Lfw;->f:Loc;

    .line 162
    .line 163
    iget-boolean v5, p1, Low;->O:Z

    .line 164
    .line 165
    if-nez v5, :cond_5

    .line 166
    .line 167
    invoke-virtual {p1}, Low;->K()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    invoke-static {v5, v6}, Lvs;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-nez v5, :cond_6

    .line 180
    .line 181
    :cond_5
    invoke-static {v3, p1, v3, p2}, Lrc;->p(ILow;ILoc;)V

    .line 182
    .line 183
    .line 184
    :cond_6
    sget-object p2, Lfw;->c:Loc;

    .line 185
    .line 186
    invoke-static {p1, p2, p0}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {v2, p1, p0}, Lkv;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v0}, Low;->p(Z)V

    .line 197
    .line 198
    .line 199
    :goto_2
    return-object v1

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
