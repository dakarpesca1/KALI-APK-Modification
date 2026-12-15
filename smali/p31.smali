.class public final Lp31;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements La62;


# static fields
.field public static final x:Lmx0;


# instance fields
.field public final a:Li;

.field public b:Z

.field public c:Lj31;

.field public final d:Lcr;

.field public final e:Lb31;

.field public final f:Lgp1;

.field public final g:Ljg1;

.field public h:F

.field public final i:Lf50;

.field public final j:Z

.field public k:Ld11;

.field public final l:Lm31;

.field public final m:Lzi;

.field public final n:Landroidx/compose/foundation/lazy/layout/a;

.field public final o:Ldm;

.field public final p:Lu21;

.field public final q:Lb31;

.field public final r:Lr21;

.field public final s:Lch1;

.field public final t:Lgp1;

.field public final u:Lgp1;

.field public final v:Lch1;

.field public w:Lyc;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Loc;->C:Loc;

    .line 2
    .line 3
    sget-object v1, Lyj0;->q:Lyj0;

    .line 4
    .line 5
    new-instance v2, Lf5;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-direct {v2, v0, v3}, Lf5;-><init>(Loo0;I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {v0, v1}, Loo2;->t(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lh42;->a:Lmx0;

    .line 16
    .line 17
    new-instance v0, Lmx0;

    .line 18
    .line 19
    const/16 v3, 0xc

    .line 20
    .line 21
    invoke-direct {v0, v3, v2, v1}, Lmx0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lp31;->x:Lmx0;

    .line 25
    .line 26
    return-void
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

.method public constructor <init>(II)V
    .locals 9

    .line 1
    new-instance v0, Li;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Li;->a:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lp31;->a:Li;

    .line 13
    .line 14
    new-instance v0, Lcr;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lik1;->o(I)Ldp1;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, v0, Lcr;->b:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {p2}, Lik1;->o(I)Ldp1;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, v0, Lcr;->c:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance p2, Lp21;

    .line 32
    .line 33
    invoke-direct {p2, p1}, Lp21;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p2, v0, Lcr;->e:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object v0, p0, Lp31;->d:Lcr;

    .line 39
    .line 40
    new-instance p2, Lb31;

    .line 41
    .line 42
    invoke-direct {p2, p0}, Lb31;-><init>(Lp31;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lp31;->e:Lb31;

    .line 46
    .line 47
    sget-object p2, Lr31;->a:Lj31;

    .line 48
    .line 49
    sget-object v0, Lup0;->r:Lup0;

    .line 50
    .line 51
    invoke-static {p2, v0}, Lqk1;->s(Ljava/lang/Object;Ldb2;)Lgp1;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iput-object p2, p0, Lp31;->f:Lgp1;

    .line 56
    .line 57
    new-instance p2, Ljg1;

    .line 58
    .line 59
    invoke-direct {p2}, Ljg1;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lp31;->g:Ljg1;

    .line 63
    .line 64
    new-instance p2, Lw5;

    .line 65
    .line 66
    const/16 v1, 0x17

    .line 67
    .line 68
    invoke-direct {p2, v1, p0}, Lw5;-><init>(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lf50;

    .line 72
    .line 73
    invoke-direct {v1, p2}, Lf50;-><init>(Lko0;)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lp31;->i:Lf50;

    .line 77
    .line 78
    const/4 p2, 0x1

    .line 79
    iput-boolean p2, p0, Lp31;->j:Z

    .line 80
    .line 81
    new-instance v1, Lm31;

    .line 82
    .line 83
    invoke-direct {v1, p0}, Lm31;-><init>(Lp31;)V

    .line 84
    .line 85
    .line 86
    iput-object v1, p0, Lp31;->l:Lm31;

    .line 87
    .line 88
    new-instance v1, Lzi;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v1, p0, Lp31;->m:Lzi;

    .line 94
    .line 95
    new-instance v1, Landroidx/compose/foundation/lazy/layout/a;

    .line 96
    .line 97
    invoke-direct {v1}, Landroidx/compose/foundation/lazy/layout/a;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, Lp31;->n:Landroidx/compose/foundation/lazy/layout/a;

    .line 101
    .line 102
    new-instance v1, Ldm;

    .line 103
    .line 104
    invoke-direct {v1, p2}, Ldm;-><init>(I)V

    .line 105
    .line 106
    .line 107
    iput-object v1, p0, Lp31;->o:Ldm;

    .line 108
    .line 109
    new-instance p2, Lu21;

    .line 110
    .line 111
    new-instance v1, Ll31;

    .line 112
    .line 113
    invoke-direct {v1, p0, p1}, Ll31;-><init>(Lp31;I)V

    .line 114
    .line 115
    .line 116
    invoke-direct {p2, v1}, Lu21;-><init>(Ll31;)V

    .line 117
    .line 118
    .line 119
    iput-object p2, p0, Lp31;->p:Lu21;

    .line 120
    .line 121
    new-instance p1, Lb31;

    .line 122
    .line 123
    invoke-direct {p1, p0}, Lb31;-><init>(Lp31;)V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Lp31;->q:Lb31;

    .line 127
    .line 128
    new-instance p1, Lr21;

    .line 129
    .line 130
    invoke-direct {p1}, Lr21;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lp31;->r:Lr21;

    .line 134
    .line 135
    sget-object p1, Lnp2;->a:Lnp2;

    .line 136
    .line 137
    invoke-static {p1, v0}, Lqk1;->s(Ljava/lang/Object;Ldb2;)Lgp1;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    iput-object p2, p0, Lp31;->s:Lch1;

    .line 142
    .line 143
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 144
    .line 145
    sget-object v1, Lup0;->v:Lup0;

    .line 146
    .line 147
    invoke-static {p2, v1}, Lqk1;->s(Ljava/lang/Object;Ldb2;)Lgp1;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iput-object v2, p0, Lp31;->t:Lgp1;

    .line 152
    .line 153
    invoke-static {p2, v1}, Lqk1;->s(Ljava/lang/Object;Ldb2;)Lgp1;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    iput-object p2, p0, Lp31;->u:Lgp1;

    .line 158
    .line 159
    invoke-static {p1, v0}, Lqk1;->s(Ljava/lang/Object;Ldb2;)Lgp1;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput-object p1, p0, Lp31;->v:Lch1;

    .line 164
    .line 165
    sget-object v1, Lsq2;->a:Lno2;

    .line 166
    .line 167
    const/4 p1, 0x0

    .line 168
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    new-instance v0, Lyc;

    .line 173
    .line 174
    new-instance v3, Lad;

    .line 175
    .line 176
    invoke-direct {v3, p1}, Lad;-><init>(F)V

    .line 177
    .line 178
    .line 179
    const-wide/high16 v4, -0x8000000000000000L

    .line 180
    .line 181
    const-wide/high16 v6, -0x8000000000000000L

    .line 182
    .line 183
    const/4 v8, 0x0

    .line 184
    invoke-direct/range {v0 .. v8}, Lyc;-><init>(Lno2;Ljava/lang/Object;Led;JJZ)V

    .line 185
    .line 186
    .line 187
    iput-object v0, p0, Lp31;->w:Lyc;

    .line 188
    .line 189
    return-void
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


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lp31;->u:Lgp1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgp1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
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

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lp31;->i:Lf50;

    .line 2
    .line 3
    invoke-virtual {p0}, Lf50;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lp31;->t:Lgp1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgp1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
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

.method public final d(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lp31;->i:Lf50;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lf50;->d(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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
    .line 37
    .line 38
    .line 39
.end method

.method public final e(Lkh1;Loo0;Lg00;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Ln31;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ln31;

    .line 7
    .line 8
    iget v1, v0, Ln31;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ln31;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ln31;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ln31;-><init>(Lp31;Lg00;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ln31;->g:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ln31;->k:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lt10;->b:Lt10;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    invoke-static {p3}, Lqm1;->H(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lc;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_2
    iget-object p0, v0, Ln31;->e:Lnf2;

    .line 51
    .line 52
    move-object p2, p0

    .line 53
    check-cast p2, Loo0;

    .line 54
    .line 55
    iget-object p1, v0, Ln31;->c:Lkh1;

    .line 56
    .line 57
    iget-object p0, v0, Ln31;->b:Lp31;

    .line 58
    .line 59
    invoke-static {p3}, Lqm1;->H(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p3}, Lqm1;->H(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object p0, v0, Ln31;->b:Lp31;

    .line 67
    .line 68
    iput-object p1, v0, Ln31;->c:Lkh1;

    .line 69
    .line 70
    move-object p3, p2

    .line 71
    check-cast p3, Lnf2;

    .line 72
    .line 73
    iput-object p3, v0, Ln31;->e:Lnf2;

    .line 74
    .line 75
    iput v3, v0, Ln31;->k:I

    .line 76
    .line 77
    iget-object p3, p0, Lp31;->m:Lzi;

    .line 78
    .line 79
    invoke-virtual {p3, v0}, Lzi;->c(Lg00;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    if-ne p3, v5, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_1
    iget-object p0, p0, Lp31;->i:Lf50;

    .line 87
    .line 88
    iput-object v4, v0, Ln31;->b:Lp31;

    .line 89
    .line 90
    iput-object v4, v0, Ln31;->c:Lkh1;

    .line 91
    .line 92
    iput-object v4, v0, Ln31;->e:Lnf2;

    .line 93
    .line 94
    iput v2, v0, Ln31;->k:I

    .line 95
    .line 96
    invoke-virtual {p0, p1, p2, v0}, Lf50;->e(Lkh1;Loo0;Lg00;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-ne p0, v5, :cond_5

    .line 101
    .line 102
    :goto_2
    return-object v5

    .line 103
    :cond_5
    :goto_3
    sget-object p0, Lnp2;->a:Lnp2;

    .line 104
    .line 105
    return-object p0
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

.method public final f(Lj31;ZZ)V
    .locals 10

    .line 1
    iget-object v0, p1, Lj31;->a:Lk31;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lp31;->b:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lp31;->c:Lj31;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iput-boolean v1, p0, Lp31;->b:Z

    .line 16
    .line 17
    :cond_1
    iget-object v2, p1, Lj31;->j:Ljava/util/List;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget v4, v0, Lk31;->a:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move v4, v3

    .line 26
    :goto_0
    if-nez v4, :cond_4

    .line 27
    .line 28
    iget v4, p1, Lj31;->b:I

    .line 29
    .line 30
    if-eqz v4, :cond_3

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    move v4, v3

    .line 34
    goto :goto_2

    .line 35
    :cond_4
    :goto_1
    move v4, v1

    .line 36
    :goto_2
    iget-object v5, p0, Lp31;->u:Lgp1;

    .line 37
    .line 38
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v5, v4}, Lgp1;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v4, p1, Lj31;->c:Z

    .line 46
    .line 47
    iget-object v5, p0, Lp31;->t:Lgp1;

    .line 48
    .line 49
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v5, v4}, Lgp1;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget v4, p0, Lp31;->h:F

    .line 57
    .line 58
    iget v5, p1, Lj31;->d:F

    .line 59
    .line 60
    sub-float/2addr v4, v5

    .line 61
    iput v4, p0, Lp31;->h:F

    .line 62
    .line 63
    iget-object v4, p0, Lp31;->f:Lgp1;

    .line 64
    .line 65
    invoke-virtual {v4, p1}, Lgp1;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/16 v4, 0x29

    .line 69
    .line 70
    const-string v5, "scrollOffset should be non-negative ("

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    iget-object v8, p0, Lp31;->d:Lcr;

    .line 75
    .line 76
    if-eqz p3, :cond_6

    .line 77
    .line 78
    iget p3, p1, Lj31;->b:I

    .line 79
    .line 80
    int-to-float v0, p3

    .line 81
    cmpl-float v0, v0, v6

    .line 82
    .line 83
    if-ltz v0, :cond_5

    .line 84
    .line 85
    iget-object v0, v8, Lcr;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Ldp1;

    .line 88
    .line 89
    invoke-virtual {v0, p3}, Ldp1;->g(I)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_5

    .line 93
    .line 94
    :cond_5
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance p0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :cond_6
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    iget-object p3, v0, Lk31;->g:Ljava/lang/Object;

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_7
    move-object p3, v7

    .line 131
    :goto_3
    iput-object p3, v8, Lcr;->d:Ljava/lang/Object;

    .line 132
    .line 133
    iget-boolean p3, v8, Lcr;->a:Z

    .line 134
    .line 135
    if-nez p3, :cond_8

    .line 136
    .line 137
    iget p3, p1, Lj31;->m:I

    .line 138
    .line 139
    if-lez p3, :cond_a

    .line 140
    .line 141
    :cond_8
    iput-boolean v1, v8, Lcr;->a:Z

    .line 142
    .line 143
    iget p3, p1, Lj31;->b:I

    .line 144
    .line 145
    int-to-float v9, p3

    .line 146
    cmpl-float v6, v9, v6

    .line 147
    .line 148
    if-ltz v6, :cond_12

    .line 149
    .line 150
    if-eqz v0, :cond_9

    .line 151
    .line 152
    iget v3, v0, Lk31;->a:I

    .line 153
    .line 154
    :cond_9
    invoke-virtual {v8, v3, p3}, Lcr;->g(II)V

    .line 155
    .line 156
    .line 157
    :cond_a
    iget-boolean p3, p0, Lp31;->j:Z

    .line 158
    .line 159
    if-eqz p3, :cond_d

    .line 160
    .line 161
    iget-object p3, p0, Lp31;->a:Li;

    .line 162
    .line 163
    iget v0, p3, Li;->a:I

    .line 164
    .line 165
    const/4 v3, -0x1

    .line 166
    if-eq v0, v3, :cond_d

    .line 167
    .line 168
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-nez v0, :cond_d

    .line 173
    .line 174
    iget-boolean v0, p3, Li;->b:Z

    .line 175
    .line 176
    if-eqz v0, :cond_b

    .line 177
    .line 178
    invoke-static {v2}, Lus;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lk31;

    .line 183
    .line 184
    iget v0, v0, Lk31;->a:I

    .line 185
    .line 186
    add-int/2addr v0, v1

    .line 187
    goto :goto_4

    .line 188
    :cond_b
    invoke-static {v2}, Lus;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lk31;

    .line 193
    .line 194
    iget v0, v0, Lk31;->a:I

    .line 195
    .line 196
    sub-int/2addr v0, v1

    .line 197
    :goto_4
    iget v2, p3, Li;->a:I

    .line 198
    .line 199
    if-eq v2, v0, :cond_d

    .line 200
    .line 201
    iput v3, p3, Li;->a:I

    .line 202
    .line 203
    iget-object v0, p3, Li;->c:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lt21;

    .line 206
    .line 207
    if-eqz v0, :cond_c

    .line 208
    .line 209
    invoke-interface {v0}, Lt21;->cancel()V

    .line 210
    .line 211
    .line 212
    :cond_c
    iput-object v7, p3, Li;->c:Ljava/lang/Object;

    .line 213
    .line 214
    :cond_d
    :goto_5
    if-eqz p2, :cond_11

    .line 215
    .line 216
    iget p2, p1, Lj31;->e:F

    .line 217
    .line 218
    iget-object p3, p1, Lj31;->h:Lr60;

    .line 219
    .line 220
    iget-object p1, p1, Lj31;->g:Ld00;

    .line 221
    .line 222
    sget-object v0, Lr31;->a:Lj31;

    .line 223
    .line 224
    const/high16 v0, 0x3f800000    # 1.0f

    .line 225
    .line 226
    invoke-interface {p3, v0}, Lr60;->t(F)F

    .line 227
    .line 228
    .line 229
    move-result p3

    .line 230
    cmpg-float p3, p2, p3

    .line 231
    .line 232
    if-gtz p3, :cond_e

    .line 233
    .line 234
    goto :goto_9

    .line 235
    :cond_e
    invoke-static {}, Ltj1;->h()Lsa2;

    .line 236
    .line 237
    .line 238
    move-result-object p3

    .line 239
    if-eqz p3, :cond_f

    .line 240
    .line 241
    invoke-virtual {p3}, Lsa2;->f()Lko0;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    goto :goto_6

    .line 246
    :cond_f
    move-object v0, v7

    .line 247
    :goto_6
    invoke-static {p3}, Ltj1;->l(Lsa2;)Lsa2;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    :try_start_0
    iget-object v3, p0, Lp31;->w:Lyc;

    .line 252
    .line 253
    iget-object v3, v3, Lyc;->c:Lgp1;

    .line 254
    .line 255
    invoke-virtual {v3}, Lgp1;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Ljava/lang/Number;

    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    iget-object v4, p0, Lp31;->w:Lyc;

    .line 266
    .line 267
    iget-boolean v5, v4, Lyc;->k:Z

    .line 268
    .line 269
    const/4 v6, 0x3

    .line 270
    if-eqz v5, :cond_10

    .line 271
    .line 272
    sub-float/2addr v3, p2

    .line 273
    invoke-static {v4, v3}, Lnl;->r(Lyc;F)Lyc;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    iput-object p2, p0, Lp31;->w:Lyc;

    .line 278
    .line 279
    new-instance p2, Lo31;

    .line 280
    .line 281
    invoke-direct {p2, p0, v7, v1}, Lo31;-><init>(Lp31;Lf00;I)V

    .line 282
    .line 283
    .line 284
    invoke-static {p1, v7, p2, v6}, Loo2;->S(Ls10;Lj10;Loo0;I)Ltc2;

    .line 285
    .line 286
    .line 287
    goto :goto_7

    .line 288
    :catchall_0
    move-exception p0

    .line 289
    goto :goto_8

    .line 290
    :cond_10
    new-instance v1, Lyc;

    .line 291
    .line 292
    sget-object v3, Lsq2;->a:Lno2;

    .line 293
    .line 294
    neg-float p2, p2

    .line 295
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    const/16 v4, 0x3c

    .line 300
    .line 301
    invoke-direct {v1, v3, p2, v7, v4}, Lyc;-><init>(Lno2;Ljava/lang/Object;Led;I)V

    .line 302
    .line 303
    .line 304
    iput-object v1, p0, Lp31;->w:Lyc;

    .line 305
    .line 306
    new-instance p2, Lo31;

    .line 307
    .line 308
    const/4 v1, 0x2

    .line 309
    invoke-direct {p2, p0, v7, v1}, Lo31;-><init>(Lp31;Lf00;I)V

    .line 310
    .line 311
    .line 312
    invoke-static {p1, v7, p2, v6}, Loo2;->S(Ls10;Lj10;Loo0;I)Ltc2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 313
    .line 314
    .line 315
    :goto_7
    invoke-static {p3, v2, v0}, Ltj1;->u(Lsa2;Lsa2;Lko0;)V

    .line 316
    .line 317
    .line 318
    goto :goto_9

    .line 319
    :goto_8
    invoke-static {p3, v2, v0}, Ltj1;->u(Lsa2;Lsa2;Lko0;)V

    .line 320
    .line 321
    .line 322
    throw p0

    .line 323
    :cond_11
    :goto_9
    return-void

    .line 324
    :cond_12
    new-instance p0, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 340
    .line 341
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw p1
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
.end method

.method public final g()Lj31;
    .locals 0

    .line 1
    iget-object p0, p0, Lp31;->f:Lgp1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgp1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj31;

    .line 8
    .line 9
    return-object p0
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

.method public final h(FLj31;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lp31;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p2, Lj31;->j:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_7

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    cmpg-float v1, p1, v1

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-gez v1, :cond_0

    .line 18
    .line 19
    move v1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-static {v0}, Lus;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lk31;

    .line 29
    .line 30
    iget v3, v3, Lk31;->a:I

    .line 31
    .line 32
    add-int/2addr v3, v2

    .line 33
    :goto_1
    move v6, v3

    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-static {v0}, Lus;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lk31;

    .line 40
    .line 41
    iget v3, v3, Lk31;->a:I

    .line 42
    .line 43
    sub-int/2addr v3, v2

    .line 44
    goto :goto_1

    .line 45
    :goto_2
    if-ltz v6, :cond_7

    .line 46
    .line 47
    iget v2, p2, Lj31;->m:I

    .line 48
    .line 49
    if-ge v6, v2, :cond_7

    .line 50
    .line 51
    iget-object v2, p0, Lp31;->a:Li;

    .line 52
    .line 53
    iget v3, v2, Li;->a:I

    .line 54
    .line 55
    if-eq v6, v3, :cond_5

    .line 56
    .line 57
    iget-boolean v3, v2, Li;->b:Z

    .line 58
    .line 59
    if-eq v3, v1, :cond_2

    .line 60
    .line 61
    iget-object v3, v2, Li;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Lt21;

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    invoke-interface {v3}, Lt21;->cancel()V

    .line 68
    .line 69
    .line 70
    :cond_2
    iput-boolean v1, v2, Li;->b:Z

    .line 71
    .line 72
    iput v6, v2, Li;->a:I

    .line 73
    .line 74
    iget-object p0, p0, Lp31;->q:Lb31;

    .line 75
    .line 76
    iget-object p0, p0, Lb31;->a:Lp31;

    .line 77
    .line 78
    invoke-static {}, Ltj1;->h()Lsa2;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-eqz v3, :cond_3

    .line 83
    .line 84
    invoke-virtual {v3}, Lsa2;->f()Lko0;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const/4 v4, 0x0

    .line 90
    :goto_3
    invoke-static {v3}, Ltj1;->l(Lsa2;)Lsa2;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    :try_start_0
    iget-object v7, p0, Lp31;->f:Lgp1;

    .line 95
    .line 96
    invoke-virtual {v7}, Lgp1;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Lj31;

    .line 101
    .line 102
    iget-wide v7, v7, Lj31;->i:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    invoke-static {v3, v5, v4}, Ltj1;->u(Lsa2;Lsa2;Lko0;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lp31;->p:Lu21;

    .line 108
    .line 109
    iget-object v5, p0, Lu21;->c:Lch;

    .line 110
    .line 111
    if-eqz v5, :cond_4

    .line 112
    .line 113
    iget-object v9, p0, Lu21;->b:Lvt1;

    .line 114
    .line 115
    new-instance v4, Lut1;

    .line 116
    .line 117
    invoke-direct/range {v4 .. v9}, Lut1;-><init>(Lch;IJLvt1;)V

    .line 118
    .line 119
    .line 120
    iget-object p0, v5, Lch;->d:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Lwt1;

    .line 123
    .line 124
    invoke-interface {p0, v4}, Lwt1;->c(Lut1;)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_4
    sget-object v4, Lvb0;->y:Lvb0;

    .line 129
    .line 130
    :goto_4
    iput-object v4, v2, Li;->c:Ljava/lang/Object;

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    move-object p0, v0

    .line 135
    invoke-static {v3, v5, v4}, Ltj1;->u(Lsa2;Lsa2;Lko0;)V

    .line 136
    .line 137
    .line 138
    throw p0

    .line 139
    :cond_5
    :goto_5
    if-eqz v1, :cond_6

    .line 140
    .line 141
    invoke-static {v0}, Lus;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lk31;

    .line 146
    .line 147
    iget v0, p2, Lj31;->p:I

    .line 148
    .line 149
    iget v1, p0, Lk31;->j:I

    .line 150
    .line 151
    iget p0, p0, Lk31;->k:I

    .line 152
    .line 153
    add-int/2addr v1, p0

    .line 154
    add-int/2addr v1, v0

    .line 155
    iget p0, p2, Lj31;->l:I

    .line 156
    .line 157
    sub-int/2addr v1, p0

    .line 158
    int-to-float p0, v1

    .line 159
    neg-float p1, p1

    .line 160
    cmpg-float p0, p0, p1

    .line 161
    .line 162
    if-gez p0, :cond_7

    .line 163
    .line 164
    iget-object p0, v2, Li;->c:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lt21;

    .line 167
    .line 168
    if-eqz p0, :cond_7

    .line 169
    .line 170
    invoke-interface {p0}, Lt21;->a()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_6
    invoke-static {v0}, Lus;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Lk31;

    .line 179
    .line 180
    iget p2, p2, Lj31;->k:I

    .line 181
    .line 182
    iget p0, p0, Lk31;->j:I

    .line 183
    .line 184
    sub-int/2addr p2, p0

    .line 185
    int-to-float p0, p2

    .line 186
    cmpg-float p0, p0, p1

    .line 187
    .line 188
    if-gez p0, :cond_7

    .line 189
    .line 190
    iget-object p0, v2, Li;->c:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, Lt21;

    .line 193
    .line 194
    if-eqz p0, :cond_7

    .line 195
    .line 196
    invoke-interface {p0}, Lt21;->a()V

    .line 197
    .line 198
    .line 199
    :cond_7
    return-void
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

.method public final i(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp31;->d:Lcr;

    .line 2
    .line 3
    iget-object v1, v0, Lcr;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ldp1;

    .line 6
    .line 7
    invoke-virtual {v1}, Ldp1;->e()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne v1, p1, :cond_0

    .line 12
    .line 13
    iget-object v1, v0, Lcr;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ldp1;

    .line 16
    .line 17
    invoke-virtual {v1}, Ldp1;->e()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lp31;->n:Landroidx/compose/foundation/lazy/layout/a;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/a;->c()V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, p1, v1}, Lcr;->g(II)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    iput-object p1, v0, Lcr;->d:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object p0, p0, Lp31;->k:Ld11;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Ld11;->k()V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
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
.end method
