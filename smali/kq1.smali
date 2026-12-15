.class public final synthetic Lkq1;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Loo0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/amigo/kalitv/patterngenerator/PatternGeneratorActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/amigo/kalitv/patterngenerator/PatternGeneratorActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkq1;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lkq1;->c:Lcom/amigo/kalitv/patterngenerator/PatternGeneratorActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lkq1;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lnp2;->a:Lnp2;

    .line 7
    .line 8
    iget-object v0, v0, Lkq1;->c:Lcom/amigo/kalitv/patterngenerator/PatternGeneratorActivity;

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Ljw;

    .line 17
    .line 18
    move-object/from16 v5, p2

    .line 19
    .line 20
    check-cast v5, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    sget v6, Lcom/amigo/kalitv/patterngenerator/PatternGeneratorActivity;->b:I

    .line 27
    .line 28
    and-int/lit8 v5, v5, 0x3

    .line 29
    .line 30
    if-ne v5, v4, :cond_1

    .line 31
    .line 32
    move-object v4, v1

    .line 33
    check-cast v4, Low;

    .line 34
    .line 35
    invoke-virtual {v4}, Low;->B()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v4}, Low;->P()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    check-cast v1, Low;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Low;->h(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {v1}, Low;->K()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-nez v4, :cond_2

    .line 57
    .line 58
    sget-object v4, Liw;->a:Lup0;

    .line 59
    .line 60
    if-ne v5, v4, :cond_3

    .line 61
    .line 62
    :cond_2
    new-instance v5, Lxx0;

    .line 63
    .line 64
    invoke-direct {v5, v2, v0}, Lxx0;-><init>(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v5}, Low;->e0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    check-cast v5, Ljo0;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-static {v5, v1, v0}, Lqm1;->b(Ljo0;Ljw;I)V

    .line 74
    .line 75
    .line 76
    :goto_1
    return-object v3

    .line 77
    :pswitch_0
    move-object/from16 v1, p1

    .line 78
    .line 79
    check-cast v1, Ljw;

    .line 80
    .line 81
    move-object/from16 v2, p2

    .line 82
    .line 83
    check-cast v2, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    sget v5, Lcom/amigo/kalitv/patterngenerator/PatternGeneratorActivity;->b:I

    .line 90
    .line 91
    and-int/lit8 v2, v2, 0x3

    .line 92
    .line 93
    if-ne v2, v4, :cond_5

    .line 94
    .line 95
    move-object v2, v1

    .line 96
    check-cast v2, Low;

    .line 97
    .line 98
    invoke-virtual {v2}, Low;->B()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_4

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    invoke-virtual {v2}, Low;->P()V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    :goto_2
    sget-object v6, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 110
    .line 111
    sget-wide v8, Lft;->k:J

    .line 112
    .line 113
    new-instance v2, Lkq1;

    .line 114
    .line 115
    invoke-direct {v2, v0, v4}, Lkq1;-><init>(Lcom/amigo/kalitv/patterngenerator/PatternGeneratorActivity;I)V

    .line 116
    .line 117
    .line 118
    const v0, 0x77ec5405

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v2, v1}, Lhx0;->M(ILmo0;Ljw;)Lkv;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    const v17, 0xc00186

    .line 126
    .line 127
    .line 128
    const/16 v18, 0x7a

    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    const-wide/16 v10, 0x0

    .line 132
    .line 133
    const/4 v12, 0x0

    .line 134
    const/4 v13, 0x0

    .line 135
    const/4 v14, 0x0

    .line 136
    move-object/from16 v16, v1

    .line 137
    .line 138
    invoke-static/range {v6 .. v18}, Lif2;->a(Lgf1;Lw82;JJFFLjl;Lkv;Ljw;II)V

    .line 139
    .line 140
    .line 141
    :goto_3
    return-object v3

    .line 142
    :pswitch_1
    move-object/from16 v1, p1

    .line 143
    .line 144
    check-cast v1, Ljw;

    .line 145
    .line 146
    move-object/from16 v5, p2

    .line 147
    .line 148
    check-cast v5, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    sget v6, Lcom/amigo/kalitv/patterngenerator/PatternGeneratorActivity;->b:I

    .line 155
    .line 156
    and-int/lit8 v5, v5, 0x3

    .line 157
    .line 158
    if-ne v5, v4, :cond_7

    .line 159
    .line 160
    move-object v4, v1

    .line 161
    check-cast v4, Low;

    .line 162
    .line 163
    invoke-virtual {v4}, Low;->B()Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-nez v5, :cond_6

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_6
    invoke-virtual {v4}, Low;->P()V

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_7
    :goto_4
    new-instance v4, Lkq1;

    .line 175
    .line 176
    invoke-direct {v4, v0, v2}, Lkq1;-><init>(Lcom/amigo/kalitv/patterngenerator/PatternGeneratorActivity;I)V

    .line 177
    .line 178
    .line 179
    const v0, 0x3d413aea

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v4, v1}, Lhx0;->M(ILmo0;Ljw;)Lkv;

    .line 183
    .line 184
    .line 185
    move-result-object v22

    .line 186
    const/16 v24, 0xc00

    .line 187
    .line 188
    const/16 v25, 0x7

    .line 189
    .line 190
    const/16 v19, 0x0

    .line 191
    .line 192
    const/16 v20, 0x0

    .line 193
    .line 194
    const/16 v21, 0x0

    .line 195
    .line 196
    move-object/from16 v23, v1

    .line 197
    .line 198
    invoke-static/range {v19 .. v25}, Lzc1;->a(Ljt;Ln92;Lbp2;Lkv;Ljw;II)V

    .line 199
    .line 200
    .line 201
    :goto_5
    return-object v3

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
