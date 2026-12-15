.class public final synthetic Lko1;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Ljo0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lub;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Llp;Ljo0;Lub;I)V
    .locals 0

    .line 14
    iput p4, p0, Lko1;->b:I

    iput-object p1, p0, Lko1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lko1;->g:Ljava/lang/Object;

    iput-object p3, p0, Lko1;->c:Lub;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lto1;Luo1;Lch1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lko1;->b:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lko1;->c:Lub;

    .line 8
    .line 9
    iput-object p2, p0, Lko1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lko1;->g:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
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
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lko1;->b:I

    .line 2
    .line 3
    sget-object v1, Lnp2;->a:Lnp2;

    .line 4
    .line 5
    iget-object v2, p0, Lko1;->c:Lub;

    .line 6
    .line 7
    iget-object v3, p0, Lko1;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lko1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Llp;

    .line 15
    .line 16
    check-cast v3, Ljo0;

    .line 17
    .line 18
    check-cast v2, Lis2;

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Llp;->d()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Llp;->d()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v3, 0x3

    .line 37
    const/4 v4, 0x0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-static {v2}, Lu30;->y(Lxt2;)Lns;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    new-instance v0, Lfs2;

    .line 45
    .line 46
    const/4 v5, 0x1

    .line 47
    invoke-direct {v0, v2, v4, v5}, Lfs2;-><init>(Lis2;Lf00;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v4, v0, v3}, Loo2;->S(Ls10;Lj10;Loo0;I)Ltc2;

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    new-instance v0, Ldc2;

    .line 55
    .line 56
    invoke-direct {v0, p0}, Ldc2;-><init>(Llp;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, v2, Lis2;->l:Ldc2;

    .line 60
    .line 61
    invoke-static {v2}, Lu30;->y(Lxt2;)Lns;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance v0, Lmc;

    .line 66
    .line 67
    const/16 v5, 0x1d

    .line 68
    .line 69
    invoke-direct {v0, v2, v4, v5}, Lmc;-><init>(Ljava/lang/Object;Lf00;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {p0, v4, v0, v3}, Loo2;->S(Ls10;Lj10;Loo0;I)Ltc2;

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljo0;->invoke()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :goto_1
    return-object v1

    .line 80
    :pswitch_0
    check-cast v2, Lto1;

    .line 81
    .line 82
    check-cast p0, Luo1;

    .line 83
    .line 84
    check-cast v3, Lch1;

    .line 85
    .line 86
    iget-object v0, v2, Lto1;->c:Lgp1;

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Lgp1;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-interface {v3, p0}, Lch1;->setValue(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-object v1

    .line 97
    :pswitch_1
    check-cast p0, Llp;

    .line 98
    .line 99
    check-cast v3, Ljo0;

    .line 100
    .line 101
    check-cast v2, Lto1;

    .line 102
    .line 103
    if-eqz p0, :cond_4

    .line 104
    .line 105
    invoke-virtual {p0}, Llp;->d()Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_3

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    const-string p0, "\ud83d\udce1 RADAR: Bus activo (CH341 OK)"

    .line 113
    .line 114
    invoke-virtual {v2, p0}, Lto1;->log(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    :goto_2
    invoke-interface {v3}, Ljo0;->invoke()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :goto_3
    return-object v1

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
