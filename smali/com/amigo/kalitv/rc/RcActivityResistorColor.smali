.class public Lcom/amigo/kalitv/rc/RcActivityResistorColor;
.super Lie;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Lkn;
.implements Ljw1;


# instance fields
.field public c:Lfp0;

.field public e:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

.field public g:I

.field public j:Lyt0;

.field public k:Landroid/widget/ListView;

.field public l:Liw1;

.field public m:[Ljava/lang/String;

.field public n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

.field public o:Ljava/util/ArrayList;

.field public p:Lcom/amigo/kalitv/rc/resistor_view/ResistorView;

.field public q:Ljava/lang/StringBuilder;

.field public r:Ljava/lang/StringBuilder;

.field public s:Ljava/lang/StringBuilder;

.field public t:Lbn0;

.field public u:Landroid/widget/TextView;

.field public v:[Ljava/lang/String;

.field public w:I

.field public x:I

.field public y:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lie;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->w:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    iput v1, p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->x:I

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->y:Ljava/lang/Integer;

    .line 15
    .line 16
    return-void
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
.end method

.method public static g(Ljava/lang/StringBuilder;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-lt v1, v0, :cond_0

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/16 v3, 0x2e

    .line 15
    .line 16
    if-ne v2, v3, :cond_2

    .line 17
    .line 18
    :goto_1
    add-int/lit8 v1, v1, 0x3

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-le v0, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0, v1, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0
    .line 37
    .line 38
    .line 39
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget v0, Lcom/amigo/kalitv/KaliApp;->b:I

    .line 2
    .line 3
    invoke-static {p1}, Lmz0;->T(Landroid/content/Context;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-super {p0, p1}, Lie;->attachBaseContext(Landroid/content/Context;)V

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
.end method

.method public final f(Ljava/lang/StringBuilder;I)Ljava/lang/StringBuilder;
    .locals 12

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :catch_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    const-wide v4, 0x40c3880000000000L    # 10000.0

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const-wide v8, 0x408f400000000000L    # 1000.0

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    packed-switch p2, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :pswitch_0
    const-wide v10, 0x3f847ae147ae147bL    # 0.01

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    :goto_0
    mul-double/2addr v2, v10

    .line 47
    goto :goto_1

    .line 48
    :pswitch_1
    const-wide v10, 0x3fb999999999999aL    # 0.1

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :pswitch_2
    const-wide v10, 0x41cdcd6500000000L    # 1.0E9

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_3
    const-wide v10, 0x4197d78400000000L    # 1.0E8

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_4
    const-wide v10, 0x416312d000000000L    # 1.0E7

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_5
    mul-double/2addr v2, v6

    .line 73
    goto :goto_1

    .line 74
    :pswitch_6
    const-wide v10, 0x40f86a0000000000L    # 100000.0

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_7
    mul-double/2addr v2, v4

    .line 81
    goto :goto_1

    .line 82
    :pswitch_8
    mul-double/2addr v2, v8

    .line 83
    goto :goto_1

    .line 84
    :pswitch_9
    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_a
    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_b
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :goto_1
    iget p0, p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->w:I

    .line 94
    .line 95
    if-nez p0, :cond_2

    .line 96
    .line 97
    cmpg-double p0, v2, v8

    .line 98
    .line 99
    if-gtz p0, :cond_0

    .line 100
    .line 101
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->g(Ljava/lang/StringBuilder;)V

    .line 105
    .line 106
    .line 107
    const-string p0, " Om"

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    :cond_0
    cmpl-double p0, v2, v8

    .line 113
    .line 114
    if-lez p0, :cond_1

    .line 115
    .line 116
    cmpg-double p0, v2, v6

    .line 117
    .line 118
    if-gtz p0, :cond_1

    .line 119
    .line 120
    div-double/2addr v2, v8

    .line 121
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->g(Ljava/lang/StringBuilder;)V

    .line 125
    .line 126
    .line 127
    const-string p0, " KOm"

    .line 128
    .line 129
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    :cond_1
    cmpl-double p0, v2, v6

    .line 133
    .line 134
    if-lez p0, :cond_4

    .line 135
    .line 136
    const-wide v4, 0x426d1a94a2000000L    # 1.0E12

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    cmpg-double p0, v2, v4

    .line 142
    .line 143
    if-gtz p0, :cond_4

    .line 144
    .line 145
    div-double/2addr v2, v6

    .line 146
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-static {v0}, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->g(Ljava/lang/StringBuilder;)V

    .line 150
    .line 151
    .line 152
    const-string p0, " MOm"

    .line 153
    .line 154
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    cmpg-double p0, v2, v8

    .line 159
    .line 160
    if-gez p0, :cond_3

    .line 161
    .line 162
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->g(Ljava/lang/StringBuilder;)V

    .line 166
    .line 167
    .line 168
    const-string p0, " \u00b5H"

    .line 169
    .line 170
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_3
    div-double/2addr v2, v4

    .line 175
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-static {v0}, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->g(Ljava/lang/StringBuilder;)V

    .line 179
    .line 180
    .line 181
    const-string p0, " mH"

    .line 182
    .line 183
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    :cond_4
    :goto_2
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    invoke-virtual {p1, v1, p0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 191
    .line 192
    .line 193
    :catch_1
    return-object v0

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final h(I)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x3

    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    iget-object v6, p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->p:Lcom/amigo/kalitv/rc/resistor_view/ResistorView;

    .line 27
    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    invoke-virtual {v6, v4}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 31
    .line 32
    .line 33
    iget-object v4, p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->p:Lcom/amigo/kalitv/rc/resistor_view/ResistorView;

    .line 34
    .line 35
    invoke-virtual {v4, p1}, Lcom/amigo/kalitv/rc/resistor_view/ResistorView;->setLineSet(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iput p1, p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->x:I

    .line 39
    .line 40
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->u:Landroid/widget/TextView;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    const-string v4, " "

    .line 45
    .line 46
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    iget p1, p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->x:I

    .line 60
    .line 61
    packed-switch p1, :pswitch_data_0

    .line 62
    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :pswitch_0
    iget-object v0, p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->setLine(I)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->p:Lcom/amigo/kalitv/rc/resistor_view/ResistorView;

    .line 72
    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-object v4, p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 92
    .line 93
    invoke-virtual {v4}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/lang/Integer;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    iget-object v4, p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    iget-object p0, p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 124
    .line 125
    invoke-virtual {p0}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    invoke-virtual {p1, v0, v2, v3, p0}, Lcom/amigo/kalitv/rc/resistor_view/ResistorView;->e(IIII)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :pswitch_1
    iget-object v0, p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 144
    .line 145
    invoke-virtual {v0, p1}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->setLine(I)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->p:Lcom/amigo/kalitv/rc/resistor_view/ResistorView;

    .line 149
    .line 150
    if-eqz p1, :cond_2

    .line 151
    .line 152
    iget-object v0, p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    iget-object v1, p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    iget-object p0, p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    check-cast p0, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    invoke-virtual {p1, v0, v1, p0}, Lcom/amigo/kalitv/rc/resistor_view/ResistorView;->d(III)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :pswitch_2
    iget-object v4, p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 205
    .line 206
    invoke-virtual {v4, p1}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->setLine(I)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->p:Lcom/amigo/kalitv/rc/resistor_view/ResistorView;

    .line 210
    .line 211
    if-eqz p1, :cond_2

    .line 212
    .line 213
    iget-object v4, p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 214
    .line 215
    invoke-virtual {v4}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    iget-object v4, p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 230
    .line 231
    invoke-virtual {v4}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    iget-object v5, p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 246
    .line 247
    invoke-virtual {v5}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    check-cast v2, Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    iget-object v5, p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 262
    .line 263
    invoke-virtual {v5}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    check-cast v3, Ljava/lang/Integer;

    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    iget-object v5, p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 278
    .line 279
    invoke-virtual {v5}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Ljava/lang/Integer;

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    iget-object p0, p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 294
    .line 295
    invoke-virtual {p0}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    const/4 v5, 0x5

    .line 300
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    check-cast p0, Ljava/lang/Integer;

    .line 309
    .line 310
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result p0

    .line 314
    iput v0, p1, Lcom/amigo/kalitv/rc/resistor_view/ResistorView;->x:I

    .line 315
    .line 316
    iput v4, p1, Lcom/amigo/kalitv/rc/resistor_view/ResistorView;->y:I

    .line 317
    .line 318
    iput v2, p1, Lcom/amigo/kalitv/rc/resistor_view/ResistorView;->z:I

    .line 319
    .line 320
    iput v3, p1, Lcom/amigo/kalitv/rc/resistor_view/ResistorView;->A:I

    .line 321
    .line 322
    iput v1, p1, Lcom/amigo/kalitv/rc/resistor_view/ResistorView;->B:I

    .line 323
    .line 324
    iput p0, p1, Lcom/amigo/kalitv/rc/resistor_view/ResistorView;->C:I

    .line 325
    .line 326
    invoke-virtual {p1}, Lcom/amigo/kalitv/rc/resistor_view/ResistorView;->c()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :pswitch_3
    iget-object v4, p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 334
    .line 335
    invoke-virtual {v4, p1}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->setLine(I)V

    .line 336
    .line 337
    .line 338
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->p:Lcom/amigo/kalitv/rc/resistor_view/ResistorView;

    .line 339
    .line 340
    if-eqz p1, :cond_2

    .line 341
    .line 342
    iget-object v4, p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 343
    .line 344
    invoke-virtual {v4}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Ljava/lang/Integer;

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    iget-object v4, p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 359
    .line 360
    invoke-virtual {v4}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    check-cast v4, Ljava/lang/Integer;

    .line 369
    .line 370
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    iget-object v5, p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 375
    .line 376
    invoke-virtual {v5}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    check-cast v2, Ljava/lang/Integer;

    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    iget-object v5, p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 391
    .line 392
    invoke-virtual {v5}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    check-cast v3, Ljava/lang/Integer;

    .line 401
    .line 402
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    iget-object p0, p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 407
    .line 408
    invoke-virtual {p0}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    check-cast p0, Ljava/lang/Integer;

    .line 417
    .line 418
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 419
    .line 420
    .line 421
    move-result p0

    .line 422
    iput v0, p1, Lcom/amigo/kalitv/rc/resistor_view/ResistorView;->x:I

    .line 423
    .line 424
    iput v4, p1, Lcom/amigo/kalitv/rc/resistor_view/ResistorView;->y:I

    .line 425
    .line 426
    iput v2, p1, Lcom/amigo/kalitv/rc/resistor_view/ResistorView;->z:I

    .line 427
    .line 428
    iput v3, p1, Lcom/amigo/kalitv/rc/resistor_view/ResistorView;->A:I

    .line 429
    .line 430
    iput p0, p1, Lcom/amigo/kalitv/rc/resistor_view/ResistorView;->B:I

    .line 431
    .line 432
    invoke-virtual {p1}, Lcom/amigo/kalitv/rc/resistor_view/ResistorView;->c()V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :pswitch_4
    iget-object v2, p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 440
    .line 441
    invoke-virtual {v2, p1}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->setLine(I)V

    .line 442
    .line 443
    .line 444
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->p:Lcom/amigo/kalitv/rc/resistor_view/ResistorView;

    .line 445
    .line 446
    if-eqz p1, :cond_2

    .line 447
    .line 448
    iget-object v2, p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 449
    .line 450
    invoke-virtual {v2}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    check-cast v0, Ljava/lang/Integer;

    .line 459
    .line 460
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    iget-object v2, p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 465
    .line 466
    invoke-virtual {v2}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    check-cast v2, Ljava/lang/Integer;

    .line 475
    .line 476
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    iget-object v4, p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 481
    .line 482
    invoke-virtual {v4}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    check-cast v3, Ljava/lang/Integer;

    .line 491
    .line 492
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    iget-object p0, p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 497
    .line 498
    invoke-virtual {p0}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object p0

    .line 506
    check-cast p0, Ljava/lang/Integer;

    .line 507
    .line 508
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 509
    .line 510
    .line 511
    move-result p0

    .line 512
    invoke-virtual {p1, v0, v2, v3, p0}, Lcom/amigo/kalitv/rc/resistor_view/ResistorView;->e(IIII)V

    .line 513
    .line 514
    .line 515
    return-void

    .line 516
    :pswitch_5
    iget-object v1, p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 517
    .line 518
    invoke-virtual {v1, p1}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->setLine(I)V

    .line 519
    .line 520
    .line 521
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->p:Lcom/amigo/kalitv/rc/resistor_view/ResistorView;

    .line 522
    .line 523
    if-eqz p1, :cond_2

    .line 524
    .line 525
    iget-object v1, p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 526
    .line 527
    invoke-virtual {v1}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Ljava/lang/Integer;

    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    iget-object v1, p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 542
    .line 543
    invoke-virtual {v1}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    check-cast v1, Ljava/lang/Integer;

    .line 552
    .line 553
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 554
    .line 555
    .line 556
    move-result v1

    .line 557
    iget-object p0, p0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 558
    .line 559
    invoke-virtual {p0}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 560
    .line 561
    .line 562
    move-result-object p0

    .line 563
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object p0

    .line 567
    check-cast p0, Ljava/lang/Integer;

    .line 568
    .line 569
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 570
    .line 571
    .line 572
    move-result p0

    .line 573
    invoke-virtual {p1, v0, v1, p0}, Lcom/amigo/kalitv/rc/resistor_view/ResistorView;->d(III)V

    .line 574
    .line 575
    .line 576
    :cond_2
    :goto_0
    return-void

    .line 577
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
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

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lcom/amigo/kalitv/KaliApp;->b:I

    .line 4
    .line 5
    invoke-static {v0}, Lmz0;->k(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-super/range {p0 .. p1}, Lpm0;->onCreate(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "res"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->w:I

    .line 23
    .line 24
    const v1, 0x7f0c00a2

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lie;->setContentView(I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Liw1;

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/lang/Runtime;->maxMemory()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    long-to-int v2, v4

    .line 41
    const/16 v4, 0x8

    .line 42
    .line 43
    div-int/2addr v2, v4

    .line 44
    invoke-direct {v1, v2, v3}, Liw1;-><init>(II)V

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->l:Liw1;

    .line 48
    .line 49
    new-instance v1, Lfp0;

    .line 50
    .line 51
    const/16 v2, 0x15

    .line 52
    .line 53
    invoke-direct {v1, v2, v3}, Lfp0;-><init>(IZ)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Ljava/text/DecimalFormat;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/text/DecimalFormat;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v2, v1, Lfp0;->c:Ljava/lang/Object;

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-virtual {v2, v3}, Ljava/text/DecimalFormat;->setDecimalSeparatorAlwaysShown(Z)V

    .line 65
    .line 66
    .line 67
    iput-object v1, v0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->c:Lfp0;

    .line 68
    .line 69
    new-instance v1, Lbn0;

    .line 70
    .line 71
    const/16 v2, 0xc

    .line 72
    .line 73
    invoke-direct {v1, v2}, Lbn0;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iput-object v1, v0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->t:Lbn0;

    .line 77
    .line 78
    const v1, 0x7f0902f5

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lie;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 86
    .line 87
    iput-object v1, v0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->e:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 88
    .line 89
    if-eqz v1, :cond_0

    .line 90
    .line 91
    invoke-virtual {v1, v4}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    :cond_0
    const v1, 0x7f090375

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lie;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Landroid/widget/ListView;

    .line 102
    .line 103
    iput-object v1, v0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->k:Landroid/widget/ListView;

    .line 104
    .line 105
    if-eqz v1, :cond_1

    .line 106
    .line 107
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    :cond_1
    iget-object v1, v0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->e:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 111
    .line 112
    const/4 v2, 0x2

    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    new-instance v5, Lg2;

    .line 116
    .line 117
    invoke-direct {v5, v2, v0}, Lg2;-><init>(ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    const v1, 0x7f090005

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lie;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Landroid/widget/LinearLayout;

    .line 131
    .line 132
    if-eqz v1, :cond_3

    .line 133
    .line 134
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    :cond_3
    invoke-virtual {v0}, Lav;->getOnBackPressedDispatcher()Ltk1;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    new-instance v4, Lsj;

    .line 142
    .line 143
    const/4 v5, 0x5

    .line 144
    invoke-direct {v4, v5, v0}, Lsj;-><init>(ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v0, v4}, Ltk1;->a(Ln51;Lmk1;)V

    .line 148
    .line 149
    .line 150
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 151
    .line 152
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v4, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 164
    .line 165
    .line 166
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 167
    .line 168
    iput v1, v0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->g:I

    .line 169
    .line 170
    new-instance v1, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object v1, v0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->q:Ljava/lang/StringBuilder;

    .line 176
    .line 177
    new-instance v1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    iput-object v1, v0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->s:Ljava/lang/StringBuilder;

    .line 183
    .line 184
    new-instance v1, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object v1, v0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->r:Ljava/lang/StringBuilder;

    .line 190
    .line 191
    iget v1, v0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->w:I

    .line 192
    .line 193
    const v4, 0x7f110091

    .line 194
    .line 195
    .line 196
    const v5, 0x7f1100a6

    .line 197
    .line 198
    .line 199
    if-nez v1, :cond_4

    .line 200
    .line 201
    const v1, 0x7f11009c

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    const v1, 0x7f1100a1

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    const v1, 0x7f11008c

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    const v1, 0x7f11008b

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    const v1, 0x7f110089

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    const v1, 0x7f110088

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v16

    .line 247
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v17

    .line 251
    const-string v6, ""

    .line 252
    .line 253
    const-string v9, ""

    .line 254
    .line 255
    const-string v10, ""

    .line 256
    .line 257
    const-string v15, ""

    .line 258
    .line 259
    filled-new-array/range {v6 .. v17}, [Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iput-object v1, v0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->m:[Ljava/lang/String;

    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_4
    const v1, 0x7f11009f

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v16

    .line 277
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v17

    .line 281
    const-string v7, ""

    .line 282
    .line 283
    const-string v8, ""

    .line 284
    .line 285
    const-string v9, ""

    .line 286
    .line 287
    const-string v10, ""

    .line 288
    .line 289
    const-string v11, ""

    .line 290
    .line 291
    const-string v12, ""

    .line 292
    .line 293
    const-string v13, ""

    .line 294
    .line 295
    const-string v14, ""

    .line 296
    .line 297
    const-string v15, ""

    .line 298
    .line 299
    filled-new-array/range {v6 .. v17}, [Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    iput-object v1, v0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->m:[Ljava/lang/String;

    .line 304
    .line 305
    :goto_0
    const v1, 0x7f11008f

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    const v1, 0x7f1100a5

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    const v1, 0x7f11009b

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    const v1, 0x7f1100a0

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    const v1, 0x7f11008e

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    const v1, 0x7f1100a4

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    const v1, 0x7f11008d

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    const-string v14, ""

    .line 355
    .line 356
    const-string v15, ""

    .line 357
    .line 358
    const-string v4, ""

    .line 359
    .line 360
    const-string v9, ""

    .line 361
    .line 362
    const-string v12, ""

    .line 363
    .line 364
    filled-new-array/range {v4 .. v15}, [Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    iput-object v1, v0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->v:[Ljava/lang/String;

    .line 369
    .line 370
    const v1, 0x7f090371

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v1}, Lie;->findViewById(I)Landroid/view/View;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    const/4 v4, 0x7

    .line 378
    if-eqz v1, :cond_5

    .line 379
    .line 380
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    instance-of v5, v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 385
    .line 386
    if-eqz v5, :cond_5

    .line 387
    .line 388
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 393
    .line 394
    iget v5, v0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->g:I

    .line 395
    .line 396
    div-int/2addr v5, v4

    .line 397
    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 398
    .line 399
    :cond_5
    const v1, 0x7f090006

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v1}, Lie;->findViewById(I)Landroid/view/View;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    if-eqz v1, :cond_6

    .line 407
    .line 408
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    instance-of v5, v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 413
    .line 414
    if-eqz v5, :cond_6

    .line 415
    .line 416
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 421
    .line 422
    iget v5, v0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->g:I

    .line 423
    .line 424
    int-to-float v5, v5

    .line 425
    const v6, 0x3fe66666    # 1.8f

    .line 426
    .line 427
    .line 428
    div-float/2addr v5, v6

    .line 429
    float-to-int v5, v5

    .line 430
    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 431
    .line 432
    :cond_6
    const v1, 0x7f090008

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v1}, Lie;->findViewById(I)Landroid/view/View;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    check-cast v1, Landroid/widget/LinearLayout;

    .line 440
    .line 441
    const v1, 0x7f09049b

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v1}, Lie;->findViewById(I)Landroid/view/View;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    check-cast v1, Landroid/widget/TextView;

    .line 449
    .line 450
    iput-object v1, v0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->u:Landroid/widget/TextView;

    .line 451
    .line 452
    const v1, 0x7f090429

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v1}, Lie;->findViewById(I)Landroid/view/View;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    check-cast v1, Lcom/amigo/kalitv/rc/resistor_view/ResistorView;

    .line 460
    .line 461
    iput-object v1, v0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->p:Lcom/amigo/kalitv/rc/resistor_view/ResistorView;

    .line 462
    .line 463
    const/4 v5, 0x3

    .line 464
    if-eqz v1, :cond_9

    .line 465
    .line 466
    iget v6, v0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->w:I

    .line 467
    .line 468
    invoke-virtual {v1, v6}, Lcom/amigo/kalitv/rc/resistor_view/ResistorView;->setAttribute(I)V

    .line 469
    .line 470
    .line 471
    iget v1, v0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->w:I

    .line 472
    .line 473
    if-nez v1, :cond_7

    .line 474
    .line 475
    iget-object v1, v0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->p:Lcom/amigo/kalitv/rc/resistor_view/ResistorView;

    .line 476
    .line 477
    invoke-virtual {v1, v5}, Lcom/amigo/kalitv/rc/resistor_view/ResistorView;->setLineSet(I)V

    .line 478
    .line 479
    .line 480
    iget-object v1, v0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->p:Lcom/amigo/kalitv/rc/resistor_view/ResistorView;

    .line 481
    .line 482
    invoke-virtual {v1, v2, v3, v2}, Lcom/amigo/kalitv/rc/resistor_view/ResistorView;->d(III)V

    .line 483
    .line 484
    .line 485
    goto :goto_1

    .line 486
    :cond_7
    iput v4, v0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->x:I

    .line 487
    .line 488
    iget-object v1, v0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->p:Lcom/amigo/kalitv/rc/resistor_view/ResistorView;

    .line 489
    .line 490
    invoke-virtual {v1, v4}, Lcom/amigo/kalitv/rc/resistor_view/ResistorView;->setLineSet(I)V

    .line 491
    .line 492
    .line 493
    iget-object v1, v0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->p:Lcom/amigo/kalitv/rc/resistor_view/ResistorView;

    .line 494
    .line 495
    invoke-virtual {v1, v3, v2, v2}, Lcom/amigo/kalitv/rc/resistor_view/ResistorView;->d(III)V

    .line 496
    .line 497
    .line 498
    iget-object v1, v0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->u:Landroid/widget/TextView;

    .line 499
    .line 500
    if-eqz v1, :cond_8

    .line 501
    .line 502
    const-string v2, "0.12 mH"

    .line 503
    .line 504
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 505
    .line 506
    .line 507
    :cond_8
    :goto_1
    iget-object v1, v0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->p:Lcom/amigo/kalitv/rc/resistor_view/ResistorView;

    .line 508
    .line 509
    invoke-virtual {v1, v0}, Lcom/amigo/kalitv/rc/resistor_view/ResistorView;->setButtonListener(Lkn;)V

    .line 510
    .line 511
    .line 512
    :cond_9
    const v1, 0x7f09041a

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v1}, Lie;->findViewById(I)Landroid/view/View;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    check-cast v1, Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 520
    .line 521
    iput-object v1, v0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 522
    .line 523
    if-eqz v1, :cond_b

    .line 524
    .line 525
    iget v2, v0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->w:I

    .line 526
    .line 527
    iput v2, v1, Lcom/amigo/kalitv/rc/resistor_view/RcView;->b:I

    .line 528
    .line 529
    invoke-virtual {v1, v0}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->a(Landroid/content/Context;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 533
    .line 534
    .line 535
    iget-object v1, v0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 536
    .line 537
    iget v2, v0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->w:I

    .line 538
    .line 539
    if-eqz v2, :cond_a

    .line 540
    .line 541
    goto :goto_2

    .line 542
    :cond_a
    move v4, v5

    .line 543
    :goto_2
    invoke-virtual {v1, v4}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->setLine(I)V

    .line 544
    .line 545
    .line 546
    iget-object v1, v0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 547
    .line 548
    invoke-virtual {v1, v0}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->setColorButtonListener(Ljw1;)V

    .line 549
    .line 550
    .line 551
    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    .line 552
    .line 553
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 554
    .line 555
    .line 556
    iput-object v1, v0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->o:Ljava/util/ArrayList;

    .line 557
    .line 558
    new-instance v1, Lyt0;

    .line 559
    .line 560
    iget-object v2, v0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->l:Liw1;

    .line 561
    .line 562
    iget-object v3, v0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->o:Ljava/util/ArrayList;

    .line 563
    .line 564
    invoke-direct {v1}, Landroid/widget/BaseAdapter;-><init>()V

    .line 565
    .line 566
    .line 567
    iput-object v2, v1, Lyt0;->b:Liw1;

    .line 568
    .line 569
    const-string v2, "layout_inflater"

    .line 570
    .line 571
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    check-cast v2, Landroid/view/LayoutInflater;

    .line 576
    .line 577
    iput-object v2, v1, Lyt0;->a:Landroid/view/LayoutInflater;

    .line 578
    .line 579
    iput-object v3, v1, Lyt0;->c:Ljava/util/ArrayList;

    .line 580
    .line 581
    iput-object v1, v0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->j:Lyt0;

    .line 582
    .line 583
    iget-object v2, v0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->k:Landroid/widget/ListView;

    .line 584
    .line 585
    if-eqz v2, :cond_c

    .line 586
    .line 587
    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 588
    .line 589
    .line 590
    :cond_c
    iget-object v1, v0, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->p:Lcom/amigo/kalitv/rc/resistor_view/ResistorView;

    .line 591
    .line 592
    if-eqz v1, :cond_d

    .line 593
    .line 594
    new-instance v2, Lff0;

    .line 595
    .line 596
    const/16 v3, 0x12

    .line 597
    .line 598
    invoke-direct {v2, v3, v0}, Lff0;-><init>(ILjava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v1, v2}, Lcom/amigo/kalitv/rc/resistor_view/ResistorView;->setBitmapSave(Lsk;)V

    .line 602
    .line 603
    .line 604
    :cond_d
    return-void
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
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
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
