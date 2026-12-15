.class public final Lsj2;
.super Li01;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Lko0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lr60;

.field public final synthetic e:Lch1;


# direct methods
.method public synthetic constructor <init>(Lr60;Lch1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lsj2;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lsj2;->c:Lr60;

    .line 4
    .line 5
    iput-object p2, p0, Lsj2;->e:Lch1;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Li01;-><init>(I)V

    .line 9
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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lsj2;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lsj2;->e:Lch1;

    .line 4
    .line 5
    iget-object p0, p0, Lsj2;->c:Lr60;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljo0;

    .line 11
    .line 12
    new-instance v0, Lyu1;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, p1, v2}, Lyu1;-><init>(Ljo0;I)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lsj2;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {p1, p0, v1, v2}, Lsj2;-><init>(Lr60;Lch1;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ls81;->a()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 31
    .line 32
    const/16 v1, 0x1c

    .line 33
    .line 34
    if-ne p0, v1, :cond_0

    .line 35
    .line 36
    sget-object p0, Lhs1;->b:Lhs1;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    sget-object p0, Lhs1;->c:Lhs1;

    .line 40
    .line 41
    :goto_0
    invoke-static {}, Ls81;->a()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    new-instance v1, Landroidx/compose/foundation/MagnifierElement;

    .line 48
    .line 49
    invoke-direct {v1, v0, p1, p0}, Landroidx/compose/foundation/MagnifierElement;-><init>(Lyu1;Lsj2;Lfs1;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    sget-object v1, Ldf1;->a:Ldf1;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const-string p0, "Magnifier is only supported on API level 28 and higher."

    .line 57
    .line 58
    invoke-static {p0}, Lc;->t(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    :goto_1
    return-object v1

    .line 63
    :pswitch_0
    check-cast p1, Lv80;

    .line 64
    .line 65
    iget-wide v2, p1, Lv80;->a:J

    .line 66
    .line 67
    const/16 p1, 0x20

    .line 68
    .line 69
    shr-long v4, v2, p1

    .line 70
    .line 71
    long-to-int p1, v4

    .line 72
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-interface {p0, p1}, Lr60;->D(F)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    const-wide v4, 0xffffffffL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    and-long/2addr v2, v4

    .line 86
    long-to-int v0, v2

    .line 87
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-interface {p0, v0}, Lr60;->D(F)I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    invoke-static {p1, p0}, Lmz0;->e(II)J

    .line 96
    .line 97
    .line 98
    move-result-wide p0

    .line 99
    new-instance v0, Lsw0;

    .line 100
    .line 101
    invoke-direct {v0, p0, p1}, Lsw0;-><init>(J)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v1, v0}, Lch1;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object p0, Lnp2;->a:Lnp2;

    .line 108
    .line 109
    return-object p0

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
