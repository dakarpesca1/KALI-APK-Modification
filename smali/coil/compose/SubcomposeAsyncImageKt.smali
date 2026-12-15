.class public final Lcoil/compose/SubcomposeAsyncImageKt;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# direct methods
.method public static final SubcomposeAsyncImage-FSyRiR8(Ljava/lang/Object;Ljava/lang/String;Lcoil/ImageLoader;Lgf1;Lko0;Lko0;Ls5;Lnz;FLdt;IZLcoil/compose/EqualityDelegate;Lpo0;Ljw;III)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Lcoil/ImageLoader;",
            "Lgf1;",
            "Lko0;",
            "Lko0;",
            "Ls5;",
            "Lnz;",
            "F",
            "Ldt;",
            "IZ",
            "Lcoil/compose/EqualityDelegate;",
            "Lpo0;",
            "Ljw;",
            "III)V"
        }
    .end annotation

    .line 1
    move/from16 v0, p17

    .line 2
    .line 3
    move-object/from16 v12, p14

    .line 4
    .line 5
    check-cast v12, Low;

    .line 6
    .line 7
    const v1, -0x7ea9834f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12, v1}, Low;->V(I)V

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v0, 0x8

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Ldf1;->a:Ldf1;

    .line 18
    .line 19
    move-object v2, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object/from16 v2, p3

    .line 22
    .line 23
    :goto_0
    and-int/lit8 v1, v0, 0x10

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    sget-object v1, Lcoil/compose/AsyncImagePainter;->Companion:Lcoil/compose/AsyncImagePainter$Companion;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcoil/compose/AsyncImagePainter$Companion;->getDefaultTransform()Lko0;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v3, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object/from16 v3, p4

    .line 36
    .line 37
    :goto_1
    and-int/lit8 v1, v0, 0x20

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    move-object v1, v4

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move-object/from16 v1, p5

    .line 45
    .line 46
    :goto_2
    and-int/lit8 v5, v0, 0x40

    .line 47
    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    sget-object v5, Lvb0;->k:Lok;

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-object/from16 v5, p6

    .line 54
    .line 55
    :goto_3
    and-int/lit16 v6, v0, 0x80

    .line 56
    .line 57
    if-eqz v6, :cond_4

    .line 58
    .line 59
    sget-object v6, Lmz;->a:Lup0;

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    move-object/from16 v6, p7

    .line 63
    .line 64
    :goto_4
    and-int/lit16 v7, v0, 0x100

    .line 65
    .line 66
    if-eqz v7, :cond_5

    .line 67
    .line 68
    const/high16 v7, 0x3f800000    # 1.0f

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_5
    move/from16 v7, p8

    .line 72
    .line 73
    :goto_5
    and-int/lit16 v8, v0, 0x200

    .line 74
    .line 75
    if-eqz v8, :cond_6

    .line 76
    .line 77
    move-object v8, v4

    .line 78
    goto :goto_6

    .line 79
    :cond_6
    move-object/from16 v8, p9

    .line 80
    .line 81
    :goto_6
    and-int/lit16 v4, v0, 0x400

    .line 82
    .line 83
    const/4 v9, 0x1

    .line 84
    if-eqz v4, :cond_7

    .line 85
    .line 86
    move v4, v9

    .line 87
    goto :goto_7

    .line 88
    :cond_7
    move/from16 v4, p10

    .line 89
    .line 90
    :goto_7
    and-int/lit16 v10, v0, 0x800

    .line 91
    .line 92
    if-eqz v10, :cond_8

    .line 93
    .line 94
    move v10, v9

    .line 95
    goto :goto_8

    .line 96
    :cond_8
    move/from16 v10, p11

    .line 97
    .line 98
    :goto_8
    and-int/lit16 v0, v0, 0x1000

    .line 99
    .line 100
    if-eqz v0, :cond_9

    .line 101
    .line 102
    invoke-static {}, Lcoil/compose/EqualityDelegateKt;->getDefaultModelEqualityDelegate()Lcoil/compose/EqualityDelegate;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    goto :goto_9

    .line 107
    :cond_9
    move-object/from16 v0, p12

    .line 108
    .line 109
    :goto_9
    new-instance v9, Lcoil/compose/AsyncImageState;

    .line 110
    .line 111
    move-object/from16 v11, p0

    .line 112
    .line 113
    move-object/from16 v13, p2

    .line 114
    .line 115
    invoke-direct {v9, v11, v0, v13}, Lcoil/compose/AsyncImageState;-><init>(Ljava/lang/Object;Lcoil/compose/EqualityDelegate;Lcoil/ImageLoader;)V

    .line 116
    .line 117
    .line 118
    and-int/lit8 v0, p15, 0x70

    .line 119
    .line 120
    shr-int/lit8 v11, p15, 0x3

    .line 121
    .line 122
    and-int/lit16 v13, v11, 0x380

    .line 123
    .line 124
    or-int/2addr v0, v13

    .line 125
    and-int/lit16 v13, v11, 0x1c00

    .line 126
    .line 127
    or-int/2addr v0, v13

    .line 128
    const v13, 0xe000

    .line 129
    .line 130
    .line 131
    and-int/2addr v13, v11

    .line 132
    or-int/2addr v0, v13

    .line 133
    const/high16 v13, 0x70000

    .line 134
    .line 135
    and-int/2addr v13, v11

    .line 136
    or-int/2addr v0, v13

    .line 137
    const/high16 v13, 0x380000

    .line 138
    .line 139
    and-int/2addr v13, v11

    .line 140
    or-int/2addr v0, v13

    .line 141
    const/high16 v13, 0x1c00000

    .line 142
    .line 143
    and-int/2addr v13, v11

    .line 144
    or-int/2addr v0, v13

    .line 145
    const/high16 v13, 0xe000000

    .line 146
    .line 147
    and-int/2addr v11, v13

    .line 148
    or-int/2addr v0, v11

    .line 149
    shl-int/lit8 v11, p16, 0x1b

    .line 150
    .line 151
    const/high16 v13, 0x70000000

    .line 152
    .line 153
    and-int/2addr v11, v13

    .line 154
    or-int v13, v0, v11

    .line 155
    .line 156
    shr-int/lit8 v0, p16, 0x3

    .line 157
    .line 158
    and-int/lit8 v0, v0, 0xe

    .line 159
    .line 160
    shr-int/lit8 v11, p16, 0x6

    .line 161
    .line 162
    and-int/lit8 v11, v11, 0x70

    .line 163
    .line 164
    or-int v14, v0, v11

    .line 165
    .line 166
    const/4 v15, 0x0

    .line 167
    move-object/from16 v11, p13

    .line 168
    .line 169
    move-object v0, v9

    .line 170
    move v9, v4

    .line 171
    move-object v4, v1

    .line 172
    move-object/from16 v1, p1

    .line 173
    .line 174
    invoke-static/range {v0 .. v15}, Lcoil/compose/SubcomposeAsyncImageKt;->SubcomposeAsyncImage-gl8XCv8(Lcoil/compose/AsyncImageState;Ljava/lang/String;Lgf1;Lko0;Lko0;Ls5;Lnz;FLdt;IZLpo0;Ljw;III)V

    .line 175
    .line 176
    .line 177
    const/4 v0, 0x0

    .line 178
    invoke-virtual {v12, v0}, Low;->p(Z)V

    .line 179
    .line 180
    .line 181
    return-void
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
.end method

.method public static final SubcomposeAsyncImage-Q4Kwu38(Ljava/lang/Object;Ljava/lang/String;Lcoil/ImageLoader;Lgf1;Lqo0;Lqo0;Lqo0;Lko0;Lko0;Lko0;Ls5;Lnz;FLdt;ILjw;III)V
    .locals 16
    .annotation runtime Lz60;
    .end annotation

    move/from16 v0, p18

    move-object/from16 v1, p15

    check-cast v1, Low;

    const v2, 0x37b82ca6

    invoke-virtual {v1, v2}, Low;->V(I)V

    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_0

    .line 1
    sget-object v2, Ldf1;->a:Ldf1;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p3

    :goto_0
    and-int/lit8 v3, v0, 0x10

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move-object v3, v4

    goto :goto_1

    :cond_1
    move-object/from16 v3, p4

    :goto_1
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_2

    move-object v5, v4

    goto :goto_2

    :cond_2
    move-object/from16 v5, p5

    :goto_2
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_3

    move-object v6, v4

    goto :goto_3

    :cond_3
    move-object/from16 v6, p6

    :goto_3
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_4

    move-object v7, v4

    goto :goto_4

    :cond_4
    move-object/from16 v7, p7

    :goto_4
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_5

    move-object v8, v4

    goto :goto_5

    :cond_5
    move-object/from16 v8, p8

    :goto_5
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_6

    move-object v9, v4

    goto :goto_6

    :cond_6
    move-object/from16 v9, p9

    :goto_6
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_7

    .line 2
    sget-object v10, Lvb0;->k:Lok;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p10

    :goto_7
    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_8

    .line 3
    sget-object v11, Lmz;->a:Lup0;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p11

    :goto_8
    and-int/lit16 v12, v0, 0x1000

    if-eqz v12, :cond_9

    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_9
    move/from16 v12, p12

    :goto_9
    and-int/lit16 v13, v0, 0x2000

    if-eqz v13, :cond_a

    goto :goto_a

    :cond_a
    move-object/from16 v4, p13

    :goto_a
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_b

    :cond_b
    move/from16 v0, p14

    .line 4
    :goto_b
    new-instance v13, Lcoil/compose/AsyncImageState;

    invoke-static {}, Lcoil/compose/EqualityDelegateKt;->getDefaultModelEqualityDelegate()Lcoil/compose/EqualityDelegate;

    move-result-object v14

    move-object/from16 v15, p0

    move/from16 p11, v0

    move-object/from16 v0, p2

    invoke-direct {v13, v15, v14, v0}, Lcoil/compose/AsyncImageState;-><init>(Ljava/lang/Object;Lcoil/compose/EqualityDelegate;Lcoil/ImageLoader;)V

    .line 5
    sget-object v0, Lcoil/compose/AsyncImagePainter;->Companion:Lcoil/compose/AsyncImagePainter$Companion;

    invoke-virtual {v0}, Lcoil/compose/AsyncImagePainter$Companion;->getDefaultTransform()Lko0;

    move-result-object v0

    .line 6
    invoke-static {v7, v8, v9}, Lcoil/compose/UtilsKt;->onStateOf(Lko0;Lko0;Lko0;)Lko0;

    move-result-object v7

    .line 7
    invoke-static {v3, v5, v6}, Lcoil/compose/SubcomposeAsyncImageKt;->contentOf(Lqo0;Lqo0;Lqo0;)Lpo0;

    move-result-object v3

    and-int/lit8 v5, p16, 0x70

    or-int/lit16 v5, v5, 0xc00

    shr-int/lit8 v6, p16, 0x3

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v5, v6

    shl-int/lit8 v6, p17, 0xf

    const/high16 v8, 0x70000

    and-int/2addr v8, v6

    or-int/2addr v5, v8

    const/high16 v8, 0x380000

    and-int/2addr v8, v6

    or-int/2addr v5, v8

    const/high16 v8, 0x1c00000

    and-int/2addr v8, v6

    or-int/2addr v5, v8

    const/high16 v8, 0xe000000

    and-int/2addr v8, v6

    or-int/2addr v5, v8

    const/high16 v8, 0x70000000

    and-int/2addr v6, v8

    or-int/2addr v5, v6

    const/4 v6, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object/from16 p3, p1

    move-object/from16 p5, v0

    move-object/from16 p14, v1

    move-object/from16 p4, v2

    move-object/from16 p13, v3

    move-object/from16 p10, v4

    move/from16 p15, v5

    move/from16 p16, v6

    move-object/from16 p6, v7

    move/from16 p17, v8

    move/from16 p12, v9

    move-object/from16 p7, v10

    move-object/from16 p8, v11

    move/from16 p9, v12

    move-object/from16 p2, v13

    .line 8
    invoke-static/range {p2 .. p17}, Lcoil/compose/SubcomposeAsyncImageKt;->SubcomposeAsyncImage-gl8XCv8(Lcoil/compose/AsyncImageState;Ljava/lang/String;Lgf1;Lko0;Lko0;Ls5;Lnz;FLdt;IZLpo0;Ljw;III)V

    move-object/from16 v0, p14

    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Low;->p(Z)V

    return-void
.end method

.method public static final SubcomposeAsyncImage-TCQMD7g(Ljava/lang/Object;Ljava/lang/String;Lcoil/ImageLoader;Lgf1;Lko0;Lqo0;Lqo0;Lqo0;Lko0;Lko0;Lko0;Ls5;Lnz;FLdt;IZLcoil/compose/EqualityDelegate;Ljw;III)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Lcoil/ImageLoader;",
            "Lgf1;",
            "Lko0;",
            "Lqo0;",
            "Lqo0;",
            "Lqo0;",
            "Lko0;",
            "Lko0;",
            "Lko0;",
            "Ls5;",
            "Lnz;",
            "F",
            "Ldt;",
            "IZ",
            "Lcoil/compose/EqualityDelegate;",
            "Ljw;",
            "III)V"
        }
    .end annotation

    move/from16 v0, p21

    move-object/from16 v1, p18

    check-cast v1, Low;

    const v2, 0x198b8cda

    invoke-virtual {v1, v2}, Low;->V(I)V

    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_0

    .line 1
    sget-object v2, Ldf1;->a:Ldf1;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p3

    :goto_0
    and-int/lit8 v3, v0, 0x10

    if-eqz v3, :cond_1

    .line 2
    sget-object v3, Lcoil/compose/AsyncImagePainter;->Companion:Lcoil/compose/AsyncImagePainter$Companion;

    invoke-virtual {v3}, Lcoil/compose/AsyncImagePainter$Companion;->getDefaultTransform()Lko0;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object/from16 v3, p4

    :goto_1
    and-int/lit8 v4, v0, 0x20

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    move-object v4, v5

    goto :goto_2

    :cond_2
    move-object/from16 v4, p5

    :goto_2
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_3

    move-object v6, v5

    goto :goto_3

    :cond_3
    move-object/from16 v6, p6

    :goto_3
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_4

    move-object v7, v5

    goto :goto_4

    :cond_4
    move-object/from16 v7, p7

    :goto_4
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_5

    move-object v8, v5

    goto :goto_5

    :cond_5
    move-object/from16 v8, p8

    :goto_5
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_6

    move-object v9, v5

    goto :goto_6

    :cond_6
    move-object/from16 v9, p9

    :goto_6
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_7

    move-object v10, v5

    goto :goto_7

    :cond_7
    move-object/from16 v10, p10

    :goto_7
    and-int/lit16 v11, v0, 0x800

    if-eqz v11, :cond_8

    .line 3
    sget-object v11, Lvb0;->k:Lok;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p11

    :goto_8
    and-int/lit16 v12, v0, 0x1000

    if-eqz v12, :cond_9

    .line 4
    sget-object v12, Lmz;->a:Lup0;

    goto :goto_9

    :cond_9
    move-object/from16 v12, p12

    :goto_9
    and-int/lit16 v13, v0, 0x2000

    if-eqz v13, :cond_a

    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_a
    move/from16 v13, p13

    :goto_a
    and-int/lit16 v14, v0, 0x4000

    if-eqz v14, :cond_b

    goto :goto_b

    :cond_b
    move-object/from16 v5, p14

    :goto_b
    const v14, 0x8000

    and-int/2addr v14, v0

    const/4 v15, 0x1

    if-eqz v14, :cond_c

    move v14, v15

    goto :goto_c

    :cond_c
    move/from16 v14, p15

    :goto_c
    const/high16 v16, 0x10000

    and-int v16, v0, v16

    if-eqz v16, :cond_d

    goto :goto_d

    :cond_d
    move/from16 v15, p16

    :goto_d
    const/high16 v16, 0x20000

    and-int v0, v0, v16

    if-eqz v0, :cond_e

    .line 5
    invoke-static {}, Lcoil/compose/EqualityDelegateKt;->getDefaultModelEqualityDelegate()Lcoil/compose/EqualityDelegate;

    move-result-object v0

    :goto_e
    move-object/from16 p18, v1

    goto :goto_f

    :cond_e
    move-object/from16 v0, p17

    goto :goto_e

    .line 6
    :goto_f
    new-instance v1, Lcoil/compose/AsyncImageState;

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    invoke-direct {v1, v2, v0, v3}, Lcoil/compose/AsyncImageState;-><init>(Ljava/lang/Object;Lcoil/compose/EqualityDelegate;Lcoil/ImageLoader;)V

    .line 7
    invoke-static {v8, v9, v10}, Lcoil/compose/UtilsKt;->onStateOf(Lko0;Lko0;Lko0;)Lko0;

    move-result-object v0

    .line 8
    invoke-static {v4, v6, v7}, Lcoil/compose/SubcomposeAsyncImageKt;->contentOf(Lqo0;Lqo0;Lqo0;)Lpo0;

    move-result-object v2

    and-int/lit8 v3, p19, 0x70

    shr-int/lit8 v4, p19, 0x3

    and-int/lit16 v6, v4, 0x380

    or-int/2addr v3, v6

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v3, v4

    shl-int/lit8 v4, p20, 0xc

    const/high16 v6, 0x70000

    and-int/2addr v6, v4

    or-int/2addr v3, v6

    const/high16 v6, 0x380000

    and-int/2addr v6, v4

    or-int/2addr v3, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v4

    or-int/2addr v3, v6

    const/high16 v6, 0xe000000

    and-int/2addr v6, v4

    or-int/2addr v3, v6

    const/high16 v6, 0x70000000

    and-int/2addr v4, v6

    or-int/2addr v3, v4

    shr-int/lit8 v4, p20, 0x12

    and-int/lit8 v4, v4, 0xe

    const/4 v6, 0x0

    move-object/from16 p5, p4

    move-object/from16 p14, p18

    move-object/from16 p6, v0

    move-object/from16 p2, v1

    move-object/from16 p13, v2

    move/from16 p15, v3

    move/from16 p16, v4

    move-object/from16 p10, v5

    move/from16 p17, v6

    move-object/from16 p7, v11

    move-object/from16 p8, v12

    move/from16 p9, v13

    move/from16 p11, v14

    move/from16 p12, v15

    move-object/from16 p4, p3

    move-object/from16 p3, p1

    .line 9
    invoke-static/range {p2 .. p17}, Lcoil/compose/SubcomposeAsyncImageKt;->SubcomposeAsyncImage-gl8XCv8(Lcoil/compose/AsyncImageState;Ljava/lang/String;Lgf1;Lko0;Lko0;Ls5;Lnz;FLdt;IZLpo0;Ljw;III)V

    move-object/from16 v0, p14

    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Low;->p(Z)V

    return-void
.end method

.method private static final SubcomposeAsyncImage-gl8XCv8(Lcoil/compose/AsyncImageState;Ljava/lang/String;Lgf1;Lko0;Lko0;Ls5;Lnz;FLdt;IZLpo0;Ljw;III)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil/compose/AsyncImageState;",
            "Ljava/lang/String;",
            "Lgf1;",
            "Lko0;",
            "Lko0;",
            "Ls5;",
            "Lnz;",
            "F",
            "Ldt;",
            "IZ",
            "Lpo0;",
            "Ljw;",
            "III)V"
        }
    .end annotation

    move-object/from16 v1, p5

    move-object/from16 v6, p6

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v15, p15

    .line 1
    move-object/from16 v4, p12

    check-cast v4, Low;

    const v0, -0x353778b2    # -6570919.0f

    invoke-virtual {v4, v0}, Low;->W(I)Low;

    and-int/lit8 v0, v15, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, v13, 0x6

    move v3, v0

    move-object/from16 v0, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v0, v13, 0xe

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-virtual {v4, v0}, Low;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v13

    goto :goto_1

    :cond_2
    move-object/from16 v0, p0

    move v3, v13

    :goto_1
    and-int/lit8 v5, v15, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_3
    move-object/from16 v5, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v5, v13, 0x70

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v4, v5}, Low;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x20

    goto :goto_2

    :cond_5
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v3, v9

    :goto_3
    and-int/lit8 v9, v15, 0x4

    if-eqz v9, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move-object/from16 v10, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v10, v13, 0x380

    if-nez v10, :cond_6

    move-object/from16 v10, p2

    invoke-virtual {v4, v10}, Low;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x100

    goto :goto_4

    :cond_8
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v3, v11

    :goto_5
    and-int/lit8 v11, v15, 0x8

    if-eqz v11, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_9
    move-object/from16 v11, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v11, v13, 0x1c00

    if-nez v11, :cond_9

    move-object/from16 v11, p3

    invoke-virtual {v4, v11}, Low;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_b

    const/16 v16, 0x800

    goto :goto_6

    :cond_b
    const/16 v16, 0x400

    :goto_6
    or-int v3, v3, v16

    :goto_7
    and-int/lit8 v16, v15, 0x10

    const v17, 0xe000

    if-eqz v16, :cond_c

    or-int/lit16 v3, v3, 0x6000

    move-object/from16 v2, p4

    goto :goto_9

    :cond_c
    and-int v16, v13, v17

    move-object/from16 v2, p4

    if-nez v16, :cond_e

    invoke-virtual {v4, v2}, Low;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/16 v16, 0x4000

    goto :goto_8

    :cond_d
    const/16 v16, 0x2000

    :goto_8
    or-int v3, v3, v16

    :cond_e
    :goto_9
    and-int/lit8 v16, v15, 0x20

    const/high16 v18, 0x70000

    if-eqz v16, :cond_f

    const/high16 v16, 0x30000

    :goto_a
    or-int v3, v3, v16

    goto :goto_b

    :cond_f
    and-int v16, v13, v18

    if-nez v16, :cond_11

    invoke-virtual {v4, v1}, Low;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v16, 0x10000

    goto :goto_a

    :cond_11
    :goto_b
    and-int/lit8 v16, v15, 0x40

    if-eqz v16, :cond_12

    const/high16 v16, 0x180000

    :goto_c
    or-int v3, v3, v16

    goto :goto_d

    :cond_12
    const/high16 v16, 0x380000

    and-int v16, v13, v16

    if-nez v16, :cond_14

    invoke-virtual {v4, v6}, Low;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x100000

    goto :goto_c

    :cond_13
    const/high16 v16, 0x80000

    goto :goto_c

    :cond_14
    :goto_d
    and-int/lit16 v7, v15, 0x80

    if-eqz v7, :cond_16

    const/high16 v7, 0xc00000

    or-int/2addr v3, v7

    :cond_15
    move/from16 v7, p7

    goto :goto_f

    :cond_16
    const/high16 v7, 0x1c00000

    and-int/2addr v7, v13

    if-nez v7, :cond_15

    move/from16 v7, p7

    invoke-virtual {v4, v7}, Low;->c(F)Z

    move-result v19

    if-eqz v19, :cond_17

    const/high16 v19, 0x800000

    goto :goto_e

    :cond_17
    const/high16 v19, 0x400000

    :goto_e
    or-int v3, v3, v19

    :goto_f
    and-int/lit16 v8, v15, 0x100

    if-eqz v8, :cond_19

    const/high16 v8, 0x6000000

    or-int/2addr v3, v8

    :cond_18
    move-object/from16 v8, p8

    goto :goto_11

    :cond_19
    const/high16 v8, 0xe000000

    and-int/2addr v8, v13

    if-nez v8, :cond_18

    move-object/from16 v8, p8

    invoke-virtual {v4, v8}, Low;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1a

    const/high16 v20, 0x4000000

    goto :goto_10

    :cond_1a
    const/high16 v20, 0x2000000

    :goto_10
    or-int v3, v3, v20

    :goto_11
    and-int/lit16 v14, v15, 0x200

    if-eqz v14, :cond_1c

    const/high16 v14, 0x30000000

    or-int/2addr v3, v14

    :cond_1b
    move/from16 v14, p9

    goto :goto_13

    :cond_1c
    const/high16 v14, 0x70000000

    and-int/2addr v14, v13

    if-nez v14, :cond_1b

    move/from16 v14, p9

    invoke-virtual {v4, v14}, Low;->d(I)Z

    move-result v21

    if-eqz v21, :cond_1d

    const/high16 v21, 0x20000000

    goto :goto_12

    :cond_1d
    const/high16 v21, 0x10000000

    :goto_12
    or-int v3, v3, v21

    :goto_13
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_1e

    or-int/lit8 v0, p14, 0x6

    move/from16 v21, v0

    move/from16 v0, p10

    goto :goto_15

    :cond_1e
    and-int/lit8 v0, p14, 0xe

    if-nez v0, :cond_20

    move/from16 v0, p10

    invoke-virtual {v4, v0}, Low;->g(Z)Z

    move-result v21

    if-eqz v21, :cond_1f

    const/16 v21, 0x4

    goto :goto_14

    :cond_1f
    const/16 v21, 0x2

    :goto_14
    or-int v21, p14, v21

    goto :goto_15

    :cond_20
    move/from16 v0, p10

    move/from16 v21, p14

    :goto_15
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_21

    or-int/lit8 v21, v21, 0x30

    goto :goto_17

    :cond_21
    and-int/lit8 v0, p14, 0x70

    if-nez v0, :cond_23

    invoke-virtual {v4, v12}, Low;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v16, 0x20

    goto :goto_16

    :cond_22
    const/16 v16, 0x10

    :goto_16
    or-int v21, v21, v16

    :cond_23
    :goto_17
    const v0, 0x5b6db6db

    and-int/2addr v0, v3

    const v2, 0x12492492

    if-ne v0, v2, :cond_25

    and-int/lit8 v0, v21, 0x5b

    const/16 v2, 0x12

    if-ne v0, v2, :cond_25

    invoke-virtual {v4}, Low;->B()Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_18

    .line 2
    :cond_24
    invoke-virtual {v4}, Low;->P()V

    move-object v3, v10

    goto/16 :goto_1f

    :cond_25
    :goto_18
    if-eqz v9, :cond_26

    .line 3
    sget-object v0, Ldf1;->a:Ldf1;

    goto :goto_19

    :cond_26
    move-object v0, v10

    .line 4
    :goto_19
    invoke-virtual/range {p0 .. p0}, Lcoil/compose/AsyncImageState;->getModel()Ljava/lang/Object;

    move-result-object v2

    shr-int/lit8 v9, v3, 0xf

    and-int/lit8 v9, v9, 0x70

    or-int/lit8 v9, v9, 0x8

    .line 5
    invoke-static {v2, v6, v4, v9}, Lcoil/compose/UtilsKt;->requestOfWithSizeResolver(Ljava/lang/Object;Lnz;Ljw;I)Lcoil/request/ImageRequest;

    move-result-object v2

    move v9, v3

    .line 6
    invoke-virtual/range {p0 .. p0}, Lcoil/compose/AsyncImageState;->getImageLoader()Lcoil/ImageLoader;

    move-result-object v3

    shr-int/lit8 v10, v9, 0x3

    move-object/from16 p2, v2

    and-int/lit16 v2, v10, 0x380

    or-int/lit8 v2, v2, 0x48

    and-int/lit16 v10, v10, 0x1c00

    or-int/2addr v2, v10

    shr-int/lit8 v16, v9, 0x6

    and-int v10, v16, v17

    or-int/2addr v2, v10

    shr-int/lit8 v17, v9, 0xc

    and-int v9, v17, v18

    or-int v10, v2, v9

    const/16 v11, 0x40

    const/4 v8, 0x0

    move-object/from16 v2, p2

    move-object/from16 v5, p4

    move-object v9, v4

    move v7, v14

    const/4 v14, 0x4

    move-object/from16 v4, p3

    .line 7
    invoke-static/range {v2 .. v11}, Lcoil/compose/AsyncImagePainterKt;->rememberAsyncImagePainter-0YpotYA(Ljava/lang/Object;Lcoil/ImageLoader;Lko0;Lko0;Lnz;ILcoil/compose/EqualityDelegate;Ljw;II)Lcoil/compose/AsyncImagePainter;

    move-result-object v3

    move-object v10, v9

    .line 8
    invoke-virtual {v2}, Lcoil/request/ImageRequest;->getSizeResolver()Lcoil/size/SizeResolver;

    move-result-object v2

    .line 9
    instance-of v4, v2, Lcoil/compose/ConstraintsSizeResolver;

    sget-object v11, Liw;->a:Lup0;

    const/4 v9, 0x0

    const/4 v5, 0x1

    if-nez v4, :cond_2f

    const v2, -0xec7ca3e

    invoke-virtual {v10, v2}, Low;->V(I)V

    and-int/lit8 v2, v16, 0xe

    or-int/lit16 v2, v2, 0x180

    and-int/lit8 v4, v17, 0x70

    or-int/2addr v2, v4

    const v4, 0x2bb5b5d7

    .line 10
    invoke-virtual {v10, v4}, Low;->V(I)V

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v2, v2, 0x30

    .line 11
    sget-object v4, Lul;->a:Ljava/util/HashMap;

    .line 12
    sget-object v4, Lvb0;->c:Lok;

    invoke-static {v1, v4}, Lvs;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    const v4, -0x65ee0ef3

    .line 13
    invoke-virtual {v10, v4}, Low;->U(I)V

    and-int/lit8 v4, v2, 0xe

    xor-int/lit8 v4, v4, 0x6

    if-le v4, v14, :cond_27

    .line 14
    invoke-virtual {v10, v1}, Low;->f(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_28

    :cond_27
    and-int/lit8 v2, v2, 0x6

    if-ne v2, v14, :cond_29

    :cond_28
    move v2, v5

    goto :goto_1a

    :cond_29
    move v2, v9

    .line 15
    :goto_1a
    invoke-virtual {v10}, Low;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2a

    if-ne v4, v11, :cond_2b

    .line 16
    :cond_2a
    new-instance v4, Lxl;

    invoke-direct {v4, v1, v5}, Lxl;-><init>(Ls5;Z)V

    .line 17
    invoke-virtual {v10, v4}, Low;->e0(Ljava/lang/Object;)V

    .line 18
    :cond_2b
    check-cast v4, Lxl;

    .line 19
    invoke-virtual {v10, v9}, Low;->p(Z)V

    const v2, -0x4ee9b9da

    .line 20
    invoke-virtual {v10, v2}, Low;->V(I)V

    .line 21
    iget v2, v10, Low;->P:I

    .line 22
    invoke-virtual {v10}, Low;->m()Lrq1;

    move-result-object v6

    .line 23
    sget-object v7, Lgw;->d:Lfw;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    sget-object v7, Lfw;->b:Lyw;

    .line 25
    new-instance v8, Lnc;

    const/4 v11, 0x2

    invoke-direct {v8, v11, v0}, Lnc;-><init>(ILjava/lang/Object;)V

    .line 26
    new-instance v11, Lkv;

    const v14, -0x5e8c5df4

    invoke-direct {v11, v8, v5, v14}, Lkv;-><init>(Ljava/lang/Object;ZI)V

    .line 27
    invoke-virtual {v10}, Low;->Y()V

    .line 28
    iget-boolean v8, v10, Low;->O:Z

    if-eqz v8, :cond_2c

    .line 29
    invoke-virtual {v10, v7}, Low;->l(Ljo0;)V

    goto :goto_1b

    .line 30
    :cond_2c
    invoke-virtual {v10}, Low;->h0()V

    .line 31
    :goto_1b
    sget-object v7, Lfw;->e:Loc;

    .line 32
    invoke-static {v10, v7, v4}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 33
    sget-object v4, Lfw;->d:Loc;

    .line 34
    invoke-static {v10, v4, v6}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 35
    sget-object v4, Lfw;->f:Loc;

    .line 36
    iget-boolean v6, v10, Low;->O:Z

    if-nez v6, :cond_2d

    .line 37
    invoke-virtual {v10}, Low;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lvs;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2e

    .line 38
    :cond_2d
    invoke-static {v2, v10, v2, v4}, Lrc;->p(ILow;ILoc;)V

    .line 39
    :cond_2e
    new-instance v2, Lka2;

    invoke-direct {v2, v10}, Lka2;-><init>(Low;)V

    .line 40
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v11, v2, v10, v4}, Lkv;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x7ab4aae9

    .line 41
    invoke-virtual {v10, v2}, Low;->V(I)V

    move-object v2, v0

    .line 42
    new-instance v0, Lcoil/compose/RealSubcomposeAsyncImageScope;

    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a;

    move-object/from16 v4, p5

    move/from16 v6, p7

    move-object/from16 v7, p8

    move/from16 v8, p10

    move-object v14, v2

    move-object v2, v3

    move v11, v5

    move-object/from16 v3, p1

    move-object/from16 v5, p6

    invoke-direct/range {v0 .. v8}, Lcoil/compose/RealSubcomposeAsyncImageScope;-><init>(Lyl;Lcoil/compose/AsyncImagePainter;Ljava/lang/String;Ls5;Lnz;FLdt;Z)V

    and-int/lit8 v1, v21, 0x70

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 43
    invoke-interface {v12, v0, v10, v1}, Lpo0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    invoke-virtual {v10, v9}, Low;->p(Z)V

    .line 45
    invoke-virtual {v10, v11}, Low;->p(Z)V

    .line 46
    invoke-virtual {v10, v9}, Low;->p(Z)V

    .line 47
    invoke-virtual {v10, v9}, Low;->p(Z)V

    .line 48
    invoke-virtual {v10, v9}, Low;->p(Z)V

    move-object v4, v10

    move-object v0, v14

    goto :goto_1e

    :cond_2f
    move-object v14, v0

    move v0, v5

    const v1, -0xec7c783

    .line 49
    invoke-virtual {v10, v1}, Low;->V(I)V

    move v1, v0

    .line 50
    new-instance v0, Lcoil/compose/SubcomposeAsyncImageKt$SubcomposeAsyncImage$2;

    move-object v4, v12

    move v12, v1

    move-object v1, v2

    move-object v2, v4

    move-object/from16 v4, p1

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p10

    invoke-direct/range {v0 .. v9}, Lcoil/compose/SubcomposeAsyncImageKt$SubcomposeAsyncImage$2;-><init>(Lcoil/size/SizeResolver;Lpo0;Lcoil/compose/AsyncImagePainter;Ljava/lang/String;Ls5;Lnz;FLdt;Z)V

    const v1, 0x2c9ce014

    .line 51
    invoke-static {v1, v12}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v2

    .line 52
    sget-object v3, Lhx0;->e:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v6, 0x0

    .line 53
    invoke-virtual {v10, v2, v6, v3, v4}, Low;->Q(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    invoke-virtual {v10}, Low;->K()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_30

    .line 55
    new-instance v2, Lkv;

    invoke-direct {v2, v0, v12, v1}, Lkv;-><init>(Ljava/lang/Object;ZI)V

    .line 56
    invoke-virtual {v10, v2}, Low;->e0(Ljava/lang/Object;)V

    :goto_1c
    move-object v3, v2

    goto :goto_1d

    .line 57
    :cond_30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lkv;

    .line 58
    invoke-virtual {v2, v0}, Lkv;->e(Lmo0;)V

    goto :goto_1c

    .line 59
    :goto_1d
    invoke-virtual {v10, v6}, Low;->p(Z)V

    and-int/lit8 v0, v16, 0xe

    or-int/lit16 v0, v0, 0xd80

    and-int/lit8 v1, v17, 0x70

    or-int v5, v0, v1

    const/4 v2, 0x1

    move-object/from16 v1, p5

    move-object v4, v10

    move-object v0, v14

    .line 60
    invoke-static/range {v0 .. v5}, Lmz0;->a(Lgf1;Ls5;ZLkv;Ljw;I)V

    .line 61
    invoke-virtual {v4, v6}, Low;->p(Z)V

    :goto_1e
    move-object v3, v0

    .line 62
    :goto_1f
    invoke-virtual {v4}, Low;->t()Lyw1;

    move-result-object v0

    if-eqz v0, :cond_31

    move-object v1, v0

    new-instance v0, Lcoil/compose/SubcomposeAsyncImageKt$SubcomposeAsyncImage$3;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v14, p14

    move-object/from16 v22, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lcoil/compose/SubcomposeAsyncImageKt$SubcomposeAsyncImage$3;-><init>(Lcoil/compose/AsyncImageState;Ljava/lang/String;Lgf1;Lko0;Lko0;Ls5;Lnz;FLdt;IZLpo0;III)V

    move-object/from16 v1, v22

    .line 63
    iput-object v0, v1, Lyw1;->d:Loo0;

    :cond_31
    return-void
.end method

.method public static final SubcomposeAsyncImage-sKDTAoQ(Ljava/lang/Object;Ljava/lang/String;Lcoil/ImageLoader;Lgf1;Lko0;Lko0;Ls5;Lnz;FLdt;ILpo0;Ljw;III)V
    .locals 16
    .annotation runtime Lz60;
    .end annotation

    .line 1
    move/from16 v0, p15

    .line 2
    .line 3
    move-object/from16 v12, p12

    .line 4
    .line 5
    check-cast v12, Low;

    .line 6
    .line 7
    const v1, 0xa6e5c2

    .line 8
    .line 9
    .line 10
    invoke-virtual {v12, v1}, Low;->V(I)V

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v0, 0x8

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Ldf1;->a:Ldf1;

    .line 18
    .line 19
    move-object v2, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object/from16 v2, p3

    .line 22
    .line 23
    :goto_0
    and-int/lit8 v1, v0, 0x10

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    sget-object v1, Lcoil/compose/AsyncImagePainter;->Companion:Lcoil/compose/AsyncImagePainter$Companion;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcoil/compose/AsyncImagePainter$Companion;->getDefaultTransform()Lko0;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v3, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object/from16 v3, p4

    .line 36
    .line 37
    :goto_1
    and-int/lit8 v1, v0, 0x20

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    move-object v1, v4

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move-object/from16 v1, p5

    .line 45
    .line 46
    :goto_2
    and-int/lit8 v5, v0, 0x40

    .line 47
    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    sget-object v5, Lvb0;->k:Lok;

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move-object/from16 v5, p6

    .line 54
    .line 55
    :goto_3
    and-int/lit16 v6, v0, 0x80

    .line 56
    .line 57
    if-eqz v6, :cond_4

    .line 58
    .line 59
    sget-object v6, Lmz;->a:Lup0;

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    move-object/from16 v6, p7

    .line 63
    .line 64
    :goto_4
    and-int/lit16 v7, v0, 0x100

    .line 65
    .line 66
    if-eqz v7, :cond_5

    .line 67
    .line 68
    const/high16 v7, 0x3f800000    # 1.0f

    .line 69
    .line 70
    goto :goto_5

    .line 71
    :cond_5
    move/from16 v7, p8

    .line 72
    .line 73
    :goto_5
    and-int/lit16 v8, v0, 0x200

    .line 74
    .line 75
    if-eqz v8, :cond_6

    .line 76
    .line 77
    move-object v8, v4

    .line 78
    goto :goto_6

    .line 79
    :cond_6
    move-object/from16 v8, p9

    .line 80
    .line 81
    :goto_6
    and-int/lit16 v0, v0, 0x400

    .line 82
    .line 83
    if-eqz v0, :cond_7

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    move v9, v0

    .line 87
    goto :goto_7

    .line 88
    :cond_7
    move/from16 v9, p10

    .line 89
    .line 90
    :goto_7
    new-instance v0, Lcoil/compose/AsyncImageState;

    .line 91
    .line 92
    invoke-static {}, Lcoil/compose/EqualityDelegateKt;->getDefaultModelEqualityDelegate()Lcoil/compose/EqualityDelegate;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    move-object/from16 v10, p0

    .line 97
    .line 98
    move-object/from16 v11, p2

    .line 99
    .line 100
    invoke-direct {v0, v10, v4, v11}, Lcoil/compose/AsyncImageState;-><init>(Ljava/lang/Object;Lcoil/compose/EqualityDelegate;Lcoil/ImageLoader;)V

    .line 101
    .line 102
    .line 103
    and-int/lit8 v4, p13, 0x70

    .line 104
    .line 105
    shr-int/lit8 v10, p13, 0x3

    .line 106
    .line 107
    and-int/lit16 v11, v10, 0x380

    .line 108
    .line 109
    or-int/2addr v4, v11

    .line 110
    and-int/lit16 v11, v10, 0x1c00

    .line 111
    .line 112
    or-int/2addr v4, v11

    .line 113
    const v11, 0xe000

    .line 114
    .line 115
    .line 116
    and-int/2addr v11, v10

    .line 117
    or-int/2addr v4, v11

    .line 118
    const/high16 v11, 0x70000

    .line 119
    .line 120
    and-int/2addr v11, v10

    .line 121
    or-int/2addr v4, v11

    .line 122
    const/high16 v11, 0x380000

    .line 123
    .line 124
    and-int/2addr v11, v10

    .line 125
    or-int/2addr v4, v11

    .line 126
    const/high16 v11, 0x1c00000

    .line 127
    .line 128
    and-int/2addr v11, v10

    .line 129
    or-int/2addr v4, v11

    .line 130
    const/high16 v11, 0xe000000

    .line 131
    .line 132
    and-int/2addr v10, v11

    .line 133
    or-int/2addr v4, v10

    .line 134
    shl-int/lit8 v10, p14, 0x1b

    .line 135
    .line 136
    const/high16 v11, 0x70000000

    .line 137
    .line 138
    and-int/2addr v10, v11

    .line 139
    or-int v13, v4, v10

    .line 140
    .line 141
    and-int/lit8 v4, p14, 0x70

    .line 142
    .line 143
    or-int/lit8 v14, v4, 0x6

    .line 144
    .line 145
    const/4 v15, 0x0

    .line 146
    const/4 v10, 0x1

    .line 147
    move-object/from16 v11, p11

    .line 148
    .line 149
    move-object v4, v1

    .line 150
    move-object/from16 v1, p1

    .line 151
    .line 152
    invoke-static/range {v0 .. v15}, Lcoil/compose/SubcomposeAsyncImageKt;->SubcomposeAsyncImage-gl8XCv8(Lcoil/compose/AsyncImageState;Ljava/lang/String;Lgf1;Lko0;Lko0;Ls5;Lnz;FLdt;IZLpo0;Ljw;III)V

    .line 153
    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    invoke-virtual {v12, v0}, Low;->p(Z)V

    .line 157
    .line 158
    .line 159
    return-void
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
.end method

.method public static final SubcomposeAsyncImageContent(Lcoil/compose/SubcomposeAsyncImageScope;Lgf1;Lco1;Ljava/lang/String;Ls5;Lnz;FLdt;Ljw;II)V
    .locals 22
    .annotation runtime Lz60;
    .end annotation

    move/from16 v9, p9

    .line 519
    move-object/from16 v0, p8

    check-cast v0, Low;

    const v1, -0xfbc0ce9

    invoke-virtual {v0, v1}, Low;->W(I)Low;

    const/high16 v1, -0x80000000

    and-int v1, p10, v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    or-int/lit8 v1, v9, 0x6

    move-object/from16 v10, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v1, v9, 0xe

    move-object/from16 v10, p0

    if-nez v1, :cond_2

    invoke-virtual {v0, v10}, Low;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    or-int/2addr v1, v9

    goto :goto_1

    :cond_2
    move v1, v9

    :goto_1
    and-int/lit8 v3, p10, 0x1

    if-eqz v3, :cond_4

    or-int/lit8 v1, v1, 0x30

    :cond_3
    move-object/from16 v4, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v4, v9, 0x70

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, Low;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x20

    goto :goto_2

    :cond_5
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v1, v5

    :goto_3
    and-int/lit8 v5, p10, 0x2

    if-eqz v5, :cond_6

    or-int/lit16 v1, v1, 0x80

    :cond_6
    and-int/lit16 v6, v9, 0x1c00

    if-nez v6, :cond_9

    and-int/lit8 v6, p10, 0x4

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-virtual {v0, v6}, Low;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    const/16 v7, 0x800

    goto :goto_4

    :cond_7
    move-object/from16 v6, p3

    :cond_8
    const/16 v7, 0x400

    :goto_4
    or-int/2addr v1, v7

    goto :goto_5

    :cond_9
    move-object/from16 v6, p3

    :goto_5
    const v7, 0xe000

    and-int v8, v9, v7

    if-nez v8, :cond_c

    and-int/lit8 v8, p10, 0x8

    if-nez v8, :cond_a

    move-object/from16 v8, p4

    invoke-virtual {v0, v8}, Low;->f(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b

    const/16 v11, 0x4000

    goto :goto_6

    :cond_a
    move-object/from16 v8, p4

    :cond_b
    const/16 v11, 0x2000

    :goto_6
    or-int/2addr v1, v11

    goto :goto_7

    :cond_c
    move-object/from16 v8, p4

    :goto_7
    const/high16 v11, 0x70000

    and-int v12, v9, v11

    if-nez v12, :cond_f

    and-int/lit8 v12, p10, 0x10

    if-nez v12, :cond_d

    move-object/from16 v12, p5

    invoke-virtual {v0, v12}, Low;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_e

    const/high16 v13, 0x20000

    goto :goto_8

    :cond_d
    move-object/from16 v12, p5

    :cond_e
    const/high16 v13, 0x10000

    :goto_8
    or-int/2addr v1, v13

    goto :goto_9

    :cond_f
    move-object/from16 v12, p5

    :goto_9
    const/high16 v13, 0x380000

    and-int v14, v9, v13

    if-nez v14, :cond_12

    and-int/lit8 v14, p10, 0x20

    if-nez v14, :cond_10

    move/from16 v14, p6

    invoke-virtual {v0, v14}, Low;->c(F)Z

    move-result v15

    if-eqz v15, :cond_11

    const/high16 v15, 0x100000

    goto :goto_a

    :cond_10
    move/from16 v14, p6

    :cond_11
    const/high16 v15, 0x80000

    :goto_a
    or-int/2addr v1, v15

    goto :goto_b

    :cond_12
    move/from16 v14, p6

    :goto_b
    const/high16 v15, 0x1c00000

    and-int v16, v9, v15

    if-nez v16, :cond_14

    and-int/lit8 v16, p10, 0x40

    move/from16 p8, v7

    move-object/from16 v7, p7

    if-nez v16, :cond_13

    invoke-virtual {v0, v7}, Low;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_13

    const/high16 v16, 0x800000

    goto :goto_c

    :cond_13
    const/high16 v16, 0x400000

    :goto_c
    or-int v1, v1, v16

    goto :goto_d

    :cond_14
    move/from16 p8, v7

    move-object/from16 v7, p7

    :goto_d
    if-ne v5, v2, :cond_16

    const v2, 0x16db6db

    and-int/2addr v2, v1

    move/from16 v16, v11

    const v11, 0x492492

    if-ne v2, v11, :cond_17

    invoke-virtual {v0}, Low;->B()Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_e

    .line 520
    :cond_15
    invoke-virtual {v0}, Low;->P()V

    move-object/from16 v3, p2

    move-object/from16 v19, v0

    move-object v2, v4

    move-object v4, v6

    move-object v5, v8

    move-object v6, v12

    move-object v8, v7

    move v7, v14

    goto/16 :goto_14

    :cond_16
    move/from16 v16, v11

    .line 521
    :cond_17
    :goto_e
    invoke-virtual {v0}, Low;->R()V

    and-int/lit8 v2, v9, 0x1

    const v11, -0x1c00001

    const v17, -0x380001

    const v18, -0x70001

    const v19, -0xe001

    if-eqz v2, :cond_1f

    invoke-virtual {v0}, Low;->z()Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_f

    .line 522
    :cond_18
    invoke-virtual {v0}, Low;->P()V

    if-eqz v5, :cond_19

    and-int/lit16 v1, v1, -0x381

    :cond_19
    and-int/lit8 v2, p10, 0x4

    if-eqz v2, :cond_1a

    and-int/lit16 v1, v1, -0x1c01

    :cond_1a
    and-int/lit8 v2, p10, 0x8

    if-eqz v2, :cond_1b

    and-int v1, v1, v19

    :cond_1b
    and-int/lit8 v2, p10, 0x10

    if-eqz v2, :cond_1c

    and-int v1, v1, v18

    :cond_1c
    and-int/lit8 v2, p10, 0x20

    if-eqz v2, :cond_1d

    and-int v1, v1, v17

    :cond_1d
    and-int/lit8 v2, p10, 0x40

    if-eqz v2, :cond_1e

    and-int/2addr v1, v11

    :cond_1e
    move-object v11, v4

    move-object/from16 v17, v7

    move v3, v13

    move v2, v15

    move/from16 v4, v16

    move-object v13, v6

    move-object v15, v12

    move/from16 v16, v14

    move-object/from16 v12, p2

    move-object v14, v8

    goto/16 :goto_13

    :cond_1f
    :goto_f
    if-eqz v3, :cond_20

    .line 523
    sget-object v2, Ldf1;->a:Ldf1;

    goto :goto_10

    :cond_20
    move-object v2, v4

    :goto_10
    if-eqz v5, :cond_21

    .line 524
    invoke-interface {v10}, Lcoil/compose/SubcomposeAsyncImageScope;->getPainter()Lcoil/compose/AsyncImagePainter;

    move-result-object v3

    and-int/lit16 v1, v1, -0x381

    goto :goto_11

    :cond_21
    move-object/from16 v3, p2

    :goto_11
    and-int/lit8 v4, p10, 0x4

    if-eqz v4, :cond_22

    .line 525
    invoke-interface {v10}, Lcoil/compose/SubcomposeAsyncImageScope;->getContentDescription()Ljava/lang/String;

    move-result-object v4

    and-int/lit16 v1, v1, -0x1c01

    move-object v6, v4

    :cond_22
    and-int/lit8 v4, p10, 0x8

    if-eqz v4, :cond_23

    .line 526
    invoke-interface {v10}, Lcoil/compose/SubcomposeAsyncImageScope;->getAlignment()Ls5;

    move-result-object v4

    and-int v1, v1, v19

    move-object v8, v4

    :cond_23
    and-int/lit8 v4, p10, 0x10

    if-eqz v4, :cond_24

    .line 527
    invoke-interface {v10}, Lcoil/compose/SubcomposeAsyncImageScope;->getContentScale()Lnz;

    move-result-object v4

    and-int v1, v1, v18

    move-object v12, v4

    :cond_24
    and-int/lit8 v4, p10, 0x20

    if-eqz v4, :cond_25

    .line 528
    invoke-interface {v10}, Lcoil/compose/SubcomposeAsyncImageScope;->getAlpha()F

    move-result v4

    and-int v1, v1, v17

    move v14, v4

    :cond_25
    and-int/lit8 v4, p10, 0x40

    if-eqz v4, :cond_26

    .line 529
    invoke-interface {v10}, Lcoil/compose/SubcomposeAsyncImageScope;->getColorFilter()Ldt;

    move-result-object v4

    and-int/2addr v1, v11

    move-object v11, v2

    move-object/from16 v17, v4

    :goto_12
    move v2, v15

    move/from16 v4, v16

    move-object v15, v12

    move/from16 v16, v14

    move-object v12, v3

    move-object v14, v8

    move v3, v13

    move-object v13, v6

    goto :goto_13

    :cond_26
    move-object v11, v2

    move-object/from16 v17, v7

    goto :goto_12

    :goto_13
    invoke-virtual {v0}, Low;->q()V

    and-int/lit8 v5, v1, 0xe

    or-int/lit16 v5, v5, 0x200

    and-int/lit8 v6, v1, 0x70

    or-int/2addr v5, v6

    and-int/lit16 v6, v1, 0x1c00

    or-int/2addr v5, v6

    and-int v6, v1, p8

    or-int/2addr v5, v6

    and-int/2addr v4, v1

    or-int/2addr v4, v5

    and-int/2addr v3, v1

    or-int/2addr v3, v4

    and-int/2addr v1, v2

    or-int v20, v3, v1

    const/16 v21, 0x80

    const/16 v18, 0x0

    move-object/from16 v19, v0

    .line 530
    invoke-static/range {v10 .. v21}, Lcoil/compose/SubcomposeAsyncImageKt;->SubcomposeAsyncImageContent(Lcoil/compose/SubcomposeAsyncImageScope;Lgf1;Lco1;Ljava/lang/String;Ls5;Lnz;FLdt;ZLjw;II)V

    move-object v2, v11

    move-object v3, v12

    move-object v4, v13

    move-object v5, v14

    move-object v6, v15

    move/from16 v7, v16

    move-object/from16 v8, v17

    .line 531
    :goto_14
    invoke-virtual/range {v19 .. v19}, Low;->t()Lyw1;

    move-result-object v11

    if-eqz v11, :cond_27

    new-instance v0, Lcoil/compose/SubcomposeAsyncImageKt$SubcomposeAsyncImageContent$4;

    move-object/from16 v1, p0

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcoil/compose/SubcomposeAsyncImageKt$SubcomposeAsyncImageContent$4;-><init>(Lcoil/compose/SubcomposeAsyncImageScope;Lgf1;Lco1;Ljava/lang/String;Ls5;Lnz;FLdt;II)V

    .line 532
    iput-object v0, v11, Lyw1;->d:Loo0;

    :cond_27
    return-void
.end method

.method public static final SubcomposeAsyncImageContent(Lcoil/compose/SubcomposeAsyncImageScope;Lgf1;Lco1;Ljava/lang/String;Ls5;Lnz;FLdt;ZLjw;II)V
    .locals 17

    .line 1
    move/from16 v10, p10

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    move-object/from16 v0, p9

    .line 6
    .line 7
    check-cast v0, Low;

    .line 8
    .line 9
    const v1, 0x347d7a3b

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Low;->W(I)Low;

    .line 13
    .line 14
    .line 15
    const/high16 v1, -0x80000000

    .line 16
    .line 17
    and-int/2addr v1, v11

    .line 18
    const/4 v2, 0x2

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    or-int/lit8 v1, v10, 0x6

    .line 22
    .line 23
    move v3, v1

    .line 24
    move-object/from16 v1, p0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    and-int/lit8 v1, v10, 0xe

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    move-object/from16 v1, p0

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Low;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v3, v2

    .line 42
    :goto_0
    or-int/2addr v3, v10

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object/from16 v1, p0

    .line 45
    .line 46
    move v3, v10

    .line 47
    :goto_1
    and-int/lit8 v4, v11, 0x1

    .line 48
    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    or-int/lit8 v3, v3, 0x30

    .line 52
    .line 53
    :cond_3
    move-object/from16 v5, p1

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    and-int/lit8 v5, v10, 0x70

    .line 57
    .line 58
    if-nez v5, :cond_3

    .line 59
    .line 60
    move-object/from16 v5, p1

    .line 61
    .line 62
    invoke-virtual {v0, v5}, Low;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_5

    .line 67
    .line 68
    const/16 v6, 0x20

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    const/16 v6, 0x10

    .line 72
    .line 73
    :goto_2
    or-int/2addr v3, v6

    .line 74
    :goto_3
    and-int/lit8 v6, v11, 0x2

    .line 75
    .line 76
    if-eqz v6, :cond_6

    .line 77
    .line 78
    or-int/lit16 v3, v3, 0x80

    .line 79
    .line 80
    :cond_6
    and-int/lit16 v7, v10, 0x1c00

    .line 81
    .line 82
    if-nez v7, :cond_9

    .line 83
    .line 84
    and-int/lit8 v7, v11, 0x4

    .line 85
    .line 86
    if-nez v7, :cond_7

    .line 87
    .line 88
    move-object/from16 v7, p3

    .line 89
    .line 90
    invoke-virtual {v0, v7}, Low;->f(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_8

    .line 95
    .line 96
    const/16 v8, 0x800

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_7
    move-object/from16 v7, p3

    .line 100
    .line 101
    :cond_8
    const/16 v8, 0x400

    .line 102
    .line 103
    :goto_4
    or-int/2addr v3, v8

    .line 104
    goto :goto_5

    .line 105
    :cond_9
    move-object/from16 v7, p3

    .line 106
    .line 107
    :goto_5
    const v8, 0xe000

    .line 108
    .line 109
    .line 110
    and-int/2addr v8, v10

    .line 111
    if-nez v8, :cond_c

    .line 112
    .line 113
    and-int/lit8 v8, v11, 0x8

    .line 114
    .line 115
    if-nez v8, :cond_a

    .line 116
    .line 117
    move-object/from16 v8, p4

    .line 118
    .line 119
    invoke-virtual {v0, v8}, Low;->f(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_b

    .line 124
    .line 125
    const/16 v9, 0x4000

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_a
    move-object/from16 v8, p4

    .line 129
    .line 130
    :cond_b
    const/16 v9, 0x2000

    .line 131
    .line 132
    :goto_6
    or-int/2addr v3, v9

    .line 133
    goto :goto_7

    .line 134
    :cond_c
    move-object/from16 v8, p4

    .line 135
    .line 136
    :goto_7
    const/high16 v9, 0x70000

    .line 137
    .line 138
    and-int/2addr v9, v10

    .line 139
    if-nez v9, :cond_f

    .line 140
    .line 141
    and-int/lit8 v9, v11, 0x10

    .line 142
    .line 143
    if-nez v9, :cond_d

    .line 144
    .line 145
    move-object/from16 v9, p5

    .line 146
    .line 147
    invoke-virtual {v0, v9}, Low;->f(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    if-eqz v12, :cond_e

    .line 152
    .line 153
    const/high16 v12, 0x20000

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_d
    move-object/from16 v9, p5

    .line 157
    .line 158
    :cond_e
    const/high16 v12, 0x10000

    .line 159
    .line 160
    :goto_8
    or-int/2addr v3, v12

    .line 161
    goto :goto_9

    .line 162
    :cond_f
    move-object/from16 v9, p5

    .line 163
    .line 164
    :goto_9
    const/high16 v12, 0x380000

    .line 165
    .line 166
    and-int/2addr v12, v10

    .line 167
    if-nez v12, :cond_12

    .line 168
    .line 169
    and-int/lit8 v12, v11, 0x20

    .line 170
    .line 171
    if-nez v12, :cond_10

    .line 172
    .line 173
    move/from16 v12, p6

    .line 174
    .line 175
    invoke-virtual {v0, v12}, Low;->c(F)Z

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    if-eqz v13, :cond_11

    .line 180
    .line 181
    const/high16 v13, 0x100000

    .line 182
    .line 183
    goto :goto_a

    .line 184
    :cond_10
    move/from16 v12, p6

    .line 185
    .line 186
    :cond_11
    const/high16 v13, 0x80000

    .line 187
    .line 188
    :goto_a
    or-int/2addr v3, v13

    .line 189
    goto :goto_b

    .line 190
    :cond_12
    move/from16 v12, p6

    .line 191
    .line 192
    :goto_b
    const/high16 v13, 0x1c00000

    .line 193
    .line 194
    and-int/2addr v13, v10

    .line 195
    if-nez v13, :cond_15

    .line 196
    .line 197
    and-int/lit8 v13, v11, 0x40

    .line 198
    .line 199
    if-nez v13, :cond_13

    .line 200
    .line 201
    move-object/from16 v13, p7

    .line 202
    .line 203
    invoke-virtual {v0, v13}, Low;->f(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v14

    .line 207
    if-eqz v14, :cond_14

    .line 208
    .line 209
    const/high16 v14, 0x800000

    .line 210
    .line 211
    goto :goto_c

    .line 212
    :cond_13
    move-object/from16 v13, p7

    .line 213
    .line 214
    :cond_14
    const/high16 v14, 0x400000

    .line 215
    .line 216
    :goto_c
    or-int/2addr v3, v14

    .line 217
    goto :goto_d

    .line 218
    :cond_15
    move-object/from16 v13, p7

    .line 219
    .line 220
    :goto_d
    const/high16 v14, 0xe000000

    .line 221
    .line 222
    and-int/2addr v14, v10

    .line 223
    if-nez v14, :cond_18

    .line 224
    .line 225
    and-int/lit16 v14, v11, 0x80

    .line 226
    .line 227
    if-nez v14, :cond_16

    .line 228
    .line 229
    move/from16 v14, p8

    .line 230
    .line 231
    invoke-virtual {v0, v14}, Low;->g(Z)Z

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    if-eqz v15, :cond_17

    .line 236
    .line 237
    const/high16 v15, 0x4000000

    .line 238
    .line 239
    goto :goto_e

    .line 240
    :cond_16
    move/from16 v14, p8

    .line 241
    .line 242
    :cond_17
    const/high16 v15, 0x2000000

    .line 243
    .line 244
    :goto_e
    or-int/2addr v3, v15

    .line 245
    goto :goto_f

    .line 246
    :cond_18
    move/from16 v14, p8

    .line 247
    .line 248
    :goto_f
    if-ne v6, v2, :cond_1a

    .line 249
    .line 250
    const v2, 0xb6db6db

    .line 251
    .line 252
    .line 253
    and-int/2addr v2, v3

    .line 254
    const v3, 0x2492492

    .line 255
    .line 256
    .line 257
    if-ne v2, v3, :cond_1a

    .line 258
    .line 259
    invoke-virtual {v0}, Low;->B()Z

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    if-nez v2, :cond_19

    .line 264
    .line 265
    goto :goto_11

    .line 266
    :cond_19
    invoke-virtual {v0}, Low;->P()V

    .line 267
    .line 268
    .line 269
    :goto_10
    move-object/from16 v3, p2

    .line 270
    .line 271
    move-object v2, v5

    .line 272
    move-object v4, v7

    .line 273
    move-object v5, v8

    .line 274
    move-object v6, v9

    .line 275
    move v7, v12

    .line 276
    move-object v8, v13

    .line 277
    move v9, v14

    .line 278
    goto/16 :goto_16

    .line 279
    .line 280
    :cond_1a
    :goto_11
    invoke-virtual {v0}, Low;->R()V

    .line 281
    .line 282
    .line 283
    and-int/lit8 v2, v10, 0x1

    .line 284
    .line 285
    if-eqz v2, :cond_1c

    .line 286
    .line 287
    invoke-virtual {v0}, Low;->z()Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-eqz v2, :cond_1b

    .line 292
    .line 293
    goto :goto_12

    .line 294
    :cond_1b
    invoke-virtual {v0}, Low;->P()V

    .line 295
    .line 296
    .line 297
    move-object/from16 v2, p2

    .line 298
    .line 299
    goto :goto_14

    .line 300
    :cond_1c
    :goto_12
    if-eqz v4, :cond_1d

    .line 301
    .line 302
    sget-object v2, Ldf1;->a:Ldf1;

    .line 303
    .line 304
    move-object v5, v2

    .line 305
    :cond_1d
    if-eqz v6, :cond_1e

    .line 306
    .line 307
    invoke-interface {v1}, Lcoil/compose/SubcomposeAsyncImageScope;->getPainter()Lcoil/compose/AsyncImagePainter;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    goto :goto_13

    .line 312
    :cond_1e
    move-object/from16 v2, p2

    .line 313
    .line 314
    :goto_13
    and-int/lit8 v3, v11, 0x4

    .line 315
    .line 316
    if-eqz v3, :cond_1f

    .line 317
    .line 318
    invoke-interface {v1}, Lcoil/compose/SubcomposeAsyncImageScope;->getContentDescription()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    move-object v7, v3

    .line 323
    :cond_1f
    and-int/lit8 v3, v11, 0x8

    .line 324
    .line 325
    if-eqz v3, :cond_20

    .line 326
    .line 327
    invoke-interface {v1}, Lcoil/compose/SubcomposeAsyncImageScope;->getAlignment()Ls5;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    move-object v8, v3

    .line 332
    :cond_20
    and-int/lit8 v3, v11, 0x10

    .line 333
    .line 334
    if-eqz v3, :cond_21

    .line 335
    .line 336
    invoke-interface {v1}, Lcoil/compose/SubcomposeAsyncImageScope;->getContentScale()Lnz;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    move-object v9, v3

    .line 341
    :cond_21
    and-int/lit8 v3, v11, 0x20

    .line 342
    .line 343
    if-eqz v3, :cond_22

    .line 344
    .line 345
    invoke-interface {v1}, Lcoil/compose/SubcomposeAsyncImageScope;->getAlpha()F

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    move v12, v3

    .line 350
    :cond_22
    and-int/lit8 v3, v11, 0x40

    .line 351
    .line 352
    if-eqz v3, :cond_23

    .line 353
    .line 354
    invoke-interface {v1}, Lcoil/compose/SubcomposeAsyncImageScope;->getColorFilter()Ldt;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    move-object v13, v3

    .line 359
    :cond_23
    and-int/lit16 v3, v11, 0x80

    .line 360
    .line 361
    if-eqz v3, :cond_24

    .line 362
    .line 363
    invoke-interface {v1}, Lcoil/compose/SubcomposeAsyncImageScope;->getClipToBounds()Z

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    move v14, v3

    .line 368
    :cond_24
    :goto_14
    invoke-virtual {v0}, Low;->q()V

    .line 369
    .line 370
    .line 371
    invoke-static {v5, v7}, Lcoil/compose/UtilsKt;->contentDescription(Lgf1;Ljava/lang/String;)Lgf1;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    if-eqz v14, :cond_25

    .line 376
    .line 377
    invoke-static {v3}, Lnl;->p(Lgf1;)Lgf1;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    :cond_25
    new-instance v4, Lcoil/compose/ContentPainterElement;

    .line 382
    .line 383
    move-object/from16 p2, v2

    .line 384
    .line 385
    move-object/from16 p1, v4

    .line 386
    .line 387
    move-object/from16 p3, v8

    .line 388
    .line 389
    move-object/from16 p4, v9

    .line 390
    .line 391
    move/from16 p5, v12

    .line 392
    .line 393
    move-object/from16 p6, v13

    .line 394
    .line 395
    invoke-direct/range {p1 .. p6}, Lcoil/compose/ContentPainterElement;-><init>(Lco1;Ls5;Lnz;FLdt;)V

    .line 396
    .line 397
    .line 398
    invoke-interface {v3, v4}, Lgf1;->then(Lgf1;)Lgf1;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    sget-object v4, Lcoil/compose/SubcomposeAsyncImageKt$SubcomposeAsyncImageContent$2;->INSTANCE:Lcoil/compose/SubcomposeAsyncImageKt$SubcomposeAsyncImageContent$2;

    .line 403
    .line 404
    const v6, 0x207baf9a

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v6}, Low;->V(I)V

    .line 408
    .line 409
    .line 410
    iget v6, v0, Low;->P:I

    .line 411
    .line 412
    invoke-static {v0, v3}, Lu30;->B(Ljw;Lgf1;)Lgf1;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-virtual {v0}, Low;->m()Lrq1;

    .line 417
    .line 418
    .line 419
    move-result-object v15

    .line 420
    sget-object v16, Lgw;->d:Lfw;

    .line 421
    .line 422
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    sget-object v1, Lfw;->b:Lyw;

    .line 426
    .line 427
    const v2, 0x53ca7ea5

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v2}, Low;->V(I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0}, Low;->Y()V

    .line 434
    .line 435
    .line 436
    iget-boolean v2, v0, Low;->O:Z

    .line 437
    .line 438
    if-eqz v2, :cond_26

    .line 439
    .line 440
    new-instance v2, Lcoil/compose/SubcomposeAsyncImageKt$SubcomposeAsyncImageContent$$inlined$Layout$1;

    .line 441
    .line 442
    invoke-direct {v2, v1}, Lcoil/compose/SubcomposeAsyncImageKt$SubcomposeAsyncImageContent$$inlined$Layout$1;-><init>(Ljo0;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v2}, Low;->l(Ljo0;)V

    .line 446
    .line 447
    .line 448
    goto :goto_15

    .line 449
    :cond_26
    invoke-virtual {v0}, Low;->h0()V

    .line 450
    .line 451
    .line 452
    :goto_15
    sget-object v1, Lfw;->e:Loc;

    .line 453
    .line 454
    invoke-static {v0, v1, v4}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    sget-object v1, Lfw;->d:Loc;

    .line 458
    .line 459
    invoke-static {v0, v1, v15}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    sget-object v1, Lfw;->c:Loc;

    .line 463
    .line 464
    invoke-static {v0, v1, v3}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    sget-object v1, Lfw;->f:Loc;

    .line 468
    .line 469
    iget-boolean v2, v0, Low;->O:Z

    .line 470
    .line 471
    if-nez v2, :cond_27

    .line 472
    .line 473
    invoke-virtual {v0}, Low;->K()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-static {v2, v3}, Lvs;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    if-nez v2, :cond_28

    .line 486
    .line 487
    :cond_27
    invoke-static {v6, v0, v6, v1}, Lrc;->p(ILow;ILoc;)V

    .line 488
    .line 489
    .line 490
    :cond_28
    const/4 v1, 0x1

    .line 491
    invoke-virtual {v0, v1}, Low;->p(Z)V

    .line 492
    .line 493
    .line 494
    const/4 v1, 0x0

    .line 495
    invoke-virtual {v0, v1}, Low;->p(Z)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v0, v1}, Low;->p(Z)V

    .line 499
    .line 500
    .line 501
    goto/16 :goto_10

    .line 502
    .line 503
    :goto_16
    invoke-virtual {v0}, Low;->t()Lyw1;

    .line 504
    .line 505
    .line 506
    move-result-object v12

    .line 507
    if-eqz v12, :cond_29

    .line 508
    .line 509
    new-instance v0, Lcoil/compose/SubcomposeAsyncImageKt$SubcomposeAsyncImageContent$3;

    .line 510
    .line 511
    move-object/from16 v1, p0

    .line 512
    .line 513
    invoke-direct/range {v0 .. v11}, Lcoil/compose/SubcomposeAsyncImageKt$SubcomposeAsyncImageContent$3;-><init>(Lcoil/compose/SubcomposeAsyncImageScope;Lgf1;Lco1;Ljava/lang/String;Ls5;Lnz;FLdt;ZII)V

    .line 514
    .line 515
    .line 516
    iput-object v0, v12, Lyw1;->d:Loo0;

    .line 517
    .line 518
    :cond_29
    return-void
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
.end method

.method public static final synthetic access$SubcomposeAsyncImage-gl8XCv8(Lcoil/compose/AsyncImageState;Ljava/lang/String;Lgf1;Lko0;Lko0;Ls5;Lnz;FLdt;IZLpo0;Ljw;III)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p15}, Lcoil/compose/SubcomposeAsyncImageKt;->SubcomposeAsyncImage-gl8XCv8(Lcoil/compose/AsyncImageState;Ljava/lang/String;Lgf1;Lko0;Lko0;Ls5;Lnz;FLdt;IZLpo0;Ljw;III)V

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
.end method

.method private static final contentOf(Lqo0;Lqo0;Lqo0;)Lpo0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqo0;",
            "Lqo0;",
            "Lqo0;",
            ")",
            "Lpo0;"
        }
    .end annotation

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p0, Lcoil/compose/ComposableSingletons$SubcomposeAsyncImageKt;->INSTANCE:Lcoil/compose/ComposableSingletons$SubcomposeAsyncImageKt;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcoil/compose/ComposableSingletons$SubcomposeAsyncImageKt;->getLambda-1$coil_compose_base_release()Lpo0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_1
    :goto_0
    new-instance v0, Lcoil/compose/SubcomposeAsyncImageKt$contentOf$1;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1, p2}, Lcoil/compose/SubcomposeAsyncImageKt$contentOf$1;-><init>(Lqo0;Lqo0;Lqo0;)V

    .line 18
    .line 19
    .line 20
    new-instance p0, Lkv;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    const p2, -0x4da6dd2c

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0, p1, p2}, Lkv;-><init>(Ljava/lang/Object;ZI)V

    .line 27
    .line 28
    .line 29
    return-object p0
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
