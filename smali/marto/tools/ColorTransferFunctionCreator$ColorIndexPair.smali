.class public Lmarto/tools/ColorTransferFunctionCreator$ColorIndexPair;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmarto/tools/ColorTransferFunctionCreator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ColorIndexPair"
.end annotation


# static fields
.field static final $assertionsDisabled:Z


# instance fields
.field private final h:F

.field private final pos:D

.field private final s:F

.field private final v:F


# direct methods
.method public constructor <init>(ID)V
    .locals 7

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v2, v0, 0xff

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v3, v0, 0xff

    and-int/lit16 v4, p1, 0xff

    move-object v1, p0

    move-wide v5, p2

    .line 108
    invoke-direct/range {v1 .. v6}, Lmarto/tools/ColorTransferFunctionCreator$ColorIndexPair;-><init>(IIID)V

    return-void
.end method

.method public constructor <init>(IIID)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    int-to-double v0, p1

    .line 5
    const-wide v2, 0x406fe00000000000L    # 255.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    div-double/2addr v0, v2

    .line 11
    int-to-double p1, p2

    .line 12
    div-double/2addr p1, v2

    .line 13
    int-to-double v4, p3

    .line 14
    div-double/2addr v4, v2

    .line 15
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->min(DD)D

    .line 24
    .line 25
    .line 26
    move-result-wide v6

    .line 27
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    sub-double v6, v2, v6

    .line 32
    .line 33
    cmpg-double p3, v0, p1

    .line 34
    .line 35
    const-wide/high16 v8, 0x404e000000000000L    # 60.0

    .line 36
    .line 37
    if-ltz p3, :cond_1

    .line 38
    .line 39
    cmpg-double p3, v0, v4

    .line 40
    .line 41
    if-gez p3, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sub-double/2addr p1, v4

    .line 45
    div-double/2addr p1, v6

    .line 46
    mul-double/2addr p1, v8

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    :goto_0
    cmpg-double p3, p1, v0

    .line 49
    .line 50
    if-ltz p3, :cond_3

    .line 51
    .line 52
    cmpg-double p3, p1, v4

    .line 53
    .line 54
    if-gez p3, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    sub-double/2addr v4, v0

    .line 58
    div-double/2addr v4, v6

    .line 59
    const-wide/high16 p1, 0x4000000000000000L    # 2.0

    .line 60
    .line 61
    add-double/2addr v4, p1

    .line 62
    mul-double p1, v4, v8

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    :goto_1
    sub-double/2addr v0, p1

    .line 66
    div-double/2addr v0, v6

    .line 67
    const-wide/high16 p1, 0x4010000000000000L    # 4.0

    .line 68
    .line 69
    add-double/2addr v0, p1

    .line 70
    mul-double p1, v0, v8

    .line 71
    .line 72
    :goto_2
    const-wide/16 v0, 0x0

    .line 73
    .line 74
    cmpg-double p3, p1, v0

    .line 75
    .line 76
    if-gez p3, :cond_4

    .line 77
    .line 78
    const-wide v4, 0x4076800000000000L    # 360.0

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    add-double/2addr p1, v4

    .line 84
    :cond_4
    iput-wide p4, p0, Lmarto/tools/ColorTransferFunctionCreator$ColorIndexPair;->pos:D

    .line 85
    .line 86
    cmpl-double p3, v6, v0

    .line 87
    .line 88
    if-nez p3, :cond_5

    .line 89
    .line 90
    move-wide p1, v0

    .line 91
    :cond_5
    double-to-float p1, p1

    .line 92
    iput p1, p0, Lmarto/tools/ColorTransferFunctionCreator$ColorIndexPair;->h:F

    .line 93
    .line 94
    cmpl-double p1, v2, v0

    .line 95
    .line 96
    if-nez p1, :cond_6

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    div-double v0, v6, v2

    .line 100
    .line 101
    :goto_3
    double-to-float p1, v0

    .line 102
    iput p1, p0, Lmarto/tools/ColorTransferFunctionCreator$ColorIndexPair;->s:F

    .line 103
    .line 104
    double-to-float p1, v2

    .line 105
    iput p1, p0, Lmarto/tools/ColorTransferFunctionCreator$ColorIndexPair;->v:F

    .line 106
    .line 107
    return-void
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
.end method

.method public static bridge synthetic a(Lmarto/tools/ColorTransferFunctionCreator$ColorIndexPair;)F
    .locals 0

    .line 1
    iget p0, p0, Lmarto/tools/ColorTransferFunctionCreator$ColorIndexPair;->h:F

    .line 2
    .line 3
    return p0
    .line 4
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
    .line 37
    .line 38
    .line 39
.end method

.method public static bridge synthetic b(Lmarto/tools/ColorTransferFunctionCreator$ColorIndexPair;)D
    .locals 2

    .line 1
    iget-wide v0, p0, Lmarto/tools/ColorTransferFunctionCreator$ColorIndexPair;->pos:D

    .line 2
    .line 3
    return-wide v0
    .line 4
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
    .line 37
    .line 38
    .line 39
.end method

.method public static bridge synthetic c(Lmarto/tools/ColorTransferFunctionCreator$ColorIndexPair;)F
    .locals 0

    .line 1
    iget p0, p0, Lmarto/tools/ColorTransferFunctionCreator$ColorIndexPair;->s:F

    .line 2
    .line 3
    return p0
    .line 4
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
    .line 37
    .line 38
    .line 39
.end method

.method public static bridge synthetic d(Lmarto/tools/ColorTransferFunctionCreator$ColorIndexPair;)F
    .locals 0

    .line 1
    iget p0, p0, Lmarto/tools/ColorTransferFunctionCreator$ColorIndexPair;->v:F

    .line 2
    .line 3
    return p0
    .line 4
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
    .line 37
    .line 38
    .line 39
.end method
