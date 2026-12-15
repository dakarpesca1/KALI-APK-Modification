.class public final Llx2;
.super Li01;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Loo0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lmx2;

.field public final synthetic e:Loo0;


# direct methods
.method public synthetic constructor <init>(Lmx2;Loo0;I)V
    .locals 0

    .line 1
    iput p3, p0, Llx2;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Llx2;->c:Lmx2;

    .line 4
    .line 5
    iput-object p2, p0, Llx2;->e:Loo0;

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
    .locals 9

    .line 1
    iget v0, p0, Llx2;->b:I

    .line 2
    .line 3
    sget-object v1, Lnp2;->a:Lnp2;

    .line 4
    .line 5
    iget-object v2, p0, Llx2;->e:Loo0;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object p0, p0, Llx2;->c:Lmx2;

    .line 9
    .line 10
    const/4 v4, 0x0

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
    if-ne p2, v3, :cond_1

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
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_1
    :goto_0
    iget-object p2, p0, Lmx2;->b:Lh7;

    .line 42
    .line 43
    const v0, 0x7f090341

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    instance-of v5, v3, Ljava/util/Set;

    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    if-eqz v5, :cond_3

    .line 54
    .line 55
    instance-of v5, v3, Laz0;

    .line 56
    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    instance-of v5, v3, Ldz0;

    .line 60
    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    :cond_2
    check-cast v3, Ljava/util/Set;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move-object v3, v6

    .line 67
    :goto_1
    if-nez v3, :cond_8

    .line 68
    .line 69
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    instance-of v5, v3, Landroid/view/View;

    .line 74
    .line 75
    if-eqz v5, :cond_4

    .line 76
    .line 77
    check-cast v3, Landroid/view/View;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    move-object v3, v6

    .line 81
    :goto_2
    if-eqz v3, :cond_5

    .line 82
    .line 83
    invoke-virtual {v3, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    move-object v0, v6

    .line 89
    :goto_3
    instance-of v3, v0, Ljava/util/Set;

    .line 90
    .line 91
    if-eqz v3, :cond_7

    .line 92
    .line 93
    instance-of v3, v0, Laz0;

    .line 94
    .line 95
    if-eqz v3, :cond_6

    .line 96
    .line 97
    instance-of v3, v0, Ldz0;

    .line 98
    .line 99
    if-eqz v3, :cond_7

    .line 100
    .line 101
    :cond_6
    move-object v3, v0

    .line 102
    check-cast v3, Ljava/util/Set;

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_7
    move-object v3, v6

    .line 106
    :cond_8
    :goto_4
    const/4 v0, 0x1

    .line 107
    if-eqz v3, :cond_9

    .line 108
    .line 109
    move-object v5, p1

    .line 110
    check-cast v5, Low;

    .line 111
    .line 112
    iget-object v5, v5, Low;->c:Lna2;

    .line 113
    .line 114
    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-object v5, p1

    .line 118
    check-cast v5, Low;

    .line 119
    .line 120
    iput-boolean v0, v5, Low;->p:Z

    .line 121
    .line 122
    iput-boolean v0, v5, Low;->B:Z

    .line 123
    .line 124
    iget-object v7, v5, Low;->c:Lna2;

    .line 125
    .line 126
    invoke-virtual {v7}, Lna2;->f()V

    .line 127
    .line 128
    .line 129
    iget-object v7, v5, Low;->G:Lna2;

    .line 130
    .line 131
    invoke-virtual {v7}, Lna2;->f()V

    .line 132
    .line 133
    .line 134
    iget-object v5, v5, Low;->H:Lpa2;

    .line 135
    .line 136
    iget-object v7, v5, Lpa2;->a:Lna2;

    .line 137
    .line 138
    iget-object v8, v7, Lna2;->n:Ljava/util/HashMap;

    .line 139
    .line 140
    iput-object v8, v5, Lpa2;->e:Ljava/util/HashMap;

    .line 141
    .line 142
    iget-object v7, v7, Lna2;->o:Lgg1;

    .line 143
    .line 144
    iput-object v7, v5, Lpa2;->f:Lgg1;

    .line 145
    .line 146
    :cond_9
    check-cast p1, Low;

    .line 147
    .line 148
    invoke-virtual {p1, p0}, Low;->h(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    invoke-virtual {p1}, Low;->K()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    sget-object v8, Liw;->a:Lup0;

    .line 157
    .line 158
    if-nez v5, :cond_a

    .line 159
    .line 160
    if-ne v7, v8, :cond_b

    .line 161
    .line 162
    :cond_a
    new-instance v7, Lkx2;

    .line 163
    .line 164
    invoke-direct {v7, p0, v6, v4}, Lkx2;-><init>(Lmx2;Lf00;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v7}, Low;->e0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_b
    check-cast v7, Loo0;

    .line 171
    .line 172
    invoke-static {p1, v7, p2}, Lvs;->g(Ljw;Loo0;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p0}, Low;->h(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    invoke-virtual {p1}, Low;->K()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    if-nez v5, :cond_c

    .line 184
    .line 185
    if-ne v7, v8, :cond_d

    .line 186
    .line 187
    :cond_c
    new-instance v7, Lkx2;

    .line 188
    .line 189
    invoke-direct {v7, p0, v6, v0}, Lkx2;-><init>(Lmx2;Lf00;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v7}, Low;->e0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_d
    check-cast v7, Loo0;

    .line 196
    .line 197
    invoke-static {p1, v7, p2}, Lvs;->g(Ljw;Loo0;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget-object p2, Lgw0;->a:Ltd2;

    .line 201
    .line 202
    invoke-virtual {p2, v3}, Ltd2;->a(Ljava/lang/Object;)Lkv1;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    new-instance v0, Llx2;

    .line 207
    .line 208
    invoke-direct {v0, p0, v2, v4}, Llx2;-><init>(Lmx2;Loo0;I)V

    .line 209
    .line 210
    .line 211
    const p0, -0x4722c3de

    .line 212
    .line 213
    .line 214
    invoke-static {p0, v0, p1}, Lhx0;->M(ILmo0;Ljw;)Lkv;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    const/16 v0, 0x38

    .line 219
    .line 220
    invoke-static {p2, p0, p1, v0}, Lhx0;->d(Lkv1;Loo0;Ljw;I)V

    .line 221
    .line 222
    .line 223
    :goto_5
    return-object v1

    .line 224
    :pswitch_0
    check-cast p1, Ljw;

    .line 225
    .line 226
    check-cast p2, Ljava/lang/Number;

    .line 227
    .line 228
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result p2

    .line 232
    and-int/lit8 p2, p2, 0x3

    .line 233
    .line 234
    if-ne p2, v3, :cond_f

    .line 235
    .line 236
    move-object p2, p1

    .line 237
    check-cast p2, Low;

    .line 238
    .line 239
    invoke-virtual {p2}, Low;->B()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-nez v0, :cond_e

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_e
    invoke-virtual {p2}, Low;->P()V

    .line 247
    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_f
    :goto_6
    iget-object p0, p0, Lmx2;->b:Lh7;

    .line 251
    .line 252
    invoke-static {p0, v2, p1, v4}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a(Lh7;Loo0;Ljw;I)V

    .line 253
    .line 254
    .line 255
    :goto_7
    return-object v1

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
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
