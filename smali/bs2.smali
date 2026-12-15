.class public final synthetic Lbs2;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Ljo0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lis2;


# direct methods
.method public synthetic constructor <init>(Lis2;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbs2;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lbs2;->c:Lis2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lbs2;->b:I

    .line 2
    .line 3
    const/high16 v1, 0x400000

    .line 4
    .line 5
    sget-object v2, Lnp2;->a:Lnp2;

    .line 6
    .line 7
    iget-object p0, p0, Lbs2;->c:Lis2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lis2;->i:Lgp1;

    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lgp1;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v2

    .line 20
    :pswitch_0
    const/high16 v0, 0x800000

    .line 21
    .line 22
    iget-object p0, p0, Lis2;->g:Ldp1;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ldp1;->g(I)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :pswitch_1
    iget-object p0, p0, Lis2;->g:Ldp1;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Ldp1;->g(I)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_2
    iget-object p0, p0, Lis2;->i:Lgp1;

    .line 35
    .line 36
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lgp1;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_3
    iget-object v0, p0, Lis2;->f:Lgp1;

    .line 43
    .line 44
    invoke-virtual {v0}, Lgp1;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, [B

    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    array-length v3, v0

    .line 54
    if-lt v3, v1, :cond_1

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-static {v3, v1, v0}, Lii;->d0(II[B)[B

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lis2;->f:Lgp1;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Lgp1;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "\u2702\ufe0f RECORTE: 4MB (Espejo eliminado)"

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lis2;->log(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object p0, p0, Lis2;->i:Lgp1;

    .line 72
    .line 73
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Lgp1;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-object v2

    .line 79
    :pswitch_4
    iget-object v0, p0, Lis2;->f:Lgp1;

    .line 80
    .line 81
    invoke-virtual {v0}, Lgp1;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, [B

    .line 86
    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-static {p0}, Lu30;->y(Lxt2;)Lns;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget-object v3, Lb80;->b:Lo40;

    .line 95
    .line 96
    new-instance v4, Lhb2;

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v6, 0x6

    .line 100
    invoke-direct {v4, p0, v0, v5, v6}, Lhb2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lf00;I)V

    .line 101
    .line 102
    .line 103
    const/4 p0, 0x2

    .line 104
    invoke-static {v1, v3, v4, p0}, Loo2;->S(Ls10;Lj10;Loo0;I)Ltc2;

    .line 105
    .line 106
    .line 107
    :goto_1
    return-object v2

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
