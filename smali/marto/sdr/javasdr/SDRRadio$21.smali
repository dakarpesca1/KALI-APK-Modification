.class Lmarto/sdr/javasdr/SDRRadio$21;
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
    iput-object p1, p0, Lmarto/sdr/javasdr/SDRRadio$21;->this$0:Lmarto/sdr/javasdr/SDRRadio;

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
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmarto/tools/MessageClient<",
            "Lmarto/sdr/javasdr/SDRMessage;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmarto/sdr/javasdr/SDRRadio$21;->this$0:Lmarto/sdr/javasdr/SDRRadio;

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
    iget v1, v1, Lmarto/sdr/javasdr/SDRStorage;->gain:I

    .line 13
    .line 14
    int-to-long v3, v1

    .line 15
    iget-object p0, p0, Lmarto/sdr/javasdr/SDRRadio$21;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 16
    .line 17
    sget-object v1, Lmarto/sdr/javasdr/SDRSourceFilter$COMMAND;->TCP_ANDROID_GAIN_BY_PERCENTAGE:Lmarto/sdr/javasdr/SDRSourceFilter$COMMAND;

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lmarto/sdr/javasdr/SDRRadio;->isSupportedTcpCommand(Lmarto/sdr/javasdr/SDRSourceFilter$COMMAND;)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    move-object v1, p1

    .line 24
    invoke-virtual/range {v0 .. v5}, Lmarto/tools/MessageServer;->sendMessageToClient(Lmarto/tools/MessageClient;Ljava/lang/Enum;JLjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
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

.method public onReceiveFromClientImpl(JJLjava/lang/Object;)V
    .locals 6

    .line 1
    iget-object p5, p0, Lmarto/sdr/javasdr/SDRRadio$21;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 2
    .line 3
    invoke-static {p5}, Lmarto/sdr/javasdr/SDRRadio;->i(Lmarto/sdr/javasdr/SDRRadio;)Lmarto/sdr/javasdr/SDRStorage;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long v0, p1, v0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    move p1, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-wide/16 v2, 0x64

    .line 17
    .line 18
    cmp-long v0, p1, v2

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    const/16 p1, 0x64

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    long-to-int p1, p1

    .line 26
    :goto_0
    iput p1, p5, Lmarto/sdr/javasdr/SDRStorage;->gain:I

    .line 27
    .line 28
    iget-object p1, p0, Lmarto/sdr/javasdr/SDRRadio$21;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 29
    .line 30
    invoke-static {p1}, Lmarto/sdr/javasdr/SDRRadio;->l(Lmarto/sdr/javasdr/SDRRadio;)Lmarto/sdr/javasdr/SDRSourceFilter;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Lmarto/sdr/javasdr/SDRRadio$21;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 37
    .line 38
    invoke-static {p1}, Lmarto/sdr/javasdr/SDRRadio;->l(Lmarto/sdr/javasdr/SDRRadio;)Lmarto/sdr/javasdr/SDRSourceFilter;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    sget-object p2, Lmarto/sdr/javasdr/SDRSourceFilter$COMMAND;->TCP_ANDROID_GAIN_BY_PERCENTAGE:Lmarto/sdr/javasdr/SDRSourceFilter$COMMAND;

    .line 43
    .line 44
    iget-object p5, p0, Lmarto/sdr/javasdr/SDRRadio$21;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 45
    .line 46
    invoke-static {p5}, Lmarto/sdr/javasdr/SDRRadio;->i(Lmarto/sdr/javasdr/SDRRadio;)Lmarto/sdr/javasdr/SDRStorage;

    .line 47
    .line 48
    .line 49
    move-result-object p5

    .line 50
    iget p5, p5, Lmarto/sdr/javasdr/SDRStorage;->gain:I

    .line 51
    .line 52
    int-to-long v2, p5

    .line 53
    const-wide/16 v4, 0x1

    .line 54
    .line 55
    cmp-long p3, p3, v4

    .line 56
    .line 57
    if-nez p3, :cond_2

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    :cond_2
    invoke-virtual {p1, p2, v2, v3, v1}, Lmarto/sdr/javasdr/SDRSourceFilter;->queueCommand(Lmarto/sdr/javasdr/SDRSourceFilter$COMMAND;JZ)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object p1, p0, Lmarto/sdr/javasdr/SDRRadio$21;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 64
    .line 65
    iget-object p2, p0, Lmarto/tools/MessageHandler;->msg:Ljava/lang/Enum;

    .line 66
    .line 67
    check-cast p2, Lmarto/sdr/javasdr/SDRMessage;

    .line 68
    .line 69
    invoke-static {p1}, Lmarto/sdr/javasdr/SDRRadio;->i(Lmarto/sdr/javasdr/SDRRadio;)Lmarto/sdr/javasdr/SDRStorage;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    iget p3, p3, Lmarto/sdr/javasdr/SDRStorage;->gain:I

    .line 74
    .line 75
    int-to-long p3, p3

    .line 76
    iget-object p0, p0, Lmarto/sdr/javasdr/SDRRadio$21;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 77
    .line 78
    sget-object p5, Lmarto/sdr/javasdr/SDRSourceFilter$COMMAND;->TCP_ANDROID_GAIN_BY_PERCENTAGE:Lmarto/sdr/javasdr/SDRSourceFilter$COMMAND;

    .line 79
    .line 80
    invoke-virtual {p0, p5}, Lmarto/sdr/javasdr/SDRRadio;->isSupportedTcpCommand(Lmarto/sdr/javasdr/SDRSourceFilter$COMMAND;)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p1, p2, p3, p4, p0}, Lmarto/tools/MessageServer;->sendMessageToClients(Ljava/lang/Enum;JLjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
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
.end method
