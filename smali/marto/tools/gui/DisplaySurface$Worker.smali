.class final Lmarto/tools/gui/DisplaySurface$Worker;
.super Ljava/lang/Thread;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmarto/tools/gui/DisplaySurface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Worker"
.end annotation


# instance fields
.field final synthetic this$0:Lmarto/tools/gui/DisplaySurface;


# direct methods
.method public constructor <init>(Lmarto/tools/gui/DisplaySurface;I)V
    .locals 1

    .line 1
    iput-object p1, p0, Lmarto/tools/gui/DisplaySurface$Worker;->this$0:Lmarto/tools/gui/DisplaySurface;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v0, "Drawer "

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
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
.method public run()V
    .locals 12

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_3

    .line 10
    .line 11
    iget-object v2, p0, Lmarto/tools/gui/DisplaySurface$Worker;->this$0:Lmarto/tools/gui/DisplaySurface;

    .line 12
    .line 13
    invoke-static {v2}, Lmarto/tools/gui/DisplaySurface;->c(Lmarto/tools/gui/DisplaySurface;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :try_start_1
    iget-object v3, p0, Lmarto/tools/gui/DisplaySurface$Worker;->this$0:Lmarto/tools/gui/DisplaySurface;

    .line 19
    .line 20
    invoke-static {v3}, Lmarto/tools/gui/DisplaySurface;->b(Lmarto/tools/gui/DisplaySurface;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    iget-object v3, p0, Lmarto/tools/gui/DisplaySurface$Worker;->this$0:Lmarto/tools/gui/DisplaySurface;

    .line 31
    .line 32
    invoke-static {v3}, Lmarto/tools/gui/DisplaySurface;->c(Lmarto/tools/gui/DisplaySurface;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    :try_start_3
    iget-object v2, p0, Lmarto/tools/gui/DisplaySurface$Worker;->this$0:Lmarto/tools/gui/DisplaySurface;

    .line 44
    .line 45
    invoke-static {v2}, Lmarto/tools/gui/DisplaySurface;->d(Lmarto/tools/gui/DisplaySurface;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    sub-long v6, v4, v0

    .line 58
    .line 59
    div-long v8, v6, v2

    .line 60
    .line 61
    const-wide/16 v10, 0x1

    .line 62
    .line 63
    add-long/2addr v8, v10

    .line 64
    mul-long/2addr v8, v2

    .line 65
    sub-long/2addr v8, v6

    .line 66
    iget-object v2, p0, Lmarto/tools/gui/DisplaySurface$Worker;->this$0:Lmarto/tools/gui/DisplaySurface;

    .line 67
    .line 68
    invoke-static {v2}, Lmarto/tools/gui/DisplaySurface;->b(Lmarto/tools/gui/DisplaySurface;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    const-wide/32 v0, 0xf4240

    .line 80
    .line 81
    .line 82
    cmp-long v2, v8, v0

    .line 83
    .line 84
    if-lez v2, :cond_2

    .line 85
    .line 86
    div-long v2, v8, v0

    .line 87
    .line 88
    iget-object v6, p0, Lmarto/tools/gui/DisplaySurface$Worker;->this$0:Lmarto/tools/gui/DisplaySurface;

    .line 89
    .line 90
    invoke-virtual {v6, v2, v3}, Landroid/view/View;->postInvalidateDelayed(J)V

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V

    .line 94
    .line 95
    .line 96
    mul-long/2addr v2, v0

    .line 97
    add-long/2addr v2, v4

    .line 98
    sub-long/2addr v2, v8

    .line 99
    move-wide v0, v2

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    iget-object v0, p0, Lmarto/tools/gui/DisplaySurface$Worker;->this$0:Lmarto/tools/gui/DisplaySurface;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 104
    .line 105
    .line 106
    sub-long/2addr v4, v8

    .line 107
    move-wide v0, v4

    .line 108
    goto :goto_0

    .line 109
    :catchall_1
    move-exception p0

    .line 110
    goto :goto_3

    .line 111
    :goto_2
    :try_start_4
    throw p0

    .line 112
    :goto_3
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 113
    :try_start_5
    throw p0
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0

    .line 114
    :catch_0
    :cond_3
    return-void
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
