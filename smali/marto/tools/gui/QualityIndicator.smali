.class public Lmarto/tools/gui/QualityIndicator;
.super Landroid/view/View;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# static fields
.field private static final GAP_AND_BAR:F = 1.3f

.field private static final GAP_RATIO:F = 0.3f

.field private static final HALF_NUMB_BARS:I = 0xf

.field private static final NUMBER_BARS:I = 0x1e


# instance fields
.field private bar_width_px:F

.field private barsToDraw:I

.field private gap_and_bar_width_px:F

.field private height:F

.field private final pactive:Landroid/graphics/Paint;

.field private final pinactive:Landroid/graphics/Paint;

.field private final pshadow:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 50
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lmarto/tools/gui/QualityIndicator;->pactive:Landroid/graphics/Paint;

    .line 51
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lmarto/tools/gui/QualityIndicator;->pinactive:Landroid/graphics/Paint;

    .line 52
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lmarto/tools/gui/QualityIndicator;->pshadow:Landroid/graphics/Paint;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 53
    iput p1, p0, Lmarto/tools/gui/QualityIndicator;->bar_width_px:F

    .line 54
    iput p1, p0, Lmarto/tools/gui/QualityIndicator;->gap_and_bar_width_px:F

    .line 55
    iput p1, p0, Lmarto/tools/gui/QualityIndicator;->height:F

    const/4 p1, 0x0

    .line 56
    iput p1, p0, Lmarto/tools/gui/QualityIndicator;->barsToDraw:I

    .line 57
    invoke-direct {p0}, Lmarto/tools/gui/QualityIndicator;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lmarto/tools/gui/QualityIndicator;->pactive:Landroid/graphics/Paint;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lmarto/tools/gui/QualityIndicator;->pinactive:Landroid/graphics/Paint;

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lmarto/tools/gui/QualityIndicator;->pshadow:Landroid/graphics/Paint;

    .line 24
    .line 25
    const/high16 p1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    iput p1, p0, Lmarto/tools/gui/QualityIndicator;->bar_width_px:F

    .line 28
    .line 29
    iput p1, p0, Lmarto/tools/gui/QualityIndicator;->gap_and_bar_width_px:F

    .line 30
    .line 31
    iput p1, p0, Lmarto/tools/gui/QualityIndicator;->height:F

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput p1, p0, Lmarto/tools/gui/QualityIndicator;->barsToDraw:I

    .line 35
    .line 36
    invoke-direct {p0}, Lmarto/tools/gui/QualityIndicator;->init()V

    .line 37
    .line 38
    .line 39
    return-void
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

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 41
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lmarto/tools/gui/QualityIndicator;->pactive:Landroid/graphics/Paint;

    .line 42
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lmarto/tools/gui/QualityIndicator;->pinactive:Landroid/graphics/Paint;

    .line 43
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lmarto/tools/gui/QualityIndicator;->pshadow:Landroid/graphics/Paint;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 44
    iput p1, p0, Lmarto/tools/gui/QualityIndicator;->bar_width_px:F

    .line 45
    iput p1, p0, Lmarto/tools/gui/QualityIndicator;->gap_and_bar_width_px:F

    .line 46
    iput p1, p0, Lmarto/tools/gui/QualityIndicator;->height:F

    const/4 p1, 0x0

    .line 47
    iput p1, p0, Lmarto/tools/gui/QualityIndicator;->barsToDraw:I

    .line 48
    invoke-direct {p0}, Lmarto/tools/gui/QualityIndicator;->init()V

    return-void
.end method

.method private init()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmarto/tools/gui/QualityIndicator;->pactive:Landroid/graphics/Paint;

    .line 2
    .line 3
    const/high16 v1, -0x1000000

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lmarto/tools/gui/QualityIndicator;->pinactive:Landroid/graphics/Paint;

    .line 9
    .line 10
    const v1, -0x333334

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lmarto/tools/gui/QualityIndicator;->pshadow:Landroid/graphics/Paint;

    .line 17
    .line 18
    const v0, -0xbbbbbc

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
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
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    const/16 v1, 0x1e

    .line 6
    .line 7
    if-ge v0, v1, :cond_5

    .line 8
    .line 9
    int-to-float v1, v0

    .line 10
    iget v2, p0, Lmarto/tools/gui/QualityIndicator;->gap_and_bar_width_px:F

    .line 11
    .line 12
    mul-float v4, v1, v2

    .line 13
    .line 14
    iget v1, p0, Lmarto/tools/gui/QualityIndicator;->bar_width_px:F

    .line 15
    .line 16
    add-float v6, v4, v1

    .line 17
    .line 18
    add-int/lit8 v1, v0, -0xf

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    const/high16 v11, 0x3f800000    # 1.0f

    .line 22
    .line 23
    if-ge v1, v2, :cond_1

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    if-le v1, v2, :cond_1

    .line 27
    .line 28
    iget v7, p0, Lmarto/tools/gui/QualityIndicator;->height:F

    .line 29
    .line 30
    iget-object v8, p0, Lmarto/tools/gui/QualityIndicator;->pshadow:Landroid/graphics/Paint;

    .line 31
    .line 32
    const/high16 v5, 0x3f800000    # 1.0f

    .line 33
    .line 34
    move-object v3, p1

    .line 35
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 36
    .line 37
    .line 38
    iget p1, p0, Lmarto/tools/gui/QualityIndicator;->height:F

    .line 39
    .line 40
    sub-float v7, p1, v11

    .line 41
    .line 42
    iget p1, p0, Lmarto/tools/gui/QualityIndicator;->barsToDraw:I

    .line 43
    .line 44
    if-ge v0, p1, :cond_0

    .line 45
    .line 46
    iget-object p1, p0, Lmarto/tools/gui/QualityIndicator;->pactive:Landroid/graphics/Paint;

    .line 47
    .line 48
    :goto_1
    move-object v8, p1

    .line 49
    goto :goto_2

    .line 50
    :cond_0
    iget-object p1, p0, Lmarto/tools/gui/QualityIndicator;->pinactive:Landroid/graphics/Paint;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :goto_2
    const/4 v5, 0x0

    .line 54
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 55
    .line 56
    .line 57
    goto :goto_7

    .line 58
    :cond_1
    move-object v3, p1

    .line 59
    move p1, v6

    .line 60
    iget v7, p0, Lmarto/tools/gui/QualityIndicator;->height:F

    .line 61
    .line 62
    if-lez v1, :cond_3

    .line 63
    .line 64
    sub-float v6, p1, v11

    .line 65
    .line 66
    iget-object v8, p0, Lmarto/tools/gui/QualityIndicator;->pshadow:Landroid/graphics/Paint;

    .line 67
    .line 68
    const/high16 v5, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 71
    .line 72
    .line 73
    add-float v6, v4, v11

    .line 74
    .line 75
    iget v1, p0, Lmarto/tools/gui/QualityIndicator;->height:F

    .line 76
    .line 77
    sub-float v9, v1, v11

    .line 78
    .line 79
    iget v1, p0, Lmarto/tools/gui/QualityIndicator;->barsToDraw:I

    .line 80
    .line 81
    if-ge v0, v1, :cond_2

    .line 82
    .line 83
    iget-object v1, p0, Lmarto/tools/gui/QualityIndicator;->pactive:Landroid/graphics/Paint;

    .line 84
    .line 85
    :goto_3
    move-object v10, v1

    .line 86
    goto :goto_4

    .line 87
    :cond_2
    iget-object v1, p0, Lmarto/tools/gui/QualityIndicator;->pinactive:Landroid/graphics/Paint;

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :goto_4
    const/4 v7, 0x0

    .line 91
    move v8, p1

    .line 92
    move-object v5, v3

    .line 93
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 94
    .line 95
    .line 96
    goto :goto_7

    .line 97
    :cond_3
    move v6, p1

    .line 98
    add-float p1, v4, v11

    .line 99
    .line 100
    move v9, v7

    .line 101
    const/high16 v7, 0x3f800000    # 1.0f

    .line 102
    .line 103
    iget-object v10, p0, Lmarto/tools/gui/QualityIndicator;->pshadow:Landroid/graphics/Paint;

    .line 104
    .line 105
    move-object v5, v3

    .line 106
    move v8, v6

    .line 107
    move v6, p1

    .line 108
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 109
    .line 110
    .line 111
    move v6, v8

    .line 112
    sub-float/2addr v6, v11

    .line 113
    iget p1, p0, Lmarto/tools/gui/QualityIndicator;->height:F

    .line 114
    .line 115
    sub-float v7, p1, v11

    .line 116
    .line 117
    iget p1, p0, Lmarto/tools/gui/QualityIndicator;->barsToDraw:I

    .line 118
    .line 119
    if-ge v0, p1, :cond_4

    .line 120
    .line 121
    iget-object p1, p0, Lmarto/tools/gui/QualityIndicator;->pactive:Landroid/graphics/Paint;

    .line 122
    .line 123
    :goto_5
    move-object v8, p1

    .line 124
    goto :goto_6

    .line 125
    :cond_4
    iget-object p1, p0, Lmarto/tools/gui/QualityIndicator;->pinactive:Landroid/graphics/Paint;

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :goto_6
    const/4 v5, 0x0

    .line 129
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 130
    .line 131
    .line 132
    :goto_7
    add-int/lit8 v0, v0, 0x1

    .line 133
    .line 134
    move-object p1, v3

    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_5
    return-void
    .line 138
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 1
    int-to-float p1, p1

    .line 2
    const p3, 0x421acccd    # 38.7f

    .line 3
    .line 4
    .line 5
    div-float/2addr p1, p3

    .line 6
    iput p1, p0, Lmarto/tools/gui/QualityIndicator;->bar_width_px:F

    .line 7
    .line 8
    const p3, 0x3fa66666    # 1.3f

    .line 9
    .line 10
    .line 11
    mul-float/2addr p1, p3

    .line 12
    iput p1, p0, Lmarto/tools/gui/QualityIndicator;->gap_and_bar_width_px:F

    .line 13
    .line 14
    int-to-float p1, p2

    .line 15
    iput p1, p0, Lmarto/tools/gui/QualityIndicator;->height:F

    .line 16
    .line 17
    return-void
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

.method public setPercentage(II)V
    .locals 1

    .line 1
    const/16 v0, 0x1e

    .line 2
    .line 3
    mul-int/2addr p1, v0

    .line 4
    div-int/lit8 p1, p1, 0x64

    .line 5
    .line 6
    iput p1, p0, Lmarto/tools/gui/QualityIndicator;->barsToDraw:I

    .line 7
    .line 8
    if-gez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lmarto/tools/gui/QualityIndicator;->barsToDraw:I

    .line 12
    .line 13
    :cond_0
    iget p1, p0, Lmarto/tools/gui/QualityIndicator;->barsToDraw:I

    .line 14
    .line 15
    if-lt p1, v0, :cond_1

    .line 16
    .line 17
    iput v0, p0, Lmarto/tools/gui/QualityIndicator;->barsToDraw:I

    .line 18
    .line 19
    :cond_1
    iget-object p1, p0, Lmarto/tools/gui/QualityIndicator;->pactive:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 25
    .line 26
    .line 27
    return-void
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
