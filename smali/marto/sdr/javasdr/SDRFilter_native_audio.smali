.class public Lmarto/sdr/javasdr/SDRFilter_native_audio;
.super Lmarto/sdr/javasdr/SDRFilter;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# static fields
.field private static final DEFAULT_FRAMES_AT_A_TIME:I = 0xf0

.field private static final MAX_FRAMES_AT_A_TIME:I = 0x1000

.field private static final PARAM_FRAMES_AT_A_TIME:I = 0x1

.field private static final PARAM_SAMPRATE:I = 0x0

.field private static final TYPE:I = 0x64


# instance fields
.field private final frames_at_a_time:J

.field private final sampling_rate:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JLandroid/media/AudioManager;)V
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lmarto/sdr/javasdr/SDRFilter;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Lmarto/sdr/javasdr/SDRFilter_native_audio;->sampling_rate:J

    .line 7
    .line 8
    const/16 p1, 0xf0

    .line 9
    .line 10
    if-eqz p4, :cond_2

    .line 11
    .line 12
    :try_start_0
    const-string p2, "android.media.property.OUTPUT_FRAMES_PER_BUFFER"

    .line 13
    .line 14
    invoke-virtual {p4, p2}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    :cond_0
    const/4 p2, 0x1

    .line 25
    if-ge p1, p2, :cond_1

    .line 26
    .line 27
    :goto_0
    move p1, p2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 p2, 0x1000

    .line 30
    .line 31
    if-le p1, p2, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    :cond_2
    :goto_1
    int-to-long p1, p1

    .line 35
    iput-wide p1, p0, Lmarto/sdr/javasdr/SDRFilter_native_audio;->frames_at_a_time:J

    .line 36
    .line 37
    return-void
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


# virtual methods
.method public onReadyToChangeParameters()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-wide v1, p0, Lmarto/sdr/javasdr/SDRFilter_native_audio;->sampling_rate:J

    .line 3
    .line 4
    invoke-virtual {p0, v0, v1, v2}, Lmarto/sdr/javasdr/SDRFilter;->changeParam(IJ)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iget-wide v1, p0, Lmarto/sdr/javasdr/SDRFilter_native_audio;->frames_at_a_time:J

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, v2}, Lmarto/sdr/javasdr/SDRFilter;->changeParam(IJ)V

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
.end method
