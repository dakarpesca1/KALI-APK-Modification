.class Lmarto/tools/gui/dialogs/DialogRds$1;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Lmarto/sdr/javasdr/SDRRadioHostRegistrator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmarto/tools/gui/dialogs/DialogRds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private final listener:Lmarto/tools/MessageClient;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmarto/tools/MessageClient<",
            "Lmarto/sdr/javasdr/SDRMessage;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lmarto/tools/gui/dialogs/DialogRds;


# direct methods
.method public constructor <init>(Lmarto/tools/gui/dialogs/DialogRds;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lmarto/tools/gui/dialogs/DialogRds$1;->this$0:Lmarto/tools/gui/dialogs/DialogRds;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lmarto/tools/gui/dialogs/DialogRds$1$1;

    .line 7
    .line 8
    sget-object v0, Lmarto/sdr/javasdr/SDRMessage;->RDS_EVENT:Lmarto/sdr/javasdr/SDRMessage;

    .line 9
    .line 10
    sget-object v1, Lmarto/sdr/javasdr/SDRMessage;->PRO_VERSION:Lmarto/sdr/javasdr/SDRMessage;

    .line 11
    .line 12
    sget-object v2, Lmarto/sdr/javasdr/SDRMessage;->VFO_FREQ:Lmarto/sdr/javasdr/SDRMessage;

    .line 13
    .line 14
    sget-object v3, Lmarto/sdr/javasdr/SDRMessage;->CENTR_FREQ:Lmarto/sdr/javasdr/SDRMessage;

    .line 15
    .line 16
    filled-new-array {v0, v1, v2, v3}, [Lmarto/sdr/javasdr/SDRMessage;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p1, p0, v0}, Lmarto/tools/gui/dialogs/DialogRds$1$1;-><init>(Lmarto/tools/gui/dialogs/DialogRds$1;[Lmarto/sdr/javasdr/SDRMessage;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lmarto/tools/gui/dialogs/DialogRds$1;->listener:Lmarto/tools/MessageClient;

    .line 24
    .line 25
    return-void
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
.method public registerWithServer(Lmarto/tools/MessageServer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmarto/tools/MessageServer<",
            "Lmarto/sdr/javasdr/SDRMessage;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmarto/tools/gui/dialogs/DialogRds$1;->listener:Lmarto/tools/MessageClient;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lmarto/tools/MessageServer;->registerClient(Lmarto/tools/MessageClient;)Lmarto/tools/MessageServer;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lmarto/tools/gui/dialogs/DialogRds$1;->listener:Lmarto/tools/MessageClient;

    .line 7
    .line 8
    sget-object p1, Lmarto/sdr/javasdr/SDRMessage;->RDS_CONSTELLATION_FPS:Lmarto/sdr/javasdr/SDRMessage;

    .line 9
    .line 10
    const-wide/16 v0, 0xa

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, v1}, Lmarto/tools/MessageClient;->sendMessageToServer(Ljava/lang/Enum;J)V

    .line 13
    .line 14
    .line 15
    return-void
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

.method public unregisterFromServer(Lmarto/tools/MessageServer;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmarto/tools/MessageServer<",
            "Lmarto/sdr/javasdr/SDRMessage;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmarto/tools/gui/dialogs/DialogRds$1;->listener:Lmarto/tools/MessageClient;

    .line 2
    .line 3
    sget-object v1, Lmarto/sdr/javasdr/SDRMessage;->RDS_CONSTELLATION_FPS:Lmarto/sdr/javasdr/SDRMessage;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lmarto/tools/MessageClient;->sendMessageToServer(Ljava/lang/Enum;J)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lmarto/tools/gui/dialogs/DialogRds$1;->listener:Lmarto/tools/MessageClient;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lmarto/tools/MessageServer;->unregisterClient(Lmarto/tools/MessageClient;)V

    .line 13
    .line 14
    .line 15
    return-void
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
