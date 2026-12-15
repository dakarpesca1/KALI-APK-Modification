.class public final synthetic Li8;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Li8;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Li8;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Li8;->e:Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget v0, p0, Li8;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Li8;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljo2;

    .line 12
    .line 13
    iget-object p0, p0, Li8;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/net/Socket;

    .line 16
    .line 17
    const-wide/32 v1, 0xafc8

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Ljo2;->d:Lz3;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    :try_start_1
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 28
    .line 29
    .line 30
    :catch_0
    :cond_0
    return-void

    .line 31
    :pswitch_0
    iget-object v0, p0, Li8;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lcom/amigo/kalitv/ir/TclActivity;

    .line 34
    .line 35
    iget-object p0, p0, Li8;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Ljava/lang/String;

    .line 38
    .line 39
    sget v1, Lcom/amigo/kalitv/ir/TclActivity;->o:I

    .line 40
    .line 41
    invoke-static {p0}, Ltj;->u(Ljava/lang/String;)[I

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-object v1, v0, Lyj;->e:Landroid/hardware/ConsumerIrManager;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget v0, v0, Lcom/amigo/kalitv/ir/TclActivity;->l:I

    .line 50
    .line 51
    invoke-virtual {v1, v0, p0}, Landroid/hardware/ConsumerIrManager;->transmit(I[I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :pswitch_1
    iget-object v0, p0, Li8;->c:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lcom/amigo/kalitv/ir/SonyAtsActivity;

    .line 58
    .line 59
    iget-object p0, p0, Li8;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0, p0}, Lcom/amigo/kalitv/ir/SonyAtsActivity;->v(Lcom/amigo/kalitv/ir/SonyAtsActivity;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_2
    iget-object v0, p0, Li8;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lmm1;

    .line 70
    .line 71
    iget-object p0, p0, Li8;->e:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Landroid/graphics/Typeface;

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Lmm1;->s(Landroid/graphics/Typeface;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_3
    iget-object v0, p0, Li8;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lcom/amigo/kalitv/recoveryv9/RecoveryV9Controller;

    .line 82
    .line 83
    iget-object p0, p0, Li8;->e:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lcom/amigo/kalitv/recoveryv9/TvChipset;

    .line 86
    .line 87
    invoke-static {v0, p0}, Lcom/amigo/kalitv/recoveryv9/RecoveryV9Controller;->l(Lcom/amigo/kalitv/recoveryv9/RecoveryV9Controller;Lcom/amigo/kalitv/recoveryv9/TvChipset;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_4
    iget-object v0, p0, Li8;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lcom/amigo/kalitv/recoveryv9/RecoveryV9Controller;

    .line 94
    .line 95
    iget-object p0, p0, Li8;->e:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v0, p0}, Lcom/amigo/kalitv/recoveryv9/RecoveryV9Controller;->h(Lcom/amigo/kalitv/recoveryv9/RecoveryV9Controller;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_5
    iget-object v0, p0, Li8;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lcom/amigo/kalitv/ir/OnePlusActivity;

    .line 106
    .line 107
    iget-object p0, p0, Li8;->e:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Ljava/lang/String;

    .line 110
    .line 111
    sget v1, Lcom/amigo/kalitv/ir/OnePlusActivity;->n:I

    .line 112
    .line 113
    invoke-static {p0}, Ltj;->q(Ljava/lang/String;)[I

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    iget-object v1, v0, Lyj;->e:Landroid/hardware/ConsumerIrManager;

    .line 118
    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    iget v0, v0, Lcom/amigo/kalitv/ir/OnePlusActivity;->l:I

    .line 122
    .line 123
    invoke-virtual {v1, v0, p0}, Landroid/hardware/ConsumerIrManager;->transmit(I[I)V

    .line 124
    .line 125
    .line 126
    :cond_2
    return-void

    .line 127
    :pswitch_6
    iget-object v0, p0, Li8;->c:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Lcom/amigo/kalitv/ir/NokiaActivity;

    .line 130
    .line 131
    iget-object p0, p0, Li8;->e:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Ljava/lang/String;

    .line 134
    .line 135
    iget-object v1, v0, Lcom/amigo/kalitv/ir/NokiaActivity;->o:Ljava/util/Map;

    .line 136
    .line 137
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Ljava/lang/String;

    .line 142
    .line 143
    if-eqz p0, :cond_3

    .line 144
    .line 145
    invoke-static {p0}, Ltj;->u(Ljava/lang/String;)[I

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    iget-object v1, v0, Lyj;->e:Landroid/hardware/ConsumerIrManager;

    .line 150
    .line 151
    if-eqz v1, :cond_3

    .line 152
    .line 153
    iget v0, v0, Lcom/amigo/kalitv/ir/NokiaActivity;->l:I

    .line 154
    .line 155
    invoke-virtual {v1, v0, p0}, Landroid/hardware/ConsumerIrManager;->transmit(I[I)V

    .line 156
    .line 157
    .line 158
    :cond_3
    return-void

    .line 159
    :pswitch_7
    iget-object v0, p0, Li8;->c:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lcom/amigo/kalitv/MainActivity;

    .line 162
    .line 163
    iget-object p0, p0, Li8;->e:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p0, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-static {v0}, Lcom/amigo/kalitv/MainActivity;->m(Lcom/amigo/kalitv/MainActivity;)V

    .line 168
    .line 169
    .line 170
    new-instance v4, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-static {p0}, Lvs;->w(Ljava/lang/Iterable;)I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    move v6, v1

    .line 184
    :goto_0
    if-ge v6, v5, :cond_4

    .line 185
    .line 186
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    add-int/lit8 v6, v6, 0x1

    .line 191
    .line 192
    check-cast v7, Lgo2;

    .line 193
    .line 194
    iget-object v8, v7, Lgo2;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v8, Lcom/amigo/kalitv/pmic/PmicI2cProtocol$PmicDetectionCandidate;

    .line 197
    .line 198
    iget-object v9, v7, Lgo2;->c:Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    iget-object v7, v7, Lgo2;->e:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v7, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    const-string v10, "DIR: 0x%02X | VGH_R: %d | VGL_R: %d | [%.1fV / %.1fV]"

    .line 213
    .line 214
    invoke-virtual {v8}, Lcom/amigo/kalitv/pmic/PmicI2cProtocol$PmicDetectionCandidate;->getChip()Lcom/amigo/kalitv/pmic/PmicChip;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    invoke-virtual {v11}, Lcom/amigo/kalitv/pmic/PmicChip;->getConfig()Lcom/amigo/kalitv/pmic/PmicChipConfig;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    invoke-virtual {v11}, Lcom/amigo/kalitv/pmic/PmicChipConfig;->getI2cAddr()I

    .line 223
    .line 224
    .line 225
    move-result v11

    .line 226
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v11

    .line 230
    invoke-virtual {v8}, Lcom/amigo/kalitv/pmic/PmicI2cProtocol$PmicDetectionCandidate;->getChip()Lcom/amigo/kalitv/pmic/PmicChip;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    invoke-virtual {v12}, Lcom/amigo/kalitv/pmic/PmicChip;->getConfig()Lcom/amigo/kalitv/pmic/PmicChipConfig;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    invoke-virtual {v12}, Lcom/amigo/kalitv/pmic/PmicChipConfig;->getVghOffset()I

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    invoke-virtual {v8}, Lcom/amigo/kalitv/pmic/PmicI2cProtocol$PmicDetectionCandidate;->getChip()Lcom/amigo/kalitv/pmic/PmicChip;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-virtual {v8}, Lcom/amigo/kalitv/pmic/PmicChip;->getConfig()Lcom/amigo/kalitv/pmic/PmicChipConfig;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-virtual {v8}, Lcom/amigo/kalitv/pmic/PmicChipConfig;->getVglOffset()I

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    filled-new-array {v11, v12, v8, v9, v7}, [Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    const/4 v8, 0x5

    .line 275
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    invoke-static {v10, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_0

    .line 287
    :cond_4
    new-array v1, v1, [Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, [Ljava/lang/String;

    .line 294
    .line 295
    new-instance v4, Landroid/app/AlertDialog$Builder;

    .line 296
    .line 297
    const v5, 0x7f120213

    .line 298
    .line 299
    .line 300
    invoke-direct {v4, v0, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 301
    .line 302
    .line 303
    const-string v5, "\ud83d\udce1 RADAR: BUS DE DATOS (VOLTAJES REALES)"

    .line 304
    .line 305
    invoke-virtual {v4, v5}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    check-cast v1, [Ljava/lang/CharSequence;

    .line 310
    .line 311
    new-instance v5, Li91;

    .line 312
    .line 313
    invoke-direct {v5, v3, p0, v0}, Li91;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4, v1, v5}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    const-string v0, "CANCELAR"

    .line 321
    .line 322
    invoke-virtual {p0, v0, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :pswitch_8
    iget-object v0, p0, Li8;->c:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v0, Lnc0;

    .line 333
    .line 334
    iget-object p0, p0, Li8;->e:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast p0, Lcom/amigo/kalitv/databinding/LayoutProgramadorBinding;

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    if-eq v0, v3, :cond_5

    .line 343
    .line 344
    const/4 v2, 0x2

    .line 345
    if-eq v0, v2, :cond_5

    .line 346
    .line 347
    const/4 v2, 0x3

    .line 348
    if-eq v0, v2, :cond_5

    .line 349
    .line 350
    iget-object p0, p0, Lcom/amigo/kalitv/databinding/LayoutProgramadorBinding;->progProgressContainer:Landroid/widget/LinearLayout;

    .line 351
    .line 352
    const/16 v0, 0x8

    .line 353
    .line 354
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 355
    .line 356
    .line 357
    goto :goto_1

    .line 358
    :cond_5
    iget-object p0, p0, Lcom/amigo/kalitv/databinding/LayoutProgramadorBinding;->progProgressContainer:Landroid/widget/LinearLayout;

    .line 359
    .line 360
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 361
    .line 362
    .line 363
    :goto_1
    return-void

    .line 364
    :pswitch_9
    iget-object v0, p0, Li8;->c:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 367
    .line 368
    iget-object p0, p0, Li8;->e:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast p0, Lfp0;

    .line 371
    .line 372
    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    iget-object v1, p0, Lfp0;->c:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v1, Lg60;

    .line 379
    .line 380
    if-nez v0, :cond_6

    .line 381
    .line 382
    sget-object v0, Lp0;->l:Ljava/lang/Object;

    .line 383
    .line 384
    :cond_6
    sget-object v3, Lp0;->k:Loo2;

    .line 385
    .line 386
    invoke-virtual {v3, v1, v2, v0}, Loo2;->w(Lp0;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_7

    .line 391
    .line 392
    invoke-static {v1}, Lp0;->n(Lp0;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 393
    .line 394
    .line 395
    goto :goto_2

    .line 396
    :catch_1
    move-exception v0

    .line 397
    invoke-virtual {p0, v0}, Lfp0;->L(Ljava/lang/Exception;)V

    .line 398
    .line 399
    .line 400
    :cond_7
    :goto_2
    return-void

    .line 401
    :pswitch_a
    iget-object v0, p0, Li8;->c:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Lk20;

    .line 404
    .line 405
    iget-object p0, p0, Li8;->e:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p0, Ljava/lang/Runnable;

    .line 408
    .line 409
    iget v1, v0, Lk20;->c:I

    .line 410
    .line 411
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 412
    .line 413
    .line 414
    iget-object v0, v0, Lk20;->d:Landroid/os/StrictMode$ThreadPolicy;

    .line 415
    .line 416
    if-eqz v0, :cond_8

    .line 417
    .line 418
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 419
    .line 420
    .line 421
    :cond_8
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :pswitch_b
    iget-object v0, p0, Li8;->c:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, Lu31;

    .line 428
    .line 429
    iget-object p0, p0, Li8;->e:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast p0, Llv1;

    .line 432
    .line 433
    monitor-enter v0

    .line 434
    :try_start_3
    iget-object v1, v0, Lu31;->b:Ljava/util/Set;

    .line 435
    .line 436
    if-nez v1, :cond_9

    .line 437
    .line 438
    iget-object v1, v0, Lu31;->a:Ljava/util/Set;

    .line 439
    .line 440
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    goto :goto_3

    .line 444
    :catchall_0
    move-exception p0

    .line 445
    goto :goto_4

    .line 446
    :cond_9
    iget-object v1, v0, Lu31;->b:Ljava/util/Set;

    .line 447
    .line 448
    invoke-interface {p0}, Llv1;->get()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 453
    .line 454
    .line 455
    :goto_3
    monitor-exit v0

    .line 456
    return-void

    .line 457
    :goto_4
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 458
    throw p0

    .line 459
    :pswitch_c
    iget-object v0, p0, Li8;->c:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, Lrm1;

    .line 462
    .line 463
    iget-object p0, p0, Li8;->e:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast p0, Llv1;

    .line 466
    .line 467
    iget-object v1, v0, Lrm1;->b:Llv1;

    .line 468
    .line 469
    sget-object v3, Lrm1;->d:Lhv;

    .line 470
    .line 471
    if-ne v1, v3, :cond_a

    .line 472
    .line 473
    monitor-enter v0

    .line 474
    :try_start_5
    iget-object v1, v0, Lrm1;->a:Lq50;

    .line 475
    .line 476
    iput-object v2, v0, Lrm1;->a:Lq50;

    .line 477
    .line 478
    iput-object p0, v0, Lrm1;->b:Llv1;

    .line 479
    .line 480
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 481
    invoke-interface {v1, p0}, Lq50;->a(Llv1;)V

    .line 482
    .line 483
    .line 484
    goto :goto_5

    .line 485
    :catchall_1
    move-exception p0

    .line 486
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 487
    throw p0

    .line 488
    :cond_a
    const-string p0, "provide() can be called only once."

    .line 489
    .line 490
    invoke-static {p0}, Lc;->p(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    :goto_5
    return-void

    .line 494
    :pswitch_d
    iget-object v0, p0, Li8;->c:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v0, Lav;

    .line 497
    .line 498
    iget-object p0, p0, Li8;->e:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast p0, Ltk1;

    .line 501
    .line 502
    invoke-static {v0, p0}, Lav;->access$addObserverForBackInvoker(Lav;Ltk1;)V

    .line 503
    .line 504
    .line 505
    return-void

    .line 506
    :pswitch_e
    iget-object v0, p0, Li8;->c:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v0, Lse;

    .line 509
    .line 510
    iget-object p0, p0, Li8;->e:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast p0, Ljava/lang/Runnable;

    .line 513
    .line 514
    :try_start_7
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0}, Lse;->a()V

    .line 518
    .line 519
    .line 520
    return-void

    .line 521
    :catchall_2
    move-exception p0

    .line 522
    invoke-virtual {v0}, Lse;->a()V

    .line 523
    .line 524
    .line 525
    throw p0

    .line 526
    :pswitch_f
    iget-object v0, p0, Li8;->c:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v0, Ll8;

    .line 529
    .line 530
    iget-object p0, p0, Li8;->e:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast p0, Landroid/util/LongSparseArray;

    .line 533
    .line 534
    invoke-static {v0, p0}, Lj8;->a(Ll8;Landroid/util/LongSparseArray;)V

    .line 535
    .line 536
    .line 537
    return-void

    .line 538
    nop

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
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
