.class public final Lan2;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# instance fields
.field public final a:Lno2;

.field public final b:Lgp1;

.field public final synthetic c:Lfn2;


# direct methods
.method public constructor <init>(Lfn2;Lno2;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lan2;->c:Lfn2;

    .line 5
    .line 6
    iput-object p2, p0, Lan2;->a:Lno2;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    sget-object p2, Lup0;->v:Lup0;

    .line 10
    .line 11
    invoke-static {p1, p2}, Lqk1;->s(Ljava/lang/Object;Ldb2;)Lgp1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lan2;->b:Lgp1;

    .line 16
    .line 17
    return-void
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
.end method


# virtual methods
.method public final a(Lko0;Lko0;)Lzm2;
    .locals 8

    .line 1
    iget-object v0, p0, Lan2;->b:Lgp1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgp1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lzm2;

    .line 8
    .line 9
    iget-object v2, p0, Lan2;->c:Lfn2;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Lzm2;

    .line 14
    .line 15
    new-instance v3, Lcn2;

    .line 16
    .line 17
    invoke-virtual {v2}, Lfn2;->c()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {p2, v4}, Lko0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v2}, Lfn2;->c()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-interface {p2, v5}, Lko0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v6, p0, Lan2;->a:Lno2;

    .line 34
    .line 35
    iget-object v7, v6, Lno2;->a:Lko0;

    .line 36
    .line 37
    invoke-interface {v7, v5}, Lko0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Led;

    .line 42
    .line 43
    invoke-virtual {v5}, Led;->d()V

    .line 44
    .line 45
    .line 46
    invoke-direct {v3, v2, v4, v5, v6}, Lcn2;-><init>(Lfn2;Ljava/lang/Object;Led;Lno2;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, p0, v3, p1, p2}, Lzm2;-><init>(Lan2;Lcn2;Lko0;Lko0;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lgp1;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, v2, Lfn2;->i:Lkb2;

    .line 56
    .line 57
    invoke-virtual {p0, v3}, Lkb2;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_0
    iput-object p2, v1, Lzm2;->e:Lko0;

    .line 61
    .line 62
    iput-object p1, v1, Lzm2;->c:Lko0;

    .line 63
    .line 64
    invoke-virtual {v2}, Lfn2;->f()Lbn2;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {v1, p0}, Lzm2;->a(Lbn2;)V

    .line 69
    .line 70
    .line 71
    return-object v1
.end method
