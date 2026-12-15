.class Lcom/sdrtouch/rtlsdr/driver/RtlSdrDevice$1;
.super Ljava/lang/Thread;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdrtouch/rtlsdr/driver/RtlSdrDevice;->openAsync(Landroid/content/Context;Lcom/sdrtouch/core/SdrTcpArguments;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sdrtouch/rtlsdr/driver/RtlSdrDevice;

.field final synthetic val$sdrTcpArguments:Lcom/sdrtouch/core/SdrTcpArguments;


# direct methods
.method public constructor <init>(Lcom/sdrtouch/rtlsdr/driver/RtlSdrDevice;Ljava/lang/String;Lcom/sdrtouch/core/SdrTcpArguments;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sdrtouch/rtlsdr/driver/RtlSdrDevice$1;->this$0:Lcom/sdrtouch/rtlsdr/driver/RtlSdrDevice;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/sdrtouch/rtlsdr/driver/RtlSdrDevice$1;->val$sdrTcpArguments:Lcom/sdrtouch/core/SdrTcpArguments;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 6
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


# virtual methods
.method public run()V
    .locals 14

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/sdrtouch/rtlsdr/driver/RtlSdrDevice$1;->this$0:Lcom/sdrtouch/rtlsdr/driver/RtlSdrDevice;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/sdrtouch/rtlsdr/driver/RtlSdrDevice;->openSessionAndGetFd()I

    .line 4
    .line 5
    .line 6
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object v0, p0, Lcom/sdrtouch/rtlsdr/driver/RtlSdrDevice$1;->this$0:Lcom/sdrtouch/rtlsdr/driver/RtlSdrDevice;

    .line 8
    .line 9
    if-gez v4, :cond_0

    .line 10
    .line 11
    :try_start_1
    new-instance v1, Lcom/sdrtouch/core/exceptions/SdrException;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v2}, Lcom/sdrtouch/core/exceptions/SdrException;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/sdrtouch/rtlsdr/driver/RtlSdrDevice;->access$000(Lcom/sdrtouch/rtlsdr/driver/RtlSdrDevice;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    invoke-static {v0}, Lcom/sdrtouch/rtlsdr/driver/RtlSdrDevice;->b(Lcom/sdrtouch/rtlsdr/driver/RtlSdrDevice;)Landroid/hardware/usb/UsbDevice;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/sdrtouch/rtlsdr/driver/RtlSdrDevice$1;->this$0:Lcom/sdrtouch/rtlsdr/driver/RtlSdrDevice;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/sdrtouch/rtlsdr/driver/RtlSdrDevice;->b(Lcom/sdrtouch/rtlsdr/driver/RtlSdrDevice;)Landroid/hardware/usb/UsbDevice;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_0
    move-object v13, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string v0, ""

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :goto_1
    iget-object v1, p0, Lcom/sdrtouch/rtlsdr/driver/RtlSdrDevice$1;->this$0:Lcom/sdrtouch/rtlsdr/driver/RtlSdrDevice;

    .line 45
    .line 46
    invoke-static {v1}, Lcom/sdrtouch/rtlsdr/driver/RtlSdrDevice;->a(Lcom/sdrtouch/rtlsdr/driver/RtlSdrDevice;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    iget-object v0, p0, Lcom/sdrtouch/rtlsdr/driver/RtlSdrDevice$1;->val$sdrTcpArguments:Lcom/sdrtouch/core/SdrTcpArguments;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/sdrtouch/core/SdrTcpArguments;->getGain()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    iget-object v0, p0, Lcom/sdrtouch/rtlsdr/driver/RtlSdrDevice$1;->val$sdrTcpArguments:Lcom/sdrtouch/core/SdrTcpArguments;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/sdrtouch/core/SdrTcpArguments;->getSamplerateHz()J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    iget-object v0, p0, Lcom/sdrtouch/rtlsdr/driver/RtlSdrDevice$1;->val$sdrTcpArguments:Lcom/sdrtouch/core/SdrTcpArguments;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/sdrtouch/core/SdrTcpArguments;->getFrequencyHz()J

    .line 65
    .line 66
    .line 67
    move-result-wide v8

    .line 68
    iget-object v0, p0, Lcom/sdrtouch/rtlsdr/driver/RtlSdrDevice$1;->val$sdrTcpArguments:Lcom/sdrtouch/core/SdrTcpArguments;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/sdrtouch/core/SdrTcpArguments;->getPort()I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    iget-object v0, p0, Lcom/sdrtouch/rtlsdr/driver/RtlSdrDevice$1;->val$sdrTcpArguments:Lcom/sdrtouch/core/SdrTcpArguments;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/sdrtouch/core/SdrTcpArguments;->getPpm()I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    iget-object v0, p0, Lcom/sdrtouch/rtlsdr/driver/RtlSdrDevice$1;->val$sdrTcpArguments:Lcom/sdrtouch/core/SdrTcpArguments;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/sdrtouch/core/SdrTcpArguments;->getAddress()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    invoke-virtual/range {v1 .. v13}, Lcom/sdrtouch/rtlsdr/driver/RtlSdrDevice;->openAsync(JIIJJIILjava/lang/String;Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    iget-object v1, p0, Lcom/sdrtouch/rtlsdr/driver/RtlSdrDevice$1;->this$0:Lcom/sdrtouch/rtlsdr/driver/RtlSdrDevice;

    .line 91
    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    :try_start_2
    new-instance v0, Lcom/sdrtouch/core/exceptions/SdrException;

    .line 95
    .line 96
    const/4 v2, 0x7

    .line 97
    invoke-direct {v0, v2}, Lcom/sdrtouch/core/exceptions/SdrException;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v0}, Lcom/sdrtouch/rtlsdr/driver/RtlSdrDevice;->access$100(Lcom/sdrtouch/rtlsdr/driver/RtlSdrDevice;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    const/4 v0, 0x0

    .line 105
    invoke-static {v1, v0}, Lcom/sdrtouch/rtlsdr/driver/RtlSdrDevice;->access$200(Lcom/sdrtouch/rtlsdr/driver/RtlSdrDevice;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :goto_2
    iget-object p0, p0, Lcom/sdrtouch/rtlsdr/driver/RtlSdrDevice$1;->this$0:Lcom/sdrtouch/rtlsdr/driver/RtlSdrDevice;

    .line 110
    .line 111
    invoke-static {p0, v0}, Lcom/sdrtouch/rtlsdr/driver/RtlSdrDevice;->access$300(Lcom/sdrtouch/rtlsdr/driver/RtlSdrDevice;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    return-void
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
