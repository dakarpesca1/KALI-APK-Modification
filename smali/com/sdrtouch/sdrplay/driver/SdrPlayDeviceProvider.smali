.class public Lcom/sdrtouch/sdrplay/driver/SdrPlayDeviceProvider;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Lcom/sdrtouch/core/devices/SdrDeviceProvider;


# static fields
.field private static final CCMD_CLOSE_FD:I = 0x1

.field private static final CCMD_GET_DEVICE_ID:I = 0x7

.field private static final CCMD_GET_FD:I = 0x0

.field private static final CCMD_GET_PRODUCT_ID:I = 0x5

.field private static final CCMD_GET_REVISION_ID:I = 0x6

.field private static final CCMD_GET_VENDOR_ID:I = 0x4

.field private static final CCMD_NOT_FOUND:I = 0x2

.field private static final CCMD_REMOVED:I = 0x3

.field private static final FD_NOT_AVAILABLE:I

.field private static volatile connection:Landroid/hardware/usb/UsbDeviceConnection;

.field private static volatile device:Landroid/hardware/usb/UsbDevice;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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
.end method

.method private static close()V
    .locals 1

    .line 1
    sget-object v0, Lcom/sdrtouch/sdrplay/driver/SdrPlayDeviceProvider;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    sget-object v0, Lcom/sdrtouch/sdrplay/driver/SdrPlayDeviceProvider;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDeviceConnection;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    const/4 v0, 0x0

    .line 11
    sput-object v0, Lcom/sdrtouch/sdrplay/driver/SdrPlayDeviceProvider;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    .line 12
    .line 13
    sput-object v0, Lcom/sdrtouch/sdrplay/driver/SdrPlayDeviceProvider;->device:Landroid/hardware/usb/UsbDevice;

    .line 14
    .line 15
    :cond_0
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

.method private static getAvailableUsbDevice()Landroid/hardware/usb/UsbDevice;
    .locals 2

    .line 1
    invoke-static {}, Lcom/sdrtouch/sdrplay/SdrPlayApplication;->getAppContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/sdrtouch/rtlsdr/RtlSdrApplication;->getAppContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    const v1, 0x7f14000c

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/sdrtouch/tools/UsbPermissionHelper;->getAvailableUsbDevices(Landroid/content/Context;I)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/hardware/usb/UsbDevice;

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    return-object v0
.end method

.method private static getFd()I
    .locals 4

    .line 1
    const-string v0, "Opening fd "

    .line 2
    .line 3
    invoke-static {}, Lcom/sdrtouch/sdrplay/driver/SdrPlayDeviceProvider;->getAvailableUsbDevice()Landroid/hardware/usb/UsbDevice;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sput-object v1, Lcom/sdrtouch/sdrplay/driver/SdrPlayDeviceProvider;->device:Landroid/hardware/usb/UsbDevice;

    .line 8
    .line 9
    sget-object v1, Lcom/sdrtouch/sdrplay/driver/SdrPlayDeviceProvider;->device:Landroid/hardware/usb/UsbDevice;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string v0, "No devices available"

    .line 15
    .line 16
    invoke-static {v0}, Lcom/sdrtouch/tools/Log;->appendLine(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/sdrtouch/sdrplay/SdrPlayApplication;->getAppContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/sdrtouch/rtlsdr/RtlSdrApplication;->getAppContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :catch_1
    move-exception v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    sget-object v3, Lcom/sdrtouch/sdrplay/driver/SdrPlayDeviceProvider;->device:Landroid/hardware/usb/UsbDevice;

    .line 36
    .line 37
    invoke-static {v1, v3}, Lcom/sdrtouch/tools/UsbPermissionObtainer;->obtainFdFor(Landroid/content/Context;Landroid/hardware/usb/UsbDevice;)Ljava/util/concurrent/Future;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Landroid/hardware/usb/UsbDeviceConnection;

    .line 46
    .line 47
    sput-object v1, Lcom/sdrtouch/sdrplay/driver/SdrPlayDeviceProvider;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    .line 48
    .line 49
    sget-object v1, Lcom/sdrtouch/sdrplay/driver/SdrPlayDeviceProvider;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    const-string v0, "Could not get a connection"

    .line 54
    .line 55
    invoke-static {v0}, Lcom/sdrtouch/tools/Log;->appendLine(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v2

    .line 59
    :cond_2
    sget-object v1, Lcom/sdrtouch/sdrplay/driver/SdrPlayDeviceProvider;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/hardware/usb/UsbDeviceConnection;->getFileDescriptor()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lcom/sdrtouch/tools/Log;->appendLine(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    return v1

    .line 81
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v3, "Exception while obtaining fd "

    .line 84
    .line 85
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lcom/sdrtouch/tools/Log;->appendLine(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return v2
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

.method private static getPath()[C
    .locals 2

    .line 1
    const-string v0, "getPath"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/sdrtouch/tools/Log;->appendLine(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/sdrtouch/sdrplay/driver/SdrPlayDeviceProvider;->device:Landroid/hardware/usb/UsbDevice;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    sget-object v0, Lcom/sdrtouch/sdrplay/driver/SdrPlayDeviceProvider;->device:Landroid/hardware/usb/UsbDevice;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    return-object v1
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

.method private static getRevision()I
    .locals 4

    .line 1
    sget-object v0, Lcom/sdrtouch/sdrplay/driver/SdrPlayDeviceProvider;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    sget-object v0, Lcom/sdrtouch/sdrplay/driver/SdrPlayDeviceProvider;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDeviceConnection;->getRawDescriptors()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    array-length v2, v0

    .line 16
    const/16 v3, 0xe

    .line 17
    .line 18
    if-ge v2, v3, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/16 v1, 0xc

    .line 22
    .line 23
    aget-byte v1, v0, v1

    .line 24
    .line 25
    and-int/lit16 v1, v1, 0xff

    .line 26
    .line 27
    const/16 v2, 0xd

    .line 28
    .line 29
    aget-byte v0, v0, v2

    .line 30
    .line 31
    and-int/lit16 v0, v0, 0xff

    .line 32
    .line 33
    shl-int/lit8 v0, v0, 0x8

    .line 34
    .line 35
    or-int/2addr v0, v1

    .line 36
    return v0

    .line 37
    :cond_2
    :goto_0
    return v1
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

.method private static getSerialNumber()[C
    .locals 2

    .line 1
    const-string v0, "getSerialNumber"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/sdrtouch/tools/Log;->appendLine(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/sdrtouch/sdrplay/driver/SdrPlayDeviceProvider;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    sget-object v0, Lcom/sdrtouch/sdrplay/driver/SdrPlayDeviceProvider;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/hardware/usb/UsbDeviceConnection;->getSerial()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    return-object v1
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

.method private static rxCcmd(I)I
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "rxCcmd "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/sdrtouch/tools/Log;->appendLine(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    packed-switch p0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "Unexpected rxCcmd argument "

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lcom/sdrtouch/tools/Log;->appendLine(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v2}, Lwz0;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Lc;->j(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return v0

    .line 47
    :pswitch_0
    sget-object p0, Lcom/sdrtouch/sdrplay/driver/SdrPlayDeviceProvider;->device:Landroid/hardware/usb/UsbDevice;

    .line 48
    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    sget-object p0, Lcom/sdrtouch/sdrplay/driver/SdrPlayDeviceProvider;->device:Landroid/hardware/usb/UsbDevice;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :cond_0
    return v0

    .line 59
    :pswitch_1
    invoke-static {}, Lcom/sdrtouch/sdrplay/driver/SdrPlayDeviceProvider;->getRevision()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0

    .line 64
    :pswitch_2
    sget-object p0, Lcom/sdrtouch/sdrplay/driver/SdrPlayDeviceProvider;->device:Landroid/hardware/usb/UsbDevice;

    .line 65
    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    sget-object p0, Lcom/sdrtouch/sdrplay/driver/SdrPlayDeviceProvider;->device:Landroid/hardware/usb/UsbDevice;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0

    .line 75
    :cond_1
    return v0

    .line 76
    :pswitch_3
    sget-object p0, Lcom/sdrtouch/sdrplay/driver/SdrPlayDeviceProvider;->device:Landroid/hardware/usb/UsbDevice;

    .line 77
    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    sget-object p0, Lcom/sdrtouch/sdrplay/driver/SdrPlayDeviceProvider;->device:Landroid/hardware/usb/UsbDevice;

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    return p0

    .line 87
    :cond_2
    return v0

    .line 88
    :pswitch_4
    invoke-static {}, Lcom/sdrtouch/sdrplay/driver/SdrPlayDeviceProvider;->close()V

    .line 89
    .line 90
    .line 91
    :pswitch_5
    return v0

    .line 92
    :pswitch_6
    invoke-static {}, Lcom/sdrtouch/sdrplay/driver/SdrPlayDeviceProvider;->close()V

    .line 93
    .line 94
    .line 95
    return v0

    .line 96
    :pswitch_7
    invoke-static {}, Lcom/sdrtouch/sdrplay/driver/SdrPlayDeviceProvider;->getFd()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    return p0

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "SDR Play"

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
.end method

.method public listDevices(Landroid/content/Context;Z)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/sdrtouch/core/devices/SdrDevice;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcom/sdrtouch/sdrplay/driver/SdrPlayDeviceProvider;->connection:Landroid/hardware/usb/UsbDeviceConnection;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string p0, "An existing connection is already running. Closing first."

    .line 6
    .line 7
    invoke-static {p0}, Lcom/sdrtouch/tools/Log;->appendLine(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/sdrtouch/sdrplay/driver/SdrPlayDeviceProvider;->close()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lcom/sdrtouch/sdrplay/driver/SdrPlayDeviceProvider;->getAvailableUsbDevice()Landroid/hardware/usb/UsbDevice;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    new-instance p0, Lcom/sdrtouch/sdrplay/driver/SdrPlayDevice;

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/sdrtouch/sdrplay/driver/SdrPlayDevice;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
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
