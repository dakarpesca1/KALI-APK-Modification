.class public final Ljb1;
.super Lnf2;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Loo0;


# instance fields
.field public b:I

.field public final synthetic c:Lcom/amigo/kalitv/MainActivity;

.field public final synthetic e:Lcom/amigo/kalitv/pmic/PmicI2cProtocol;


# direct methods
.method public constructor <init>(Lcom/amigo/kalitv/MainActivity;Lcom/amigo/kalitv/pmic/PmicI2cProtocol;Lf00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljb1;->c:Lcom/amigo/kalitv/MainActivity;

    .line 2
    .line 3
    iput-object p2, p0, Ljb1;->e:Lcom/amigo/kalitv/pmic/PmicI2cProtocol;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lnf2;-><init>(ILf00;)V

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
.method public final create(Ljava/lang/Object;Lf00;)Lf00;
    .locals 1

    .line 1
    new-instance p1, Ljb1;

    .line 2
    .line 3
    iget-object v0, p0, Ljb1;->c:Lcom/amigo/kalitv/MainActivity;

    .line 4
    .line 5
    iget-object p0, p0, Ljb1;->e:Lcom/amigo/kalitv/pmic/PmicI2cProtocol;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Ljb1;-><init>(Lcom/amigo/kalitv/MainActivity;Lcom/amigo/kalitv/pmic/PmicI2cProtocol;Lf00;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls10;

    .line 2
    .line 3
    check-cast p2, Lf00;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljb1;->create(Ljava/lang/Object;Lf00;)Lf00;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljb1;

    .line 10
    .line 11
    sget-object p1, Lnp2;->a:Lnp2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljb1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ljb1;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ljb1;->c:Lcom/amigo/kalitv/MainActivity;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    if-ne v0, v3, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lqm1;->H(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {p0}, Lc;->p(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    invoke-static {p1}, Lqm1;->H(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget p1, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 25
    .line 26
    const-string p1, "\ud83d\udce1 Lanzando Radar I2C..."

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Lcom/amigo/kalitv/MainActivity;->S(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lb80;->b:Lo40;

    .line 32
    .line 33
    new-instance v0, Lib1;

    .line 34
    .line 35
    iget-object v4, p0, Ljb1;->e:Lcom/amigo/kalitv/pmic/PmicI2cProtocol;

    .line 36
    .line 37
    invoke-direct {v0, v4, v1}, Lib1;-><init>(Lcom/amigo/kalitv/pmic/PmicI2cProtocol;Lf00;)V

    .line 38
    .line 39
    .line 40
    iput v3, p0, Ljb1;->b:I

    .line 41
    .line 42
    invoke-static {p1, v0, p0}, Loo2;->i0(Lj10;Loo0;Lf00;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object p0, Lt10;->b:Lt10;

    .line 47
    .line 48
    if-ne p1, p0, :cond_2

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    sget-object v0, Lnp2;->a:Lnp2;

    .line 58
    .line 59
    if-eqz p0, :cond_3

    .line 60
    .line 61
    new-instance p0, Lh91;

    .line 62
    .line 63
    const/16 p1, 0xf

    .line 64
    .line 65
    invoke-direct {p0, v2, p1}, Lh91;-><init>(Lcom/amigo/kalitv/MainActivity;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_3
    new-instance p0, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-static {p1}, Lvs;->w(Ljava/lang/Iterable;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const/4 v4, 0x0

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcom/amigo/kalitv/pmic/PmicI2cProtocol$PmicDetectionCandidate;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/amigo/kalitv/pmic/PmicI2cProtocol$PmicDetectionCandidate;->getVghRaw()I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    invoke-virtual {v1}, Lcom/amigo/kalitv/pmic/PmicI2cProtocol$PmicDetectionCandidate;->getChip()Lcom/amigo/kalitv/pmic/PmicChip;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v6}, Lcom/amigo/kalitv/pmic/PmicChip;->vghIndexBase()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    sub-int/2addr v5, v6

    .line 111
    invoke-virtual {v1}, Lcom/amigo/kalitv/pmic/PmicI2cProtocol$PmicDetectionCandidate;->getChip()Lcom/amigo/kalitv/pmic/PmicChip;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v6}, Lcom/amigo/kalitv/pmic/PmicChip;->vghTable()[I

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    array-length v6, v6

    .line 120
    sub-int/2addr v6, v3

    .line 121
    invoke-static {v5, v4, v6}, Lqm1;->q(III)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    invoke-virtual {v1}, Lcom/amigo/kalitv/pmic/PmicI2cProtocol$PmicDetectionCandidate;->getVglRaw()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    invoke-virtual {v1}, Lcom/amigo/kalitv/pmic/PmicI2cProtocol$PmicDetectionCandidate;->getChip()Lcom/amigo/kalitv/pmic/PmicChip;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    invoke-virtual {v7}, Lcom/amigo/kalitv/pmic/PmicChip;->vglIndexBase()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    sub-int/2addr v6, v7

    .line 138
    invoke-virtual {v1}, Lcom/amigo/kalitv/pmic/PmicI2cProtocol$PmicDetectionCandidate;->getChip()Lcom/amigo/kalitv/pmic/PmicChip;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v7}, Lcom/amigo/kalitv/pmic/PmicChip;->vglTable()[I

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    array-length v7, v7

    .line 147
    sub-int/2addr v7, v3

    .line 148
    invoke-static {v6, v4, v7}, Lqm1;->q(III)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-virtual {v1}, Lcom/amigo/kalitv/pmic/PmicI2cProtocol$PmicDetectionCandidate;->getChip()Lcom/amigo/kalitv/pmic/PmicChip;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    sget v7, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-static {v6, v5}, Lcom/amigo/kalitv/MainActivity;->D0(Lcom/amigo/kalitv/pmic/PmicChip;I)F

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    invoke-virtual {v1}, Lcom/amigo/kalitv/pmic/PmicI2cProtocol$PmicDetectionCandidate;->getChip()Lcom/amigo/kalitv/pmic/PmicChip;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-static {v6, v4}, Lcom/amigo/kalitv/MainActivity;->E0(Lcom/amigo/kalitv/pmic/PmicChip;I)F

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    new-instance v6, Lgo2;

    .line 174
    .line 175
    new-instance v7, Ljava/lang/Float;

    .line 176
    .line 177
    invoke-direct {v7, v5}, Ljava/lang/Float;-><init>(F)V

    .line 178
    .line 179
    .line 180
    new-instance v5, Ljava/lang/Float;

    .line 181
    .line 182
    invoke-direct {v5, v4}, Ljava/lang/Float;-><init>(F)V

    .line 183
    .line 184
    .line 185
    invoke-direct {v6, v1, v7, v5}, Lgo2;-><init>(Ljava/lang/Object;Ljava/lang/Number;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    move v5, v4

    .line 202
    :cond_5
    :goto_2
    if-ge v5, v1, :cond_6

    .line 203
    .line 204
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    add-int/lit8 v5, v5, 0x1

    .line 209
    .line 210
    move-object v7, v6

    .line 211
    check-cast v7, Lgo2;

    .line 212
    .line 213
    iget-object v7, v7, Lgo2;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v7, Lcom/amigo/kalitv/pmic/PmicI2cProtocol$PmicDetectionCandidate;

    .line 216
    .line 217
    invoke-virtual {v7}, Lcom/amigo/kalitv/pmic/PmicI2cProtocol$PmicDetectionCandidate;->getVghRaw()I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    const/16 v9, 0xff

    .line 222
    .line 223
    if-eq v8, v9, :cond_5

    .line 224
    .line 225
    invoke-virtual {v7}, Lcom/amigo/kalitv/pmic/PmicI2cProtocol$PmicDetectionCandidate;->getVghRaw()I

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    if-eqz v8, :cond_5

    .line 230
    .line 231
    invoke-virtual {v7}, Lcom/amigo/kalitv/pmic/PmicI2cProtocol$PmicDetectionCandidate;->getVglRaw()I

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    if-eq v8, v9, :cond_5

    .line 236
    .line 237
    invoke-virtual {v7}, Lcom/amigo/kalitv/pmic/PmicI2cProtocol$PmicDetectionCandidate;->getVglRaw()I

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-eqz v7, :cond_5

    .line 242
    .line 243
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_6
    new-instance p0, Ljava/util/HashSet;

    .line 248
    .line 249
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 250
    .line 251
    .line 252
    new-instance v1, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    move v6, v4

    .line 262
    :cond_7
    :goto_3
    if-ge v6, v5, :cond_8

    .line 263
    .line 264
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    add-int/lit8 v6, v6, 0x1

    .line 269
    .line 270
    move-object v8, v7

    .line 271
    check-cast v8, Lgo2;

    .line 272
    .line 273
    iget-object v9, v8, Lgo2;->b:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v9, Lcom/amigo/kalitv/pmic/PmicI2cProtocol$PmicDetectionCandidate;

    .line 276
    .line 277
    iget-object v10, v8, Lgo2;->c:Ljava/lang/Number;

    .line 278
    .line 279
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    iget-object v8, v8, Lgo2;->e:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v8, Ljava/lang/Number;

    .line 286
    .line 287
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    invoke-virtual {v9}, Lcom/amigo/kalitv/pmic/PmicI2cProtocol$PmicDetectionCandidate;->getChip()Lcom/amigo/kalitv/pmic/PmicChip;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-virtual {v9}, Lcom/amigo/kalitv/pmic/PmicChip;->getConfig()Lcom/amigo/kalitv/pmic/PmicChipConfig;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    invoke-virtual {v9}, Lcom/amigo/kalitv/pmic/PmicChipConfig;->getI2cAddr()I

    .line 300
    .line 301
    .line 302
    move-result v9

    .line 303
    new-instance v11, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string v9, "_"

    .line 312
    .line 313
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    invoke-virtual {p0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    if-eqz v8, :cond_7

    .line 334
    .line 335
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 340
    .line 341
    .line 342
    move-result p0

    .line 343
    if-ne p0, v3, :cond_9

    .line 344
    .line 345
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    check-cast p0, Lgo2;

    .line 350
    .line 351
    iget-object p1, p0, Lgo2;->b:Ljava/lang/Object;

    .line 352
    .line 353
    check-cast p1, Lcom/amigo/kalitv/pmic/PmicI2cProtocol$PmicDetectionCandidate;

    .line 354
    .line 355
    iget-object v1, p0, Lgo2;->c:Ljava/lang/Number;

    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    iget-object p0, p0, Lgo2;->e:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast p0, Ljava/lang/Number;

    .line 364
    .line 365
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 366
    .line 367
    .line 368
    move-result p0

    .line 369
    invoke-virtual {p1}, Lcom/amigo/kalitv/pmic/PmicI2cProtocol$PmicDetectionCandidate;->getChip()Lcom/amigo/kalitv/pmic/PmicChip;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    iput-object v3, v2, Lcom/amigo/kalitv/MainActivity;->I:Lcom/amigo/kalitv/pmic/PmicChip;

    .line 374
    .line 375
    new-instance v3, Lhb1;

    .line 376
    .line 377
    invoke-direct {v3, v2, p1, v1, p0}, Lhb1;-><init>(Lcom/amigo/kalitv/MainActivity;Lcom/amigo/kalitv/pmic/PmicI2cProtocol$PmicDetectionCandidate;FF)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 381
    .line 382
    .line 383
    return-object v0

    .line 384
    :cond_9
    new-instance p0, Li8;

    .line 385
    .line 386
    const/16 p1, 0x8

    .line 387
    .line 388
    invoke-direct {p0, p1, v2, v1}, Li8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v2, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 392
    .line 393
    .line 394
    return-object v0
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
.end method
