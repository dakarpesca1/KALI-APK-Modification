.class Lmarto/sdr/javasdr/SDRRadio$1;
.super Lmarto/sdr/javasdr/SDRRunnerNative;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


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
    iput-object p1, p0, Lmarto/sdr/javasdr/SDRRadio$1;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 2
    .line 3
    invoke-direct {p0}, Lmarto/sdr/javasdr/SDRRunnerNative;-><init>()V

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
.method public announceExceptionCaught(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    :try_start_0
    instance-of v0, p1, Lmarto/sdr/javasdr/exceptions/SDRExceptionLicense;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lmarto/sdr/javasdr/SDRRunnerNative;->stop()V
    :try_end_0
    .catch Lmarto/sdr/javasdr/exceptions/SDRException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    iget-object p0, p0, Lmarto/sdr/javasdr/SDRRadio$1;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 14
    .line 15
    sget-object v0, Lmarto/sdr/javasdr/SDRMessage;->EXCEPTION:Lmarto/sdr/javasdr/SDRMessage;

    .line 16
    .line 17
    invoke-virtual {p0, v0, p1}, Lmarto/tools/MessageServer;->sendMessageToClients(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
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

.method public handlePlaying()V
    .locals 3

    .line 1
    iget-object p0, p0, Lmarto/sdr/javasdr/SDRRadio$1;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 2
    .line 3
    sget-object v0, Lmarto/sdr/javasdr/SDRMessage;->PLAYING:Lmarto/sdr/javasdr/SDRMessage;

    .line 4
    .line 5
    const-wide/16 v1, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2}, Lmarto/tools/MessageServer;->sendMessageToClients(Ljava/lang/Enum;J)V

    .line 8
    .line 9
    .line 10
    return-void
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

.method public handleStopped()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmarto/sdr/javasdr/SDRRadio$1;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 2
    .line 3
    invoke-static {v0}, Lmarto/sdr/javasdr/SDRRadio;->z(Lmarto/sdr/javasdr/SDRRadio;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmarto/sdr/javasdr/SDRRadio$1;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 7
    .line 8
    invoke-static {v0}, Lmarto/sdr/javasdr/SDRRadio;->p(Lmarto/sdr/javasdr/SDRRadio;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lmarto/sdr/javasdr/SDRRadio$1;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 12
    .line 13
    invoke-static {v0}, Lmarto/sdr/javasdr/SDRRadio;->s(Lmarto/sdr/javasdr/SDRRadio;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lmarto/sdr/javasdr/SDRRadio$1;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 17
    .line 18
    invoke-static {v0}, Lmarto/sdr/javasdr/SDRRadio;->o(Lmarto/sdr/javasdr/SDRRadio;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lmarto/sdr/javasdr/SDRRadio$1;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 22
    .line 23
    invoke-static {v0}, Lmarto/sdr/javasdr/SDRRadio;->v(Lmarto/sdr/javasdr/SDRRadio;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lmarto/sdr/javasdr/SDRRadio$1;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 27
    .line 28
    invoke-static {v0}, Lmarto/sdr/javasdr/SDRRadio;->r(Lmarto/sdr/javasdr/SDRRadio;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lmarto/sdr/javasdr/SDRRadio$1;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 32
    .line 33
    invoke-static {v0}, Lmarto/sdr/javasdr/SDRRadio;->u(Lmarto/sdr/javasdr/SDRRadio;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lmarto/sdr/javasdr/SDRRadio$1;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 37
    .line 38
    invoke-static {v0}, Lmarto/sdr/javasdr/SDRRadio;->n(Lmarto/sdr/javasdr/SDRRadio;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lmarto/sdr/javasdr/SDRRadio$1;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 42
    .line 43
    invoke-static {v0}, Lmarto/sdr/javasdr/SDRRadio;->q(Lmarto/sdr/javasdr/SDRRadio;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lmarto/sdr/javasdr/SDRRadio$1;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 47
    .line 48
    sget-object v1, Lmarto/sdr/javasdr/SDRMessage;->PLAYING:Lmarto/sdr/javasdr/SDRMessage;

    .line 49
    .line 50
    const-wide/16 v2, 0x0

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2, v3}, Lmarto/tools/MessageServer;->sendMessageToClients(Ljava/lang/Enum;J)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lmarto/sdr/javasdr/SDRRadio$1;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 56
    .line 57
    sget-object v1, Lmarto/sdr/javasdr/SDRMessage;->STOPPED:Lmarto/sdr/javasdr/SDRMessage;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lmarto/tools/MessageServer;->sendMessageToClients(Ljava/lang/Enum;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lmarto/sdr/javasdr/SDRRadio$1;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 63
    .line 64
    sget-object v1, Lmarto/sdr/javasdr/SDRMessage;->CENTR_FREQ:Lmarto/sdr/javasdr/SDRMessage;

    .line 65
    .line 66
    invoke-virtual {v0}, Lmarto/sdr/javasdr/SDRRadio;->getCentralFreq()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    invoke-virtual {v0, v1, v2, v3}, Lmarto/tools/MessageServer;->sendMessageToClients(Ljava/lang/Enum;J)V

    .line 71
    .line 72
    .line 73
    :try_start_0
    invoke-virtual {p0}, Lmarto/sdr/javasdr/SDRRunnerNative;->purge()V
    :try_end_0
    .catch Lmarto/sdr/javasdr/exceptions/SDRException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :catch_0
    move-exception p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 79
    .line 80
    .line 81
    return-void
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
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
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
.end method
