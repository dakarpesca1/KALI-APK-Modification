.class public final Lq00;
.super Li01;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Loo0;


# instance fields
.field public final synthetic b:Lpo0;

.field public final synthetic c:Lx41;

.field public final synthetic e:Lbl2;

.field public final synthetic g:I

.field public final synthetic j:I

.field public final synthetic k:Llj2;

.field public final synthetic l:Lvj2;

.field public final synthetic m:Lt62;

.field public final synthetic n:Lgf1;

.field public final synthetic o:Lgf1;

.field public final synthetic p:Lgf1;

.field public final synthetic q:Lgf1;

.field public final synthetic r:Lfm;

.field public final synthetic s:Loj2;

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:Lko0;

.field public final synthetic w:Lck1;

.field public final synthetic x:Lr60;


# direct methods
.method public constructor <init>(Lpo0;Lx41;Lbl2;IILlj2;Lvj2;Lt62;Lgf1;Lgf1;Lgf1;Lgf1;Lfm;Loj2;ZZLko0;Lck1;Lr60;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq00;->b:Lpo0;

    iput-object p2, p0, Lq00;->c:Lx41;

    iput-object p3, p0, Lq00;->e:Lbl2;

    iput p4, p0, Lq00;->g:I

    iput p5, p0, Lq00;->j:I

    iput-object p6, p0, Lq00;->k:Llj2;

    iput-object p7, p0, Lq00;->l:Lvj2;

    iput-object p8, p0, Lq00;->m:Lt62;

    iput-object p9, p0, Lq00;->n:Lgf1;

    iput-object p10, p0, Lq00;->o:Lgf1;

    iput-object p11, p0, Lq00;->p:Lgf1;

    iput-object p12, p0, Lq00;->q:Lgf1;

    iput-object p13, p0, Lq00;->r:Lfm;

    iput-object p14, p0, Lq00;->s:Loj2;

    iput-boolean p15, p0, Lq00;->t:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Lq00;->u:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lq00;->v:Lko0;

    move-object/from16 p1, p18

    iput-object p1, p0, Lq00;->w:Lck1;

    move-object/from16 p1, p19

    iput-object p1, p0, Lq00;->x:Lr60;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Li01;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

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
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    new-instance v4, Lp00;

    .line 35
    .line 36
    iget-object v2, v0, Lq00;->w:Lck1;

    .line 37
    .line 38
    iget-object v3, v0, Lq00;->x:Lr60;

    .line 39
    .line 40
    iget-object v5, v0, Lq00;->c:Lx41;

    .line 41
    .line 42
    iget-object v6, v0, Lq00;->e:Lbl2;

    .line 43
    .line 44
    iget v7, v0, Lq00;->g:I

    .line 45
    .line 46
    iget v8, v0, Lq00;->j:I

    .line 47
    .line 48
    iget-object v9, v0, Lq00;->k:Llj2;

    .line 49
    .line 50
    iget-object v10, v0, Lq00;->l:Lvj2;

    .line 51
    .line 52
    iget-object v11, v0, Lq00;->m:Lt62;

    .line 53
    .line 54
    iget-object v12, v0, Lq00;->n:Lgf1;

    .line 55
    .line 56
    iget-object v13, v0, Lq00;->o:Lgf1;

    .line 57
    .line 58
    iget-object v14, v0, Lq00;->p:Lgf1;

    .line 59
    .line 60
    iget-object v15, v0, Lq00;->q:Lgf1;

    .line 61
    .line 62
    move-object/from16 v21, v2

    .line 63
    .line 64
    iget-object v2, v0, Lq00;->r:Lfm;

    .line 65
    .line 66
    move-object/from16 v16, v2

    .line 67
    .line 68
    iget-object v2, v0, Lq00;->s:Loj2;

    .line 69
    .line 70
    move-object/from16 v17, v2

    .line 71
    .line 72
    iget-boolean v2, v0, Lq00;->t:Z

    .line 73
    .line 74
    move/from16 v18, v2

    .line 75
    .line 76
    iget-boolean v2, v0, Lq00;->u:Z

    .line 77
    .line 78
    move/from16 v19, v2

    .line 79
    .line 80
    iget-object v2, v0, Lq00;->v:Lko0;

    .line 81
    .line 82
    move-object/from16 v20, v2

    .line 83
    .line 84
    move-object/from16 v22, v3

    .line 85
    .line 86
    invoke-direct/range {v4 .. v22}, Lp00;-><init>(Lx41;Lbl2;IILlj2;Lvj2;Lt62;Lgf1;Lgf1;Lgf1;Lgf1;Lfm;Loj2;ZZLko0;Lck1;Lr60;)V

    .line 87
    .line 88
    .line 89
    const v2, 0x7925855b

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v4, v1}, Lhx0;->M(ILmo0;Ljw;)Lkv;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    const/4 v3, 0x6

    .line 97
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget-object v0, v0, Lq00;->b:Lpo0;

    .line 102
    .line 103
    invoke-interface {v0, v2, v1, v3}, Lpo0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :goto_1
    sget-object v0, Lnp2;->a:Lnp2;

    .line 107
    .line 108
    return-object v0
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
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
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
