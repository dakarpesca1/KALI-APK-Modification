.class Lcom/sdrtouch/rtlsdr/StreamActivity$4;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sdrtouch/rtlsdr/StreamActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sdrtouch/rtlsdr/StreamActivity;


# direct methods
.method public constructor <init>(Lcom/sdrtouch/rtlsdr/StreamActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/sdrtouch/rtlsdr/StreamActivity$4;->this$0:Lcom/sdrtouch/rtlsdr/StreamActivity;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/sdrtouch/rtlsdr/StreamActivity$4;->this$0:Lcom/sdrtouch/rtlsdr/StreamActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/sdrtouch/rtlsdr/StreamActivity;->h(Lcom/sdrtouch/rtlsdr/StreamActivity;)Lcom/sdrtouch/rtlsdr/BinaryRunnerService;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/sdrtouch/tools/Check;->isNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/sdrtouch/rtlsdr/StreamActivity$4;->this$0:Lcom/sdrtouch/rtlsdr/StreamActivity;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/sdrtouch/rtlsdr/StreamActivity;->h(Lcom/sdrtouch/rtlsdr/StreamActivity;)Lcom/sdrtouch/rtlsdr/BinaryRunnerService;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/sdrtouch/rtlsdr/BinaryRunnerService;->isRunning()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/sdrtouch/rtlsdr/StreamActivity$4;->this$0:Lcom/sdrtouch/rtlsdr/StreamActivity;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/sdrtouch/rtlsdr/StreamActivity;->h(Lcom/sdrtouch/rtlsdr/StreamActivity;)Lcom/sdrtouch/rtlsdr/BinaryRunnerService;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/sdrtouch/rtlsdr/BinaryRunnerService;->closeService()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 33
    .line 34
    const-string v0, "android.intent.action.VIEW"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v1, "iqsrc://"

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/sdrtouch/rtlsdr/StreamActivity$4;->this$0:Lcom/sdrtouch/rtlsdr/StreamActivity;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/sdrtouch/rtlsdr/StreamActivity;->e(Lcom/sdrtouch/rtlsdr/StreamActivity;)Landroid/widget/EditText;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v0, p0, Lcom/sdrtouch/rtlsdr/StreamActivity$4;->this$0:Lcom/sdrtouch/rtlsdr/StreamActivity;

    .line 76
    .line 77
    const-class v1, Lcom/sdrtouch/rtlsdr/DeviceOpenActivity;

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/sdrtouch/rtlsdr/StreamActivity$4;->this$0:Lcom/sdrtouch/rtlsdr/StreamActivity;

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    invoke-virtual {v0, p1, v1}, Lav;->startActivityForResult(Landroid/content/Intent;I)V

    .line 86
    .line 87
    .line 88
    :goto_0
    iget-object p1, p0, Lcom/sdrtouch/rtlsdr/StreamActivity$4;->this$0:Lcom/sdrtouch/rtlsdr/StreamActivity;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/sdrtouch/rtlsdr/StreamActivity;->f(Lcom/sdrtouch/rtlsdr/StreamActivity;)Landroid/widget/ToggleButton;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p0, p0, Lcom/sdrtouch/rtlsdr/StreamActivity$4;->this$0:Lcom/sdrtouch/rtlsdr/StreamActivity;

    .line 95
    .line 96
    invoke-static {p0}, Lcom/sdrtouch/rtlsdr/StreamActivity;->h(Lcom/sdrtouch/rtlsdr/StreamActivity;)Lcom/sdrtouch/rtlsdr/BinaryRunnerService;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Lcom/sdrtouch/rtlsdr/BinaryRunnerService;->isRunning()Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-virtual {p1, p0}, Landroid/widget/ToggleButton;->setChecked(Z)V

    .line 105
    .line 106
    .line 107
    return-void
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
