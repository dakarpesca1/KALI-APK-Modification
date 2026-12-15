.class Lmarto/sdr/javasdr/SDRRadioService$1;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmarto/sdr/javasdr/SDRRadioService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmarto/sdr/javasdr/SDRRadioService;


# direct methods
.method public constructor <init>(Lmarto/sdr/javasdr/SDRRadioService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmarto/sdr/javasdr/SDRRadioService$1;->this$0:Lmarto/sdr/javasdr/SDRRadioService;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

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
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p1, p0, Lmarto/sdr/javasdr/SDRRadioService$1;->this$0:Lmarto/sdr/javasdr/SDRRadioService;

    .line 2
    .line 3
    invoke-static {p1}, Lmarto/sdr/javasdr/SDRRadioService;->a(Lmarto/sdr/javasdr/SDRRadioService;)Lmarto/sdr/javasdr/SDRRadioService$SDRCommunicator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lmarto/sdr/javasdr/SDRRadioService$1;->this$0:Lmarto/sdr/javasdr/SDRRadioService;

    .line 10
    .line 11
    invoke-static {p1}, Lmarto/sdr/javasdr/SDRRadioService;->a(Lmarto/sdr/javasdr/SDRRadioService;)Lmarto/sdr/javasdr/SDRRadioService$SDRCommunicator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Lmarto/sdr/javasdr/SDRMessage;->STOP:Lmarto/sdr/javasdr/SDRMessage;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lmarto/tools/MessageClient;->sendMessageToServer(Ljava/lang/Enum;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    invoke-static {}, Lmarto/sdr/javasdr/SDRRadioService;->c()Lmarto/sdr/javasdr/SDRRadio_Android;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lmarto/tools/MessageServer;->kill()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    :goto_2
    :try_start_1
    iget-object p1, p0, Lmarto/sdr/javasdr/SDRRadioService$1;->this$0:Lmarto/sdr/javasdr/SDRRadioService;

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    invoke-virtual {p1, p2}, Landroid/app/Service;->stopForeground(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    .line 39
    .line 40
    :catchall_1
    iget-object p1, p0, Lmarto/sdr/javasdr/SDRRadioService$1;->this$0:Lmarto/sdr/javasdr/SDRRadioService;

    .line 41
    .line 42
    invoke-static {p1}, Lmarto/sdr/javasdr/SDRRadioService;->b(Lmarto/sdr/javasdr/SDRRadioService;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lmarto/sdr/javasdr/SDRRadioService$1;->this$0:Lmarto/sdr/javasdr/SDRRadioService;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/app/Service;->stopSelf()V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lmarto/sdr/javasdr/SDRRadioService$1;->this$0:Lmarto/sdr/javasdr/SDRRadioService;

    .line 56
    .line 57
    invoke-virtual {p0}, Lmarto/sdr/javasdr/SDRRadioService;->cancelNotification()V

    .line 58
    .line 59
    .line 60
    return-void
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
