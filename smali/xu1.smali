.class public final Lxu1;
.super Li01;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Lko0;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lxu1;->b:J

    .line 2
    .line 3
    iput p1, p0, Lxu1;->c:I

    .line 4
    .line 5
    const/4 p1, 0x1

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lda0;

    .line 3
    .line 4
    const/high16 p1, 0x40800000    # 4.0f

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lr60;->t(F)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-interface {v0}, Lda0;->c()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-static {v1, v2}, Lia2;->b(J)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-interface {v0}, Lda0;->c()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-static {v1, v2}, Lia2;->b(J)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sub-float/2addr v1, p1

    .line 31
    const/high16 v2, 0x40000000    # 2.0f

    .line 32
    .line 33
    div-float/2addr v1, v2

    .line 34
    const/4 v3, 0x1

    .line 35
    move v4, v1

    .line 36
    move v5, v2

    .line 37
    iget-wide v1, p0, Lxu1;->b:J

    .line 38
    .line 39
    iget p0, p0, Lxu1;->c:I

    .line 40
    .line 41
    if-ne p0, v3, :cond_0

    .line 42
    .line 43
    div-float v3, p1, v5

    .line 44
    .line 45
    invoke-interface {v0}, Lda0;->c()J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    invoke-static {p0, p1}, Lia2;->d(J)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    sub-float/2addr p0, v3

    .line 54
    sub-float/2addr p0, v4

    .line 55
    invoke-interface {v0}, Lda0;->c()J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    invoke-static {v6, v7}, Lia2;->b(J)F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    div-float/2addr p1, v5

    .line 64
    invoke-static {p0, p1}, Lak1;->b(FF)J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    const/16 v6, 0x78

    .line 69
    .line 70
    invoke-static/range {v0 .. v6}, Lda0;->S(Lda0;JFJI)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-interface {v0}, Lda0;->c()J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    invoke-static {v6, v7}, Lia2;->d(J)F

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    sub-float/2addr p0, p1

    .line 83
    sub-float/2addr p0, v4

    .line 84
    invoke-interface {v0}, Lda0;->c()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    invoke-static {v3, v4}, Lia2;->b(J)F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    sub-float/2addr v3, p1

    .line 93
    div-float/2addr v3, v5

    .line 94
    invoke-static {p0, v3}, Lak1;->b(FF)J

    .line 95
    .line 96
    .line 97
    move-result-wide v3

    .line 98
    invoke-static {p1, p1}, Lom1;->c(FF)J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    const/16 v7, 0x78

    .line 103
    .line 104
    invoke-static/range {v0 .. v7}, Lda0;->V(Lda0;JJJI)V

    .line 105
    .line 106
    .line 107
    :goto_0
    sget-object p0, Lnp2;->a:Lnp2;

    .line 108
    .line 109
    return-object p0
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
