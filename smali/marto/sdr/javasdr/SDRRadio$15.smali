.class Lmarto/sdr/javasdr/SDRRadio$15;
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
    iput-object p1, p0, Lmarto/sdr/javasdr/SDRRadio$15;->this$0:Lmarto/sdr/javasdr/SDRRadio;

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
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmarto/tools/MessageClient<",
            "Lmarto/sdr/javasdr/SDRMessage;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmarto/sdr/javasdr/SDRRadio$15;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 2
    .line 3
    invoke-static {v0}, Lmarto/sdr/javasdr/SDRRadio;->c(Lmarto/sdr/javasdr/SDRRadio;)Lmarto/sdr/javasdr/SDRFilter_fft;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lmarto/sdr/javasdr/SDRRadio$15;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lmarto/tools/MessageHandler;->msg:Ljava/lang/Enum;

    .line 12
    .line 13
    check-cast p0, Lmarto/sdr/javasdr/SDRMessage;

    .line 14
    .line 15
    invoke-static {v1}, Lmarto/sdr/javasdr/SDRRadio;->c(Lmarto/sdr/javasdr/SDRRadio;)Lmarto/sdr/javasdr/SDRFilter_fft;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lmarto/sdr/javasdr/SDRFilter_fft;->getEnabled()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-wide/16 v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    :goto_0
    invoke-virtual {v1, p1, p0, v2, v3}, Lmarto/tools/MessageServer;->sendMessageToClient(Lmarto/tools/MessageClient;Ljava/lang/Enum;J)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object p0, p0, Lmarto/tools/MessageHandler;->msg:Ljava/lang/Enum;

    .line 35
    .line 36
    check-cast p0, Lmarto/sdr/javasdr/SDRMessage;

    .line 37
    .line 38
    invoke-static {v1}, Lmarto/sdr/javasdr/SDRRadio;->i(Lmarto/sdr/javasdr/SDRRadio;)Lmarto/sdr/javasdr/SDRStorage;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-boolean v0, v0, Lmarto/sdr/javasdr/SDRStorage;->fftenabled:Z

    .line 43
    .line 44
    invoke-virtual {v1, p1, p0, v0}, Lmarto/tools/MessageServer;->sendMessageToClient(Lmarto/tools/MessageClient;Ljava/lang/Enum;Z)V

    .line 45
    .line 46
    .line 47
    return-void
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
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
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
.end method

.method public onReceiveFromClientImpl(JJLjava/lang/Object;)V
    .locals 3

    .line 1
    iget-object p3, p0, Lmarto/sdr/javasdr/SDRRadio$15;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 2
    .line 3
    invoke-static {p3}, Lmarto/sdr/javasdr/SDRRadio;->c(Lmarto/sdr/javasdr/SDRRadio;)Lmarto/sdr/javasdr/SDRFilter_fft;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    iget-object p4, p0, Lmarto/sdr/javasdr/SDRRadio$15;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 8
    .line 9
    const/4 p5, 0x0

    .line 10
    const/4 v0, 0x1

    .line 11
    const-wide/16 v1, 0x1

    .line 12
    .line 13
    if-eqz p3, :cond_2

    .line 14
    .line 15
    invoke-static {p4}, Lmarto/sdr/javasdr/SDRRadio;->c(Lmarto/sdr/javasdr/SDRRadio;)Lmarto/sdr/javasdr/SDRFilter_fft;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    cmp-long p1, p1, v1

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    move p2, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p2, p5

    .line 26
    :goto_0
    invoke-virtual {p3, p2}, Lmarto/sdr/javasdr/SDRFilter_fft;->setEnabled(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lmarto/sdr/javasdr/SDRRadio$15;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 30
    .line 31
    invoke-static {p0}, Lmarto/sdr/javasdr/SDRRadio;->i(Lmarto/sdr/javasdr/SDRRadio;)Lmarto/sdr/javasdr/SDRStorage;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    move p5, v0

    .line 38
    :cond_1
    iput-boolean p5, p0, Lmarto/sdr/javasdr/SDRStorage;->fftenabled:Z

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-static {p4}, Lmarto/sdr/javasdr/SDRRadio;->i(Lmarto/sdr/javasdr/SDRRadio;)Lmarto/sdr/javasdr/SDRStorage;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    cmp-long p1, p1, v1

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    move p5, v0

    .line 50
    :cond_3
    iput-boolean p5, p3, Lmarto/sdr/javasdr/SDRStorage;->fftenabled:Z

    .line 51
    .line 52
    iget-object p1, p0, Lmarto/sdr/javasdr/SDRRadio$15;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 53
    .line 54
    iget-object p0, p0, Lmarto/tools/MessageHandler;->msg:Ljava/lang/Enum;

    .line 55
    .line 56
    check-cast p0, Lmarto/sdr/javasdr/SDRMessage;

    .line 57
    .line 58
    invoke-static {p1}, Lmarto/sdr/javasdr/SDRRadio;->i(Lmarto/sdr/javasdr/SDRRadio;)Lmarto/sdr/javasdr/SDRStorage;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iget-boolean p2, p2, Lmarto/sdr/javasdr/SDRStorage;->fftenabled:Z

    .line 63
    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    const-wide/16 v1, 0x0

    .line 68
    .line 69
    :goto_1
    invoke-virtual {p1, p0, v1, v2}, Lmarto/tools/MessageServer;->sendMessageToClients(Ljava/lang/Enum;J)V

    .line 70
    .line 71
    .line 72
    return-void
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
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
.end method
