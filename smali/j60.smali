.class public final Lj60;
.super Li01;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Ljo0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lk60;


# direct methods
.method public synthetic constructor <init>(Lk60;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj60;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lj60;->c:Lk60;

    .line 4
    .line 5
    const/4 p1, 0x0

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
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lj60;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lj60;->c:Lk60;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Ls12;->b:Lex;

    .line 9
    .line 10
    invoke-static {p0, v0}, Liw0;->u(Lvw;Lhv1;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lo12;

    .line 15
    .line 16
    iget-object v1, p0, Lk60;->l:Lu12;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Ly50;->h0(Lx50;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    if-nez v1, :cond_2

    .line 27
    .line 28
    new-instance v6, Li60;

    .line 29
    .line 30
    invoke-direct {v6, p0}, Li60;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v7, Lj60;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {v7, p0, v0}, Lj60;-><init>(Lk60;I)V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lk60;->e:Ljg1;

    .line 40
    .line 41
    iget-boolean v4, p0, Lk60;->g:Z

    .line 42
    .line 43
    iget v5, p0, Lk60;->j:F

    .line 44
    .line 45
    sget-object v0, Lt12;->a:Lko2;

    .line 46
    .line 47
    sget-boolean v0, Lz12;->a:Z

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    new-instance v2, Leu;

    .line 52
    .line 53
    invoke-direct/range {v2 .. v7}, Leu;-><init>(Ljg1;ZFLi60;Lj60;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance v2, Lva;

    .line 58
    .line 59
    invoke-direct/range {v2 .. v7}, Lu12;-><init>(Ljg1;ZFLi60;Lj60;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {p0, v2}, Ly50;->f0(Lx50;)V

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Lk60;->l:Lu12;

    .line 66
    .line 67
    :cond_2
    :goto_1
    sget-object p0, Lnp2;->a:Lnp2;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_0
    sget-object v0, Ls12;->b:Lex;

    .line 71
    .line 72
    invoke-static {p0, v0}, Liw0;->u(Lvw;Lhv1;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lo12;

    .line 77
    .line 78
    sget-object p0, Lkl1;->v:Lj12;

    .line 79
    .line 80
    return-object p0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
