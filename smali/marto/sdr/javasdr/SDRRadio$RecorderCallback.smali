.class final Lmarto/sdr/javasdr/SDRRadio$RecorderCallback;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Lmarto/sdr/javasdr/SDRFilter_Wavrecorder$WavRecorderCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmarto/sdr/javasdr/SDRRadio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RecorderCallback"
.end annotation


# instance fields
.field private final id:I

.field final synthetic this$0:Lmarto/sdr/javasdr/SDRRadio;


# direct methods
.method public constructor <init>(Lmarto/sdr/javasdr/SDRRadio;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmarto/sdr/javasdr/SDRRadio$RecorderCallback;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lmarto/sdr/javasdr/SDRRadio$RecorderCallback;->id:I

    .line 7
    .line 8
    return-void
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
.method public onSecondsElapsed(Ljava/lang/String;JJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lmarto/sdr/javasdr/SDRRadio$RecorderCallback;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 2
    .line 3
    sget-object v1, Lmarto/sdr/javasdr/SDRMessage;->RECORDING_TIME:Lmarto/sdr/javasdr/SDRMessage;

    .line 4
    .line 5
    iget p0, p0, Lmarto/sdr/javasdr/SDRRadio$RecorderCallback;->id:I

    .line 6
    .line 7
    int-to-long v4, p0

    .line 8
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    move-wide v2, p2

    .line 13
    invoke-virtual/range {v0 .. v6}, Lmarto/tools/MessageServer;->sendMessageToClients(Ljava/lang/Enum;JJLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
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
    .line 139
    .line 140
    .line 141
    .line 142
.end method

.method public onStarted(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lmarto/sdr/javasdr/SDRRadio$RecorderCallback;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 2
    .line 3
    sget-object v1, Lmarto/sdr/javasdr/SDRMessage;->RECORDING_STATE:Lmarto/sdr/javasdr/SDRMessage;

    .line 4
    .line 5
    iget p0, p0, Lmarto/sdr/javasdr/SDRRadio$RecorderCallback;->id:I

    .line 6
    .line 7
    int-to-long v4, p0

    .line 8
    const-wide/16 v2, 0x1

    .line 9
    .line 10
    move-object v6, p1

    .line 11
    invoke-virtual/range {v0 .. v6}, Lmarto/tools/MessageServer;->sendMessageToClients(Ljava/lang/Enum;JJLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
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

.method public onStopped(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lmarto/sdr/javasdr/SDRRadio$RecorderCallback;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 2
    .line 3
    sget-object v1, Lmarto/sdr/javasdr/SDRMessage;->RECORDING_STATE:Lmarto/sdr/javasdr/SDRMessage;

    .line 4
    .line 5
    iget v2, p0, Lmarto/sdr/javasdr/SDRRadio$RecorderCallback;->id:I

    .line 6
    .line 7
    int-to-long v4, v2

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    move-object v6, p1

    .line 11
    invoke-virtual/range {v0 .. v6}, Lmarto/tools/MessageServer;->sendMessageToClients(Ljava/lang/Enum;JJLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lmarto/sdr/javasdr/SDRRadio$RecorderCallback;->this$0:Lmarto/sdr/javasdr/SDRRadio;

    .line 15
    .line 16
    sget-object v0, Lmarto/sdr/javasdr/SDRMessage;->RECORDING_STOPPED:Lmarto/sdr/javasdr/SDRMessage;

    .line 17
    .line 18
    iget p0, p0, Lmarto/sdr/javasdr/SDRRadio$RecorderCallback;->id:I

    .line 19
    .line 20
    int-to-long v1, p0

    .line 21
    invoke-virtual {p1, v0, v1, v2, v6}, Lmarto/tools/MessageServer;->sendMessageToClients(Ljava/lang/Enum;JLjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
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
