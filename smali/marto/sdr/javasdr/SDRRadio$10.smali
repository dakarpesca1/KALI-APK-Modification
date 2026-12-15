.class Lmarto/sdr/javasdr/SDRRadio$10;
.super Lmarto/sdr/javasdr/SDRRadio$SdrMessageHandler;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmarto/sdr/javasdr/SDRRadio;->getAndInitHandlers()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmarto/sdr/javasdr/SDRRadio;


# direct methods
.method public constructor <init>(Lmarto/sdr/javasdr/SDRRadio;Lmarto/sdr/javasdr/SDRMessage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmarto/sdr/javasdr/SDRRadio$10;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lmarto/sdr/javasdr/SDRRadio$SdrMessageHandler;-><init>(Lmarto/sdr/javasdr/SDRRadio;Lmarto/sdr/javasdr/SDRMessage;)V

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
.method public onNewClientRegistered(Lmarto/tools/MessageClient;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmarto/tools/MessageClient<",
            "Lmarto/sdr/javasdr/SDRMessage;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmarto/sdr/javasdr/SDRRadio$10;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 2
    .line 3
    iget-object v1, p0, Lmarto/tools/MessageHandler;->msg:Ljava/lang/Enum;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lmarto/sdr/javasdr/SDRMessage;

    .line 7
    .line 8
    invoke-static {v0}, Lmarto/sdr/javasdr/SDRRadio;->i(Lmarto/sdr/javasdr/SDRRadio;)Lmarto/sdr/javasdr/SDRStorage;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-wide v3, v1, Lmarto/sdr/javasdr/SDRStorage;->min_db:J

    .line 13
    .line 14
    iget-object p0, p0, Lmarto/sdr/javasdr/SDRRadio$10;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 15
    .line 16
    invoke-static {p0}, Lmarto/sdr/javasdr/SDRRadio;->i(Lmarto/sdr/javasdr/SDRRadio;)Lmarto/sdr/javasdr/SDRStorage;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-wide v5, p0, Lmarto/sdr/javasdr/SDRStorage;->max_db:J

    .line 21
    .line 22
    move-object v1, p1

    .line 23
    invoke-virtual/range {v0 .. v6}, Lmarto/tools/MessageServer;->sendMessageToClient(Lmarto/tools/MessageClient;Ljava/lang/Enum;JJ)V

    .line 24
    .line 25
    .line 26
    return-void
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
