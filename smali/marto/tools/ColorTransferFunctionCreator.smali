.class public Lmarto/tools/ColorTransferFunctionCreator;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmarto/tools/ColorTransferFunctionCreator$ColorIndexPair;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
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
.end method

.method public static angularInterpolation(FFF)F
    .locals 2

    .line 1
    sub-float/2addr p1, p0

    .line 2
    const/high16 v0, -0x3ccc0000    # -180.0f

    .line 3
    .line 4
    cmpg-float v0, p1, v0

    .line 5
    .line 6
    const/high16 v1, 0x43b40000    # 360.0f

    .line 7
    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    add-float/2addr p1, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/high16 v0, 0x43340000    # 180.0f

    .line 13
    .line 14
    cmpl-float v0, p1, v0

    .line 15
    .line 16
    if-ltz v0, :cond_1

    .line 17
    .line 18
    sub-float/2addr p1, v1

    .line 19
    :cond_1
    :goto_0
    mul-float/2addr p2, p1

    .line 20
    add-float/2addr p2, p0

    .line 21
    const/4 p0, 0x0

    .line 22
    cmpg-float p0, p2, p0

    .line 23
    .line 24
    if-gez p0, :cond_2

    .line 25
    .line 26
    add-float/2addr p2, v1

    .line 27
    return p2

    .line 28
    :cond_2
    cmpl-float p0, p2, v1

    .line 29
    .line 30
    if-ltz p0, :cond_3

    .line 31
    .line 32
    sub-float/2addr p2, v1

    .line 33
    :cond_3
    return p2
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

.method public static colorFromRGB(III)I
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 2
    .line 3
    shl-int/lit8 p0, p0, 0x10

    .line 4
    .line 5
    and-int/lit16 p1, p1, 0xff

    .line 6
    .line 7
    shl-int/lit8 p1, p1, 0x8

    .line 8
    .line 9
    or-int/2addr p0, p1

    .line 10
    and-int/lit16 p1, p2, 0xff

    .line 11
    .line 12
    or-int/2addr p0, p1

    .line 13
    return p0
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

.method public static varargs createCTF([I[Lmarto/tools/ColorTransferFunctionCreator$ColorIndexPair;)V
    .locals 12

    .line 1
    array-length v0, p1

    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    array-length v3, p0

    .line 7
    if-ge v1, v3, :cond_7

    .line 8
    .line 9
    aget-object v3, p1, v2

    .line 10
    .line 11
    invoke-static {v3}, Lmarto/tools/ColorTransferFunctionCreator$ColorIndexPair;->b(Lmarto/tools/ColorTransferFunctionCreator$ColorIndexPair;)D

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    array-length v6, p0

    .line 16
    int-to-double v6, v6

    .line 17
    mul-double/2addr v4, v6

    .line 18
    double-to-int v4, v4

    .line 19
    if-le v1, v4, :cond_0

    .line 20
    .line 21
    add-int/lit8 v5, v2, 0x1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v5, v2

    .line 25
    :goto_1
    if-le v5, v0, :cond_1

    .line 26
    .line 27
    move v5, v0

    .line 28
    :cond_1
    aget-object v6, p1, v5

    .line 29
    .line 30
    invoke-static {v6}, Lmarto/tools/ColorTransferFunctionCreator$ColorIndexPair;->b(Lmarto/tools/ColorTransferFunctionCreator$ColorIndexPair;)D

    .line 31
    .line 32
    .line 33
    move-result-wide v7

    .line 34
    array-length v9, p0

    .line 35
    int-to-double v9, v9

    .line 36
    mul-double/2addr v7, v9

    .line 37
    double-to-int v7, v7

    .line 38
    if-le v1, v7, :cond_3

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    if-le v2, v0, :cond_2

    .line 43
    .line 44
    move v2, v0

    .line 45
    :cond_2
    aget-object v3, p1, v2

    .line 46
    .line 47
    aget-object v6, p1, v5

    .line 48
    .line 49
    :cond_3
    sub-int/2addr v7, v4

    .line 50
    int-to-float v5, v7

    .line 51
    const/4 v7, 0x0

    .line 52
    cmpl-float v8, v5, v7

    .line 53
    .line 54
    if-nez v8, :cond_4

    .line 55
    .line 56
    move v4, v7

    .line 57
    goto :goto_2

    .line 58
    :cond_4
    sub-int v4, v1, v4

    .line 59
    .line 60
    add-int/lit8 v4, v4, -0x1

    .line 61
    .line 62
    int-to-float v4, v4

    .line 63
    div-float/2addr v4, v5

    .line 64
    :goto_2
    const/high16 v5, 0x3f800000    # 1.0f

    .line 65
    .line 66
    sub-float/2addr v5, v4

    .line 67
    invoke-static {v3}, Lmarto/tools/ColorTransferFunctionCreator$ColorIndexPair;->c(Lmarto/tools/ColorTransferFunctionCreator$ColorIndexPair;)F

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    mul-float/2addr v8, v5

    .line 72
    invoke-static {v6}, Lmarto/tools/ColorTransferFunctionCreator$ColorIndexPair;->c(Lmarto/tools/ColorTransferFunctionCreator$ColorIndexPair;)F

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    mul-float/2addr v9, v4

    .line 77
    add-float/2addr v9, v8

    .line 78
    invoke-static {v3}, Lmarto/tools/ColorTransferFunctionCreator$ColorIndexPair;->d(Lmarto/tools/ColorTransferFunctionCreator$ColorIndexPair;)F

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    mul-float/2addr v8, v5

    .line 83
    invoke-static {v6}, Lmarto/tools/ColorTransferFunctionCreator$ColorIndexPair;->d(Lmarto/tools/ColorTransferFunctionCreator$ColorIndexPair;)F

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    mul-float/2addr v5, v4

    .line 88
    add-float/2addr v5, v8

    .line 89
    invoke-static {v3}, Lmarto/tools/ColorTransferFunctionCreator$ColorIndexPair;->a(Lmarto/tools/ColorTransferFunctionCreator$ColorIndexPair;)F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-static {v6}, Lmarto/tools/ColorTransferFunctionCreator$ColorIndexPair;->a(Lmarto/tools/ColorTransferFunctionCreator$ColorIndexPair;)F

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    invoke-static {v3, v6, v4}, Lmarto/tools/ColorTransferFunctionCreator;->angularInterpolation(FFF)F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    const/high16 v4, 0x43b40000    # 360.0f

    .line 102
    .line 103
    cmpl-float v4, v3, v4

    .line 104
    .line 105
    const-wide v10, 0x4076800000000000L    # 360.0

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    if-lez v4, :cond_5

    .line 111
    .line 112
    float-to-double v3, v3

    .line 113
    sub-double/2addr v3, v10

    .line 114
    double-to-float v3, v3

    .line 115
    :cond_5
    cmpg-float v4, v3, v7

    .line 116
    .line 117
    if-gez v4, :cond_6

    .line 118
    .line 119
    float-to-double v3, v3

    .line 120
    add-double/2addr v3, v10

    .line 121
    double-to-float v3, v3

    .line 122
    :cond_6
    invoke-static {v3, v9, v5}, Lmarto/tools/ColorTransferFunctionCreator;->hsvtorgb(FFF)I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    const/high16 v4, -0x1000000

    .line 127
    .line 128
    or-int/2addr v3, v4

    .line 129
    aput v3, p0, v1

    .line 130
    .line 131
    add-int/lit8 v1, v1, 0x1

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_7
    return-void
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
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

.method public static varargs createCTFRGB_565([S[Lmarto/tools/ColorTransferFunctionCreator$ColorIndexPair;)V
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    invoke-static {v0, p1}, Lmarto/tools/ColorTransferFunctionCreator;->createCTF([I[Lmarto/tools/ColorTransferFunctionCreator$ColorIndexPair;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :goto_0
    array-length v1, p0

    .line 9
    if-ge p1, v1, :cond_0

    .line 10
    .line 11
    aget v1, v0, p1

    .line 12
    .line 13
    invoke-static {v1}, Lmarto/tools/ColorTransferFunctionCreator;->toRGB_565(I)S

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    aput-short v1, p0, p1

    .line 18
    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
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

.method public static hsvtorgb(FFF)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-gtz v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    float-to-double v3, p0

    .line 9
    const-wide v5, 0x4076800000000000L    # 360.0

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmpl-double v1, v3, v5

    .line 15
    .line 16
    if-ltz v1, :cond_1

    .line 17
    .line 18
    move p0, v0

    .line 19
    :cond_1
    const/high16 v0, 0x42700000    # 60.0f

    .line 20
    .line 21
    div-float/2addr p0, v0

    .line 22
    float-to-int v0, p0

    .line 23
    int-to-float v1, v0

    .line 24
    sub-float/2addr p0, v1

    .line 25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    sub-float v3, v1, p1

    .line 28
    .line 29
    mul-float/2addr v3, p2

    .line 30
    mul-float v4, p1, p0

    .line 31
    .line 32
    sub-float v4, v1, v4

    .line 33
    .line 34
    mul-float/2addr v4, p2

    .line 35
    sub-float p0, v1, p0

    .line 36
    .line 37
    mul-float/2addr p0, p1

    .line 38
    sub-float/2addr v1, p0

    .line 39
    mul-float/2addr v1, p2

    .line 40
    const/high16 p0, 0x437f0000    # 255.0f

    .line 41
    .line 42
    if-eqz v0, :cond_6

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    if-eq v0, p1, :cond_5

    .line 46
    .line 47
    const/4 p1, 0x2

    .line 48
    if-eq v0, p1, :cond_4

    .line 49
    .line 50
    const/4 p1, 0x3

    .line 51
    if-eq v0, p1, :cond_3

    .line 52
    .line 53
    const/4 p1, 0x4

    .line 54
    if-eq v0, p1, :cond_2

    .line 55
    .line 56
    mul-float/2addr p2, p0

    .line 57
    mul-float/2addr v3, p0

    .line 58
    mul-float/2addr v4, p0

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    mul-float p1, v1, p0

    .line 61
    .line 62
    mul-float/2addr v3, p0

    .line 63
    :goto_0
    mul-float v4, p2, p0

    .line 64
    .line 65
    :goto_1
    move p2, p1

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    mul-float p1, v3, p0

    .line 68
    .line 69
    mul-float v3, v4, p0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    mul-float p1, v3, p0

    .line 73
    .line 74
    mul-float v3, p2, p0

    .line 75
    .line 76
    mul-float v4, v1, p0

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    mul-float p1, v4, p0

    .line 80
    .line 81
    mul-float/2addr p2, p0

    .line 82
    mul-float v4, v3, p0

    .line 83
    .line 84
    move v3, p2

    .line 85
    goto :goto_1

    .line 86
    :cond_6
    mul-float/2addr p2, p0

    .line 87
    mul-float p1, v1, p0

    .line 88
    .line 89
    mul-float v4, v3, p0

    .line 90
    .line 91
    move v3, p1

    .line 92
    :goto_2
    float-to-int p0, p2

    .line 93
    float-to-int p1, v3

    .line 94
    float-to-int p2, v4

    .line 95
    const/16 v0, 0xff

    .line 96
    .line 97
    if-le p0, v0, :cond_7

    .line 98
    .line 99
    move p0, v0

    .line 100
    goto :goto_3

    .line 101
    :cond_7
    if-gez p0, :cond_8

    .line 102
    .line 103
    move p0, v2

    .line 104
    :cond_8
    :goto_3
    if-le p1, v0, :cond_9

    .line 105
    .line 106
    move p1, v0

    .line 107
    goto :goto_4

    .line 108
    :cond_9
    if-gez p1, :cond_a

    .line 109
    .line 110
    move p1, v2

    .line 111
    :cond_a
    :goto_4
    if-le p2, v0, :cond_b

    .line 112
    .line 113
    move v2, v0

    .line 114
    goto :goto_5

    .line 115
    :cond_b
    if-gez p2, :cond_c

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_c
    move v2, p2

    .line 119
    :goto_5
    invoke-static {p0, p1, v2}, Lmarto/tools/ColorTransferFunctionCreator;->colorFromRGB(III)I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    return p0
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

.method public static final toRGB_565(I)S
    .locals 2

    .line 1
    and-int/lit16 v0, p0, 0xff

    .line 2
    .line 3
    shr-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    shr-int/lit8 v1, p0, 0x8

    .line 6
    .line 7
    and-int/lit16 v1, v1, 0xff

    .line 8
    .line 9
    shr-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    shr-int/lit8 p0, p0, 0x10

    .line 12
    .line 13
    and-int/lit16 p0, p0, 0xff

    .line 14
    .line 15
    shr-int/lit8 p0, p0, 0x3

    .line 16
    .line 17
    shl-int/lit8 v1, v1, 0x5

    .line 18
    .line 19
    or-int/2addr v0, v1

    .line 20
    shl-int/lit8 p0, p0, 0xb

    .line 21
    .line 22
    or-int/2addr p0, v0

    .line 23
    int-to-short p0, p0

    .line 24
    return p0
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
