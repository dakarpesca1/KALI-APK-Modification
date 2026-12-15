.class Lmarto/sdr/javasdr/RadioServiceBinder$1;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmarto/sdr/javasdr/RadioServiceBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmarto/sdr/javasdr/RadioServiceBinder;


# direct methods
.method public constructor <init>(Lmarto/sdr/javasdr/RadioServiceBinder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmarto/sdr/javasdr/RadioServiceBinder$1;->this$0:Lmarto/sdr/javasdr/RadioServiceBinder;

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
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    check-cast p2, Lmarto/sdr/javasdr/SDRRadioService$LocalBinder;

    .line 2
    .line 3
    iget-object p1, p0, Lmarto/sdr/javasdr/RadioServiceBinder$1;->this$0:Lmarto/sdr/javasdr/RadioServiceBinder;

    .line 4
    .line 5
    invoke-static {p1}, Lmarto/sdr/javasdr/RadioServiceBinder;->a(Lmarto/sdr/javasdr/RadioServiceBinder;)Lmarto/sdr/javasdr/RadioServiceBinder$CommRegistrator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p2, v0}, Lmarto/sdr/javasdr/SDRRadioService$LocalBinder;->getService(Lmarto/sdr/javasdr/SDRRadioService$clientRegistrationCallback;)Lmarto/sdr/javasdr/SDRRadioService;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p1, p2}, Lmarto/sdr/javasdr/RadioServiceBinder;->e(Lmarto/sdr/javasdr/RadioServiceBinder;Lmarto/sdr/javasdr/SDRRadioService;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lmarto/sdr/javasdr/RadioServiceBinder$1;->this$0:Lmarto/sdr/javasdr/RadioServiceBinder;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-static {p0, p1}, Lmarto/sdr/javasdr/RadioServiceBinder;->d(Lmarto/sdr/javasdr/RadioServiceBinder;Z)V

    .line 20
    .line 21
    .line 22
    return-void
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

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p1, p0, Lmarto/sdr/javasdr/RadioServiceBinder$1;->this$0:Lmarto/sdr/javasdr/RadioServiceBinder;

    .line 2
    .line 3
    invoke-static {p1}, Lmarto/sdr/javasdr/RadioServiceBinder;->b(Lmarto/sdr/javasdr/RadioServiceBinder;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lmarto/sdr/javasdr/RadioServiceBinder$1;->this$0:Lmarto/sdr/javasdr/RadioServiceBinder;

    .line 10
    .line 11
    invoke-static {p1}, Lmarto/sdr/javasdr/RadioServiceBinder;->c(Lmarto/sdr/javasdr/RadioServiceBinder;)Lmarto/sdr/javasdr/SDRRadioService;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lmarto/sdr/javasdr/RadioServiceBinder$1;->this$0:Lmarto/sdr/javasdr/RadioServiceBinder;

    .line 16
    .line 17
    invoke-static {v0}, Lmarto/sdr/javasdr/RadioServiceBinder;->a(Lmarto/sdr/javasdr/RadioServiceBinder;)Lmarto/sdr/javasdr/RadioServiceBinder$CommRegistrator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Lmarto/sdr/javasdr/SDRRadioService;->beforeUnbind(Lmarto/sdr/javasdr/SDRRadioService$clientRegistrationCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :catchall_0
    :cond_0
    iget-object p1, p0, Lmarto/sdr/javasdr/RadioServiceBinder$1;->this$0:Lmarto/sdr/javasdr/RadioServiceBinder;

    .line 25
    .line 26
    invoke-static {p1}, Lmarto/sdr/javasdr/RadioServiceBinder;->a(Lmarto/sdr/javasdr/RadioServiceBinder;)Lmarto/sdr/javasdr/RadioServiceBinder$CommRegistrator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lmarto/sdr/javasdr/RadioServiceBinder$CommRegistrator;->onKill()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lmarto/sdr/javasdr/RadioServiceBinder$1;->this$0:Lmarto/sdr/javasdr/RadioServiceBinder;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-static {p0, p1}, Lmarto/sdr/javasdr/RadioServiceBinder;->d(Lmarto/sdr/javasdr/RadioServiceBinder;Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
