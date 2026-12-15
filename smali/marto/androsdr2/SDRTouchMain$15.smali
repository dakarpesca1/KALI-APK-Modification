.class Lmarto/androsdr2/SDRTouchMain$15;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmarto/androsdr2/SDRTouchMain;->recalcActivePresetButton()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmarto/androsdr2/SDRTouchMain;

.field final synthetic val$btn:Lmarto/tools/gui/SDRPresetButton;


# direct methods
.method public constructor <init>(Lmarto/androsdr2/SDRTouchMain;Lmarto/tools/gui/SDRPresetButton;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmarto/androsdr2/SDRTouchMain$15;->this$0:Lmarto/androsdr2/SDRTouchMain;

    .line 2
    .line 3
    iput-object p2, p0, Lmarto/androsdr2/SDRTouchMain$15;->val$btn:Lmarto/tools/gui/SDRPresetButton;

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
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lmarto/androsdr2/SDRTouchMain$15;->this$0:Lmarto/androsdr2/SDRTouchMain;

    .line 2
    .line 3
    invoke-static {v0}, Lmarto/androsdr2/SDRTouchMain;->o(Lmarto/androsdr2/SDRTouchMain;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lmarto/androsdr2/SDRTouchMain$15;->this$0:Lmarto/androsdr2/SDRTouchMain;

    .line 9
    .line 10
    invoke-static {v1}, Lmarto/androsdr2/SDRTouchMain;->n(Lmarto/androsdr2/SDRTouchMain;)Lmarto/tools/ExpandingArray;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lmarto/tools/ExpandingArray;->getAndLock()[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, [Lmarto/tools/gui/SDRPresetButton;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    :try_start_1
    iget-object v2, p0, Lmarto/androsdr2/SDRTouchMain$15;->this$0:Lmarto/androsdr2/SDRTouchMain;

    .line 21
    .line 22
    invoke-static {v2}, Lmarto/androsdr2/SDRTouchMain;->n(Lmarto/androsdr2/SDRTouchMain;)Lmarto/tools/ExpandingArray;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Lmarto/tools/ExpandingArray;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x0

    .line 31
    move v4, v3

    .line 32
    :goto_0
    if-ge v4, v2, :cond_1

    .line 33
    .line 34
    aget-object v5, v1, v4

    .line 35
    .line 36
    iget-object v6, p0, Lmarto/androsdr2/SDRTouchMain$15;->val$btn:Lmarto/tools/gui/SDRPresetButton;

    .line 37
    .line 38
    if-ne v5, v6, :cond_0

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    move v6, v3

    .line 43
    :goto_1
    invoke-virtual {v5, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v4, v4, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    iget-object v1, p0, Lmarto/androsdr2/SDRTouchMain$15;->this$0:Lmarto/androsdr2/SDRTouchMain;

    .line 52
    .line 53
    invoke-static {v1}, Lmarto/androsdr2/SDRTouchMain;->n(Lmarto/androsdr2/SDRTouchMain;)Lmarto/tools/ExpandingArray;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1}, Lmarto/tools/ExpandingArray;->unlock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    :try_start_2
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :catchall_1
    move-exception p0

    .line 63
    goto :goto_3

    .line 64
    :goto_2
    iget-object p0, p0, Lmarto/androsdr2/SDRTouchMain$15;->this$0:Lmarto/androsdr2/SDRTouchMain;

    .line 65
    .line 66
    invoke-static {p0}, Lmarto/androsdr2/SDRTouchMain;->n(Lmarto/androsdr2/SDRTouchMain;)Lmarto/tools/ExpandingArray;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Lmarto/tools/ExpandingArray;->unlock()V

    .line 71
    .line 72
    .line 73
    throw v1

    .line 74
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 75
    throw p0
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
