.class Lmarto/androsdr2/SDRTouchMain$6;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmarto/androsdr2/SDRTouchMain;->onRecordButtonClicked()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmarto/androsdr2/SDRTouchMain;


# direct methods
.method public constructor <init>(Lmarto/androsdr2/SDRTouchMain;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmarto/androsdr2/SDRTouchMain$6;->this$0:Lmarto/androsdr2/SDRTouchMain;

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
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lmarto/androsdr2/SDRTouchMain$6;->this$0:Lmarto/androsdr2/SDRTouchMain;

    .line 2
    .line 3
    invoke-static {v0}, Lmarto/androsdr2/SDRTouchMain;->p(Lmarto/androsdr2/SDRTouchMain;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lmarto/androsdr2/SDRTouchMain$6;->this$0:Lmarto/androsdr2/SDRTouchMain;

    .line 10
    .line 11
    invoke-static {v0}, Lmarto/androsdr2/SDRTouchMain;->q(Lmarto/androsdr2/SDRTouchMain;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    iget-object v1, p0, Lmarto/androsdr2/SDRTouchMain$6;->this$0:Lmarto/androsdr2/SDRTouchMain;

    .line 22
    .line 23
    invoke-static {v1}, Lmarto/androsdr2/SDRTouchMain;->l(Lmarto/androsdr2/SDRTouchMain;)Landroid/widget/ToggleButton;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1, v0}, Landroid/widget/ToggleButton;->setChecked(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lmarto/androsdr2/SDRTouchMain$6;->this$0:Lmarto/androsdr2/SDRTouchMain;

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    invoke-static {v1}, Lmarto/androsdr2/SDRTouchMain;->p(Lmarto/androsdr2/SDRTouchMain;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lmarto/androsdr2/SDRTouchMain$6;->this$0:Lmarto/androsdr2/SDRTouchMain;

    .line 41
    .line 42
    sget-object v2, Lmarto/sdr/javasdr/SDRMessage;->RECORDING_STATE:Lmarto/sdr/javasdr/SDRMessage;

    .line 43
    .line 44
    const-wide/16 v3, 0x0

    .line 45
    .line 46
    const-wide/16 v5, 0x1

    .line 47
    .line 48
    invoke-virtual/range {v1 .. v6}, Lmarto/sdr/javasdr/SDRRadioActivity;->sdrSendMessageToServer(Lmarto/sdr/javasdr/SDRMessage;JJ)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Lmarto/androsdr2/SDRTouchMain$6;->this$0:Lmarto/androsdr2/SDRTouchMain;

    .line 52
    .line 53
    invoke-static {v0}, Lmarto/androsdr2/SDRTouchMain;->q(Lmarto/androsdr2/SDRTouchMain;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-object v1, p0, Lmarto/androsdr2/SDRTouchMain$6;->this$0:Lmarto/androsdr2/SDRTouchMain;

    .line 60
    .line 61
    sget-object v2, Lmarto/sdr/javasdr/SDRMessage;->RECORDING_STATE:Lmarto/sdr/javasdr/SDRMessage;

    .line 62
    .line 63
    const-wide/16 v3, 0x0

    .line 64
    .line 65
    const-wide/16 v5, 0x2

    .line 66
    .line 67
    invoke-virtual/range {v1 .. v6}, Lmarto/sdr/javasdr/SDRRadioActivity;->sdrSendMessageToServer(Lmarto/sdr/javasdr/SDRMessage;JJ)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void

    .line 71
    :cond_4
    const v0, 0x7f1102dd

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v2, p0, Lmarto/androsdr2/SDRTouchMain$6;->this$0:Lmarto/androsdr2/SDRTouchMain;

    .line 79
    .line 80
    const v3, 0x7f1102db

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iget-object p0, p0, Lmarto/androsdr2/SDRTouchMain$6;->this$0:Lmarto/androsdr2/SDRTouchMain;

    .line 88
    .line 89
    const v3, 0x7f1102dc

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    filled-new-array {v2, p0}, [Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const/4 v2, 0x5

    .line 101
    invoke-virtual {v1, v2, v0, p0}, Lmarto/sdr/javasdr/SDRRadioActivity;->dialog_showItemsChooser(ILjava/lang/String;[Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-void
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
