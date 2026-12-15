.class public final Lon1;
.super Lud0;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# instance fields
.field public final d:Lmi1;


# direct methods
.method public constructor <init>(Lnm1;Llp1;Lmi1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1, p2}, Lud0;-><init>(ILnm1;Llp1;)V

    .line 3
    .line 4
    .line 5
    iput-object p3, p0, Lon1;->d:Lmi1;

    .line 6
    .line 7
    return-void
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
.method public final p(Lbr;)Lud0;
    .locals 3

    .line 1
    iget-object v0, p0, Lud0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llp1;

    .line 4
    .line 5
    invoke-virtual {v0}, Llp1;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lud0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lnm1;

    .line 12
    .line 13
    iget-object p0, p0, Lon1;->d:Lmi1;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v0, Lon1;

    .line 18
    .line 19
    sget-object v1, Llp1;->g:Llp1;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Lmi1;->c(Lbr;)Lmi1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v0, v2, v1, p0}, Lon1;-><init>(Lnm1;Llp1;Lmi1;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    new-instance p1, Lon1;

    .line 30
    .line 31
    invoke-virtual {v0}, Llp1;->x()Llp1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p1, v2, v0, p0}, Lon1;-><init>(Lnm1;Llp1;Lmi1;)V

    .line 36
    .line 37
    .line 38
    return-object p1
    .line 39
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lud0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llp1;

    .line 4
    .line 5
    iget-object v1, p0, Lud0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lnm1;

    .line 8
    .line 9
    iget-object p0, p0, Lon1;->d:Lmi1;

    .line 10
    .line 11
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "Overwrite { path=%s, source=%s, snapshot=%s }"

    .line 16
    .line 17
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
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
