.class public final Lov0;
.super Lm81;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# virtual methods
.method public final D0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lm81;->q:Lui1;

    .line 2
    .line 3
    iget-object p0, p0, Lui1;->q:Ld11;

    .line 4
    .line 5
    iget-object p0, p0, Ld11;->B:Lk11;

    .line 6
    .line 7
    iget-object p0, p0, Lk11;->s:Li11;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Li11;->v0()V

    .line 13
    .line 14
    .line 15
    return-void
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

.method public final b0(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lm81;->q:Lui1;

    .line 2
    .line 3
    iget-object p0, p0, Lui1;->q:Ld11;

    .line 4
    .line 5
    invoke-virtual {p0}, Ld11;->r()Lmx0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lmx0;->x()Lfd1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lmx0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ld11;

    .line 16
    .line 17
    iget-object v1, p0, Ld11;->A:Ltw;

    .line 18
    .line 19
    iget-object v1, v1, Ltw;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lui1;

    .line 22
    .line 23
    invoke-virtual {p0}, Ld11;->l()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v0, v1, p0, p1}, Lfd1;->minIntrinsicWidth(Ldx0;Ljava/util/List;I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
.end method

.method public final d(J)Lwr1;
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lwr1;->q0(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lm81;->q:Lui1;

    .line 5
    .line 6
    iget-object v1, v0, Lui1;->q:Ld11;

    .line 7
    .line 8
    invoke-virtual {v1}, Ld11;->w()Lih1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v2, v1, Lih1;->e:I

    .line 13
    .line 14
    if-lez v2, :cond_1

    .line 15
    .line 16
    iget-object v1, v1, Lih1;->b:[Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    :cond_0
    aget-object v4, v1, v3

    .line 20
    .line 21
    check-cast v4, Ld11;

    .line 22
    .line 23
    iget-object v4, v4, Ld11;->B:Lk11;

    .line 24
    .line 25
    iget-object v4, v4, Lk11;->s:Li11;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x3

    .line 31
    iput v5, v4, Li11;->n:I

    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    if-lt v3, v2, :cond_0

    .line 36
    .line 37
    :cond_1
    iget-object v0, v0, Lui1;->q:Ld11;

    .line 38
    .line 39
    iget-object v1, v0, Ld11;->t:Lfd1;

    .line 40
    .line 41
    invoke-virtual {v0}, Ld11;->l()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v1, p0, v0, p1, p2}, Lfd1;->measure-3p2s80s(Lhd1;Ljava/util/List;J)Lgd1;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p0, p1}, Lm81;->C0(Lm81;Lgd1;)V

    .line 50
    .line 51
    .line 52
    return-object p0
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

.method public final e(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lm81;->q:Lui1;

    .line 2
    .line 3
    iget-object p0, p0, Lui1;->q:Ld11;

    .line 4
    .line 5
    invoke-virtual {p0}, Ld11;->r()Lmx0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lmx0;->x()Lfd1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lmx0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ld11;

    .line 16
    .line 17
    iget-object v1, p0, Ld11;->A:Ltw;

    .line 18
    .line 19
    iget-object v1, v1, Ltw;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lui1;

    .line 22
    .line 23
    invoke-virtual {p0}, Ld11;->l()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v0, v1, p0, p1}, Lfd1;->maxIntrinsicHeight(Ldx0;Ljava/util/List;I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
.end method

.method public final f0(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lm81;->q:Lui1;

    .line 2
    .line 3
    iget-object p0, p0, Lui1;->q:Ld11;

    .line 4
    .line 5
    invoke-virtual {p0}, Ld11;->r()Lmx0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lmx0;->x()Lfd1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lmx0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ld11;

    .line 16
    .line 17
    iget-object v1, p0, Ld11;->A:Ltw;

    .line 18
    .line 19
    iget-object v1, v1, Ltw;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lui1;

    .line 22
    .line 23
    invoke-virtual {p0}, Ld11;->l()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v0, v1, p0, p1}, Lfd1;->maxIntrinsicWidth(Ldx0;Ljava/util/List;I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
.end method

.method public final h0(I)I
    .locals 2

    .line 1
    iget-object p0, p0, Lm81;->q:Lui1;

    .line 2
    .line 3
    iget-object p0, p0, Lui1;->q:Ld11;

    .line 4
    .line 5
    invoke-virtual {p0}, Ld11;->r()Lmx0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lmx0;->x()Lfd1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lmx0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ld11;

    .line 16
    .line 17
    iget-object v1, p0, Ld11;->A:Ltw;

    .line 18
    .line 19
    iget-object v1, v1, Ltw;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lui1;

    .line 22
    .line 23
    invoke-virtual {p0}, Ld11;->l()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v0, v1, p0, p1}, Lfd1;->minIntrinsicHeight(Ldx0;Ljava/util/List;I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
.end method

.method public final r0(Lfs0;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lm81;->q:Lui1;

    .line 2
    .line 3
    iget-object v0, v0, Lui1;->q:Ld11;

    .line 4
    .line 5
    iget-object v0, v0, Ld11;->B:Lk11;

    .line 6
    .line 7
    iget-object v0, v0, Lk11;->s:Li11;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Li11;->v:Le11;

    .line 13
    .line 14
    iget-boolean v2, v0, Li11;->o:Z

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget-object v2, v0, Li11;->C:Lk11;

    .line 20
    .line 21
    iget v4, v2, Lk11;->c:I

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    if-ne v4, v5, :cond_0

    .line 25
    .line 26
    iput-boolean v3, v1, Le11;->f:Z

    .line 27
    .line 28
    iget-boolean v4, v1, Le11;->b:Z

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    iput-boolean v3, v2, Lk11;->h:Z

    .line 33
    .line 34
    iput-boolean v3, v2, Lk11;->i:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput-boolean v3, v1, Le11;->g:Z

    .line 38
    .line 39
    :cond_1
    :goto_0
    invoke-virtual {v0}, Li11;->o()Lpv0;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v2, v2, Lpv0;->P:Lov0;

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iput-boolean v3, v2, Lk81;->m:Z

    .line 49
    .line 50
    :goto_1
    invoke-virtual {v0}, Li11;->A()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Li11;->o()Lpv0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Lpv0;->P:Lov0;

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const/4 v2, 0x0

    .line 63
    iput-boolean v2, v0, Lk81;->m:Z

    .line 64
    .line 65
    :goto_2
    iget-object v0, v1, Le11;->i:Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Integer;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const/high16 v0, -0x80000000

    .line 81
    .line 82
    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object p0, p0, Lm81;->v:Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return v0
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
