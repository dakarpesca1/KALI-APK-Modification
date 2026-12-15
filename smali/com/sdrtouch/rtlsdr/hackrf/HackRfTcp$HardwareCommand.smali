.class Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp$HardwareCommand;
.super Ljava/lang/Thread;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HardwareCommand"
.end annotation


# instance fields
.field private e:Ljava/lang/Exception;

.field private final inputStream:Ljava/io/DataInputStream;

.field final synthetic this$0:Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp;


# direct methods
.method public constructor <init>(Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp;Ljava/io/DataInputStream;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp$HardwareCommand;->this$0:Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp$HardwareCommand;->inputStream:Ljava/io/DataInputStream;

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

.method public static bridge synthetic a(Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp$HardwareCommand;)Ljava/lang/Exception;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp$HardwareCommand;->e:Ljava/lang/Exception;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
    .locals 5

    .line 1
    :try_start_0
    const-string v0, "Command listener starting"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/sdrtouch/tools/Log;->appendLine(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp$HardwareCommand;->inputStream:Ljava/io/DataInputStream;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    and-int/lit16 v0, v0, 0xff

    .line 19
    .line 20
    iget-object v1, p0, Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp$HardwareCommand;->inputStream:Ljava/io/DataInputStream;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-long v1, v1

    .line 27
    const-wide v3, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v1, v3

    .line 33
    invoke-static {v0}, Lcom/sdrtouch/rtlsdr/hackrf/TcpCommand;->fromCode(I)Lcom/sdrtouch/rtlsdr/hackrf/TcpCommand;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v3, p0, Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp$HardwareCommand;->this$0:Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp;

    .line 40
    .line 41
    invoke-virtual {v3, v0, v1, v2}, Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp;->executeCommand(Lcom/sdrtouch/rtlsdr/hackrf/TcpCommand;J)V
    :try_end_0
    .catch Lcom/mantz_it/hackrf_android/HackrfUsbException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception v0

    .line 46
    goto :goto_1

    .line 47
    :catch_1
    move-exception v0

    .line 48
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v2, "Command listener closing due to "

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Lcom/sdrtouch/tools/Log;->appendLine(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp$HardwareCommand;->e:Ljava/lang/Exception;

    .line 70
    .line 71
    :cond_1
    const-string p0, "Command listener closed"

    .line 72
    .line 73
    invoke-static {p0}, Lcom/sdrtouch/tools/Log;->appendLine(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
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
