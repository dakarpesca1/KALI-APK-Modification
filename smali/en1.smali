.class public final Len1;
.super Li01;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Loo0;


# instance fields
.field public final synthetic b:Lgf1;

.field public final synthetic c:Loo0;

.field public final synthetic e:Lr60;

.field public final synthetic g:Lsi2;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lko0;

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:Lbl2;

.field public final synthetic o:Luz0;

.field public final synthetic p:Ltz0;

.field public final synthetic q:Z

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Lt62;

.field public final synthetic u:Ljg1;

.field public final synthetic v:Loo0;

.field public final synthetic w:Loo0;

.field public final synthetic x:Loo0;

.field public final synthetic y:Lw82;


# direct methods
.method public constructor <init>(Lgf1;Loo0;Lr60;Lsi2;Ljava/lang/String;Lko0;ZZLbl2;Luz0;Ltz0;ZIILt62;Ljg1;Loo0;Loo0;Loo0;Lw82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Len1;->b:Lgf1;

    .line 2
    .line 3
    iput-object p2, p0, Len1;->c:Loo0;

    .line 4
    .line 5
    iput-object p3, p0, Len1;->e:Lr60;

    .line 6
    .line 7
    iput-object p4, p0, Len1;->g:Lsi2;

    .line 8
    .line 9
    iput-object p5, p0, Len1;->j:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Len1;->k:Lko0;

    .line 12
    .line 13
    iput-boolean p7, p0, Len1;->l:Z

    .line 14
    .line 15
    iput-boolean p8, p0, Len1;->m:Z

    .line 16
    .line 17
    iput-object p9, p0, Len1;->n:Lbl2;

    .line 18
    .line 19
    iput-object p10, p0, Len1;->o:Luz0;

    .line 20
    .line 21
    iput-object p11, p0, Len1;->p:Ltz0;

    .line 22
    .line 23
    iput-boolean p12, p0, Len1;->q:Z

    .line 24
    .line 25
    iput p13, p0, Len1;->r:I

    .line 26
    .line 27
    iput p14, p0, Len1;->s:I

    .line 28
    .line 29
    iput-object p15, p0, Len1;->t:Lt62;

    .line 30
    .line 31
    move-object/from16 p1, p16

    .line 32
    .line 33
    iput-object p1, p0, Len1;->u:Ljg1;

    .line 34
    .line 35
    move-object/from16 p1, p17

    .line 36
    .line 37
    iput-object p1, p0, Len1;->v:Loo0;

    .line 38
    .line 39
    move-object/from16 p1, p18

    .line 40
    .line 41
    iput-object p1, p0, Len1;->w:Loo0;

    .line 42
    .line 43
    move-object/from16 p1, p19

    .line 44
    .line 45
    iput-object p1, p0, Len1;->x:Loo0;

    .line 46
    .line 47
    move-object/from16 p1, p20

    .line 48
    .line 49
    iput-object p1, p0, Len1;->y:Lw82;

    .line 50
    .line 51
    const/4 p1, 0x2

    .line 52
    invoke-direct {p0, p1}, Li01;-><init>(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljw;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v2, v2, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-ne v2, v3, :cond_1

    .line 19
    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Low;

    .line 22
    .line 23
    invoke-virtual {v2}, Low;->B()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v2}, Low;->P()V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_1
    :goto_0
    iget-object v2, v0, Len1;->c:Loo0;

    .line 36
    .line 37
    sget-object v3, Ldf1;->a:Ldf1;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    sget-object v2, Lyj0;->z:Lyj0;

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-static {v3, v4, v2}, Li72;->b(Lgf1;ZLko0;)Lgf1;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v3, v0, Len1;->e:Lr60;

    .line 49
    .line 50
    sget-wide v4, Lin1;->a:J

    .line 51
    .line 52
    invoke-interface {v3, v4, v5}, Lr60;->z(J)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/16 v4, 0xd

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    invoke-static {v2, v5, v3, v5, v4}, Landroidx/compose/foundation/layout/c;->l(Lgf1;FFFI)Lgf1;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    :cond_2
    iget-object v2, v0, Len1;->b:Lgf1;

    .line 64
    .line 65
    invoke-interface {v2, v3}, Lgf1;->then(Lgf1;)Lgf1;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const v3, 0x7f110171

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v3}, Lhl1;->m(Ljw;I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    sget v3, Lej2;->b:F

    .line 76
    .line 77
    const/high16 v3, 0x438c0000    # 280.0f

    .line 78
    .line 79
    const/high16 v4, 0x42600000    # 56.0f

    .line 80
    .line 81
    invoke-static {v2, v3, v4}, Landroidx/compose/foundation/layout/d;->a(Lgf1;FF)Lgf1;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-instance v14, Lsb2;

    .line 86
    .line 87
    iget-object v3, v0, Len1;->g:Lsi2;

    .line 88
    .line 89
    iget-wide v4, v3, Lsi2;->i:J

    .line 90
    .line 91
    invoke-direct {v14, v4, v5}, Lsb2;-><init>(J)V

    .line 92
    .line 93
    .line 94
    new-instance v15, Ldn1;

    .line 95
    .line 96
    iget-object v4, v0, Len1;->x:Loo0;

    .line 97
    .line 98
    iget-object v5, v0, Len1;->y:Lw82;

    .line 99
    .line 100
    iget-object v6, v0, Len1;->j:Ljava/lang/String;

    .line 101
    .line 102
    iget-boolean v7, v0, Len1;->l:Z

    .line 103
    .line 104
    iget-boolean v8, v0, Len1;->q:Z

    .line 105
    .line 106
    iget-object v11, v0, Len1;->t:Lt62;

    .line 107
    .line 108
    iget-object v13, v0, Len1;->u:Ljg1;

    .line 109
    .line 110
    iget-object v9, v0, Len1;->c:Loo0;

    .line 111
    .line 112
    iget-object v10, v0, Len1;->v:Loo0;

    .line 113
    .line 114
    iget-object v12, v0, Len1;->w:Loo0;

    .line 115
    .line 116
    move-object/from16 v25, v3

    .line 117
    .line 118
    move-object/from16 v24, v4

    .line 119
    .line 120
    move-object/from16 v26, v5

    .line 121
    .line 122
    move-object/from16 v16, v6

    .line 123
    .line 124
    move/from16 v17, v7

    .line 125
    .line 126
    move/from16 v18, v8

    .line 127
    .line 128
    move-object/from16 v21, v9

    .line 129
    .line 130
    move-object/from16 v22, v10

    .line 131
    .line 132
    move-object/from16 v19, v11

    .line 133
    .line 134
    move-object/from16 v23, v12

    .line 135
    .line 136
    move-object/from16 v20, v13

    .line 137
    .line 138
    invoke-direct/range {v15 .. v26}, Ldn1;-><init>(Ljava/lang/String;ZZLt62;Ljg1;Loo0;Loo0;Loo0;Loo0;Lsi2;Lw82;)V

    .line 139
    .line 140
    .line 141
    const v3, 0x57e4c9cd

    .line 142
    .line 143
    .line 144
    invoke-static {v3, v15, v1}, Lhx0;->M(ILmo0;Ljw;)Lkv;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    const/high16 v18, 0x30000

    .line 149
    .line 150
    const/16 v19, 0x1000

    .line 151
    .line 152
    move-object/from16 v3, v16

    .line 153
    .line 154
    move-object/from16 v16, v1

    .line 155
    .line 156
    iget-object v1, v0, Len1;->k:Lko0;

    .line 157
    .line 158
    iget-boolean v4, v0, Len1;->m:Z

    .line 159
    .line 160
    iget-object v5, v0, Len1;->n:Lbl2;

    .line 161
    .line 162
    iget-object v6, v0, Len1;->o:Luz0;

    .line 163
    .line 164
    iget-object v7, v0, Len1;->p:Ltz0;

    .line 165
    .line 166
    iget v9, v0, Len1;->r:I

    .line 167
    .line 168
    iget v10, v0, Len1;->s:I

    .line 169
    .line 170
    const/4 v12, 0x0

    .line 171
    move-object v0, v3

    .line 172
    move/from16 v3, v17

    .line 173
    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    invoke-static/range {v0 .. v19}, Lfk;->a(Ljava/lang/String;Lko0;Lgf1;ZZLbl2;Luz0;Ltz0;ZIILt62;Lko0;Ljg1;Lsb2;Lpo0;Ljw;III)V

    .line 177
    .line 178
    .line 179
    :goto_1
    sget-object v0, Lnp2;->a:Lnp2;

    .line 180
    .line 181
    return-object v0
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
