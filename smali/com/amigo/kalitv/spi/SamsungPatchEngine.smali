.class public final Lcom/amigo/kalitv/spi/SamsungPatchEngine;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/amigo/kalitv/spi/SamsungPatchEngine$InvalidSizeException;,
        Lcom/amigo/kalitv/spi/SamsungPatchEngine$OriginalReading;,
        Lcom/amigo/kalitv/spi/SamsungPatchEngine$OutOfRangeException;,
        Lcom/amigo/kalitv/spi/SamsungPatchEngine$PatchResult;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/amigo/kalitv/spi/SamsungPatchEngine;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/amigo/kalitv/spi/SamsungPatchEngine;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/amigo/kalitv/spi/SamsungPatchEngine;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/amigo/kalitv/spi/SamsungPatchEngine;->INSTANCE:Lcom/amigo/kalitv/spi/SamsungPatchEngine;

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
.end method

.method private constructor <init>()V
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

.method private final nearestIndex(Ljava/util/List;I)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Leo1;",
            ">;I)I"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const v1, 0x7fffffff

    .line 7
    .line 8
    .line 9
    move v2, v1

    .line 10
    move v1, v0

    .line 11
    :goto_0
    if-ge v0, p0, :cond_1

    .line 12
    .line 13
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Leo1;

    .line 18
    .line 19
    iget-object v3, v3, Leo1;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    sub-int/2addr v3, p2

    .line 28
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ge v3, v2, :cond_0

    .line 33
    .line 34
    move v1, v0

    .line 35
    move v2, v3

    .line 36
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return v1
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
.method public final applyPatch([BLcom/amigo/kalitv/spi/FlashModel;II)Lcom/amigo/kalitv/spi/SamsungPatchEngine$PatchResult;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lcom/amigo/kalitv/spi/SamsungPatchTables;->INSTANCE:Lcom/amigo/kalitv/spi/SamsungPatchTables;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/amigo/kalitv/spi/SamsungPatchTables;->getVGH_TABLE()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    check-cast p3, Leo1;

    .line 18
    .line 19
    iget-object v0, p3, Leo1;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iget-object p3, p3, Leo1;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p3, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {p0}, Lcom/amigo/kalitv/spi/SamsungPatchTables;->getVGL_TABLE()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Leo1;

    .line 44
    .line 45
    iget-object p3, p0, Leo1;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p3, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    iget-object p0, p0, Leo1;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    invoke-virtual {p2}, Lcom/amigo/kalitv/spi/FlashModel;->getBaseMain()J

    .line 62
    .line 63
    .line 64
    move-result-wide p3

    .line 65
    invoke-virtual {p2}, Lcom/amigo/kalitv/spi/FlashModel;->getVghPos()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    int-to-long v0, p0

    .line 70
    add-long/2addr p3, v0

    .line 71
    long-to-int p0, p3

    .line 72
    invoke-virtual {p2}, Lcom/amigo/kalitv/spi/FlashModel;->getBaseMain()J

    .line 73
    .line 74
    .line 75
    move-result-wide p3

    .line 76
    invoke-virtual {p2}, Lcom/amigo/kalitv/spi/FlashModel;->getVglPos()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    int-to-long v0, v0

    .line 81
    add-long/2addr p3, v0

    .line 82
    long-to-int p3, p3

    .line 83
    invoke-virtual {p2}, Lcom/amigo/kalitv/spi/FlashModel;->getHasChecksum()Z

    .line 84
    .line 85
    .line 86
    move-result p4

    .line 87
    if-eqz p4, :cond_0

    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/amigo/kalitv/spi/FlashModel;->getBaseCheck()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-virtual {p2}, Lcom/amigo/kalitv/spi/FlashModel;->getVghChkPos()I

    .line 94
    .line 95
    .line 96
    move-result p4

    .line 97
    int-to-long v8, p4

    .line 98
    add-long/2addr v0, v8

    .line 99
    long-to-int p4, v0

    .line 100
    invoke-virtual {p2}, Lcom/amigo/kalitv/spi/FlashModel;->getBaseCheck()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    invoke-virtual {p2}, Lcom/amigo/kalitv/spi/FlashModel;->getVglChkPos()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    int-to-long v8, p2

    .line 109
    add-long/2addr v0, v8

    .line 110
    long-to-int p2, v0

    .line 111
    aget-byte v0, p1, p0

    .line 112
    .line 113
    and-int/lit16 v0, v0, 0xff

    .line 114
    .line 115
    sub-int v0, v4, v0

    .line 116
    .line 117
    aget-byte v1, p1, p3

    .line 118
    .line 119
    and-int/lit16 v1, v1, 0xff

    .line 120
    .line 121
    sub-int v1, v7, v1

    .line 122
    .line 123
    int-to-byte v8, v4

    .line 124
    aput-byte v8, p1, p0

    .line 125
    .line 126
    int-to-byte p0, v7

    .line 127
    aput-byte p0, p1, p3

    .line 128
    .line 129
    aget-byte p0, p1, p4

    .line 130
    .line 131
    and-int/lit16 p0, p0, 0xff

    .line 132
    .line 133
    sub-int/2addr p0, v0

    .line 134
    and-int/lit16 p0, p0, 0xff

    .line 135
    .line 136
    int-to-byte p0, p0

    .line 137
    aput-byte p0, p1, p4

    .line 138
    .line 139
    aget-byte p0, p1, p2

    .line 140
    .line 141
    and-int/lit16 p0, p0, 0xff

    .line 142
    .line 143
    sub-int/2addr p0, v1

    .line 144
    and-int/lit16 p0, p0, 0xff

    .line 145
    .line 146
    int-to-byte p0, p0

    .line 147
    aput-byte p0, p1, p2

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_0
    int-to-byte p2, v4

    .line 151
    aput-byte p2, p1, p0

    .line 152
    .line 153
    int-to-byte p0, v7

    .line 154
    aput-byte p0, p1, p3

    .line 155
    .line 156
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 157
    .line 158
    .line 159
    move-result-wide p0

    .line 160
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 161
    .line 162
    .line 163
    move-result-wide p2

    .line 164
    add-double/2addr p2, p0

    .line 165
    const-wide/high16 p0, 0x4024000000000000L    # 10.0

    .line 166
    .line 167
    mul-double/2addr p2, p0

    .line 168
    invoke-static {p2, p3}, Ljava/lang/Math;->round(D)J

    .line 169
    .line 170
    .line 171
    move-result-wide p2

    .line 172
    long-to-double p2, p2

    .line 173
    div-double v8, p2, p0

    .line 174
    .line 175
    new-instance v1, Lcom/amigo/kalitv/spi/SamsungPatchEngine$PatchResult;

    .line 176
    .line 177
    invoke-direct/range {v1 .. v9}, Lcom/amigo/kalitv/spi/SamsungPatchEngine$PatchResult;-><init>(DIDID)V

    .line 178
    .line 179
    .line 180
    return-object v1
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

.method public final detectSpiSize(I)Ljava/lang/String;
    .locals 0

    .line 1
    const/high16 p0, 0x80000

    .line 2
    .line 3
    if-eq p1, p0, :cond_1

    .line 4
    .line 5
    const/high16 p0, 0x100000

    .line 6
    .line 7
    if-eq p1, p0, :cond_0

    .line 8
    .line 9
    const-string p0, "DESCONOCIDO"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string p0, "25Q80 (8Mbit / 1MB)"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    const-string p0, "25Q40 (4Mbit / 512KB)"

    .line 16
    .line 17
    return-object p0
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

.method public final findModel(Ljava/lang/String;)Lcom/amigo/kalitv/spi/FlashModel;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/amigo/kalitv/spi/ModelDatabase;->INSTANCE:Lcom/amigo/kalitv/spi/ModelDatabase;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/amigo/kalitv/spi/ModelDatabase;->getModels()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v1, v0

    .line 28
    check-cast v1, Lcom/amigo/kalitv/spi/FlashModel;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/amigo/kalitv/spi/FlashModel;->getName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1, p1}, Lvs;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_0
    check-cast v0, Lcom/amigo/kalitv/spi/FlashModel;

    .line 43
    .line 44
    return-object v0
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
.end method

.method public final modelNames()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/amigo/kalitv/spi/ModelDatabase;->INSTANCE:Lcom/amigo/kalitv/spi/ModelDatabase;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/amigo/kalitv/spi/ModelDatabase;->getModels()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {p0}, Lvs;->w(Ljava/lang/Iterable;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/amigo/kalitv/spi/FlashModel;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/amigo/kalitv/spi/FlashModel;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-object v0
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
.end method

.method public final readOriginal([BLcom/amigo/kalitv/spi/FlashModel;)Lcom/amigo/kalitv/spi/SamsungPatchEngine$OriginalReading;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/amigo/kalitv/spi/FlashModel;->getBaseMain()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p2}, Lcom/amigo/kalitv/spi/FlashModel;->getVghPos()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    int-to-long v2, v2

    .line 16
    add-long/2addr v0, v2

    .line 17
    invoke-virtual {p2}, Lcom/amigo/kalitv/spi/FlashModel;->getBaseMain()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-virtual {p2}, Lcom/amigo/kalitv/spi/FlashModel;->getVglPos()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    int-to-long v4, p2

    .line 26
    add-long/2addr v2, v4

    .line 27
    array-length p2, p1

    .line 28
    int-to-long v4, p2

    .line 29
    cmp-long p2, v0, v4

    .line 30
    .line 31
    if-gez p2, :cond_0

    .line 32
    .line 33
    array-length p2, p1

    .line 34
    int-to-long v4, p2

    .line 35
    cmp-long p2, v2, v4

    .line 36
    .line 37
    if-gez p2, :cond_0

    .line 38
    .line 39
    long-to-int p2, v0

    .line 40
    aget-byte p2, p1, p2

    .line 41
    .line 42
    and-int/lit16 p2, p2, 0xff

    .line 43
    .line 44
    long-to-int v0, v2

    .line 45
    aget-byte p1, p1, v0

    .line 46
    .line 47
    and-int/lit16 p1, p1, 0xff

    .line 48
    .line 49
    sget-object v0, Lcom/amigo/kalitv/spi/SamsungPatchTables;->INSTANCE:Lcom/amigo/kalitv/spi/SamsungPatchTables;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/amigo/kalitv/spi/SamsungPatchTables;->getVGH_TABLE()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {p0, v1, p2}, Lcom/amigo/kalitv/spi/SamsungPatchEngine;->nearestIndex(Ljava/util/List;I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {v0}, Lcom/amigo/kalitv/spi/SamsungPatchTables;->getVGL_TABLE()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-direct {p0, p2, p1}, Lcom/amigo/kalitv/spi/SamsungPatchEngine;->nearestIndex(Ljava/util/List;I)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v0}, Lcom/amigo/kalitv/spi/SamsungPatchTables;->getVGH_TABLE()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Leo1;

    .line 76
    .line 77
    iget-object p1, p0, Leo1;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    iget-object p0, p0, Leo1;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    invoke-virtual {v0}, Lcom/amigo/kalitv/spi/SamsungPatchTables;->getVGL_TABLE()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Leo1;

    .line 102
    .line 103
    iget-object p1, p0, Leo1;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 108
    .line 109
    .line 110
    move-result-wide v7

    .line 111
    iget-object p0, p0, Leo1;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p0, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    new-instance v2, Lcom/amigo/kalitv/spi/SamsungPatchEngine$OriginalReading;

    .line 120
    .line 121
    invoke-direct/range {v2 .. v10}, Lcom/amigo/kalitv/spi/SamsungPatchEngine$OriginalReading;-><init>(IIDDII)V

    .line 122
    .line 123
    .line 124
    return-object v2

    .line 125
    :cond_0
    new-instance p0, Lcom/amigo/kalitv/spi/SamsungPatchEngine$OutOfRangeException;

    .line 126
    .line 127
    const-string p1, "Las direcciones de este modelo caen fuera del tama\u00f1o del archivo cargado."

    .line 128
    .line 129
    invoke-direct {p0, p1}, Lcom/amigo/kalitv/spi/SamsungPatchEngine$OutOfRangeException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p0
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
.end method

.method public final validateSize(I)V
    .locals 2

    .line 1
    const/high16 p0, 0x80000

    .line 2
    .line 3
    if-eq p1, p0, :cond_1

    .line 4
    .line 5
    const/high16 p0, 0x100000

    .line 6
    .line 7
    if-ne p1, p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p0, Lcom/amigo/kalitv/spi/SamsungPatchEngine$InvalidSizeException;

    .line 11
    .line 12
    const-string v0, "El archivo no corresponde a una SPI de 25Q40 (512KB) ni 25Q80 (1MB) \u2014 este archivo pesa "

    .line 13
    .line 14
    const-string v1, " bytes."

    .line 15
    .line 16
    invoke-static {p1, v0, v1}, Lwz0;->i(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Lcom/amigo/kalitv/spi/SamsungPatchEngine$InvalidSizeException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0

    .line 24
    :cond_1
    :goto_0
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
