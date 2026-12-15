.class public final synthetic Lq91;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/amigo/kalitv/MainActivity;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(ILcom/amigo/kalitv/MainActivity;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lq91;->b:I

    .line 2
    .line 3
    iput-object p2, p0, Lq91;->c:Lcom/amigo/kalitv/MainActivity;

    .line 4
    .line 5
    iput-boolean p3, p0, Lq91;->e:Z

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
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    iget p1, p0, Lq91;->b:I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    const-string v1, "eepromManager"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iget-boolean v3, p0, Lq91;->e:Z

    .line 8
    .line 9
    iget-object p0, p0, Lq91;->c:Lcom/amigo/kalitv/MainActivity;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget p1, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 15
    .line 16
    sget-object p1, Loc0;->a:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lfc2;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/amigo/kalitv/MainActivity;->g0:Lfc2;

    .line 25
    .line 26
    iput-object v2, p0, Lcom/amigo/kalitv/MainActivity;->h0:Lrt0;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p1, Lfc2;->a:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object p1, v2

    .line 34
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v4, "Chip SPI Seleccionado: "

    .line 37
    .line 38
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Lcom/amigo/kalitv/MainActivity;->T(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p1, "\ud83d\udd0c F\u00edsico: Use el Lado 25XX (Fondo del socket)"

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/amigo/kalitv/MainActivity;->T(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/amigo/kalitv/MainActivity;->g0:Lfc2;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lcom/amigo/kalitv/MainActivity;->z0(Lfc2;)V

    .line 59
    .line 60
    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    iget-object p1, p0, Lcom/amigo/kalitv/MainActivity;->B:Landroid/hardware/usb/UsbDevice;

    .line 64
    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Lcom/amigo/kalitv/MainActivity;->f0:Lmc0;

    .line 68
    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1}, Lmc0;->c()Landroid/hardware/usb/UsbDevice;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-static {v1}, Lvs;->o0(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v2

    .line 80
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 81
    .line 82
    iget-object p2, p0, Lcom/amigo/kalitv/MainActivity;->C:Ld00;

    .line 83
    .line 84
    new-instance v1, Lma1;

    .line 85
    .line 86
    const/4 v3, 0x5

    .line 87
    invoke-direct {v1, p0, p1, v2, v3}, Lma1;-><init>(Lcom/amigo/kalitv/MainActivity;Landroid/hardware/usb/UsbDevice;Lf00;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {p2, v2, v1, v0}, Loo2;->S(Ls10;Lj10;Loo0;I)Ltc2;

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-virtual {p0}, Lcom/amigo/kalitv/MainActivity;->B0()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_0
    sget p1, Lcom/amigo/kalitv/MainActivity;->d1:I

    .line 98
    .line 99
    sget-object p1, Loc0;->b:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lrt0;

    .line 106
    .line 107
    iput-object p1, p0, Lcom/amigo/kalitv/MainActivity;->h0:Lrt0;

    .line 108
    .line 109
    iput-object v2, p0, Lcom/amigo/kalitv/MainActivity;->g0:Lfc2;

    .line 110
    .line 111
    if-eqz p1, :cond_4

    .line 112
    .line 113
    iget-object p2, p1, Lrt0;->a:Ljava/lang/String;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    move-object p2, v2

    .line 117
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    iget p1, p1, Lrt0;->b:I

    .line 121
    .line 122
    new-instance v4, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v5, "\u2705 Seleccionado: "

    .line 125
    .line 126
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string p2, " (Capacidad: "

    .line 133
    .line 134
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string p1, " bytes)"

    .line 141
    .line 142
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p0, p1}, Lcom/amigo/kalitv/MainActivity;->T(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string p1, "\ud83d\udd0c Lado F\u00edsico: 24XX (Cerca de la palanca)"

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lcom/amigo/kalitv/MainActivity;->T(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v2}, Lcom/amigo/kalitv/MainActivity;->z0(Lfc2;)V

    .line 158
    .line 159
    .line 160
    if-eqz v3, :cond_7

    .line 161
    .line 162
    iget-object p1, p0, Lcom/amigo/kalitv/MainActivity;->B:Landroid/hardware/usb/UsbDevice;

    .line 163
    .line 164
    if-nez p1, :cond_6

    .line 165
    .line 166
    iget-object p1, p0, Lcom/amigo/kalitv/MainActivity;->f0:Lmc0;

    .line 167
    .line 168
    if-eqz p1, :cond_5

    .line 169
    .line 170
    invoke-virtual {p1}, Lmc0;->c()Landroid/hardware/usb/UsbDevice;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    goto :goto_3

    .line 175
    :cond_5
    invoke-static {v1}, Lvs;->o0(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v2

    .line 179
    :cond_6
    :goto_3
    if-eqz p1, :cond_7

    .line 180
    .line 181
    iget-object p2, p0, Lcom/amigo/kalitv/MainActivity;->C:Ld00;

    .line 182
    .line 183
    new-instance v1, Lma1;

    .line 184
    .line 185
    const/4 v3, 0x4

    .line 186
    invoke-direct {v1, p0, p1, v2, v3}, Lma1;-><init>(Lcom/amigo/kalitv/MainActivity;Landroid/hardware/usb/UsbDevice;Lf00;I)V

    .line 187
    .line 188
    .line 189
    invoke-static {p2, v2, v1, v0}, Loo2;->S(Ls10;Lj10;Loo0;I)Ltc2;

    .line 190
    .line 191
    .line 192
    :cond_7
    invoke-virtual {p0}, Lcom/amigo/kalitv/MainActivity;->B0()V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
