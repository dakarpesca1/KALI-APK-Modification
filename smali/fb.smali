.class public final Lfb;
.super Li01;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Lpo0;


# instance fields
.field public final synthetic b:Ljo0;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Ljo0;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfb;->b:Ljo0;

    .line 2
    .line 3
    iput-boolean p2, p0, Lfb;->c:Z

    .line 4
    .line 5
    const/4 p1, 0x3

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
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lgf1;

    .line 2
    .line 3
    check-cast p2, Ljw;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    check-cast p2, Low;

    .line 11
    .line 12
    const p3, -0xbba9706

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p3}, Low;->U(I)V

    .line 16
    .line 17
    .line 18
    sget-object p3, Lxk2;->a:Lex;

    .line 19
    .line 20
    invoke-virtual {p2, p3}, Low;->k(Lhv1;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p3, Lwk2;

    .line 25
    .line 26
    iget-wide v0, p3, Lwk2;->a:J

    .line 27
    .line 28
    invoke-virtual {p2, v0, v1}, Low;->e(J)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    iget-object v2, p0, Lfb;->b:Ljo0;

    .line 33
    .line 34
    invoke-virtual {p2, v2}, Low;->f(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    or-int/2addr p3, v3

    .line 39
    iget-boolean p0, p0, Lfb;->c:Z

    .line 40
    .line 41
    invoke-virtual {p2, p0}, Low;->g(Z)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    or-int/2addr p3, v3

    .line 46
    invoke-virtual {p2}, Low;->K()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-nez p3, :cond_0

    .line 51
    .line 52
    sget-object p3, Liw;->a:Lup0;

    .line 53
    .line 54
    if-ne v3, p3, :cond_1

    .line 55
    .line 56
    :cond_0
    new-instance v3, Leb;

    .line 57
    .line 58
    invoke-direct {v3, v0, v1, v2, p0}, Leb;-><init>(JLjo0;Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v3}, Low;->e0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    check-cast v3, Lko0;

    .line 65
    .line 66
    invoke-static {p1, v3}, Landroidx/compose/ui/draw/a;->b(Lgf1;Lko0;)Lgf1;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const/4 p1, 0x0

    .line 71
    invoke-virtual {p2, p1}, Low;->p(Z)V

    .line 72
    .line 73
    .line 74
    return-object p0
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
