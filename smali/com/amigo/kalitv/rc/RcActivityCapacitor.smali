.class public Lcom/amigo/kalitv/rc/RcActivityCapacitor;
.super Lie;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public c:Landroid/widget/ImageButton;

.field public e:Landroid/widget/ImageButton;

.field public g:Landroid/widget/ImageButton;

.field public j:Landroid/widget/ImageButton;

.field public k:Landroid/widget/ImageButton;

.field public l:Landroid/widget/ImageButton;

.field public m:Landroid/widget/ImageButton;

.field public n:Landroid/widget/ImageButton;

.field public o:Landroid/widget/ImageButton;

.field public p:Landroid/widget/ImageButton;

.field public q:Landroid/widget/ImageButton;

.field public r:Landroid/widget/ImageButton;

.field public s:Landroid/widget/ImageButton;

.field public t:Loj1;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Lbn0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lie;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->u:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->v:Ljava/lang/String;

    .line 8
    .line 9
    return-void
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

.method public onClick(Landroid/view/View;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f090203

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->c:Landroid/widget/ImageButton;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->x:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->u:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->w:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->v:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->x:Landroid/widget/TextView;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->u:Ljava/lang/String;

    .line 43
    .line 44
    const-string v1, "0"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->w:Landroid/widget/TextView;

    .line 54
    .line 55
    iget-object p0, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->v:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    const v0, 0x7f090206

    .line 66
    .line 67
    .line 68
    if-ne p1, v0, :cond_1

    .line 69
    .line 70
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->e:Landroid/widget/ImageButton;

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->x:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->u:Ljava/lang/String;

    .line 86
    .line 87
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->w:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->v:Ljava/lang/String;

    .line 98
    .line 99
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->x:Landroid/widget/TextView;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->u:Ljava/lang/String;

    .line 102
    .line 103
    const-string v1, "1"

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->w:Landroid/widget/TextView;

    .line 113
    .line 114
    iget-object p0, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->v:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_1
    const v0, 0x7f090208

    .line 125
    .line 126
    .line 127
    if-ne p1, v0, :cond_2

    .line 128
    .line 129
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->g:Landroid/widget/ImageButton;

    .line 130
    .line 131
    invoke-virtual {p1, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->x:Landroid/widget/TextView;

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->u:Ljava/lang/String;

    .line 145
    .line 146
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->w:Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->v:Ljava/lang/String;

    .line 157
    .line 158
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->x:Landroid/widget/TextView;

    .line 159
    .line 160
    iget-object v0, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->u:Ljava/lang/String;

    .line 161
    .line 162
    const-string v1, "2"

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->w:Landroid/widget/TextView;

    .line 172
    .line 173
    iget-object p0, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->v:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_2
    const v0, 0x7f09020a

    .line 184
    .line 185
    .line 186
    if-ne p1, v0, :cond_3

    .line 187
    .line 188
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->j:Landroid/widget/ImageButton;

    .line 189
    .line 190
    invoke-virtual {p1, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->x:Landroid/widget/TextView;

    .line 194
    .line 195
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iput-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->u:Ljava/lang/String;

    .line 204
    .line 205
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->w:Landroid/widget/TextView;

    .line 206
    .line 207
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iput-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->v:Ljava/lang/String;

    .line 216
    .line 217
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->x:Landroid/widget/TextView;

    .line 218
    .line 219
    iget-object v0, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->u:Ljava/lang/String;

    .line 220
    .line 221
    const-string v1, "3"

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->w:Landroid/widget/TextView;

    .line 231
    .line 232
    iget-object p0, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->v:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_3
    const v0, 0x7f09020c

    .line 243
    .line 244
    .line 245
    if-ne p1, v0, :cond_4

    .line 246
    .line 247
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->k:Landroid/widget/ImageButton;

    .line 248
    .line 249
    invoke-virtual {p1, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 250
    .line 251
    .line 252
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->x:Landroid/widget/TextView;

    .line 253
    .line 254
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    iput-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->u:Ljava/lang/String;

    .line 263
    .line 264
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->w:Landroid/widget/TextView;

    .line 265
    .line 266
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    iput-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->v:Ljava/lang/String;

    .line 275
    .line 276
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->x:Landroid/widget/TextView;

    .line 277
    .line 278
    iget-object v0, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->u:Ljava/lang/String;

    .line 279
    .line 280
    const-string v1, "4"

    .line 281
    .line 282
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 287
    .line 288
    .line 289
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->w:Landroid/widget/TextView;

    .line 290
    .line 291
    iget-object p0, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->v:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_4
    const v0, 0x7f09020e

    .line 302
    .line 303
    .line 304
    if-ne p1, v0, :cond_5

    .line 305
    .line 306
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->l:Landroid/widget/ImageButton;

    .line 307
    .line 308
    invoke-virtual {p1, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 309
    .line 310
    .line 311
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->x:Landroid/widget/TextView;

    .line 312
    .line 313
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    iput-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->u:Ljava/lang/String;

    .line 322
    .line 323
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->w:Landroid/widget/TextView;

    .line 324
    .line 325
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    iput-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->v:Ljava/lang/String;

    .line 334
    .line 335
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->x:Landroid/widget/TextView;

    .line 336
    .line 337
    iget-object v0, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->u:Ljava/lang/String;

    .line 338
    .line 339
    const-string v1, "5"

    .line 340
    .line 341
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 346
    .line 347
    .line 348
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->w:Landroid/widget/TextView;

    .line 349
    .line 350
    iget-object p0, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->v:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :cond_5
    const v0, 0x7f090210

    .line 361
    .line 362
    .line 363
    if-ne p1, v0, :cond_6

    .line 364
    .line 365
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->m:Landroid/widget/ImageButton;

    .line 366
    .line 367
    invoke-virtual {p1, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 368
    .line 369
    .line 370
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->x:Landroid/widget/TextView;

    .line 371
    .line 372
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    iput-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->u:Ljava/lang/String;

    .line 381
    .line 382
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->w:Landroid/widget/TextView;

    .line 383
    .line 384
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    iput-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->v:Ljava/lang/String;

    .line 393
    .line 394
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->x:Landroid/widget/TextView;

    .line 395
    .line 396
    iget-object v0, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->u:Ljava/lang/String;

    .line 397
    .line 398
    const-string v1, "6"

    .line 399
    .line 400
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 405
    .line 406
    .line 407
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->w:Landroid/widget/TextView;

    .line 408
    .line 409
    iget-object p0, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->v:Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
    :cond_6
    const v0, 0x7f090212

    .line 420
    .line 421
    .line 422
    if-ne p1, v0, :cond_7

    .line 423
    .line 424
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->n:Landroid/widget/ImageButton;

    .line 425
    .line 426
    invoke-virtual {p1, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 427
    .line 428
    .line 429
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->x:Landroid/widget/TextView;

    .line 430
    .line 431
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    iput-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->u:Ljava/lang/String;

    .line 440
    .line 441
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->w:Landroid/widget/TextView;

    .line 442
    .line 443
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    iput-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->v:Ljava/lang/String;

    .line 452
    .line 453
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->x:Landroid/widget/TextView;

    .line 454
    .line 455
    iget-object v0, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->u:Ljava/lang/String;

    .line 456
    .line 457
    const-string v1, "7"

    .line 458
    .line 459
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 464
    .line 465
    .line 466
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->w:Landroid/widget/TextView;

    .line 467
    .line 468
    iget-object p0, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->v:Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object p0

    .line 474
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 475
    .line 476
    .line 477
    return-void

    .line 478
    :cond_7
    const v0, 0x7f090214

    .line 479
    .line 480
    .line 481
    if-ne p1, v0, :cond_8

    .line 482
    .line 483
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->o:Landroid/widget/ImageButton;

    .line 484
    .line 485
    invoke-virtual {p1, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 486
    .line 487
    .line 488
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->x:Landroid/widget/TextView;

    .line 489
    .line 490
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    iput-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->u:Ljava/lang/String;

    .line 499
    .line 500
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->w:Landroid/widget/TextView;

    .line 501
    .line 502
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    iput-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->v:Ljava/lang/String;

    .line 511
    .line 512
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->x:Landroid/widget/TextView;

    .line 513
    .line 514
    iget-object v0, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->u:Ljava/lang/String;

    .line 515
    .line 516
    const-string v1, "8"

    .line 517
    .line 518
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 523
    .line 524
    .line 525
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->w:Landroid/widget/TextView;

    .line 526
    .line 527
    iget-object p0, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->v:Ljava/lang/String;

    .line 528
    .line 529
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object p0

    .line 533
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 534
    .line 535
    .line 536
    return-void

    .line 537
    :cond_8
    const v0, 0x7f090216

    .line 538
    .line 539
    .line 540
    if-ne p1, v0, :cond_9

    .line 541
    .line 542
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->p:Landroid/widget/ImageButton;

    .line 543
    .line 544
    invoke-virtual {p1, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 545
    .line 546
    .line 547
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->x:Landroid/widget/TextView;

    .line 548
    .line 549
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 550
    .line 551
    .line 552
    move-result-object p1

    .line 553
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object p1

    .line 557
    iput-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->u:Ljava/lang/String;

    .line 558
    .line 559
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->w:Landroid/widget/TextView;

    .line 560
    .line 561
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 562
    .line 563
    .line 564
    move-result-object p1

    .line 565
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object p1

    .line 569
    iput-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->v:Ljava/lang/String;

    .line 570
    .line 571
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->x:Landroid/widget/TextView;

    .line 572
    .line 573
    iget-object v0, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->u:Ljava/lang/String;

    .line 574
    .line 575
    const-string v1, "9"

    .line 576
    .line 577
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 582
    .line 583
    .line 584
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->w:Landroid/widget/TextView;

    .line 585
    .line 586
    iget-object p0, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->v:Ljava/lang/String;

    .line 587
    .line 588
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 593
    .line 594
    .line 595
    return-void

    .line 596
    :cond_9
    const v0, 0x7f09021a

    .line 597
    .line 598
    .line 599
    const/4 v2, 0x0

    .line 600
    if-ne p1, v0, :cond_b

    .line 601
    .line 602
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->q:Landroid/widget/ImageButton;

    .line 603
    .line 604
    invoke-virtual {p1, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 605
    .line 606
    .line 607
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->x:Landroid/widget/TextView;

    .line 608
    .line 609
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 610
    .line 611
    .line 612
    move-result-object p1

    .line 613
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object p1

    .line 617
    iput-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->u:Ljava/lang/String;

    .line 618
    .line 619
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->x:Landroid/widget/TextView;

    .line 620
    .line 621
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 622
    .line 623
    .line 624
    move-result-object p1

    .line 625
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object p1

    .line 629
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 630
    .line 631
    .line 632
    move-result p1

    .line 633
    if-nez p1, :cond_a

    .line 634
    .line 635
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->x:Landroid/widget/TextView;

    .line 636
    .line 637
    iget-object v0, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->u:Ljava/lang/String;

    .line 638
    .line 639
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 640
    .line 641
    .line 642
    move-result v3

    .line 643
    sub-int/2addr v3, v1

    .line 644
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 649
    .line 650
    .line 651
    :cond_a
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->w:Landroid/widget/TextView;

    .line 652
    .line 653
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 654
    .line 655
    .line 656
    move-result-object p1

    .line 657
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object p1

    .line 661
    iput-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->v:Ljava/lang/String;

    .line 662
    .line 663
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->w:Landroid/widget/TextView;

    .line 664
    .line 665
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 666
    .line 667
    .line 668
    move-result-object p1

    .line 669
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object p1

    .line 673
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 674
    .line 675
    .line 676
    move-result p1

    .line 677
    if-nez p1, :cond_11

    .line 678
    .line 679
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->w:Landroid/widget/TextView;

    .line 680
    .line 681
    iget-object p0, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->v:Ljava/lang/String;

    .line 682
    .line 683
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    sub-int/2addr v0, v1

    .line 688
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object p0

    .line 692
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 693
    .line 694
    .line 695
    return-void

    .line 696
    :cond_b
    const v0, 0x7f09021d

    .line 697
    .line 698
    .line 699
    const-string v3, ""

    .line 700
    .line 701
    if-ne p1, v0, :cond_c

    .line 702
    .line 703
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->r:Landroid/widget/ImageButton;

    .line 704
    .line 705
    invoke-virtual {p1, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 706
    .line 707
    .line 708
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->x:Landroid/widget/TextView;

    .line 709
    .line 710
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 711
    .line 712
    .line 713
    iget-object p0, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->w:Landroid/widget/TextView;

    .line 714
    .line 715
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 716
    .line 717
    .line 718
    return-void

    .line 719
    :cond_c
    const v0, 0x7f090221

    .line 720
    .line 721
    .line 722
    if-ne p1, v0, :cond_11

    .line 723
    .line 724
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->s:Landroid/widget/ImageButton;

    .line 725
    .line 726
    invoke-virtual {p1, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 727
    .line 728
    .line 729
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->x:Landroid/widget/TextView;

    .line 730
    .line 731
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 732
    .line 733
    .line 734
    move-result-object p1

    .line 735
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object p1

    .line 739
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 740
    .line 741
    .line 742
    move-result p1

    .line 743
    const/4 v0, 0x3

    .line 744
    if-ne p1, v0, :cond_11

    .line 745
    .line 746
    :try_start_0
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->y:Lbn0;

    .line 747
    .line 748
    iget-object v0, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->x:Landroid/widget/TextView;

    .line 749
    .line 750
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_2

    .line 759
    .line 760
    .line 761
    const/4 p1, 0x2

    .line 762
    if-eqz v0, :cond_e

    .line 763
    .line 764
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    if-lt p1, v1, :cond_d

    .line 769
    .line 770
    goto :goto_0

    .line 771
    :cond_d
    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    .line 772
    .line 773
    .line 774
    move-result v0

    .line 775
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 779
    goto :goto_1

    .line 780
    :catch_0
    :cond_e
    :goto_0
    move-object v0, v3

    .line 781
    :goto_1
    :try_start_2
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    iget-object v1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->y:Lbn0;

    .line 786
    .line 787
    iget-object v4, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->x:Landroid/widget/TextView;

    .line 788
    .line 789
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 798
    .line 799
    .line 800
    if-eqz v4, :cond_f

    .line 801
    .line 802
    :try_start_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 803
    .line 804
    .line 805
    move-result v1

    .line 806
    if-gt p1, v1, :cond_f

    .line 807
    .line 808
    new-array v1, p1, [C

    .line 809
    .line 810
    invoke-virtual {v4, v2, p1, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    .line 811
    .line 812
    .line 813
    invoke-static {v1}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 817
    goto :goto_2

    .line 818
    :catch_1
    :cond_f
    move-object p1, v3

    .line 819
    :goto_2
    :try_start_4
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 820
    .line 821
    .line 822
    move-result p1

    .line 823
    const/high16 v1, 0x41200000    # 10.0f

    .line 824
    .line 825
    const v2, 0x49742400    # 1000000.0f

    .line 826
    .line 827
    .line 828
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 829
    .line 830
    packed-switch v0, :pswitch_data_0

    .line 831
    .line 832
    .line 833
    const/4 p1, 0x0

    .line 834
    move v0, p1

    .line 835
    move v1, v0

    .line 836
    goto :goto_5

    .line 837
    :pswitch_0
    div-float/2addr p1, v1

    .line 838
    :goto_3
    div-float v0, p1, v4

    .line 839
    .line 840
    div-float v1, p1, v2

    .line 841
    .line 842
    goto :goto_5

    .line 843
    :pswitch_1
    const v0, 0x4cbebc20    # 1.0E8f

    .line 844
    .line 845
    .line 846
    :goto_4
    mul-float/2addr p1, v0

    .line 847
    goto :goto_3

    .line 848
    :pswitch_2
    const v0, 0x4b189680    # 1.0E7f

    .line 849
    .line 850
    .line 851
    goto :goto_4

    .line 852
    :pswitch_3
    mul-float/2addr p1, v2

    .line 853
    goto :goto_3

    .line 854
    :pswitch_4
    const v0, 0x47c35000    # 100000.0f

    .line 855
    .line 856
    .line 857
    goto :goto_4

    .line 858
    :pswitch_5
    const v0, 0x461c4000    # 10000.0f

    .line 859
    .line 860
    .line 861
    goto :goto_4

    .line 862
    :pswitch_6
    mul-float/2addr p1, v4

    .line 863
    goto :goto_3

    .line 864
    :pswitch_7
    const/high16 v0, 0x42c80000    # 100.0f

    .line 865
    .line 866
    goto :goto_4

    .line 867
    :pswitch_8
    mul-float/2addr p1, v1

    .line 868
    goto :goto_3

    .line 869
    :pswitch_9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 870
    .line 871
    div-float v0, p1, v0

    .line 872
    .line 873
    div-float v1, p1, v4

    .line 874
    .line 875
    div-float/2addr p1, v2

    .line 876
    move v8, v1

    .line 877
    move v1, p1

    .line 878
    move p1, v0

    .line 879
    move v0, v8

    .line 880
    :goto_5
    iget-object p0, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->x:Landroid/widget/TextView;

    .line 881
    .line 882
    new-instance v2, Ljava/lang/StringBuilder;

    .line 883
    .line 884
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 885
    .line 886
    .line 887
    invoke-static {p1}, Lbn0;->p(F)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object p1

    .line 891
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    const-string p1, " pF\n"

    .line 895
    .line 896
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    invoke-static {v0}, Lbn0;->p(F)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object p1

    .line 903
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 904
    .line 905
    .line 906
    const-string p1, " nF\n"

    .line 907
    .line 908
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 909
    .line 910
    .line 911
    float-to-double v4, v1

    .line 912
    const-wide v6, 0x3f505e1c15097c81L    # 9.99E-4

    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    cmpl-double p1, v4, v6

    .line 918
    .line 919
    if-lez p1, :cond_10

    .line 920
    .line 921
    new-instance p1, Ljava/lang/StringBuilder;

    .line 922
    .line 923
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 924
    .line 925
    .line 926
    invoke-static {v1}, Lbn0;->p(F)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 931
    .line 932
    .line 933
    const-string v0, " \u00b5F\n"

    .line 934
    .line 935
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 936
    .line 937
    .line 938
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    :cond_10
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 943
    .line 944
    .line 945
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object p1

    .line 949
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_2

    .line 950
    .line 951
    .line 952
    :catch_2
    :cond_11
    return-void

    .line 953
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
    .locals 13

    .line 1
    sget v0, Lcom/amigo/kalitv/KaliApp;->b:I

    .line 2
    .line 3
    invoke-static {p0}, Lmz0;->k(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lpm0;->onCreate(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    const p1, 0x7f0c00a1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lie;->setContentView(I)V

    .line 13
    .line 14
    .line 15
    const p1, 0x7f090005

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lie;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/LinearLayout;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const/16 v0, 0x8

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lav;->getOnBackPressedDispatcher()Ltk1;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Lsj;

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-direct {v0, v1, p0}, Lsj;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p0, v0}, Ltk1;->a(Ln51;Lmk1;)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Landroid/util/DisplayMetrics;

    .line 45
    .line 46
    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 58
    .line 59
    .line 60
    iget v4, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 61
    .line 62
    new-instance v5, Loj1;

    .line 63
    .line 64
    const/4 v11, 0x4

    .line 65
    const/4 v12, 0x0

    .line 66
    const-string v6, ""

    .line 67
    .line 68
    const-string v7, ""

    .line 69
    .line 70
    const-string v8, ""

    .line 71
    .line 72
    const-string v9, ""

    .line 73
    .line 74
    const-string v10, ""

    .line 75
    .line 76
    invoke-direct/range {v5 .. v12}, Loj1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 77
    .line 78
    .line 79
    iput-object v5, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->t:Loj1;

    .line 80
    .line 81
    new-instance p1, Lbn0;

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    invoke-direct {p1, v0}, Lbn0;-><init>(I)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->y:Lbn0;

    .line 88
    .line 89
    const p1, 0x7f090009

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lie;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    move-object v5, p1

    .line 97
    check-cast v5, Landroid/widget/LinearLayout;

    .line 98
    .line 99
    new-instance v2, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    const p1, 0x7f090206

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lie;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Landroid/widget/ImageButton;

    .line 112
    .line 113
    iput-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->e:Landroid/widget/ImageButton;

    .line 114
    .line 115
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->e:Landroid/widget/ImageButton;

    .line 119
    .line 120
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    const p1, 0x7f090208

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Lie;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Landroid/widget/ImageButton;

    .line 131
    .line 132
    iput-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->g:Landroid/widget/ImageButton;

    .line 133
    .line 134
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->g:Landroid/widget/ImageButton;

    .line 138
    .line 139
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    const p1, 0x7f09020a

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p1}, Lie;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Landroid/widget/ImageButton;

    .line 150
    .line 151
    iput-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->j:Landroid/widget/ImageButton;

    .line 152
    .line 153
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->j:Landroid/widget/ImageButton;

    .line 157
    .line 158
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    const p1, 0x7f09020c

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p1}, Lie;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Landroid/widget/ImageButton;

    .line 169
    .line 170
    iput-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->k:Landroid/widget/ImageButton;

    .line 171
    .line 172
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->k:Landroid/widget/ImageButton;

    .line 176
    .line 177
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    const p1, 0x7f09020e

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, p1}, Lie;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Landroid/widget/ImageButton;

    .line 188
    .line 189
    iput-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->l:Landroid/widget/ImageButton;

    .line 190
    .line 191
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->l:Landroid/widget/ImageButton;

    .line 195
    .line 196
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    const p1, 0x7f090210

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, p1}, Lie;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Landroid/widget/ImageButton;

    .line 207
    .line 208
    iput-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->m:Landroid/widget/ImageButton;

    .line 209
    .line 210
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    .line 212
    .line 213
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->m:Landroid/widget/ImageButton;

    .line 214
    .line 215
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    const p1, 0x7f090212

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, p1}, Lie;->findViewById(I)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Landroid/widget/ImageButton;

    .line 226
    .line 227
    iput-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->n:Landroid/widget/ImageButton;

    .line 228
    .line 229
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->n:Landroid/widget/ImageButton;

    .line 233
    .line 234
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    const p1, 0x7f090214

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, p1}, Lie;->findViewById(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    check-cast p1, Landroid/widget/ImageButton;

    .line 245
    .line 246
    iput-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->o:Landroid/widget/ImageButton;

    .line 247
    .line 248
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 249
    .line 250
    .line 251
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->o:Landroid/widget/ImageButton;

    .line 252
    .line 253
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    const p1, 0x7f090216

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, p1}, Lie;->findViewById(I)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    check-cast p1, Landroid/widget/ImageButton;

    .line 264
    .line 265
    iput-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->p:Landroid/widget/ImageButton;

    .line 266
    .line 267
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->p:Landroid/widget/ImageButton;

    .line 271
    .line 272
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    const p1, 0x7f090203

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0, p1}, Lie;->findViewById(I)Landroid/view/View;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    check-cast p1, Landroid/widget/ImageButton;

    .line 283
    .line 284
    iput-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->c:Landroid/widget/ImageButton;

    .line 285
    .line 286
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 287
    .line 288
    .line 289
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->c:Landroid/widget/ImageButton;

    .line 290
    .line 291
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    const p1, 0x7f09021a

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, p1}, Lie;->findViewById(I)Landroid/view/View;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    check-cast p1, Landroid/widget/ImageButton;

    .line 302
    .line 303
    iput-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->q:Landroid/widget/ImageButton;

    .line 304
    .line 305
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 306
    .line 307
    .line 308
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->q:Landroid/widget/ImageButton;

    .line 309
    .line 310
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    const p1, 0x7f090221

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0, p1}, Lie;->findViewById(I)Landroid/view/View;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    check-cast p1, Landroid/widget/ImageButton;

    .line 321
    .line 322
    iput-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->s:Landroid/widget/ImageButton;

    .line 323
    .line 324
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 325
    .line 326
    .line 327
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->s:Landroid/widget/ImageButton;

    .line 328
    .line 329
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    const p1, 0x7f09021d

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0, p1}, Lie;->findViewById(I)Landroid/view/View;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    check-cast p1, Landroid/widget/ImageButton;

    .line 340
    .line 341
    iput-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->r:Landroid/widget/ImageButton;

    .line 342
    .line 343
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 344
    .line 345
    .line 346
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->r:Landroid/widget/ImageButton;

    .line 347
    .line 348
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    const p1, 0x7f09049a

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0, p1}, Lie;->findViewById(I)Landroid/view/View;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    check-cast p1, Landroid/widget/TextView;

    .line 359
    .line 360
    iput-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->x:Landroid/widget/TextView;

    .line 361
    .line 362
    const p1, 0x7f090498

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0, p1}, Lie;->findViewById(I)Landroid/view/View;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    check-cast p1, Landroid/widget/TextView;

    .line 370
    .line 371
    iput-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->w:Landroid/widget/TextView;

    .line 372
    .line 373
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->x:Landroid/widget/TextView;

    .line 374
    .line 375
    iget-object v1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->t:Loj1;

    .line 376
    .line 377
    new-array v3, v0, [Landroid/text/InputFilter;

    .line 378
    .line 379
    const/4 v7, 0x0

    .line 380
    aput-object v1, v3, v7

    .line 381
    .line 382
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 383
    .line 384
    .line 385
    iget-object p1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->w:Landroid/widget/TextView;

    .line 386
    .line 387
    iget-object v1, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->t:Loj1;

    .line 388
    .line 389
    new-array v0, v0, [Landroid/text/InputFilter;

    .line 390
    .line 391
    aput-object v1, v0, v7

    .line 392
    .line 393
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 394
    .line 395
    .line 396
    const/16 p1, 0x140

    .line 397
    .line 398
    if-le v4, p1, :cond_1

    .line 399
    .line 400
    new-instance v1, Liu2;

    .line 401
    .line 402
    iget-object v3, p0, Lcom/amigo/kalitv/rc/RcActivityCapacitor;->x:Landroid/widget/TextView;

    .line 403
    .line 404
    invoke-virtual {p0}, Lie;->getResources()Landroid/content/res/Resources;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    const p1, 0x7f070466

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    invoke-direct/range {v1 .. v6}, Liu2;-><init>(Ljava/util/ArrayList;Landroid/widget/TextView;ILandroid/widget/LinearLayout;F)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v7}, Liu2;->b(Z)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1}, Liu2;->c()V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1}, Liu2;->a()V

    .line 425
    .line 426
    .line 427
    :cond_1
    return-void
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
