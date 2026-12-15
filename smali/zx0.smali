.class public final Lzx0;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Ljo0;


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/amigo/kalitv/models/IspModel;Lch1;I)V
    .locals 0

    .line 12
    iput p3, p0, Lzx0;->b:I

    iput-object p1, p0, Lzx0;->c:Ljava/lang/Object;

    iput-object p2, p0, Lzx0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lct0;Lft0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lzx0;->b:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lzx0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lzx0;->c:Ljava/lang/Object;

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
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lzx0;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lnp2;->a:Lnp2;

    .line 5
    .line 6
    iget-object v3, p0, Lzx0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lzx0;->e:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Lct0;

    .line 14
    .line 15
    check-cast v3, Lft0;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    :try_start_0
    invoke-virtual {v3, v0, p0}, Lft0;->a(ZLzx0;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    :cond_0
    const/4 v5, 0x0

    .line 25
    invoke-virtual {v3, v5, p0}, Lft0;->a(ZLzx0;)Z

    .line 26
    .line 27
    .line 28
    move-result v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    const/16 p0, 0x9

    .line 32
    .line 33
    invoke-virtual {v4, v0, p0, v1}, Lct0;->a(IILjava/io/IOException;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-static {v3}, Leq2;->b(Ljava/io/Closeable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :catch_0
    move-exception p0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    .line 45
    .line 46
    const-string v0, "Required SETTINGS preface not received"

    .line 47
    .line 48
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :goto_1
    const/4 v0, 0x3

    .line 53
    invoke-virtual {v4, v0, v0, v1}, Lct0;->a(IILjava/io/IOException;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Leq2;->b(Ljava/io/Closeable;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :goto_2
    const/4 v0, 0x2

    .line 61
    invoke-virtual {v4, v0, v0, p0}, Lct0;->a(IILjava/io/IOException;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :goto_3
    return-object v2

    .line 66
    :pswitch_0
    check-cast v4, Lch1;

    .line 67
    .line 68
    check-cast v3, Lcom/amigo/kalitv/models/IspModel;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/amigo/kalitv/models/IspModel;->getDownloadUrl()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-interface {v4, p0}, Lch1;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    :pswitch_1
    check-cast v4, Lch1;

    .line 79
    .line 80
    invoke-interface {v4}, Lbd2;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Ljava/lang/String;

    .line 85
    .line 86
    check-cast v3, Lcom/amigo/kalitv/models/IspModel;

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/amigo/kalitv/models/IspModel;->getFileName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {p0, v0}, Lvs;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_2

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_2
    invoke-virtual {v3}, Lcom/amigo/kalitv/models/IspModel;->getFileName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :goto_4
    invoke-interface {v4, v1}, Lch1;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object v2

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
