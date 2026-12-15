.class Lmarto/tools/gui/SDRControlButton$2;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmarto/tools/gui/SDRControlButton;->initOnClickListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmarto/tools/gui/SDRControlButton;


# direct methods
.method public constructor <init>(Lmarto/tools/gui/SDRControlButton;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmarto/tools/gui/SDRControlButton$2;->this$0:Lmarto/tools/gui/SDRControlButton;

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
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lmarto/tools/gui/SDRControlButton$2;->this$0:Lmarto/tools/gui/SDRControlButton;

    .line 2
    .line 3
    invoke-static {p1}, Lmarto/tools/gui/SDRControlButton;->c(Lmarto/tools/gui/SDRControlButton;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lmarto/tools/gui/SDRControlButton$2;->this$0:Lmarto/tools/gui/SDRControlButton;

    .line 11
    .line 12
    invoke-static {p1}, Lmarto/tools/gui/SDRControlButton;->a(Lmarto/tools/gui/SDRControlButton;)Lmarto/tools/MessageClient;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lmarto/tools/MessageClient;->isConnectedToServer()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const-string p1, "SDR"

    .line 23
    .line 24
    const-string v0, "The SDRControlButton is not connected to a server!"

    .line 25
    .line 26
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lmarto/tools/gui/SDRControlButton$2;->this$0:Lmarto/tools/gui/SDRControlButton;

    .line 30
    .line 31
    invoke-static {p1}, Lmarto/tools/gui/SDRControlButton;->a(Lmarto/tools/gui/SDRControlButton;)Lmarto/tools/MessageClient;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lmarto/tools/gui/SDRControlButton$2;->this$0:Lmarto/tools/gui/SDRControlButton;

    .line 36
    .line 37
    invoke-static {v0}, Lmarto/tools/gui/SDRControlButton;->b(Lmarto/tools/gui/SDRControlButton;)Lmarto/sdr/javasdr/SDRMessage;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object p0, p0, Lmarto/tools/gui/SDRControlButton$2;->this$0:Lmarto/tools/gui/SDRControlButton;

    .line 42
    .line 43
    invoke-static {p0}, Lmarto/tools/gui/SDRControlButton;->c(Lmarto/tools/gui/SDRControlButton;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    const-wide/16 v1, 0x0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const-wide/16 v1, 0x1

    .line 53
    .line 54
    :goto_0
    invoke-virtual {p1, v0, v1, v2}, Lmarto/tools/MessageClient;->sendMessageToServer(Ljava/lang/Enum;J)V

    .line 55
    .line 56
    .line 57
    return-void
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
