.class public final synthetic Lt81;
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
    iput p2, p0, Lt81;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lt81;->c:Lcom/amigo/kalitv/MainActivity;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt81;->b:I

    .line 4
    .line 5
    const-string v2, "#00FF00"

    .line 6
    .line 7
    const v3, 0x7f120213

    .line 8
    .line 9
    .line 10
    const/4 v4, -0x1

    .line 11
    const-string v5, "adbTools"

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    iget-object v10, v0, Lt81;->c:Lcom/amigo/kalitv/MainActivity;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v12, v0, Lt81;->c:Lcom/amigo/kalitv/MainActivity;

    .line 23
    .line 24
    iget-object v0, v12, Lcom/amigo/kalitv/MainActivity;->x:Ljo2;

    .line 25
    .line 26
    const/4 v15, 0x0

    .line 27
    if-eqz v0, :cond_6

    .line 28
    .line 29
    invoke-virtual {v0}, Ljo2;->d()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, v12, Lcom/amigo/kalitv/MainActivity;->x:Ljo2;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Ljo2;->b()V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lv91;

    .line 43
    .line 44
    invoke-direct {v0, v12, v7}, Lv91;-><init>(Lcom/amigo/kalitv/MainActivity;Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v12, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "\ud83d\udd0c ADB DESCONECTADO"

    .line 51
    .line 52
    invoke-virtual {v12, v0}, Lcom/amigo/kalitv/MainActivity;->P(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_0
    invoke-static {v5}, Lvs;->o0(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v15

    .line 60
    :cond_1
    iget-object v0, v12, Lcom/amigo/kalitv/MainActivity;->k:Lcom/amigo/kalitv/databinding/ActivityMainBinding;

    .line 61
    .line 62
    const-string v1, "binding"

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    iget-object v0, v0, Lcom/amigo/kalitv/databinding/ActivityMainBinding;->layoutAdbTools:Lcom/amigo/kalitv/databinding/LayoutAdbToolsBinding;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/amigo/kalitv/databinding/LayoutAdbToolsBinding;->etAdbIp:Landroid/widget/EditText;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lae2;->l0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    iget-object v0, v12, Lcom/amigo/kalitv/MainActivity;->k:Lcom/amigo/kalitv/databinding/ActivityMainBinding;

    .line 87
    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    iget-object v0, v0, Lcom/amigo/kalitv/databinding/ActivityMainBinding;->layoutAdbTools:Lcom/amigo/kalitv/databinding/LayoutAdbToolsBinding;

    .line 91
    .line 92
    iget-object v0, v0, Lcom/amigo/kalitv/databinding/LayoutAdbToolsBinding;->etAdbPort:Landroid/widget/EditText;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lae2;->l0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_2

    .line 115
    .line 116
    const-string v0, "Ingrese una IP v\u00e1lida"

    .line 117
    .line 118
    invoke-static {v12, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    invoke-static {v0}, Lhe2;->M(Ljava/lang/String;)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    :goto_0
    move v14, v0

    .line 137
    goto :goto_1

    .line 138
    :cond_3
    const/16 v0, 0x15b3

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :goto_1
    iget-object v0, v12, Lcom/amigo/kalitv/MainActivity;->C:Ld00;

    .line 142
    .line 143
    sget-object v1, Lb80;->b:Lo40;

    .line 144
    .line 145
    new-instance v11, Lbc0;

    .line 146
    .line 147
    const/16 v16, 0x4

    .line 148
    .line 149
    invoke-direct/range {v11 .. v16}, Lbc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILf00;I)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v1, v11, v6}, Loo2;->S(Ls10;Lj10;Loo0;I)Ltc2;

    .line 153
    .line 154
    .line 155
    :goto_2
    return-void

    .line 156
    :cond_4
    invoke-static {v1}, Lvs;->o0(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v15

    .line 160
    :cond_5
    invoke-static {v1}, Lvs;->o0(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v15

    .line 164
    :cond_6
    invoke-static {v5}, Lvs;->o0(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v15

    .line 168
    :pswitch_0
    iget-object v0, v10, Lcom/amigo/kalitv/MainActivity;->y:Lh3;

    .line 169
    .line 170
    iget-object v1, v10, Lcom/amigo/kalitv/MainActivity;->x:Ljo2;

    .line 171
    .line 172
    if-eqz v1, :cond_7

    .line 173
    .line 174
    new-instance v1, Landroid/content/Intent;

    .line 175
    .line 176
    const-string v2, "android.intent.action.OPEN_DOCUMENT"

    .line 177
    .line 178
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v2, "android.intent.category.OPENABLE"

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    const-string v2, "application/vnd.android.package-archive"

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v1}, Lh3;->a(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_7
    invoke-static {v5}, Lvs;->o0(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v9

    .line 199
    :pswitch_1
    sget v0, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 200
    .line 201
    invoke-virtual {v10, v6}, Lcom/amigo/kalitv/MainActivity;->o0(I)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_2
    sget v0, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 206
    .line 207
    invoke-virtual {v10, v8}, Lcom/amigo/kalitv/MainActivity;->o0(I)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_3
    sget v0, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 212
    .line 213
    invoke-virtual {v10, v7}, Lcom/amigo/kalitv/MainActivity;->o0(I)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_4
    sget v0, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 218
    .line 219
    new-instance v0, Lqb1;

    .line 220
    .line 221
    const/4 v1, 0x3

    .line 222
    invoke-direct {v0, v10, v9, v1}, Lqb1;-><init>(Lcom/amigo/kalitv/MainActivity;Lf00;I)V

    .line 223
    .line 224
    .line 225
    const-string v1, "listDisabledApps"

    .line 226
    .line 227
    invoke-virtual {v10, v1, v0}, Lcom/amigo/kalitv/MainActivity;->d0(Ljava/lang/String;Lko0;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_5
    sget v0, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 232
    .line 233
    new-instance v0, Lqb1;

    .line 234
    .line 235
    invoke-direct {v0, v10, v9, v6}, Lqb1;-><init>(Lcom/amigo/kalitv/MainActivity;Lf00;I)V

    .line 236
    .line 237
    .line 238
    const-string v1, "listEnabledApps"

    .line 239
    .line 240
    invoke-virtual {v10, v1, v0}, Lcom/amigo/kalitv/MainActivity;->d0(Ljava/lang/String;Lko0;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :pswitch_6
    sget v0, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 245
    .line 246
    new-instance v0, Lqb1;

    .line 247
    .line 248
    invoke-direct {v0, v10, v9, v8}, Lqb1;-><init>(Lcom/amigo/kalitv/MainActivity;Lf00;I)V

    .line 249
    .line 250
    .line 251
    const-string v1, "listSystemApps"

    .line 252
    .line 253
    invoke-virtual {v10, v1, v0}, Lcom/amigo/kalitv/MainActivity;->d0(Ljava/lang/String;Lko0;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :pswitch_7
    sget v0, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 258
    .line 259
    new-instance v0, Landroid/widget/LinearLayout;

    .line 260
    .line 261
    invoke-direct {v0, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 265
    .line 266
    .line 267
    const/16 v1, 0x28

    .line 268
    .line 269
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 270
    .line 271
    .line 272
    const/high16 v1, -0x1000000

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 275
    .line 276
    .line 277
    new-instance v1, Landroid/widget/TextView;

    .line 278
    .line 279
    invoke-direct {v1, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 280
    .line 281
    .line 282
    sget-object v5, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 283
    .line 284
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 285
    .line 286
    .line 287
    const/high16 v5, 0x41500000    # 13.0f

    .line 288
    .line 289
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 293
    .line 294
    .line 295
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 296
    .line 297
    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    const v6, 0x7f11029a

    .line 301
    .line 302
    .line 303
    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-static {v5, v6}, Lcom/amigo/kalitv/MainActivity;->q0(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    const v6, 0x7f110295

    .line 314
    .line 315
    .line 316
    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    new-instance v7, Ljava/lang/StringBuilder;

    .line 321
    .line 322
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string v6, "\n"

    .line 329
    .line 330
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    invoke-static {v5, v7}, Lcom/amigo/kalitv/MainActivity;->p0(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    const v7, 0x7f11029b

    .line 341
    .line 342
    .line 343
    invoke-virtual {v10, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-static {v5, v7}, Lcom/amigo/kalitv/MainActivity;->q0(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    const v7, 0x7f110296

    .line 354
    .line 355
    .line 356
    invoke-virtual {v10, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    new-instance v8, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    invoke-static {v5, v7}, Lcom/amigo/kalitv/MainActivity;->p0(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    const v7, 0x7f11029c

    .line 379
    .line 380
    .line 381
    invoke-virtual {v10, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {v5, v7}, Lcom/amigo/kalitv/MainActivity;->q0(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    const v7, 0x7f110297

    .line 392
    .line 393
    .line 394
    invoke-virtual {v10, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    new-instance v8, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v7

    .line 413
    invoke-static {v5, v7}, Lcom/amigo/kalitv/MainActivity;->p0(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    const v7, 0x7f11029d

    .line 417
    .line 418
    .line 419
    invoke-virtual {v10, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-static {v5, v7}, Lcom/amigo/kalitv/MainActivity;->q0(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    const v7, 0x7f110298

    .line 430
    .line 431
    .line 432
    invoke-virtual {v10, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    new-instance v8, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    invoke-static {v5, v6}, Lcom/amigo/kalitv/MainActivity;->p0(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    const v6, 0x7f11029e

    .line 455
    .line 456
    .line 457
    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-static {v5, v6}, Lcom/amigo/kalitv/MainActivity;->q0(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    const v6, 0x7f110299

    .line 468
    .line 469
    .line 470
    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-static {v5, v6}, Lcom/amigo/kalitv/MainActivity;->p0(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 481
    .line 482
    .line 483
    new-instance v5, Landroid/widget/ScrollView;

    .line 484
    .line 485
    invoke-direct {v5, v10}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v5, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 492
    .line 493
    .line 494
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 495
    .line 496
    invoke-direct {v0, v10, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 497
    .line 498
    .line 499
    const v1, 0x7f11029f

    .line 500
    .line 501
    .line 502
    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-virtual {v0, v5}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    const v1, 0x7f110127

    .line 515
    .line 516
    .line 517
    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-virtual {v0, v1, v9}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-virtual {v0, v4}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 538
    .line 539
    .line 540
    return-void

    .line 541
    :pswitch_8
    sget v0, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 542
    .line 543
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 544
    .line 545
    .line 546
    move-result-wide v0

    .line 547
    iget-wide v5, v10, Lcom/amigo/kalitv/MainActivity;->b1:J

    .line 548
    .line 549
    sub-long v5, v0, v5

    .line 550
    .line 551
    const-wide/16 v11, 0x1f4

    .line 552
    .line 553
    cmp-long v5, v5, v11

    .line 554
    .line 555
    if-gez v5, :cond_8

    .line 556
    .line 557
    iget v5, v10, Lcom/amigo/kalitv/MainActivity;->a1:I

    .line 558
    .line 559
    add-int/2addr v5, v8

    .line 560
    iput v5, v10, Lcom/amigo/kalitv/MainActivity;->a1:I

    .line 561
    .line 562
    goto :goto_3

    .line 563
    :cond_8
    iput v8, v10, Lcom/amigo/kalitv/MainActivity;->a1:I

    .line 564
    .line 565
    :goto_3
    iput-wide v0, v10, Lcom/amigo/kalitv/MainActivity;->b1:J

    .line 566
    .line 567
    iget v0, v10, Lcom/amigo/kalitv/MainActivity;->a1:I

    .line 568
    .line 569
    const/4 v1, 0x5

    .line 570
    if-ne v0, v1, :cond_9

    .line 571
    .line 572
    const-string v0, "CREADO POR JOHANDRYS RODRIGUEZ PE\u00d1A +34 670451599"

    .line 573
    .line 574
    invoke-static {v10, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 579
    .line 580
    .line 581
    goto/16 :goto_4

    .line 582
    .line 583
    :cond_9
    const/16 v1, 0xa

    .line 584
    .line 585
    if-lt v0, v1, :cond_b

    .line 586
    .line 587
    iput v7, v10, Lcom/amigo/kalitv/MainActivity;->a1:I

    .line 588
    .line 589
    new-instance v0, Landroid/widget/FrameLayout;

    .line 590
    .line 591
    invoke-direct {v0, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 592
    .line 593
    .line 594
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 595
    .line 596
    const/4 v6, -0x2

    .line 597
    invoke-direct {v5, v4, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 598
    .line 599
    .line 600
    const/16 v7, 0x3c

    .line 601
    .line 602
    const/16 v11, 0x14

    .line 603
    .line 604
    invoke-virtual {v5, v7, v11, v7, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 605
    .line 606
    .line 607
    new-instance v1, Landroid/widget/EditText;

    .line 608
    .line 609
    invoke-direct {v1, v10}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 613
    .line 614
    .line 615
    const-string v5, "Clave de acceso"

    .line 616
    .line 617
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 618
    .line 619
    .line 620
    const/16 v5, 0x81

    .line 621
    .line 622
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setInputType(I)V

    .line 623
    .line 624
    .line 625
    const/4 v5, 0x6

    .line 626
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 627
    .line 628
    .line 629
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 634
    .line 635
    .line 636
    const v5, -0x777778

    .line 637
    .line 638
    .line 639
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 640
    .line 641
    .line 642
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 643
    .line 644
    .line 645
    move-result v5

    .line 646
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 654
    .line 655
    .line 656
    new-instance v5, Lsy1;

    .line 657
    .line 658
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 659
    .line 660
    .line 661
    new-instance v7, Lk91;

    .line 662
    .line 663
    invoke-direct {v7, v1, v5, v10}, Lk91;-><init>(Landroid/widget/EditText;Lsy1;Lcom/amigo/kalitv/MainActivity;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 667
    .line 668
    .line 669
    new-instance v7, Landroid/app/AlertDialog$Builder;

    .line 670
    .line 671
    invoke-direct {v7, v10, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 672
    .line 673
    .line 674
    const-string v3, "\ud83d\udd10 ACCESO SECRETO ADMINISTRADOR"

    .line 675
    .line 676
    invoke-virtual {v7, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    const-string v7, "Ingrese la clave maestra para acceder a la gesti\u00f3n de licencias:"

    .line 681
    .line 682
    invoke-virtual {v3, v7}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    invoke-virtual {v3, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    new-instance v3, Ltr0;

    .line 691
    .line 692
    invoke-direct {v3, v1, v5, v10, v8}, Ltr0;-><init>(Landroid/widget/EditText;Ljava/io/Serializable;Ljava/lang/Object;I)V

    .line 693
    .line 694
    .line 695
    const-string v1, "ENTRAR"

    .line 696
    .line 697
    invoke-virtual {v0, v1, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    const-string v1, "CANCELAR"

    .line 702
    .line 703
    invoke-virtual {v0, v1, v9}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    iput-object v0, v5, Lsy1;->b:Ljava/lang/Object;

    .line 712
    .line 713
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 714
    .line 715
    .line 716
    iget-object v0, v5, Lsy1;->b:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v0, Landroid/app/AlertDialog;

    .line 719
    .line 720
    invoke-virtual {v0, v4}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    if-eqz v0, :cond_a

    .line 725
    .line 726
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 727
    .line 728
    .line 729
    move-result v1

    .line 730
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 731
    .line 732
    .line 733
    :cond_a
    iget-object v0, v5, Lsy1;->b:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v0, Landroid/app/AlertDialog;

    .line 736
    .line 737
    invoke-virtual {v0, v6}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    if-eqz v0, :cond_b

    .line 742
    .line 743
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 744
    .line 745
    .line 746
    move-result v1

    .line 747
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 748
    .line 749
    .line 750
    :cond_b
    :goto_4
    return-void

    .line 751
    :pswitch_9
    sget v0, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 752
    .line 753
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 754
    .line 755
    const-string v1, "android.intent.action.VIEW"

    .line 756
    .line 757
    const-string v2, "https://t.me/+1AbWxNqDsAc3OWZk"

    .line 758
    .line 759
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v10, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 767
    .line 768
    .line 769
    goto :goto_5

    .line 770
    :catch_0
    const-string v0, "Instale Telegram para unirse al grupo"

    .line 771
    .line 772
    invoke-static {v10, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 777
    .line 778
    .line 779
    :goto_5
    return-void

    .line 780
    :pswitch_a
    sget v0, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 781
    .line 782
    const-class v0, Lcom/amigo/kalitv/ir/LloydActivity;

    .line 783
    .line 784
    invoke-static {v10, v0}, Lwz0;->m(Lcom/amigo/kalitv/MainActivity;Ljava/lang/Class;)V

    .line 785
    .line 786
    .line 787
    return-void

    .line 788
    :pswitch_b
    sget v0, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 789
    .line 790
    const-class v0, Lcom/amigo/kalitv/ir/SonyAtsActivity;

    .line 791
    .line 792
    invoke-static {v10, v0}, Lwz0;->m(Lcom/amigo/kalitv/MainActivity;Ljava/lang/Class;)V

    .line 793
    .line 794
    .line 795
    return-void

    .line 796
    :pswitch_c
    sget v0, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 797
    .line 798
    const-class v0, Lcom/amigo/kalitv/ir/HyundaiActivity;

    .line 799
    .line 800
    invoke-static {v10, v0}, Lwz0;->m(Lcom/amigo/kalitv/MainActivity;Ljava/lang/Class;)V

    .line 801
    .line 802
    .line 803
    return-void

    .line 804
    :pswitch_d
    sget v0, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 805
    .line 806
    const-class v0, Lcom/amigo/kalitv/ir/VconActivity;

    .line 807
    .line 808
    invoke-static {v10, v0}, Lwz0;->m(Lcom/amigo/kalitv/MainActivity;Ljava/lang/Class;)V

    .line 809
    .line 810
    .line 811
    return-void

    .line 812
    :pswitch_e
    sget v0, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 813
    .line 814
    const-class v0, Lcom/amigo/kalitv/ir/SansuiActivity;

    .line 815
    .line 816
    invoke-static {v10, v0}, Lwz0;->m(Lcom/amigo/kalitv/MainActivity;Ljava/lang/Class;)V

    .line 817
    .line 818
    .line 819
    return-void

    .line 820
    :pswitch_f
    sget v0, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 821
    .line 822
    const-class v0, Lcom/amigo/kalitv/ir/AcerActivity;

    .line 823
    .line 824
    invoke-static {v10, v0}, Lwz0;->m(Lcom/amigo/kalitv/MainActivity;Ljava/lang/Class;)V

    .line 825
    .line 826
    .line 827
    return-void

    .line 828
    :pswitch_10
    sget v0, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 829
    .line 830
    const-class v0, Lcom/amigo/kalitv/ir/NokiaActivity;

    .line 831
    .line 832
    invoke-static {v10, v0}, Lwz0;->m(Lcom/amigo/kalitv/MainActivity;Ljava/lang/Class;)V

    .line 833
    .line 834
    .line 835
    return-void

    .line 836
    :pswitch_11
    sget v0, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 837
    .line 838
    const-class v0, Lcom/amigo/kalitv/ir/TclActivity;

    .line 839
    .line 840
    invoke-static {v10, v0}, Lwz0;->m(Lcom/amigo/kalitv/MainActivity;Ljava/lang/Class;)V

    .line 841
    .line 842
    .line 843
    return-void

    .line 844
    :pswitch_12
    sget v0, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 845
    .line 846
    const-class v0, Lcom/amigo/kalitv/ir/ThomsonActivity;

    .line 847
    .line 848
    invoke-static {v10, v0}, Lwz0;->m(Lcom/amigo/kalitv/MainActivity;Ljava/lang/Class;)V

    .line 849
    .line 850
    .line 851
    return-void

    .line 852
    :pswitch_13
    sget v0, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 853
    .line 854
    const-class v0, Lcom/amigo/kalitv/ir/HisenseV2Activity;

    .line 855
    .line 856
    invoke-static {v10, v0}, Lwz0;->m(Lcom/amigo/kalitv/MainActivity;Ljava/lang/Class;)V

    .line 857
    .line 858
    .line 859
    return-void

    .line 860
    :pswitch_14
    sget v0, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 861
    .line 862
    const-class v0, Lcom/amigo/kalitv/ir/OnePlusActivity;

    .line 863
    .line 864
    invoke-static {v10, v0}, Lwz0;->m(Lcom/amigo/kalitv/MainActivity;Ljava/lang/Class;)V

    .line 865
    .line 866
    .line 867
    return-void

    .line 868
    :pswitch_15
    sget v0, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 869
    .line 870
    const-class v0, Lcom/amigo/kalitv/ir/RealmeActivity;

    .line 871
    .line 872
    invoke-static {v10, v0}, Lwz0;->m(Lcom/amigo/kalitv/MainActivity;Ljava/lang/Class;)V

    .line 873
    .line 874
    .line 875
    return-void

    .line 876
    :pswitch_16
    sget v0, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 877
    .line 878
    const-class v0, Lcom/amigo/kalitv/ir/PanasonicActivity;

    .line 879
    .line 880
    invoke-static {v10, v0}, Lwz0;->m(Lcom/amigo/kalitv/MainActivity;Ljava/lang/Class;)V

    .line 881
    .line 882
    .line 883
    return-void

    .line 884
    :pswitch_17
    sget v0, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 885
    .line 886
    const-class v0, Lcom/amigo/kalitv/ir/KodakActivity;

    .line 887
    .line 888
    invoke-static {v10, v0}, Lwz0;->m(Lcom/amigo/kalitv/MainActivity;Ljava/lang/Class;)V

    .line 889
    .line 890
    .line 891
    return-void

    .line 892
    :pswitch_18
    sget v0, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 893
    .line 894
    const-class v0, Lcom/amigo/kalitv/ir/XiaomiActivity;

    .line 895
    .line 896
    invoke-static {v10, v0}, Lwz0;->m(Lcom/amigo/kalitv/MainActivity;Ljava/lang/Class;)V

    .line 897
    .line 898
    .line 899
    return-void

    .line 900
    :pswitch_19
    sget v0, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 901
    .line 902
    const-class v0, Lcom/amigo/kalitv/ir/LgV2Activity;

    .line 903
    .line 904
    invoke-static {v10, v0}, Lwz0;->m(Lcom/amigo/kalitv/MainActivity;Ljava/lang/Class;)V

    .line 905
    .line 906
    .line 907
    return-void

    .line 908
    :pswitch_1a
    sget v0, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 909
    .line 910
    const-class v0, Lcom/amigo/kalitv/ir/SamsungV4Activity;

    .line 911
    .line 912
    invoke-static {v10, v0}, Lwz0;->m(Lcom/amigo/kalitv/MainActivity;Ljava/lang/Class;)V

    .line 913
    .line 914
    .line 915
    return-void

    .line 916
    :pswitch_1b
    sget v0, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 917
    .line 918
    const-class v0, Lcom/amigo/kalitv/ir/SharpActivity;

    .line 919
    .line 920
    invoke-static {v10, v0}, Lwz0;->m(Lcom/amigo/kalitv/MainActivity;Ljava/lang/Class;)V

    .line 921
    .line 922
    .line 923
    return-void

    .line 924
    :pswitch_1c
    sget v0, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 925
    .line 926
    const-class v0, Lcom/amigo/kalitv/ir/HisenseActivity;

    .line 927
    .line 928
    invoke-static {v10, v0}, Lwz0;->m(Lcom/amigo/kalitv/MainActivity;Ljava/lang/Class;)V

    .line 929
    .line 930
    .line 931
    return-void

    .line 932
    nop

    .line 933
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
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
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
