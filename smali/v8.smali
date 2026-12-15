.class public final Lv8;
.super Li01;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Loo0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lch1;


# direct methods
.method public synthetic constructor <init>(ILch1;)V
    .locals 0

    .line 1
    iput p1, p0, Lv8;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Lv8;->c:Lch1;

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


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lv8;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lnp2;->a:Lnp2;

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object p0, p0, Lv8;->c:Lch1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lpw0;

    .line 13
    .line 14
    check-cast p2, Lpw0;

    .line 15
    .line 16
    iget v0, p2, Lpw0;->a:I

    .line 17
    .line 18
    iget v1, p2, Lpw0;->d:I

    .line 19
    .line 20
    iget v4, p2, Lpw0;->c:I

    .line 21
    .line 22
    iget v5, p2, Lpw0;->b:I

    .line 23
    .line 24
    iget v6, p1, Lpw0;->c:I

    .line 25
    .line 26
    iget v7, p1, Lpw0;->b:I

    .line 27
    .line 28
    iget v8, p1, Lpw0;->d:I

    .line 29
    .line 30
    iget v9, p1, Lpw0;->a:I

    .line 31
    .line 32
    const/high16 v10, 0x3f800000    # 1.0f

    .line 33
    .line 34
    const/4 v11, 0x0

    .line 35
    if-lt v0, v6, :cond_0

    .line 36
    .line 37
    :goto_0
    move p1, v11

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    if-gt v4, v9, :cond_1

    .line 40
    .line 41
    move p1, v10

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    sub-int v6, v4, v0

    .line 44
    .line 45
    if-nez v6, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    iget p1, p1, Lpw0;->c:I

    .line 53
    .line 54
    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    add-int/2addr p1, v6

    .line 59
    div-int/2addr p1, v3

    .line 60
    sub-int/2addr p1, v0

    .line 61
    int-to-float p1, p1

    .line 62
    iget v0, p2, Lpw0;->a:I

    .line 63
    .line 64
    sub-int/2addr v4, v0

    .line 65
    int-to-float v0, v4

    .line 66
    div-float/2addr p1, v0

    .line 67
    :goto_1
    if-lt v5, v8, :cond_3

    .line 68
    .line 69
    :goto_2
    move v10, v11

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    if-gt v1, v7, :cond_4

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_4
    invoke-virtual {p2}, Lpw0;->a()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    add-int/2addr v1, v0

    .line 90
    div-int/2addr v1, v3

    .line 91
    sub-int/2addr v1, v5

    .line 92
    int-to-float v0, v1

    .line 93
    invoke-virtual {p2}, Lpw0;->a()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    int-to-float p2, p2

    .line 98
    div-float v10, v0, p2

    .line 99
    .line 100
    :goto_3
    invoke-static {p1, v10}, Lsm1;->g(FF)J

    .line 101
    .line 102
    .line 103
    move-result-wide p1

    .line 104
    new-instance v0, Ltm2;

    .line 105
    .line 106
    invoke-direct {v0, p1, p2}, Ltm2;-><init>(J)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p0, v0}, Lch1;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object v2

    .line 113
    :pswitch_0
    check-cast p1, Ljw;

    .line 114
    .line 115
    check-cast p2, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    and-int/lit8 p2, p2, 0x3

    .line 122
    .line 123
    if-ne p2, v3, :cond_7

    .line 124
    .line 125
    move-object p2, p1

    .line 126
    check-cast p2, Low;

    .line 127
    .line 128
    invoke-virtual {p2}, Low;->B()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_6

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_6
    invoke-virtual {p2}, Low;->P()V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_7
    :goto_4
    sget-object p2, Lra;->a:Lex;

    .line 140
    .line 141
    invoke-interface {p0}, Lbd2;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Loo0;

    .line 146
    .line 147
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-interface {p0, p1, p2}, Loo0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    :goto_5
    return-object v2

    .line 155
    :pswitch_1
    check-cast p1, Ljw;

    .line 156
    .line 157
    check-cast p2, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    and-int/lit8 p2, p2, 0x3

    .line 164
    .line 165
    if-ne p2, v3, :cond_9

    .line 166
    .line 167
    move-object p2, p1

    .line 168
    check-cast p2, Low;

    .line 169
    .line 170
    invoke-virtual {p2}, Low;->B()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_8

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_8
    invoke-virtual {p2}, Low;->P()V

    .line 178
    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_9
    :goto_6
    sget-object p2, Ldf1;->a:Ldf1;

    .line 182
    .line 183
    sget-object v0, Lv6;->j:Lv6;

    .line 184
    .line 185
    invoke-static {p2, v1, v0}, Li72;->b(Lgf1;ZLko0;)Lgf1;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    new-instance v0, Lv8;

    .line 190
    .line 191
    invoke-direct {v0, v1, p0}, Lv8;-><init>(ILch1;)V

    .line 192
    .line 193
    .line 194
    const p0, -0x1fcf3bc7

    .line 195
    .line 196
    .line 197
    invoke-static {p0, v0, p1}, Lhx0;->M(ILmo0;Ljw;)Lkv;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    const/16 v0, 0x30

    .line 202
    .line 203
    invoke-static {p2, p0, p1, v0}, Lc8;->m(Lgf1;Lkv;Ljw;I)V

    .line 204
    .line 205
    .line 206
    :goto_7
    return-object v2

    .line 207
    :pswitch_2
    check-cast p1, Ljw;

    .line 208
    .line 209
    check-cast p2, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    and-int/lit8 p2, p2, 0x3

    .line 216
    .line 217
    if-ne p2, v3, :cond_b

    .line 218
    .line 219
    move-object p2, p1

    .line 220
    check-cast p2, Low;

    .line 221
    .line 222
    invoke-virtual {p2}, Low;->B()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-nez v0, :cond_a

    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_a
    invoke-virtual {p2}, Low;->P()V

    .line 230
    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_b
    :goto_8
    invoke-interface {p0}, Lbd2;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    check-cast p0, Loo0;

    .line 238
    .line 239
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    invoke-interface {p0, p1, p2}, Loo0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    :goto_9
    return-object v2

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
