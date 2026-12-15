.class Lmarto/sdr/javasdr/SDRRadio$23;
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
    iput-object p1, p0, Lmarto/sdr/javasdr/SDRRadio$23;->this$0:Lmarto/sdr/javasdr/SDRRadio;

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
    iget-object v0, p0, Lmarto/sdr/javasdr/SDRRadio$23;->this$0:Lmarto/sdr/javasdr/SDRRadio;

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
    iget-boolean v1, v1, Lmarto/sdr/javasdr/SDRStorage;->gain_manual:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-wide/16 v3, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    :goto_0
    iget-object p0, p0, Lmarto/sdr/javasdr/SDRRadio$23;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 22
    .line 23
    sget-object v1, Lmarto/sdr/javasdr/SDRSourceFilter$COMMAND;->TCP_SET_AGC_MODE:Lmarto/sdr/javasdr/SDRSourceFilter$COMMAND;

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lmarto/sdr/javasdr/SDRRadio;->isSupportedTcpCommand(Lmarto/sdr/javasdr/SDRSourceFilter$COMMAND;)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    move-object v1, p1

    .line 30
    invoke-virtual/range {v0 .. v5}, Lmarto/tools/MessageServer;->sendMessageToClient(Lmarto/tools/MessageClient;Ljava/lang/Enum;JLjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
.end method

.method public onReceiveFromClientImpl(JJLjava/lang/Object;)V
    .locals 7

    .line 1
    iget-object p5, p0, Lmarto/sdr/javasdr/SDRRadio$23;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 2
    .line 3
    invoke-static {p5}, Lmarto/sdr/javasdr/SDRRadio;->i(Lmarto/sdr/javasdr/SDRRadio;)Lmarto/sdr/javasdr/SDRStorage;

    .line 4
    .line 5
    .line 6
    move-result-object p5

    .line 7
    const-wide/16 v0, 0x1

    .line 8
    .line 9
    cmp-long p1, p1, v0

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    move p1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, p2

    .line 18
    :goto_0
    iput-boolean p1, p5, Lmarto/sdr/javasdr/SDRStorage;->gain_manual:Z

    .line 19
    .line 20
    iget-object p1, p0, Lmarto/sdr/javasdr/SDRRadio$23;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 21
    .line 22
    invoke-static {p1}, Lmarto/sdr/javasdr/SDRRadio;->l(Lmarto/sdr/javasdr/SDRRadio;)Lmarto/sdr/javasdr/SDRSourceFilter;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-wide/16 v3, 0x0

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    iget-object p1, p0, Lmarto/sdr/javasdr/SDRRadio$23;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 31
    .line 32
    invoke-static {p1}, Lmarto/sdr/javasdr/SDRRadio;->l(Lmarto/sdr/javasdr/SDRRadio;)Lmarto/sdr/javasdr/SDRSourceFilter;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object p5, Lmarto/sdr/javasdr/SDRSourceFilter$COMMAND;->TCP_SET_GAIN_MODE:Lmarto/sdr/javasdr/SDRSourceFilter$COMMAND;

    .line 37
    .line 38
    iget-object v5, p0, Lmarto/sdr/javasdr/SDRRadio$23;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 39
    .line 40
    invoke-static {v5}, Lmarto/sdr/javasdr/SDRRadio;->i(Lmarto/sdr/javasdr/SDRRadio;)Lmarto/sdr/javasdr/SDRStorage;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget-boolean v5, v5, Lmarto/sdr/javasdr/SDRStorage;->gain_manual:Z

    .line 45
    .line 46
    if-eqz v5, :cond_1

    .line 47
    .line 48
    move-wide v5, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-wide v5, v3

    .line 51
    :goto_1
    cmp-long p3, p3, v0

    .line 52
    .line 53
    if-nez p3, :cond_2

    .line 54
    .line 55
    move p2, v2

    .line 56
    :cond_2
    invoke-virtual {p1, p5, v5, v6, p2}, Lmarto/sdr/javasdr/SDRSourceFilter;->queueCommand(Lmarto/sdr/javasdr/SDRSourceFilter$COMMAND;JZ)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object p1, p0, Lmarto/sdr/javasdr/SDRRadio$23;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 60
    .line 61
    iget-object p2, p0, Lmarto/tools/MessageHandler;->msg:Ljava/lang/Enum;

    .line 62
    .line 63
    check-cast p2, Lmarto/sdr/javasdr/SDRMessage;

    .line 64
    .line 65
    invoke-static {p1}, Lmarto/sdr/javasdr/SDRRadio;->i(Lmarto/sdr/javasdr/SDRRadio;)Lmarto/sdr/javasdr/SDRStorage;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    iget-boolean p3, p3, Lmarto/sdr/javasdr/SDRStorage;->gain_manual:Z

    .line 70
    .line 71
    if-eqz p3, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    move-wide v0, v3

    .line 75
    :goto_2
    iget-object p0, p0, Lmarto/sdr/javasdr/SDRRadio$23;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 76
    .line 77
    sget-object p3, Lmarto/sdr/javasdr/SDRSourceFilter$COMMAND;->TCP_SET_AGC_MODE:Lmarto/sdr/javasdr/SDRSourceFilter$COMMAND;

    .line 78
    .line 79
    invoke-virtual {p0, p3}, Lmarto/sdr/javasdr/SDRRadio;->isSupportedTcpCommand(Lmarto/sdr/javasdr/SDRSourceFilter$COMMAND;)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p1, p2, v0, v1, p0}, Lmarto/tools/MessageServer;->sendMessageToClients(Ljava/lang/Enum;JLjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void
    .line 87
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
