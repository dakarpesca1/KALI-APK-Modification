.class public final Lcom/amigo/kalitv/spi/SamsungPatchTables;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/amigo/kalitv/spi/SamsungPatchTables;

.field private static final VGH_RAW:[I

.field private static final VGH_TABLE$delegate:Lw11;

.field private static final VGL_RAW:[I

.field private static final VGL_TABLE$delegate:Lw11;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/amigo/kalitv/spi/SamsungPatchTables;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/amigo/kalitv/spi/SamsungPatchTables;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/amigo/kalitv/spi/SamsungPatchTables;->INSTANCE:Lcom/amigo/kalitv/spi/SamsungPatchTables;

    .line 7
    .line 8
    sget-object v0, Lcom/amigo/kalitv/pmic/DataShield;->INSTANCE:Lcom/amigo/kalitv/pmic/DataShield;

    .line 9
    .line 10
    const/16 v1, 0x1cc

    .line 11
    .line 12
    new-array v1, v1, [I

    .line 13
    .line 14
    fill-array-data v1, :array_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/amigo/kalitv/pmic/DataShield;->ints([I)[I

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sput-object v1, Lcom/amigo/kalitv/spi/SamsungPatchTables;->VGH_RAW:[I

    .line 22
    .line 23
    const/16 v1, 0x12e

    .line 24
    .line 25
    new-array v1, v1, [I

    .line 26
    .line 27
    fill-array-data v1, :array_1

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/amigo/kalitv/pmic/DataShield;->ints([I)[I

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/amigo/kalitv/spi/SamsungPatchTables;->VGL_RAW:[I

    .line 35
    .line 36
    new-instance v0, Lh32;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, v1}, Lh32;-><init>(I)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lbg2;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lbg2;-><init>(Ljo0;)V

    .line 45
    .line 46
    .line 47
    sput-object v1, Lcom/amigo/kalitv/spi/SamsungPatchTables;->VGH_TABLE$delegate:Lw11;

    .line 48
    .line 49
    new-instance v0, Lh32;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-direct {v0, v1}, Lh32;-><init>(I)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lbg2;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Lbg2;-><init>(Ljo0;)V

    .line 58
    .line 59
    .line 60
    sput-object v1, Lcom/amigo/kalitv/spi/SamsungPatchTables;->VGL_TABLE$delegate:Lw11;

    .line 61
    .line 62
    const/16 v0, 0x8

    .line 63
    .line 64
    sput v0, Lcom/amigo/kalitv/spi/SamsungPatchTables;->$stable:I

    .line 65
    .line 66
    return-void

    .line 67
    :array_0
    .array-data 4
        0x1db
        0x54
        0x1a1
        0x3
        0x1d6
        0xde
        0x15e
        0xb5
        0x1b3
        0x23
        0x109
        0xd7
        0x123
        0xa6
        0x182
        0x33
        0x1c3
        0x50
        0xd9
        0x7
        0x1de
        0xda
        0x156
        0xc9
        0x1bb
        0x5f
        0x101
        0xab
        0x12b
        0xda
        0x18a
        0x4f
        0x1cb
        0x2c
        0x151
        0x7b
        0x126
        0xa6
        0x1ae
        0xcd
        0x143
        0x5b
        0x66
        0xaf
        0x1d3
        0xde
        0x172
        0x4b
        0x133
        0x28
        0x159
        0x7f
        0x12e
        0xa2
        0xda
        0xc1
        0x14b
        0x57
        0x1f1
        0xa3
        0x1db
        0xd2
        0x17a
        0x47
        0x13b
        0x24
        0x141
        0x73
        0x136
        0xae
        0x1be
        0xc5
        0x153
        0x53
        0x1e9
        0xa7
        0x1c3
        0xd6
        0x162
        0x43
        0x123
        0x20
        0x149
        0x77
        0x6a
        0xaa
        0x1b6
        0xd9
        0x15b
        0x4f
        0x1e1
        0xbb
        0x1cb
        0xca
        0x16a
        0x5f
        0x12b
        0x3c
        0x171
        0x6b
        0x106
        0xb6
        0x18e
        0xdd
        0x163
        0x4b
        0x1d9
        0xbf
        0x1f3
        0xcb
        0x152
        0x5b
        0x113
        0x38
        0x179
        0x6f
        0x10e
        0xb2
        0x186
        0xd1
        0x16b
        0x47
        0x1d1
        0xb3
        0x65
        0xc2
        0x15a
        0x57
        0x11b
        0x34
        0x161
        0x63
        0x116
        0xbe
        0x19e
        0xd5
        0x173
        0x43
        0x1c9
        0xb7
        0x1e3
        0xc6
        0x142
        0x53
        0x103
        0x30
        0x169
        0x67
        0x11e
        0xba
        0x196
        0xe9
        0x17b
        0x7f
        0x1c1
        0x8b
        0x1eb
        0xe0
        0x14a
        0x6f
        0x10b
        0xc
        0x111
        0x5b
        0x166
        0x86
        0x1ee
        0xed
        0x103
        0x7b
        0x1b9
        0x8f
        0xca
        0xfe
        0x132
        0x6b
        0x173
        0x8
        0x118
        0x5f
        0x16d
        0x82
        0x1e7
        0xe1
        0x10c
        0x77
        0x1b0
        0x83
        0x198
        0xf2
        0x13b
        0x67
        0x164
        0x4
        0x100
        0x53
        0x175
        0x8e
        0x0
        0xe5
        0x114
        0x73
        0xce
        0x87
        0x180
        0xf6
        0x123
        0x63
        0x16c
        0x0
        0x108
        0x57
        0x17d
        0x8a
        0x67
        0xf9
        0x11c
        0x6f
        0xcf
        0x9b
        0x188
        0xea
        0x12b
        0x7f
        0x154
        0x1c
        0x130
        0x4b
        0x145
        0x96
        0x1cf
        0xfd
        0x124
        0x6b
        0x198
        0x9f
        0x1b0
        0xee
        0x113
        0x7b
        0x15c
        0x18
        0x138
        0x4f
        0x14d
        0x92
        0x1c7
        0xf1
        0x12c
        0x67
        0x190
        0x93
        0x1b8
        0xe2
        0x11b
        0x77
        0x144
        0x14
        0x120
        0x43
        0x155
        0x9e
        0x1df
        0xf5
        0x134
        0x63
        0x188
        0x97
        0xcf
        0xe6
        0x103
        0x73
        0x14c
        0x10
        0x128
        0x47
        0x15d
        0x9a
        0x1d7
        0x9
        0x68
        0x9f
        0x180
        0x6b
        0xce
        0x1a
        0x10b
        0x8f
        0xb4
        0xec
        0xd0
        0xbb
        0xa5
        0x66
        0x2f
        0xd
        0xc4
        0x9b
        0x78
        0x6f
        0x50
        0x1e
        0xf3
        0x8b
        0xbc
        0xe8
        0xd8
        0xbf
        0xad
        0x62
        0x27
        0x1
        0xc0
        0x97
        0x70
        0x63
        0x58
        0x12
        0xfb
        0x87
        0xa4
        0xe4
        0xc0
        0xb3
        0xb5
        0x6e
        0x3f
        0x5
        0xd4
        0x93
        0x68
        0x67
        0x40
        0x16
        0xe3
        0x83
        0xac
        0xe0
        0xc8
        0xb7
        0xbd
        0x6a
        0x37
        0x19
        0xdc
        0x8f
        0x60
        0x7b
        0x48
        0xa
        0xeb
        0x9f
        0x94
        0xfc
        0xf0
        0xab
        0x85
        0x76
        0xf
        0x1d
        0xe4
        0x8b
        0x58
        0x7f
        0x70
        0xe
        0xd3
        0x9b
        0x9c
        0xf8
        0xf8
        0xaf
        0x8d
        0x72
        0x7
        0x11
        0xec
        0x87
        0x50
        0x73
        0x78
        0x2
        0xdb
        0x97
        0x84
        0xf4
        0xe0
        0xa3
        0x95
        0x7e
        0x1f
        0x15
        0xf4
        0x83
        0x48
        0x77
        0x60
        0x6
        0xc3
        0x93
        0x8c
        0xf0
        0xe8
        0xa6
        0x9d
        0x7a
        0x17
        0x16
        0xfc
        0xbf
        0x40
        0x4a
        0x68
        0x3a
        0x6d
        0xac
        0xf4
        0xc0
        0x90
        0x9a
        0xe5
        0x46
        0x6f
        0x2a
        0x84
        0xbb
        0x38
        0x4e
        0x10
        0x3e
        0xb3
        0xa8
        0xfc
        0xc8
        0x98
        0x9f
        0xed
        0x43
        0x67
        0x2f
        0x8c
        0xb8
        0x30
        0x4d
        0x18
        0x33
        0xbb
        0xa5
        0xe4
        0xc7
        0x80
        0x91
        0xf5
        0x4f
        0x7f
        0x23
        0x94
        0xb4
        0x28
        0x41
    .end array-data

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
    :array_1
    .array-data 4
        -0x7b
        0x89
        -0x1d
        0xdf
        -0x6c
        0x3
        -0xe8
        0x6f
        -0xb
        0xe0
        -0xb5
        0xe
        -0x9f
        0x7f
        -0x34
        0xee
        -0x73
        0x8d
        -0x15
        0xda
        -0x64
        0x7
        -0xf0
        0x68
        -0x3
        0xfe
        -0xbd
        0xa
        -0x97
        0x7b
        -0x4c
        0xd2
        -0xb
        0xb1
        -0x6d
        0xe6
        -0x1c
        0x3b
        -0x98
        0x54
        -0x7b
        0xc2
        -0xc5
        0x36
        -0xef
        0x47
        -0x44
        0xd6
        -0x3
        0xb5
        -0x65
        0xe2
        -0x14
        0x3f
        -0xa0
        0x50
        -0x73
        0xc6
        -0xcd
        0x32
        -0xe7
        0x43
        -0x5c
        0xda
        -0x1b
        0xb9
        -0x7d
        0xee
        -0xc
        0x33
        -0x88
        0x5c
        -0x6b
        0xca
        -0xd5
        0x3e
        -0xff
        0x4f
        -0x54
        0xde
        -0x13
        0xbd
        -0x75
        0xea
        -0x4
        0x37
        -0x90
        0x58
        -0x63
        0xcb
        -0xdd
        0x3a
        -0xf7
        0x4b
        -0x6c
        0xc2
        -0x2b
        0xa1
        -0x4d
        0xf6
        -0x3c
        0x2b
        -0xb8
        0x44
        -0x5b
        0xd2
        -0xe5
        0x26
        -0xcf
        0x57
        -0x64
        0xc6
        -0x23
        0xa5
        -0x45
        0xf2
        -0x34
        0x2f
        -0xc0
        0x40
        -0x53
        0xd6
        -0xed
        0x22
        -0xc7
        0x53
        -0x7c
        0xca
        -0x3b
        0xa9
        -0x5d
        0xfe
        -0x2c
        0x23
        -0xa8
        0x4c
        -0x4b
        0xdb
        -0xf5
        0x29
        -0xdf
        0x59
        -0x74
        0xc0
        -0x33
        0xae
        -0x55
        0x87
        -0x24
        0x5a
        -0xb0
        0x37
        -0x43
        0xa1
        -0xfd
        0x57
        -0xd7
        0x26
        -0x8c
        0xb1
        -0xcb
        0xd2
        -0xad
        0x83
        -0xdc
        0x5e
        -0x58
        0x33
        -0xbb
        0xa5
        -0x5
        0x53
        -0x2f
        0x22
        -0x84
        0xb5
        -0xc3
        0xd6
        -0xa5
        0x8f
        -0xd4
        0x52
        -0x60
        0x3f
        -0xb3
        0xa9
        -0xd
        0x5f
        -0x27
        0x2e
        -0x9c
        0xb9
        -0xdb
        0xda
        -0xbd
        0x8b
        -0xcc
        0x56
        -0x48
        0x3b
        -0xab
        0xad
        -0x15
        0x5b
        -0x3f
        0x2a
        -0x94
        0xbd
        -0xd3
        0xde
        -0xb5
        0x97
        -0xc4
        0x4a
        -0x50
        0x27
        -0xa3
        0xb1
        -0x1d
        0x47
        -0x37
        0x36
        -0xac
        0xa1
        -0xeb
        0xc2
        -0x8d
        0x93
        -0xfc
        0x4e
        -0x78
        0x23
        -0x9b
        0xb5
        -0x25
        0x43
        -0xf
        0x32
        -0xa4
        0xa5
        -0xe3
        0xc6
        -0x85
        0x9f
        -0xf4
        0x42
        -0x80
        0x2f
        -0x93
        0xb9
        -0x2d
        0x4f
        -0x7
        0x3e
        -0xbc
        0xa9
        -0xfb
        0xca
        -0x9d
        0x9b
        -0xec
        0x46
        -0x68
        0x2b
        -0x8b
        0xbd
        -0x35
        0x4b
        -0x1f
        0x3a
        -0xb4
        0xad
        -0xf3
        0xcb
        -0x95
        0xa7
        -0xe4
        0x7a
        -0x70
        0x17
        -0x83
        0x81
        -0x3d
        0x77
        -0x17
        0x6
        -0xcc
        0x91
        -0x8b
        0xf2
        -0xed
        0xa3
        -0x9c
        0x7e
        -0x18
        0x13
        -0xfb
        0x85
        -0x45
        0x73
        -0x6f
        0x2
    .end array-data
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

.method private static final VGH_TABLE_delegate$lambda$0()Ljava/util/List;
    .locals 2

    .line 1
    sget-object v0, Lcom/amigo/kalitv/spi/SamsungPatchTables;->INSTANCE:Lcom/amigo/kalitv/spi/SamsungPatchTables;

    .line 2
    .line 3
    sget-object v1, Lcom/amigo/kalitv/spi/SamsungPatchTables;->VGH_RAW:[I

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/amigo/kalitv/spi/SamsungPatchTables;->pairsFrom([I)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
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

.method private static final VGL_TABLE_delegate$lambda$1()Ljava/util/List;
    .locals 2

    .line 1
    sget-object v0, Lcom/amigo/kalitv/spi/SamsungPatchTables;->INSTANCE:Lcom/amigo/kalitv/spi/SamsungPatchTables;

    .line 2
    .line 3
    sget-object v1, Lcom/amigo/kalitv/spi/SamsungPatchTables;->VGL_RAW:[I

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/amigo/kalitv/spi/SamsungPatchTables;->pairsFrom([I)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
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

.method public static synthetic a()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lcom/amigo/kalitv/spi/SamsungPatchTables;->VGL_TABLE_delegate$lambda$1()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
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

.method public static synthetic b()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lcom/amigo/kalitv/spi/SamsungPatchTables;->VGH_TABLE_delegate$lambda$0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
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

.method private final pairsFrom([I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I)",
            "Ljava/util/List<",
            "Leo1;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    div-int/lit8 v0, v0, 0x2

    .line 5
    .line 6
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    array-length v1, p1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    aget v1, p1, v0

    .line 14
    .line 15
    int-to-double v1, v1

    .line 16
    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    .line 17
    .line 18
    div-double/2addr v1, v3

    .line 19
    add-int/lit8 v3, v0, 0x1

    .line 20
    .line 21
    aget v3, p1, v3

    .line 22
    .line 23
    new-instance v4, Leo1;

    .line 24
    .line 25
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v4, v1, v2}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    add-int/lit8 v0, v0, 0x2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object p0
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
.end method


# virtual methods
.method public final getVGH_TABLE()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Leo1;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/amigo/kalitv/spi/SamsungPatchTables;->VGH_TABLE$delegate:Lw11;

    .line 2
    .line 3
    invoke-interface {p0}, Lw11;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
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

.method public final getVGL_TABLE()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Leo1;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/amigo/kalitv/spi/SamsungPatchTables;->VGL_TABLE$delegate:Lw11;

    .line 2
    .line 3
    invoke-interface {p0}, Lw11;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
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
