.class public final Lq32;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Ln32;


# static fields
.field public static final d:Lmx0;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/LinkedHashMap;

.field public c:Lr32;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lo32;->c:Lo32;

    .line 2
    .line 3
    sget-object v1, Lvu1;->j:Lvu1;

    .line 4
    .line 5
    sget-object v2, Lh42;->a:Lmx0;

    .line 6
    .line 7
    new-instance v2, Lmx0;

    .line 8
    .line 9
    const/16 v3, 0xc

    .line 10
    .line 11
    invoke-direct {v2, v3, v0, v1}, Lmx0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sput-object v2, Lq32;->d:Lmx0;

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

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq32;->a:Ljava/util/Map;

    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lq32;->b:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    return-void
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
.method public final c(Ljava/lang/Object;Lkv;Ljw;I)V
    .locals 6

    .line 1
    check-cast p3, Low;

    .line 2
    .line 3
    const v0, -0x47703d6d

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Low;->W(I)Low;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p4, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Low;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p4

    .line 25
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p3, p2}, Low;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 42
    .line 43
    if-nez v1, :cond_5

    .line 44
    .line 45
    invoke-virtual {p3, p0}, Low;->h(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    const/16 v1, 0x100

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/16 v1, 0x80

    .line 55
    .line 56
    :goto_3
    or-int/2addr v0, v1

    .line 57
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 58
    .line 59
    const/16 v2, 0x92

    .line 60
    .line 61
    if-ne v1, v2, :cond_7

    .line 62
    .line 63
    invoke-virtual {p3}, Low;->B()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_6

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_6
    invoke-virtual {p3}, Low;->P()V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_7

    .line 74
    .line 75
    :cond_7
    :goto_4
    invoke-virtual {p3, p1}, Low;->X(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3}, Low;->K()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget-object v2, Liw;->a:Lup0;

    .line 83
    .line 84
    if-ne v1, v2, :cond_a

    .line 85
    .line 86
    iget-object v1, p0, Lq32;->c:Lr32;

    .line 87
    .line 88
    if-eqz v1, :cond_8

    .line 89
    .line 90
    invoke-interface {v1, p1}, Lr32;->a(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    const/4 v1, 0x1

    .line 96
    :goto_5
    if-eqz v1, :cond_9

    .line 97
    .line 98
    new-instance v1, Lp32;

    .line 99
    .line 100
    invoke-direct {v1, p0, p1}, Lp32;-><init>(Lq32;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, v1}, Low;->e0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_9
    const-string p0, "Type of the key "

    .line 108
    .line 109
    const-string p2, " is not supported. On Android you can only use types which can be stored inside the Bundle."

    .line 110
    .line 111
    invoke-static {p1, p2, p0}, Lji0;->w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_a
    :goto_6
    check-cast v1, Lp32;

    .line 116
    .line 117
    sget-object v3, Lt32;->a:Ltd2;

    .line 118
    .line 119
    iget-object v4, v1, Lp32;->c:Ls32;

    .line 120
    .line 121
    invoke-virtual {v3, v4}, Ltd2;->a(Ljava/lang/Object;)Lkv1;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    and-int/lit8 v0, v0, 0x70

    .line 126
    .line 127
    const/16 v4, 0x8

    .line 128
    .line 129
    or-int/2addr v0, v4

    .line 130
    invoke-static {v3, p2, p3, v0}, Lhx0;->d(Lkv1;Loo0;Ljw;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3, p0}, Low;->h(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {p3, p1}, Low;->h(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    or-int/2addr v0, v3

    .line 142
    invoke-virtual {p3, v1}, Low;->h(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    or-int/2addr v0, v3

    .line 147
    invoke-virtual {p3}, Low;->K()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-nez v0, :cond_b

    .line 152
    .line 153
    if-ne v3, v2, :cond_c

    .line 154
    .line 155
    :cond_b
    new-instance v3, Lr1;

    .line 156
    .line 157
    const/16 v0, 0xd

    .line 158
    .line 159
    invoke-direct {v3, p0, p1, v1, v0}, Lr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3, v3}, Low;->e0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_c
    check-cast v3, Lko0;

    .line 166
    .line 167
    sget-object v0, Lnp2;->a:Lnp2;

    .line 168
    .line 169
    invoke-static {v0, v3, p3}, Lvs;->d(Ljava/lang/Object;Lko0;Ljw;)V

    .line 170
    .line 171
    .line 172
    iget-boolean v0, p3, Low;->x:Z

    .line 173
    .line 174
    const/4 v1, 0x0

    .line 175
    if-eqz v0, :cond_d

    .line 176
    .line 177
    iget-object v0, p3, Low;->F:Lma2;

    .line 178
    .line 179
    iget v0, v0, Lma2;->i:I

    .line 180
    .line 181
    iget v2, p3, Low;->y:I

    .line 182
    .line 183
    if-ne v0, v2, :cond_d

    .line 184
    .line 185
    const/4 v0, -0x1

    .line 186
    iput v0, p3, Low;->y:I

    .line 187
    .line 188
    iput-boolean v1, p3, Low;->x:Z

    .line 189
    .line 190
    :cond_d
    invoke-virtual {p3, v1}, Low;->p(Z)V

    .line 191
    .line 192
    .line 193
    :goto_7
    invoke-virtual {p3}, Low;->t()Lyw1;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    if-eqz p3, :cond_e

    .line 198
    .line 199
    new-instance v0, Lwa;

    .line 200
    .line 201
    const/4 v5, 0x6

    .line 202
    move-object v1, p0

    .line 203
    move-object v2, p1

    .line 204
    move-object v3, p2

    .line 205
    move v4, p4

    .line 206
    invoke-direct/range {v0 .. v5}, Lwa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmo0;II)V

    .line 207
    .line 208
    .line 209
    iput-object v0, p3, Lyw1;->d:Loo0;

    .line 210
    .line 211
    :cond_e
    return-void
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

.method public final d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq32;->b:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lp32;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    iput-boolean p0, v0, Lp32;->b:Z

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p0, p0, Lq32;->a:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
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
