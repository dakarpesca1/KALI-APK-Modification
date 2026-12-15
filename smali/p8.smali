.class public final Lp8;
.super Li01;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Lko0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 0

    .line 1
    iput p1, p0, Lp8;->b:I

    .line 2
    .line 3
    iput-wide p2, p0, Lp8;->c:J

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
    iget v0, p0, Lp8;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lu72;

    .line 7
    .line 8
    sget-object v0, Lb72;->a:Lt72;

    .line 9
    .line 10
    new-instance v1, La72;

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    sget-object v2, Lqq0;->b:Lqq0;

    .line 15
    .line 16
    iget-wide v3, p0, Lp8;->c:J

    .line 17
    .line 18
    invoke-direct/range {v1 .. v6}, La72;-><init>(Lqq0;JIZ)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Lh72;

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Lh72;->f(Lt72;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lnp2;->a:Lnp2;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p1, Lpn;

    .line 30
    .line 31
    iget-object v0, p1, Lpn;->b:Ldn;

    .line 32
    .line 33
    invoke-interface {v0}, Ldn;->c()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-static {v0, v1}, Lia2;->d(J)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/high16 v1, 0x40000000    # 2.0f

    .line 42
    .line 43
    div-float/2addr v0, v1

    .line 44
    invoke-static {p1, v0}, Lad1;->E(Lpn;F)Lj9;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Luk;

    .line 49
    .line 50
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/16 v4, 0x1d

    .line 53
    .line 54
    iget-wide v5, p0, Lp8;->c:J

    .line 55
    .line 56
    const/4 p0, 0x5

    .line 57
    if-lt v3, v4, :cond_0

    .line 58
    .line 59
    sget-object v3, Lvk;->a:Lvk;

    .line 60
    .line 61
    invoke-virtual {v3, v5, v6, p0}, Lvk;->a(JI)Landroid/graphics/BlendModeColorFilter;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 67
    .line 68
    invoke-static {v5, v6}, Lad1;->V(J)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-static {p0}, Lkl1;->V(I)Landroid/graphics/PorterDuff$Mode;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-direct {v3, v4, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-direct {v2, v5, v6, p0, v3}, Luk;-><init>(JILandroid/graphics/ColorFilter;)V

    .line 80
    .line 81
    .line 82
    new-instance p0, Lo8;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-direct {p0, v0, v1, v2, v3}, Lo8;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p0}, Lpn;->b(Lko0;)Lfp0;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
