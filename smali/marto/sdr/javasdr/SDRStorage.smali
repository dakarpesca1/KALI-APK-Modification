.class public final Lmarto/sdr/javasdr/SDRStorage;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x1baa014eeb7ad27bL


# instance fields
.field RSP_AGC_SETPOINT:I

.field RSP_ANTENNA:I

.field RSP_BIAST:I

.field RSP_IF_GAIN_R:I

.field RSP_LNASTATE:I

.field RSP_NOTCH:I

.field audio_fftclientscount:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field audio_fftenabled:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field audio_gain:J

.field centr_freq:J

.field direct_sampling_mode:I

.field fftclientscount:I

.field fftenabled:Z

.field fftsize:Lmarto/sdr/javasdr/SDRRadio$FFT_SIZE;

.field gain:I

.field gain_manual:Z

.field info_samplerate:J

.field lowpasswidth:J

.field m:Lmarto/sdr/javasdr/SDRRadio$MODULATION;

.field max_db:J

.field min_db:J

.field offset_freq:J

.field ppm:I

.field q_low:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field squelch_level:I

.field tuning_step:J

.field vfo:J


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, 0xfa000

    .line 5
    .line 6
    .line 7
    iput-wide v0, p0, Lmarto/sdr/javasdr/SDRStorage;->info_samplerate:J

    .line 8
    .line 9
    const-wide/32 v0, 0x5f5e100

    .line 10
    .line 11
    .line 12
    iput-wide v0, p0, Lmarto/sdr/javasdr/SDRStorage;->centr_freq:J

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, Lmarto/sdr/javasdr/SDRStorage;->vfo:J

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput-boolean v2, p0, Lmarto/sdr/javasdr/SDRStorage;->q_low:Z

    .line 20
    .line 21
    sget-object v3, Lmarto/sdr/javasdr/SDRRadio$MODULATION;->FM:Lmarto/sdr/javasdr/SDRRadio$MODULATION;

    .line 22
    .line 23
    iput-object v3, p0, Lmarto/sdr/javasdr/SDRStorage;->m:Lmarto/sdr/javasdr/SDRRadio$MODULATION;

    .line 24
    .line 25
    const-wide/16 v3, -0x28

    .line 26
    .line 27
    iput-wide v3, p0, Lmarto/sdr/javasdr/SDRStorage;->min_db:J

    .line 28
    .line 29
    const-wide/16 v3, -0xa

    .line 30
    .line 31
    iput-wide v3, p0, Lmarto/sdr/javasdr/SDRStorage;->max_db:J

    .line 32
    .line 33
    sget-object v3, Lmarto/sdr/javasdr/SDRRadio$FFT_SIZE;->FFT_1024:Lmarto/sdr/javasdr/SDRRadio$FFT_SIZE;

    .line 34
    .line 35
    iput-object v3, p0, Lmarto/sdr/javasdr/SDRStorage;->fftsize:Lmarto/sdr/javasdr/SDRRadio$FFT_SIZE;

    .line 36
    .line 37
    iput-boolean v2, p0, Lmarto/sdr/javasdr/SDRStorage;->fftenabled:Z

    .line 38
    .line 39
    iput-boolean v2, p0, Lmarto/sdr/javasdr/SDRStorage;->audio_fftenabled:Z

    .line 40
    .line 41
    iput v2, p0, Lmarto/sdr/javasdr/SDRStorage;->fftclientscount:I

    .line 42
    .line 43
    iput v2, p0, Lmarto/sdr/javasdr/SDRStorage;->audio_fftclientscount:I

    .line 44
    .line 45
    const-wide/32 v3, 0x19a28

    .line 46
    .line 47
    .line 48
    iput-wide v3, p0, Lmarto/sdr/javasdr/SDRStorage;->lowpasswidth:J

    .line 49
    .line 50
    const/16 v3, -0x2710

    .line 51
    .line 52
    iput v3, p0, Lmarto/sdr/javasdr/SDRStorage;->squelch_level:I

    .line 53
    .line 54
    iput-wide v0, p0, Lmarto/sdr/javasdr/SDRStorage;->offset_freq:J

    .line 55
    .line 56
    const-wide/16 v0, 0x64

    .line 57
    .line 58
    iput-wide v0, p0, Lmarto/sdr/javasdr/SDRStorage;->audio_gain:J

    .line 59
    .line 60
    iput v2, p0, Lmarto/sdr/javasdr/SDRStorage;->direct_sampling_mode:I

    .line 61
    .line 62
    const-wide/16 v0, 0x1

    .line 63
    .line 64
    iput-wide v0, p0, Lmarto/sdr/javasdr/SDRStorage;->tuning_step:J

    .line 65
    .line 66
    const/4 v0, 0x5

    .line 67
    iput v0, p0, Lmarto/sdr/javasdr/SDRStorage;->RSP_ANTENNA:I

    .line 68
    .line 69
    const/4 v0, -0x1

    .line 70
    iput v0, p0, Lmarto/sdr/javasdr/SDRStorage;->RSP_LNASTATE:I

    .line 71
    .line 72
    iput v0, p0, Lmarto/sdr/javasdr/SDRStorage;->RSP_IF_GAIN_R:I

    .line 73
    .line 74
    iput v0, p0, Lmarto/sdr/javasdr/SDRStorage;->RSP_AGC_SETPOINT:I

    .line 75
    .line 76
    iput v0, p0, Lmarto/sdr/javasdr/SDRStorage;->RSP_NOTCH:I

    .line 77
    .line 78
    iput v2, p0, Lmarto/sdr/javasdr/SDRStorage;->RSP_BIAST:I

    .line 79
    .line 80
    return-void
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
