.class public final Lah0;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# static fields
.field public static final a:Lah0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lah0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lah0;->a:Lah0;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-instance v1, Lxn1;

    .line 10
    .line 11
    const/high16 v2, 0x41800000    # 16.0f

    .line 12
    .line 13
    invoke-direct {v1, v2, v0, v2, v0}, Lxn1;-><init>(FFFF)V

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
.end method


# virtual methods
.method public final a(ZLgf1;Ljw;I)V
    .locals 19

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    check-cast v7, Low;

    .line 8
    .line 9
    const v2, -0x7670b0a8

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v2}, Low;->W(I)Low;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v7, v0}, Low;->g(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int/2addr v2, v1

    .line 25
    or-int/lit8 v2, v2, 0x30

    .line 26
    .line 27
    and-int/lit8 v2, v2, 0x13

    .line 28
    .line 29
    const/16 v3, 0x12

    .line 30
    .line 31
    if-ne v2, v3, :cond_2

    .line 32
    .line 33
    invoke-virtual {v7}, Low;->B()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v7}, Low;->P()V

    .line 41
    .line 42
    .line 43
    move-object/from16 v10, p2

    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_2
    :goto_1
    sget-object v2, Loo2;->k:Leu0;

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    new-instance v8, Lcu0;

    .line 53
    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    const/16 v18, 0x60

    .line 57
    .line 58
    const-string v9, "Filled.ArrowDropDown"

    .line 59
    .line 60
    const/high16 v10, 0x41c00000    # 24.0f

    .line 61
    .line 62
    const/high16 v11, 0x41c00000    # 24.0f

    .line 63
    .line 64
    const/high16 v12, 0x41c00000    # 24.0f

    .line 65
    .line 66
    const/high16 v13, 0x41c00000    # 24.0f

    .line 67
    .line 68
    const-wide/16 v14, 0x0

    .line 69
    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    invoke-direct/range {v8 .. v18}, Lcu0;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 73
    .line 74
    .line 75
    sget v2, Lfr2;->a:I

    .line 76
    .line 77
    new-instance v2, Lsb2;

    .line 78
    .line 79
    sget-wide v3, Lbt;->b:J

    .line 80
    .line 81
    invoke-direct {v2, v3, v4}, Lsb2;-><init>(J)V

    .line 82
    .line 83
    .line 84
    new-instance v3, Ljava/util/ArrayList;

    .line 85
    .line 86
    const/16 v4, 0x20

    .line 87
    .line 88
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    new-instance v4, Lup1;

    .line 92
    .line 93
    const/high16 v5, 0x40e00000    # 7.0f

    .line 94
    .line 95
    const/high16 v6, 0x41200000    # 10.0f

    .line 96
    .line 97
    invoke-direct {v4, v5, v6}, Lup1;-><init>(FF)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    new-instance v4, Lbq1;

    .line 104
    .line 105
    const/high16 v5, 0x40a00000    # 5.0f

    .line 106
    .line 107
    invoke-direct {v4, v5, v5}, Lbq1;-><init>(FF)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    new-instance v4, Lbq1;

    .line 114
    .line 115
    const/high16 v6, -0x3f600000    # -5.0f

    .line 116
    .line 117
    invoke-direct {v4, v5, v6}, Lbq1;-><init>(FF)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    sget-object v4, Lqp1;->c:Lqp1;

    .line 124
    .line 125
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    invoke-static {v8, v3, v2}, Lcu0;->a(Lcu0;Ljava/util/ArrayList;Lsb2;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8}, Lcu0;->b()Leu0;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    sput-object v2, Loo2;->k:Leu0;

    .line 136
    .line 137
    :goto_2
    const/4 v3, 0x0

    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    const/high16 v4, 0x43340000    # 180.0f

    .line 141
    .line 142
    move v15, v4

    .line 143
    goto :goto_3

    .line 144
    :cond_4
    move v15, v3

    .line 145
    :goto_3
    cmpg-float v3, v15, v3

    .line 146
    .line 147
    sget-object v8, Ldf1;->a:Ldf1;

    .line 148
    .line 149
    if-nez v3, :cond_5

    .line 150
    .line 151
    move-object v4, v8

    .line 152
    move-object v10, v4

    .line 153
    goto :goto_4

    .line 154
    :cond_5
    const/16 v17, 0x0

    .line 155
    .line 156
    const v18, 0x1feff

    .line 157
    .line 158
    .line 159
    const/4 v9, 0x0

    .line 160
    const/4 v10, 0x0

    .line 161
    const/4 v11, 0x0

    .line 162
    const/4 v12, 0x0

    .line 163
    const/4 v13, 0x0

    .line 164
    const/4 v14, 0x0

    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    invoke-static/range {v8 .. v18}, Landroidx/compose/ui/graphics/a;->b(Lgf1;FFFFFFFLw82;ZI)Lgf1;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    move-object v10, v8

    .line 172
    move-object v4, v3

    .line 173
    :goto_4
    const/16 v8, 0x30

    .line 174
    .line 175
    const/16 v9, 0x8

    .line 176
    .line 177
    const/4 v3, 0x0

    .line 178
    const-wide/16 v5, 0x0

    .line 179
    .line 180
    invoke-static/range {v2 .. v9}, Lwt0;->a(Leu0;Ljava/lang/String;Lgf1;JLjw;II)V

    .line 181
    .line 182
    .line 183
    :goto_5
    invoke-virtual {v7}, Low;->t()Lyw1;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    if-eqz v2, :cond_6

    .line 188
    .line 189
    new-instance v3, Lzg0;

    .line 190
    .line 191
    move-object/from16 v4, p0

    .line 192
    .line 193
    invoke-direct {v3, v4, v0, v10, v1}, Lzg0;-><init>(Lah0;ZLgf1;I)V

    .line 194
    .line 195
    .line 196
    iput-object v3, v2, Lyw1;->d:Loo0;

    .line 197
    .line 198
    :cond_6
    return-void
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
