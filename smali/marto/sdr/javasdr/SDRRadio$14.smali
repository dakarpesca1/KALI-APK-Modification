.class Lmarto/sdr/javasdr/SDRRadio$14;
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
    iput-object p1, p0, Lmarto/sdr/javasdr/SDRRadio$14;->this$0:Lmarto/sdr/javasdr/SDRRadio;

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
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmarto/tools/MessageClient<",
            "Lmarto/sdr/javasdr/SDRMessage;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lmarto/sdr/javasdr/SDRRadio$14;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 2
    .line 3
    invoke-static {v0}, Lmarto/sdr/javasdr/SDRRadio;->c(Lmarto/sdr/javasdr/SDRRadio;)Lmarto/sdr/javasdr/SDRFilter_fft;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lmarto/sdr/javasdr/SDRRadio$14;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 8
    .line 9
    if-eqz v0, :cond_0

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
    invoke-virtual {v0}, Lmarto/sdr/javasdr/SDRFilter_fft;->getFFTSize()Lmarto/sdr/javasdr/SDRRadio$FFT_SIZE;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, p1, p0, v0}, Lmarto/tools/MessageServer;->sendMessageToClient(Lmarto/tools/MessageClient;Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p0, p0, Lmarto/tools/MessageHandler;->msg:Ljava/lang/Enum;

    .line 28
    .line 29
    check-cast p0, Lmarto/sdr/javasdr/SDRMessage;

    .line 30
    .line 31
    invoke-static {v1}, Lmarto/sdr/javasdr/SDRRadio;->i(Lmarto/sdr/javasdr/SDRRadio;)Lmarto/sdr/javasdr/SDRStorage;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lmarto/sdr/javasdr/SDRStorage;->fftsize:Lmarto/sdr/javasdr/SDRRadio$FFT_SIZE;

    .line 36
    .line 37
    invoke-virtual {v1, p1, p0, v0}, Lmarto/tools/MessageServer;->sendMessageToClient(Lmarto/tools/MessageClient;Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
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
    .locals 0

    .line 1
    iget-object p1, p0, Lmarto/sdr/javasdr/SDRRadio$14;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 2
    .line 3
    invoke-static {p1}, Lmarto/sdr/javasdr/SDRRadio;->c(Lmarto/sdr/javasdr/SDRRadio;)Lmarto/sdr/javasdr/SDRFilter_fft;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lmarto/sdr/javasdr/SDRRadio$14;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 10
    .line 11
    invoke-static {p1}, Lmarto/sdr/javasdr/SDRRadio;->i(Lmarto/sdr/javasdr/SDRRadio;)Lmarto/sdr/javasdr/SDRStorage;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p5, Lmarto/sdr/javasdr/SDRRadio$FFT_SIZE;

    .line 16
    .line 17
    iput-object p5, p1, Lmarto/sdr/javasdr/SDRStorage;->fftsize:Lmarto/sdr/javasdr/SDRRadio$FFT_SIZE;

    .line 18
    .line 19
    iget-object p1, p0, Lmarto/sdr/javasdr/SDRRadio$14;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 20
    .line 21
    iget-object p0, p0, Lmarto/tools/MessageHandler;->msg:Ljava/lang/Enum;

    .line 22
    .line 23
    check-cast p0, Lmarto/sdr/javasdr/SDRMessage;

    .line 24
    .line 25
    invoke-static {p1}, Lmarto/sdr/javasdr/SDRRadio;->i(Lmarto/sdr/javasdr/SDRRadio;)Lmarto/sdr/javasdr/SDRStorage;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget-object p2, p2, Lmarto/sdr/javasdr/SDRStorage;->fftsize:Lmarto/sdr/javasdr/SDRRadio$FFT_SIZE;

    .line 30
    .line 31
    invoke-virtual {p1, p0, p2}, Lmarto/tools/MessageServer;->sendMessageToClients(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    check-cast p5, Lmarto/sdr/javasdr/SDRRadio$FFT_SIZE;

    .line 36
    .line 37
    iget-object p1, p0, Lmarto/sdr/javasdr/SDRRadio$14;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 38
    .line 39
    invoke-static {p1}, Lmarto/sdr/javasdr/SDRRadio;->c(Lmarto/sdr/javasdr/SDRRadio;)Lmarto/sdr/javasdr/SDRFilter_fft;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, p5}, Lmarto/sdr/javasdr/SDRFilter_fft;->setFFTSize(Lmarto/sdr/javasdr/SDRRadio$FFT_SIZE;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lmarto/sdr/javasdr/SDRRadio$14;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 47
    .line 48
    invoke-static {p1}, Lmarto/sdr/javasdr/SDRRadio;->f(Lmarto/sdr/javasdr/SDRRadio;)Lmarto/sdr/javasdr/FFTAutoResizer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object p2, p0, Lmarto/sdr/javasdr/SDRRadio$14;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 53
    .line 54
    invoke-static {p2}, Lmarto/sdr/javasdr/SDRRadio;->c(Lmarto/sdr/javasdr/SDRRadio;)Lmarto/sdr/javasdr/SDRFilter_fft;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Lmarto/sdr/javasdr/SDRFilter_fft;->getAvg()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-virtual {p1, p2}, Lmarto/sdr/javasdr/FFTAutoResizer;->setFFTaveraged(I)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lmarto/sdr/javasdr/SDRRadio$14;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 66
    .line 67
    invoke-static {p0}, Lmarto/sdr/javasdr/SDRRadio;->i(Lmarto/sdr/javasdr/SDRRadio;)Lmarto/sdr/javasdr/SDRStorage;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iput-object p5, p0, Lmarto/sdr/javasdr/SDRStorage;->fftsize:Lmarto/sdr/javasdr/SDRRadio$FFT_SIZE;

    .line 72
    .line 73
    return-void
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
