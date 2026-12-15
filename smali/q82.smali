.class public abstract Lq82;
.super Lsm;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# instance fields
.field public a:Landroid/graphics/Shader;

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lq82;->b:J

    .line 10
    .line 11
    return-void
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


# virtual methods
.method public final a(FJLao1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq82;->a:Landroid/graphics/Shader;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v1, p0, Lq82;->b:J

    .line 6
    .line 7
    invoke-static {v1, v2, p2, p3}, Lia2;->a(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    :cond_0
    invoke-static {p2, p3}, Lia2;->e(J)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lq82;->a:Landroid/graphics/Shader;

    .line 21
    .line 22
    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    iput-wide p2, p0, Lq82;->b:J

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p0, p2, p3}, Lq82;->b(J)Landroid/graphics/Shader;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lq82;->a:Landroid/graphics/Shader;

    .line 35
    .line 36
    iput-wide p2, p0, Lq82;->b:J

    .line 37
    .line 38
    :cond_2
    :goto_0
    check-cast p4, Lw9;

    .line 39
    .line 40
    iget-object p0, p4, Lw9;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-static {p2}, Lad1;->c(I)J

    .line 49
    .line 50
    .line 51
    move-result-wide p2

    .line 52
    sget-wide v1, Lbt;->b:J

    .line 53
    .line 54
    invoke-static {p2, p3, v1, v2}, Lbt;->c(JJ)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_3

    .line 59
    .line 60
    invoke-virtual {p4, v1, v2}, Lw9;->e(J)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object p2, p4, Lw9;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p2, Landroid/graphics/Shader;

    .line 66
    .line 67
    invoke-static {p2, v0}, Lvs;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-nez p2, :cond_4

    .line 72
    .line 73
    invoke-virtual {p4, v0}, Lw9;->h(Landroid/graphics/Shader;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    int-to-float p0, p0

    .line 81
    const/high16 p2, 0x437f0000    # 255.0f

    .line 82
    .line 83
    div-float/2addr p0, p2

    .line 84
    cmpg-float p0, p0, p1

    .line 85
    .line 86
    if-nez p0, :cond_5

    .line 87
    .line 88
    return-void

    .line 89
    :cond_5
    invoke-virtual {p4, p1}, Lw9;->c(F)V

    .line 90
    .line 91
    .line 92
    return-void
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

.method public abstract b(J)Landroid/graphics/Shader;
.end method
