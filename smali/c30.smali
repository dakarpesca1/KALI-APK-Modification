.class public final synthetic Lc30;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Lko0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc30;->b:I

    .line 2
    .line 3
    iput-object p1, p0, Lc30;->c:Ljava/util/List;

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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lc30;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lnp2;->a:Lnp2;

    .line 5
    .line 6
    iget-object p0, p0, Lc30;->c:Ljava/util/List;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    check-cast p1, Ld31;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    new-instance v1, Lop2;

    .line 22
    .line 23
    invoke-direct {v1, p0, v3}, Lop2;-><init>(Ljava/util/List;I)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Lkv;

    .line 27
    .line 28
    const v4, 0x283a126a

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v1, v3, v4}, Lkv;-><init>(Ljava/lang/Object;ZI)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0, p0}, Ld31;->b(Ld31;ILkv;)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    new-instance v4, Lop2;

    .line 46
    .line 47
    invoke-direct {v4, p0, v1}, Lop2;-><init>(Ljava/util/List;I)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Lkv;

    .line 51
    .line 52
    const v1, 0x7507bcec

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v4, v3, v1}, Lkv;-><init>(Ljava/lang/Object;ZI)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0, p0}, Ld31;->b(Ld31;ILkv;)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    new-instance v4, Lj30;

    .line 70
    .line 71
    invoke-direct {v4, p0, v1}, Lj30;-><init>(Ljava/util/List;I)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lba;

    .line 75
    .line 76
    invoke-direct {v1, v3, p0}, Lba;-><init>(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance p0, Lkv;

    .line 80
    .line 81
    const v5, -0x25b7f321

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, v1, v3, v5}, Lkv;-><init>(Ljava/lang/Object;ZI)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p1, Ld31;->a:Lpf;

    .line 88
    .line 89
    new-instance v1, Lch;

    .line 90
    .line 91
    const/16 v3, 0xe

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-direct {v1, v5, v4, p0, v3}, Lch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0, v1}, Lpf;->a(ILch;)V

    .line 98
    .line 99
    .line 100
    return-object v2

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
