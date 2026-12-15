.class public final synthetic Lh30;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Ljo0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lh30;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Lh30;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lh30;->e:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lh30;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lnp2;->a:Lnp2;

    .line 6
    .line 7
    iget-object v4, p0, Lh30;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lh30;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lis2;

    .line 15
    .line 16
    check-cast v4, Llp;

    .line 17
    .line 18
    iget-object v0, p0, Lis2;->e:Lgp1;

    .line 19
    .line 20
    invoke-virtual {v0}, Lgp1;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lis2;->l:Ldc2;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lis2;->c:Lgp1;

    .line 40
    .line 41
    invoke-virtual {v0}, Lgp1;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Los2;

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {p0}, Lu30;->y(Lxt2;)Lns;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    new-instance v5, Lgs2;

    .line 55
    .line 56
    invoke-direct {v5, p0, v0, v1, v2}, Lgs2;-><init>(Lis2;Los2;Lf00;I)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x3

    .line 60
    invoke-static {v4, v1, v5, p0}, Loo2;->S(Ls10;Lj10;Loo0;I)Ltc2;

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    return-object v3

    .line 64
    :pswitch_0
    check-cast p0, Landroid/content/Context;

    .line 65
    .line 66
    check-cast v4, Lch1;

    .line 67
    .line 68
    const v0, 0x7f11035c

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 81
    .line 82
    .line 83
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-interface {v4, p0}, Lch1;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object v3

    .line 89
    :pswitch_1
    check-cast p0, Llq1;

    .line 90
    .line 91
    check-cast v4, Lch1;

    .line 92
    .line 93
    invoke-interface {v4, p0}, Lch1;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-object v3

    .line 97
    :pswitch_2
    check-cast p0, Lto1;

    .line 98
    .line 99
    check-cast v4, Lrr0;

    .line 100
    .line 101
    iget-object v0, p0, Lto1;->s:Ljava/util/List;

    .line 102
    .line 103
    iget-object v5, p0, Lto1;->g:Lgp1;

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_4

    .line 114
    .line 115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    move-object v7, v6

    .line 120
    check-cast v7, Luo1;

    .line 121
    .line 122
    iget-object v7, v7, Luo1;->a:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v8, v4, Lrr0;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_3

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    move-object v6, v1

    .line 134
    :goto_1
    check-cast v6, Luo1;

    .line 135
    .line 136
    iget-object v0, p0, Lto1;->c:Lgp1;

    .line 137
    .line 138
    if-eqz v6, :cond_5

    .line 139
    .line 140
    invoke-virtual {v0, v6}, Lgp1;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object v0, Lvo1;->c:Lvo1;

    .line 144
    .line 145
    invoke-virtual {v5, v0}, Lgp1;->setValue(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    invoke-virtual {v0, v1}, Lgp1;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object v0, Lvo1;->e:Lvo1;

    .line 153
    .line 154
    invoke-virtual {v5, v0}, Lgp1;->setValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :goto_2
    const/16 v0, 0x50

    .line 158
    .line 159
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string v5, "%02X"

    .line 172
    .line 173
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget-object v6, p0, Lto1;->h:Lgp1;

    .line 178
    .line 179
    invoke-virtual {v6, v0}, Lgp1;->setValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget v0, v4, Lrr0;->b:I

    .line 183
    .line 184
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget-object v2, p0, Lto1;->i:Lgp1;

    .line 201
    .line 202
    invoke-virtual {v2, v0}, Lgp1;->setValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget v0, v4, Lrr0;->c:I

    .line 206
    .line 207
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    iget-object v2, p0, Lto1;->j:Lgp1;

    .line 215
    .line 216
    invoke-virtual {v2, v0}, Lgp1;->setValue(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iget v0, v4, Lrr0;->d:I

    .line 220
    .line 221
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    iget-object v2, p0, Lto1;->k:Lgp1;

    .line 229
    .line 230
    invoke-virtual {v2, v0}, Lgp1;->setValue(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    const-string v0, "\u2705 Datos de ADN vinculados correctamente."

    .line 234
    .line 235
    invoke-virtual {p0, v0}, Lto1;->log(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object p0, p0, Lto1;->d:Lgp1;

    .line 239
    .line 240
    invoke-virtual {p0, v1}, Lgp1;->setValue(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    return-object v3

    .line 244
    :pswitch_3
    check-cast p0, Lto1;

    .line 245
    .line 246
    check-cast v4, Lpc0;

    .line 247
    .line 248
    iget-object p0, p0, Lto1;->m:Lgp1;

    .line 249
    .line 250
    invoke-virtual {p0, v4}, Lgp1;->setValue(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    return-object v3

    .line 254
    :pswitch_4
    check-cast p0, Lzb1;

    .line 255
    .line 256
    check-cast v4, Lto1;

    .line 257
    .line 258
    invoke-virtual {v4}, Lto1;->f()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {p0, v0}, Lzb1;->a(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    return-object v3

    .line 266
    :pswitch_5
    check-cast p0, Lch1;

    .line 267
    .line 268
    check-cast v4, Lig1;

    .line 269
    .line 270
    invoke-interface {p0}, Lbd2;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Lp41;

    .line 275
    .line 276
    iget-object v0, v0, Lp41;->b:Ljava/util/List;

    .line 277
    .line 278
    invoke-static {v0}, Lus;->M0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    new-instance v5, Lie2;

    .line 283
    .line 284
    check-cast v4, Ldp1;

    .line 285
    .line 286
    invoke-virtual {v4}, Ldp1;->e()I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    add-int/lit8 v7, v6, 0x1

    .line 291
    .line 292
    invoke-virtual {v4, v7}, Ldp1;->g(I)V

    .line 293
    .line 294
    .line 295
    const/16 v4, 0xa

    .line 296
    .line 297
    invoke-direct {v5, v6, v4}, Lie2;-><init>(II)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    invoke-interface {p0}, Lbd2;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    check-cast v4, Lp41;

    .line 308
    .line 309
    invoke-static {v4, v1, v0, v2}, Lp41;->a(Lp41;Lr41;Ljava/util/ArrayList;I)Lp41;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-interface {p0, v0}, Lch1;->setValue(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    return-object v3

    .line 317
    :pswitch_6
    check-cast p0, Lcom/amigo/kalitv/pmic/HdmiRepairViewModel;

    .line 318
    .line 319
    check-cast v4, Ljava/lang/String;

    .line 320
    .line 321
    invoke-static {p0, v4}, Lcom/amigo/kalitv/pmic/HdmiRepairScreenKt;->i(Lcom/amigo/kalitv/pmic/HdmiRepairViewModel;Ljava/lang/String;)Lnp2;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    return-object p0

    .line 326
    :pswitch_7
    check-cast p0, Lrd0;

    .line 327
    .line 328
    check-cast v4, Ljo0;

    .line 329
    .line 330
    iget-object v0, p0, Lrd0;->H:Lgp1;

    .line 331
    .line 332
    invoke-virtual {v0}, Lgp1;->getValue()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Ljava/lang/Boolean;

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-nez v0, :cond_6

    .line 343
    .line 344
    const-string v0, "\ud83d\udea8 ERROR: SE REQUIERE ROOT"

    .line 345
    .line 346
    invoke-virtual {p0, v0}, Lrd0;->v(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    const-string v0, "\u274c FALLO: Operaci\u00f3n bloqueada por falta de Root."

    .line 350
    .line 351
    invoke-virtual {p0, v0}, Lrd0;->m(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_6
    invoke-virtual {p0}, Lrd0;->j()Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_9

    .line 360
    .line 361
    invoke-virtual {p0}, Lrd0;->k()Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-nez v0, :cond_7

    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_7
    iget-wide v0, p0, Lrd0;->I:J

    .line 369
    .line 370
    const-wide/16 v5, 0x0

    .line 371
    .line 372
    cmp-long v0, v0, v5

    .line 373
    .line 374
    if-gtz v0, :cond_8

    .line 375
    .line 376
    const-string v0, "\u274c PARTICI\u00d3N SIN DATOS (0 Sectores)"

    .line 377
    .line 378
    invoke-virtual {p0, v0}, Lrd0;->v(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    const-string v0, "\u274c FALLO: El Kernel no reporta tama\u00f1o de partici\u00f3n."

    .line 382
    .line 383
    invoke-virtual {p0, v0}, Lrd0;->m(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    goto :goto_4

    .line 387
    :cond_8
    invoke-interface {v4}, Ljo0;->invoke()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    goto :goto_4

    .line 391
    :cond_9
    :goto_3
    const-string v0, "\u26a0\ufe0f HARDWARE NO DETECTADO"

    .line 392
    .line 393
    invoke-virtual {p0, v0}, Lrd0;->v(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    const-string v0, "\u274c FALLO: Conecte la eMMC correctamente."

    .line 397
    .line 398
    invoke-virtual {p0, v0}, Lrd0;->m(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    :goto_4
    return-object v3

    .line 402
    :pswitch_8
    check-cast p0, Lrd0;

    .line 403
    .line 404
    check-cast v4, Ljava/lang/String;

    .line 405
    .line 406
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    iget-object v0, p0, Lrd0;->m:Lgp1;

    .line 413
    .line 414
    invoke-virtual {v0, v4}, Lgp1;->setValue(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p0}, Lrd0;->j()Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    if-eqz v0, :cond_a

    .line 422
    .line 423
    invoke-virtual {p0}, Lrd0;->h()V

    .line 424
    .line 425
    .line 426
    :cond_a
    return-object v3

    .line 427
    :pswitch_9
    move-object v5, p0

    .line 428
    check-cast v5, Lnh;

    .line 429
    .line 430
    check-cast v4, Lbd2;

    .line 431
    .line 432
    invoke-interface {v4}, Lbd2;->getValue()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object p0

    .line 436
    move-object v6, p0

    .line 437
    check-cast v6, Landroid/hardware/usb/UsbDevice;

    .line 438
    .line 439
    iget-object v8, v5, Lnh;->l:[B

    .line 440
    .line 441
    iget-object p0, v5, Lnh;->j:Led2;

    .line 442
    .line 443
    invoke-virtual {p0}, Led2;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    check-cast p0, Ljava/lang/String;

    .line 448
    .line 449
    if-nez p0, :cond_b

    .line 450
    .line 451
    const-string p0, ""

    .line 452
    .line 453
    :cond_b
    if-nez v8, :cond_c

    .line 454
    .line 455
    const-string p0, "Seleccione un archivo .bin"

    .line 456
    .line 457
    invoke-virtual {v5, p0}, Lnh;->d(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    goto :goto_5

    .line 461
    :cond_c
    if-nez v6, :cond_d

    .line 462
    .line 463
    const-string p0, "Seleccione un puerto USB."

    .line 464
    .line 465
    invoke-virtual {v5, p0}, Lnh;->d(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    goto :goto_5

    .line 469
    :cond_d
    const-string v0, "RECOVERY.UART.V9"

    .line 470
    .line 471
    invoke-static {p0, v0, v2}, Lae2;->O(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 472
    .line 473
    .line 474
    move-result v7

    .line 475
    invoke-static {v5}, Lu30;->y(Lxt2;)Lns;

    .line 476
    .line 477
    .line 478
    move-result-object p0

    .line 479
    sget-object v0, Lb80;->b:Lo40;

    .line 480
    .line 481
    new-instance v4, Lmh;

    .line 482
    .line 483
    const/4 v9, 0x0

    .line 484
    invoke-direct/range {v4 .. v9}, Lmh;-><init>(Lnh;Landroid/hardware/usb/UsbDevice;Z[BLf00;)V

    .line 485
    .line 486
    .line 487
    const/4 v1, 0x2

    .line 488
    invoke-static {p0, v0, v4, v1}, Loo2;->S(Ls10;Lj10;Loo0;I)Ltc2;

    .line 489
    .line 490
    .line 491
    :goto_5
    return-object v3

    .line 492
    :pswitch_a
    check-cast p0, Lko0;

    .line 493
    .line 494
    check-cast v4, Landroid/hardware/usb/UsbDevice;

    .line 495
    .line 496
    invoke-interface {p0, v4}, Lko0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    return-object v3

    .line 500
    nop

    .line 501
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
