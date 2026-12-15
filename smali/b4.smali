.class public final Lb4;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:[B


# direct methods
.method public static a(Ljava/io/InputStream;)Lb4;
    .locals 8

    .line 1
    new-instance v0, Lb4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :cond_0
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    rsub-int/lit8 v6, v4, 0x18

    .line 25
    .line 26
    invoke-virtual {p0, v5, v4, v6}, Ljava/io/InputStream;->read([BII)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/4 v6, 0x0

    .line 31
    const-string v7, "Stream closed"

    .line 32
    .line 33
    if-ltz v5, :cond_4

    .line 34
    .line 35
    add-int/2addr v4, v5

    .line 36
    if-lt v4, v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, v0, Lb4;->a:I

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput v1, v0, Lb4;->b:I

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, v0, Lb4;->c:I

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iput v1, v0, Lb4;->d:I

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iput v1, v0, Lb4;->e:I

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iput v1, v0, Lb4;->f:I

    .line 73
    .line 74
    iget v1, v0, Lb4;->d:I

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    new-array v1, v1, [B

    .line 79
    .line 80
    iput-object v1, v0, Lb4;->g:[B

    .line 81
    .line 82
    :cond_1
    iget-object v1, v0, Lb4;->g:[B

    .line 83
    .line 84
    iget v2, v0, Lb4;->d:I

    .line 85
    .line 86
    sub-int/2addr v2, v3

    .line 87
    invoke-virtual {p0, v1, v3, v2}, Ljava/io/InputStream;->read([BII)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-ltz v1, :cond_2

    .line 92
    .line 93
    add-int/2addr v3, v1

    .line 94
    iget v1, v0, Lb4;->d:I

    .line 95
    .line 96
    if-lt v3, v1, :cond_1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    invoke-static {v7}, Lji0;->j(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-object v6

    .line 103
    :cond_3
    :goto_0
    return-object v0

    .line 104
    :cond_4
    invoke-static {v7}, Lji0;->j(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v6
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
