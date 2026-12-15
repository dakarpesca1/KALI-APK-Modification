.class Lmarto/sdr/javasdr/DriverLauncher$2;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmarto/sdr/javasdr/DriverLauncher;->tryOpeningAsync(Lmarto/tools/ActivityOpener;Lmarto/sdr/javasdr/SDRRadioActivity;JI)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Lmarto/sdr/javasdr/SDRRadioActivity;


# direct methods
.method public constructor <init>(Lmarto/sdr/javasdr/SDRRadioActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmarto/sdr/javasdr/DriverLauncher$2;->val$activity:Lmarto/sdr/javasdr/SDRRadioActivity;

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
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmarto/sdr/javasdr/DriverLauncher$2;->val$activity:Lmarto/sdr/javasdr/SDRRadioActivity;

    .line 2
    .line 3
    sget-object v1, Lmarto/sdr/javasdr/SDRMessage;->EXCEPTION:Lmarto/sdr/javasdr/SDRMessage;

    .line 4
    .line 5
    new-instance v2, Lmarto/sdr/javasdr/exceptions/SDRExceptionWarning;

    .line 6
    .line 7
    iget-object p0, p0, Lmarto/sdr/javasdr/DriverLauncher$2;->val$activity:Lmarto/sdr/javasdr/SDRRadioActivity;

    .line 8
    .line 9
    const v3, 0x7f1101ca

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {v2, p0}, Lmarto/sdr/javasdr/exceptions/SDRExceptionWarning;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lmarto/sdr/javasdr/SDRRadioActivity;->sdrSendMessageToServer(Lmarto/sdr/javasdr/SDRMessage;Ljava/lang/Object;)V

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
.end method
