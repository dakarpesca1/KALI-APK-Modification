.class public final synthetic Lg91;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/amigo/kalitv/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/amigo/kalitv/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg91;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lg91;->c:Lcom/amigo/kalitv/MainActivity;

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
.method public final onClick(Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg91;->b:I

    .line 4
    .line 5
    const-string v3, "Log Limpiado"

    .line 6
    .line 7
    const-string v4, ""

    .line 8
    .line 9
    const-string v5, "CERRAR"

    .line 10
    .line 11
    const-string v7, "#4CAF50"

    .line 12
    .line 13
    const-string v11, "com.amigo.kalitv.USB_PERMISSION"

    .line 14
    .line 15
    const-string v12, "usb"

    .line 16
    .line 17
    const-string v13, "#F44336"

    .line 18
    .line 19
    const-string v14, "binding"

    .line 20
    .line 21
    const-string v16, "eepromManager"

    .line 22
    .line 23
    const v9, 0x7f120213

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    const-string v18, "layoutRecoveryV3View"

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v8, 0x1

    .line 31
    const/4 v10, 0x0

    .line 32
    iget-object v15, v0, Lg91;->c:Lcom/amigo/kalitv/MainActivity;

    .line 33
    .line 34
    packed-switch v1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    iget-object v0, v15, Lcom/amigo/kalitv/MainActivity;->f0:Lmc0;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0, v8}, Lmc0;->d(I)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    sget-object v1, Loc0;->a:Ljava/util/List;

    .line 46
    .line 47
    new-instance v2, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-static {v1}, Lvs;->w(Ljava/lang/Iterable;)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_0

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lfc2;

    .line 71
    .line 72
    iget-object v3, v3, Lfc2;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 79
    .line 80
    invoke-direct {v1, v15, v9}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 81
    .line 82
    .line 83
    const-string v3, "Seleccionar Chip SPI"

    .line 84
    .line 85
    invoke-virtual {v1, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-array v3, v6, [Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, [Ljava/lang/CharSequence;

    .line 96
    .line 97
    new-instance v3, Lq91;

    .line 98
    .line 99
    invoke-direct {v3, v8, v15, v0}, Lq91;-><init>(ILcom/amigo/kalitv/MainActivity;Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_1
    invoke-static/range {v16 .. v16}, Lvs;->o0(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw v10

    .line 114
    :pswitch_0
    iget-object v0, v15, Lcom/amigo/kalitv/MainActivity;->f0:Lmc0;

    .line 115
    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    invoke-virtual {v0, v8}, Lmc0;->d(I)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_2

    .line 123
    .line 124
    const-string v0, "\u274c Error: Programador no conectado. Pulse CONECTAR."

    .line 125
    .line 126
    invoke-virtual {v15, v0}, Lcom/amigo/kalitv/MainActivity;->T(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v0, "CLICK CONNECT FIRST"

    .line 130
    .line 131
    invoke-static {v15, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    invoke-virtual {v15, v10}, Lcom/amigo/kalitv/MainActivity;->z0(Lfc2;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, v15, Lcom/amigo/kalitv/MainActivity;->C:Ld00;

    .line 143
    .line 144
    new-instance v1, Lma1;

    .line 145
    .line 146
    invoke-direct {v1, v15, v10}, Lma1;-><init>(Lcom/amigo/kalitv/MainActivity;Lf00;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v10, v1, v2}, Loo2;->S(Ls10;Lj10;Loo0;I)Ltc2;

    .line 150
    .line 151
    .line 152
    :goto_1
    return-void

    .line 153
    :cond_3
    invoke-static/range {v16 .. v16}, Lvs;->o0(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw v10

    .line 157
    :pswitch_1
    iget-object v7, v0, Lg91;->c:Lcom/amigo/kalitv/MainActivity;

    .line 158
    .line 159
    iget-object v2, v7, Lcom/amigo/kalitv/MainActivity;->i0:[B

    .line 160
    .line 161
    if-nez v2, :cond_4

    .line 162
    .line 163
    const-string v0, "El buffer est\u00e1 vac\u00edo"

    .line 164
    .line 165
    invoke-static {v7, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_2

    .line 173
    .line 174
    :cond_4
    new-instance v10, Landroid/app/Dialog;

    .line 175
    .line 176
    const v0, 0x103000a

    .line 177
    .line 178
    .line 179
    invoke-direct {v10, v7, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 180
    .line 181
    .line 182
    const v0, 0x7f0c0043

    .line 183
    .line 184
    .line 185
    invoke-virtual {v10, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 186
    .line 187
    .line 188
    const v0, 0x7f090516

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    move-object v3, v0

    .line 196
    check-cast v3, Landroid/widget/TextView;

    .line 197
    .line 198
    const v0, 0x7f0902f1

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    move-object v6, v0

    .line 206
    check-cast v6, Landroid/widget/EditText;

    .line 207
    .line 208
    const v0, 0x7f0901f8

    .line 209
    .line 210
    .line 211
    invoke-virtual {v10, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    move-object v11, v0

    .line 216
    check-cast v11, Landroid/widget/Button;

    .line 217
    .line 218
    const v0, 0x7f0901f7

    .line 219
    .line 220
    .line 221
    invoke-virtual {v10, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    move-object v12, v0

    .line 226
    check-cast v12, Landroid/widget/Button;

    .line 227
    .line 228
    const v0, 0x7f0901fa

    .line 229
    .line 230
    .line 231
    invoke-virtual {v10, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    move-object v9, v0

    .line 236
    check-cast v9, Landroid/widget/Button;

    .line 237
    .line 238
    const v0, 0x7f0901f9

    .line 239
    .line 240
    .line 241
    invoke-virtual {v10, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    move-object v13, v0

    .line 246
    check-cast v13, Landroid/widget/Button;

    .line 247
    .line 248
    const v0, 0x7f090325

    .line 249
    .line 250
    .line 251
    invoke-virtual {v10, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    move-object v4, v0

    .line 256
    check-cast v4, Landroid/widget/ScrollView;

    .line 257
    .line 258
    new-instance v1, Lqy1;

    .line 259
    .line 260
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 261
    .line 262
    .line 263
    new-instance v0, Landroid/view/GestureDetector;

    .line 264
    .line 265
    new-instance v16, Lwb1;

    .line 266
    .line 267
    move-object/from16 v18, v1

    .line 268
    .line 269
    move-object/from16 v19, v2

    .line 270
    .line 271
    move-object/from16 v17, v3

    .line 272
    .line 273
    move-object/from16 v21, v4

    .line 274
    .line 275
    move-object/from16 v20, v7

    .line 276
    .line 277
    invoke-direct/range {v16 .. v21}, Lwb1;-><init>(Landroid/widget/TextView;Lqy1;[BLcom/amigo/kalitv/MainActivity;Landroid/widget/ScrollView;)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v5, v16

    .line 281
    .line 282
    invoke-direct {v0, v7, v5}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 283
    .line 284
    .line 285
    new-instance v5, Lya0;

    .line 286
    .line 287
    invoke-direct {v5, v8, v0}, Lya0;-><init>(ILjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 291
    .line 292
    .line 293
    new-instance v0, Lt91;

    .line 294
    .line 295
    const/4 v5, 0x0

    .line 296
    invoke-direct/range {v0 .. v5}, Lt91;-><init>(Lqy1;[BLandroid/widget/TextView;Landroid/widget/ScrollView;I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 300
    .line 301
    .line 302
    new-instance v0, Lt91;

    .line 303
    .line 304
    const/4 v5, 0x1

    .line 305
    invoke-direct/range {v0 .. v5}, Lt91;-><init>(Lqy1;[BLandroid/widget/TextView;Landroid/widget/ScrollView;I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 309
    .line 310
    .line 311
    new-instance v3, Lu91;

    .line 312
    .line 313
    move-object v5, v2

    .line 314
    move-object v9, v4

    .line 315
    move-object v4, v6

    .line 316
    move-object/from16 v8, v17

    .line 317
    .line 318
    move-object v6, v1

    .line 319
    invoke-direct/range {v3 .. v9}, Lu91;-><init>(Landroid/widget/EditText;[BLqy1;Lcom/amigo/kalitv/MainActivity;Landroid/widget/TextView;Landroid/widget/ScrollView;)V

    .line 320
    .line 321
    .line 322
    move-object v0, v3

    .line 323
    move-object v3, v8

    .line 324
    move-object v4, v9

    .line 325
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 326
    .line 327
    .line 328
    new-instance v0, Lxj;

    .line 329
    .line 330
    const/4 v5, 0x4

    .line 331
    invoke-direct {v0, v5, v10}, Lxj;-><init>(ILjava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v1, v2, v3, v4}, Lcom/amigo/kalitv/MainActivity;->s0(Lqy1;[BLandroid/widget/TextView;Landroid/widget/ScrollView;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v10}, Landroid/app/Dialog;->show()V

    .line 341
    .line 342
    .line 343
    :goto_2
    return-void

    .line 344
    :pswitch_2
    iput-object v10, v15, Lcom/amigo/kalitv/MainActivity;->i0:[B

    .line 345
    .line 346
    const-string v0, "Buffer Limpiado"

    .line 347
    .line 348
    invoke-virtual {v15, v0}, Lcom/amigo/kalitv/MainActivity;->T(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v15}, Lcom/amigo/kalitv/MainActivity;->B0()V

    .line 352
    .line 353
    .line 354
    return-void

    .line 355
    :pswitch_3
    iget-object v0, v15, Lcom/amigo/kalitv/MainActivity;->i0:[B

    .line 356
    .line 357
    if-nez v0, :cond_5

    .line 358
    .line 359
    const-string v0, "\u274c Cargue datos primero"

    .line 360
    .line 361
    invoke-virtual {v15, v0}, Lcom/amigo/kalitv/MainActivity;->T(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    goto :goto_3

    .line 365
    :cond_5
    iget-object v1, v15, Lcom/amigo/kalitv/MainActivity;->f0:Lmc0;

    .line 366
    .line 367
    if-eqz v1, :cond_7

    .line 368
    .line 369
    invoke-virtual {v1, v8}, Lmc0;->d(I)Z

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    if-nez v1, :cond_6

    .line 374
    .line 375
    const-string v0, "\u274c Error: Programador no conectado."

    .line 376
    .line 377
    invoke-virtual {v15, v0}, Lcom/amigo/kalitv/MainActivity;->T(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    goto :goto_3

    .line 381
    :cond_6
    iget-object v1, v15, Lcom/amigo/kalitv/MainActivity;->C:Ld00;

    .line 382
    .line 383
    new-instance v3, Lfb1;

    .line 384
    .line 385
    invoke-direct {v3, v15, v0, v10, v2}, Lfb1;-><init>(Lcom/amigo/kalitv/MainActivity;[BLf00;I)V

    .line 386
    .line 387
    .line 388
    invoke-static {v1, v10, v3, v2}, Loo2;->S(Ls10;Lj10;Loo0;I)Ltc2;

    .line 389
    .line 390
    .line 391
    :goto_3
    return-void

    .line 392
    :cond_7
    invoke-static/range {v16 .. v16}, Lvs;->o0(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v10

    .line 396
    :pswitch_4
    sget v0, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 397
    .line 398
    invoke-virtual {v15}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    const v1, 0x7f0c0047

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v1, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 410
    .line 411
    invoke-direct {v1, v15, v9}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    const v1, 0x7f1100f9

    .line 419
    .line 420
    .line 421
    invoke-virtual {v15, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    invoke-virtual {v0, v1, v10}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :pswitch_5
    iget-object v0, v15, Lcom/amigo/kalitv/MainActivity;->l:Landroid/view/View;

    .line 434
    .line 435
    if-eqz v0, :cond_a

    .line 436
    .line 437
    const v1, 0x7f090351

    .line 438
    .line 439
    .line 440
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    iget-object v1, v15, Lcom/amigo/kalitv/MainActivity;->l:Landroid/view/View;

    .line 445
    .line 446
    if-eqz v1, :cond_9

    .line 447
    .line 448
    const v2, 0x7f0901b3

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    check-cast v1, Landroid/widget/Button;

    .line 456
    .line 457
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    const/16 v3, 0x8

    .line 462
    .line 463
    if-ne v2, v3, :cond_8

    .line 464
    .line 465
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 466
    .line 467
    .line 468
    const-string v0, "OCULTAR MEN\u00da"

    .line 469
    .line 470
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 471
    .line 472
    .line 473
    goto :goto_4

    .line 474
    :cond_8
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 475
    .line 476
    .line 477
    const-string v0, "SISTEMA AUTOM\u00c1TICO"

    .line 478
    .line 479
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 480
    .line 481
    .line 482
    :goto_4
    return-void

    .line 483
    :cond_9
    invoke-static/range {v18 .. v18}, Lvs;->o0(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw v10

    .line 487
    :cond_a
    invoke-static/range {v18 .. v18}, Lvs;->o0(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    throw v10

    .line 491
    :pswitch_6
    iget-object v0, v15, Lcom/amigo/kalitv/MainActivity;->l:Landroid/view/View;

    .line 492
    .line 493
    if-eqz v0, :cond_b

    .line 494
    .line 495
    const v1, 0x7f090091

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    check-cast v0, Landroid/widget/Button;

    .line 506
    .line 507
    const-string v1, "#E91E63"

    .line 508
    .line 509
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 510
    .line 511
    .line 512
    move-result v1

    .line 513
    invoke-virtual {v15, v0, v1}, Lcom/amigo/kalitv/MainActivity;->M(Landroid/widget/Button;I)V

    .line 514
    .line 515
    .line 516
    const-string v0, "\u26a1 AT5 presionado"

    .line 517
    .line 518
    invoke-virtual {v15, v0}, Lcom/amigo/kalitv/MainActivity;->s(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    const/16 v0, 0x9

    .line 522
    .line 523
    invoke-virtual {v15, v0}, Lcom/amigo/kalitv/MainActivity;->g0(B)V

    .line 524
    .line 525
    .line 526
    return-void

    .line 527
    :cond_b
    invoke-static/range {v18 .. v18}, Lvs;->o0(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    throw v10

    .line 531
    :pswitch_7
    iget-object v0, v15, Lcom/amigo/kalitv/MainActivity;->l:Landroid/view/View;

    .line 532
    .line 533
    if-eqz v0, :cond_c

    .line 534
    .line 535
    const v1, 0x7f09008f

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    check-cast v0, Landroid/widget/Button;

    .line 546
    .line 547
    const-string v1, "#FF9800"

    .line 548
    .line 549
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    invoke-virtual {v15, v0, v1}, Lcom/amigo/kalitv/MainActivity;->M(Landroid/widget/Button;I)V

    .line 554
    .line 555
    .line 556
    const-string v0, "\u26a1 AT4 presionado"

    .line 557
    .line 558
    invoke-virtual {v15, v0}, Lcom/amigo/kalitv/MainActivity;->s(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    const/16 v0, 0x20

    .line 562
    .line 563
    invoke-virtual {v15, v0}, Lcom/amigo/kalitv/MainActivity;->g0(B)V

    .line 564
    .line 565
    .line 566
    return-void

    .line 567
    :cond_c
    invoke-static/range {v18 .. v18}, Lvs;->o0(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    throw v10

    .line 571
    :pswitch_8
    iget-object v0, v15, Lcom/amigo/kalitv/MainActivity;->l:Landroid/view/View;

    .line 572
    .line 573
    if-eqz v0, :cond_d

    .line 574
    .line 575
    const v1, 0x7f09008d

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    check-cast v0, Landroid/widget/Button;

    .line 586
    .line 587
    const-string v1, "#009688"

    .line 588
    .line 589
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 590
    .line 591
    .line 592
    move-result v1

    .line 593
    invoke-virtual {v15, v0, v1}, Lcom/amigo/kalitv/MainActivity;->M(Landroid/widget/Button;I)V

    .line 594
    .line 595
    .line 596
    const-string v0, "\u26a1 AT3 presionado"

    .line 597
    .line 598
    invoke-virtual {v15, v0}, Lcom/amigo/kalitv/MainActivity;->s(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v15, v2}, Lcom/amigo/kalitv/MainActivity;->g0(B)V

    .line 602
    .line 603
    .line 604
    return-void

    .line 605
    :cond_d
    invoke-static/range {v18 .. v18}, Lvs;->o0(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    throw v10

    .line 609
    :pswitch_9
    iget-object v0, v15, Lcom/amigo/kalitv/MainActivity;->l:Landroid/view/View;

    .line 610
    .line 611
    if-eqz v0, :cond_e

    .line 612
    .line 613
    const v1, 0x7f09008b

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 617
    .line 618
    .line 619
    move-result-object v0

    .line 620
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 621
    .line 622
    .line 623
    check-cast v0, Landroid/widget/Button;

    .line 624
    .line 625
    const-string v1, "#3F51B5"

    .line 626
    .line 627
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    invoke-virtual {v15, v0, v1}, Lcom/amigo/kalitv/MainActivity;->M(Landroid/widget/Button;I)V

    .line 632
    .line 633
    .line 634
    const-string v0, "\u26a1 AT2 presionado"

    .line 635
    .line 636
    invoke-virtual {v15, v0}, Lcom/amigo/kalitv/MainActivity;->s(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    const/16 v0, 0x1b

    .line 640
    .line 641
    invoke-virtual {v15, v0}, Lcom/amigo/kalitv/MainActivity;->g0(B)V

    .line 642
    .line 643
    .line 644
    return-void

    .line 645
    :cond_e
    invoke-static/range {v18 .. v18}, Lvs;->o0(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    throw v10

    .line 649
    :pswitch_a
    iget-object v0, v15, Lcom/amigo/kalitv/MainActivity;->l:Landroid/view/View;

    .line 650
    .line 651
    if-eqz v0, :cond_f

    .line 652
    .line 653
    const v1, 0x7f090089

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    check-cast v0, Landroid/widget/Button;

    .line 664
    .line 665
    const-string v1, "#9C27B0"

    .line 666
    .line 667
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    invoke-virtual {v15, v0, v1}, Lcom/amigo/kalitv/MainActivity;->M(Landroid/widget/Button;I)V

    .line 672
    .line 673
    .line 674
    const-string v0, "\u26a1 AT1 presionado"

    .line 675
    .line 676
    invoke-virtual {v15, v0}, Lcom/amigo/kalitv/MainActivity;->s(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    const/16 v0, 0xd

    .line 680
    .line 681
    invoke-virtual {v15, v0}, Lcom/amigo/kalitv/MainActivity;->g0(B)V

    .line 682
    .line 683
    .line 684
    return-void

    .line 685
    :cond_f
    invoke-static/range {v18 .. v18}, Lvs;->o0(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    throw v10

    .line 689
    :pswitch_b
    iget-object v0, v15, Lcom/amigo/kalitv/MainActivity;->l:Landroid/view/View;

    .line 690
    .line 691
    if-eqz v0, :cond_10

    .line 692
    .line 693
    const v1, 0x7f0900b8

    .line 694
    .line 695
    .line 696
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    check-cast v0, Landroid/widget/Button;

    .line 704
    .line 705
    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    invoke-virtual {v15, v0, v1}, Lcom/amigo/kalitv/MainActivity;->H(Landroid/widget/Button;I)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v15}, Lcom/amigo/kalitv/MainActivity;->A()V

    .line 713
    .line 714
    .line 715
    return-void

    .line 716
    :cond_10
    invoke-static/range {v18 .. v18}, Lvs;->o0(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    throw v10

    .line 720
    :pswitch_c
    iget-object v0, v15, Lcom/amigo/kalitv/MainActivity;->l:Landroid/view/View;

    .line 721
    .line 722
    if-eqz v0, :cond_19

    .line 723
    .line 724
    const v1, 0x7f0900b2

    .line 725
    .line 726
    .line 727
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    check-cast v0, Landroid/widget/Button;

    .line 735
    .line 736
    const-string v1, "#2196F3"

    .line 737
    .line 738
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 739
    .line 740
    .line 741
    move-result v1

    .line 742
    invoke-virtual {v15, v0, v1}, Lcom/amigo/kalitv/MainActivity;->H(Landroid/widget/Button;I)V

    .line 743
    .line 744
    .line 745
    const-string v0, "\u2705 Conectado a "

    .line 746
    .line 747
    iget-boolean v1, v15, Lcom/amigo/kalitv/MainActivity;->K0:Z

    .line 748
    .line 749
    if-eqz v1, :cond_11

    .line 750
    .line 751
    const-string v0, "\u26a0\ufe0f Ya est\u00e1 conectado a un dispositivo."

    .line 752
    .line 753
    invoke-virtual {v15, v0}, Lcom/amigo/kalitv/MainActivity;->s(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    goto/16 :goto_8

    .line 757
    .line 758
    :cond_11
    invoke-virtual {v15, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    check-cast v1, Landroid/hardware/usb/UsbManager;

    .line 766
    .line 767
    invoke-static {}, Lcom/hoho/android/usbserial/driver/UsbSerialProber;->getDefaultProber()Lcom/hoho/android/usbserial/driver/UsbSerialProber;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    invoke-virtual {v2, v1}, Lcom/hoho/android/usbserial/driver/UsbSerialProber;->findAllDrivers(Landroid/hardware/usb/UsbManager;)Ljava/util/List;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    iget-object v3, v15, Lcom/amigo/kalitv/MainActivity;->l:Landroid/view/View;

    .line 776
    .line 777
    if-eqz v3, :cond_18

    .line 778
    .line 779
    const v4, 0x7f090478

    .line 780
    .line 781
    .line 782
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    check-cast v3, Landroid/widget/Spinner;

    .line 787
    .line 788
    invoke-virtual {v3}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 789
    .line 790
    .line 791
    move-result v3

    .line 792
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 793
    .line 794
    .line 795
    move-result v4

    .line 796
    if-nez v4, :cond_17

    .line 797
    .line 798
    if-ltz v3, :cond_17

    .line 799
    .line 800
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 801
    .line 802
    .line 803
    move-result v4

    .line 804
    if-lt v3, v4, :cond_12

    .line 805
    .line 806
    goto/16 :goto_7

    .line 807
    .line 808
    :cond_12
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    check-cast v2, Lcom/hoho/android/usbserial/driver/UsbSerialDriver;

    .line 813
    .line 814
    invoke-interface {v2}, Lcom/hoho/android/usbserial/driver/UsbSerialDriver;->getDevice()Landroid/hardware/usb/UsbDevice;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    invoke-virtual {v1, v3}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    .line 819
    .line 820
    .line 821
    move-result v4

    .line 822
    if-nez v4, :cond_14

    .line 823
    .line 824
    invoke-static {v3}, Lcom/amigo/kalitv/MainActivity;->I(Landroid/hardware/usb/UsbDevice;)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    const-string v2, "\ud83d\udd10 Solicitando permiso para: "

    .line 829
    .line 830
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-virtual {v15, v0}, Lcom/amigo/kalitv/MainActivity;->s(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    new-instance v0, Landroid/content/Intent;

    .line 838
    .line 839
    invoke-direct {v0, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    const-string v2, "device"

    .line 843
    .line 844
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 849
    .line 850
    const/16 v4, 0x1f

    .line 851
    .line 852
    if-lt v2, v4, :cond_13

    .line 853
    .line 854
    const/high16 v9, 0x2000000

    .line 855
    .line 856
    goto :goto_5

    .line 857
    :cond_13
    move v9, v6

    .line 858
    :goto_5
    invoke-static {v15, v6, v0, v9}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    invoke-virtual {v1, v3, v0}, Landroid/hardware/usb/UsbManager;->requestPermission(Landroid/hardware/usb/UsbDevice;Landroid/app/PendingIntent;)V

    .line 863
    .line 864
    .line 865
    goto/16 :goto_8

    .line 866
    .line 867
    :cond_14
    invoke-virtual {v1, v3}, Landroid/hardware/usb/UsbManager;->openDevice(Landroid/hardware/usb/UsbDevice;)Landroid/hardware/usb/UsbDeviceConnection;

    .line 868
    .line 869
    .line 870
    move-result-object v1

    .line 871
    if-nez v1, :cond_15

    .line 872
    .line 873
    goto/16 :goto_8

    .line 874
    .line 875
    :cond_15
    invoke-interface {v2}, Lcom/hoho/android/usbserial/driver/UsbSerialDriver;->getPorts()Ljava/util/List;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    check-cast v2, Lcom/hoho/android/usbserial/driver/UsbSerialPort;

    .line 884
    .line 885
    :try_start_0
    invoke-interface {v2, v1}, Lcom/hoho/android/usbserial/driver/UsbSerialPort;->open(Landroid/hardware/usb/UsbDeviceConnection;)V

    .line 886
    .line 887
    .line 888
    iget-object v1, v15, Lcom/amigo/kalitv/MainActivity;->l:Landroid/view/View;

    .line 889
    .line 890
    if-eqz v1, :cond_16

    .line 891
    .line 892
    const v4, 0x7f090475

    .line 893
    .line 894
    .line 895
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 896
    .line 897
    .line 898
    move-result-object v1

    .line 899
    check-cast v1, Landroid/widget/Spinner;

    .line 900
    .line 901
    invoke-virtual {v1}, Landroid/widget/AdapterView;->getSelectedItem()Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 910
    .line 911
    .line 912
    move-result v1

    .line 913
    const/16 v4, 0x8

    .line 914
    .line 915
    invoke-interface {v2, v1, v4, v8, v6}, Lcom/hoho/android/usbserial/driver/UsbSerialPort;->setParameters(IIII)V

    .line 916
    .line 917
    .line 918
    iput-object v2, v15, Lcom/amigo/kalitv/MainActivity;->H0:Lcom/hoho/android/usbserial/driver/UsbSerialPort;

    .line 919
    .line 920
    new-instance v4, Lcom/hoho/android/usbserial/util/SerialInputOutputManager;

    .line 921
    .line 922
    new-instance v5, Lla1;

    .line 923
    .line 924
    invoke-direct {v5, v15}, Lla1;-><init>(Lcom/amigo/kalitv/MainActivity;)V

    .line 925
    .line 926
    .line 927
    invoke-direct {v4, v2, v5}, Lcom/hoho/android/usbserial/util/SerialInputOutputManager;-><init>(Lcom/hoho/android/usbserial/driver/UsbSerialPort;Lcom/hoho/android/usbserial/util/SerialInputOutputManager$Listener;)V

    .line 928
    .line 929
    .line 930
    iput-object v4, v15, Lcom/amigo/kalitv/MainActivity;->I0:Lcom/hoho/android/usbserial/util/SerialInputOutputManager;

    .line 931
    .line 932
    invoke-virtual {v4}, Lcom/hoho/android/usbserial/util/SerialInputOutputManager;->start()V

    .line 933
    .line 934
    .line 935
    iput-boolean v8, v15, Lcom/amigo/kalitv/MainActivity;->K0:Z

    .line 936
    .line 937
    invoke-virtual {v15, v8}, Lcom/amigo/kalitv/MainActivity;->y0(Z)V

    .line 938
    .line 939
    .line 940
    invoke-static {v3}, Lcom/amigo/kalitv/MainActivity;->I(Landroid/hardware/usb/UsbDevice;)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    new-instance v3, Ljava/lang/StringBuilder;

    .line 945
    .line 946
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 950
    .line 951
    .line 952
    const-string v0, " @ "

    .line 953
    .line 954
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    const-string v0, " baudios"

    .line 961
    .line 962
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    invoke-virtual {v15, v0}, Lcom/amigo/kalitv/MainActivity;->s(Ljava/lang/String;)V

    .line 970
    .line 971
    .line 972
    const-string v0, "\u26a1 CONECTAR LA MAINBOARD A LA RED EL\u00c9CTRICA\n"

    .line 973
    .line 974
    invoke-virtual {v15, v0}, Lcom/amigo/kalitv/MainActivity;->s(Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    goto :goto_8

    .line 978
    :catch_0
    move-exception v0

    .line 979
    goto :goto_6

    .line 980
    :cond_16
    invoke-static/range {v18 .. v18}, Lvs;->o0(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    throw v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 984
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    new-instance v1, Ljava/lang/StringBuilder;

    .line 989
    .line 990
    const-string v2, "\u274c Error de conexi\u00f3n: "

    .line 991
    .line 992
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 993
    .line 994
    .line 995
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 996
    .line 997
    .line 998
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v0

    .line 1002
    invoke-virtual {v15, v0}, Lcom/amigo/kalitv/MainActivity;->s(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v15}, Lcom/amigo/kalitv/MainActivity;->A()V

    .line 1006
    .line 1007
    .line 1008
    goto :goto_8

    .line 1009
    :cond_17
    :goto_7
    const-string v0, "\u274c Ning\u00fan dispositivo seleccionado o disponible."

    .line 1010
    .line 1011
    invoke-virtual {v15, v0}, Lcom/amigo/kalitv/MainActivity;->s(Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    :goto_8
    return-void

    .line 1015
    :cond_18
    invoke-static/range {v18 .. v18}, Lvs;->o0(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    throw v10

    .line 1019
    :cond_19
    invoke-static/range {v18 .. v18}, Lvs;->o0(Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    throw v10

    .line 1023
    :pswitch_d
    sget v0, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 1024
    .line 1025
    const-string v0, "\ud83d\udd0d Buscando dispositivos..."

    .line 1026
    .line 1027
    invoke-virtual {v15, v0}, Lcom/amigo/kalitv/MainActivity;->s(Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v15}, Lcom/amigo/kalitv/MainActivity;->a0()V

    .line 1031
    .line 1032
    .line 1033
    return-void

    .line 1034
    :pswitch_e
    iget-object v0, v15, Lcom/amigo/kalitv/MainActivity;->l:Landroid/view/View;

    .line 1035
    .line 1036
    if-eqz v0, :cond_1b

    .line 1037
    .line 1038
    const v1, 0x7f0900a6

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    .line 1047
    .line 1048
    check-cast v0, Landroid/widget/Button;

    .line 1049
    .line 1050
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1051
    .line 1052
    .line 1053
    move-result v1

    .line 1054
    invoke-virtual {v0, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1058
    .line 1059
    .line 1060
    iget-object v0, v15, Lcom/amigo/kalitv/MainActivity;->l:Landroid/view/View;

    .line 1061
    .line 1062
    if-eqz v0, :cond_1a

    .line 1063
    .line 1064
    const v1, 0x7f0900a7

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1072
    .line 1073
    .line 1074
    check-cast v0, Landroid/widget/Button;

    .line 1075
    .line 1076
    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1077
    .line 1078
    .line 1079
    move-result v1

    .line 1080
    invoke-virtual {v15, v0, v1}, Lcom/amigo/kalitv/MainActivity;->H(Landroid/widget/Button;I)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v15}, Lcom/amigo/kalitv/MainActivity;->u0()V

    .line 1084
    .line 1085
    .line 1086
    return-void

    .line 1087
    :cond_1a
    invoke-static/range {v18 .. v18}, Lvs;->o0(Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    throw v10

    .line 1091
    :cond_1b
    invoke-static/range {v18 .. v18}, Lvs;->o0(Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    throw v10

    .line 1095
    :pswitch_f
    iget-object v0, v15, Lcom/amigo/kalitv/MainActivity;->l:Landroid/view/View;

    .line 1096
    .line 1097
    if-eqz v0, :cond_22

    .line 1098
    .line 1099
    const v1, 0x7f0900a6

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1107
    .line 1108
    .line 1109
    check-cast v0, Landroid/widget/Button;

    .line 1110
    .line 1111
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1112
    .line 1113
    .line 1114
    move-result v1

    .line 1115
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    .line 1116
    .line 1117
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 1121
    .line 1122
    .line 1123
    const/16 v1, -0x14c5

    .line 1124
    .line 1125
    const/16 v3, 0x8

    .line 1126
    .line 1127
    invoke-virtual {v2, v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 1128
    .line 1129
    .line 1130
    const/high16 v1, 0x41000000    # 8.0f

    .line 1131
    .line 1132
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1136
    .line 1137
    .line 1138
    iget-boolean v0, v15, Lcom/amigo/kalitv/MainActivity;->K0:Z

    .line 1139
    .line 1140
    if-nez v0, :cond_1c

    .line 1141
    .line 1142
    const-string v0, "\u274c No est\u00e1s conectado."

    .line 1143
    .line 1144
    invoke-virtual {v15, v0}, Lcom/amigo/kalitv/MainActivity;->s(Ljava/lang/String;)V

    .line 1145
    .line 1146
    .line 1147
    goto :goto_9

    .line 1148
    :cond_1c
    iget-boolean v0, v15, Lcom/amigo/kalitv/MainActivity;->M0:Z

    .line 1149
    .line 1150
    if-eqz v0, :cond_1d

    .line 1151
    .line 1152
    goto :goto_9

    .line 1153
    :cond_1d
    iput-boolean v8, v15, Lcom/amigo/kalitv/MainActivity;->M0:Z

    .line 1154
    .line 1155
    iput v6, v15, Lcom/amigo/kalitv/MainActivity;->N0:I

    .line 1156
    .line 1157
    iget-object v0, v15, Lcom/amigo/kalitv/MainActivity;->l:Landroid/view/View;

    .line 1158
    .line 1159
    if-eqz v0, :cond_21

    .line 1160
    .line 1161
    const v1, 0x7f0900a6

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    check-cast v0, Landroid/widget/Button;

    .line 1169
    .line 1170
    invoke-virtual {v0, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 1171
    .line 1172
    .line 1173
    iget-object v0, v15, Lcom/amigo/kalitv/MainActivity;->l:Landroid/view/View;

    .line 1174
    .line 1175
    if-eqz v0, :cond_20

    .line 1176
    .line 1177
    const v1, 0x7f0900a7

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v0

    .line 1184
    check-cast v0, Landroid/widget/Button;

    .line 1185
    .line 1186
    invoke-virtual {v0, v8}, Landroid/view/View;->setEnabled(Z)V

    .line 1187
    .line 1188
    .line 1189
    iget-object v0, v15, Lcom/amigo/kalitv/MainActivity;->l:Landroid/view/View;

    .line 1190
    .line 1191
    if-eqz v0, :cond_1f

    .line 1192
    .line 1193
    const v1, 0x7f0904af

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    const/16 v3, 0x8

    .line 1201
    .line 1202
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1203
    .line 1204
    .line 1205
    iget-object v0, v15, Lcom/amigo/kalitv/MainActivity;->l:Landroid/view/View;

    .line 1206
    .line 1207
    if-eqz v0, :cond_1e

    .line 1208
    .line 1209
    const v1, 0x7f09040f

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v0

    .line 1216
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v15}, Lcom/amigo/kalitv/MainActivity;->e0()V

    .line 1220
    .line 1221
    .line 1222
    :goto_9
    return-void

    .line 1223
    :cond_1e
    invoke-static/range {v18 .. v18}, Lvs;->o0(Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    throw v10

    .line 1227
    :cond_1f
    invoke-static/range {v18 .. v18}, Lvs;->o0(Ljava/lang/String;)V

    .line 1228
    .line 1229
    .line 1230
    throw v10

    .line 1231
    :cond_20
    invoke-static/range {v18 .. v18}, Lvs;->o0(Ljava/lang/String;)V

    .line 1232
    .line 1233
    .line 1234
    throw v10

    .line 1235
    :cond_21
    invoke-static/range {v18 .. v18}, Lvs;->o0(Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    throw v10

    .line 1239
    :cond_22
    invoke-static/range {v18 .. v18}, Lvs;->o0(Ljava/lang/String;)V

    .line 1240
    .line 1241
    .line 1242
    throw v10

    .line 1243
    :pswitch_10
    sget v0, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 1244
    .line 1245
    invoke-virtual {v15}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    const v1, 0x7f0c0048

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v0, v1, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 1257
    .line 1258
    invoke-direct {v1, v15, v9}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    invoke-virtual {v0, v5, v10}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 1270
    .line 1271
    .line 1272
    return-void

    .line 1273
    :pswitch_11
    sget v0, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 1274
    .line 1275
    const-string v0, "KALI_PREFS"

    .line 1276
    .line 1277
    invoke-virtual {v15, v0, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    const-string v1, "APP_LANG"

    .line 1282
    .line 1283
    const-string v2, "es"

    .line 1284
    .line 1285
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v3

    .line 1289
    if-nez v3, :cond_23

    .line 1290
    .line 1291
    move-object v3, v2

    .line 1292
    :cond_23
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v3

    .line 1296
    if-eqz v3, :cond_24

    .line 1297
    .line 1298
    const-string v2, "en"

    .line 1299
    .line 1300
    :cond_24
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v15}, Landroid/app/Activity;->recreate()V

    .line 1312
    .line 1313
    .line 1314
    return-void

    .line 1315
    :pswitch_12
    iget-object v0, v15, Lcom/amigo/kalitv/MainActivity;->k:Lcom/amigo/kalitv/databinding/ActivityMainBinding;

    .line 1316
    .line 1317
    if-eqz v0, :cond_28

    .line 1318
    .line 1319
    iget-object v0, v0, Lcom/amigo/kalitv/databinding/ActivityMainBinding;->layoutHome:Lcom/amigo/kalitv/databinding/ActivityHomeBinding;

    .line 1320
    .line 1321
    iget-object v0, v0, Lcom/amigo/kalitv/databinding/ActivityHomeBinding;->containerKit:Landroid/widget/LinearLayout;

    .line 1322
    .line 1323
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1324
    .line 1325
    .line 1326
    move-result v0

    .line 1327
    if-nez v0, :cond_25

    .line 1328
    .line 1329
    move v6, v8

    .line 1330
    :cond_25
    if-eqz v6, :cond_26

    .line 1331
    .line 1332
    const/4 v0, 0x0

    .line 1333
    goto :goto_a

    .line 1334
    :cond_26
    const/high16 v0, 0x42b40000    # 90.0f

    .line 1335
    .line 1336
    :goto_a
    iget-object v1, v15, Lcom/amigo/kalitv/MainActivity;->k:Lcom/amigo/kalitv/databinding/ActivityMainBinding;

    .line 1337
    .line 1338
    if-eqz v1, :cond_27

    .line 1339
    .line 1340
    iget-object v1, v1, Lcom/amigo/kalitv/databinding/ActivityMainBinding;->layoutHome:Lcom/amigo/kalitv/databinding/ActivityHomeBinding;

    .line 1341
    .line 1342
    iget-object v1, v1, Lcom/amigo/kalitv/databinding/ActivityHomeBinding;->imgMainAnchor:Landroid/widget/ImageView;

    .line 1343
    .line 1344
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v1

    .line 1348
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    const-wide/16 v1, 0x1f4

    .line 1353
    .line 1354
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v0

    .line 1358
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 1359
    .line 1360
    .line 1361
    xor-int/lit8 v0, v6, 0x1

    .line 1362
    .line 1363
    invoke-virtual {v15, v0}, Lcom/amigo/kalitv/MainActivity;->w0(Z)V

    .line 1364
    .line 1365
    .line 1366
    return-void

    .line 1367
    :cond_27
    invoke-static {v14}, Lvs;->o0(Ljava/lang/String;)V

    .line 1368
    .line 1369
    .line 1370
    throw v10

    .line 1371
    :cond_28
    invoke-static {v14}, Lvs;->o0(Ljava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    throw v10

    .line 1375
    :pswitch_13
    iget-object v0, v15, Lcom/amigo/kalitv/MainActivity;->k:Lcom/amigo/kalitv/databinding/ActivityMainBinding;

    .line 1376
    .line 1377
    if-eqz v0, :cond_29

    .line 1378
    .line 1379
    iget-object v0, v0, Lcom/amigo/kalitv/databinding/ActivityMainBinding;->logText:Landroid/widget/TextView;

    .line 1380
    .line 1381
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v15, v3}, Lcom/amigo/kalitv/MainActivity;->R(Ljava/lang/String;)V

    .line 1385
    .line 1386
    .line 1387
    return-void

    .line 1388
    :cond_29
    invoke-static {v14}, Lvs;->o0(Ljava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    throw v10

    .line 1392
    :pswitch_14
    sget v0, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 1393
    .line 1394
    invoke-virtual {v15, v8}, Lcom/amigo/kalitv/MainActivity;->q(I)V

    .line 1395
    .line 1396
    .line 1397
    return-void

    .line 1398
    :pswitch_15
    sget v0, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 1399
    .line 1400
    const/4 v0, -0x1

    .line 1401
    invoke-virtual {v15, v0}, Lcom/amigo/kalitv/MainActivity;->q(I)V

    .line 1402
    .line 1403
    .line 1404
    return-void

    .line 1405
    :pswitch_16
    sget v0, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 1406
    .line 1407
    invoke-virtual {v15, v8}, Lcom/amigo/kalitv/MainActivity;->p(I)V

    .line 1408
    .line 1409
    .line 1410
    return-void

    .line 1411
    :pswitch_17
    const/4 v0, -0x1

    .line 1412
    sget v1, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 1413
    .line 1414
    invoke-virtual {v15, v0}, Lcom/amigo/kalitv/MainActivity;->p(I)V

    .line 1415
    .line 1416
    .line 1417
    return-void

    .line 1418
    :pswitch_18
    iget-object v0, v15, Lcom/amigo/kalitv/MainActivity;->z:Lmp;

    .line 1419
    .line 1420
    const-string v1, "transport"

    .line 1421
    .line 1422
    if-eqz v0, :cond_30

    .line 1423
    .line 1424
    iget-object v2, v0, Lmp;->b:Ljava/lang/Object;

    .line 1425
    .line 1426
    check-cast v2, Landroid/hardware/usb/UsbDeviceConnection;

    .line 1427
    .line 1428
    if-eqz v2, :cond_2a

    .line 1429
    .line 1430
    invoke-virtual {v15}, Lcom/amigo/kalitv/MainActivity;->z()V

    .line 1431
    .line 1432
    .line 1433
    goto :goto_c

    .line 1434
    :cond_2a
    if-eqz v0, :cond_2f

    .line 1435
    .line 1436
    invoke-virtual {v0}, Lmp;->f()Landroid/hardware/usb/UsbDevice;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    if-nez v0, :cond_2b

    .line 1441
    .line 1442
    const-string v0, "CH341A no encontrado."

    .line 1443
    .line 1444
    invoke-virtual {v15, v0}, Lcom/amigo/kalitv/MainActivity;->R(Ljava/lang/String;)V

    .line 1445
    .line 1446
    .line 1447
    goto :goto_c

    .line 1448
    :cond_2b
    iget-object v2, v15, Lcom/amigo/kalitv/MainActivity;->z:Lmp;

    .line 1449
    .line 1450
    if-eqz v2, :cond_2e

    .line 1451
    .line 1452
    iget-object v1, v2, Lmp;->a:Ljava/lang/Object;

    .line 1453
    .line 1454
    check-cast v1, Landroid/hardware/usb/UsbManager;

    .line 1455
    .line 1456
    invoke-virtual {v1, v0}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v1

    .line 1460
    if-eqz v1, :cond_2c

    .line 1461
    .line 1462
    invoke-virtual {v15, v0}, Lcom/amigo/kalitv/MainActivity;->w(Landroid/hardware/usb/UsbDevice;)V

    .line 1463
    .line 1464
    .line 1465
    goto :goto_c

    .line 1466
    :cond_2c
    new-instance v1, Landroid/content/Intent;

    .line 1467
    .line 1468
    invoke-direct {v1, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v15}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v2

    .line 1475
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v1

    .line 1479
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1480
    .line 1481
    const/16 v4, 0x1f

    .line 1482
    .line 1483
    if-lt v2, v4, :cond_2d

    .line 1484
    .line 1485
    const/high16 v9, 0x2000000

    .line 1486
    .line 1487
    goto :goto_b

    .line 1488
    :cond_2d
    move v9, v6

    .line 1489
    :goto_b
    invoke-static {v15, v6, v1, v9}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v1

    .line 1493
    invoke-virtual {v15, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v2

    .line 1497
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1498
    .line 1499
    .line 1500
    check-cast v2, Landroid/hardware/usb/UsbManager;

    .line 1501
    .line 1502
    invoke-virtual {v2, v0, v1}, Landroid/hardware/usb/UsbManager;->requestPermission(Landroid/hardware/usb/UsbDevice;Landroid/app/PendingIntent;)V

    .line 1503
    .line 1504
    .line 1505
    :goto_c
    return-void

    .line 1506
    :cond_2e
    invoke-static {v1}, Lvs;->o0(Ljava/lang/String;)V

    .line 1507
    .line 1508
    .line 1509
    throw v10

    .line 1510
    :cond_2f
    invoke-static {v1}, Lvs;->o0(Ljava/lang/String;)V

    .line 1511
    .line 1512
    .line 1513
    throw v10

    .line 1514
    :cond_30
    invoke-static {v1}, Lvs;->o0(Ljava/lang/String;)V

    .line 1515
    .line 1516
    .line 1517
    throw v10

    .line 1518
    :pswitch_19
    sget v0, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 1519
    .line 1520
    invoke-virtual {v15}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v0

    .line 1524
    const v1, 0x7f0c0049

    .line 1525
    .line 1526
    .line 1527
    invoke-virtual {v0, v1, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v0

    .line 1531
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 1532
    .line 1533
    invoke-direct {v1, v15, v9}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0

    .line 1540
    invoke-virtual {v0, v5, v10}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v0

    .line 1544
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 1545
    .line 1546
    .line 1547
    return-void

    .line 1548
    :pswitch_1a
    iget-object v0, v15, Lcom/amigo/kalitv/MainActivity;->k:Lcom/amigo/kalitv/databinding/ActivityMainBinding;

    .line 1549
    .line 1550
    if-eqz v0, :cond_31

    .line 1551
    .line 1552
    iget-object v0, v0, Lcom/amigo/kalitv/databinding/ActivityMainBinding;->tvLog:Landroid/widget/TextView;

    .line 1553
    .line 1554
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v15, v3}, Lcom/amigo/kalitv/MainActivity;->V(Ljava/lang/String;)V

    .line 1558
    .line 1559
    .line 1560
    return-void

    .line 1561
    :cond_31
    invoke-static {v14}, Lvs;->o0(Ljava/lang/String;)V

    .line 1562
    .line 1563
    .line 1564
    throw v10

    .line 1565
    :pswitch_1b
    iget-object v0, v15, Lcom/amigo/kalitv/MainActivity;->P:Lcom/amigo/kalitv/spi/FlashModel;

    .line 1566
    .line 1567
    if-nez v0, :cond_32

    .line 1568
    .line 1569
    goto :goto_d

    .line 1570
    :cond_32
    invoke-static {v15}, Lad1;->J(Ln51;)Lh51;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v1

    .line 1574
    new-instance v3, Ldb1;

    .line 1575
    .line 1576
    invoke-direct {v3, v15, v0, v10, v6}, Ldb1;-><init>(Lcom/amigo/kalitv/MainActivity;Lcom/amigo/kalitv/spi/FlashModel;Lf00;I)V

    .line 1577
    .line 1578
    .line 1579
    invoke-static {v1, v10, v3, v2}, Loo2;->S(Ls10;Lj10;Loo0;I)Ltc2;

    .line 1580
    .line 1581
    .line 1582
    :goto_d
    return-void

    .line 1583
    :pswitch_1c
    iget-boolean v0, v15, Lcom/amigo/kalitv/MainActivity;->Q:Z

    .line 1584
    .line 1585
    if-eqz v0, :cond_33

    .line 1586
    .line 1587
    iget v0, v15, Lcom/amigo/kalitv/MainActivity;->S:I

    .line 1588
    .line 1589
    iput v0, v15, Lcom/amigo/kalitv/MainActivity;->W:I

    .line 1590
    .line 1591
    iget v0, v15, Lcom/amigo/kalitv/MainActivity;->T:I

    .line 1592
    .line 1593
    iput v0, v15, Lcom/amigo/kalitv/MainActivity;->X:I

    .line 1594
    .line 1595
    iget-object v0, v15, Lcom/amigo/kalitv/MainActivity;->U:Ljava/lang/Integer;

    .line 1596
    .line 1597
    iput-object v0, v15, Lcom/amigo/kalitv/MainActivity;->Y:Ljava/lang/Integer;

    .line 1598
    .line 1599
    iget-object v0, v15, Lcom/amigo/kalitv/MainActivity;->V:Ljava/lang/Integer;

    .line 1600
    .line 1601
    iput-object v0, v15, Lcom/amigo/kalitv/MainActivity;->Z:Ljava/lang/Integer;

    .line 1602
    .line 1603
    invoke-virtual {v15}, Lcom/amigo/kalitv/MainActivity;->b0()V

    .line 1604
    .line 1605
    .line 1606
    :cond_33
    return-void

    .line 1607
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
.end method
