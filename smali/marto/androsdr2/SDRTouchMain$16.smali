.class Lmarto/androsdr2/SDRTouchMain$16;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmarto/androsdr2/SDRTouchMain;->createAllButtonsFor(Lmarto/androsdr2/presets/Category;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmarto/androsdr2/SDRTouchMain;

.field final synthetic val$p:Lmarto/androsdr2/presets/Preset;


# direct methods
.method public constructor <init>(Lmarto/androsdr2/SDRTouchMain;Lmarto/androsdr2/presets/Preset;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmarto/androsdr2/SDRTouchMain$16;->this$0:Lmarto/androsdr2/SDRTouchMain;

    .line 2
    .line 3
    iput-object p2, p0, Lmarto/androsdr2/SDRTouchMain$16;->val$p:Lmarto/androsdr2/presets/Preset;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget-object p1, p0, Lmarto/androsdr2/SDRTouchMain$16;->val$p:Lmarto/androsdr2/presets/Preset;

    .line 2
    .line 3
    invoke-static {p1}, Lmarto/androsdr2/SDRTouchMain;->w(Lmarto/androsdr2/presets/Preset;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lmarto/androsdr2/SDRTouchMain$16;->this$0:Lmarto/androsdr2/SDRTouchMain;

    .line 7
    .line 8
    invoke-virtual {p1}, Lmarto/androsdr2/SDRTouchMain;->buildLatestPreset()Lmarto/androsdr2/presets/Preset;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lmarto/androsdr2/SDRTouchMain;->x(Lmarto/androsdr2/presets/Preset;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lmarto/androsdr2/SDRTouchMain$16;->this$0:Lmarto/androsdr2/SDRTouchMain;

    .line 16
    .line 17
    iget-object v0, p0, Lmarto/androsdr2/SDRTouchMain$16;->val$p:Lmarto/androsdr2/presets/Preset;

    .line 18
    .line 19
    iget-object v0, v0, Lmarto/androsdr2/presets/Preset;->name:Ljava/lang/String;

    .line 20
    .line 21
    const v1, 0x7f110381

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lmarto/androsdr2/SDRTouchMain$16;->this$0:Lmarto/androsdr2/SDRTouchMain;

    .line 29
    .line 30
    const v3, 0x7f110380

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object p0, p0, Lmarto/androsdr2/SDRTouchMain$16;->this$0:Lmarto/androsdr2/SDRTouchMain;

    .line 38
    .line 39
    const v3, 0x7f11037e

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    filled-new-array {v1, v2, p0}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const/4 v1, 0x3

    .line 51
    invoke-virtual {p1, v1, v0, p0}, Lmarto/sdr/javasdr/SDRRadioActivity;->dialog_showItemsChooser(ILjava/lang/String;[Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x1

    .line 55
    return p0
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
