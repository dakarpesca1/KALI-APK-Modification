.class public abstract Lmarto/tools/gui/areas/LinearScale_Android;
.super Lmarto/tools/gui/areas/GuiArea_Android;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# static fields
.field private static final FONT_SPACING_COEFF:I = 0x3

.field private static final FORMAT_NEGATIVE:Ljava/lang/String; = "%d"

.field private static final FORMAT_POSITIVE:Ljava/lang/String; = "+%d"

.field private static final POSSIBLE_SCALE_VALUES_DB:[I

.field private static final POSSIBLE_SCALE_VALUES_DB_SMALL_LINES:[I

.field private static final cached_string_first_id:I = -0x64

.field private static final cached_string_max_id:I = 0x32

.field private static final cached_string_step:I = 0x5

.field private static final cached_strings:[Ljava/lang/String;

.field private static final default_locale:Ljava/util/Locale;

.field private static final linewidth:I = 0x5

.field private static final small_linewidth:I = 0x2

.field private static final textoffset:I = 0x9


# instance fields
.field protected db_step:I

.field protected firstval:I

.field protected firstval_line:I

.field private final font_spacing_coeff:I

.field private half_fontsize:I

.field protected height:I

.field private height_frac:D

.field private highest_val:I

.field protected line_db_step:I

.field private lowest_val:I

.field protected parent_height:I

.field private value_span:I

.field protected y:I

.field private y_frac:D


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    const/16 v1, 0x32

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    const/16 v3, 0xa

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    filled-new-array {v0, v1, v2, v3, v4}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lmarto/tools/gui/areas/LinearScale_Android;->POSSIBLE_SCALE_VALUES_DB:[I

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    filled-new-array {v3, v4, v0, v3, v4}, [I

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lmarto/tools/gui/areas/LinearScale_Android;->POSSIBLE_SCALE_VALUES_DB_SMALL_LINES:[I

    .line 22
    .line 23
    const/16 v0, 0x1e

    .line 24
    .line 25
    new-array v0, v0, [Ljava/lang/String;

    .line 26
    .line 27
    sput-object v0, Lmarto/tools/gui/areas/LinearScale_Android;->cached_strings:[Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lmarto/tools/gui/areas/LinearScale_Android;->default_locale:Ljava/util/Locale;

    .line 34
    .line 35
    const/16 v0, -0x64

    .line 36
    .line 37
    :goto_0
    if-ge v0, v1, :cond_1

    .line 38
    .line 39
    sget-object v2, Lmarto/tools/gui/areas/LinearScale_Android;->cached_strings:[Ljava/lang/String;

    .line 40
    .line 41
    add-int/lit8 v3, v0, 0x64

    .line 42
    .line 43
    div-int/2addr v3, v4

    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-lez v0, :cond_0

    .line 53
    .line 54
    const-string v6, "+%d"

    .line 55
    .line 56
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    const-string v6, "%d"

    .line 62
    .line 63
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    :goto_1
    aput-object v5, v2, v3

    .line 68
    .line 69
    add-int/lit8 v0, v0, 0x5

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    return-void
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
.end method

.method public constructor <init>(DD[Lmarto/sdr/javasdr/SDRMessage;)V
    .locals 7

    const/4 v1, 0x3

    move-object v0, p0

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    .line 23
    invoke-direct/range {v0 .. v6}, Lmarto/tools/gui/areas/LinearScale_Android;-><init>(IDD[Lmarto/sdr/javasdr/SDRMessage;)V

    return-void
.end method

.method public constructor <init>(IDD[Lmarto/sdr/javasdr/SDRMessage;)V
    .locals 1

    .line 1
    invoke-direct {p0, p6}, Lmarto/tools/gui/areas/GuiArea_Android;-><init>([Lmarto/sdr/javasdr/SDRMessage;)V

    .line 2
    .line 3
    .line 4
    const/16 p6, -0x15

    .line 5
    .line 6
    iput p6, p0, Lmarto/tools/gui/areas/LinearScale_Android;->lowest_val:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lmarto/tools/gui/areas/LinearScale_Android;->highest_val:I

    .line 10
    .line 11
    sub-int/2addr v0, p6

    .line 12
    iput v0, p0, Lmarto/tools/gui/areas/LinearScale_Android;->value_span:I

    .line 13
    .line 14
    iput p1, p0, Lmarto/tools/gui/areas/LinearScale_Android;->font_spacing_coeff:I

    .line 15
    .line 16
    invoke-virtual {p0, p2, p3}, Lmarto/tools/gui/areas/LinearScale_Android;->setYFrac(D)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p4, p5}, Lmarto/tools/gui/areas/LinearScale_Android;->setHeightFrac(D)V

    .line 20
    .line 21
    .line 22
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

.method private calc()V
    .locals 4

    .line 1
    iget v0, p0, Lmarto/tools/gui/areas/LinearScale_Android;->height:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v1, p0, Lmarto/tools/gui/areas/LinearScale_Android;->font_spacing_coeff:I

    .line 6
    .line 7
    iget v2, p0, Lmarto/tools/gui/areas/LinearScale_Android;->half_fontsize:I

    .line 8
    .line 9
    mul-int/2addr v1, v2

    .line 10
    iget v2, p0, Lmarto/tools/gui/areas/LinearScale_Android;->value_span:I

    .line 11
    .line 12
    mul-int/2addr v1, v2

    .line 13
    div-int/2addr v1, v0

    .line 14
    sget-object v0, Lmarto/tools/gui/areas/LinearScale_Android;->POSSIBLE_SCALE_VALUES_DB:[I

    .line 15
    .line 16
    array-length v2, v0

    .line 17
    add-int/lit8 v2, v2, -0x1

    .line 18
    .line 19
    aget v0, v0, v2

    .line 20
    .line 21
    iput v0, p0, Lmarto/tools/gui/areas/LinearScale_Android;->db_step:I

    .line 22
    .line 23
    div-int/lit8 v0, v0, 0x5

    .line 24
    .line 25
    iput v0, p0, Lmarto/tools/gui/areas/LinearScale_Android;->line_db_step:I

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_0
    sget-object v2, Lmarto/tools/gui/areas/LinearScale_Android;->POSSIBLE_SCALE_VALUES_DB:[I

    .line 29
    .line 30
    array-length v3, v2

    .line 31
    if-ge v0, v3, :cond_1

    .line 32
    .line 33
    aget v2, v2, v0

    .line 34
    .line 35
    if-ge v2, v1, :cond_0

    .line 36
    .line 37
    iput v2, p0, Lmarto/tools/gui/areas/LinearScale_Android;->db_step:I

    .line 38
    .line 39
    sget-object v1, Lmarto/tools/gui/areas/LinearScale_Android;->POSSIBLE_SCALE_VALUES_DB_SMALL_LINES:[I

    .line 40
    .line 41
    aget v0, v1, v0

    .line 42
    .line 43
    div-int/2addr v2, v0

    .line 44
    iput v2, p0, Lmarto/tools/gui/areas/LinearScale_Android;->line_db_step:I

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    iget v0, p0, Lmarto/tools/gui/areas/LinearScale_Android;->highest_val:I

    .line 51
    .line 52
    iget v1, p0, Lmarto/tools/gui/areas/LinearScale_Android;->db_step:I

    .line 53
    .line 54
    div-int v2, v0, v1

    .line 55
    .line 56
    mul-int/2addr v2, v1

    .line 57
    iput v2, p0, Lmarto/tools/gui/areas/LinearScale_Android;->firstval:I

    .line 58
    .line 59
    iget v1, p0, Lmarto/tools/gui/areas/LinearScale_Android;->line_db_step:I

    .line 60
    .line 61
    div-int/2addr v0, v1

    .line 62
    mul-int/2addr v0, v1

    .line 63
    iput v0, p0, Lmarto/tools/gui/areas/LinearScale_Android;->firstval_line:I

    .line 64
    .line 65
    :cond_2
    return-void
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
.end method


# virtual methods
.method public dbtopx(I)I
    .locals 4

    .line 1
    iget v0, p0, Lmarto/tools/gui/areas/LinearScale_Android;->value_span:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v2, p0, Lmarto/tools/gui/areas/LinearScale_Android;->height:I

    .line 7
    .line 8
    iget v3, p0, Lmarto/tools/gui/areas/LinearScale_Android;->lowest_val:I

    .line 9
    .line 10
    sub-int/2addr p1, v3

    .line 11
    mul-int/2addr p1, v2

    .line 12
    div-int/2addr p1, v0

    .line 13
    sub-int/2addr v2, p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v1

    .line 16
    :goto_0
    if-gez v2, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    iget p0, p0, Lmarto/tools/gui/areas/LinearScale_Android;->height:I

    .line 20
    .line 21
    if-lt v2, p0, :cond_2

    .line 22
    .line 23
    add-int/lit8 p0, p0, -0x1

    .line 24
    .line 25
    return p0

    .line 26
    :cond_2
    return v2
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

.method public draw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-virtual {p0}, Lmarto/tools/gui/areas/LinearScale_Android;->valuesValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget v0, p0, Lmarto/tools/gui/areas/LinearScale_Android;->firstval_line:I

    .line 8
    .line 9
    :goto_0
    iget v1, p0, Lmarto/tools/gui/areas/LinearScale_Android;->lowest_val:I

    .line 10
    .line 11
    if-lt v0, v1, :cond_1

    .line 12
    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    iget v1, p0, Lmarto/tools/gui/areas/LinearScale_Android;->highest_val:I

    .line 16
    .line 17
    if-gt v0, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lmarto/tools/gui/areas/LinearScale_Android;->dbtopx(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget v2, p0, Lmarto/tools/gui/areas/LinearScale_Android;->y:I

    .line 24
    .line 25
    add-int/2addr v1, v2

    .line 26
    int-to-float v4, v1

    .line 27
    const/high16 v5, 0x40000000    # 2.0f

    .line 28
    .line 29
    iget-object v7, p0, Lmarto/tools/gui/areas/GuiArea_Android;->paint_foreground:Landroid/graphics/Paint;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    move v6, v4

    .line 33
    move-object v2, p1

    .line 34
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    move-object v2, p1

    .line 39
    :goto_1
    iget p1, p0, Lmarto/tools/gui/areas/LinearScale_Android;->line_db_step:I

    .line 40
    .line 41
    sub-int/2addr v0, p1

    .line 42
    move-object p1, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v2, p1

    .line 45
    iget p1, p0, Lmarto/tools/gui/areas/LinearScale_Android;->firstval:I

    .line 46
    .line 47
    :goto_2
    iget v0, p0, Lmarto/tools/gui/areas/LinearScale_Android;->lowest_val:I

    .line 48
    .line 49
    if-lt p1, v0, :cond_6

    .line 50
    .line 51
    if-lt p1, v0, :cond_5

    .line 52
    .line 53
    iget v0, p0, Lmarto/tools/gui/areas/LinearScale_Android;->highest_val:I

    .line 54
    .line 55
    if-gt p1, v0, :cond_5

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lmarto/tools/gui/areas/LinearScale_Android;->dbtopx(I)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget v1, p0, Lmarto/tools/gui/areas/LinearScale_Android;->y:I

    .line 62
    .line 63
    add-int/2addr v0, v1

    .line 64
    const/16 v1, -0x64

    .line 65
    .line 66
    if-lt p1, v1, :cond_3

    .line 67
    .line 68
    const/16 v1, 0x32

    .line 69
    .line 70
    if-lt p1, v1, :cond_2

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_2
    sget-object v1, Lmarto/tools/gui/areas/LinearScale_Android;->cached_strings:[Ljava/lang/String;

    .line 74
    .line 75
    add-int/lit8 v3, p1, 0x64

    .line 76
    .line 77
    div-int/lit8 v3, v3, 0x5

    .line 78
    .line 79
    aget-object v1, v1, v3

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_3
    :goto_3
    sget-object v1, Lmarto/tools/gui/areas/LinearScale_Android;->default_locale:Ljava/util/Locale;

    .line 83
    .line 84
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-lez p1, :cond_4

    .line 93
    .line 94
    const-string v4, "+%d"

    .line 95
    .line 96
    invoke-static {v1, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    const-string v4, "%d"

    .line 102
    .line 103
    invoke-static {v1, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :goto_4
    iget v3, p0, Lmarto/tools/gui/areas/LinearScale_Android;->half_fontsize:I

    .line 108
    .line 109
    add-int/2addr v3, v0

    .line 110
    int-to-float v3, v3

    .line 111
    iget-object v4, p0, Lmarto/tools/gui/areas/GuiArea_Android;->paint_foreground:Landroid/graphics/Paint;

    .line 112
    .line 113
    const/high16 v5, 0x41100000    # 9.0f

    .line 114
    .line 115
    invoke-virtual {v2, v1, v5, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 116
    .line 117
    .line 118
    int-to-float v10, v0

    .line 119
    const/high16 v11, 0x40a00000    # 5.0f

    .line 120
    .line 121
    iget-object v13, p0, Lmarto/tools/gui/areas/GuiArea_Android;->paint_foreground:Landroid/graphics/Paint;

    .line 122
    .line 123
    const/4 v9, 0x0

    .line 124
    move v12, v10

    .line 125
    move-object v8, v2

    .line 126
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    iget v0, p0, Lmarto/tools/gui/areas/LinearScale_Android;->db_step:I

    .line 130
    .line 131
    sub-int/2addr p1, v0

    .line 132
    goto :goto_2

    .line 133
    :cond_6
    return-void
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
.end method

.method public getHighestValue()I
    .locals 0

    .line 1
    iget p0, p0, Lmarto/tools/gui/areas/LinearScale_Android;->highest_val:I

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
.end method

.method public getLowestValue()I
    .locals 0

    .line 1
    iget p0, p0, Lmarto/tools/gui/areas/LinearScale_Android;->lowest_val:I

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
.end method

.method public onParentResize(II)V
    .locals 0

    .line 1
    iput p2, p0, Lmarto/tools/gui/areas/LinearScale_Android;->parent_height:I

    .line 2
    .line 3
    iget-wide p1, p0, Lmarto/tools/gui/areas/LinearScale_Android;->y_frac:D

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lmarto/tools/gui/areas/LinearScale_Android;->setYFrac(D)V

    .line 6
    .line 7
    .line 8
    iget-wide p1, p0, Lmarto/tools/gui/areas/LinearScale_Android;->height_frac:D

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lmarto/tools/gui/areas/LinearScale_Android;->setHeightFrac(D)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lmarto/tools/gui/areas/LinearScale_Android;->calc()V

    .line 14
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

.method public pxtoval(I)I
    .locals 2

    .line 1
    iget v0, p0, Lmarto/tools/gui/areas/LinearScale_Android;->height:I

    .line 2
    .line 3
    sub-int p1, v0, p1

    .line 4
    .line 5
    iget v1, p0, Lmarto/tools/gui/areas/LinearScale_Android;->value_span:I

    .line 6
    .line 7
    mul-int/2addr p1, v1

    .line 8
    div-int/2addr p1, v0

    .line 9
    iget p0, p0, Lmarto/tools/gui/areas/LinearScale_Android;->lowest_val:I

    .line 10
    .line 11
    add-int/2addr p1, p0

    .line 12
    return p1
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

.method public setColors(IIILandroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Lmarto/tools/gui/areas/GuiArea_Android;->setColors(IIILandroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Landroid/graphics/Paint;->getTextSize()F

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/high16 p2, 0x40000000    # 2.0f

    .line 9
    .line 10
    div-float/2addr p1, p2

    .line 11
    float-to-int p1, p1

    .line 12
    iput p1, p0, Lmarto/tools/gui/areas/LinearScale_Android;->half_fontsize:I

    .line 13
    .line 14
    invoke-direct {p0}, Lmarto/tools/gui/areas/LinearScale_Android;->calc()V

    .line 15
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
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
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
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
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
.end method

.method public setHeightFrac(D)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lmarto/tools/gui/areas/LinearScale_Android;->height_frac:D

    .line 2
    .line 3
    iget v0, p0, Lmarto/tools/gui/areas/LinearScale_Android;->parent_height:I

    .line 4
    .line 5
    int-to-double v0, v0

    .line 6
    mul-double/2addr v0, p1

    .line 7
    double-to-int p1, v0

    .line 8
    iput p1, p0, Lmarto/tools/gui/areas/LinearScale_Android;->height:I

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

.method public setLowestHighestValue(II)V
    .locals 3

    .line 1
    sub-int v0, p2, p1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v1, -0x40000000    # -2.0f

    .line 6
    .line 7
    if-lt p1, v1, :cond_0

    .line 8
    .line 9
    const v2, 0x3fffffff    # 1.9999999f

    .line 10
    .line 11
    .line 12
    if-gt p1, v2, :cond_0

    .line 13
    .line 14
    if-lt p2, v1, :cond_0

    .line 15
    .line 16
    if-gt p2, v2, :cond_0

    .line 17
    .line 18
    iput p1, p0, Lmarto/tools/gui/areas/LinearScale_Android;->lowest_val:I

    .line 19
    .line 20
    iput p2, p0, Lmarto/tools/gui/areas/LinearScale_Android;->highest_val:I

    .line 21
    .line 22
    iput v0, p0, Lmarto/tools/gui/areas/LinearScale_Android;->value_span:I

    .line 23
    .line 24
    invoke-direct {p0}, Lmarto/tools/gui/areas/LinearScale_Android;->calc()V

    .line 25
    .line 26
    .line 27
    :cond_0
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

.method public setYFrac(D)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lmarto/tools/gui/areas/LinearScale_Android;->y_frac:D

    .line 2
    .line 3
    iget v0, p0, Lmarto/tools/gui/areas/LinearScale_Android;->parent_height:I

    .line 4
    .line 5
    int-to-double v0, v0

    .line 6
    mul-double/2addr v0, p1

    .line 7
    double-to-int p1, v0

    .line 8
    iput p1, p0, Lmarto/tools/gui/areas/LinearScale_Android;->y:I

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

.method public valtopx(I)I
    .locals 2

    .line 1
    iget v0, p0, Lmarto/tools/gui/areas/LinearScale_Android;->lowest_val:I

    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lmarto/tools/gui/areas/LinearScale_Android;->height:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    iget v1, p0, Lmarto/tools/gui/areas/LinearScale_Android;->highest_val:I

    .line 9
    .line 10
    if-ge p1, v1, :cond_2

    .line 11
    .line 12
    iget v1, p0, Lmarto/tools/gui/areas/LinearScale_Android;->value_span:I

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget p0, p0, Lmarto/tools/gui/areas/LinearScale_Android;->height:I

    .line 18
    .line 19
    sub-int/2addr p1, v0

    .line 20
    mul-int/2addr p1, p0

    .line 21
    div-int/2addr p1, v1

    .line 22
    sub-int/2addr p0, p1

    .line 23
    return p0

    .line 24
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 25
    return p0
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

.method public valuesValid()Z
    .locals 3

    .line 1
    iget v0, p0, Lmarto/tools/gui/areas/LinearScale_Android;->value_span:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lmarto/tools/gui/areas/LinearScale_Android;->lowest_val:I

    .line 6
    .line 7
    const/high16 v1, -0x40000000    # -2.0f

    .line 8
    .line 9
    if-ge v0, v1, :cond_1

    .line 10
    .line 11
    const v2, 0x3fffffff    # 1.9999999f

    .line 12
    .line 13
    .line 14
    if-le v0, v2, :cond_1

    .line 15
    .line 16
    iget p0, p0, Lmarto/tools/gui/areas/LinearScale_Android;->highest_val:I

    .line 17
    .line 18
    if-ge p0, v1, :cond_1

    .line 19
    .line 20
    if-gt p0, v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 26
    return p0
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
