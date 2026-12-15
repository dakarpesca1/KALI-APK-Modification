.class public Lmarto/tools/FrequencyCounter;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# instance fields
.field private last:J

.field private max:J

.field private min:J

.field private final secondsToUpdate:J

.field private start:J

.field private ticks:I


# direct methods
.method public constructor <init>(D)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lmarto/tools/FrequencyCounter;->last:J

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, Lmarto/tools/FrequencyCounter;->start:J

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lmarto/tools/FrequencyCounter;->ticks:I

    .line 18
    .line 19
    const-wide/high16 v0, -0x8000000000000000L

    .line 20
    .line 21
    iput-wide v0, p0, Lmarto/tools/FrequencyCounter;->max:J

    .line 22
    .line 23
    const-wide v0, 0x7fffffffffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    iput-wide v0, p0, Lmarto/tools/FrequencyCounter;->min:J

    .line 29
    .line 30
    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    mul-double/2addr p1, v0

    .line 36
    double-to-long p1, p1

    .line 37
    iput-wide p1, p0, Lmarto/tools/FrequencyCounter;->secondsToUpdate:J

    .line 38
    .line 39
    return-void
.end method

.method private static final toTps(IJ)D
    .locals 4

    .line 1
    int-to-double v0, p0

    .line 2
    long-to-double p0, p1

    .line 3
    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    div-double/2addr p0, v2

    .line 9
    div-double/2addr v0, p0

    .line 10
    return-wide v0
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
.method public declared-synchronized tic()V
    .locals 13

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    iget v2, p0, Lmarto/tools/FrequencyCounter;->ticks:I

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    add-int/2addr v2, v3

    .line 10
    iput v2, p0, Lmarto/tools/FrequencyCounter;->ticks:I

    .line 11
    .line 12
    iget-wide v4, p0, Lmarto/tools/FrequencyCounter;->last:J

    .line 13
    .line 14
    sub-long v4, v0, v4

    .line 15
    .line 16
    const/4 v6, 0x3

    .line 17
    if-le v2, v6, :cond_1

    .line 18
    .line 19
    iget-wide v6, p0, Lmarto/tools/FrequencyCounter;->max:J

    .line 20
    .line 21
    cmp-long v6, v4, v6

    .line 22
    .line 23
    if-lez v6, :cond_0

    .line 24
    .line 25
    iput-wide v4, p0, Lmarto/tools/FrequencyCounter;->max:J

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    iget-wide v6, p0, Lmarto/tools/FrequencyCounter;->min:J

    .line 31
    .line 32
    cmp-long v6, v4, v6

    .line 33
    .line 34
    if-gez v6, :cond_1

    .line 35
    .line 36
    iput-wide v4, p0, Lmarto/tools/FrequencyCounter;->min:J

    .line 37
    .line 38
    :cond_1
    iget-wide v4, p0, Lmarto/tools/FrequencyCounter;->start:J

    .line 39
    .line 40
    sub-long v4, v0, v4

    .line 41
    .line 42
    iget-wide v6, p0, Lmarto/tools/FrequencyCounter;->secondsToUpdate:J

    .line 43
    .line 44
    cmp-long v6, v4, v6

    .line 45
    .line 46
    if-lez v6, :cond_2

    .line 47
    .line 48
    const/4 v6, 0x5

    .line 49
    if-le v2, v6, :cond_2

    .line 50
    .line 51
    invoke-static {v2, v4, v5}, Lmarto/tools/FrequencyCounter;->toTps(IJ)D

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    iget-wide v6, p0, Lmarto/tools/FrequencyCounter;->min:J

    .line 56
    .line 57
    invoke-static {v3, v6, v7}, Lmarto/tools/FrequencyCounter;->toTps(IJ)D

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    iget-wide v8, p0, Lmarto/tools/FrequencyCounter;->max:J

    .line 62
    .line 63
    invoke-static {v3, v8, v9}, Lmarto/tools/FrequencyCounter;->toTps(IJ)D

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    sget-object v8, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 68
    .line 69
    const-string v9, "TPS: %.2f\tmax %.1f%%\tmin %.1f%%\n"

    .line 70
    .line 71
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    sub-double/2addr v6, v4

    .line 76
    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    .line 77
    .line 78
    mul-double/2addr v6, v11

    .line 79
    div-double/2addr v6, v4

    .line 80
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    sub-double v2, v4, v2

    .line 85
    .line 86
    mul-double/2addr v2, v11

    .line 87
    div-double/2addr v2, v4

    .line 88
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    filled-new-array {v10, v6, v2}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-static {v9, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v8, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iput-wide v0, p0, Lmarto/tools/FrequencyCounter;->start:J

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    iput v2, p0, Lmarto/tools/FrequencyCounter;->ticks:I

    .line 107
    .line 108
    const-wide/high16 v2, -0x8000000000000000L

    .line 109
    .line 110
    iput-wide v2, p0, Lmarto/tools/FrequencyCounter;->max:J

    .line 111
    .line 112
    const-wide v2, 0x7fffffffffffffffL

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    iput-wide v2, p0, Lmarto/tools/FrequencyCounter;->min:J

    .line 118
    .line 119
    :cond_2
    iput-wide v0, p0, Lmarto/tools/FrequencyCounter;->last:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    monitor-exit p0

    .line 122
    return-void

    .line 123
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    throw v0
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
