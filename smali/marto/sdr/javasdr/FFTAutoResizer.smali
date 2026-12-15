.class public Lmarto/sdr/javasdr/FFTAutoResizer;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# static fields
.field private static final DAMPVAL:F = 0.05f

.field private static final DAMPVAM1:F = 0.95f

.field private static final LOG_MIN_SPAN_DB:I = 0x1e

.field private static final MIN_DB:I = -0x64


# instance fields
.field private FFT_DB_DIVIDER:I

.field private global_maxval:F

.field private global_minval:F

.field private global_set:Z

.field private last_averaged:I

.field max_db:I

.field min_db:I

.field normalized_data:[F

.field normalized_data_size:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lmarto/sdr/javasdr/FFTAutoResizer;->global_set:Z

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lmarto/sdr/javasdr/FFTAutoResizer;->setFFTaveraged(I)V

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


# virtual methods
.method public analyzeFFT([II)V
    .locals 9

    .line 1
    const/16 v0, -0x8000

    .line 2
    .line 3
    const/16 v1, 0x7fff

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_0
    if-ge v3, p2, :cond_2

    .line 8
    .line 9
    aget v4, p1, v3

    .line 10
    .line 11
    shr-int/lit8 v4, v4, 0x10

    .line 12
    .line 13
    if-le v4, v0, :cond_0

    .line 14
    .line 15
    move v0, v4

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    if-ge v4, v1, :cond_1

    .line 18
    .line 19
    move v1, v4

    .line 20
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-boolean v3, p0, Lmarto/sdr/javasdr/FFTAutoResizer;->global_set:Z

    .line 24
    .line 25
    if-nez v3, :cond_3

    .line 26
    .line 27
    int-to-float v0, v0

    .line 28
    iput v0, p0, Lmarto/sdr/javasdr/FFTAutoResizer;->global_maxval:F

    .line 29
    .line 30
    int-to-float v0, v1

    .line 31
    iput v0, p0, Lmarto/sdr/javasdr/FFTAutoResizer;->global_minval:F

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lmarto/sdr/javasdr/FFTAutoResizer;->global_set:Z

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    int-to-float v0, v0

    .line 38
    const v3, 0x3d4ccccd    # 0.05f

    .line 39
    .line 40
    .line 41
    mul-float/2addr v0, v3

    .line 42
    iget v4, p0, Lmarto/sdr/javasdr/FFTAutoResizer;->global_maxval:F

    .line 43
    .line 44
    const v5, 0x3f733333    # 0.95f

    .line 45
    .line 46
    .line 47
    mul-float/2addr v4, v5

    .line 48
    add-float/2addr v4, v0

    .line 49
    iput v4, p0, Lmarto/sdr/javasdr/FFTAutoResizer;->global_maxval:F

    .line 50
    .line 51
    int-to-float v0, v1

    .line 52
    mul-float/2addr v0, v3

    .line 53
    iget v1, p0, Lmarto/sdr/javasdr/FFTAutoResizer;->global_minval:F

    .line 54
    .line 55
    mul-float/2addr v1, v5

    .line 56
    add-float/2addr v1, v0

    .line 57
    iput v1, p0, Lmarto/sdr/javasdr/FFTAutoResizer;->global_minval:F

    .line 58
    .line 59
    :goto_2
    iget v0, p0, Lmarto/sdr/javasdr/FFTAutoResizer;->global_maxval:F

    .line 60
    .line 61
    float-to-int v0, v0

    .line 62
    iget v1, p0, Lmarto/sdr/javasdr/FFTAutoResizer;->global_minval:F

    .line 63
    .line 64
    float-to-int v1, v1

    .line 65
    sub-int v3, v0, v1

    .line 66
    .line 67
    iget v4, p0, Lmarto/sdr/javasdr/FFTAutoResizer;->FFT_DB_DIVIDER:I

    .line 68
    .line 69
    div-int/2addr v3, v4

    .line 70
    const/16 v5, 0x1e

    .line 71
    .line 72
    if-ge v3, v5, :cond_4

    .line 73
    .line 74
    mul-int/lit8 v0, v4, 0x1e

    .line 75
    .line 76
    add-int/2addr v0, v1

    .line 77
    :cond_4
    div-int/2addr v1, v4

    .line 78
    iput v1, p0, Lmarto/sdr/javasdr/FFTAutoResizer;->min_db:I

    .line 79
    .line 80
    div-int/2addr v0, v4

    .line 81
    iput v0, p0, Lmarto/sdr/javasdr/FFTAutoResizer;->max_db:I

    .line 82
    .line 83
    shl-int/lit8 v0, p2, 0x1

    .line 84
    .line 85
    iget v1, p0, Lmarto/sdr/javasdr/FFTAutoResizer;->normalized_data_size:I

    .line 86
    .line 87
    if-ge v1, v0, :cond_5

    .line 88
    .line 89
    new-array v1, v0, [F

    .line 90
    .line 91
    iput-object v1, p0, Lmarto/sdr/javasdr/FFTAutoResizer;->normalized_data:[F

    .line 92
    .line 93
    :cond_5
    iput v0, p0, Lmarto/sdr/javasdr/FFTAutoResizer;->normalized_data_size:I

    .line 94
    .line 95
    iget-object v0, p0, Lmarto/sdr/javasdr/FFTAutoResizer;->normalized_data:[F

    .line 96
    .line 97
    move v1, v2

    .line 98
    :goto_3
    if-ge v2, p2, :cond_a

    .line 99
    .line 100
    aget v3, p1, v2

    .line 101
    .line 102
    shl-int/lit8 v4, v3, 0x10

    .line 103
    .line 104
    shr-int/lit8 v4, v4, 0x10

    .line 105
    .line 106
    shr-int/lit8 v3, v3, 0x10

    .line 107
    .line 108
    iget v5, p0, Lmarto/sdr/javasdr/FFTAutoResizer;->FFT_DB_DIVIDER:I

    .line 109
    .line 110
    div-int/2addr v4, v5

    .line 111
    int-to-float v4, v4

    .line 112
    div-int/2addr v3, v5

    .line 113
    int-to-float v3, v3

    .line 114
    add-int/lit8 v5, v1, 0x1

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    cmpl-float v7, v4, v6

    .line 118
    .line 119
    const/high16 v8, -0x3d380000    # -100.0f

    .line 120
    .line 121
    if-ltz v7, :cond_6

    .line 122
    .line 123
    move v4, v6

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    cmpg-float v7, v4, v8

    .line 126
    .line 127
    if-gtz v7, :cond_7

    .line 128
    .line 129
    move v4, v8

    .line 130
    :cond_7
    :goto_4
    aput v4, v0, v1

    .line 131
    .line 132
    add-int/lit8 v1, v1, 0x2

    .line 133
    .line 134
    cmpl-float v4, v3, v6

    .line 135
    .line 136
    if-ltz v4, :cond_8

    .line 137
    .line 138
    move v3, v6

    .line 139
    goto :goto_5

    .line 140
    :cond_8
    cmpg-float v4, v3, v8

    .line 141
    .line 142
    if-gtz v4, :cond_9

    .line 143
    .line 144
    move v3, v8

    .line 145
    :cond_9
    :goto_5
    aput v3, v0, v5

    .line 146
    .line 147
    add-int/lit8 v2, v2, 0x1

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_a
    return-void
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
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

.method public setFFTaveraged(I)V
    .locals 2

    .line 1
    mul-int/lit8 v0, p1, 0x4

    .line 2
    .line 3
    iput v0, p0, Lmarto/sdr/javasdr/FFTAutoResizer;->FFT_DB_DIVIDER:I

    .line 4
    .line 5
    iget v0, p0, Lmarto/sdr/javasdr/FFTAutoResizer;->last_averaged:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    div-int v0, p1, v0

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    iget v1, p0, Lmarto/sdr/javasdr/FFTAutoResizer;->global_maxval:F

    .line 13
    .line 14
    mul-float/2addr v1, v0

    .line 15
    iput v1, p0, Lmarto/sdr/javasdr/FFTAutoResizer;->global_maxval:F

    .line 16
    .line 17
    iget v1, p0, Lmarto/sdr/javasdr/FFTAutoResizer;->global_minval:F

    .line 18
    .line 19
    mul-float/2addr v1, v0

    .line 20
    iput v1, p0, Lmarto/sdr/javasdr/FFTAutoResizer;->global_minval:F

    .line 21
    .line 22
    :cond_0
    iput p1, p0, Lmarto/sdr/javasdr/FFTAutoResizer;->last_averaged:I

    .line 23
    .line 24
    return-void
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
