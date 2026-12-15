.class public final Lz42;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# instance fields
.field public final a:Lgp1;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    sget-object v1, Lup0;->v:Lup0;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lqk1;->s(Ljava/lang/Object;Ldb2;)Lgp1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lz42;->a:Lgp1;

    .line 13
    .line 14
    return-void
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


# virtual methods
.method public final a(Landroid/view/View;Lo72;Lj10;Ljava/util/function/Consumer;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lo72;",
            "Lj10;",
            "Ljava/util/function/Consumer<",
            "Landroid/view/ScrollCaptureTarget;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v4, Lih1;

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    new-array v0, v0, [La52;

    .line 6
    .line 7
    invoke-direct {v4, v0}, Lih1;-><init>([Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lo72;->a()Ll72;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    new-instance v0, Ly42;

    .line 15
    .line 16
    const-string v6, "add(Ljava/lang/Object;)Z"

    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const-class v3, Lih1;

    .line 22
    .line 23
    const-string v5, "add"

    .line 24
    .line 25
    invoke-direct/range {v0 .. v6}, Lv3;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {p2, v1, v0}, Lsm1;->v(Ll72;ILy42;)V

    .line 30
    .line 31
    .line 32
    const/4 p2, 0x2

    .line 33
    new-array p2, p2, [Lko0;

    .line 34
    .line 35
    sget-object v0, Lvu1;->H:Lvu1;

    .line 36
    .line 37
    aput-object v0, p2, v1

    .line 38
    .line 39
    sget-object v0, Lvu1;->I:Lvu1;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    aput-object v0, p2, v2

    .line 43
    .line 44
    new-instance v0, Lfu;

    .line 45
    .line 46
    invoke-direct {v0, p2}, Lfu;-><init>([Lko0;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, v4, Lih1;->b:[Ljava/lang/Object;

    .line 50
    .line 51
    iget v3, v4, Lih1;->e:I

    .line 52
    .line 53
    invoke-static {p2, v1, v3, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Lih1;->k()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_0

    .line 61
    .line 62
    const/4 p2, 0x0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget p2, v4, Lih1;->e:I

    .line 65
    .line 66
    sub-int/2addr p2, v2

    .line 67
    iget-object v0, v4, Lih1;->b:[Ljava/lang/Object;

    .line 68
    .line 69
    aget-object p2, v0, p2

    .line 70
    .line 71
    :goto_0
    check-cast p2, La52;

    .line 72
    .line 73
    if-nez p2, :cond_1

    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    iget-object v0, p2, La52;->c:Lpw0;

    .line 77
    .line 78
    invoke-static {p3}, Loo2;->c(Lj10;)Ld00;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    new-instance v1, Ldw;

    .line 83
    .line 84
    iget-object v3, p2, La52;->a:Ll72;

    .line 85
    .line 86
    invoke-direct {v1, v3, v0, p3, p0}, Ldw;-><init>(Ll72;Lpw0;Ld00;Lz42;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p2, La52;->d:Lui1;

    .line 90
    .line 91
    invoke-static {p0}, Lnl;->z(Lq01;)Lq01;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-interface {p2, p0, v2}, Lq01;->W(Lq01;Z)Lqx1;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iget p2, v0, Lpw0;->a:I

    .line 100
    .line 101
    iget p3, v0, Lpw0;->b:I

    .line 102
    .line 103
    invoke-static {p2, p3}, Lvs;->f(II)J

    .line 104
    .line 105
    .line 106
    move-result-wide p2

    .line 107
    iget v2, p0, Lqx1;->a:F

    .line 108
    .line 109
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    iget v3, p0, Lqx1;->b:F

    .line 114
    .line 115
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    iget v4, p0, Lqx1;->c:F

    .line 120
    .line 121
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    iget p0, p0, Lqx1;->d:F

    .line 126
    .line 127
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    new-instance v5, Landroid/graphics/Rect;

    .line 132
    .line 133
    invoke-direct {v5, v2, v3, v4, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 134
    .line 135
    .line 136
    new-instance p0, Landroid/graphics/Point;

    .line 137
    .line 138
    const/16 v2, 0x20

    .line 139
    .line 140
    shr-long v2, p2, v2

    .line 141
    .line 142
    long-to-int v2, v2

    .line 143
    const-wide v3, 0xffffffffL

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    and-long/2addr p2, v3

    .line 149
    long-to-int p2, p2

    .line 150
    invoke-direct {p0, v2, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 151
    .line 152
    .line 153
    invoke-static {p1, v5, p0, v1}, Ldz1;->e(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)Landroid/view/ScrollCaptureTarget;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {v0}, Ltj1;->x(Lpw0;)Landroid/graphics/Rect;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p0, p1}, Ldz1;->g(Landroid/view/ScrollCaptureTarget;Landroid/graphics/Rect;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {p4, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-void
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
