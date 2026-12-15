.class public final Lg2;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lg2;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Lg2;->c:Ljava/lang/Object;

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
    .locals 6

    .line 1
    iget v0, p0, Lg2;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lg2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->Q:Ldm2;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v2, p0, Ldm2;->c:Lwd1;

    .line 18
    .line 19
    :goto_0
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Lwd1;->collapseActionView()Z

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void

    .line 25
    :pswitch_0
    check-cast p0, Lcom/amigo/kalitv/rc/RcStartActivity;

    .line 26
    .line 27
    sget p1, Lcom/amigo/kalitv/rc/RcStartActivity;->c:I

    .line 28
    .line 29
    new-instance p1, Landroid/widget/LinearLayout;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 35
    .line 36
    .line 37
    const/16 v0, 0x28

    .line 38
    .line 39
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 40
    .line 41
    .line 42
    const/high16 v0, -0x1000000

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    sget-object v1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 55
    .line 56
    .line 57
    const/high16 v1, 0x41500000    # 13.0f

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 60
    .line 61
    .line 62
    const/4 v1, -0x1

    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 67
    .line 68
    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const v4, 0x7f1102b9

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v3, v4}, Lcom/amigo/kalitv/rc/RcStartActivity;->f(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const v4, 0x7f1102b4

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const-string v5, "\n\n"

    .line 93
    .line 94
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 95
    .line 96
    .line 97
    const v4, 0x7f1102ba

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v3, v4}, Lcom/amigo/kalitv/rc/RcStartActivity;->f(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const v4, 0x7f1102b5

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 119
    .line 120
    .line 121
    const v4, 0x7f1102bb

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v3, v4}, Lcom/amigo/kalitv/rc/RcStartActivity;->f(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const v4, 0x7f1102b6

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 143
    .line 144
    .line 145
    const v4, 0x7f1102bc

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-static {v3, v4}, Lcom/amigo/kalitv/rc/RcStartActivity;->f(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    const v4, 0x7f1102b7

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 167
    .line 168
    .line 169
    const v4, 0x7f1102bd

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-static {v3, v4}, Lcom/amigo/kalitv/rc/RcStartActivity;->f(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const v4, 0x7f1102b8

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    new-instance v3, Landroid/widget/ScrollView;

    .line 197
    .line 198
    invoke-direct {v3, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, p1}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 205
    .line 206
    .line 207
    new-instance p1, Ld5;

    .line 208
    .line 209
    const v0, 0x7f120213

    .line 210
    .line 211
    .line 212
    invoke-direct {p1, p0, v0}, Ld5;-><init>(Landroid/content/Context;I)V

    .line 213
    .line 214
    .line 215
    const v0, 0x7f1102be

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iget-object v4, p1, Ld5;->c:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v4, Lz4;

    .line 225
    .line 226
    iput-object v0, v4, Lz4;->d:Ljava/lang/CharSequence;

    .line 227
    .line 228
    iput-object v3, v4, Lz4;->s:Landroid/view/View;

    .line 229
    .line 230
    const v0, 0x7f110127

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {p1, p0, v2}, Ld5;->i(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Ld5;->j()Le5;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {p0, v1}, Le5;->c(I)Landroid/widget/Button;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    if-eqz p1, :cond_2

    .line 249
    .line 250
    invoke-virtual {p0, v1}, Le5;->c(I)Landroid/widget/Button;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    const-string p1, "#00FF00"

    .line 255
    .line 256
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 261
    .line 262
    .line 263
    :cond_2
    return-void

    .line 264
    :pswitch_1
    check-cast p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;

    .line 265
    .line 266
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->k:Landroid/widget/ListView;

    .line 267
    .line 268
    const/16 v0, 0x8

    .line 269
    .line 270
    if-eqz p1, :cond_3

    .line 271
    .line 272
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 273
    .line 274
    .line 275
    :cond_3
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->e:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 276
    .line 277
    invoke-virtual {p1, v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 278
    .line 279
    .line 280
    iget-object p0, p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 281
    .line 282
    if-eqz p0, :cond_4

    .line 283
    .line 284
    const/4 p1, 0x0

    .line 285
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 286
    .line 287
    .line 288
    :cond_4
    return-void

    .line 289
    :pswitch_2
    check-cast p0, Lc5;

    .line 290
    .line 291
    iget-object v0, p0, Lc5;->i:Landroid/widget/Button;

    .line 292
    .line 293
    if-ne p1, v0, :cond_5

    .line 294
    .line 295
    iget-object v0, p0, Lc5;->k:Landroid/os/Message;

    .line 296
    .line 297
    if-eqz v0, :cond_5

    .line 298
    .line 299
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    goto :goto_1

    .line 304
    :cond_5
    iget-object v0, p0, Lc5;->l:Landroid/widget/Button;

    .line 305
    .line 306
    if-ne p1, v0, :cond_6

    .line 307
    .line 308
    iget-object v0, p0, Lc5;->n:Landroid/os/Message;

    .line 309
    .line 310
    if-eqz v0, :cond_6

    .line 311
    .line 312
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    goto :goto_1

    .line 317
    :cond_6
    iget-object v0, p0, Lc5;->o:Landroid/widget/Button;

    .line 318
    .line 319
    if-ne p1, v0, :cond_7

    .line 320
    .line 321
    iget-object p1, p0, Lc5;->q:Landroid/os/Message;

    .line 322
    .line 323
    if-eqz p1, :cond_7

    .line 324
    .line 325
    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    :cond_7
    :goto_1
    if-eqz v2, :cond_8

    .line 330
    .line 331
    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    .line 332
    .line 333
    .line 334
    :cond_8
    iget-object p1, p0, Lc5;->E:La5;

    .line 335
    .line 336
    iget-object p0, p0, Lc5;->b:Le5;

    .line 337
    .line 338
    invoke-virtual {p1, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :pswitch_3
    check-cast p0, Lw2;

    .line 347
    .line 348
    invoke-virtual {p0}, Lw2;->a()V

    .line 349
    .line 350
    .line 351
    return-void

    .line 352
    nop

    .line 353
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
