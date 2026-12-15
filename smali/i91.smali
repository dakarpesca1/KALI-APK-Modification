.class public final synthetic Li91;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Li91;->b:I

    iput-object p2, p0, Li91;->e:Ljava/lang/Object;

    iput-object p3, p0, Li91;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/webkit/JsPromptResult;Landroid/widget/EditText;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Li91;->b:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li91;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Li91;->e:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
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
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget p1, p0, Li91;->b:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Li91;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Li91;->c:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Landroid/webkit/JsPromptResult;

    .line 12
    .line 13
    check-cast v1, Landroid/widget/EditText;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Landroid/webkit/JsPromptResult;->confirm(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_0
    check-cast v1, Landroid/widget/EditText;

    .line 30
    .line 31
    check-cast p0, Lei2;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p2, p0, Lei2;->a:Landroid/app/Activity;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lae2;->l0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string v1, "kali25*"

    .line 58
    .line 59
    invoke-static {p1, v1}, Lvs;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    const-string p1, "tnas_download_prefs"

    .line 66
    .line 67
    invoke-virtual {p2, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string v1, "is_unlimited"

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lei2;->d()V

    .line 86
    .line 87
    .line 88
    const p1, 0x7f1103f2

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-static {p2, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lei2;->f:Landroid/widget/TextView;

    .line 103
    .line 104
    const p1, 0x7f1103f3

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    const p0, 0x7f1103f6

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p2, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 127
    .line 128
    .line 129
    :goto_0
    return-void

    .line 130
    :pswitch_1
    check-cast v1, Ljava/util/ArrayList;

    .line 131
    .line 132
    check-cast p0, Lcom/amigo/kalitv/MainActivity;

    .line 133
    .line 134
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lgo2;

    .line 139
    .line 140
    iget-object p1, p1, Lgo2;->b:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p1, Lcom/amigo/kalitv/pmic/PmicI2cProtocol$PmicDetectionCandidate;

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/amigo/kalitv/pmic/PmicI2cProtocol$PmicDetectionCandidate;->getChip()Lcom/amigo/kalitv/pmic/PmicChip;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    iput-object p2, p0, Lcom/amigo/kalitv/MainActivity;->I:Lcom/amigo/kalitv/pmic/PmicChip;

    .line 149
    .line 150
    iget-object p2, p0, Lcom/amigo/kalitv/MainActivity;->k:Lcom/amigo/kalitv/databinding/ActivityMainBinding;

    .line 151
    .line 152
    if-eqz p2, :cond_2

    .line 153
    .line 154
    iget-object p2, p2, Lcom/amigo/kalitv/databinding/ActivityMainBinding;->autoPmicChip:Landroid/widget/AutoCompleteTextView;

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/amigo/kalitv/pmic/PmicI2cProtocol$PmicDetectionCandidate;->getChip()Lcom/amigo/kalitv/pmic/PmicChip;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Lcom/amigo/kalitv/pmic/PmicChip;->getDisplayName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {p2, v1, v0}, Landroid/widget/AutoCompleteTextView;->setText(Ljava/lang/CharSequence;Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/amigo/kalitv/pmic/PmicI2cProtocol$PmicDetectionCandidate;->getChip()Lcom/amigo/kalitv/pmic/PmicChip;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {p2}, Lcom/amigo/kalitv/pmic/PmicChip;->getConfig()Lcom/amigo/kalitv/pmic/PmicChipConfig;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {p2}, Lcom/amigo/kalitv/pmic/PmicChipConfig;->getI2cAddr()I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {p1}, Lcom/amigo/kalitv/pmic/PmicI2cProtocol$PmicDetectionCandidate;->getChip()Lcom/amigo/kalitv/pmic/PmicChip;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Lcom/amigo/kalitv/pmic/PmicChip;->getConfig()Lcom/amigo/kalitv/pmic/PmicChipConfig;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Lcom/amigo/kalitv/pmic/PmicChipConfig;->getVghOffset()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {p1}, Lcom/amigo/kalitv/pmic/PmicI2cProtocol$PmicDetectionCandidate;->getChip()Lcom/amigo/kalitv/pmic/PmicChip;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1}, Lcom/amigo/kalitv/pmic/PmicChip;->getConfig()Lcom/amigo/kalitv/pmic/PmicChipConfig;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1}, Lcom/amigo/kalitv/pmic/PmicChipConfig;->getVglOffset()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    filled-new-array {p2, v0, p1}, [Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    const/4 p2, 0x3

    .line 220
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    const-string p2, "\u2705 SELECCIONADO: [0x%02X] VGH_R: %d | VGL_R: %d"

    .line 225
    .line 226
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p0, p1}, Lcom/amigo/kalitv/MainActivity;->S(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Lcom/amigo/kalitv/MainActivity;->X()V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :cond_2
    const-string p0, "binding"

    .line 238
    .line 239
    invoke-static {p0}, Lvs;->o0(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const/4 p0, 0x0

    .line 243
    throw p0

    .line 244
    :pswitch_2
    check-cast v1, Landroid/widget/EditText;

    .line 245
    .line 246
    check-cast p0, Lcom/amigo/kalitv/MainActivity;

    .line 247
    .line 248
    sget p1, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 249
    .line 250
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    const-string p2, "zzz"

    .line 259
    .line 260
    invoke-static {p1, p2}, Lvs;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    if-eqz p1, :cond_3

    .line 265
    .line 266
    const/16 p1, 0x9

    .line 267
    .line 268
    invoke-virtual {p0, p1}, Lcom/amigo/kalitv/MainActivity;->v0(I)V

    .line 269
    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_3
    const-string p1, "Clave incorrecta - Acceso denegado"

    .line 273
    .line 274
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 279
    .line 280
    .line 281
    :goto_1
    return-void

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
