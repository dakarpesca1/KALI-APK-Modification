.class public final Ln9;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Lfj0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ln9;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Ln9;->c:Ljava/lang/Object;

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
.method public final emit(Ljava/lang/Object;Lf00;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p2, p0, Ln9;->b:I

    .line 2
    .line 3
    sget-object v0, Lnp2;->a:Lnp2;

    .line 4
    .line 5
    iget-object v1, p0, Ln9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    check-cast v1, Lpf1;

    .line 17
    .line 18
    iget-object p1, v1, Lpf1;->b:Lcp1;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lcp1;->g(F)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    check-cast v1, Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-static {v1, p0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    check-cast v1, Lcom/amigo/kalitv/databinding/LayoutProgramadorBinding;

    .line 52
    .line 53
    iget-object p1, v1, Lcom/amigo/kalitv/databinding/LayoutProgramadorBinding;->progProgressBar:Landroid/widget/ProgressBar;

    .line 54
    .line 55
    const/high16 p2, 0x42c80000    # 100.0f

    .line 56
    .line 57
    mul-float/2addr p0, p2

    .line 58
    float-to-int p0, p0

    .line 59
    invoke-virtual {p1, p0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_2
    check-cast v1, Lsy1;

    .line 64
    .line 65
    iput-object p1, v1, Lsy1;->b:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance p1, Lh;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lh;-><init>(Lfj0;)V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :pswitch_3
    check-cast p1, Lvw0;

    .line 74
    .line 75
    check-cast v1, Lkb2;

    .line 76
    .line 77
    instance-of p0, p1, Ljs0;

    .line 78
    .line 79
    if-eqz p0, :cond_0

    .line 80
    .line 81
    invoke-virtual {v1, p1}, Lkb2;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    instance-of p0, p1, Lks0;

    .line 86
    .line 87
    if-eqz p0, :cond_1

    .line 88
    .line 89
    check-cast p1, Lks0;

    .line 90
    .line 91
    iget-object p0, p1, Lks0;->a:Ljs0;

    .line 92
    .line 93
    invoke-virtual {v1, p0}, Lkb2;->remove(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    instance-of p0, p1, Lsj0;

    .line 98
    .line 99
    if-eqz p0, :cond_2

    .line 100
    .line 101
    invoke-virtual {v1, p1}, Lkb2;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    instance-of p0, p1, Ltj0;

    .line 106
    .line 107
    if-eqz p0, :cond_3

    .line 108
    .line 109
    check-cast p1, Ltj0;

    .line 110
    .line 111
    iget-object p0, p1, Ltj0;->a:Lsj0;

    .line 112
    .line 113
    invoke-virtual {v1, p0}, Lkb2;->remove(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    instance-of p0, p1, Lcu1;

    .line 118
    .line 119
    if-eqz p0, :cond_4

    .line 120
    .line 121
    invoke-virtual {v1, p1}, Lkb2;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    instance-of p0, p1, Ldu1;

    .line 126
    .line 127
    if-eqz p0, :cond_5

    .line 128
    .line 129
    check-cast p1, Ldu1;

    .line 130
    .line 131
    iget-object p0, p1, Ldu1;->a:Lcu1;

    .line 132
    .line 133
    invoke-virtual {v1, p0}, Lkb2;->remove(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_5
    instance-of p0, p1, Lbu1;

    .line 138
    .line 139
    if-eqz p0, :cond_6

    .line 140
    .line 141
    check-cast p1, Lbu1;

    .line 142
    .line 143
    iget-object p0, p1, Lbu1;->a:Lcu1;

    .line 144
    .line 145
    invoke-virtual {v1, p0}, Lkb2;->remove(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_6
    :goto_0
    return-object v0

    .line 149
    :pswitch_4
    check-cast p1, Lnp2;

    .line 150
    .line 151
    check-cast v1, Luv0;

    .line 152
    .line 153
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 154
    .line 155
    const/16 p1, 0x22

    .line 156
    .line 157
    if-lt p0, p1, :cond_7

    .line 158
    .line 159
    invoke-virtual {v1}, Luv0;->w()Landroid/view/inputmethod/InputMethodManager;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    iget-object p1, v1, Luv0;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p1, Landroid/view/View;

    .line 166
    .line 167
    sget-object p2, Lvd;->a:Lvd;

    .line 168
    .line 169
    invoke-virtual {p2, p0, p1}, Lvd;->a(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    return-object v0

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
