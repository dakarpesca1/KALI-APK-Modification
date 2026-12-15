.class public final Lpd0;
.super Lnf2;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Loo0;


# instance fields
.field public b:Z

.field public c:I

.field public final synthetic e:Lrd0;


# direct methods
.method public constructor <init>(Lrd0;Lf00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpd0;->e:Lrd0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lnf2;-><init>(ILf00;)V

    .line 5
    .line 6
    .line 7
    return-void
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
.method public final create(Ljava/lang/Object;Lf00;)Lf00;
    .locals 0

    .line 1
    new-instance p1, Lpd0;

    .line 2
    .line 3
    iget-object p0, p0, Lpd0;->e:Lrd0;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lpd0;-><init>(Lrd0;Lf00;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls10;

    .line 2
    .line 3
    check-cast p2, Lf00;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lpd0;->create(Ljava/lang/Object;Lf00;)Lf00;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpd0;

    .line 10
    .line 11
    sget-object p1, Lnp2;->a:Lnp2;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpd0;->c:I

    .line 4
    .line 5
    sget-object v2, Lnp2;->a:Lnp2;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v10, 0x0

    .line 11
    iget-object v7, v0, Lpd0;->e:Lrd0;

    .line 12
    .line 13
    sget-object v12, Lt10;->b:Lt10;

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    if-eq v1, v5, :cond_2

    .line 18
    .line 19
    if-eq v1, v4, :cond_1

    .line 20
    .line 21
    if-ne v1, v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {v0}, Lc;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    return-object v0

    .line 31
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lqm1;->H(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_c

    .line 35
    .line 36
    :cond_2
    iget-boolean v1, v0, Lpd0;->b:Z

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lqm1;->H(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_3
    invoke-static/range {p1 .. p1}, Lqm1;->H(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "--- KALI TV KERNEL AUDIT ---\n"

    .line 46
    .line 47
    iget-object v6, v7, Lrd0;->B:Lgp1;

    .line 48
    .line 49
    invoke-virtual {v6, v1}, Lgp1;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v7}, Lrd0;->j()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-virtual {v7}, Lrd0;->k()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    const-string v1, "\u2705 CONECTADO (Adaptador + eMMC)"

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    const-string v1, "\u274c NO DETECTADO"

    .line 68
    .line 69
    :goto_1
    const-string v6, "\ud83d\udce1 ESTADO HARDWARE: "

    .line 70
    .line 71
    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v7, v1}, Lrd0;->m(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v7}, Lrd0;->c(Lrd0;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    sget-object v6, Lyb1;->a:Ltq0;

    .line 83
    .line 84
    new-instance v8, Lpa1;

    .line 85
    .line 86
    invoke-direct {v8, v7, v1, v10}, Lpa1;-><init>(Lrd0;ZLf00;)V

    .line 87
    .line 88
    .line 89
    iput-boolean v1, v0, Lpd0;->b:Z

    .line 90
    .line 91
    iput v5, v0, Lpd0;->c:I

    .line 92
    .line 93
    invoke-static {v6, v8, v0}, Loo2;->i0(Lj10;Loo0;Lf00;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    if-ne v6, v12, :cond_5

    .line 98
    .line 99
    move-object v5, v12

    .line 100
    goto/16 :goto_b

    .line 101
    .line 102
    :cond_5
    :goto_2
    if-eqz v1, :cond_6

    .line 103
    .line 104
    const-string v6, "\u2705 ROOT ACTIVO (Superusuario)"

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    const-string v6, "\ud83d\udea8 ACCESO DENEGADO (M\u00f3vil No Root)"

    .line 108
    .line 109
    :goto_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v9, "\ud83d\udd11 PRIVILEGIOS SISTEMA: "

    .line 112
    .line 113
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v6, "\n"

    .line 120
    .line 121
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v7, v6}, Lrd0;->m(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    if-nez v1, :cond_7

    .line 132
    .line 133
    const-string v0, "\u26a0\ufe0f ADVERTENCIA: Las funciones de lectura y escritura fallar\u00e1n sin permisos Root."

    .line 134
    .line 135
    invoke-virtual {v7, v0}, Lrd0;->m(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object v2

    .line 139
    :cond_7
    const-string v6, "\ud83d\udd0d Iniciando escaneo de hardware..."

    .line 140
    .line 141
    invoke-virtual {v7, v6}, Lrd0;->m(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v6, "cat /sys/block/mmcblk0/device/life_time"

    .line 145
    .line 146
    invoke-virtual {v7, v6}, Lrd0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    const/4 v13, 0x0

    .line 155
    if-lez v8, :cond_a

    .line 156
    .line 157
    const-string v8, "\\s+"

    .line 158
    .line 159
    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-nez v9, :cond_8

    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-static {v6}, Lvs;->P(Ljava/lang/Object;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    goto :goto_4

    .line 185
    :cond_8
    new-instance v9, Ljava/util/ArrayList;

    .line 186
    .line 187
    const/16 v11, 0xa

    .line 188
    .line 189
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 190
    .line 191
    .line 192
    move v11, v13

    .line 193
    :cond_9
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->start()I

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    invoke-virtual {v6, v11, v14}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 198
    .line 199
    .line 200
    move-result-object v11

    .line 201
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->end()I

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    if-nez v14, :cond_9

    .line 217
    .line 218
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    invoke-virtual {v6, v11, v8}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-object v6, v9

    .line 234
    :goto_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    if-lt v8, v4, :cond_a

    .line 239
    .line 240
    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    check-cast v8, Ljava/lang/String;

    .line 245
    .line 246
    invoke-static {v8}, Lrd0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    check-cast v6, Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v6}, Lrd0;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v9

    .line 260
    invoke-static {v7}, Lu30;->y(Lxt2;)Lns;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    sget-object v6, Lb80;->a:Ld50;

    .line 265
    .line 266
    sget-object v15, Lyb1;->a:Ltq0;

    .line 267
    .line 268
    new-instance v6, Llh;

    .line 269
    .line 270
    const/4 v11, 0x2

    .line 271
    invoke-direct/range {v6 .. v11}, Llh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lf00;I)V

    .line 272
    .line 273
    .line 274
    invoke-static {v14, v15, v6, v4}, Loo2;->S(Ls10;Lj10;Loo0;I)Ltc2;

    .line 275
    .line 276
    .line 277
    :cond_a
    const-string v6, "cat /sys/block/mmcblk0/device/pre_eol_info"

    .line 278
    .line 279
    invoke-virtual {v7, v6}, Lrd0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    if-lez v8, :cond_11

    .line 288
    .line 289
    const-string v8, "N/A ("

    .line 290
    .line 291
    :try_start_0
    invoke-static {v6}, Ljava/lang/Integer;->decode(Ljava/lang/String;)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    if-nez v9, :cond_b

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_b
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    if-ne v11, v5, :cond_c

    .line 303
    .line 304
    const-string v5, "\u2705 NORMAL"

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_c
    :goto_5
    if-nez v9, :cond_d

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_d
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    if-ne v5, v4, :cond_e

    .line 315
    .line 316
    const-string v5, "\u26a0\ufe0f ADVERTENCIA (80% bloques reserva usados)"

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_e
    :goto_6
    if-nez v9, :cond_f

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_f
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    if-ne v5, v3, :cond_10

    .line 327
    .line 328
    const-string v5, "\ud83d\udea8 URGENTE (Chip a punto de morir)"

    .line 329
    .line 330
    goto :goto_8

    .line 331
    :cond_10
    :goto_7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    const-string v6, ")"

    .line 340
    .line 341
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 348
    goto :goto_8

    .line 349
    :catch_0
    const-string v5, "Desconocido"

    .line 350
    .line 351
    :goto_8
    invoke-static {v7}, Lu30;->y(Lxt2;)Lns;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    sget-object v8, Lb80;->a:Ld50;

    .line 356
    .line 357
    sget-object v8, Lyb1;->a:Ltq0;

    .line 358
    .line 359
    new-instance v9, Lid0;

    .line 360
    .line 361
    invoke-direct {v9, v7, v5, v10, v13}, Lid0;-><init>(Lrd0;Ljava/lang/String;Lf00;I)V

    .line 362
    .line 363
    .line 364
    invoke-static {v6, v8, v9, v4}, Loo2;->S(Ls10;Lj10;Loo0;I)Ltc2;

    .line 365
    .line 366
    .line 367
    :cond_11
    iget-object v5, v7, Lrd0;->D:Ldp1;

    .line 368
    .line 369
    invoke-virtual {v5}, Ldp1;->e()I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    const-string v6, "mmcblk0boot"

    .line 374
    .line 375
    invoke-static {v5, v6}, Lwz0;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    new-instance v6, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    const-string v8, "cat /sys/block/"

    .line 382
    .line 383
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-string v5, "/size"

    .line 390
    .line 391
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-virtual {v7, v5}, Lrd0;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 403
    .line 404
    .line 405
    move-result v6

    .line 406
    if-lez v6, :cond_13

    .line 407
    .line 408
    invoke-static {v5}, Lhe2;->N(Ljava/lang/String;)Ljava/lang/Long;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    if-eqz v3, :cond_12

    .line 413
    .line 414
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 415
    .line 416
    .line 417
    move-result-wide v5

    .line 418
    :goto_9
    move-wide v13, v5

    .line 419
    goto :goto_a

    .line 420
    :cond_12
    const-wide/16 v5, 0x0

    .line 421
    .line 422
    goto :goto_9

    .line 423
    :goto_a
    iput-wide v13, v7, Lrd0;->I:J

    .line 424
    .line 425
    long-to-double v5, v13

    .line 426
    const-wide/high16 v8, 0x4080000000000000L    # 512.0

    .line 427
    .line 428
    mul-double/2addr v5, v8

    .line 429
    const-wide/high16 v8, 0x4130000000000000L    # 1048576.0

    .line 430
    .line 431
    div-double v15, v5, v8

    .line 432
    .line 433
    sget-object v3, Lyb1;->a:Ltq0;

    .line 434
    .line 435
    new-instance v11, Lod0;

    .line 436
    .line 437
    const/16 v17, 0x0

    .line 438
    .line 439
    move-object v5, v12

    .line 440
    move-object v12, v7

    .line 441
    invoke-direct/range {v11 .. v17}, Lod0;-><init>(Lrd0;JDLf00;)V

    .line 442
    .line 443
    .line 444
    iput-boolean v1, v0, Lpd0;->b:Z

    .line 445
    .line 446
    iput v4, v0, Lpd0;->c:I

    .line 447
    .line 448
    invoke-static {v3, v11, v0}, Loo2;->i0(Lj10;Loo0;Lf00;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    if-ne v0, v5, :cond_14

    .line 453
    .line 454
    goto :goto_b

    .line 455
    :cond_13
    move-object v5, v12

    .line 456
    sget-object v4, Lyb1;->a:Ltq0;

    .line 457
    .line 458
    new-instance v6, Led0;

    .line 459
    .line 460
    const/4 v8, 0x4

    .line 461
    invoke-direct {v6, v7, v10, v8}, Led0;-><init>(Lrd0;Lf00;I)V

    .line 462
    .line 463
    .line 464
    iput-boolean v1, v0, Lpd0;->b:Z

    .line 465
    .line 466
    iput v3, v0, Lpd0;->c:I

    .line 467
    .line 468
    invoke-static {v4, v6, v0}, Loo2;->i0(Lj10;Loo0;Lf00;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    if-ne v0, v5, :cond_14

    .line 473
    .line 474
    :goto_b
    return-object v5

    .line 475
    :cond_14
    :goto_c
    return-object v2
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
