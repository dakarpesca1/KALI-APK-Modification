.class Lmarto/sdr/javasdr/SDRRadio$4;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Lmarto/sdr/javasdr/rds/RDSDecoder$RDSDecoderCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmarto/sdr/javasdr/SDRRadio;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmarto/sdr/javasdr/SDRRadio;


# direct methods
.method public constructor <init>(Lmarto/sdr/javasdr/SDRRadio;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmarto/sdr/javasdr/SDRRadio$4;->this$0:Lmarto/sdr/javasdr/SDRRadio;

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
.method public onChanged(ILmarto/sdr/javasdr/rds/RdsData;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lmarto/sdr/javasdr/SDRRadio$4;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lmarto/sdr/javasdr/SDRRadio;->t(Lmarto/sdr/javasdr/SDRRadio;Lmarto/sdr/javasdr/rds/RdsData;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lmarto/sdr/javasdr/SDRRadio$4;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 7
    .line 8
    sget-object v2, Lmarto/sdr/javasdr/SDRMessage;->RDS_EVENT:Lmarto/sdr/javasdr/SDRMessage;

    .line 9
    .line 10
    int-to-long v3, p1

    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-virtual/range {v1 .. v7}, Lmarto/tools/MessageServer;->sendMessageToClients(Ljava/lang/Enum;JJLjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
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
