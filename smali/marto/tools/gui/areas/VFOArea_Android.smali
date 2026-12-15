.class public Lmarto/tools/gui/areas/VFOArea_Android;
.super Lmarto/tools/gui/areas/GuiArea_Android;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmarto/tools/gui/areas/VFOArea_Android$TOUCH_STATE;
    }
.end annotation


# static fields
.field private static final ACCESIBILITY_FILTER_WIDTH:Lmarto/tools/ResourcedString;

.field private static final DEFAULT_LONG_PRESS_STATE:Z = false

.field private static final FORMAT_HZ:Lmarto/tools/ResourcedString;

.field private static final FORMAT_KHZ:Lmarto/tools/ResourcedString;

.field private static final FORMAT_MHZ:Lmarto/tools/ResourcedString;

.field private static final INVALID_SAMPLERATE:I = -0x1

.field private static final LP_FILTER_TEXT_SIZE_MULTIPLIER:F = 0.8f

.field private static final POWER_SLOWNESS_WHEN_SLOW:I = 0x5

.field private static final SIZE_OF_FINGER_MM:F = 9.0f

.field private static final SLOW_LINE_WIDTH_MM:F = 1.0f

.field private static final TEXT_SIZE_MULTIPLIER:F = 2.5f

.field private static final WIDEST_TEXT_STRING:Ljava/lang/String; = "999.999 MHz"

.field private static final messages_to_handle:[Lmarto/sdr/javasdr/SDRMessage;


# instance fields
.field private centerpxoffset:I

.field private centr_freq:J

.field private final datalocker:Ljava/lang/Object;

.field private firstSlowLinePx:I

.field private freq_text:Ljava/lang/String;

.field private halfsamplerate:J

.field private height:I

.field private heightminustextfield_height:I

.field final linepaint:Landroid/graphics/Paint;

.field private lpWidthCenterXpx:I

.field private lpWidthCenterYpx:I

.field private lp_width_text:Ljava/lang/String;

.field private lpcentpx:I

.field private lpleftpxpx:I

.field private lprightpx:I

.field private lpwidth:J

.field final lpwidthtextpaint:Landroid/graphics/Paint;

.field private radio_text:Landroid/text/SpannableStringBuilder;

.field private radio_text_empty:Z

.field private radiotex_layout:Landroid/text/DynamicLayout;

.field final radiotextpaint:Landroid/text/TextPaint;

.field private radiotexty:F

.field private samplerate:J

.field private show_lp_width:Z

.field private sideband:I

.field private sizeOfFingerPx:I

.field private sizeOfSlowLinePx:I

.field private slow_drag:Z

.field private speed:J

.field private state:Lmarto/tools/gui/areas/VFOArea_Android$TOUCH_STATE;

.field private textfield_height:I

.field final textpaint:Landroid/graphics/Paint;

.field private texty:F

.field private vfo_freq:J

.field private vfo_offset:I

.field private vfopx:I

.field private vfopxm1:I

.field private vfopxp1:I

.field private width:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const v0, 0x7f1100d5

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lmarto/tools/ResourcedStringBuilder;->buildFor(I)Lmarto/tools/ResourcedString;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lmarto/tools/gui/areas/VFOArea_Android;->ACCESIBILITY_FILTER_WIDTH:Lmarto/tools/ResourcedString;

    .line 9
    .line 10
    sget-object v1, Lmarto/sdr/javasdr/SDRMessage;->VFO_FREQ:Lmarto/sdr/javasdr/SDRMessage;

    .line 11
    .line 12
    sget-object v2, Lmarto/sdr/javasdr/SDRMessage;->BASEBAND_LP_WIDTH:Lmarto/sdr/javasdr/SDRMessage;

    .line 13
    .line 14
    sget-object v3, Lmarto/sdr/javasdr/SDRMessage;->CENTR_FREQ:Lmarto/sdr/javasdr/SDRMessage;

    .line 15
    .line 16
    sget-object v4, Lmarto/sdr/javasdr/SDRMessage;->RDS_EVENT:Lmarto/sdr/javasdr/SDRMessage;

    .line 17
    .line 18
    sget-object v5, Lmarto/sdr/javasdr/SDRMessage;->VFO_OFFSET:Lmarto/sdr/javasdr/SDRMessage;

    .line 19
    .line 20
    sget-object v6, Lmarto/sdr/javasdr/SDRMessage;->PLAYING:Lmarto/sdr/javasdr/SDRMessage;

    .line 21
    .line 22
    sget-object v7, Lmarto/sdr/javasdr/SDRMessage;->MODULATION:Lmarto/sdr/javasdr/SDRMessage;

    .line 23
    .line 24
    sget-object v8, Lmarto/sdr/javasdr/SDRMessage;->SAMPLERATE:Lmarto/sdr/javasdr/SDRMessage;

    .line 25
    .line 26
    filled-new-array/range {v1 .. v8}, [Lmarto/sdr/javasdr/SDRMessage;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lmarto/tools/gui/areas/VFOArea_Android;->messages_to_handle:[Lmarto/sdr/javasdr/SDRMessage;

    .line 31
    .line 32
    const-string v0, "%d.%06d "

    .line 33
    .line 34
    const v1, 0x7f110163

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lmarto/tools/ResourcedStringBuilder;->buildFor(Ljava/lang/String;I)Lmarto/tools/ResourcedString;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lmarto/tools/gui/areas/VFOArea_Android;->FORMAT_MHZ:Lmarto/tools/ResourcedString;

    .line 42
    .line 43
    const-string v0, "%d.%03d "

    .line 44
    .line 45
    const v1, 0x7f110162

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1}, Lmarto/tools/ResourcedStringBuilder;->buildFor(Ljava/lang/String;I)Lmarto/tools/ResourcedString;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lmarto/tools/gui/areas/VFOArea_Android;->FORMAT_KHZ:Lmarto/tools/ResourcedString;

    .line 53
    .line 54
    const-string v0, "%d "

    .line 55
    .line 56
    const v1, 0x7f110161

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lmarto/tools/ResourcedStringBuilder;->buildFor(Ljava/lang/String;I)Lmarto/tools/ResourcedString;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lmarto/tools/gui/areas/VFOArea_Android;->FORMAT_HZ:Lmarto/tools/ResourcedString;

    .line 64
    .line 65
    return-void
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

.method public constructor <init>()V
    .locals 5

    .line 1
    sget-object v0, Lmarto/tools/gui/areas/VFOArea_Android;->messages_to_handle:[Lmarto/sdr/javasdr/SDRMessage;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lmarto/tools/gui/areas/GuiArea_Android;-><init>([Lmarto/sdr/javasdr/SDRMessage;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->centr_freq:J

    .line 9
    .line 10
    iput-wide v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->vfo_freq:J

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->vfopx:I

    .line 14
    .line 15
    sget-object v3, Lmarto/tools/gui/areas/VFOArea_Android$TOUCH_STATE;->none:Lmarto/tools/gui/areas/VFOArea_Android$TOUCH_STATE;

    .line 16
    .line 17
    iput-object v3, p0, Lmarto/tools/gui/areas/VFOArea_Android;->state:Lmarto/tools/gui/areas/VFOArea_Android$TOUCH_STATE;

    .line 18
    .line 19
    iput v2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->sideband:I

    .line 20
    .line 21
    iput v2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->centerpxoffset:I

    .line 22
    .line 23
    new-instance v3, Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v3, p0, Lmarto/tools/gui/areas/VFOArea_Android;->linepaint:Landroid/graphics/Paint;

    .line 29
    .line 30
    new-instance v3, Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v3, p0, Lmarto/tools/gui/areas/VFOArea_Android;->textpaint:Landroid/graphics/Paint;

    .line 36
    .line 37
    new-instance v3, Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v3, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lpwidthtextpaint:Landroid/graphics/Paint;

    .line 43
    .line 44
    new-instance v3, Landroid/text/TextPaint;

    .line 45
    .line 46
    invoke-direct {v3}, Landroid/text/TextPaint;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v3, p0, Lmarto/tools/gui/areas/VFOArea_Android;->radiotextpaint:Landroid/text/TextPaint;

    .line 50
    .line 51
    invoke-static {v0, v1}, Lmarto/tools/gui/areas/VFOArea_Android;->getFreqDescription(J)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iput-object v3, p0, Lmarto/tools/gui/areas/VFOArea_Android;->freq_text:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 58
    .line 59
    const-string v4, ""

    .line 60
    .line 61
    invoke-direct {v3, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iput-object v3, p0, Lmarto/tools/gui/areas/VFOArea_Android;->radio_text:Landroid/text/SpannableStringBuilder;

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    iput-boolean v3, p0, Lmarto/tools/gui/areas/VFOArea_Android;->radio_text_empty:Z

    .line 68
    .line 69
    invoke-static {v0, v1}, Lmarto/tools/gui/areas/VFOArea_Android;->getFreqDescription(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lp_width_text:Ljava/lang/String;

    .line 74
    .line 75
    iput-boolean v2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->show_lp_width:Z

    .line 76
    .line 77
    new-instance v0, Ljava/lang/Object;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->datalocker:Ljava/lang/Object;

    .line 83
    .line 84
    const-wide/16 v0, -0x1

    .line 85
    .line 86
    iput-wide v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->samplerate:J

    .line 87
    .line 88
    iput-wide v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->halfsamplerate:J

    .line 89
    .line 90
    iput-boolean v2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->slow_drag:Z

    .line 91
    .line 92
    const-wide/16 v0, 0x1

    .line 93
    .line 94
    iput-wide v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->speed:J

    .line 95
    .line 96
    return-void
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

.method private static final getFreqDescription(J)Ljava/lang/String;
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    move-wide v0, p0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    neg-long v0, p0

    .line 10
    :goto_0
    const-wide/32 v2, 0x989680

    .line 11
    .line 12
    .line 13
    cmp-long v2, p0, v2

    .line 14
    .line 15
    if-ltz v2, :cond_1

    .line 16
    .line 17
    sget-object v2, Lmarto/tools/gui/areas/VFOArea_Android;->FORMAT_MHZ:Lmarto/tools/ResourcedString;

    .line 18
    .line 19
    const-wide/32 v3, 0xf4240

    .line 20
    .line 21
    .line 22
    div-long/2addr p0, v3

    .line 23
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    rem-long/2addr v0, v3

    .line 28
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v2, p0}, Lmarto/tools/ResourcedString;->getText([Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    const-wide/32 v2, 0x186a0

    .line 42
    .line 43
    .line 44
    cmp-long v2, p0, v2

    .line 45
    .line 46
    if-gez v2, :cond_3

    .line 47
    .line 48
    const-wide/32 v2, -0x186a0

    .line 49
    .line 50
    .line 51
    cmp-long v2, p0, v2

    .line 52
    .line 53
    if-gtz v2, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    sget-object v0, Lmarto/tools/gui/areas/VFOArea_Android;->FORMAT_HZ:Lmarto/tools/ResourcedString;

    .line 57
    .line 58
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {v0, p0}, Lmarto/tools/ResourcedString;->getText([Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_3
    :goto_1
    sget-object v2, Lmarto/tools/gui/areas/VFOArea_Android;->FORMAT_KHZ:Lmarto/tools/ResourcedString;

    .line 72
    .line 73
    const-wide/16 v3, 0x3e8

    .line 74
    .line 75
    div-long/2addr p0, v3

    .line 76
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    rem-long/2addr v0, v3

    .line 81
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v2, p0}, Lmarto/tools/ResourcedString;->getText([Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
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

.method private handleKeyDown(I)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return v0

    .line 7
    :pswitch_0
    iget-wide v2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->speed:J

    .line 8
    .line 9
    invoke-direct {p0, v2, v3}, Lmarto/tools/gui/areas/VFOArea_Android;->scroll(J)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lmarto/tools/gui/areas/VFOArea_Android;->speedup()V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :pswitch_1
    iget-wide v2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->speed:J

    .line 17
    .line 18
    neg-long v2, v2

    .line 19
    invoke-direct {p0, v2, v3}, Lmarto/tools/gui/areas/VFOArea_Android;->scroll(J)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lmarto/tools/gui/areas/VFOArea_Android;->speedup()V

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :pswitch_2
    invoke-direct {p0, v0}, Lmarto/tools/gui/areas/VFOArea_Android;->scrollpage(Z)V

    .line 27
    .line 28
    .line 29
    return v1

    .line 30
    :pswitch_3
    invoke-direct {p0, v1}, Lmarto/tools/gui/areas/VFOArea_Android;->scrollpage(Z)V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 36
    .line 37
    .line 38
    .line 39
.end method

.method private handleKeyUp(I)Z
    .locals 2

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x16

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    const-wide/16 v0, 0x1

    .line 12
    .line 13
    iput-wide v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->speed:J

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0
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

.method private isLongTouchEnabled()Z
    .locals 2

    .line 1
    const-string v0, "pref_filter_width_on_long_click"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lmarto/tools/gui/areas/GuiArea_Android;->getPreferenceValue(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-boolean p0, p0, Lmarto/tools/gui/areas/GuiArea_Android;->isAccessibilityEnabled:Z

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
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

.method private final reCalcVFOpixels()V
    .locals 7

    .line 1
    iget-object v0, p0, Lmarto/tools/gui/areas/GuiArea_Android;->xscale:Lmarto/tools/gui/ZoomableScale;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {v0}, Lmarto/tools/gui/ZoomableScale;->isReady()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lmarto/tools/gui/areas/GuiArea_Android;->xscale:Lmarto/tools/gui/ZoomableScale;

    .line 12
    .line 13
    iget-wide v1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->vfo_freq:J

    .line 14
    .line 15
    iget v3, p0, Lmarto/tools/gui/areas/VFOArea_Android;->vfo_offset:I

    .line 16
    .line 17
    int-to-long v3, v3

    .line 18
    sub-long/2addr v1, v3

    .line 19
    invoke-virtual {v0, v1, v2}, Lmarto/tools/gui/ZoomableScale;->value_to_pixel_absolute(J)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lpcentpx:I

    .line 24
    .line 25
    iget v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->sideband:I

    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    if-eq v0, v2, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lmarto/tools/gui/areas/GuiArea_Android;->xscale:Lmarto/tools/gui/ZoomableScale;

    .line 37
    .line 38
    iget-wide v3, p0, Lmarto/tools/gui/areas/VFOArea_Android;->vfo_freq:J

    .line 39
    .line 40
    iget-wide v5, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lpwidth:J

    .line 41
    .line 42
    sub-long/2addr v3, v5

    .line 43
    iget v1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->vfo_offset:I

    .line 44
    .line 45
    int-to-long v5, v1

    .line 46
    sub-long/2addr v3, v5

    .line 47
    invoke-virtual {v0, v3, v4}, Lmarto/tools/gui/ZoomableScale;->value_to_pixel_absolute(J)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lpleftpxpx:I

    .line 52
    .line 53
    iget-object v0, p0, Lmarto/tools/gui/areas/GuiArea_Android;->xscale:Lmarto/tools/gui/ZoomableScale;

    .line 54
    .line 55
    iget-wide v3, p0, Lmarto/tools/gui/areas/VFOArea_Android;->vfo_freq:J

    .line 56
    .line 57
    iget v1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->vfo_offset:I

    .line 58
    .line 59
    int-to-long v5, v1

    .line 60
    sub-long/2addr v3, v5

    .line 61
    invoke-virtual {v0, v3, v4}, Lmarto/tools/gui/ZoomableScale;->value_to_pixel_absolute(J)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lprightpx:I

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object v0, p0, Lmarto/tools/gui/areas/GuiArea_Android;->xscale:Lmarto/tools/gui/ZoomableScale;

    .line 69
    .line 70
    iget-wide v3, p0, Lmarto/tools/gui/areas/VFOArea_Android;->vfo_freq:J

    .line 71
    .line 72
    iget-wide v5, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lpwidth:J

    .line 73
    .line 74
    sub-long/2addr v3, v5

    .line 75
    iget v1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->vfo_offset:I

    .line 76
    .line 77
    int-to-long v5, v1

    .line 78
    sub-long/2addr v3, v5

    .line 79
    invoke-virtual {v0, v3, v4}, Lmarto/tools/gui/ZoomableScale;->value_to_pixel_absolute(J)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iput v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lpleftpxpx:I

    .line 84
    .line 85
    iget-object v0, p0, Lmarto/tools/gui/areas/GuiArea_Android;->xscale:Lmarto/tools/gui/ZoomableScale;

    .line 86
    .line 87
    iget-wide v3, p0, Lmarto/tools/gui/areas/VFOArea_Android;->vfo_freq:J

    .line 88
    .line 89
    iget-wide v5, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lpwidth:J

    .line 90
    .line 91
    add-long/2addr v3, v5

    .line 92
    iget v1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->vfo_offset:I

    .line 93
    .line 94
    int-to-long v5, v1

    .line 95
    sub-long/2addr v3, v5

    .line 96
    invoke-virtual {v0, v3, v4}, Lmarto/tools/gui/ZoomableScale;->value_to_pixel_absolute(J)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lprightpx:I

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    iget-object v0, p0, Lmarto/tools/gui/areas/GuiArea_Android;->xscale:Lmarto/tools/gui/ZoomableScale;

    .line 104
    .line 105
    iget-wide v3, p0, Lmarto/tools/gui/areas/VFOArea_Android;->vfo_freq:J

    .line 106
    .line 107
    iget v1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->vfo_offset:I

    .line 108
    .line 109
    int-to-long v5, v1

    .line 110
    sub-long/2addr v3, v5

    .line 111
    invoke-virtual {v0, v3, v4}, Lmarto/tools/gui/ZoomableScale;->value_to_pixel_absolute(J)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iput v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lpleftpxpx:I

    .line 116
    .line 117
    iget-object v0, p0, Lmarto/tools/gui/areas/GuiArea_Android;->xscale:Lmarto/tools/gui/ZoomableScale;

    .line 118
    .line 119
    iget-wide v3, p0, Lmarto/tools/gui/areas/VFOArea_Android;->vfo_freq:J

    .line 120
    .line 121
    iget-wide v5, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lpwidth:J

    .line 122
    .line 123
    add-long/2addr v3, v5

    .line 124
    iget v1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->vfo_offset:I

    .line 125
    .line 126
    int-to-long v5, v1

    .line 127
    sub-long/2addr v3, v5

    .line 128
    invoke-virtual {v0, v3, v4}, Lmarto/tools/gui/ZoomableScale;->value_to_pixel_absolute(J)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iput v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lprightpx:I

    .line 133
    .line 134
    :goto_0
    iget v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lpleftpxpx:I

    .line 135
    .line 136
    iget v1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->sizeOfSlowLinePx:I

    .line 137
    .line 138
    div-int v3, v0, v1

    .line 139
    .line 140
    add-int/2addr v3, v2

    .line 141
    mul-int/2addr v3, v1

    .line 142
    iput v3, p0, Lmarto/tools/gui/areas/VFOArea_Android;->firstSlowLinePx:I

    .line 143
    .line 144
    iget v1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lprightpx:I

    .line 145
    .line 146
    add-int/2addr v0, v1

    .line 147
    shr-int/2addr v0, v2

    .line 148
    iput v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lpWidthCenterXpx:I

    .line 149
    .line 150
    invoke-direct {p0}, Lmarto/tools/gui/areas/VFOArea_Android;->recalcRadioTextLayout()V

    .line 151
    .line 152
    .line 153
    :cond_3
    return-void
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
.end method

.method private recalcRadioTextLayout()V
    .locals 10

    .line 1
    iget-object v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->radio_text:Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lprightpx:I

    .line 6
    .line 7
    iget v1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lpleftpxpx:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    iget v1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lpWidthCenterXpx:I

    .line 11
    .line 12
    sub-int/2addr v1, v0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget v2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lpWidthCenterXpx:I

    .line 19
    .line 20
    add-int/2addr v2, v0

    .line 21
    iget v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->width:I

    .line 22
    .line 23
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sub-int/2addr v0, v1

    .line 28
    iget v1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->sizeOfFingerPx:I

    .line 29
    .line 30
    if-ge v0, v1, :cond_0

    .line 31
    .line 32
    move v5, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v5, v0

    .line 35
    :goto_0
    iget-object v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->radiotex_layout:Landroid/text/DynamicLayout;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/text/Layout;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eq v0, v5, :cond_2

    .line 44
    .line 45
    :cond_1
    new-instance v2, Landroid/text/DynamicLayout;

    .line 46
    .line 47
    iget-object v3, p0, Lmarto/tools/gui/areas/VFOArea_Android;->radio_text:Landroid/text/SpannableStringBuilder;

    .line 48
    .line 49
    iget-object v4, p0, Lmarto/tools/gui/areas/VFOArea_Android;->radiotextpaint:Landroid/text/TextPaint;

    .line 50
    .line 51
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    const/high16 v7, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-direct/range {v2 .. v9}, Landroid/text/DynamicLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->radiotex_layout:Landroid/text/DynamicLayout;

    .line 61
    .line 62
    :cond_2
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

.method private scroll(J)V
    .locals 9

    .line 1
    iget-wide v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->samplerate:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    iget-wide v2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->vfo_freq:J

    .line 10
    .line 11
    add-long/2addr p1, v2

    .line 12
    iget-wide v2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->halfsamplerate:J

    .line 13
    .line 14
    div-long v4, p1, v2

    .line 15
    .line 16
    rem-long/2addr p1, v2

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v6, v4, v2

    .line 20
    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    sget-object v6, Lmarto/sdr/javasdr/SDRMessage;->CENTR_FREQ:Lmarto/sdr/javasdr/SDRMessage;

    .line 24
    .line 25
    iget-wide v7, p0, Lmarto/tools/gui/areas/VFOArea_Android;->centr_freq:J

    .line 26
    .line 27
    mul-long/2addr v0, v4

    .line 28
    add-long/2addr v0, v7

    .line 29
    invoke-virtual {p0, v6, v0, v1}, Lmarto/tools/MessageClient;->sendMessageToServer(Ljava/lang/Enum;J)V

    .line 30
    .line 31
    .line 32
    :cond_0
    cmp-long v0, p1, v2

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    sget-object v0, Lmarto/sdr/javasdr/SDRMessage;->VFO_FREQ:Lmarto/sdr/javasdr/SDRMessage;

    .line 37
    .line 38
    invoke-virtual {p0, v0, p1, p2}, Lmarto/tools/MessageClient;->sendMessageToServer(Ljava/lang/Enum;J)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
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

.method private scrollpage(Z)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->samplerate:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    sget-object v2, Lmarto/sdr/javasdr/SDRMessage;->CENTR_FREQ:Lmarto/sdr/javasdr/SDRMessage;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    neg-long v0, v0

    .line 15
    :goto_0
    iget-wide v3, p0, Lmarto/tools/gui/areas/VFOArea_Android;->centr_freq:J

    .line 16
    .line 17
    add-long/2addr v0, v3

    .line 18
    invoke-virtual {p0, v2, v0, v1}, Lmarto/tools/MessageClient;->sendMessageToServer(Ljava/lang/Enum;J)V

    .line 19
    .line 20
    .line 21
    :cond_1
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
    .line 37
    .line 38
    .line 39
.end method

.method private final setFreqText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmarto/tools/gui/areas/GuiArea_Android;->isAccessibilityEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->freq_text:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lmarto/tools/gui/areas/GuiArea_Android;->setAccesibilityTextChanged(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->freq_text:Ljava/lang/String;

    .line 17
    .line 18
    return-void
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

.method private speedup()V
    .locals 7

    .line 1
    iget-wide v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->speed:J

    .line 2
    .line 3
    iget-wide v2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lpwidth:J

    .line 4
    .line 5
    const/16 v4, 0x9

    .line 6
    .line 7
    shr-long v4, v2, v4

    .line 8
    .line 9
    add-long/2addr v0, v4

    .line 10
    iput-wide v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->speed:J

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    shr-long v5, v2, v4

    .line 14
    .line 15
    cmp-long v0, v0, v5

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    shr-long v0, v2, v4

    .line 20
    .line 21
    iput-wide v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->speed:J

    .line 22
    .line 23
    :cond_0
    return-void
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

.method private updateVfo(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->halfsamplerate:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    iput-wide p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->vfo_freq:J

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    cmp-long v2, p1, v0

    .line 13
    .line 14
    if-lez v2, :cond_1

    .line 15
    .line 16
    move-wide p1, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    neg-long v2, v0

    .line 19
    cmp-long v2, p1, v2

    .line 20
    .line 21
    if-gez v2, :cond_2

    .line 22
    .line 23
    neg-long p1, v0

    .line 24
    :cond_2
    :goto_0
    iput-wide p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->vfo_freq:J

    .line 25
    .line 26
    :goto_1
    iget-object p1, p0, Lmarto/tools/gui/areas/GuiArea_Android;->xscale:Lmarto/tools/gui/ZoomableScale;

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    invoke-virtual {p1}, Lmarto/tools/gui/ZoomableScale;->isReady()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget-object p1, p0, Lmarto/tools/gui/areas/GuiArea_Android;->xscale:Lmarto/tools/gui/ZoomableScale;

    .line 37
    .line 38
    iget-wide v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->vfo_freq:J

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Lmarto/tools/gui/ZoomableScale;->value_to_pixel_absolute(J)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->vfopx:I

    .line 45
    .line 46
    :cond_3
    iget p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->vfopx:I

    .line 47
    .line 48
    add-int/lit8 p2, p1, -0x1

    .line 49
    .line 50
    iput p2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->vfopxm1:I

    .line 51
    .line 52
    add-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    iput p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->vfopxp1:I

    .line 55
    .line 56
    invoke-direct {p0}, Lmarto/tools/gui/areas/VFOArea_Android;->reCalcVFOpixels()V

    .line 57
    .line 58
    .line 59
    iget-wide p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->centr_freq:J

    .line 60
    .line 61
    iget-wide v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->vfo_freq:J

    .line 62
    .line 63
    add-long/2addr p1, v0

    .line 64
    invoke-static {p1, p2}, Lmarto/tools/gui/areas/VFOArea_Android;->getFreqDescription(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p0, p1}, Lmarto/tools/gui/areas/VFOArea_Android;->setFreqText(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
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


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->datalocker:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->freq_text:Ljava/lang/String;

    .line 5
    .line 6
    iget v2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->vfopx:I

    .line 7
    .line 8
    int-to-float v2, v2

    .line 9
    iget v3, p0, Lmarto/tools/gui/areas/VFOArea_Android;->texty:F

    .line 10
    .line 11
    iget-object v4, p0, Lmarto/tools/gui/areas/VFOArea_Android;->textpaint:Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->state:Lmarto/tools/gui/areas/VFOArea_Android$TOUCH_STATE;

    .line 17
    .line 18
    sget-object v2, Lmarto/tools/gui/areas/VFOArea_Android$TOUCH_STATE;->left:Lmarto/tools/gui/areas/VFOArea_Android$TOUCH_STATE;

    .line 19
    .line 20
    if-eq v0, v2, :cond_1

    .line 21
    .line 22
    sget-object v2, Lmarto/tools/gui/areas/VFOArea_Android$TOUCH_STATE;->long_press:Lmarto/tools/gui/areas/VFOArea_Android$TOUCH_STATE;

    .line 23
    .line 24
    if-ne v0, v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v8, p1

    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    move-object p0, v0

    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_1
    :goto_0
    iget v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lpleftpxpx:I

    .line 34
    .line 35
    int-to-float v3, v0

    .line 36
    iget v2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->textfield_height:I

    .line 37
    .line 38
    int-to-float v4, v2

    .line 39
    int-to-float v5, v0

    .line 40
    iget v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->height:I

    .line 41
    .line 42
    int-to-float v6, v0

    .line 43
    iget-object v7, p0, Lmarto/tools/gui/areas/VFOArea_Android;->linepaint:Landroid/graphics/Paint;

    .line 44
    .line 45
    move-object v2, p1

    .line 46
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 47
    .line 48
    .line 49
    move-object v8, v2

    .line 50
    :goto_1
    iget p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->vfopxm1:I

    .line 51
    .line 52
    int-to-float v9, p1

    .line 53
    iget v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->textfield_height:I

    .line 54
    .line 55
    int-to-float v10, v0

    .line 56
    int-to-float v11, p1

    .line 57
    iget p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->height:I

    .line 58
    .line 59
    int-to-float v12, p1

    .line 60
    iget-object v13, p0, Lmarto/tools/gui/areas/VFOArea_Android;->linepaint:Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 63
    .line 64
    .line 65
    iget p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->vfopxp1:I

    .line 66
    .line 67
    int-to-float v9, p1

    .line 68
    iget v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->textfield_height:I

    .line 69
    .line 70
    int-to-float v10, v0

    .line 71
    int-to-float v11, p1

    .line 72
    iget p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->height:I

    .line 73
    .line 74
    int-to-float v12, p1

    .line 75
    iget-object v13, p0, Lmarto/tools/gui/areas/VFOArea_Android;->linepaint:Landroid/graphics/Paint;

    .line 76
    .line 77
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->state:Lmarto/tools/gui/areas/VFOArea_Android$TOUCH_STATE;

    .line 81
    .line 82
    sget-object v0, Lmarto/tools/gui/areas/VFOArea_Android$TOUCH_STATE;->right:Lmarto/tools/gui/areas/VFOArea_Android$TOUCH_STATE;

    .line 83
    .line 84
    if-eq p1, v0, :cond_2

    .line 85
    .line 86
    sget-object v0, Lmarto/tools/gui/areas/VFOArea_Android$TOUCH_STATE;->long_press:Lmarto/tools/gui/areas/VFOArea_Android$TOUCH_STATE;

    .line 87
    .line 88
    if-ne p1, v0, :cond_3

    .line 89
    .line 90
    :cond_2
    iget p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lprightpx:I

    .line 91
    .line 92
    int-to-float v9, p1

    .line 93
    iget v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->textfield_height:I

    .line 94
    .line 95
    int-to-float v10, v0

    .line 96
    int-to-float v11, p1

    .line 97
    iget p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->height:I

    .line 98
    .line 99
    int-to-float v12, p1

    .line 100
    iget-object v13, p0, Lmarto/tools/gui/areas/VFOArea_Android;->linepaint:Landroid/graphics/Paint;

    .line 101
    .line 102
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    iget p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lpleftpxpx:I

    .line 106
    .line 107
    int-to-float v9, p1

    .line 108
    iget p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->textfield_height:I

    .line 109
    .line 110
    int-to-float v10, p1

    .line 111
    iget p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lprightpx:I

    .line 112
    .line 113
    int-to-float v11, p1

    .line 114
    iget p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->height:I

    .line 115
    .line 116
    int-to-float v12, p1

    .line 117
    iget-object v13, p0, Lmarto/tools/gui/areas/GuiArea_Android;->paint_shaded:Landroid/graphics/Paint;

    .line 118
    .line 119
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 120
    .line 121
    .line 122
    iget p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->firstSlowLinePx:I

    .line 123
    .line 124
    :goto_2
    iget v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lprightpx:I

    .line 125
    .line 126
    if-ge p1, v0, :cond_4

    .line 127
    .line 128
    int-to-float v9, p1

    .line 129
    iget v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->heightminustextfield_height:I

    .line 130
    .line 131
    int-to-float v10, v0

    .line 132
    iget v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->height:I

    .line 133
    .line 134
    int-to-float v12, v0

    .line 135
    iget-object v13, p0, Lmarto/tools/gui/areas/GuiArea_Android;->paint_shaded:Landroid/graphics/Paint;

    .line 136
    .line 137
    move v11, v9

    .line 138
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 139
    .line 140
    .line 141
    iget v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->sizeOfSlowLinePx:I

    .line 142
    .line 143
    add-int/2addr p1, v0

    .line 144
    goto :goto_2

    .line 145
    :cond_4
    iget-boolean p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->show_lp_width:Z

    .line 146
    .line 147
    if-eqz p1, :cond_5

    .line 148
    .line 149
    iget-object p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lp_width_text:Ljava/lang/String;

    .line 150
    .line 151
    iget v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lpWidthCenterXpx:I

    .line 152
    .line 153
    int-to-float v0, v0

    .line 154
    iget v2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lpWidthCenterYpx:I

    .line 155
    .line 156
    int-to-float v2, v2

    .line 157
    iget-object v3, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lpwidthtextpaint:Landroid/graphics/Paint;

    .line 158
    .line 159
    invoke-virtual {v8, p1, v0, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    iget-object p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->radiotex_layout:Landroid/text/DynamicLayout;

    .line 163
    .line 164
    if-eqz p1, :cond_6

    .line 165
    .line 166
    iget-boolean p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->radio_text_empty:Z

    .line 167
    .line 168
    if-nez p1, :cond_6

    .line 169
    .line 170
    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    .line 171
    .line 172
    .line 173
    iget p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->vfopx:I

    .line 174
    .line 175
    int-to-float p1, p1

    .line 176
    iget v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->radiotexty:F

    .line 177
    .line 178
    invoke-virtual {v8, p1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 179
    .line 180
    .line 181
    iget-object p0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->radiotex_layout:Landroid/text/DynamicLayout;

    .line 182
    .line 183
    invoke-virtual {p0, v8}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    .line 187
    .line 188
    .line 189
    :cond_6
    monitor-exit v1

    .line 190
    return-void

    .line 191
    :goto_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    throw p0
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
.end method

.method public handleClick(III)Z
    .locals 2

    .line 1
    iget-object p2, p0, Lmarto/tools/gui/areas/GuiArea_Android;->xscale:Lmarto/tools/gui/ZoomableScale;

    .line 2
    .line 3
    if-eqz p2, :cond_3

    .line 4
    .line 5
    invoke-virtual {p2}, Lmarto/tools/gui/ZoomableScale;->isReady()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x1

    .line 13
    shl-int/2addr p3, p2

    .line 14
    iget v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lpleftpxpx:I

    .line 15
    .line 16
    sub-int/2addr v0, p3

    .line 17
    if-lt p1, v0, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lprightpx:I

    .line 20
    .line 21
    add-int/2addr v0, p3

    .line 22
    if-le p1, v0, :cond_2

    .line 23
    .line 24
    :cond_1
    iget-object p3, p0, Lmarto/tools/gui/areas/GuiArea_Android;->xscale:Lmarto/tools/gui/ZoomableScale;

    .line 25
    .line 26
    invoke-virtual {p3, p1}, Lmarto/tools/gui/ZoomableScale;->pixels_to_value_absolute(I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-direct {p0, v0, v1}, Lmarto/tools/gui/areas/VFOArea_Android;->updateVfo(J)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lmarto/sdr/javasdr/SDRMessage;->VFO_FREQ:Lmarto/sdr/javasdr/SDRMessage;

    .line 34
    .line 35
    iget-wide v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->vfo_freq:J

    .line 36
    .line 37
    invoke-virtual {p0, p1, v0, v1}, Lmarto/tools/MessageClient;->sendMessageToServer(Ljava/lang/Enum;J)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lmarto/tools/gui/areas/VFOArea_Android$TOUCH_STATE;->none:Lmarto/tools/gui/areas/VFOArea_Android$TOUCH_STATE;

    .line 41
    .line 42
    iput-object p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->state:Lmarto/tools/gui/areas/VFOArea_Android$TOUCH_STATE;

    .line 43
    .line 44
    :cond_2
    return p2

    .line 45
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 46
    return p0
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

.method public handleKeyClick(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p2, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lmarto/tools/gui/areas/VFOArea_Android;->handleKeyUp(I)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_1
    invoke-direct {p0, p1}, Lmarto/tools/gui/areas/VFOArea_Android;->handleKeyDown(I)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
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

.method public handleLongClickStateChanged(Z)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Lmarto/tools/gui/areas/VFOArea_Android;->isLongTouchEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    if-eqz p1, :cond_1

    .line 10
    .line 11
    sget-object v0, Lmarto/tools/gui/areas/VFOArea_Android$TOUCH_STATE;->long_press:Lmarto/tools/gui/areas/VFOArea_Android$TOUCH_STATE;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    sget-object v0, Lmarto/tools/gui/areas/VFOArea_Android$TOUCH_STATE;->none:Lmarto/tools/gui/areas/VFOArea_Android$TOUCH_STATE;

    .line 15
    .line 16
    :goto_0
    iput-object v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->state:Lmarto/tools/gui/areas/VFOArea_Android$TOUCH_STATE;

    .line 17
    .line 18
    iput-boolean p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->show_lp_width:Z

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0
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

.method public handleMove(IIIIIZ)Z
    .locals 5

    .line 1
    iget-object p4, p0, Lmarto/tools/gui/areas/GuiArea_Android;->xscale:Lmarto/tools/gui/ZoomableScale;

    .line 2
    .line 3
    const/4 p5, 0x0

    .line 4
    if-eqz p4, :cond_12

    .line 5
    .line 6
    invoke-virtual {p4}, Lmarto/tools/gui/ZoomableScale;->isReady()Z

    .line 7
    .line 8
    .line 9
    move-result p4

    .line 10
    if-nez p4, :cond_0

    .line 11
    .line 12
    goto/16 :goto_6

    .line 13
    .line 14
    :cond_0
    iget-boolean p4, p0, Lmarto/tools/gui/areas/GuiArea_Android;->isAccessibilityEnabled:Z

    .line 15
    .line 16
    if-eqz p4, :cond_1

    .line 17
    .line 18
    iget-object p4, p0, Lmarto/tools/gui/areas/VFOArea_Android;->state:Lmarto/tools/gui/areas/VFOArea_Android$TOUCH_STATE;

    .line 19
    .line 20
    sget-object p6, Lmarto/tools/gui/areas/VFOArea_Android$TOUCH_STATE;->long_press:Lmarto/tools/gui/areas/VFOArea_Android$TOUCH_STATE;

    .line 21
    .line 22
    if-eq p4, p6, :cond_1

    .line 23
    .line 24
    return p5

    .line 25
    :cond_1
    iget-object p4, p0, Lmarto/tools/gui/areas/GuiArea_Android;->xscale:Lmarto/tools/gui/ZoomableScale;

    .line 26
    .line 27
    invoke-virtual {p4, p3}, Lmarto/tools/gui/ZoomableScale;->pixels_to_value_relative(I)J

    .line 28
    .line 29
    .line 30
    move-result-wide p3

    .line 31
    iget-object p6, p0, Lmarto/tools/gui/areas/VFOArea_Android;->state:Lmarto/tools/gui/areas/VFOArea_Android$TOUCH_STATE;

    .line 32
    .line 33
    invoke-virtual {p6}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result p6

    .line 37
    const/4 v0, 0x5

    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    if-eq p6, v3, :cond_e

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    if-eq p6, v4, :cond_c

    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    if-eq p6, v4, :cond_8

    .line 48
    .line 49
    const/4 v4, 0x4

    .line 50
    if-eq p6, v4, :cond_2

    .line 51
    .line 52
    return p5

    .line 53
    :cond_2
    iget p5, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lpcentpx:I

    .line 54
    .line 55
    if-ge p1, p5, :cond_3

    .line 56
    .line 57
    neg-long p3, p3

    .line 58
    :cond_3
    iget-boolean p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->slow_drag:Z

    .line 59
    .line 60
    iget-wide p5, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lpwidth:J

    .line 61
    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    shr-long/2addr p3, v0

    .line 65
    :cond_4
    add-long/2addr p5, p3

    .line 66
    cmp-long p1, p5, v1

    .line 67
    .line 68
    if-gez p1, :cond_5

    .line 69
    .line 70
    neg-long p5, p5

    .line 71
    :cond_5
    sget-object p1, Lmarto/sdr/javasdr/SDRMessage;->BASEBAND_LP_WIDTH:Lmarto/sdr/javasdr/SDRMessage;

    .line 72
    .line 73
    invoke-virtual {p0, p1, p5, p6}, Lmarto/tools/MessageClient;->sendMessageToServer(Ljava/lang/Enum;J)V

    .line 74
    .line 75
    .line 76
    iget p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->textfield_height:I

    .line 77
    .line 78
    shl-int/lit8 p3, p1, 0x1

    .line 79
    .line 80
    if-le p2, p3, :cond_6

    .line 81
    .line 82
    sub-int/2addr p2, p1

    .line 83
    iput p2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lpWidthCenterYpx:I

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_6
    add-int/2addr p1, p2

    .line 87
    iput p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lpWidthCenterYpx:I

    .line 88
    .line 89
    :goto_0
    iget-boolean p1, p0, Lmarto/tools/gui/areas/GuiArea_Android;->isAccessibilityEnabled:Z

    .line 90
    .line 91
    if-eqz p1, :cond_7

    .line 92
    .line 93
    sget-object p1, Lmarto/tools/gui/areas/VFOArea_Android;->ACCESIBILITY_FILTER_WIDTH:Lmarto/tools/ResourcedString;

    .line 94
    .line 95
    invoke-static {p5, p6}, Lmarto/tools/gui/areas/VFOArea_Android;->getFreqDescription(J)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p1, p2}, Lmarto/tools/ResourcedString;->getText([Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0, p1}, Lmarto/tools/gui/areas/GuiArea_Android;->setAccesibilityTextChanged(Ljava/lang/CharSequence;)V

    .line 108
    .line 109
    .line 110
    :cond_7
    return v3

    .line 111
    :cond_8
    iget-boolean p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->slow_drag:Z

    .line 112
    .line 113
    iget-wide p5, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lpwidth:J

    .line 114
    .line 115
    if-eqz p1, :cond_9

    .line 116
    .line 117
    shr-long/2addr p3, v0

    .line 118
    add-long/2addr p5, p3

    .line 119
    cmp-long p1, p5, v1

    .line 120
    .line 121
    if-lez p1, :cond_a

    .line 122
    .line 123
    sget-object p1, Lmarto/sdr/javasdr/SDRMessage;->BASEBAND_LP_WIDTH:Lmarto/sdr/javasdr/SDRMessage;

    .line 124
    .line 125
    invoke-virtual {p0, p1, p5, p6}, Lmarto/tools/MessageClient;->sendMessageToServer(Ljava/lang/Enum;J)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_9
    add-long/2addr p5, p3

    .line 130
    cmp-long p1, p5, v1

    .line 131
    .line 132
    if-lez p1, :cond_a

    .line 133
    .line 134
    sget-object p1, Lmarto/sdr/javasdr/SDRMessage;->BASEBAND_LP_WIDTH:Lmarto/sdr/javasdr/SDRMessage;

    .line 135
    .line 136
    invoke-virtual {p0, p1, p5, p6}, Lmarto/tools/MessageClient;->sendMessageToServer(Ljava/lang/Enum;J)V

    .line 137
    .line 138
    .line 139
    :cond_a
    :goto_1
    iget p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->textfield_height:I

    .line 140
    .line 141
    shl-int/lit8 p3, p1, 0x1

    .line 142
    .line 143
    if-le p2, p3, :cond_b

    .line 144
    .line 145
    sub-int/2addr p2, p1

    .line 146
    iput p2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lpWidthCenterYpx:I

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_b
    add-int/2addr p1, p2

    .line 150
    iput p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lpWidthCenterYpx:I

    .line 151
    .line 152
    :goto_2
    return v3

    .line 153
    :cond_c
    iget-boolean p2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->slow_drag:Z

    .line 154
    .line 155
    if-eqz p2, :cond_d

    .line 156
    .line 157
    iget-wide p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->vfo_freq:J

    .line 158
    .line 159
    shr-long/2addr p3, v0

    .line 160
    add-long/2addr p1, p3

    .line 161
    invoke-direct {p0, p1, p2}, Lmarto/tools/gui/areas/VFOArea_Android;->updateVfo(J)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_d
    iget-object p2, p0, Lmarto/tools/gui/areas/GuiArea_Android;->xscale:Lmarto/tools/gui/ZoomableScale;

    .line 166
    .line 167
    iget p3, p0, Lmarto/tools/gui/areas/VFOArea_Android;->centerpxoffset:I

    .line 168
    .line 169
    sub-int/2addr p1, p3

    .line 170
    invoke-virtual {p2, p1}, Lmarto/tools/gui/ZoomableScale;->pixels_to_value_absolute(I)J

    .line 171
    .line 172
    .line 173
    move-result-wide p1

    .line 174
    invoke-direct {p0, p1, p2}, Lmarto/tools/gui/areas/VFOArea_Android;->updateVfo(J)V

    .line 175
    .line 176
    .line 177
    :goto_3
    sget-object p1, Lmarto/sdr/javasdr/SDRMessage;->VFO_FREQ:Lmarto/sdr/javasdr/SDRMessage;

    .line 178
    .line 179
    iget-wide p2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->vfo_freq:J

    .line 180
    .line 181
    invoke-virtual {p0, p1, p2, p3}, Lmarto/tools/MessageClient;->sendMessageToServer(Ljava/lang/Enum;J)V

    .line 182
    .line 183
    .line 184
    return v3

    .line 185
    :cond_e
    iget-boolean p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->slow_drag:Z

    .line 186
    .line 187
    iget-wide p5, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lpwidth:J

    .line 188
    .line 189
    if-eqz p1, :cond_f

    .line 190
    .line 191
    shr-long/2addr p3, v0

    .line 192
    sub-long/2addr p5, p3

    .line 193
    cmp-long p1, p5, v1

    .line 194
    .line 195
    if-lez p1, :cond_10

    .line 196
    .line 197
    sget-object p1, Lmarto/sdr/javasdr/SDRMessage;->BASEBAND_LP_WIDTH:Lmarto/sdr/javasdr/SDRMessage;

    .line 198
    .line 199
    invoke-virtual {p0, p1, p5, p6}, Lmarto/tools/MessageClient;->sendMessageToServer(Ljava/lang/Enum;J)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_f
    sub-long/2addr p5, p3

    .line 204
    cmp-long p1, p5, v1

    .line 205
    .line 206
    if-lez p1, :cond_10

    .line 207
    .line 208
    sget-object p1, Lmarto/sdr/javasdr/SDRMessage;->BASEBAND_LP_WIDTH:Lmarto/sdr/javasdr/SDRMessage;

    .line 209
    .line 210
    invoke-virtual {p0, p1, p5, p6}, Lmarto/tools/MessageClient;->sendMessageToServer(Ljava/lang/Enum;J)V

    .line 211
    .line 212
    .line 213
    :cond_10
    :goto_4
    iget p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->textfield_height:I

    .line 214
    .line 215
    shl-int/lit8 p3, p1, 0x1

    .line 216
    .line 217
    if-le p2, p3, :cond_11

    .line 218
    .line 219
    sub-int/2addr p2, p1

    .line 220
    iput p2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lpWidthCenterYpx:I

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_11
    add-int/2addr p1, p2

    .line 224
    iput p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lpWidthCenterYpx:I

    .line 225
    .line 226
    :goto_5
    return v3

    .line 227
    :cond_12
    :goto_6
    return p5
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
.end method

.method public handleTouchDown(III)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lmarto/tools/gui/areas/GuiArea_Android;->isAccessibilityEnabled:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    shl-int/2addr p3, v0

    .line 9
    add-int v2, p1, p3

    .line 10
    .line 11
    sub-int v3, p1, p3

    .line 12
    .line 13
    add-int/2addr p2, p3

    .line 14
    iget p3, p0, Lmarto/tools/gui/areas/VFOArea_Android;->heightminustextfield_height:I

    .line 15
    .line 16
    if-le p2, p3, :cond_1

    .line 17
    .line 18
    move p2, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move p2, v1

    .line 21
    :goto_0
    iput-boolean p2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->slow_drag:Z

    .line 22
    .line 23
    iget p2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lpleftpxpx:I

    .line 24
    .line 25
    if-lt v2, p2, :cond_2

    .line 26
    .line 27
    iget p2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lprightpx:I

    .line 28
    .line 29
    if-gt v3, p2, :cond_2

    .line 30
    .line 31
    sget-object p2, Lmarto/tools/gui/areas/VFOArea_Android$TOUCH_STATE;->center:Lmarto/tools/gui/areas/VFOArea_Android$TOUCH_STATE;

    .line 32
    .line 33
    iput-object p2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->state:Lmarto/tools/gui/areas/VFOArea_Android$TOUCH_STATE;

    .line 34
    .line 35
    iget p2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lpcentpx:I

    .line 36
    .line 37
    sub-int/2addr p1, p2

    .line 38
    iput p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->centerpxoffset:I

    .line 39
    .line 40
    return v0

    .line 41
    :cond_2
    invoke-direct {p0}, Lmarto/tools/gui/areas/VFOArea_Android;->isLongTouchEnabled()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    return v1

    .line 48
    :cond_3
    iget p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->sideband:I

    .line 49
    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    if-ne p1, v0, :cond_5

    .line 53
    .line 54
    :cond_4
    iget p2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lpleftpxpx:I

    .line 55
    .line 56
    iget p3, p0, Lmarto/tools/gui/areas/VFOArea_Android;->sizeOfFingerPx:I

    .line 57
    .line 58
    sub-int/2addr p2, p3

    .line 59
    if-lt v2, p2, :cond_5

    .line 60
    .line 61
    iget p2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lprightpx:I

    .line 62
    .line 63
    if-gt v3, p2, :cond_5

    .line 64
    .line 65
    sget-object p1, Lmarto/tools/gui/areas/VFOArea_Android$TOUCH_STATE;->left:Lmarto/tools/gui/areas/VFOArea_Android$TOUCH_STATE;

    .line 66
    .line 67
    iput-object p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->state:Lmarto/tools/gui/areas/VFOArea_Android$TOUCH_STATE;

    .line 68
    .line 69
    iput-boolean v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->show_lp_width:Z

    .line 70
    .line 71
    return v0

    .line 72
    :cond_5
    if-eqz p1, :cond_6

    .line 73
    .line 74
    const/4 p2, -0x1

    .line 75
    if-ne p1, p2, :cond_8

    .line 76
    .line 77
    :cond_6
    iget p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lpleftpxpx:I

    .line 78
    .line 79
    if-lt v2, p1, :cond_8

    .line 80
    .line 81
    iget p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lprightpx:I

    .line 82
    .line 83
    iget p2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->sizeOfFingerPx:I

    .line 84
    .line 85
    add-int/2addr p1, p2

    .line 86
    if-le v3, p1, :cond_7

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_7
    sget-object p1, Lmarto/tools/gui/areas/VFOArea_Android$TOUCH_STATE;->right:Lmarto/tools/gui/areas/VFOArea_Android$TOUCH_STATE;

    .line 90
    .line 91
    iput-object p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->state:Lmarto/tools/gui/areas/VFOArea_Android$TOUCH_STATE;

    .line 92
    .line 93
    iput-boolean v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->show_lp_width:Z

    .line 94
    .line 95
    return v0

    .line 96
    :cond_8
    :goto_1
    return v1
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

.method public handleTouchUp(III)Z
    .locals 3

    .line 1
    iget-object p2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->state:Lmarto/tools/gui/areas/VFOArea_Android$TOUCH_STATE;

    .line 2
    .line 3
    sget-object v0, Lmarto/tools/gui/areas/VFOArea_Android$TOUCH_STATE;->none:Lmarto/tools/gui/areas/VFOArea_Android$TOUCH_STATE;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq p2, v0, :cond_0

    .line 8
    .line 9
    move p2, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move p2, v1

    .line 12
    :goto_0
    iput-object v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->state:Lmarto/tools/gui/areas/VFOArea_Android$TOUCH_STATE;

    .line 13
    .line 14
    shl-int/2addr p3, v2

    .line 15
    iget-boolean v0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->show_lp_width:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iput-boolean v1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->show_lp_width:Z

    .line 20
    .line 21
    move p2, v2

    .line 22
    :cond_1
    if-nez p2, :cond_3

    .line 23
    .line 24
    iget p2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lpleftpxpx:I

    .line 25
    .line 26
    sub-int/2addr p2, p3

    .line 27
    if-lt p1, p2, :cond_2

    .line 28
    .line 29
    iget p0, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lprightpx:I

    .line 30
    .line 31
    add-int/2addr p0, p3

    .line 32
    if-gt p1, p0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    return v1

    .line 36
    :cond_3
    :goto_1
    return v2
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

.method public onParentResize(II)V
    .locals 0

    .line 1
    iput p2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->height:I

    .line 2
    .line 3
    iput p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->width:I

    .line 4
    .line 5
    iget p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->textfield_height:I

    .line 6
    .line 7
    sub-int/2addr p2, p1

    .line 8
    iput p2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->heightminustextfield_height:I

    .line 9
    .line 10
    invoke-direct {p0}, Lmarto/tools/gui/areas/VFOArea_Android;->recalcRadioTextLayout()V

    .line 11
    .line 12
    .line 13
    return-void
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

.method public onParentScaleChanged(JJZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lmarto/tools/gui/areas/GuiArea_Android;->xscale:Lmarto/tools/gui/ZoomableScale;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lmarto/tools/gui/ZoomableScale;->isReady()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lmarto/tools/gui/areas/GuiArea_Android;->xscale:Lmarto/tools/gui/ZoomableScale;

    .line 12
    .line 13
    iget-wide p2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->vfo_freq:J

    .line 14
    .line 15
    invoke-virtual {p1, p2, p3}, Lmarto/tools/gui/ZoomableScale;->value_to_pixel_absolute(J)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->vfopx:I

    .line 20
    .line 21
    add-int/lit8 p2, p1, -0x1

    .line 22
    .line 23
    iput p2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->vfopxm1:I

    .line 24
    .line 25
    add-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    iput p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->vfopxp1:I

    .line 28
    .line 29
    invoke-direct {p0}, Lmarto/tools/gui/areas/VFOArea_Android;->reCalcVFOpixels()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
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

.method public bridge synthetic onReceiveFromServer(Ljava/lang/Enum;JJLjava/lang/Object;)V
    .locals 0

    .line 215
    check-cast p1, Lmarto/sdr/javasdr/SDRMessage;

    invoke-virtual/range {p0 .. p6}, Lmarto/tools/gui/areas/VFOArea_Android;->onReceiveFromServer(Lmarto/sdr/javasdr/SDRMessage;JJLjava/lang/Object;)V

    return-void
.end method

.method public onReceiveFromServer(Lmarto/sdr/javasdr/SDRMessage;JJLjava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->datalocker:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v0, Lmarto/tools/gui/areas/VFOArea_Android$1;->$SwitchMap$marto$sdr$javasdr$SDRMessage:[I

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    aget v0, v0, v2

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-super/range {p0 .. p6}, Lmarto/tools/gui/areas/GuiArea_Android;->onReceiveFromServer(Lmarto/sdr/javasdr/SDRMessage;JJLjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p0, v0

    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :pswitch_0
    check-cast p6, Lmarto/sdr/javasdr/rds/RdsData;

    .line 26
    .line 27
    monitor-enter p6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    long-to-int p1, p2

    .line 29
    const/4 p2, 0x3

    .line 30
    const/4 p3, 0x0

    .line 31
    if-eq p1, p2, :cond_2

    .line 32
    .line 33
    const/4 p2, 0x4

    .line 34
    if-eq p1, p2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    :try_start_1
    invoke-virtual {p6}, Lmarto/sdr/javasdr/rds/RdsData;->getRT()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->radio_text:Landroid/text/SpannableStringBuilder;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 46
    .line 47
    .line 48
    iput-boolean v2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->radio_text_empty:Z

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_1
    move-exception v0

    .line 52
    move-object p0, v0

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->radio_text:Landroid/text/SpannableStringBuilder;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_4

    .line 65
    .line 66
    iget-object p2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->radio_text:Landroid/text/SpannableStringBuilder;

    .line 67
    .line 68
    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->radio_text:Landroid/text/SpannableStringBuilder;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 74
    .line 75
    .line 76
    iput-boolean p3, p0, Lmarto/tools/gui/areas/VFOArea_Android;->radio_text_empty:Z

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-virtual {p6}, Lmarto/sdr/javasdr/rds/RdsData;->getPS()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {p0, p1}, Lmarto/tools/gui/areas/VFOArea_Android;->setFreqText(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    :goto_0
    move v2, p3

    .line 94
    :cond_4
    :goto_1
    monitor-exit p6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    if-eqz v2, :cond_8

    .line 96
    .line 97
    :try_start_2
    invoke-virtual {p0}, Lmarto/tools/gui/areas/GuiArea_Android;->requestRedraw()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :goto_2
    :try_start_3
    monitor-exit p6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 102
    :try_start_4
    throw p0

    .line 103
    :pswitch_1
    long-to-int p1, p2

    .line 104
    iput p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->vfo_offset:I

    .line 105
    .line 106
    long-to-int p1, p4

    .line 107
    iput p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->sideband:I

    .line 108
    .line 109
    invoke-direct {p0}, Lmarto/tools/gui/areas/VFOArea_Android;->reCalcVFOpixels()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lmarto/tools/gui/areas/GuiArea_Android;->requestRedraw()V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :pswitch_2
    iget-boolean p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->radio_text_empty:Z

    .line 117
    .line 118
    if-nez p1, :cond_5

    .line 119
    .line 120
    iget-object p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->radio_text:Landroid/text/SpannableStringBuilder;

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 123
    .line 124
    .line 125
    :cond_5
    iput-boolean v2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->radio_text_empty:Z

    .line 126
    .line 127
    iget-wide p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->centr_freq:J

    .line 128
    .line 129
    iget-wide p3, p0, Lmarto/tools/gui/areas/VFOArea_Android;->vfo_freq:J

    .line 130
    .line 131
    add-long/2addr p1, p3

    .line 132
    invoke-static {p1, p2}, Lmarto/tools/gui/areas/VFOArea_Android;->getFreqDescription(J)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-direct {p0, p1}, Lmarto/tools/gui/areas/VFOArea_Android;->setFreqText(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lmarto/tools/gui/areas/GuiArea_Android;->requestRedraw()V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :pswitch_3
    iput-wide p2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->centr_freq:J

    .line 144
    .line 145
    iget-wide p4, p0, Lmarto/tools/gui/areas/VFOArea_Android;->vfo_freq:J

    .line 146
    .line 147
    add-long/2addr p2, p4

    .line 148
    invoke-static {p2, p3}, Lmarto/tools/gui/areas/VFOArea_Android;->getFreqDescription(J)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-direct {p0, p1}, Lmarto/tools/gui/areas/VFOArea_Android;->setFreqText(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-boolean p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->radio_text_empty:Z

    .line 156
    .line 157
    if-nez p1, :cond_6

    .line 158
    .line 159
    iget-object p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->radio_text:Landroid/text/SpannableStringBuilder;

    .line 160
    .line 161
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 162
    .line 163
    .line 164
    :cond_6
    iput-boolean v2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->radio_text_empty:Z

    .line 165
    .line 166
    invoke-virtual {p0}, Lmarto/tools/gui/areas/GuiArea_Android;->requestRedraw()V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :pswitch_4
    iput-wide p2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lpwidth:J

    .line 171
    .line 172
    invoke-direct {p0}, Lmarto/tools/gui/areas/VFOArea_Android;->reCalcVFOpixels()V

    .line 173
    .line 174
    .line 175
    iget-wide p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lpwidth:J

    .line 176
    .line 177
    invoke-static {p1, p2}, Lmarto/tools/gui/areas/VFOArea_Android;->getFreqDescription(J)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iput-object p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lp_width_text:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {p0}, Lmarto/tools/gui/areas/GuiArea_Android;->requestRedraw()V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :pswitch_5
    iput-wide p2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->samplerate:J

    .line 188
    .line 189
    shr-long p1, p2, v2

    .line 190
    .line 191
    iput-wide p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->halfsamplerate:J

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :pswitch_6
    iget-boolean p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->radio_text_empty:Z

    .line 195
    .line 196
    if-nez p1, :cond_7

    .line 197
    .line 198
    iget-object p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->radio_text:Landroid/text/SpannableStringBuilder;

    .line 199
    .line 200
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 201
    .line 202
    .line 203
    :cond_7
    iput-boolean v2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->radio_text_empty:Z

    .line 204
    .line 205
    invoke-direct {p0, p2, p3}, Lmarto/tools/gui/areas/VFOArea_Android;->updateVfo(J)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lmarto/tools/gui/areas/GuiArea_Android;->requestRedraw()V

    .line 209
    .line 210
    .line 211
    :cond_8
    :goto_3
    monitor-exit v1

    .line 212
    return-void

    .line 213
    :goto_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 214
    throw p0

    .line 215
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
.end method

.method public setColors(IIILandroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p6}, Lmarto/tools/gui/areas/GuiArea_Android;->setColors(IIILandroid/graphics/Paint;Landroid/graphics/Paint;Landroid/graphics/Paint;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x41100000    # 9.0f

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lmarto/tools/gui/areas/GuiArea_Android;->mmToPixels(F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->sizeOfFingerPx:I

    .line 11
    .line 12
    const/16 p2, 0xa

    .line 13
    .line 14
    if-ge p1, p2, :cond_0

    .line 15
    .line 16
    iput p2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->sizeOfFingerPx:I

    .line 17
    .line 18
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lmarto/tools/gui/areas/GuiArea_Android;->mmToPixels(F)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->sizeOfSlowLinePx:I

    .line 25
    .line 26
    if-ge p1, p2, :cond_1

    .line 27
    .line 28
    iput p2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->sizeOfSlowLinePx:I

    .line 29
    .line 30
    :cond_1
    iget-object p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->linepaint:Landroid/graphics/Paint;

    .line 31
    .line 32
    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->linepaint:Landroid/graphics/Paint;

    .line 36
    .line 37
    const/16 p2, 0xc8

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->textpaint:Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->textpaint:Landroid/graphics/Paint;

    .line 48
    .line 49
    const/high16 p2, 0x40200000    # 2.5f

    .line 50
    .line 51
    invoke-virtual {p4}, Landroid/graphics/Paint;->getTextSize()F

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    mul-float/2addr p3, p2

    .line 56
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->textpaint:Landroid/graphics/Paint;

    .line 60
    .line 61
    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lpwidthtextpaint:Landroid/graphics/Paint;

    .line 67
    .line 68
    iget-object p2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->textpaint:Landroid/graphics/Paint;

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lpwidthtextpaint:Landroid/graphics/Paint;

    .line 74
    .line 75
    iget-object p2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->textpaint:Landroid/graphics/Paint;

    .line 76
    .line 77
    invoke-virtual {p2}, Landroid/graphics/Paint;->getTextSize()F

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    const p3, 0x3f4ccccd    # 0.8f

    .line 82
    .line 83
    .line 84
    mul-float/2addr p2, p3

    .line 85
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->radiotextpaint:Landroid/text/TextPaint;

    .line 89
    .line 90
    iget-object p2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->lpwidthtextpaint:Landroid/graphics/Paint;

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Landroid/graphics/Rect;

    .line 96
    .line 97
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Lmarto/tools/gui/areas/VFOArea_Android;->textpaint:Landroid/graphics/Paint;

    .line 101
    .line 102
    const/4 p3, 0x0

    .line 103
    const/16 p4, 0xb

    .line 104
    .line 105
    const-string p5, "999.999 MHz"

    .line 106
    .line 107
    invoke-virtual {p2, p5, p3, p4, p1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 108
    .line 109
    .line 110
    iget p2, p1, Landroid/graphics/Rect;->top:I

    .line 111
    .line 112
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 113
    .line 114
    if-le p2, p1, :cond_2

    .line 115
    .line 116
    sub-int/2addr p2, p1

    .line 117
    int-to-float p1, p2

    .line 118
    goto :goto_0

    .line 119
    :cond_2
    sub-int/2addr p1, p2

    .line 120
    int-to-float p1, p1

    .line 121
    :goto_0
    const/high16 p2, 0x40000000    # 2.0f

    .line 122
    .line 123
    mul-float/2addr p1, p2

    .line 124
    float-to-int p1, p1

    .line 125
    iput p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->textfield_height:I

    .line 126
    .line 127
    int-to-float p1, p1

    .line 128
    iget-object p3, p0, Lmarto/tools/gui/areas/VFOArea_Android;->textpaint:Landroid/graphics/Paint;

    .line 129
    .line 130
    invoke-virtual {p3}, Landroid/graphics/Paint;->ascent()F

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    add-float/2addr p3, p1

    .line 135
    iget-object p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->textpaint:Landroid/graphics/Paint;

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/graphics/Paint;->descent()F

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    sub-float/2addr p3, p1

    .line 142
    div-float/2addr p3, p2

    .line 143
    iget-object p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->textpaint:Landroid/graphics/Paint;

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/graphics/Paint;->ascent()F

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    sub-float/2addr p3, p1

    .line 150
    iput p3, p0, Lmarto/tools/gui/areas/VFOArea_Android;->texty:F

    .line 151
    .line 152
    iget p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->textfield_height:I

    .line 153
    .line 154
    int-to-float p1, p1

    .line 155
    iput p1, p0, Lmarto/tools/gui/areas/VFOArea_Android;->radiotexty:F

    .line 156
    .line 157
    return-void
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
.end method
