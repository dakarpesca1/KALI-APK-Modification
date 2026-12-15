.class public Lcom/sdrtouch/rtlsdr/BinaryRunnerService$LocalBinder;
.super Landroid/os/Binder;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdrtouch/rtlsdr/BinaryRunnerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LocalBinder"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sdrtouch/rtlsdr/BinaryRunnerService;


# direct methods
.method public constructor <init>(Lcom/sdrtouch/rtlsdr/BinaryRunnerService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sdrtouch/rtlsdr/BinaryRunnerService$LocalBinder;->this$0:Lcom/sdrtouch/rtlsdr/BinaryRunnerService;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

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
.method public getService()Lcom/sdrtouch/rtlsdr/BinaryRunnerService;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sdrtouch/rtlsdr/BinaryRunnerService$LocalBinder;->this$0:Lcom/sdrtouch/rtlsdr/BinaryRunnerService;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method

.method public registerCallback(Lcom/sdrtouch/rtlsdr/BinaryRunnerService$StatusCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sdrtouch/rtlsdr/BinaryRunnerService$LocalBinder;->this$0:Lcom/sdrtouch/rtlsdr/BinaryRunnerService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/sdrtouch/rtlsdr/BinaryRunnerService;->b(Lcom/sdrtouch/rtlsdr/BinaryRunnerService;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/sdrtouch/rtlsdr/BinaryRunnerService$LocalBinder;->this$0:Lcom/sdrtouch/rtlsdr/BinaryRunnerService;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/sdrtouch/rtlsdr/BinaryRunnerService;->b(Lcom/sdrtouch/rtlsdr/BinaryRunnerService;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/sdrtouch/rtlsdr/BinaryRunnerService$LocalBinder;->this$0:Lcom/sdrtouch/rtlsdr/BinaryRunnerService;

    .line 18
    .line 19
    invoke-static {p0}, Lcom/sdrtouch/rtlsdr/BinaryRunnerService;->a(Lcom/sdrtouch/rtlsdr/BinaryRunnerService;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/sdrtouch/rtlsdr/BinaryRunnerService$StatusCallback;->onServerRunning()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-interface {p1}, Lcom/sdrtouch/rtlsdr/BinaryRunnerService$StatusCallback;->onServerNotRunning()V

    .line 32
    .line 33
    .line 34
    :goto_0
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0
    .line 38
    .line 39
.end method

.method public startWithDevice(Lcom/sdrtouch/core/devices/SdrDevice;Lcom/sdrtouch/core/SdrTcpArguments;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/sdrtouch/tools/Check;->isNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/sdrtouch/tools/Check;->isNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/sdrtouch/rtlsdr/BinaryRunnerService$LocalBinder;->this$0:Lcom/sdrtouch/rtlsdr/BinaryRunnerService;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/sdrtouch/rtlsdr/BinaryRunnerService;->addWork(Lcom/sdrtouch/core/devices/SdrDevice;Lcom/sdrtouch/core/SdrTcpArguments;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/sdrtouch/rtlsdr/BinaryRunnerService$LocalBinder;->this$0:Lcom/sdrtouch/rtlsdr/BinaryRunnerService;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/sdrtouch/rtlsdr/BinaryRunnerService;->a(Lcom/sdrtouch/rtlsdr/BinaryRunnerService;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object p2, p0, Lcom/sdrtouch/rtlsdr/BinaryRunnerService$LocalBinder;->this$0:Lcom/sdrtouch/rtlsdr/BinaryRunnerService;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/sdrtouch/rtlsdr/BinaryRunnerService;->closeService()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/sdrtouch/rtlsdr/BinaryRunnerService$LocalBinder;->this$0:Lcom/sdrtouch/rtlsdr/BinaryRunnerService;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-class v0, Lcom/sdrtouch/rtlsdr/BinaryRunnerService;

    .line 35
    .line 36
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 40
    .line 41
    .line 42
    return-void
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
