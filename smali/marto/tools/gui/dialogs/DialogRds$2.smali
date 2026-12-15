.class Lmarto/tools/gui/dialogs/DialogRds$2;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmarto/tools/gui/dialogs/DialogRds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private last_sec:I

.field final synthetic this$0:Lmarto/tools/gui/dialogs/DialogRds;


# direct methods
.method public constructor <init>(Lmarto/tools/gui/dialogs/DialogRds;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmarto/tools/gui/dialogs/DialogRds$2;->this$0:Lmarto/tools/gui/dialogs/DialogRds;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lmarto/tools/gui/dialogs/DialogRds$2;->last_sec:I

    .line 8
    .line 9
    return-void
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
    iget-object v0, p0, Lmarto/tools/gui/dialogs/DialogRds$2;->this$0:Lmarto/tools/gui/dialogs/DialogRds;

    .line 2
    .line 3
    invoke-static {v0}, Lmarto/tools/gui/dialogs/DialogRds;->k(Lmarto/tools/gui/dialogs/DialogRds;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    div-int/lit8 v0, v0, 0xa

    .line 8
    .line 9
    iget v1, p0, Lmarto/tools/gui/dialogs/DialogRds$2;->last_sec:I

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lmarto/tools/gui/dialogs/DialogRds$2;->this$0:Lmarto/tools/gui/dialogs/DialogRds;

    .line 14
    .line 15
    invoke-virtual {v1}, Lp70;->getDialog()Landroid/app/Dialog;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lmarto/tools/gui/dialogs/DialogRds$2;->this$0:Lmarto/tools/gui/dialogs/DialogRds;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lmarto/tools/gui/dialogs/DialogRds;->setRemainingSecondsToSettings(I)V

    .line 22
    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-static {}, Lmarto/tools/gui/dialogs/DialogRds;->u()Ljava/util/Locale;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, p0, Lmarto/tools/gui/dialogs/DialogRds$2;->this$0:Lmarto/tools/gui/dialogs/DialogRds;

    .line 31
    .line 32
    const v4, 0x7f110042

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Lkm0;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v2, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iput v0, p0, Lmarto/tools/gui/dialogs/DialogRds$2;->last_sec:I

    .line 55
    .line 56
    iget-object p0, p0, Lmarto/tools/gui/dialogs/DialogRds$2;->this$0:Lmarto/tools/gui/dialogs/DialogRds;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-static {p0, v0}, Lmarto/tools/gui/dialogs/DialogRds;->q(Lmarto/tools/gui/dialogs/DialogRds;Z)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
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
