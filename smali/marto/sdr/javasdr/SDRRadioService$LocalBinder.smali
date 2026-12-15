.class public Lmarto/sdr/javasdr/SDRRadioService$LocalBinder;
.super Landroid/os/Binder;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmarto/sdr/javasdr/SDRRadioService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LocalBinder"
.end annotation


# instance fields
.field final synthetic this$0:Lmarto/sdr/javasdr/SDRRadioService;


# direct methods
.method public constructor <init>(Lmarto/sdr/javasdr/SDRRadioService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmarto/sdr/javasdr/SDRRadioService$LocalBinder;->this$0:Lmarto/sdr/javasdr/SDRRadioService;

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
.method public getService(Lmarto/sdr/javasdr/SDRRadioService$clientRegistrationCallback;)Lmarto/sdr/javasdr/SDRRadioService;
    .locals 1

    .line 1
    invoke-static {}, Lmarto/sdr/javasdr/SDRRadioService;->c()Lmarto/sdr/javasdr/SDRRadio_Android;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Lmarto/sdr/javasdr/SDRRadioService$clientRegistrationCallback;->registerAllClients_javasdr(Lmarto/tools/MessageServer;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lmarto/sdr/javasdr/SDRRadioService$LocalBinder;->this$0:Lmarto/sdr/javasdr/SDRRadioService;

    .line 9
    .line 10
    return-object p0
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
