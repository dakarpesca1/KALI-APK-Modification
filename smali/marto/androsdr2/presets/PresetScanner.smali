.class public Lmarto/androsdr2/presets/PresetScanner;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Lmarto/sdr/javasdr/SDRRadioHostRegistrator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmarto/androsdr2/presets/PresetScanner$state;,
        Lmarto/androsdr2/presets/PresetScanner$ScannerCallback;,
        Lmarto/androsdr2/presets/PresetScanner$AnonymousClass4;
    }
.end annotation


# static fields
.field private static final FREQ_COMPARATOR_ACCURACY_WITHIN:J = 0x3e8L

.field private static final RETRIES:I = 0x8

.field private static final SNR_SAMPLES:I = 0x2

.field private static final SNR_SAMPLES_TO_DISCARD:I = 0x2

.field private static final TAG:Ljava/lang/String; = "PresetScanner"

.field private static final WAIT_SIGNAL_DISSAPPEARED:I = 0x5

.field private static curr_id:I

.field private static isScanning:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final messages:[Lmarto/sdr/javasdr/SDRMessage;

.field private static final presets:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmarto/androsdr2/presets/Preset;",
            ">;"
        }
    .end annotation
.end field

.field private static sample_id:I

.field private static sample_sum:I


# instance fields
.field private final callback:Lmarto/androsdr2/presets/PresetScanner$ScannerCallback;

.field private cent_freq:J

.field private final comm:Lmarto/tools/MessageClient;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmarto/tools/MessageClient<",
            "Lmarto/sdr/javasdr/SDRMessage;",
            ">;"
        }
    .end annotation
.end field

.field private final ctx:Landroid/content/Context;

.field private playing:Z

.field private prev_freq:J

.field private retries:I

.field private sampling_rate:J

.field private signalPresentCounter:I

.field private squelch_level:J

.field private st:Lmarto/androsdr2/presets/PresetScanner$state;

.field private vfo_abs_freq:J

.field private vfo_freq:J


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Lmarto/sdr/javasdr/SDRMessage;->PLAYING:Lmarto/sdr/javasdr/SDRMessage;

    .line 2
    .line 3
    sget-object v1, Lmarto/sdr/javasdr/SDRMessage;->CENTR_FREQ:Lmarto/sdr/javasdr/SDRMessage;

    .line 4
    .line 5
    sget-object v2, Lmarto/sdr/javasdr/SDRMessage;->VFO_FREQ:Lmarto/sdr/javasdr/SDRMessage;

    .line 6
    .line 7
    sget-object v3, Lmarto/sdr/javasdr/SDRMessage;->SNR_LEVEL:Lmarto/sdr/javasdr/SDRMessage;

    .line 8
    .line 9
    sget-object v4, Lmarto/sdr/javasdr/SDRMessage;->SNR_SQUELCH_LEVEL:Lmarto/sdr/javasdr/SDRMessage;

    .line 10
    .line 11
    sget-object v5, Lmarto/sdr/javasdr/SDRMessage;->SAMPLERATE:Lmarto/sdr/javasdr/SDRMessage;

    .line 12
    .line 13
    sget-object v6, Lmarto/sdr/javasdr/SDRMessage;->EXCEPTION:Lmarto/sdr/javasdr/SDRMessage;

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Lmarto/sdr/javasdr/SDRMessage;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lmarto/androsdr2/presets/PresetScanner;->messages:[Lmarto/sdr/javasdr/SDRMessage;

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lmarto/androsdr2/presets/PresetScanner;->isScanning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lmarto/androsdr2/presets/PresetScanner;->presets:Ljava/util/ArrayList;

    .line 35
    .line 36
    sput v1, Lmarto/androsdr2/presets/PresetScanner;->curr_id:I

    .line 37
    .line 38
    const/4 v0, -0x2

    .line 39
    sput v0, Lmarto/androsdr2/presets/PresetScanner;->sample_id:I

    .line 40
    .line 41
    sput v1, Lmarto/androsdr2/presets/PresetScanner;->sample_sum:I

    .line 42
    .line 43
    return-void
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

.method public constructor <init>(Lmarto/androsdr2/presets/PresetScanner$ScannerCallback;Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmarto/androsdr2/presets/PresetScanner$state;->STOPPED:Lmarto/androsdr2/presets/PresetScanner$state;

    .line 5
    .line 6
    iput-object v0, p0, Lmarto/androsdr2/presets/PresetScanner;->st:Lmarto/androsdr2/presets/PresetScanner$state;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    iput v0, p0, Lmarto/androsdr2/presets/PresetScanner;->retries:I

    .line 11
    .line 12
    new-instance v0, Lmarto/androsdr2/presets/PresetScanner$1;

    .line 13
    .line 14
    sget-object v1, Lmarto/androsdr2/presets/PresetScanner;->messages:[Lmarto/sdr/javasdr/SDRMessage;

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Lmarto/androsdr2/presets/PresetScanner$1;-><init>(Lmarto/androsdr2/presets/PresetScanner;[Lmarto/sdr/javasdr/SDRMessage;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lmarto/androsdr2/presets/PresetScanner;->comm:Lmarto/tools/MessageClient;

    .line 20
    .line 21
    iput-object p1, p0, Lmarto/androsdr2/presets/PresetScanner;->callback:Lmarto/androsdr2/presets/PresetScanner$ScannerCallback;

    .line 22
    .line 23
    iput-object p2, p0, Lmarto/androsdr2/presets/PresetScanner;->ctx:Landroid/content/Context;

    .line 24
    .line 25
    invoke-direct {p0, p2}, Lmarto/androsdr2/presets/PresetScanner;->requestRegistration(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    return-void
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

.method public static bridge synthetic a(Lmarto/androsdr2/presets/PresetScanner;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lmarto/androsdr2/presets/PresetScanner;->cent_freq:J

    .line 2
    .line 3
    return-wide v0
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
    .line 37
    .line 38
    .line 39
.end method

.method public static bridge synthetic b(Lmarto/androsdr2/presets/PresetScanner;)Lmarto/tools/MessageClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lmarto/androsdr2/presets/PresetScanner;->comm:Lmarto/tools/MessageClient;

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
    .line 37
    .line 38
    .line 39
.end method

.method public static bridge synthetic c(Lmarto/androsdr2/presets/PresetScanner;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lmarto/androsdr2/presets/PresetScanner;->ctx:Landroid/content/Context;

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
    .line 37
    .line 38
    .line 39
.end method

.method public static bridge synthetic d(Lmarto/androsdr2/presets/PresetScanner;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lmarto/androsdr2/presets/PresetScanner;->playing:Z

    .line 2
    .line 3
    return p0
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
    .line 37
    .line 38
    .line 39
.end method

.method public static bridge synthetic e(Lmarto/androsdr2/presets/PresetScanner;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lmarto/androsdr2/presets/PresetScanner;->sampling_rate:J

    .line 2
    .line 3
    return-wide v0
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
    .line 37
    .line 38
    .line 39
.end method

.method public static bridge synthetic f(Lmarto/androsdr2/presets/PresetScanner;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lmarto/androsdr2/presets/PresetScanner;->vfo_freq:J

    .line 2
    .line 3
    return-wide v0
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
    .line 37
    .line 38
    .line 39
.end method

.method public static bridge synthetic g(Lmarto/androsdr2/presets/PresetScanner;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lmarto/androsdr2/presets/PresetScanner;->cent_freq:J

    .line 2
    .line 3
    return-void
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

.method public static bridge synthetic h(Lmarto/androsdr2/presets/PresetScanner;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lmarto/androsdr2/presets/PresetScanner;->playing:Z

    .line 2
    .line 3
    return-void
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

.method public static bridge synthetic i(Lmarto/androsdr2/presets/PresetScanner;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lmarto/androsdr2/presets/PresetScanner;->sampling_rate:J

    .line 2
    .line 3
    return-void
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

.method public static bridge synthetic j(Lmarto/androsdr2/presets/PresetScanner;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lmarto/androsdr2/presets/PresetScanner;->squelch_level:J

    .line 2
    .line 3
    return-void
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

.method public static bridge synthetic k(Lmarto/androsdr2/presets/PresetScanner;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lmarto/androsdr2/presets/PresetScanner;->vfo_abs_freq:J

    .line 2
    .line 3
    return-void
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

.method public static bridge synthetic l(Lmarto/androsdr2/presets/PresetScanner;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lmarto/androsdr2/presets/PresetScanner;->vfo_freq:J

    .line 2
    .line 3
    return-void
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

.method public static bridge synthetic m()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 1
    sget-object v0, Lmarto/androsdr2/presets/PresetScanner;->isScanning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object v0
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

.method private onSignalPresent(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmarto/androsdr2/presets/PresetScanner;->st:Lmarto/androsdr2/presets/PresetScanner$state;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_4

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-eqz p1, :cond_1

    .line 18
    .line 19
    sget-object p1, Lmarto/androsdr2/presets/PresetScanner$state;->SIGNAL_FOUND:Lmarto/androsdr2/presets/PresetScanner$state;

    .line 20
    .line 21
    iput-object p1, p0, Lmarto/androsdr2/presets/PresetScanner;->st:Lmarto/androsdr2/presets/PresetScanner$state;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget p1, p0, Lmarto/androsdr2/presets/PresetScanner;->signalPresentCounter:I

    .line 25
    .line 26
    add-int/lit8 v0, p1, 0x1

    .line 27
    .line 28
    iput v0, p0, Lmarto/androsdr2/presets/PresetScanner;->signalPresentCounter:I

    .line 29
    .line 30
    const/4 v0, 0x5

    .line 31
    if-le p1, v0, :cond_3

    .line 32
    .line 33
    sget-object p1, Lmarto/androsdr2/presets/PresetScanner$state;->SCANNING:Lmarto/androsdr2/presets/PresetScanner$state;

    .line 34
    .line 35
    iput-object p1, p0, Lmarto/androsdr2/presets/PresetScanner;->st:Lmarto/androsdr2/presets/PresetScanner$state;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    if-nez p1, :cond_3

    .line 39
    .line 40
    sget-object p1, Lmarto/androsdr2/presets/PresetScanner$state;->SIGNAL_DISSAPPEARED:Lmarto/androsdr2/presets/PresetScanner$state;

    .line 41
    .line 42
    iput-object p1, p0, Lmarto/androsdr2/presets/PresetScanner;->st:Lmarto/androsdr2/presets/PresetScanner$state;

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    iput p1, p0, Lmarto/androsdr2/presets/PresetScanner;->signalPresentCounter:I

    .line 46
    .line 47
    :cond_3
    :goto_0
    return-void

    .line 48
    :cond_4
    if-nez p1, :cond_5

    .line 49
    .line 50
    invoke-direct {p0}, Lmarto/androsdr2/presets/PresetScanner;->setToNextPreset()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_5
    sget-object p1, Lmarto/androsdr2/presets/PresetScanner$state;->SIGNAL_FOUND:Lmarto/androsdr2/presets/PresetScanner$state;

    .line 55
    .line 56
    iput-object p1, p0, Lmarto/androsdr2/presets/PresetScanner;->st:Lmarto/androsdr2/presets/PresetScanner$state;

    .line 57
    .line 58
    return-void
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

.method private printAbortedMsg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmarto/androsdr2/presets/PresetScanner;->ctx:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    new-instance v1, Lmarto/androsdr2/presets/PresetScanner$2;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lmarto/androsdr2/presets/PresetScanner$2;-><init>(Lmarto/androsdr2/presets/PresetScanner;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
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

.method private requestRegistration(Landroid/content/Context;)V
    .locals 0

    .line 1
    :try_start_0
    check-cast p1, Lmarto/sdr/javasdr/SDRRadioHost;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lmarto/sdr/javasdr/SDRRadioHost;->registerCommunicatorRegistrator(Lmarto/sdr/javasdr/SDRRadioHostRegistrator;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    const-string p0, "PresetScanner"

    .line 8
    .line 9
    const-string p1, "The activity that receives SDRControlButton must implement SDRRadioHost!"

    .line 10
    .line 11
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    return-void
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

.method private setToNextPreset()V
    .locals 3

    .line 1
    sget v0, Lmarto/androsdr2/presets/PresetScanner;->curr_id:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    sget-object v1, Lmarto/androsdr2/presets/PresetScanner;->presets:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    rem-int/2addr v0, v2

    .line 12
    sput v0, Lmarto/androsdr2/presets/PresetScanner;->curr_id:I

    .line 13
    .line 14
    if-gez v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    sput v0, Lmarto/androsdr2/presets/PresetScanner;->curr_id:I

    .line 18
    .line 19
    :cond_0
    sget v0, Lmarto/androsdr2/presets/PresetScanner;->curr_id:I

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lmarto/androsdr2/presets/Preset;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lmarto/androsdr2/presets/PresetScanner;->ctx:Landroid/content/Context;

    .line 30
    .line 31
    instance-of v2, v1, Landroid/app/Activity;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    check-cast v1, Landroid/app/Activity;

    .line 36
    .line 37
    new-instance v2, Lmarto/androsdr2/presets/PresetScanner$3;

    .line 38
    .line 39
    invoke-direct {v2, p0, v0}, Lmarto/androsdr2/presets/PresetScanner$3;-><init>(Lmarto/androsdr2/presets/PresetScanner;Lmarto/androsdr2/presets/Preset;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :cond_2
    invoke-virtual {p0}, Lmarto/androsdr2/presets/PresetScanner;->stopScan()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lmarto/androsdr2/presets/PresetScanner;->printAbortedMsg()V

    .line 50
    .line 51
    .line 52
    return-void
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


# virtual methods
.method public isScanning()Z
    .locals 0

    .line 1
    sget-object p0, Lmarto/androsdr2/presets/PresetScanner;->isScanning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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

.method public onFreqChanged()V
    .locals 6

    .line 1
    iget-wide v0, p0, Lmarto/androsdr2/presets/PresetScanner;->vfo_abs_freq:J

    .line 2
    .line 3
    iget-wide v2, p0, Lmarto/androsdr2/presets/PresetScanner;->prev_freq:J

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_3

    .line 8
    .line 9
    iput-wide v0, p0, Lmarto/androsdr2/presets/PresetScanner;->prev_freq:J

    .line 10
    .line 11
    :try_start_0
    sget-object v0, Lmarto/androsdr2/presets/PresetScanner;->presets:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sget v2, Lmarto/androsdr2/presets/PresetScanner;->curr_id:I

    .line 18
    .line 19
    if-le v1, v2, :cond_2

    .line 20
    .line 21
    if-ltz v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lmarto/androsdr2/presets/Preset;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-wide v0, v0, Lmarto/androsdr2/presets/Preset;->freq:J

    .line 33
    .line 34
    const-wide/16 v2, 0x3e8

    .line 35
    .line 36
    div-long/2addr v0, v2

    .line 37
    iget-wide v4, p0, Lmarto/androsdr2/presets/PresetScanner;->vfo_abs_freq:J

    .line 38
    .line 39
    div-long/2addr v4, v2

    .line 40
    cmp-long v0, v0, v4

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const/16 v0, 0x8

    .line 45
    .line 46
    iput v0, p0, Lmarto/androsdr2/presets/PresetScanner;->retries:I

    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget v0, p0, Lmarto/androsdr2/presets/PresetScanner;->retries:I

    .line 50
    .line 51
    add-int/lit8 v0, v0, -0x1

    .line 52
    .line 53
    iput v0, p0, Lmarto/androsdr2/presets/PresetScanner;->retries:I

    .line 54
    .line 55
    if-gez v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0}, Lmarto/androsdr2/presets/PresetScanner;->stopScan()V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lmarto/androsdr2/presets/PresetScanner;->printAbortedMsg()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lmarto/androsdr2/presets/PresetScanner;->stopScan()V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lmarto/androsdr2/presets/PresetScanner;->printAbortedMsg()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catchall_0
    invoke-virtual {p0}, Lmarto/androsdr2/presets/PresetScanner;->stopScan()V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lmarto/androsdr2/presets/PresetScanner;->printAbortedMsg()V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void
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

.method public onSnrLevel(J)V
    .locals 4

    .line 1
    sget v0, Lmarto/androsdr2/presets/PresetScanner;->sample_id:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    add-int/2addr v0, v1

    .line 7
    sput v0, Lmarto/androsdr2/presets/PresetScanner;->sample_id:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v2, 0x2

    .line 11
    if-ge v0, v2, :cond_1

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    sput v0, Lmarto/androsdr2/presets/PresetScanner;->sample_id:I

    .line 15
    .line 16
    sget p0, Lmarto/androsdr2/presets/PresetScanner;->sample_sum:I

    .line 17
    .line 18
    int-to-long v0, p0

    .line 19
    add-long/2addr v0, p1

    .line 20
    long-to-int p0, v0

    .line 21
    sput p0, Lmarto/androsdr2/presets/PresetScanner;->sample_sum:I

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-wide p1, p0, Lmarto/androsdr2/presets/PresetScanner;->squelch_level:J

    .line 25
    .line 26
    const-wide/16 v2, 0x2

    .line 27
    .line 28
    mul-long/2addr p1, v2

    .line 29
    sget v0, Lmarto/androsdr2/presets/PresetScanner;->sample_sum:I

    .line 30
    .line 31
    int-to-long v2, v0

    .line 32
    cmp-long p1, p1, v2

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    if-gtz p1, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move v1, p2

    .line 39
    :goto_0
    const/16 p1, 0x8

    .line 40
    .line 41
    iput p1, p0, Lmarto/androsdr2/presets/PresetScanner;->retries:I

    .line 42
    .line 43
    const/4 p1, -0x2

    .line 44
    sput p1, Lmarto/androsdr2/presets/PresetScanner;->sample_id:I

    .line 45
    .line 46
    sput p2, Lmarto/androsdr2/presets/PresetScanner;->sample_sum:I

    .line 47
    .line 48
    invoke-direct {p0, v1}, Lmarto/androsdr2/presets/PresetScanner;->onSignalPresent(Z)V

    .line 49
    .line 50
    .line 51
    return-void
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

.method public registerWithServer(Lmarto/tools/MessageServer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmarto/tools/MessageServer<",
            "Lmarto/sdr/javasdr/SDRMessage;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lmarto/androsdr2/presets/PresetScanner;->comm:Lmarto/tools/MessageClient;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lmarto/tools/MessageServer;->registerClient(Lmarto/tools/MessageClient;)Lmarto/tools/MessageServer;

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

.method public startScan(Lmarto/tools/ExpandingArray;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmarto/tools/ExpandingArray<",
            "Lmarto/tools/gui/SDRPresetButton;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lmarto/androsdr2/presets/PresetScanner;->isScanning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lmarto/androsdr2/presets/PresetScanner;->stopScan()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-boolean v0, p0, Lmarto/androsdr2/presets/PresetScanner;->playing:Z

    .line 13
    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    const v0, 0x7f1103b8

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_5

    .line 20
    .line 21
    sget-object v1, Lmarto/androsdr2/presets/PresetScanner;->presets:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    sput v1, Lmarto/androsdr2/presets/PresetScanner;->curr_id:I

    .line 28
    .line 29
    const/16 v2, 0x8

    .line 30
    .line 31
    iput v2, p0, Lmarto/androsdr2/presets/PresetScanner;->retries:I

    .line 32
    .line 33
    const/4 v2, -0x2

    .line 34
    sput v2, Lmarto/androsdr2/presets/PresetScanner;->sample_id:I

    .line 35
    .line 36
    sput v1, Lmarto/androsdr2/presets/PresetScanner;->sample_sum:I

    .line 37
    .line 38
    invoke-virtual {p1}, Lmarto/tools/ExpandingArray;->getAndLock()[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, [Lmarto/tools/gui/SDRPresetButton;

    .line 43
    .line 44
    :try_start_0
    invoke-virtual {p1}, Lmarto/tools/ExpandingArray;->size()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iget-wide v4, p0, Lmarto/androsdr2/presets/PresetScanner;->vfo_abs_freq:J

    .line 49
    .line 50
    const-wide/16 v6, 0x3e8

    .line 51
    .line 52
    div-long/2addr v4, v6

    .line 53
    move v8, v1

    .line 54
    :goto_0
    const/4 v9, 0x1

    .line 55
    if-ge v1, v3, :cond_2

    .line 56
    .line 57
    aget-object v10, v2, v1

    .line 58
    .line 59
    invoke-virtual {v10}, Lmarto/tools/gui/SDRPresetButton;->getPreset()Lmarto/androsdr2/presets/Preset;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    iget-wide v11, v10, Lmarto/androsdr2/presets/Preset;->freq:J

    .line 64
    .line 65
    div-long/2addr v11, v6

    .line 66
    cmp-long v11, v11, v4

    .line 67
    .line 68
    if-nez v11, :cond_1

    .line 69
    .line 70
    sput v1, Lmarto/androsdr2/presets/PresetScanner;->curr_id:I

    .line 71
    .line 72
    move v8, v9

    .line 73
    goto :goto_1

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    :goto_1
    sget-object v9, Lmarto/androsdr2/presets/PresetScanner;->presets:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {p1}, Lmarto/tools/ExpandingArray;->unlock()V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lmarto/androsdr2/presets/PresetScanner;->presets:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-le v1, v9, :cond_4

    .line 94
    .line 95
    if-eqz v8, :cond_3

    .line 96
    .line 97
    invoke-direct {p0}, Lmarto/androsdr2/presets/PresetScanner;->setToNextPreset()V

    .line 98
    .line 99
    .line 100
    :cond_3
    sget-object p1, Lmarto/androsdr2/presets/PresetScanner;->isScanning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 101
    .line 102
    invoke-virtual {p1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lmarto/androsdr2/presets/PresetScanner;->callback:Lmarto/androsdr2/presets/PresetScanner$ScannerCallback;

    .line 106
    .line 107
    sget-object v0, Lmarto/androsdr2/presets/PresetScanner;->isScanning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-interface {p1, v0}, Lmarto/androsdr2/presets/PresetScanner$ScannerCallback;->onScanningStateChanged(Z)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lmarto/androsdr2/presets/PresetScanner$state;->SCANNING:Lmarto/androsdr2/presets/PresetScanner$state;

    .line 117
    .line 118
    iput-object p1, p0, Lmarto/androsdr2/presets/PresetScanner;->st:Lmarto/androsdr2/presets/PresetScanner$state;

    .line 119
    .line 120
    return-void

    .line 121
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 122
    .line 123
    .line 124
    new-instance p1, Lmarto/sdr/javasdr/exceptions/SDRExceptionWarning;

    .line 125
    .line 126
    iget-object p0, p0, Lmarto/androsdr2/presets/PresetScanner;->ctx:Landroid/content/Context;

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-direct {p1, p0}, Lmarto/sdr/javasdr/exceptions/SDRExceptionWarning;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p1

    .line 136
    :goto_2
    invoke-virtual {p1}, Lmarto/tools/ExpandingArray;->unlock()V

    .line 137
    .line 138
    .line 139
    throw p0

    .line 140
    :cond_5
    new-instance p1, Lmarto/sdr/javasdr/exceptions/SDRExceptionWarning;

    .line 141
    .line 142
    iget-object p0, p0, Lmarto/androsdr2/presets/PresetScanner;->ctx:Landroid/content/Context;

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-direct {p1, p0}, Lmarto/sdr/javasdr/exceptions/SDRExceptionWarning;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p1

    .line 152
    :cond_6
    new-instance p1, Lmarto/sdr/javasdr/exceptions/SDRExceptionWarning;

    .line 153
    .line 154
    iget-object p0, p0, Lmarto/androsdr2/presets/PresetScanner;->ctx:Landroid/content/Context;

    .line 155
    .line 156
    const v0, 0x7f1103b9

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-direct {p1, p0}, Lmarto/sdr/javasdr/exceptions/SDRExceptionWarning;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p1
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
.end method

.method public stopScan()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput v0, p0, Lmarto/androsdr2/presets/PresetScanner;->retries:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput v0, Lmarto/androsdr2/presets/PresetScanner;->curr_id:I

    .line 7
    .line 8
    sget-object v1, Lmarto/androsdr2/presets/PresetScanner;->isScanning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Lmarto/androsdr2/presets/PresetScanner;->isScanning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lmarto/androsdr2/presets/PresetScanner;->callback:Lmarto/androsdr2/presets/PresetScanner$ScannerCallback;

    .line 22
    .line 23
    sget-object v1, Lmarto/androsdr2/presets/PresetScanner;->isScanning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-interface {v0, v1}, Lmarto/androsdr2/presets/PresetScanner$ScannerCallback;->onScanningStateChanged(Z)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lmarto/androsdr2/presets/PresetScanner$state;->STOPPED:Lmarto/androsdr2/presets/PresetScanner$state;

    .line 33
    .line 34
    iput-object v0, p0, Lmarto/androsdr2/presets/PresetScanner;->st:Lmarto/androsdr2/presets/PresetScanner$state;

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public unregisterFromServer(Lmarto/tools/MessageServer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmarto/tools/MessageServer<",
            "Lmarto/sdr/javasdr/SDRMessage;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lmarto/androsdr2/presets/PresetScanner;->comm:Lmarto/tools/MessageClient;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lmarto/tools/MessageServer;->unregisterClient(Lmarto/tools/MessageClient;)V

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
