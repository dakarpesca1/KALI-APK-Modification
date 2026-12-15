.class public Lmarto/tools/BlockingByteQueue;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmarto/tools/BlockingByteQueue$Element;
    }
.end annotation


# instance fields
.field private availableelements:I

.field private buffersize:I

.field private final data:[Lmarto/tools/BlockingByteQueue$Element;

.field private final data_size:I

.field private final locker:Ljava/lang/Object;

.field private putid:I

.field private takeid:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmarto/tools/BlockingByteQueue;->locker:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lmarto/tools/BlockingByteQueue;->takeid:I

    .line 13
    .line 14
    iput v0, p0, Lmarto/tools/BlockingByteQueue;->putid:I

    .line 15
    .line 16
    iput v0, p0, Lmarto/tools/BlockingByteQueue;->availableelements:I

    .line 17
    .line 18
    iput v0, p0, Lmarto/tools/BlockingByteQueue;->buffersize:I

    .line 19
    .line 20
    new-array v1, p1, [Lmarto/tools/BlockingByteQueue$Element;

    .line 21
    .line 22
    iput-object v1, p0, Lmarto/tools/BlockingByteQueue;->data:[Lmarto/tools/BlockingByteQueue$Element;

    .line 23
    .line 24
    :goto_0
    if-ge v0, p1, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, Lmarto/tools/BlockingByteQueue;->data:[Lmarto/tools/BlockingByteQueue$Element;

    .line 27
    .line 28
    new-instance v2, Lmarto/tools/BlockingByteQueue$Element;

    .line 29
    .line 30
    invoke-direct {v2}, Lmarto/tools/BlockingByteQueue$Element;-><init>()V

    .line 31
    .line 32
    .line 33
    aput-object v2, v1, v0

    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    shr-int/lit8 v0, p1, 0x1

    .line 39
    .line 40
    iput v0, p0, Lmarto/tools/BlockingByteQueue;->buffersize:I

    .line 41
    .line 42
    iput p1, p0, Lmarto/tools/BlockingByteQueue;->data_size:I

    .line 43
    .line 44
    return-void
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
.end method


# virtual methods
.method public final getAndLock()Lmarto/tools/BlockingByteQueue$Element;
    .locals 6

    .line 1
    iget-object v0, p0, Lmarto/tools/BlockingByteQueue;->locker:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lmarto/tools/BlockingByteQueue;->availableelements:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    :try_start_1
    iget-object v1, p0, Lmarto/tools/BlockingByteQueue;->locker:Ljava/lang/Object;

    .line 10
    .line 11
    const-wide/16 v3, 0x3e8

    .line 12
    .line 13
    invoke-virtual {v1, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_3

    .line 19
    :catch_0
    :goto_0
    :try_start_2
    iget v1, p0, Lmarto/tools/BlockingByteQueue;->availableelements:I

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    iget-object v3, p0, Lmarto/tools/BlockingByteQueue;->data:[Lmarto/tools/BlockingByteQueue$Element;

    .line 26
    .line 27
    iget v4, p0, Lmarto/tools/BlockingByteQueue;->takeid:I

    .line 28
    .line 29
    add-int/lit8 v5, v4, 0x1

    .line 30
    .line 31
    iput v5, p0, Lmarto/tools/BlockingByteQueue;->takeid:I

    .line 32
    .line 33
    aget-object v3, v3, v4

    .line 34
    .line 35
    iget v4, p0, Lmarto/tools/BlockingByteQueue;->data_size:I

    .line 36
    .line 37
    if-ne v5, v4, :cond_1

    .line 38
    .line 39
    iput v2, p0, Lmarto/tools/BlockingByteQueue;->takeid:I

    .line 40
    .line 41
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 42
    .line 43
    iput v1, p0, Lmarto/tools/BlockingByteQueue;->availableelements:I

    .line 44
    .line 45
    invoke-virtual {v3}, Lmarto/tools/BlockingByteQueue$Element;->lock()V

    .line 46
    .line 47
    .line 48
    :goto_1
    move-object p0, v3

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    iget-object v3, p0, Lmarto/tools/BlockingByteQueue;->data:[Lmarto/tools/BlockingByteQueue$Element;

    .line 51
    .line 52
    iget v4, p0, Lmarto/tools/BlockingByteQueue;->takeid:I

    .line 53
    .line 54
    add-int/lit8 v5, v4, 0x1

    .line 55
    .line 56
    iput v5, p0, Lmarto/tools/BlockingByteQueue;->takeid:I

    .line 57
    .line 58
    aget-object v3, v3, v4

    .line 59
    .line 60
    iget v4, p0, Lmarto/tools/BlockingByteQueue;->data_size:I

    .line 61
    .line 62
    if-ne v5, v4, :cond_3

    .line 63
    .line 64
    iput v2, p0, Lmarto/tools/BlockingByteQueue;->takeid:I

    .line 65
    .line 66
    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 67
    .line 68
    iput v1, p0, Lmarto/tools/BlockingByteQueue;->availableelements:I

    .line 69
    .line 70
    invoke-virtual {v3}, Lmarto/tools/BlockingByteQueue$Element;->lock()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :goto_2
    monitor-exit v0

    .line 75
    return-object p0

    .line 76
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    throw p0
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

.method public final put([BI)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lmarto/tools/BlockingByteQueue;->locker:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lmarto/tools/BlockingByteQueue;->availableelements:I

    .line 5
    .line 6
    iget v2, p0, Lmarto/tools/BlockingByteQueue;->data_size:I

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eq v1, v2, :cond_2

    .line 10
    .line 11
    iget-object v4, p0, Lmarto/tools/BlockingByteQueue;->data:[Lmarto/tools/BlockingByteQueue$Element;

    .line 12
    .line 13
    iget v5, p0, Lmarto/tools/BlockingByteQueue;->putid:I

    .line 14
    .line 15
    add-int/lit8 v6, v5, 0x1

    .line 16
    .line 17
    iput v6, p0, Lmarto/tools/BlockingByteQueue;->putid:I

    .line 18
    .line 19
    aget-object v4, v4, v5

    .line 20
    .line 21
    if-ne v6, v2, :cond_0

    .line 22
    .line 23
    iput v3, p0, Lmarto/tools/BlockingByteQueue;->putid:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_4

    .line 28
    :cond_0
    :goto_0
    const/4 v2, 0x1

    .line 29
    add-int/2addr v1, v2

    .line 30
    iput v1, p0, Lmarto/tools/BlockingByteQueue;->availableelements:I

    .line 31
    .line 32
    invoke-virtual {v4, p2}, Lmarto/tools/BlockingByteQueue$Element;->prepreToHandleAndLock(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :try_start_1
    invoke-static {v4}, Lmarto/tools/BlockingByteQueue$Element;->a(Lmarto/tools/BlockingByteQueue$Element;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {p1, v3, v1, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Lmarto/tools/BlockingByteQueue$Element;->unlock()V

    .line 43
    .line 44
    .line 45
    iget p1, p0, Lmarto/tools/BlockingByteQueue;->availableelements:I

    .line 46
    .line 47
    iget p2, p0, Lmarto/tools/BlockingByteQueue;->buffersize:I

    .line 48
    .line 49
    if-le p1, p2, :cond_1

    .line 50
    .line 51
    iget-object p0, p0, Lmarto/tools/BlockingByteQueue;->locker:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_1
    move-exception p0

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    :goto_1
    move v3, v2

    .line 60
    goto :goto_3

    .line 61
    :goto_2
    :try_start_2
    invoke-virtual {v4}, Lmarto/tools/BlockingByteQueue$Element;->unlock()V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_2
    :goto_3
    monitor-exit v0

    .line 66
    return v3

    .line 67
    :goto_4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    throw p0
    .line 69
    .line 70
    .line 71
.end method
