.class public final Lo41;
.super Li01;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Lqo0;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lch1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lch1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo41;->b:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lo41;->c:Lch1;

    .line 4
    .line 5
    const/4 p1, 0x4

    .line 6
    invoke-direct {p0, p1}, Li01;-><init>(I)V

    .line 7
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


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lb21;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Ljw;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move-object v0, p3

    .line 22
    check-cast v0, Low;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Low;->f(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x2

    .line 33
    :goto_0
    or-int/2addr p1, p4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p1, p4

    .line 36
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 37
    .line 38
    const/16 v0, 0x20

    .line 39
    .line 40
    if-nez p4, :cond_3

    .line 41
    .line 42
    move-object p4, p3

    .line 43
    check-cast p4, Low;

    .line 44
    .line 45
    invoke-virtual {p4, p2}, Low;->d(I)Z

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    if-eqz p4, :cond_2

    .line 50
    .line 51
    move p4, v0

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 p4, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr p1, p4

    .line 56
    :cond_3
    and-int/lit16 p4, p1, 0x93

    .line 57
    .line 58
    const/16 v1, 0x92

    .line 59
    .line 60
    if-ne p4, v1, :cond_5

    .line 61
    .line 62
    move-object p4, p3

    .line 63
    check-cast p4, Low;

    .line 64
    .line 65
    invoke-virtual {p4}, Low;->B()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_4

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    invoke-virtual {p4}, Low;->P()V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_7

    .line 76
    .line 77
    :cond_5
    :goto_3
    iget-object p4, p0, Lo41;->b:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    move-object v2, p4

    .line 84
    check-cast v2, Lie2;

    .line 85
    .line 86
    move-object v7, p3

    .line 87
    check-cast v7, Low;

    .line 88
    .line 89
    const p3, 0x2db16fd5

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, p3}, Low;->U(I)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v1, p2, 0x1

    .line 96
    .line 97
    iget-object p0, p0, Lo41;->c:Lch1;

    .line 98
    .line 99
    invoke-interface {p0}, Lbd2;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    check-cast p3, Lp41;

    .line 104
    .line 105
    iget-object v3, p3, Lp41;->a:Lr41;

    .line 106
    .line 107
    invoke-interface {p0}, Lbd2;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    check-cast p3, Lp41;

    .line 112
    .line 113
    iget-object p3, p3, Lp41;->b:Ljava/util/List;

    .line 114
    .line 115
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    const/4 p4, 0x0

    .line 120
    const/4 v4, 0x1

    .line 121
    if-le p3, v4, :cond_6

    .line 122
    .line 123
    move p3, v4

    .line 124
    goto :goto_4

    .line 125
    :cond_6
    move p3, v4

    .line 126
    move v4, p4

    .line 127
    :goto_4
    and-int/lit8 v5, p1, 0x70

    .line 128
    .line 129
    xor-int/lit8 v5, v5, 0x30

    .line 130
    .line 131
    if-le v5, v0, :cond_7

    .line 132
    .line 133
    invoke-virtual {v7, p2}, Low;->d(I)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-nez v6, :cond_8

    .line 138
    .line 139
    :cond_7
    and-int/lit8 v6, p1, 0x30

    .line 140
    .line 141
    if-ne v6, v0, :cond_9

    .line 142
    .line 143
    :cond_8
    move v6, p3

    .line 144
    goto :goto_5

    .line 145
    :cond_9
    move v6, p4

    .line 146
    :goto_5
    invoke-virtual {v7, v2}, Low;->f(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    or-int/2addr v6, v8

    .line 151
    invoke-virtual {v7}, Low;->K()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    sget-object v9, Liw;->a:Lup0;

    .line 156
    .line 157
    if-nez v6, :cond_a

    .line 158
    .line 159
    if-ne v8, v9, :cond_b

    .line 160
    .line 161
    :cond_a
    new-instance v8, Lm41;

    .line 162
    .line 163
    invoke-direct {v8, p2, v2, p0}, Lm41;-><init>(ILie2;Lch1;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7, v8}, Low;->e0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_b
    check-cast v8, Lko0;

    .line 170
    .line 171
    if-le v5, v0, :cond_c

    .line 172
    .line 173
    invoke-virtual {v7, p2}, Low;->d(I)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-nez v5, :cond_e

    .line 178
    .line 179
    :cond_c
    and-int/lit8 p1, p1, 0x30

    .line 180
    .line 181
    if-ne p1, v0, :cond_d

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_d
    move p3, p4

    .line 185
    :cond_e
    :goto_6
    invoke-virtual {v7}, Low;->K()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-nez p3, :cond_f

    .line 190
    .line 191
    if-ne p1, v9, :cond_10

    .line 192
    .line 193
    :cond_f
    new-instance p1, Ln41;

    .line 194
    .line 195
    invoke-direct {p1, p2, p0}, Ln41;-><init>(ILch1;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v7, p1}, Low;->e0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_10
    move-object v6, p1

    .line 202
    check-cast v6, Ljo0;

    .line 203
    .line 204
    move-object v5, v8

    .line 205
    const/4 v8, 0x0

    .line 206
    invoke-static/range {v1 .. v8}, Liw0;->j(ILie2;Lr41;ZLko0;Ljo0;Ljw;I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7, p4}, Low;->p(Z)V

    .line 210
    .line 211
    .line 212
    :goto_7
    sget-object p0, Lnp2;->a:Lnp2;

    .line 213
    .line 214
    return-object p0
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
