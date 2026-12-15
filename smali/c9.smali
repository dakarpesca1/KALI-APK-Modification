.class public final Lc9;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Lnn1;


# instance fields
.field public b:Lyj1;

.field public final c:Lub0;

.field public final e:Lgp1;

.field public final g:Z

.field public j:Z

.field public k:J

.field public l:Ldt1;

.field public final m:Lgf1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lln1;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lub0;

    .line 5
    .line 6
    iget-wide v1, p2, Lln1;->a:J

    .line 7
    .line 8
    invoke-static {v1, v2}, Lad1;->V(J)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-direct {v0, p1, v1}, Lub0;-><init>(Landroid/content/Context;I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lc9;->c:Lub0;

    .line 16
    .line 17
    sget-object p1, Lup0;->r:Lup0;

    .line 18
    .line 19
    sget-object v1, Lnp2;->a:Lnp2;

    .line 20
    .line 21
    invoke-static {v1, p1}, Lqk1;->s(Ljava/lang/Object;Ldb2;)Lgp1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lc9;->e:Lgp1;

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lc9;->g:Z

    .line 29
    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    iput-wide v2, p0, Lc9;->k:J

    .line 33
    .line 34
    new-instance p1, Ln;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x3

    .line 38
    invoke-direct {p1, p0, v2, v3}, Ln;-><init>(Ljava/lang/Object;Lf00;I)V

    .line 39
    .line 40
    .line 41
    sget-object v2, Ldf1;->a:Ldf1;

    .line 42
    .line 43
    invoke-static {v2, v1, p1}, Lof2;->a(Lgf1;Ljava/lang/Object;Loo0;)Lgf1;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    .line 49
    const/16 v2, 0x1f

    .line 50
    .line 51
    if-lt v1, v2, :cond_0

    .line 52
    .line 53
    new-instance p2, Laa0;

    .line 54
    .line 55
    invoke-direct {p2, p0, v0}, Laa0;-><init>(Lc9;Lub0;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance v1, Laa0;

    .line 60
    .line 61
    invoke-direct {v1, p0, v0, p2}, Laa0;-><init>(Lc9;Lub0;Lln1;)V

    .line 62
    .line 63
    .line 64
    move-object p2, v1

    .line 65
    :goto_0
    invoke-interface {p1, p2}, Lgf1;->then(Lgf1;)Lgf1;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lc9;->m:Lgf1;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lc9;->c:Lub0;

    .line 2
    .line 3
    iget-object v1, v0, Lub0;->d:Landroid/widget/EdgeEffect;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v1, v2

    .line 17
    :goto_0
    iget-object v3, v0, Lub0;->e:Landroid/widget/EdgeEffect;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-eqz v3, :cond_3

    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    :goto_1
    move v1, v4

    .line 37
    :cond_3
    :goto_2
    iget-object v3, v0, Lub0;->f:Landroid/widget/EdgeEffect;

    .line 38
    .line 39
    if-eqz v3, :cond_6

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_5

    .line 49
    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_4
    move v1, v2

    .line 54
    goto :goto_4

    .line 55
    :cond_5
    :goto_3
    move v1, v4

    .line 56
    :cond_6
    :goto_4
    iget-object v0, v0, Lub0;->g:Landroid/widget/EdgeEffect;

    .line 57
    .line 58
    if-eqz v0, :cond_9

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_7

    .line 68
    .line 69
    if-eqz v1, :cond_8

    .line 70
    .line 71
    :cond_7
    move v2, v4

    .line 72
    :cond_8
    move v1, v2

    .line 73
    :cond_9
    if-eqz v1, :cond_a

    .line 74
    .line 75
    invoke-virtual {p0}, Lc9;->c()V

    .line 76
    .line 77
    .line 78
    :cond_a
    return-void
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

.method public final b()J
    .locals 5

    .line 1
    iget-object v0, p0, Lc9;->b:Lyj1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, v0, Lyj1;->a:J

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-wide v0, p0, Lc9;->k:J

    .line 9
    .line 10
    invoke-static {v0, v1}, Lom1;->r(J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    :goto_0
    invoke-static {v0, v1}, Lyj1;->e(J)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget-wide v3, p0, Lc9;->k:J

    .line 19
    .line 20
    invoke-static {v3, v4}, Lia2;->d(J)F

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    div-float/2addr v2, v3

    .line 25
    invoke-static {v0, v1}, Lyj1;->f(J)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-wide v3, p0, Lc9;->k:J

    .line 30
    .line 31
    invoke-static {v3, v4}, Lia2;->b(J)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    div-float/2addr v0, p0

    .line 36
    invoke-static {v2, v0}, Lak1;->b(FF)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    return-wide v0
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
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lc9;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lc9;->e:Lgp1;

    .line 6
    .line 7
    sget-object v0, Lnp2;->a:Lnp2;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lgp1;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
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

.method public final d(JILex1;)J
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    iget-wide v4, v0, Lc9;->k:J

    .line 8
    .line 9
    invoke-static {v4, v5}, Lia2;->e(J)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, v3, Lex1;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lh62;

    .line 21
    .line 22
    iget-object v3, v0, Lh62;->h:Lj52;

    .line 23
    .line 24
    iget v4, v0, Lh62;->g:I

    .line 25
    .line 26
    invoke-static {v0, v3, v1, v2, v4}, Lh62;->a(Lh62;Lj52;JI)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    new-instance v2, Lyj1;

    .line 31
    .line 32
    invoke-direct {v2, v0, v1}, Lyj1;-><init>(J)V

    .line 33
    .line 34
    .line 35
    iget-wide v0, v2, Lyj1;->a:J

    .line 36
    .line 37
    return-wide v0

    .line 38
    :cond_0
    iget-boolean v4, v0, Lc9;->j:Z

    .line 39
    .line 40
    const-wide/16 v5, 0x0

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    iget-object v8, v0, Lc9;->c:Lub0;

    .line 44
    .line 45
    if-nez v4, :cond_5

    .line 46
    .line 47
    iget-object v4, v8, Lub0;->f:Landroid/widget/EdgeEffect;

    .line 48
    .line 49
    invoke-static {v4}, Lub0;->g(Landroid/widget/EdgeEffect;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0, v5, v6}, Lc9;->i(J)F

    .line 56
    .line 57
    .line 58
    :cond_1
    iget-object v4, v8, Lub0;->g:Landroid/widget/EdgeEffect;

    .line 59
    .line 60
    invoke-static {v4}, Lub0;->g(Landroid/widget/EdgeEffect;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0, v5, v6}, Lc9;->j(J)F

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v4, v8, Lub0;->d:Landroid/widget/EdgeEffect;

    .line 70
    .line 71
    invoke-static {v4}, Lub0;->g(Landroid/widget/EdgeEffect;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0, v5, v6}, Lc9;->k(J)F

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-object v4, v8, Lub0;->e:Landroid/widget/EdgeEffect;

    .line 81
    .line 82
    invoke-static {v4}, Lub0;->g(Landroid/widget/EdgeEffect;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0, v5, v6}, Lc9;->f(J)F

    .line 89
    .line 90
    .line 91
    :cond_4
    iput-boolean v7, v0, Lc9;->j:Z

    .line 92
    .line 93
    :cond_5
    invoke-static {v1, v2}, Lyj1;->f(J)F

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    const/4 v9, 0x0

    .line 98
    cmpg-float v4, v4, v9

    .line 99
    .line 100
    if-nez v4, :cond_7

    .line 101
    .line 102
    :cond_6
    move v4, v9

    .line 103
    goto :goto_0

    .line 104
    :cond_7
    iget-object v4, v8, Lub0;->d:Landroid/widget/EdgeEffect;

    .line 105
    .line 106
    invoke-static {v4}, Lub0;->g(Landroid/widget/EdgeEffect;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_8

    .line 111
    .line 112
    invoke-virtual/range {p0 .. p2}, Lc9;->k(J)F

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    iget-object v10, v8, Lub0;->d:Landroid/widget/EdgeEffect;

    .line 117
    .line 118
    invoke-static {v10}, Lub0;->g(Landroid/widget/EdgeEffect;)Z

    .line 119
    .line 120
    .line 121
    move-result v10

    .line 122
    if-nez v10, :cond_9

    .line 123
    .line 124
    invoke-virtual {v8}, Lub0;->e()Landroid/widget/EdgeEffect;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-virtual {v10}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_8
    iget-object v4, v8, Lub0;->e:Landroid/widget/EdgeEffect;

    .line 133
    .line 134
    invoke-static {v4}, Lub0;->g(Landroid/widget/EdgeEffect;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_6

    .line 139
    .line 140
    invoke-virtual/range {p0 .. p2}, Lc9;->f(J)F

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    iget-object v10, v8, Lub0;->e:Landroid/widget/EdgeEffect;

    .line 145
    .line 146
    invoke-static {v10}, Lub0;->g(Landroid/widget/EdgeEffect;)Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-nez v10, :cond_9

    .line 151
    .line 152
    invoke-virtual {v8}, Lub0;->b()Landroid/widget/EdgeEffect;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-virtual {v10}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 157
    .line 158
    .line 159
    :cond_9
    :goto_0
    invoke-static {v1, v2}, Lyj1;->e(J)F

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    cmpg-float v10, v10, v9

    .line 164
    .line 165
    if-nez v10, :cond_b

    .line 166
    .line 167
    :cond_a
    move v10, v9

    .line 168
    goto :goto_1

    .line 169
    :cond_b
    iget-object v10, v8, Lub0;->f:Landroid/widget/EdgeEffect;

    .line 170
    .line 171
    invoke-static {v10}, Lub0;->g(Landroid/widget/EdgeEffect;)Z

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    if-eqz v10, :cond_c

    .line 176
    .line 177
    invoke-virtual/range {p0 .. p2}, Lc9;->i(J)F

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    iget-object v11, v8, Lub0;->f:Landroid/widget/EdgeEffect;

    .line 182
    .line 183
    invoke-static {v11}, Lub0;->g(Landroid/widget/EdgeEffect;)Z

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    if-nez v11, :cond_d

    .line 188
    .line 189
    invoke-virtual {v8}, Lub0;->c()Landroid/widget/EdgeEffect;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-virtual {v11}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_c
    iget-object v10, v8, Lub0;->g:Landroid/widget/EdgeEffect;

    .line 198
    .line 199
    invoke-static {v10}, Lub0;->g(Landroid/widget/EdgeEffect;)Z

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    if-eqz v10, :cond_a

    .line 204
    .line 205
    invoke-virtual/range {p0 .. p2}, Lc9;->j(J)F

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    iget-object v11, v8, Lub0;->g:Landroid/widget/EdgeEffect;

    .line 210
    .line 211
    invoke-static {v11}, Lub0;->g(Landroid/widget/EdgeEffect;)Z

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    if-nez v11, :cond_d

    .line 216
    .line 217
    invoke-virtual {v8}, Lub0;->d()Landroid/widget/EdgeEffect;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    invoke-virtual {v11}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 222
    .line 223
    .line 224
    :cond_d
    :goto_1
    invoke-static {v10, v4}, Lak1;->b(FF)J

    .line 225
    .line 226
    .line 227
    move-result-wide v10

    .line 228
    invoke-static {v10, v11, v5, v6}, Lyj1;->c(JJ)Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-nez v4, :cond_e

    .line 233
    .line 234
    invoke-virtual {v0}, Lc9;->c()V

    .line 235
    .line 236
    .line 237
    :cond_e
    invoke-static {v1, v2, v10, v11}, Lyj1;->h(JJ)J

    .line 238
    .line 239
    .line 240
    move-result-wide v4

    .line 241
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    iget-object v3, v3, Lex1;->c:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v3, Lh62;

    .line 247
    .line 248
    iget-object v6, v3, Lh62;->h:Lj52;

    .line 249
    .line 250
    iget v12, v3, Lh62;->g:I

    .line 251
    .line 252
    invoke-static {v3, v6, v4, v5, v12}, Lh62;->a(Lh62;Lj52;JI)J

    .line 253
    .line 254
    .line 255
    move-result-wide v12

    .line 256
    new-instance v3, Lyj1;

    .line 257
    .line 258
    invoke-direct {v3, v12, v13}, Lyj1;-><init>(J)V

    .line 259
    .line 260
    .line 261
    iget-wide v12, v3, Lyj1;->a:J

    .line 262
    .line 263
    invoke-static {v4, v5, v12, v13}, Lyj1;->h(JJ)J

    .line 264
    .line 265
    .line 266
    move-result-wide v3

    .line 267
    const/4 v5, 0x0

    .line 268
    move/from16 v6, p3

    .line 269
    .line 270
    if-ne v6, v7, :cond_14

    .line 271
    .line 272
    invoke-static {v3, v4}, Lyj1;->e(J)F

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    const/high16 v14, 0x3f000000    # 0.5f

    .line 277
    .line 278
    cmpl-float v6, v6, v14

    .line 279
    .line 280
    const/high16 v15, -0x41000000    # -0.5f

    .line 281
    .line 282
    if-lez v6, :cond_f

    .line 283
    .line 284
    invoke-virtual {v0, v3, v4}, Lc9;->i(J)F

    .line 285
    .line 286
    .line 287
    :goto_2
    move v6, v7

    .line 288
    goto :goto_3

    .line 289
    :cond_f
    invoke-static {v3, v4}, Lyj1;->e(J)F

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    cmpg-float v6, v6, v15

    .line 294
    .line 295
    if-gez v6, :cond_10

    .line 296
    .line 297
    invoke-virtual {v0, v3, v4}, Lc9;->j(J)F

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_10
    move v6, v5

    .line 302
    :goto_3
    invoke-static {v3, v4}, Lyj1;->f(J)F

    .line 303
    .line 304
    .line 305
    move-result v16

    .line 306
    cmpl-float v14, v16, v14

    .line 307
    .line 308
    if-lez v14, :cond_11

    .line 309
    .line 310
    invoke-virtual {v0, v3, v4}, Lc9;->k(J)F

    .line 311
    .line 312
    .line 313
    :goto_4
    move v3, v7

    .line 314
    goto :goto_5

    .line 315
    :cond_11
    invoke-static {v3, v4}, Lyj1;->f(J)F

    .line 316
    .line 317
    .line 318
    move-result v14

    .line 319
    cmpg-float v14, v14, v15

    .line 320
    .line 321
    if-gez v14, :cond_12

    .line 322
    .line 323
    invoke-virtual {v0, v3, v4}, Lc9;->f(J)F

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_12
    move v3, v5

    .line 328
    :goto_5
    if-nez v6, :cond_13

    .line 329
    .line 330
    if-eqz v3, :cond_14

    .line 331
    .line 332
    :cond_13
    move v3, v7

    .line 333
    goto :goto_6

    .line 334
    :cond_14
    move v3, v5

    .line 335
    :goto_6
    iget-object v4, v8, Lub0;->f:Landroid/widget/EdgeEffect;

    .line 336
    .line 337
    invoke-static {v4}, Lub0;->f(Landroid/widget/EdgeEffect;)Z

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    if-eqz v4, :cond_17

    .line 342
    .line 343
    invoke-static {v1, v2}, Lyj1;->e(J)F

    .line 344
    .line 345
    .line 346
    move-result v4

    .line 347
    cmpg-float v4, v4, v9

    .line 348
    .line 349
    if-gez v4, :cond_17

    .line 350
    .line 351
    invoke-virtual {v8}, Lub0;->c()Landroid/widget/EdgeEffect;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-static {v1, v2}, Lyj1;->e(J)F

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    instance-of v14, v4, Lmp0;

    .line 360
    .line 361
    if-eqz v14, :cond_15

    .line 362
    .line 363
    check-cast v4, Lmp0;

    .line 364
    .line 365
    iget v14, v4, Lmp0;->b:F

    .line 366
    .line 367
    add-float/2addr v14, v6

    .line 368
    iput v14, v4, Lmp0;->b:F

    .line 369
    .line 370
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    iget v14, v4, Lmp0;->a:F

    .line 375
    .line 376
    cmpl-float v6, v6, v14

    .line 377
    .line 378
    if-lez v6, :cond_16

    .line 379
    .line 380
    invoke-virtual {v4}, Lmp0;->onRelease()V

    .line 381
    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_15
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 385
    .line 386
    .line 387
    :cond_16
    :goto_7
    iget-object v4, v8, Lub0;->f:Landroid/widget/EdgeEffect;

    .line 388
    .line 389
    invoke-static {v4}, Lub0;->f(Landroid/widget/EdgeEffect;)Z

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    xor-int/2addr v4, v7

    .line 394
    goto :goto_8

    .line 395
    :cond_17
    move v4, v5

    .line 396
    :goto_8
    iget-object v6, v8, Lub0;->g:Landroid/widget/EdgeEffect;

    .line 397
    .line 398
    invoke-static {v6}, Lub0;->f(Landroid/widget/EdgeEffect;)Z

    .line 399
    .line 400
    .line 401
    move-result v6

    .line 402
    if-eqz v6, :cond_1c

    .line 403
    .line 404
    invoke-static {v1, v2}, Lyj1;->e(J)F

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    cmpl-float v6, v6, v9

    .line 409
    .line 410
    if-lez v6, :cond_1c

    .line 411
    .line 412
    invoke-virtual {v8}, Lub0;->d()Landroid/widget/EdgeEffect;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    invoke-static {v1, v2}, Lyj1;->e(J)F

    .line 417
    .line 418
    .line 419
    move-result v14

    .line 420
    instance-of v15, v6, Lmp0;

    .line 421
    .line 422
    if-eqz v15, :cond_18

    .line 423
    .line 424
    check-cast v6, Lmp0;

    .line 425
    .line 426
    iget v15, v6, Lmp0;->b:F

    .line 427
    .line 428
    add-float/2addr v15, v14

    .line 429
    iput v15, v6, Lmp0;->b:F

    .line 430
    .line 431
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 432
    .line 433
    .line 434
    move-result v14

    .line 435
    iget v15, v6, Lmp0;->a:F

    .line 436
    .line 437
    cmpl-float v14, v14, v15

    .line 438
    .line 439
    if-lez v14, :cond_19

    .line 440
    .line 441
    invoke-virtual {v6}, Lmp0;->onRelease()V

    .line 442
    .line 443
    .line 444
    goto :goto_9

    .line 445
    :cond_18
    invoke-virtual {v6}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 446
    .line 447
    .line 448
    :cond_19
    :goto_9
    if-nez v4, :cond_1b

    .line 449
    .line 450
    iget-object v4, v8, Lub0;->g:Landroid/widget/EdgeEffect;

    .line 451
    .line 452
    invoke-static {v4}, Lub0;->f(Landroid/widget/EdgeEffect;)Z

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    if-nez v4, :cond_1a

    .line 457
    .line 458
    goto :goto_a

    .line 459
    :cond_1a
    move v4, v5

    .line 460
    goto :goto_b

    .line 461
    :cond_1b
    :goto_a
    move v4, v7

    .line 462
    :cond_1c
    :goto_b
    iget-object v6, v8, Lub0;->d:Landroid/widget/EdgeEffect;

    .line 463
    .line 464
    invoke-static {v6}, Lub0;->f(Landroid/widget/EdgeEffect;)Z

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    if-eqz v6, :cond_21

    .line 469
    .line 470
    invoke-static {v1, v2}, Lyj1;->f(J)F

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    cmpg-float v6, v6, v9

    .line 475
    .line 476
    if-gez v6, :cond_21

    .line 477
    .line 478
    invoke-virtual {v8}, Lub0;->e()Landroid/widget/EdgeEffect;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    invoke-static {v1, v2}, Lyj1;->f(J)F

    .line 483
    .line 484
    .line 485
    move-result v14

    .line 486
    instance-of v15, v6, Lmp0;

    .line 487
    .line 488
    if-eqz v15, :cond_1d

    .line 489
    .line 490
    check-cast v6, Lmp0;

    .line 491
    .line 492
    iget v15, v6, Lmp0;->b:F

    .line 493
    .line 494
    add-float/2addr v15, v14

    .line 495
    iput v15, v6, Lmp0;->b:F

    .line 496
    .line 497
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 498
    .line 499
    .line 500
    move-result v14

    .line 501
    iget v15, v6, Lmp0;->a:F

    .line 502
    .line 503
    cmpl-float v14, v14, v15

    .line 504
    .line 505
    if-lez v14, :cond_1e

    .line 506
    .line 507
    invoke-virtual {v6}, Lmp0;->onRelease()V

    .line 508
    .line 509
    .line 510
    goto :goto_c

    .line 511
    :cond_1d
    invoke-virtual {v6}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 512
    .line 513
    .line 514
    :cond_1e
    :goto_c
    if-nez v4, :cond_20

    .line 515
    .line 516
    iget-object v4, v8, Lub0;->d:Landroid/widget/EdgeEffect;

    .line 517
    .line 518
    invoke-static {v4}, Lub0;->f(Landroid/widget/EdgeEffect;)Z

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    if-nez v4, :cond_1f

    .line 523
    .line 524
    goto :goto_d

    .line 525
    :cond_1f
    move v4, v5

    .line 526
    goto :goto_e

    .line 527
    :cond_20
    :goto_d
    move v4, v7

    .line 528
    :cond_21
    :goto_e
    iget-object v6, v8, Lub0;->e:Landroid/widget/EdgeEffect;

    .line 529
    .line 530
    invoke-static {v6}, Lub0;->f(Landroid/widget/EdgeEffect;)Z

    .line 531
    .line 532
    .line 533
    move-result v6

    .line 534
    if-eqz v6, :cond_25

    .line 535
    .line 536
    invoke-static {v1, v2}, Lyj1;->f(J)F

    .line 537
    .line 538
    .line 539
    move-result v6

    .line 540
    cmpl-float v6, v6, v9

    .line 541
    .line 542
    if-lez v6, :cond_25

    .line 543
    .line 544
    invoke-virtual {v8}, Lub0;->b()Landroid/widget/EdgeEffect;

    .line 545
    .line 546
    .line 547
    move-result-object v6

    .line 548
    invoke-static {v1, v2}, Lyj1;->f(J)F

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    instance-of v2, v6, Lmp0;

    .line 553
    .line 554
    if-eqz v2, :cond_22

    .line 555
    .line 556
    check-cast v6, Lmp0;

    .line 557
    .line 558
    iget v2, v6, Lmp0;->b:F

    .line 559
    .line 560
    add-float/2addr v2, v1

    .line 561
    iput v2, v6, Lmp0;->b:F

    .line 562
    .line 563
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    iget v2, v6, Lmp0;->a:F

    .line 568
    .line 569
    cmpl-float v1, v1, v2

    .line 570
    .line 571
    if-lez v1, :cond_23

    .line 572
    .line 573
    invoke-virtual {v6}, Lmp0;->onRelease()V

    .line 574
    .line 575
    .line 576
    goto :goto_f

    .line 577
    :cond_22
    invoke-virtual {v6}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 578
    .line 579
    .line 580
    :cond_23
    :goto_f
    if-nez v4, :cond_26

    .line 581
    .line 582
    iget-object v1, v8, Lub0;->e:Landroid/widget/EdgeEffect;

    .line 583
    .line 584
    invoke-static {v1}, Lub0;->f(Landroid/widget/EdgeEffect;)Z

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    if-nez v1, :cond_24

    .line 589
    .line 590
    goto :goto_10

    .line 591
    :cond_24
    move v7, v5

    .line 592
    goto :goto_10

    .line 593
    :cond_25
    move v7, v4

    .line 594
    :cond_26
    :goto_10
    if-nez v7, :cond_27

    .line 595
    .line 596
    if-eqz v3, :cond_28

    .line 597
    .line 598
    :cond_27
    invoke-virtual {v0}, Lc9;->c()V

    .line 599
    .line 600
    .line 601
    :cond_28
    invoke-static {v10, v11, v12, v13}, Lyj1;->i(JJ)J

    .line 602
    .line 603
    .line 604
    move-result-wide v0

    .line 605
    return-wide v0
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
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
.end method

.method public final e()Z
    .locals 6

    .line 1
    iget-object p0, p0, Lc9;->c:Lub0;

    .line 2
    .line 3
    iget-object v0, p0, Lub0;->d:Landroid/widget/EdgeEffect;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    sget-object v2, Lod;->a:Lod;

    .line 7
    .line 8
    const/16 v3, 0x1f

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    if-lt v5, v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lod;->b(Landroid/widget/EdgeEffect;)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v4

    .line 23
    :goto_0
    cmpg-float v0, v0, v4

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    return v1

    .line 29
    :cond_2
    :goto_1
    iget-object v0, p0, Lub0;->e:Landroid/widget/EdgeEffect;

    .line 30
    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    if-lt v5, v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Lod;->b(Landroid/widget/EdgeEffect;)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_2

    .line 42
    :cond_3
    move v0, v4

    .line 43
    :goto_2
    cmpg-float v0, v0, v4

    .line 44
    .line 45
    if-nez v0, :cond_4

    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_4
    return v1

    .line 49
    :cond_5
    :goto_3
    iget-object v0, p0, Lub0;->f:Landroid/widget/EdgeEffect;

    .line 50
    .line 51
    if-eqz v0, :cond_8

    .line 52
    .line 53
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    if-lt v5, v3, :cond_6

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Lod;->b(Landroid/widget/EdgeEffect;)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    goto :goto_4

    .line 62
    :cond_6
    move v0, v4

    .line 63
    :goto_4
    cmpg-float v0, v0, v4

    .line 64
    .line 65
    if-nez v0, :cond_7

    .line 66
    .line 67
    goto :goto_5

    .line 68
    :cond_7
    return v1

    .line 69
    :cond_8
    :goto_5
    iget-object p0, p0, Lub0;->g:Landroid/widget/EdgeEffect;

    .line 70
    .line 71
    if-eqz p0, :cond_b

    .line 72
    .line 73
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 74
    .line 75
    if-lt v0, v3, :cond_9

    .line 76
    .line 77
    invoke-virtual {v2, p0}, Lod;->b(Landroid/widget/EdgeEffect;)F

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    goto :goto_6

    .line 82
    :cond_9
    move p0, v4

    .line 83
    :goto_6
    cmpg-float p0, p0, v4

    .line 84
    .line 85
    if-nez p0, :cond_a

    .line 86
    .line 87
    goto :goto_7

    .line 88
    :cond_a
    return v1

    .line 89
    :cond_b
    :goto_7
    const/4 p0, 0x0

    .line 90
    return p0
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

.method public final f(J)F
    .locals 8

    .line 1
    invoke-virtual {p0}, Lc9;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lyj1;->e(J)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p1, p2}, Lyj1;->f(J)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-wide v2, p0, Lc9;->k:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Lia2;->b(J)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    div-float/2addr v1, v2

    .line 20
    iget-object v2, p0, Lc9;->c:Lub0;

    .line 21
    .line 22
    invoke-virtual {v2}, Lub0;->b()Landroid/widget/EdgeEffect;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    neg-float v1, v1

    .line 27
    const/high16 v3, 0x3f800000    # 1.0f

    .line 28
    .line 29
    sub-float/2addr v3, v0

    .line 30
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    sget-object v4, Lod;->a:Lod;

    .line 33
    .line 34
    const/16 v5, 0x1f

    .line 35
    .line 36
    if-lt v0, v5, :cond_0

    .line 37
    .line 38
    invoke-virtual {v4, v2, v1, v3}, Lod;->c(Landroid/widget/EdgeEffect;FF)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v2, v1, v3}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 44
    .line 45
    .line 46
    :goto_0
    neg-float v1, v1

    .line 47
    iget-wide v6, p0, Lc9;->k:J

    .line 48
    .line 49
    invoke-static {v6, v7}, Lia2;->b(J)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    mul-float/2addr p0, v1

    .line 54
    const/4 v1, 0x0

    .line 55
    if-lt v0, v5, :cond_1

    .line 56
    .line 57
    invoke-virtual {v4, v2}, Lod;->b(Landroid/widget/EdgeEffect;)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v0, v1

    .line 63
    :goto_1
    cmpg-float v0, v0, v1

    .line 64
    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    return p0

    .line 68
    :cond_2
    invoke-static {p1, p2}, Lyj1;->f(J)F

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0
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

.method public final g()Lgf1;
    .locals 0

    .line 1
    iget-object p0, p0, Lc9;->m:Lgf1;

    .line 2
    .line 3
    return-object p0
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

.method public final h(JLg62;Lf00;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    instance-of v5, v4, La9;

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    move-object v5, v4

    .line 14
    check-cast v5, La9;

    .line 15
    .line 16
    iget v6, v5, La9;->j:I

    .line 17
    .line 18
    const/high16 v7, -0x80000000

    .line 19
    .line 20
    and-int v8, v6, v7

    .line 21
    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    sub-int/2addr v6, v7

    .line 25
    iput v6, v5, La9;->j:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v5, La9;

    .line 29
    .line 30
    check-cast v4, Lg00;

    .line 31
    .line 32
    invoke-direct {v5, v0, v4}, La9;-><init>(Lc9;Lg00;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v4, v5, La9;->e:Ljava/lang/Object;

    .line 36
    .line 37
    iget v6, v5, La9;->j:I

    .line 38
    .line 39
    const-wide/16 v7, 0x0

    .line 40
    .line 41
    sget-object v9, Lnp2;->a:Lnp2;

    .line 42
    .line 43
    const/4 v10, 0x2

    .line 44
    const/4 v11, 0x1

    .line 45
    const/16 v12, 0x1f

    .line 46
    .line 47
    const/4 v13, 0x0

    .line 48
    if-eqz v6, :cond_3

    .line 49
    .line 50
    if-eq v6, v11, :cond_2

    .line 51
    .line 52
    if-ne v6, v10, :cond_1

    .line 53
    .line 54
    iget-wide v0, v5, La9;->c:J

    .line 55
    .line 56
    iget-object v2, v5, La9;->b:Lc9;

    .line 57
    .line 58
    invoke-static {v4}, Lqm1;->H(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-wide/from16 v16, v0

    .line 62
    .line 63
    move-object v0, v2

    .line 64
    move-wide/from16 v1, v16

    .line 65
    .line 66
    goto/16 :goto_9

    .line 67
    .line 68
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-static {v0}, Lc;->p(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    return-object v0

    .line 75
    :cond_2
    invoke-static {v4}, Lqm1;->H(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object v9

    .line 79
    :cond_3
    invoke-static {v4}, Lqm1;->H(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-wide v14, v0, Lc9;->k:J

    .line 83
    .line 84
    invoke-static {v14, v15}, Lia2;->e(J)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    sget-object v6, Lt10;->b:Lt10;

    .line 89
    .line 90
    if-eqz v4, :cond_5

    .line 91
    .line 92
    iput v11, v5, La9;->j:I

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance v0, Lg62;

    .line 98
    .line 99
    iget-object v3, v3, Lg62;->g:Lh62;

    .line 100
    .line 101
    invoke-direct {v0, v3, v5}, Lg62;-><init>(Lh62;Lf00;)V

    .line 102
    .line 103
    .line 104
    iput-wide v1, v0, Lg62;->e:J

    .line 105
    .line 106
    invoke-virtual {v0, v9}, Lg62;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-ne v0, v6, :cond_4

    .line 111
    .line 112
    goto/16 :goto_8

    .line 113
    .line 114
    :cond_4
    return-object v9

    .line 115
    :cond_5
    invoke-static {v1, v2}, Lpr2;->b(J)F

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    cmpl-float v4, v4, v13

    .line 120
    .line 121
    iget-object v11, v0, Lc9;->c:Lub0;

    .line 122
    .line 123
    if-lez v4, :cond_8

    .line 124
    .line 125
    iget-object v4, v11, Lub0;->f:Landroid/widget/EdgeEffect;

    .line 126
    .line 127
    invoke-static {v4}, Lub0;->g(Landroid/widget/EdgeEffect;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_8

    .line 132
    .line 133
    invoke-virtual {v11}, Lub0;->c()Landroid/widget/EdgeEffect;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {v1, v2}, Lpr2;->b(J)F

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    invoke-static {v14}, Lad1;->T(F)I

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 146
    .line 147
    if-lt v15, v12, :cond_6

    .line 148
    .line 149
    invoke-virtual {v4, v14}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_6
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    if-eqz v15, :cond_7

    .line 158
    .line 159
    invoke-virtual {v4, v14}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 160
    .line 161
    .line 162
    :cond_7
    :goto_1
    invoke-static {v1, v2}, Lpr2;->b(J)F

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    goto :goto_3

    .line 167
    :cond_8
    invoke-static {v1, v2}, Lpr2;->b(J)F

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    cmpg-float v4, v4, v13

    .line 172
    .line 173
    if-gez v4, :cond_b

    .line 174
    .line 175
    iget-object v4, v11, Lub0;->g:Landroid/widget/EdgeEffect;

    .line 176
    .line 177
    invoke-static {v4}, Lub0;->g(Landroid/widget/EdgeEffect;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_b

    .line 182
    .line 183
    invoke-virtual {v11}, Lub0;->d()Landroid/widget/EdgeEffect;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-static {v1, v2}, Lpr2;->b(J)F

    .line 188
    .line 189
    .line 190
    move-result v14

    .line 191
    invoke-static {v14}, Lad1;->T(F)I

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    neg-int v14, v14

    .line 196
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 197
    .line 198
    if-lt v15, v12, :cond_9

    .line 199
    .line 200
    invoke-virtual {v4, v14}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_9
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    if-eqz v15, :cond_a

    .line 209
    .line 210
    invoke-virtual {v4, v14}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 211
    .line 212
    .line 213
    :cond_a
    :goto_2
    invoke-static {v1, v2}, Lpr2;->b(J)F

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    goto :goto_3

    .line 218
    :cond_b
    move v4, v13

    .line 219
    :goto_3
    invoke-static {v1, v2}, Lpr2;->c(J)F

    .line 220
    .line 221
    .line 222
    move-result v14

    .line 223
    cmpl-float v14, v14, v13

    .line 224
    .line 225
    if-lez v14, :cond_e

    .line 226
    .line 227
    iget-object v14, v11, Lub0;->d:Landroid/widget/EdgeEffect;

    .line 228
    .line 229
    invoke-static {v14}, Lub0;->g(Landroid/widget/EdgeEffect;)Z

    .line 230
    .line 231
    .line 232
    move-result v14

    .line 233
    if-eqz v14, :cond_e

    .line 234
    .line 235
    invoke-virtual {v11}, Lub0;->e()Landroid/widget/EdgeEffect;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    invoke-static {v1, v2}, Lpr2;->c(J)F

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    invoke-static {v14}, Lad1;->T(F)I

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 248
    .line 249
    if-lt v15, v12, :cond_c

    .line 250
    .line 251
    invoke-virtual {v11, v14}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_c
    invoke-virtual {v11}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 256
    .line 257
    .line 258
    move-result v15

    .line 259
    if-eqz v15, :cond_d

    .line 260
    .line 261
    invoke-virtual {v11, v14}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 262
    .line 263
    .line 264
    :cond_d
    :goto_4
    invoke-static {v1, v2}, Lpr2;->c(J)F

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    goto :goto_6

    .line 269
    :cond_e
    invoke-static {v1, v2}, Lpr2;->c(J)F

    .line 270
    .line 271
    .line 272
    move-result v14

    .line 273
    cmpg-float v14, v14, v13

    .line 274
    .line 275
    if-gez v14, :cond_11

    .line 276
    .line 277
    iget-object v14, v11, Lub0;->e:Landroid/widget/EdgeEffect;

    .line 278
    .line 279
    invoke-static {v14}, Lub0;->g(Landroid/widget/EdgeEffect;)Z

    .line 280
    .line 281
    .line 282
    move-result v14

    .line 283
    if-eqz v14, :cond_11

    .line 284
    .line 285
    invoke-virtual {v11}, Lub0;->b()Landroid/widget/EdgeEffect;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    invoke-static {v1, v2}, Lpr2;->c(J)F

    .line 290
    .line 291
    .line 292
    move-result v14

    .line 293
    invoke-static {v14}, Lad1;->T(F)I

    .line 294
    .line 295
    .line 296
    move-result v14

    .line 297
    neg-int v14, v14

    .line 298
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 299
    .line 300
    if-lt v15, v12, :cond_f

    .line 301
    .line 302
    invoke-virtual {v11, v14}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_f
    invoke-virtual {v11}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 307
    .line 308
    .line 309
    move-result v15

    .line 310
    if-eqz v15, :cond_10

    .line 311
    .line 312
    invoke-virtual {v11, v14}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 313
    .line 314
    .line 315
    :cond_10
    :goto_5
    invoke-static {v1, v2}, Lpr2;->c(J)F

    .line 316
    .line 317
    .line 318
    move-result v11

    .line 319
    goto :goto_6

    .line 320
    :cond_11
    move v11, v13

    .line 321
    :goto_6
    invoke-static {v4, v11}, Lqk1;->a(FF)J

    .line 322
    .line 323
    .line 324
    move-result-wide v14

    .line 325
    cmp-long v4, v14, v7

    .line 326
    .line 327
    if-nez v4, :cond_12

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_12
    invoke-virtual {v0}, Lc9;->c()V

    .line 331
    .line 332
    .line 333
    :goto_7
    invoke-static {v1, v2, v14, v15}, Lpr2;->d(JJ)J

    .line 334
    .line 335
    .line 336
    move-result-wide v1

    .line 337
    iput-object v0, v5, La9;->b:Lc9;

    .line 338
    .line 339
    iput-wide v1, v5, La9;->c:J

    .line 340
    .line 341
    iput v10, v5, La9;->j:I

    .line 342
    .line 343
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    new-instance v4, Lg62;

    .line 347
    .line 348
    iget-object v3, v3, Lg62;->g:Lh62;

    .line 349
    .line 350
    invoke-direct {v4, v3, v5}, Lg62;-><init>(Lh62;Lf00;)V

    .line 351
    .line 352
    .line 353
    iput-wide v1, v4, Lg62;->e:J

    .line 354
    .line 355
    invoke-virtual {v4, v9}, Lg62;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    if-ne v4, v6, :cond_13

    .line 360
    .line 361
    :goto_8
    return-object v6

    .line 362
    :cond_13
    :goto_9
    check-cast v4, Lpr2;

    .line 363
    .line 364
    iget-wide v3, v4, Lpr2;->a:J

    .line 365
    .line 366
    invoke-static {v1, v2, v3, v4}, Lpr2;->d(JJ)J

    .line 367
    .line 368
    .line 369
    move-result-wide v1

    .line 370
    const/4 v3, 0x0

    .line 371
    iput-boolean v3, v0, Lc9;->j:Z

    .line 372
    .line 373
    iget-object v3, v0, Lc9;->c:Lub0;

    .line 374
    .line 375
    invoke-static {v1, v2}, Lpr2;->b(J)F

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    cmpl-float v4, v4, v13

    .line 380
    .line 381
    if-lez v4, :cond_15

    .line 382
    .line 383
    invoke-virtual {v3}, Lub0;->c()Landroid/widget/EdgeEffect;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    invoke-static {v1, v2}, Lpr2;->b(J)F

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    invoke-static {v5}, Lad1;->T(F)I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 396
    .line 397
    if-lt v6, v12, :cond_14

    .line 398
    .line 399
    invoke-virtual {v4, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 400
    .line 401
    .line 402
    goto :goto_a

    .line 403
    :cond_14
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    if-eqz v6, :cond_17

    .line 408
    .line 409
    invoke-virtual {v4, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 410
    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_15
    invoke-static {v1, v2}, Lpr2;->b(J)F

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    cmpg-float v4, v4, v13

    .line 418
    .line 419
    if-gez v4, :cond_17

    .line 420
    .line 421
    invoke-virtual {v3}, Lub0;->d()Landroid/widget/EdgeEffect;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-static {v1, v2}, Lpr2;->b(J)F

    .line 426
    .line 427
    .line 428
    move-result v5

    .line 429
    invoke-static {v5}, Lad1;->T(F)I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    neg-int v5, v5

    .line 434
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 435
    .line 436
    if-lt v6, v12, :cond_16

    .line 437
    .line 438
    invoke-virtual {v4, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 439
    .line 440
    .line 441
    goto :goto_a

    .line 442
    :cond_16
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 443
    .line 444
    .line 445
    move-result v6

    .line 446
    if-eqz v6, :cond_17

    .line 447
    .line 448
    invoke-virtual {v4, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 449
    .line 450
    .line 451
    :cond_17
    :goto_a
    invoke-static {v1, v2}, Lpr2;->c(J)F

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    cmpl-float v4, v4, v13

    .line 456
    .line 457
    if-lez v4, :cond_19

    .line 458
    .line 459
    invoke-virtual {v3}, Lub0;->e()Landroid/widget/EdgeEffect;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-static {v1, v2}, Lpr2;->c(J)F

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    invoke-static {v4}, Lad1;->T(F)I

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 472
    .line 473
    if-lt v5, v12, :cond_18

    .line 474
    .line 475
    invoke-virtual {v3, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 476
    .line 477
    .line 478
    goto :goto_b

    .line 479
    :cond_18
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    if-eqz v5, :cond_1b

    .line 484
    .line 485
    invoke-virtual {v3, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 486
    .line 487
    .line 488
    goto :goto_b

    .line 489
    :cond_19
    invoke-static {v1, v2}, Lpr2;->c(J)F

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    cmpg-float v4, v4, v13

    .line 494
    .line 495
    if-gez v4, :cond_1b

    .line 496
    .line 497
    invoke-virtual {v3}, Lub0;->b()Landroid/widget/EdgeEffect;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    invoke-static {v1, v2}, Lpr2;->c(J)F

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    invoke-static {v4}, Lad1;->T(F)I

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    neg-int v4, v4

    .line 510
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 511
    .line 512
    if-lt v5, v12, :cond_1a

    .line 513
    .line 514
    invoke-virtual {v3, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 515
    .line 516
    .line 517
    goto :goto_b

    .line 518
    :cond_1a
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 519
    .line 520
    .line 521
    move-result v5

    .line 522
    if-eqz v5, :cond_1b

    .line 523
    .line 524
    invoke-virtual {v3, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    .line 525
    .line 526
    .line 527
    :cond_1b
    :goto_b
    cmp-long v1, v1, v7

    .line 528
    .line 529
    if-nez v1, :cond_1c

    .line 530
    .line 531
    goto :goto_c

    .line 532
    :cond_1c
    invoke-virtual {v0}, Lc9;->c()V

    .line 533
    .line 534
    .line 535
    :goto_c
    invoke-virtual {v0}, Lc9;->a()V

    .line 536
    .line 537
    .line 538
    return-object v9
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
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
.end method

.method public final i(J)F
    .locals 8

    .line 1
    invoke-virtual {p0}, Lc9;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lyj1;->f(J)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p1, p2}, Lyj1;->e(J)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-wide v2, p0, Lc9;->k:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Lia2;->d(J)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    div-float/2addr v1, v2

    .line 20
    iget-object v2, p0, Lc9;->c:Lub0;

    .line 21
    .line 22
    invoke-virtual {v2}, Lub0;->c()Landroid/widget/EdgeEffect;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/high16 v3, 0x3f800000    # 1.0f

    .line 27
    .line 28
    sub-float/2addr v3, v0

    .line 29
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    sget-object v4, Lod;->a:Lod;

    .line 32
    .line 33
    const/16 v5, 0x1f

    .line 34
    .line 35
    if-lt v0, v5, :cond_0

    .line 36
    .line 37
    invoke-virtual {v4, v2, v1, v3}, Lod;->c(Landroid/widget/EdgeEffect;FF)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v2, v1, v3}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-wide v6, p0, Lc9;->k:J

    .line 46
    .line 47
    invoke-static {v6, v7}, Lia2;->d(J)F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    mul-float/2addr p0, v1

    .line 52
    const/4 v1, 0x0

    .line 53
    if-lt v0, v5, :cond_1

    .line 54
    .line 55
    invoke-virtual {v4, v2}, Lod;->b(Landroid/widget/EdgeEffect;)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v0, v1

    .line 61
    :goto_1
    cmpg-float v0, v0, v1

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    return p0

    .line 66
    :cond_2
    invoke-static {p1, p2}, Lyj1;->e(J)F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    return p0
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

.method public final j(J)F
    .locals 8

    .line 1
    invoke-virtual {p0}, Lc9;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lyj1;->f(J)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p1, p2}, Lyj1;->e(J)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-wide v2, p0, Lc9;->k:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Lia2;->d(J)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    div-float/2addr v1, v2

    .line 20
    iget-object v2, p0, Lc9;->c:Lub0;

    .line 21
    .line 22
    invoke-virtual {v2}, Lub0;->d()Landroid/widget/EdgeEffect;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    neg-float v1, v1

    .line 27
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    sget-object v4, Lod;->a:Lod;

    .line 30
    .line 31
    const/16 v5, 0x1f

    .line 32
    .line 33
    if-lt v3, v5, :cond_0

    .line 34
    .line 35
    invoke-virtual {v4, v2, v1, v0}, Lod;->c(Landroid/widget/EdgeEffect;FF)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v2, v1, v0}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 41
    .line 42
    .line 43
    :goto_0
    neg-float v0, v1

    .line 44
    iget-wide v6, p0, Lc9;->k:J

    .line 45
    .line 46
    invoke-static {v6, v7}, Lia2;->d(J)F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    mul-float/2addr p0, v0

    .line 51
    const/4 v0, 0x0

    .line 52
    if-lt v3, v5, :cond_1

    .line 53
    .line 54
    invoke-virtual {v4, v2}, Lod;->b(Landroid/widget/EdgeEffect;)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v1, v0

    .line 60
    :goto_1
    cmpg-float v0, v1, v0

    .line 61
    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    return p0

    .line 65
    :cond_2
    invoke-static {p1, p2}, Lyj1;->e(J)F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0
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

.method public final k(J)F
    .locals 8

    .line 1
    invoke-virtual {p0}, Lc9;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lyj1;->e(J)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p1, p2}, Lyj1;->f(J)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-wide v2, p0, Lc9;->k:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Lia2;->b(J)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    div-float/2addr v1, v2

    .line 20
    iget-object v2, p0, Lc9;->c:Lub0;

    .line 21
    .line 22
    invoke-virtual {v2}, Lub0;->e()Landroid/widget/EdgeEffect;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    sget-object v4, Lod;->a:Lod;

    .line 29
    .line 30
    const/16 v5, 0x1f

    .line 31
    .line 32
    if-lt v3, v5, :cond_0

    .line 33
    .line 34
    invoke-virtual {v4, v2, v1, v0}, Lod;->c(Landroid/widget/EdgeEffect;FF)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v2, v1, v0}, Landroid/widget/EdgeEffect;->onPull(FF)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iget-wide v6, p0, Lc9;->k:J

    .line 43
    .line 44
    invoke-static {v6, v7}, Lia2;->b(J)F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    mul-float/2addr p0, v1

    .line 49
    const/4 v0, 0x0

    .line 50
    if-lt v3, v5, :cond_1

    .line 51
    .line 52
    invoke-virtual {v4, v2}, Lod;->b(Landroid/widget/EdgeEffect;)F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v1, v0

    .line 58
    :goto_1
    cmpg-float v0, v1, v0

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    return p0

    .line 63
    :cond_2
    invoke-static {p1, p2}, Lyj1;->f(J)F

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    return p0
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

.method public final l(J)V
    .locals 10

    .line 1
    iget-wide v0, p0, Lc9;->k:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Lia2;->a(JJ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-wide v1, p0, Lc9;->k:J

    .line 10
    .line 11
    invoke-static {p1, p2, v1, v2}, Lia2;->a(JJ)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput-wide p1, p0, Lc9;->k:J

    .line 16
    .line 17
    if-nez v1, :cond_7

    .line 18
    .line 19
    invoke-static {p1, p2}, Lia2;->d(J)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v2}, Lad1;->T(F)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-static {p1, p2}, Lia2;->b(J)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p1}, Lad1;->T(F)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {v2, p1}, Lmz0;->e(II)J

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    iget-object v2, p0, Lc9;->c:Lub0;

    .line 40
    .line 41
    iput-wide p1, v2, Lub0;->c:J

    .line 42
    .line 43
    iget-object v3, v2, Lub0;->d:Landroid/widget/EdgeEffect;

    .line 44
    .line 45
    const-wide v4, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    const/16 v6, 0x20

    .line 51
    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    shr-long v7, p1, v6

    .line 55
    .line 56
    long-to-int v7, v7

    .line 57
    and-long v8, p1, v4

    .line 58
    .line 59
    long-to-int v8, v8

    .line 60
    invoke-virtual {v3, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v3, v2, Lub0;->e:Landroid/widget/EdgeEffect;

    .line 64
    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    shr-long v7, p1, v6

    .line 68
    .line 69
    long-to-int v7, v7

    .line 70
    and-long v8, p1, v4

    .line 71
    .line 72
    long-to-int v8, v8

    .line 73
    invoke-virtual {v3, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 74
    .line 75
    .line 76
    :cond_1
    iget-object v3, v2, Lub0;->f:Landroid/widget/EdgeEffect;

    .line 77
    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    and-long v7, p1, v4

    .line 81
    .line 82
    long-to-int v7, v7

    .line 83
    shr-long v8, p1, v6

    .line 84
    .line 85
    long-to-int v8, v8

    .line 86
    invoke-virtual {v3, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object v3, v2, Lub0;->g:Landroid/widget/EdgeEffect;

    .line 90
    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    and-long v7, p1, v4

    .line 94
    .line 95
    long-to-int v7, v7

    .line 96
    shr-long v8, p1, v6

    .line 97
    .line 98
    long-to-int v8, v8

    .line 99
    invoke-virtual {v3, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 100
    .line 101
    .line 102
    :cond_3
    iget-object v3, v2, Lub0;->h:Landroid/widget/EdgeEffect;

    .line 103
    .line 104
    if-eqz v3, :cond_4

    .line 105
    .line 106
    shr-long v7, p1, v6

    .line 107
    .line 108
    long-to-int v7, v7

    .line 109
    and-long v8, p1, v4

    .line 110
    .line 111
    long-to-int v8, v8

    .line 112
    invoke-virtual {v3, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 113
    .line 114
    .line 115
    :cond_4
    iget-object v3, v2, Lub0;->i:Landroid/widget/EdgeEffect;

    .line 116
    .line 117
    if-eqz v3, :cond_5

    .line 118
    .line 119
    shr-long v7, p1, v6

    .line 120
    .line 121
    long-to-int v7, v7

    .line 122
    and-long v8, p1, v4

    .line 123
    .line 124
    long-to-int v8, v8

    .line 125
    invoke-virtual {v3, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 126
    .line 127
    .line 128
    :cond_5
    iget-object v3, v2, Lub0;->j:Landroid/widget/EdgeEffect;

    .line 129
    .line 130
    if-eqz v3, :cond_6

    .line 131
    .line 132
    and-long v7, p1, v4

    .line 133
    .line 134
    long-to-int v7, v7

    .line 135
    shr-long v8, p1, v6

    .line 136
    .line 137
    long-to-int v8, v8

    .line 138
    invoke-virtual {v3, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 139
    .line 140
    .line 141
    :cond_6
    iget-object v2, v2, Lub0;->k:Landroid/widget/EdgeEffect;

    .line 142
    .line 143
    if-eqz v2, :cond_7

    .line 144
    .line 145
    and-long v3, p1, v4

    .line 146
    .line 147
    long-to-int v3, v3

    .line 148
    shr-long/2addr p1, v6

    .line 149
    long-to-int p1, p1

    .line 150
    invoke-virtual {v2, v3, p1}, Landroid/widget/EdgeEffect;->setSize(II)V

    .line 151
    .line 152
    .line 153
    :cond_7
    if-nez v0, :cond_8

    .line 154
    .line 155
    if-nez v1, :cond_8

    .line 156
    .line 157
    invoke-virtual {p0}, Lc9;->c()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lc9;->a()V

    .line 161
    .line 162
    .line 163
    :cond_8
    return-void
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
.end method
