.class public final synthetic Lvx0;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Lko0;


# instance fields
.field public final synthetic b:Lcy0;

.field public final synthetic c:Lch1;

.field public final synthetic e:Lch1;


# direct methods
.method public synthetic constructor <init>(Lcy0;Lch1;Lch1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvx0;->b:Lcy0;

    .line 5
    .line 6
    iput-object p2, p0, Lvx0;->c:Lch1;

    .line 7
    .line 8
    iput-object p3, p0, Lvx0;->e:Lch1;

    .line 9
    .line 10
    return-void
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
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ld31;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvx0;->b:Lcy0;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcy0;->c()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lb30;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-direct {v2, v3}, Lb30;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    new-instance v5, Lt1;

    .line 23
    .line 24
    const/16 v6, 0x16

    .line 25
    .line 26
    invoke-direct {v5, v6, v2, v1}, Lt1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lj30;

    .line 30
    .line 31
    invoke-direct {v2, v1, v3}, Lj30;-><init>(Ljava/util/List;I)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lay0;

    .line 35
    .line 36
    iget-object v6, p0, Lvx0;->c:Lch1;

    .line 37
    .line 38
    iget-object p0, p0, Lvx0;->e:Lch1;

    .line 39
    .line 40
    invoke-direct {v3, v1, v0, v6, p0}, Lay0;-><init>(Ljava/util/List;Lcy0;Lch1;Lch1;)V

    .line 41
    .line 42
    .line 43
    new-instance p0, Lkv;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    const v1, -0x25b7f321

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, v3, v0, v1}, Lkv;-><init>(Ljava/lang/Object;ZI)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Ld31;->a:Lpf;

    .line 53
    .line 54
    new-instance v0, Lch;

    .line 55
    .line 56
    const/16 v1, 0xe

    .line 57
    .line 58
    invoke-direct {v0, v5, v2, p0, v1}, Lch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v4, v0}, Lpf;->a(ILch;)V

    .line 62
    .line 63
    .line 64
    sget-object p0, Lnp2;->a:Lnp2;

    .line 65
    .line 66
    return-object p0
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
.end method
