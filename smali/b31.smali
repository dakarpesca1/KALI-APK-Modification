.class public final Lb31;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# instance fields
.field public final a:Lp31;


# direct methods
.method public synthetic constructor <init>(Lp31;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb31;->a:Lp31;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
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
.end method


# virtual methods
.method public a(I)F
    .locals 8

    .line 1
    iget-object v0, p0, Lb31;->a:Lp31;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp31;->g()Lj31;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v1, Lj31;->j:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x0

    .line 22
    move v5, v4

    .line 23
    :goto_0
    if-ge v5, v3, :cond_2

    .line 24
    .line 25
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    move-object v7, v6

    .line 30
    check-cast v7, Lk31;

    .line 31
    .line 32
    iget v7, v7, Lk31;->a:I

    .line 33
    .line 34
    if-ne v7, p1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 v6, 0x0

    .line 41
    :goto_1
    check-cast v6, Lk31;

    .line 42
    .line 43
    if-nez v6, :cond_4

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    move v5, v4

    .line 50
    :goto_2
    if-ge v4, v3, :cond_3

    .line 51
    .line 52
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Lk31;

    .line 57
    .line 58
    iget v6, v6, Lk31;->k:I

    .line 59
    .line 60
    add-int/2addr v5, v6

    .line 61
    add-int/lit8 v4, v4, 0x1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    div-int/2addr v5, v2

    .line 69
    iget v1, v1, Lj31;->p:I

    .line 70
    .line 71
    add-int/2addr v5, v1

    .line 72
    invoke-virtual {p0}, Lb31;->b()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    sub-int/2addr p1, p0

    .line 77
    mul-int/2addr p1, v5

    .line 78
    int-to-float p0, p1

    .line 79
    iget-object p1, v0, Lp31;->d:Lcr;

    .line 80
    .line 81
    iget-object p1, p1, Lcr;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Ldp1;

    .line 84
    .line 85
    invoke-virtual {p1}, Ldp1;->e()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    int-to-float p1, p1

    .line 90
    sub-float/2addr p0, p1

    .line 91
    return p0

    .line 92
    :cond_4
    iget p0, v6, Lk31;->j:I

    .line 93
    .line 94
    int-to-float p0, p0

    .line 95
    return p0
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

.method public b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lb31;->a:Lp31;

    .line 2
    .line 3
    iget-object p0, p0, Lp31;->d:Lcr;

    .line 4
    .line 5
    iget-object p0, p0, Lcr;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ldp1;

    .line 8
    .line 9
    invoke-virtual {p0}, Ldp1;->e()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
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
