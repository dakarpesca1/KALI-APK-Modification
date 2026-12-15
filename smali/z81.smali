.class public final synthetic Lz81;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/amigo/kalitv/MainActivity;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/amigo/kalitv/MainActivity;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lz81;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lz81;->c:Lcom/amigo/kalitv/MainActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lz81;->e:Ljava/lang/String;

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
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, Lz81;->b:I

    .line 2
    .line 3
    const-string v1, "\n"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "] "

    .line 7
    .line 8
    const-string v4, "\n["

    .line 9
    .line 10
    const-string v5, "HH:mm:ss"

    .line 11
    .line 12
    const-string v6, "binding"

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    iget-object v8, p0, Lz81;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p0, p0, Lz81;->c:Lcom/amigo/kalitv/MainActivity;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    if-nez v8, :cond_0

    .line 23
    .line 24
    const-string v8, "ACCESO DENEGADO"

    .line 25
    .line 26
    :cond_0
    sget v0, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v1, 0x7f0c003f

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const v1, 0x7f0904e0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/widget/TextView;

    .line 47
    .line 48
    const v3, 0x7f0900b3

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Landroid/widget/Button;

    .line 56
    .line 57
    const v4, 0x7f0904df

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v5, "android_id"

    .line 74
    .line 75
    invoke-static {v1, v5}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    const-string v1, "DESCONOCIDO"

    .line 82
    .line 83
    :cond_1
    const-string v5, "SU ID: "

    .line 84
    .line 85
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    new-instance v4, Ld5;

    .line 93
    .line 94
    const v5, 0x103000a

    .line 95
    .line 96
    .line 97
    invoke-direct {v4, p0, v5}, Ld5;-><init>(Landroid/content/Context;I)V

    .line 98
    .line 99
    .line 100
    iget-object v5, v4, Ld5;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v5, Lz4;

    .line 103
    .line 104
    iput-object v0, v5, Lz4;->s:Landroid/view/View;

    .line 105
    .line 106
    iput-boolean v2, v5, Lz4;->m:Z

    .line 107
    .line 108
    invoke-virtual {v4}, Ld5;->d()Le5;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v2, La91;

    .line 113
    .line 114
    invoke-direct {v2, v1, p0}, La91;-><init>(Ljava/lang/String;Lcom/amigo/kalitv/MainActivity;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_0
    const-string v0, "\n\ud83d\udce1 Conectando a [BT] "

    .line 125
    .line 126
    const-string v1, "...\n"

    .line 127
    .line 128
    invoke-static {v0, v8, v1}, Lrc;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sget v1, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Lcom/amigo/kalitv/MainActivity;->r(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_1
    sget v0, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 139
    .line 140
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 141
    .line 142
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 143
    .line 144
    invoke-direct {v0, v5, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 145
    .line 146
    .line 147
    new-instance v1, Ljava/util/Date;

    .line 148
    .line 149
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v1, p0, Lcom/amigo/kalitv/MainActivity;->k:Lcom/amigo/kalitv/databinding/ActivityMainBinding;

    .line 157
    .line 158
    if-eqz v1, :cond_3

    .line 159
    .line 160
    iget-object v1, v1, Lcom/amigo/kalitv/databinding/ActivityMainBinding;->tvLog:Landroid/widget/TextView;

    .line 161
    .line 162
    new-instance v2, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lcom/amigo/kalitv/MainActivity;->k:Lcom/amigo/kalitv/databinding/ActivityMainBinding;

    .line 184
    .line 185
    if-eqz v0, :cond_2

    .line 186
    .line 187
    iget-object v0, v0, Lcom/amigo/kalitv/databinding/ActivityMainBinding;->spiLogScroll:Landroid/widget/ScrollView;

    .line 188
    .line 189
    new-instance v1, Lh91;

    .line 190
    .line 191
    const/4 v2, 0x2

    .line 192
    invoke-direct {v1, p0, v2}, Lh91;-><init>(Lcom/amigo/kalitv/MainActivity;I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_2
    invoke-static {v6}, Lvs;->o0(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v7

    .line 203
    :cond_3
    invoke-static {v6}, Lvs;->o0(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v7

    .line 207
    :pswitch_2
    sget v0, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 208
    .line 209
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 210
    .line 211
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 212
    .line 213
    invoke-direct {v0, v5, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 214
    .line 215
    .line 216
    new-instance v1, Ljava/util/Date;

    .line 217
    .line 218
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iget-object v1, p0, Lcom/amigo/kalitv/MainActivity;->k:Lcom/amigo/kalitv/databinding/ActivityMainBinding;

    .line 226
    .line 227
    if-eqz v1, :cond_5

    .line 228
    .line 229
    iget-object v1, v1, Lcom/amigo/kalitv/databinding/ActivityMainBinding;->logText:Landroid/widget/TextView;

    .line 230
    .line 231
    new-instance v2, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lcom/amigo/kalitv/MainActivity;->k:Lcom/amigo/kalitv/databinding/ActivityMainBinding;

    .line 253
    .line 254
    if-eqz v0, :cond_4

    .line 255
    .line 256
    iget-object v0, v0, Lcom/amigo/kalitv/databinding/ActivityMainBinding;->logScroll:Landroid/widget/ScrollView;

    .line 257
    .line 258
    new-instance v1, Lh91;

    .line 259
    .line 260
    const/4 v2, 0x3

    .line 261
    invoke-direct {v1, p0, v2}, Lh91;-><init>(Lcom/amigo/kalitv/MainActivity;I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_4
    invoke-static {v6}, Lvs;->o0(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v7

    .line 272
    :cond_5
    invoke-static {v6}, Lvs;->o0(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v7

    .line 276
    :pswitch_3
    iget-object v0, p0, Lcom/amigo/kalitv/MainActivity;->l:Landroid/view/View;

    .line 277
    .line 278
    const-string v3, "layoutRecoveryV3View"

    .line 279
    .line 280
    if-eqz v0, :cond_9

    .line 281
    .line 282
    const v4, 0x7f0904b6

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Landroid/widget/TextView;

    .line 290
    .line 291
    iget-object p0, p0, Lcom/amigo/kalitv/MainActivity;->l:Landroid/view/View;

    .line 292
    .line 293
    if-eqz p0, :cond_8

    .line 294
    .line 295
    const v3, 0x7f09051f

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    check-cast p0, Landroid/widget/ScrollView;

    .line 303
    .line 304
    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    if-eqz v1, :cond_7

    .line 316
    .line 317
    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineTop(I)I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    sub-int/2addr v1, v0

    .line 330
    if-lez v1, :cond_6

    .line 331
    .line 332
    invoke-virtual {p0, v2, v1}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 333
    .line 334
    .line 335
    goto :goto_0

    .line 336
    :cond_6
    invoke-virtual {p0, v2, v2}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 337
    .line 338
    .line 339
    :cond_7
    :goto_0
    return-void

    .line 340
    :cond_8
    invoke-static {v3}, Lvs;->o0(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v7

    .line 344
    :cond_9
    invoke-static {v3}, Lvs;->o0(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw v7

    .line 348
    :pswitch_4
    sget v0, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 349
    .line 350
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 351
    .line 352
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 353
    .line 354
    invoke-direct {v0, v5, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 355
    .line 356
    .line 357
    new-instance v1, Ljava/util/Date;

    .line 358
    .line 359
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    iget-object v1, p0, Lcom/amigo/kalitv/MainActivity;->k:Lcom/amigo/kalitv/databinding/ActivityMainBinding;

    .line 367
    .line 368
    if-eqz v1, :cond_b

    .line 369
    .line 370
    iget-object v1, v1, Lcom/amigo/kalitv/databinding/ActivityMainBinding;->layoutAdbTools:Lcom/amigo/kalitv/databinding/LayoutAdbToolsBinding;

    .line 371
    .line 372
    iget-object v1, v1, Lcom/amigo/kalitv/databinding/LayoutAdbToolsBinding;->tvAdbLog:Landroid/widget/TextView;

    .line 373
    .line 374
    new-instance v2, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 393
    .line 394
    .line 395
    iget-object v0, p0, Lcom/amigo/kalitv/MainActivity;->k:Lcom/amigo/kalitv/databinding/ActivityMainBinding;

    .line 396
    .line 397
    if-eqz v0, :cond_a

    .line 398
    .line 399
    iget-object v0, v0, Lcom/amigo/kalitv/databinding/ActivityMainBinding;->layoutAdbTools:Lcom/amigo/kalitv/databinding/LayoutAdbToolsBinding;

    .line 400
    .line 401
    iget-object v0, v0, Lcom/amigo/kalitv/databinding/LayoutAdbToolsBinding;->adbLogScroll:Landroid/widget/ScrollView;

    .line 402
    .line 403
    new-instance v1, Lh91;

    .line 404
    .line 405
    const/4 v2, 0x7

    .line 406
    invoke-direct {v1, p0, v2}, Lh91;-><init>(Lcom/amigo/kalitv/MainActivity;I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :cond_a
    invoke-static {v6}, Lvs;->o0(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw v7

    .line 417
    :cond_b
    invoke-static {v6}, Lvs;->o0(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw v7

    .line 421
    :pswitch_5
    iget-object v0, p0, Lcom/amigo/kalitv/MainActivity;->k:Lcom/amigo/kalitv/databinding/ActivityMainBinding;

    .line 422
    .line 423
    if-eqz v0, :cond_e

    .line 424
    .line 425
    iget-object v0, v0, Lcom/amigo/kalitv/databinding/ActivityMainBinding;->layoutUartRecovery:Lcom/amigo/kalitv/databinding/ActivityUartRecoveryBinding;

    .line 426
    .line 427
    iget-object v0, v0, Lcom/amigo/kalitv/databinding/ActivityUartRecoveryBinding;->tvUartTerminal:Landroid/widget/TextView;

    .line 428
    .line 429
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    const/16 v2, 0x1388

    .line 444
    .line 445
    if-le v1, v2, :cond_c

    .line 446
    .line 447
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    add-int/lit16 v2, v2, -0xbb8

    .line 463
    .line 464
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    invoke-interface {v1, v2, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 477
    .line 478
    .line 479
    :cond_c
    iget-object v0, p0, Lcom/amigo/kalitv/MainActivity;->k:Lcom/amigo/kalitv/databinding/ActivityMainBinding;

    .line 480
    .line 481
    if-eqz v0, :cond_d

    .line 482
    .line 483
    iget-object v0, v0, Lcom/amigo/kalitv/databinding/ActivityMainBinding;->layoutUartRecovery:Lcom/amigo/kalitv/databinding/ActivityUartRecoveryBinding;

    .line 484
    .line 485
    iget-object v0, v0, Lcom/amigo/kalitv/databinding/ActivityUartRecoveryBinding;->uartScroll:Landroid/widget/ScrollView;

    .line 486
    .line 487
    new-instance v1, Lh91;

    .line 488
    .line 489
    const/4 v2, 0x6

    .line 490
    invoke-direct {v1, p0, v2}, Lh91;-><init>(Lcom/amigo/kalitv/MainActivity;I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 494
    .line 495
    .line 496
    return-void

    .line 497
    :cond_d
    invoke-static {v6}, Lvs;->o0(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    throw v7

    .line 501
    :cond_e
    invoke-static {v6}, Lvs;->o0(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    throw v7

    .line 505
    :pswitch_6
    iget-object v0, p0, Lcom/amigo/kalitv/MainActivity;->k:Lcom/amigo/kalitv/databinding/ActivityMainBinding;

    .line 506
    .line 507
    if-eqz v0, :cond_10

    .line 508
    .line 509
    iget-object v0, v0, Lcom/amigo/kalitv/databinding/ActivityMainBinding;->layoutReverseEngineering:Lcom/amigo/kalitv/databinding/LayoutReverseEngineeringBinding;

    .line 510
    .line 511
    iget-object v0, v0, Lcom/amigo/kalitv/databinding/LayoutReverseEngineeringBinding;->tvReverseLog:Landroid/widget/TextView;

    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 521
    .line 522
    .line 523
    iget-object v0, p0, Lcom/amigo/kalitv/MainActivity;->k:Lcom/amigo/kalitv/databinding/ActivityMainBinding;

    .line 524
    .line 525
    if-eqz v0, :cond_f

    .line 526
    .line 527
    iget-object v0, v0, Lcom/amigo/kalitv/databinding/ActivityMainBinding;->layoutReverseEngineering:Lcom/amigo/kalitv/databinding/LayoutReverseEngineeringBinding;

    .line 528
    .line 529
    iget-object v0, v0, Lcom/amigo/kalitv/databinding/LayoutReverseEngineeringBinding;->reverseLogScroll:Landroid/widget/ScrollView;

    .line 530
    .line 531
    new-instance v1, Lh91;

    .line 532
    .line 533
    const/16 v2, 0x8

    .line 534
    .line 535
    invoke-direct {v1, p0, v2}, Lh91;-><init>(Lcom/amigo/kalitv/MainActivity;I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 539
    .line 540
    .line 541
    return-void

    .line 542
    :cond_f
    invoke-static {v6}, Lvs;->o0(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    throw v7

    .line 546
    :cond_10
    invoke-static {v6}, Lvs;->o0(Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    throw v7

    .line 550
    :pswitch_7
    sget v0, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 551
    .line 552
    const-string v0, "\n> "

    .line 553
    .line 554
    const v1, 0x7f0902c1

    .line 555
    .line 556
    .line 557
    :try_start_0
    invoke-virtual {p0, v1}, Lie;->findViewById(I)Landroid/view/View;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    check-cast v1, Landroid/widget/TextView;

    .line 562
    .line 563
    const v3, 0x7f0902c4

    .line 564
    .line 565
    .line 566
    invoke-virtual {p0, v3}, Lie;->findViewById(I)Landroid/view/View;

    .line 567
    .line 568
    .line 569
    move-result-object p0

    .line 570
    check-cast p0, Landroid/widget/ScrollView;

    .line 571
    .line 572
    if-eqz v1, :cond_11

    .line 573
    .line 574
    new-instance v3, Ljava/lang/StringBuilder;

    .line 575
    .line 576
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 587
    .line 588
    .line 589
    if-eqz p0, :cond_11

    .line 590
    .line 591
    new-instance v0, Lp91;

    .line 592
    .line 593
    invoke-direct {v0, p0, v2}, Lp91;-><init>(Landroid/widget/ScrollView;I)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 597
    .line 598
    .line 599
    :catch_0
    :cond_11
    return-void

    .line 600
    :pswitch_8
    sget v0, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 601
    .line 602
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 603
    .line 604
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 605
    .line 606
    invoke-direct {v0, v5, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 607
    .line 608
    .line 609
    new-instance v1, Ljava/util/Date;

    .line 610
    .line 611
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    iget-object v1, p0, Lcom/amigo/kalitv/MainActivity;->k:Lcom/amigo/kalitv/databinding/ActivityMainBinding;

    .line 619
    .line 620
    if-eqz v1, :cond_13

    .line 621
    .line 622
    iget-object v1, v1, Lcom/amigo/kalitv/databinding/ActivityMainBinding;->tvMultiLog:Landroid/widget/TextView;

    .line 623
    .line 624
    new-instance v2, Ljava/lang/StringBuilder;

    .line 625
    .line 626
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 643
    .line 644
    .line 645
    iget-object v0, p0, Lcom/amigo/kalitv/MainActivity;->k:Lcom/amigo/kalitv/databinding/ActivityMainBinding;

    .line 646
    .line 647
    if-eqz v0, :cond_12

    .line 648
    .line 649
    iget-object v0, v0, Lcom/amigo/kalitv/databinding/ActivityMainBinding;->multiLogScroll:Landroid/widget/ScrollView;

    .line 650
    .line 651
    new-instance v1, Lh91;

    .line 652
    .line 653
    const/4 v2, 0x1

    .line 654
    invoke-direct {v1, p0, v2}, Lh91;-><init>(Lcom/amigo/kalitv/MainActivity;I)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 658
    .line 659
    .line 660
    return-void

    .line 661
    :cond_12
    invoke-static {v6}, Lvs;->o0(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    throw v7

    .line 665
    :cond_13
    invoke-static {v6}, Lvs;->o0(Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    throw v7

    .line 669
    :pswitch_9
    sget v0, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 670
    .line 671
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 672
    .line 673
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 674
    .line 675
    invoke-direct {v0, v5, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 676
    .line 677
    .line 678
    new-instance v1, Ljava/util/Date;

    .line 679
    .line 680
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    iget-object v1, p0, Lcom/amigo/kalitv/MainActivity;->k:Lcom/amigo/kalitv/databinding/ActivityMainBinding;

    .line 688
    .line 689
    if-eqz v1, :cond_15

    .line 690
    .line 691
    iget-object v1, v1, Lcom/amigo/kalitv/databinding/ActivityMainBinding;->layoutProgramador:Lcom/amigo/kalitv/databinding/LayoutProgramadorBinding;

    .line 692
    .line 693
    iget-object v1, v1, Lcom/amigo/kalitv/databinding/LayoutProgramadorBinding;->tvProgLog:Landroid/widget/TextView;

    .line 694
    .line 695
    new-instance v5, Ljava/lang/StringBuilder;

    .line 696
    .line 697
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 704
    .line 705
    .line 706
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 714
    .line 715
    .line 716
    iget-object v0, p0, Lcom/amigo/kalitv/MainActivity;->k:Lcom/amigo/kalitv/databinding/ActivityMainBinding;

    .line 717
    .line 718
    if-eqz v0, :cond_14

    .line 719
    .line 720
    iget-object v0, v0, Lcom/amigo/kalitv/databinding/ActivityMainBinding;->layoutProgramador:Lcom/amigo/kalitv/databinding/LayoutProgramadorBinding;

    .line 721
    .line 722
    iget-object v0, v0, Lcom/amigo/kalitv/databinding/LayoutProgramadorBinding;->progLogScroll:Landroid/widget/ScrollView;

    .line 723
    .line 724
    new-instance v1, Lh91;

    .line 725
    .line 726
    invoke-direct {v1, p0, v2}, Lh91;-><init>(Lcom/amigo/kalitv/MainActivity;I)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 730
    .line 731
    .line 732
    return-void

    .line 733
    :cond_14
    invoke-static {v6}, Lvs;->o0(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    throw v7

    .line 737
    :cond_15
    invoke-static {v6}, Lvs;->o0(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    throw v7

    .line 741
    :pswitch_data_0
    .packed-switch 0x0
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
