.class Lcom/sdrtouch/rtlsdr/BinaryRunnerService$1;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Lcom/sdrtouch/core/devices/SdrDevice$OnStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdrtouch/rtlsdr/BinaryRunnerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sdrtouch/rtlsdr/BinaryRunnerService;


# direct methods
.method public constructor <init>(Lcom/sdrtouch/rtlsdr/BinaryRunnerService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sdrtouch/rtlsdr/BinaryRunnerService$1;->this$0:Lcom/sdrtouch/rtlsdr/BinaryRunnerService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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
.end method


# virtual methods
.method public onClosed(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "Successfully closed service"

    .line 4
    .line 5
    invoke-static {p1}, Lcom/sdrtouch/tools/Log;->appendLine(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "Closed service due to exception "

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ": "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lcom/sdrtouch/tools/Log;->appendLine(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object p1, p0, Lcom/sdrtouch/rtlsdr/BinaryRunnerService$1;->this$0:Lcom/sdrtouch/rtlsdr/BinaryRunnerService;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/sdrtouch/rtlsdr/BinaryRunnerService;->c(Lcom/sdrtouch/rtlsdr/BinaryRunnerService;)Lcom/sdrtouch/core/devices/SdrDevice;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    new-instance p1, Landroid/content/Intent;

    .line 55
    .line 56
    const-string v0, "com.sdrtouch.rtlsdr.SDR_DEVICE_DETACHED"

    .line 57
    .line 58
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/sdrtouch/rtlsdr/BinaryRunnerService$1;->this$0:Lcom/sdrtouch/rtlsdr/BinaryRunnerService;

    .line 62
    .line 63
    invoke-static {v0}, Lcom/sdrtouch/rtlsdr/BinaryRunnerService;->c(Lcom/sdrtouch/rtlsdr/BinaryRunnerService;)Lcom/sdrtouch/core/devices/SdrDevice;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/sdrtouch/core/devices/SdrDevice;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "deviceName"

    .line 72
    .line 73
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/sdrtouch/rtlsdr/BinaryRunnerService$1;->this$0:Lcom/sdrtouch/rtlsdr/BinaryRunnerService;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object p1, p0, Lcom/sdrtouch/rtlsdr/BinaryRunnerService$1;->this$0:Lcom/sdrtouch/rtlsdr/BinaryRunnerService;

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    invoke-virtual {p1, v0}, Landroid/app/Service;->stopForeground(Z)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcom/sdrtouch/rtlsdr/BinaryRunnerService$1;->this$0:Lcom/sdrtouch/rtlsdr/BinaryRunnerService;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/sdrtouch/rtlsdr/BinaryRunnerService;->e(Lcom/sdrtouch/rtlsdr/BinaryRunnerService;)V

    .line 90
    .line 91
    .line 92
    :try_start_0
    iget-object p1, p0, Lcom/sdrtouch/rtlsdr/BinaryRunnerService$1;->this$0:Lcom/sdrtouch/rtlsdr/BinaryRunnerService;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/sdrtouch/rtlsdr/BinaryRunnerService;->d(Lcom/sdrtouch/rtlsdr/BinaryRunnerService;)Landroid/os/PowerManager$WakeLock;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    iget-object p1, p0, Lcom/sdrtouch/rtlsdr/BinaryRunnerService$1;->this$0:Lcom/sdrtouch/rtlsdr/BinaryRunnerService;

    .line 101
    .line 102
    invoke-static {p1}, Lcom/sdrtouch/rtlsdr/BinaryRunnerService;->d(Lcom/sdrtouch/rtlsdr/BinaryRunnerService;)Landroid/os/PowerManager$WakeLock;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_2

    .line 111
    .line 112
    iget-object p1, p0, Lcom/sdrtouch/rtlsdr/BinaryRunnerService$1;->this$0:Lcom/sdrtouch/rtlsdr/BinaryRunnerService;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/sdrtouch/rtlsdr/BinaryRunnerService;->d(Lcom/sdrtouch/rtlsdr/BinaryRunnerService;)Landroid/os/PowerManager$WakeLock;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 119
    .line 120
    .line 121
    const-string p1, "Wake lock released"

    .line 122
    .line 123
    invoke-static {p1}, Lcom/sdrtouch/tools/Log;->appendLine(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    :catchall_0
    :cond_2
    iget-object p0, p0, Lcom/sdrtouch/rtlsdr/BinaryRunnerService$1;->this$0:Lcom/sdrtouch/rtlsdr/BinaryRunnerService;

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/sdrtouch/rtlsdr/BinaryRunnerService;->startWithDevice()V

    .line 129
    .line 130
    .line 131
    return-void
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
.end method

.method public onOpen(Lcom/sdrtouch/core/devices/SdrDevice;)V
    .locals 0

    .line 1
    const-string p1, "The rtl-tcp implementation is running and is ready to accept clients"

    .line 2
    .line 3
    invoke-static {p1}, Lcom/sdrtouch/tools/Log;->appendLine(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/sdrtouch/rtlsdr/BinaryRunnerService$1;->this$0:Lcom/sdrtouch/rtlsdr/BinaryRunnerService;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/sdrtouch/rtlsdr/BinaryRunnerService;->ackquireWakeLock()V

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
.end method
