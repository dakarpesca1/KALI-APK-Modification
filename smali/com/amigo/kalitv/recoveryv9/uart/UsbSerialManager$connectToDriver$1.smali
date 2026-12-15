.class public final Lcom/amigo/kalitv/recoveryv9/uart/UsbSerialManager$connectToDriver$1;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Lcom/hoho/android/usbserial/util/SerialInputOutputManager$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amigo/kalitv/recoveryv9/uart/UsbSerialManager;->connectToDriver(Lcom/hoho/android/usbserial/driver/UsbSerialDriver;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/amigo/kalitv/recoveryv9/uart/UsbSerialManager;


# direct methods
.method public constructor <init>(Lcom/amigo/kalitv/recoveryv9/uart/UsbSerialManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amigo/kalitv/recoveryv9/uart/UsbSerialManager$connectToDriver$1;->this$0:Lcom/amigo/kalitv/recoveryv9/uart/UsbSerialManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.method public onNewData([B)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/amigo/kalitv/recoveryv9/uart/UsbSerialManager$connectToDriver$1;->this$0:Lcom/amigo/kalitv/recoveryv9/uart/UsbSerialManager;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/amigo/kalitv/recoveryv9/uart/UsbSerialManager;->access$getListener$p(Lcom/amigo/kalitv/recoveryv9/uart/UsbSerialManager;)Lcom/amigo/kalitv/recoveryv9/uart/UartListener;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lcom/amigo/kalitv/recoveryv9/uart/UartListener;->onDataReceived([B)V

    .line 13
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
    .line 37
    .line 38
    .line 39
.end method

.method public onRunError(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "USB IO Error: "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "UsbSerialManagerV9"

    .line 23
    .line 24
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/amigo/kalitv/recoveryv9/uart/UsbSerialManager$connectToDriver$1;->this$0:Lcom/amigo/kalitv/recoveryv9/uart/UsbSerialManager;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {v0, v1}, Lcom/amigo/kalitv/recoveryv9/uart/UsbSerialManager;->access$setConnected$p(Lcom/amigo/kalitv/recoveryv9/uart/UsbSerialManager;Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/amigo/kalitv/recoveryv9/uart/UsbSerialManager$connectToDriver$1;->this$0:Lcom/amigo/kalitv/recoveryv9/uart/UsbSerialManager;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/amigo/kalitv/recoveryv9/uart/UsbSerialManager;->access$getListener$p(Lcom/amigo/kalitv/recoveryv9/uart/UsbSerialManager;)Lcom/amigo/kalitv/recoveryv9/uart/UartListener;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-interface {v0, p1}, Lcom/amigo/kalitv/recoveryv9/uart/UartListener;->onError(Ljava/lang/Exception;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p1, p0, Lcom/amigo/kalitv/recoveryv9/uart/UsbSerialManager$connectToDriver$1;->this$0:Lcom/amigo/kalitv/recoveryv9/uart/UsbSerialManager;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/amigo/kalitv/recoveryv9/uart/UsbSerialManager;->access$getListener$p(Lcom/amigo/kalitv/recoveryv9/uart/UsbSerialManager;)Lcom/amigo/kalitv/recoveryv9/uart/UartListener;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    iget-object p0, p0, Lcom/amigo/kalitv/recoveryv9/uart/UsbSerialManager$connectToDriver$1;->this$0:Lcom/amigo/kalitv/recoveryv9/uart/UsbSerialManager;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/amigo/kalitv/recoveryv9/uart/UsbSerialManager;->getDeviceName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {p1, v1, p0}, Lcom/amigo/kalitv/recoveryv9/uart/UartListener;->onConnectionStateChanged(ZLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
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
