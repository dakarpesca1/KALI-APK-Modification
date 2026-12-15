.class public Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;
.super Lpm0;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Lcom/sdrtouch/tools/DeviceDialog$OnDeviceDialog;


# static fields
.field private static final SDR_DEVICE_PROVIDERS:[Lcom/sdrtouch/core/devices/SdrDeviceProvider;


# instance fields
.field private isBound:Z

.field private final mConnection:Landroid/content/ServiceConnection;

.field private final onDeviceStatusListener:Lcom/sdrtouch/core/devices/SdrDevice$OnStatusListener;

.field private sdrDevice:Lcom/sdrtouch/core/devices/SdrDevice;

.field private sdrTcpArguments:Lcom/sdrtouch/core/SdrTcpArguments;

.field private usbDevice:Landroid/hardware/usb/UsbDevice;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/sdrtouch/rtlsdr/driver/RtlSdrDeviceProvider;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/sdrtouch/rtlsdr/driver/RtlSdrDeviceProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/sdrtouch/rtlsdr/hackrf/HackRfDeviceProvider;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/sdrtouch/rtlsdr/hackrf/HackRfDeviceProvider;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/sdrtouch/sdrplay/driver/SdrPlayDeviceProvider;

    .line 12
    .line 13
    invoke-direct {v2}, Lcom/sdrtouch/sdrplay/driver/SdrPlayDeviceProvider;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    new-array v3, v3, [Lcom/sdrtouch/core/devices/SdrDeviceProvider;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object v0, v3, v4

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    aput-object v1, v3, v0

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    aput-object v2, v3, v0

    .line 27
    .line 28
    sput-object v3, Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;->SDR_DEVICE_PROVIDERS:[Lcom/sdrtouch/core/devices/SdrDeviceProvider;

    .line 29
    .line 30
    return-void
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lpm0;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;->isBound:Z

    .line 6
    .line 7
    new-instance v0, Lcom/sdrtouch/rtlsdr/DeviceOpenActivity$1;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/sdrtouch/rtlsdr/DeviceOpenActivity$1;-><init>(Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;->mConnection:Landroid/content/ServiceConnection;

    .line 13
    .line 14
    new-instance v0, Lcom/sdrtouch/rtlsdr/DeviceOpenActivity$2;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/sdrtouch/rtlsdr/DeviceOpenActivity$2;-><init>(Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;->onDeviceStatusListener:Lcom/sdrtouch/core/devices/SdrDevice$OnStatusListener;

    .line 20
    .line 21
    return-void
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

.method public static bridge synthetic e(Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;)Lcom/sdrtouch/core/devices/SdrDevice;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;->sdrDevice:Lcom/sdrtouch/core/devices/SdrDevice;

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

.method public static bridge synthetic f(Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;)Lcom/sdrtouch/core/SdrTcpArguments;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;->sdrTcpArguments:Lcom/sdrtouch/core/SdrTcpArguments;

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

.method public static bridge synthetic g(Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;->isBound:Z

    .line 2
    .line 3
    return-void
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

.method private showDeviceSelectionDialog(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sdrtouch/core/devices/SdrDevice;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/sdrtouch/tools/DeviceDialog;->invokeDialog(Ljava/util/List;)Lp70;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;->showDialog(Lp70;)V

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
.end method


# virtual methods
.method public finishWithError()V
    .locals 1

    const/4 v0, 0x0

    .line 75
    invoke-virtual {p0, v0, v0}, Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;->finishWithError(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public finishWithError(ILjava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    .line 61
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 62
    const-string v1, "marto.rtl_tcp_andro.RtlTcpExceptionId"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz p2, :cond_0

    .line 63
    const-string p1, "detailed_exception_code"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_0
    if-eqz p3, :cond_1

    .line 64
    const-string p1, "detailed_exception_message"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_2

    .line 66
    invoke-virtual {p0, p2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 68
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public finishWithError(Lcom/sdrtouch/core/exceptions/SdrException$err_info;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 73
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {p0, p1, p2, p3}, Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;->finishWithError(ILjava/lang/Integer;Ljava/lang/String;)V

    return-void

    .line 74
    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;->finishWithError(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public finishWithError(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    const/4 v0, -0x1

    .line 76
    invoke-virtual {p0, v0, p1, p2}, Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;->finishWithError(ILjava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public finishWithError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;->finishWithError()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    instance-of v0, p1, Lcom/sdrtouch/core/exceptions/SdrException;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p1, Lcom/sdrtouch/core/exceptions/SdrException;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/sdrtouch/core/exceptions/SdrException;->getReason()Lcom/sdrtouch/core/exceptions/SdrException$err_info;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lcom/sdrtouch/core/exceptions/SdrException;->getId()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, v0, v1, p1}, Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;->finishWithError(Lcom/sdrtouch/core/exceptions/SdrException$err_info;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v1, "Caught exception "

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lcom/sdrtouch/tools/ExceptionTools;->getNicelyFormattedTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lcom/sdrtouch/tools/Log;->appendLine(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;->finishWithError()V

    .line 58
    .line 59
    .line 60
    return-void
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

.method public finishWithError(Ljava/lang/Throwable;Lcom/sdrtouch/core/exceptions/SdrException$err_info;I)V
    .locals 2

    if-nez p1, :cond_0

    .line 69
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p1, p3}, Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;->finishWithError(Lcom/sdrtouch/core/exceptions/SdrException$err_info;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    .line 70
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Caught exception "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/sdrtouch/tools/ExceptionTools;->getNicelyFormattedTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sdrtouch/tools/Log;->appendLine(Ljava/lang/String;)V

    .line 71
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p3, p1}, Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;->finishWithError(Lcom/sdrtouch/core/exceptions/SdrException$err_info;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public finishWithSuccess(Lcom/sdrtouch/core/devices/SdrDevice;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "supportedTcpCommands"

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/sdrtouch/core/devices/SdrDevice;->getSupportedCommands()[I

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    const-string v1, "deviceName"

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/sdrtouch/core/devices/SdrDevice;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v1, -0x1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    const-string p1, "Device was open. Closing the prompt activity."

    .line 43
    .line 44
    invoke-static {p1}, Lcom/sdrtouch/tools/Log;->appendLine(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 48
    .line 49
    .line 50
    return-void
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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string v0, "device"

    .line 2
    .line 3
    const-string v1, "USB device: "

    .line 4
    .line 5
    invoke-super {p0, p1}, Lpm0;->onCreate(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/sdrtouch/tools/Log;->clear()V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    sput-boolean p1, Lcom/sdrtouch/rtlsdr/RtlSdrApplication;->IS_PLATFORM_SUPPORTED:Z

    .line 13
    .line 14
    const v2, 0x7f0c00a0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lav;->setContentView(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :try_start_0
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const-string v4, "iqsrc://"

    .line 42
    .line 43
    const-string v5, ""

    .line 44
    .line 45
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3}, Lcom/sdrtouch/core/SdrTcpArguments;->fromString(Ljava/lang/String;)Lcom/sdrtouch/core/SdrTcpArguments;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, p0, Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;->sdrTcpArguments:Lcom/sdrtouch/core/SdrTcpArguments;

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 62
    .line 63
    const/16 v4, 0x21

    .line 64
    .line 65
    if-lt v3, v4, :cond_1

    .line 66
    .line 67
    invoke-static {v2}, Lh1;->q(Landroid/content/Intent;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/hardware/usb/UsbDevice;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;->usbDevice:Landroid/hardware/usb/UsbDevice;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception v0

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/hardware/usb/UsbDevice;

    .line 83
    .line 84
    iput-object v0, p0, Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;->usbDevice:Landroid/hardware/usb/UsbDevice;

    .line 85
    .line 86
    :goto_0
    iget-object v0, p0, Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;->usbDevice:Landroid/hardware/usb/UsbDevice;

    .line 87
    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;->usbDevice:Landroid/hardware/usb/UsbDevice;

    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/hardware/usb/UsbDevice;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, Lcom/sdrtouch/tools/Log;->appendLine(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    return-void

    .line 112
    :cond_3
    const/4 v0, 0x0

    .line 113
    iput-object v0, p0, Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;->usbDevice:Landroid/hardware/usb/UsbDevice;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    return-void

    .line 116
    :goto_1
    sget-object v1, Lcom/sdrtouch/core/exceptions/SdrException$err_info;->unknown_error:Lcom/sdrtouch/core/exceptions/SdrException$err_info;

    .line 117
    .line 118
    invoke-virtual {p0, v0, v1, p1}, Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;->finishWithError(Ljava/lang/Throwable;Lcom/sdrtouch/core/exceptions/SdrException$err_info;I)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;->finishWithError()V

    .line 123
    .line 124
    .line 125
    return-void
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

.method public onDeviceDialogCanceled()V
    .locals 2

    .line 1
    const-string v0, "User has canceled the device selection dialog"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/sdrtouch/tools/Log;->appendLine(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/sdrtouch/core/exceptions/SdrException;

    .line 7
    .line 8
    const/4 v1, -0x3

    .line 9
    invoke-direct {v0, v1}, Lcom/sdrtouch/core/exceptions/SdrException;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;->finishWithError(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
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

.method public onDeviceDialogDeviceChosen(Lcom/sdrtouch/core/devices/SdrDevice;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/sdrtouch/core/devices/SdrDevice;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "User has picked %s"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/sdrtouch/tools/Log;->appendLine(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;->startServer(Lcom/sdrtouch/core/devices/SdrDevice;)V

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
.end method

.method public onStart()V
    .locals 8

    .line 1
    invoke-super {p0}, Lpm0;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;->usbDevice:Landroid/hardware/usb/UsbDevice;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v0, "onStart with USB device"

    .line 9
    .line 10
    invoke-static {v0}, Lcom/sdrtouch/tools/Log;->appendLine(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/sdrtouch/rtlsdr/driver/RtlSdrDevice;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;->usbDevice:Landroid/hardware/usb/UsbDevice;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lcom/sdrtouch/rtlsdr/driver/RtlSdrDevice;-><init>(Landroid/hardware/usb/UsbDevice;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;->startServer(Lcom/sdrtouch/core/devices/SdrDevice;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string v0, "onStart"

    .line 25
    .line 26
    invoke-static {v0}, Lcom/sdrtouch/tools/Log;->appendLine(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v1, Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;->SDR_DEVICE_PROVIDERS:[Lcom/sdrtouch/core/devices/SdrDeviceProvider;

    .line 35
    .line 36
    array-length v2, v1

    .line 37
    const/4 v3, 0x0

    .line 38
    move v4, v3

    .line 39
    :goto_0
    if-ge v4, v2, :cond_1

    .line 40
    .line 41
    aget-object v5, v1, v4

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-interface {v5, v6, v3}, Lcom/sdrtouch/core/devices/SdrDeviceProvider;->listDevices(Landroid/content/Context;Z)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    const-string v7, "%s: found %d device opening options"

    .line 55
    .line 56
    invoke-interface {v5}, Lcom/sdrtouch/core/devices/SdrDeviceProvider;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v7, v5}, Lcom/sdrtouch/tools/Log;->appendLine(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    if-eq v1, v2, :cond_2

    .line 88
    .line 89
    const-string v1, "%d options available. Asking user to pick."

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v1, v2}, Lcom/sdrtouch/tools/Log;->appendLine(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0, v0}, Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;->showDeviceSelectionDialog(Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    const-string v1, "Only 1 option available, no need to ask user. Opening %s"

    .line 111
    .line 112
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lcom/sdrtouch/core/devices/SdrDevice;

    .line 117
    .line 118
    invoke-virtual {v2}, Lcom/sdrtouch/core/devices/SdrDevice;->getName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v1, v2}, Lcom/sdrtouch/tools/Log;->appendLine(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/sdrtouch/core/devices/SdrDevice;

    .line 134
    .line 135
    invoke-virtual {p0, v0}, Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;->startServer(Lcom/sdrtouch/core/devices/SdrDevice;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_3
    new-instance v0, Lcom/sdrtouch/core/exceptions/SdrException;

    .line 140
    .line 141
    const/4 v1, 0x3

    .line 142
    invoke-direct {v0, v1}, Lcom/sdrtouch/core/exceptions/SdrException;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;->finishWithError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :goto_1
    invoke-virtual {p0, v0}, Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;->finishWithError(Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    return-void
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

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lpm0;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;->isBound:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;->mConnection:Landroid/content/ServiceConnection;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;->usbDevice:Landroid/hardware/usb/UsbDevice;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;->sdrDevice:Lcom/sdrtouch/core/devices/SdrDevice;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;->sdrTcpArguments:Lcom/sdrtouch/core/SdrTcpArguments;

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
.end method

.method public showDialog(Lp70;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpm0;->getSupportFragmentManager()Lgn0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lej;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lej;-><init>(Lgn0;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lpm0;->getSupportFragmentManager()Lgn0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "dialog"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lgn0;->B(Ljava/lang/String;)Lkm0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Lej;->g(Lkm0;)Lej;

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-boolean p0, v1, Ltn0;->h:Z

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    iput-boolean p0, v1, Ltn0;->g:Z

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    iput-object p0, v1, Ltn0;->i:Ljava/lang/String;

    .line 37
    .line 38
    :try_start_0
    invoke-virtual {p1, v1, v0}, Lp70;->show(Ltn0;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const-string p0, "This FragmentTransaction is not allowed to be added to the back stack."

    .line 48
    .line 49
    invoke-static {p0}, Lc;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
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

.method public startServer(Lcom/sdrtouch/core/devices/SdrDevice;)V
    .locals 2

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;->sdrDevice:Lcom/sdrtouch/core/devices/SdrDevice;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;->onDeviceStatusListener:Lcom/sdrtouch/core/devices/SdrDevice$OnStatusListener;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/sdrtouch/core/devices/SdrDevice;->addOnStatusListener(Lcom/sdrtouch/core/devices/SdrDevice$OnStatusListener;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Landroid/content/Intent;

    .line 9
    .line 10
    const-class v0, Lcom/sdrtouch/rtlsdr/BinaryRunnerService;

    .line 11
    .line 12
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v1, 0x1a

    .line 18
    .line 19
    if-lt v0, v1, :cond_0

    .line 20
    .line 21
    invoke-static {p0, p1}, Lnt;->y(Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;Landroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v0, p0, Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;->mConnection:Landroid/content/ServiceConnection;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :goto_1
    invoke-virtual {p0, p1}, Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;->finishWithError(Ljava/lang/Throwable;)V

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
