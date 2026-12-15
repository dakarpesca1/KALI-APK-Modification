.class public final enum Lmarto/sdr/javasdr/SDRMessage;
.super Ljava/lang/Enum;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmarto/sdr/javasdr/SDRMessage;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lmarto/sdr/javasdr/SDRMessage;

.field public static final enum AUDIO_BOOST:Lmarto/sdr/javasdr/SDRMessage;

.field public static final enum BASEBAND_LP_WIDTH:Lmarto/sdr/javasdr/SDRMessage;

.field public static final enum CENTR_FREQ:Lmarto/sdr/javasdr/SDRMessage;

.field public static final enum DIRECT_SAMPLING:Lmarto/sdr/javasdr/SDRMessage;

.field public static final enum EXCEPTION:Lmarto/sdr/javasdr/SDRMessage;

.field public static final enum FFT_ARRAY_READY:Lmarto/sdr/javasdr/SDRMessage;

.field public static final enum FFT_ENABLED:Lmarto/sdr/javasdr/SDRMessage;

.field public static final enum FFT_SECONDS_REMAIN:Lmarto/sdr/javasdr/SDRMessage;

.field public static final enum FFT_SIZE:Lmarto/sdr/javasdr/SDRMessage;

.field public static final enum GAIN_MANUAL:Lmarto/sdr/javasdr/SDRMessage;

.field public static final enum GAIN_PERCENTAGE:Lmarto/sdr/javasdr/SDRMessage;

.field public static final enum MODULATION:Lmarto/sdr/javasdr/SDRMessage;

.field public static final enum OFFSET:Lmarto/sdr/javasdr/SDRMessage;

.field public static final enum ON_SAVE_OR_LOAD:Lmarto/sdr/javasdr/SDRMessage;

.field public static final enum PLAYING:Lmarto/sdr/javasdr/SDRMessage;

.field public static final enum PPM:Lmarto/sdr/javasdr/SDRMessage;

.field public static final enum PRESET:Lmarto/sdr/javasdr/SDRMessage;

.field public static final enum PRO_VERSION:Lmarto/sdr/javasdr/SDRMessage;

.field public static final enum RDS_CONSTELLATION_FPS:Lmarto/sdr/javasdr/SDRMessage;

.field public static final enum RDS_EVENT:Lmarto/sdr/javasdr/SDRMessage;

.field public static final enum RECORDING_STATE:Lmarto/sdr/javasdr/SDRMessage;

.field public static final enum RECORDING_STOPPED:Lmarto/sdr/javasdr/SDRMessage;

.field public static final enum RECORDING_TIME:Lmarto/sdr/javasdr/SDRMessage;

.field public static final enum RSP_AGC_SETPOINT:Lmarto/sdr/javasdr/SDRMessage;

.field public static final enum RSP_ANTENNA:Lmarto/sdr/javasdr/SDRMessage;

.field public static final enum RSP_BIAST:Lmarto/sdr/javasdr/SDRMessage;

.field public static final enum RSP_IF_GAIN_R:Lmarto/sdr/javasdr/SDRMessage;

.field public static final enum RSP_LNASTATE:Lmarto/sdr/javasdr/SDRMessage;

.field public static final enum RSP_NOTCH:Lmarto/sdr/javasdr/SDRMessage;

.field public static final enum SAMPLERATE:Lmarto/sdr/javasdr/SDRMessage;

.field public static final enum SNR_LEVEL:Lmarto/sdr/javasdr/SDRMessage;

.field public static final enum SNR_SQUELCH_LEVEL:Lmarto/sdr/javasdr/SDRMessage;

.field public static final enum SPECTRUM_DB_SPAN:Lmarto/sdr/javasdr/SDRMessage;

.field public static final enum SQUELCH:Lmarto/sdr/javasdr/SDRMessage;

.field public static final enum STOP:Lmarto/sdr/javasdr/SDRMessage;

.field public static final enum STOPPED:Lmarto/sdr/javasdr/SDRMessage;

.field public static final enum TUNING_STEP:Lmarto/sdr/javasdr/SDRMessage;

.field public static final enum VFO_FREQ:Lmarto/sdr/javasdr/SDRMessage;

.field public static final enum VFO_OFFSET:Lmarto/sdr/javasdr/SDRMessage;


# direct methods
.method private static synthetic $values()[Lmarto/sdr/javasdr/SDRMessage;
    .locals 40

    .line 1
    sget-object v1, Lmarto/sdr/javasdr/SDRMessage;->PLAYING:Lmarto/sdr/javasdr/SDRMessage;

    .line 2
    .line 3
    sget-object v2, Lmarto/sdr/javasdr/SDRMessage;->STOPPED:Lmarto/sdr/javasdr/SDRMessage;

    .line 4
    .line 5
    sget-object v3, Lmarto/sdr/javasdr/SDRMessage;->EXCEPTION:Lmarto/sdr/javasdr/SDRMessage;

    .line 6
    .line 7
    sget-object v4, Lmarto/sdr/javasdr/SDRMessage;->CENTR_FREQ:Lmarto/sdr/javasdr/SDRMessage;

    .line 8
    .line 9
    sget-object v5, Lmarto/sdr/javasdr/SDRMessage;->VFO_FREQ:Lmarto/sdr/javasdr/SDRMessage;

    .line 10
    .line 11
    sget-object v6, Lmarto/sdr/javasdr/SDRMessage;->FFT_SIZE:Lmarto/sdr/javasdr/SDRMessage;

    .line 12
    .line 13
    sget-object v7, Lmarto/sdr/javasdr/SDRMessage;->FFT_ENABLED:Lmarto/sdr/javasdr/SDRMessage;

    .line 14
    .line 15
    sget-object v8, Lmarto/sdr/javasdr/SDRMessage;->FFT_ARRAY_READY:Lmarto/sdr/javasdr/SDRMessage;

    .line 16
    .line 17
    sget-object v9, Lmarto/sdr/javasdr/SDRMessage;->SAMPLERATE:Lmarto/sdr/javasdr/SDRMessage;

    .line 18
    .line 19
    sget-object v10, Lmarto/sdr/javasdr/SDRMessage;->SPECTRUM_DB_SPAN:Lmarto/sdr/javasdr/SDRMessage;

    .line 20
    .line 21
    sget-object v11, Lmarto/sdr/javasdr/SDRMessage;->BASEBAND_LP_WIDTH:Lmarto/sdr/javasdr/SDRMessage;

    .line 22
    .line 23
    sget-object v12, Lmarto/sdr/javasdr/SDRMessage;->VFO_OFFSET:Lmarto/sdr/javasdr/SDRMessage;

    .line 24
    .line 25
    sget-object v13, Lmarto/sdr/javasdr/SDRMessage;->MODULATION:Lmarto/sdr/javasdr/SDRMessage;

    .line 26
    .line 27
    sget-object v14, Lmarto/sdr/javasdr/SDRMessage;->SQUELCH:Lmarto/sdr/javasdr/SDRMessage;

    .line 28
    .line 29
    sget-object v15, Lmarto/sdr/javasdr/SDRMessage;->SNR_SQUELCH_LEVEL:Lmarto/sdr/javasdr/SDRMessage;

    .line 30
    .line 31
    sget-object v16, Lmarto/sdr/javasdr/SDRMessage;->SNR_LEVEL:Lmarto/sdr/javasdr/SDRMessage;

    .line 32
    .line 33
    sget-object v17, Lmarto/sdr/javasdr/SDRMessage;->PPM:Lmarto/sdr/javasdr/SDRMessage;

    .line 34
    .line 35
    sget-object v18, Lmarto/sdr/javasdr/SDRMessage;->GAIN_PERCENTAGE:Lmarto/sdr/javasdr/SDRMessage;

    .line 36
    .line 37
    sget-object v19, Lmarto/sdr/javasdr/SDRMessage;->GAIN_MANUAL:Lmarto/sdr/javasdr/SDRMessage;

    .line 38
    .line 39
    sget-object v20, Lmarto/sdr/javasdr/SDRMessage;->AUDIO_BOOST:Lmarto/sdr/javasdr/SDRMessage;

    .line 40
    .line 41
    sget-object v21, Lmarto/sdr/javasdr/SDRMessage;->RECORDING_STATE:Lmarto/sdr/javasdr/SDRMessage;

    .line 42
    .line 43
    sget-object v22, Lmarto/sdr/javasdr/SDRMessage;->RECORDING_STOPPED:Lmarto/sdr/javasdr/SDRMessage;

    .line 44
    .line 45
    sget-object v23, Lmarto/sdr/javasdr/SDRMessage;->RECORDING_TIME:Lmarto/sdr/javasdr/SDRMessage;

    .line 46
    .line 47
    sget-object v24, Lmarto/sdr/javasdr/SDRMessage;->DIRECT_SAMPLING:Lmarto/sdr/javasdr/SDRMessage;

    .line 48
    .line 49
    sget-object v25, Lmarto/sdr/javasdr/SDRMessage;->TUNING_STEP:Lmarto/sdr/javasdr/SDRMessage;

    .line 50
    .line 51
    sget-object v26, Lmarto/sdr/javasdr/SDRMessage;->OFFSET:Lmarto/sdr/javasdr/SDRMessage;

    .line 52
    .line 53
    sget-object v27, Lmarto/sdr/javasdr/SDRMessage;->PRO_VERSION:Lmarto/sdr/javasdr/SDRMessage;

    .line 54
    .line 55
    sget-object v28, Lmarto/sdr/javasdr/SDRMessage;->FFT_SECONDS_REMAIN:Lmarto/sdr/javasdr/SDRMessage;

    .line 56
    .line 57
    sget-object v29, Lmarto/sdr/javasdr/SDRMessage;->RDS_EVENT:Lmarto/sdr/javasdr/SDRMessage;

    .line 58
    .line 59
    sget-object v30, Lmarto/sdr/javasdr/SDRMessage;->STOP:Lmarto/sdr/javasdr/SDRMessage;

    .line 60
    .line 61
    sget-object v31, Lmarto/sdr/javasdr/SDRMessage;->PRESET:Lmarto/sdr/javasdr/SDRMessage;

    .line 62
    .line 63
    sget-object v32, Lmarto/sdr/javasdr/SDRMessage;->RDS_CONSTELLATION_FPS:Lmarto/sdr/javasdr/SDRMessage;

    .line 64
    .line 65
    sget-object v33, Lmarto/sdr/javasdr/SDRMessage;->ON_SAVE_OR_LOAD:Lmarto/sdr/javasdr/SDRMessage;

    .line 66
    .line 67
    sget-object v34, Lmarto/sdr/javasdr/SDRMessage;->RSP_ANTENNA:Lmarto/sdr/javasdr/SDRMessage;

    .line 68
    .line 69
    sget-object v35, Lmarto/sdr/javasdr/SDRMessage;->RSP_LNASTATE:Lmarto/sdr/javasdr/SDRMessage;

    .line 70
    .line 71
    sget-object v36, Lmarto/sdr/javasdr/SDRMessage;->RSP_IF_GAIN_R:Lmarto/sdr/javasdr/SDRMessage;

    .line 72
    .line 73
    sget-object v37, Lmarto/sdr/javasdr/SDRMessage;->RSP_AGC_SETPOINT:Lmarto/sdr/javasdr/SDRMessage;

    .line 74
    .line 75
    sget-object v38, Lmarto/sdr/javasdr/SDRMessage;->RSP_NOTCH:Lmarto/sdr/javasdr/SDRMessage;

    .line 76
    .line 77
    sget-object v39, Lmarto/sdr/javasdr/SDRMessage;->RSP_BIAST:Lmarto/sdr/javasdr/SDRMessage;

    .line 78
    .line 79
    filled-new-array/range {v1 .. v39}, [Lmarto/sdr/javasdr/SDRMessage;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0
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

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lmarto/sdr/javasdr/SDRMessage;

    .line 2
    .line 3
    const-string v1, "PLAYING"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lmarto/sdr/javasdr/SDRMessage;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lmarto/sdr/javasdr/SDRMessage;->PLAYING:Lmarto/sdr/javasdr/SDRMessage;

    .line 10
    .line 11
    new-instance v0, Lmarto/sdr/javasdr/SDRMessage;

    .line 12
    .line 13
    const-string v1, "STOPPED"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lmarto/sdr/javasdr/SDRMessage;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lmarto/sdr/javasdr/SDRMessage;->STOPPED:Lmarto/sdr/javasdr/SDRMessage;

    .line 20
    .line 21
    new-instance v0, Lmarto/sdr/javasdr/SDRMessage;

    .line 22
    .line 23
    const-string v1, "EXCEPTION"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lmarto/sdr/javasdr/SDRMessage;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lmarto/sdr/javasdr/SDRMessage;->EXCEPTION:Lmarto/sdr/javasdr/SDRMessage;

    .line 30
    .line 31
    new-instance v0, Lmarto/sdr/javasdr/SDRMessage;

    .line 32
    .line 33
    const-string v1, "CENTR_FREQ"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Lmarto/sdr/javasdr/SDRMessage;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lmarto/sdr/javasdr/SDRMessage;->CENTR_FREQ:Lmarto/sdr/javasdr/SDRMessage;

    .line 40
    .line 41
    new-instance v0, Lmarto/sdr/javasdr/SDRMessage;

    .line 42
    .line 43
    const-string v1, "VFO_FREQ"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Lmarto/sdr/javasdr/SDRMessage;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lmarto/sdr/javasdr/SDRMessage;->VFO_FREQ:Lmarto/sdr/javasdr/SDRMessage;

    .line 50
    .line 51
    new-instance v0, Lmarto/sdr/javasdr/SDRMessage;

    .line 52
    .line 53
    const-string v1, "FFT_SIZE"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Lmarto/sdr/javasdr/SDRMessage;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lmarto/sdr/javasdr/SDRMessage;->FFT_SIZE:Lmarto/sdr/javasdr/SDRMessage;

    .line 60
    .line 61
    new-instance v0, Lmarto/sdr/javasdr/SDRMessage;

    .line 62
    .line 63
    const-string v1, "FFT_ENABLED"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2}, Lmarto/sdr/javasdr/SDRMessage;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lmarto/sdr/javasdr/SDRMessage;->FFT_ENABLED:Lmarto/sdr/javasdr/SDRMessage;

    .line 70
    .line 71
    new-instance v0, Lmarto/sdr/javasdr/SDRMessage;

    .line 72
    .line 73
    const-string v1, "FFT_ARRAY_READY"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2}, Lmarto/sdr/javasdr/SDRMessage;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lmarto/sdr/javasdr/SDRMessage;->FFT_ARRAY_READY:Lmarto/sdr/javasdr/SDRMessage;

    .line 80
    .line 81
    new-instance v0, Lmarto/sdr/javasdr/SDRMessage;

    .line 82
    .line 83
    const-string v1, "SAMPLERATE"

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lmarto/sdr/javasdr/SDRMessage;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lmarto/sdr/javasdr/SDRMessage;->SAMPLERATE:Lmarto/sdr/javasdr/SDRMessage;

    .line 91
    .line 92
    new-instance v0, Lmarto/sdr/javasdr/SDRMessage;

    .line 93
    .line 94
    const-string v1, "SPECTRUM_DB_SPAN"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2}, Lmarto/sdr/javasdr/SDRMessage;-><init>(Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lmarto/sdr/javasdr/SDRMessage;->SPECTRUM_DB_SPAN:Lmarto/sdr/javasdr/SDRMessage;

    .line 102
    .line 103
    new-instance v0, Lmarto/sdr/javasdr/SDRMessage;

    .line 104
    .line 105
    const-string v1, "BASEBAND_LP_WIDTH"

    .line 106
    .line 107
    const/16 v2, 0xa

    .line 108
    .line 109
    invoke-direct {v0, v1, v2}, Lmarto/sdr/javasdr/SDRMessage;-><init>(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lmarto/sdr/javasdr/SDRMessage;->BASEBAND_LP_WIDTH:Lmarto/sdr/javasdr/SDRMessage;

    .line 113
    .line 114
    new-instance v0, Lmarto/sdr/javasdr/SDRMessage;

    .line 115
    .line 116
    const-string v1, "VFO_OFFSET"

    .line 117
    .line 118
    const/16 v2, 0xb

    .line 119
    .line 120
    invoke-direct {v0, v1, v2}, Lmarto/sdr/javasdr/SDRMessage;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    sput-object v0, Lmarto/sdr/javasdr/SDRMessage;->VFO_OFFSET:Lmarto/sdr/javasdr/SDRMessage;

    .line 124
    .line 125
    new-instance v0, Lmarto/sdr/javasdr/SDRMessage;

    .line 126
    .line 127
    const-string v1, "MODULATION"

    .line 128
    .line 129
    const/16 v2, 0xc

    .line 130
    .line 131
    invoke-direct {v0, v1, v2}, Lmarto/sdr/javasdr/SDRMessage;-><init>(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lmarto/sdr/javasdr/SDRMessage;->MODULATION:Lmarto/sdr/javasdr/SDRMessage;

    .line 135
    .line 136
    new-instance v0, Lmarto/sdr/javasdr/SDRMessage;

    .line 137
    .line 138
    const-string v1, "SQUELCH"

    .line 139
    .line 140
    const/16 v2, 0xd

    .line 141
    .line 142
    invoke-direct {v0, v1, v2}, Lmarto/sdr/javasdr/SDRMessage;-><init>(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    sput-object v0, Lmarto/sdr/javasdr/SDRMessage;->SQUELCH:Lmarto/sdr/javasdr/SDRMessage;

    .line 146
    .line 147
    new-instance v0, Lmarto/sdr/javasdr/SDRMessage;

    .line 148
    .line 149
    const-string v1, "SNR_SQUELCH_LEVEL"

    .line 150
    .line 151
    const/16 v2, 0xe

    .line 152
    .line 153
    invoke-direct {v0, v1, v2}, Lmarto/sdr/javasdr/SDRMessage;-><init>(Ljava/lang/String;I)V

    .line 154
    .line 155
    .line 156
    sput-object v0, Lmarto/sdr/javasdr/SDRMessage;->SNR_SQUELCH_LEVEL:Lmarto/sdr/javasdr/SDRMessage;

    .line 157
    .line 158
    new-instance v0, Lmarto/sdr/javasdr/SDRMessage;

    .line 159
    .line 160
    const-string v1, "SNR_LEVEL"

    .line 161
    .line 162
    const/16 v2, 0xf

    .line 163
    .line 164
    invoke-direct {v0, v1, v2}, Lmarto/sdr/javasdr/SDRMessage;-><init>(Ljava/lang/String;I)V

    .line 165
    .line 166
    .line 167
    sput-object v0, Lmarto/sdr/javasdr/SDRMessage;->SNR_LEVEL:Lmarto/sdr/javasdr/SDRMessage;

    .line 168
    .line 169
    new-instance v0, Lmarto/sdr/javasdr/SDRMessage;

    .line 170
    .line 171
    const-string v1, "PPM"

    .line 172
    .line 173
    const/16 v2, 0x10

    .line 174
    .line 175
    invoke-direct {v0, v1, v2}, Lmarto/sdr/javasdr/SDRMessage;-><init>(Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    sput-object v0, Lmarto/sdr/javasdr/SDRMessage;->PPM:Lmarto/sdr/javasdr/SDRMessage;

    .line 179
    .line 180
    new-instance v0, Lmarto/sdr/javasdr/SDRMessage;

    .line 181
    .line 182
    const-string v1, "GAIN_PERCENTAGE"

    .line 183
    .line 184
    const/16 v2, 0x11

    .line 185
    .line 186
    invoke-direct {v0, v1, v2}, Lmarto/sdr/javasdr/SDRMessage;-><init>(Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    sput-object v0, Lmarto/sdr/javasdr/SDRMessage;->GAIN_PERCENTAGE:Lmarto/sdr/javasdr/SDRMessage;

    .line 190
    .line 191
    new-instance v0, Lmarto/sdr/javasdr/SDRMessage;

    .line 192
    .line 193
    const-string v1, "GAIN_MANUAL"

    .line 194
    .line 195
    const/16 v2, 0x12

    .line 196
    .line 197
    invoke-direct {v0, v1, v2}, Lmarto/sdr/javasdr/SDRMessage;-><init>(Ljava/lang/String;I)V

    .line 198
    .line 199
    .line 200
    sput-object v0, Lmarto/sdr/javasdr/SDRMessage;->GAIN_MANUAL:Lmarto/sdr/javasdr/SDRMessage;

    .line 201
    .line 202
    new-instance v0, Lmarto/sdr/javasdr/SDRMessage;

    .line 203
    .line 204
    const-string v1, "AUDIO_BOOST"

    .line 205
    .line 206
    const/16 v2, 0x13

    .line 207
    .line 208
    invoke-direct {v0, v1, v2}, Lmarto/sdr/javasdr/SDRMessage;-><init>(Ljava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    sput-object v0, Lmarto/sdr/javasdr/SDRMessage;->AUDIO_BOOST:Lmarto/sdr/javasdr/SDRMessage;

    .line 212
    .line 213
    new-instance v0, Lmarto/sdr/javasdr/SDRMessage;

    .line 214
    .line 215
    const-string v1, "RECORDING_STATE"

    .line 216
    .line 217
    const/16 v2, 0x14

    .line 218
    .line 219
    invoke-direct {v0, v1, v2}, Lmarto/sdr/javasdr/SDRMessage;-><init>(Ljava/lang/String;I)V

    .line 220
    .line 221
    .line 222
    sput-object v0, Lmarto/sdr/javasdr/SDRMessage;->RECORDING_STATE:Lmarto/sdr/javasdr/SDRMessage;

    .line 223
    .line 224
    new-instance v0, Lmarto/sdr/javasdr/SDRMessage;

    .line 225
    .line 226
    const-string v1, "RECORDING_STOPPED"

    .line 227
    .line 228
    const/16 v2, 0x15

    .line 229
    .line 230
    invoke-direct {v0, v1, v2}, Lmarto/sdr/javasdr/SDRMessage;-><init>(Ljava/lang/String;I)V

    .line 231
    .line 232
    .line 233
    sput-object v0, Lmarto/sdr/javasdr/SDRMessage;->RECORDING_STOPPED:Lmarto/sdr/javasdr/SDRMessage;

    .line 234
    .line 235
    new-instance v0, Lmarto/sdr/javasdr/SDRMessage;

    .line 236
    .line 237
    const-string v1, "RECORDING_TIME"

    .line 238
    .line 239
    const/16 v2, 0x16

    .line 240
    .line 241
    invoke-direct {v0, v1, v2}, Lmarto/sdr/javasdr/SDRMessage;-><init>(Ljava/lang/String;I)V

    .line 242
    .line 243
    .line 244
    sput-object v0, Lmarto/sdr/javasdr/SDRMessage;->RECORDING_TIME:Lmarto/sdr/javasdr/SDRMessage;

    .line 245
    .line 246
    new-instance v0, Lmarto/sdr/javasdr/SDRMessage;

    .line 247
    .line 248
    const-string v1, "DIRECT_SAMPLING"

    .line 249
    .line 250
    const/16 v2, 0x17

    .line 251
    .line 252
    invoke-direct {v0, v1, v2}, Lmarto/sdr/javasdr/SDRMessage;-><init>(Ljava/lang/String;I)V

    .line 253
    .line 254
    .line 255
    sput-object v0, Lmarto/sdr/javasdr/SDRMessage;->DIRECT_SAMPLING:Lmarto/sdr/javasdr/SDRMessage;

    .line 256
    .line 257
    new-instance v0, Lmarto/sdr/javasdr/SDRMessage;

    .line 258
    .line 259
    const-string v1, "TUNING_STEP"

    .line 260
    .line 261
    const/16 v2, 0x18

    .line 262
    .line 263
    invoke-direct {v0, v1, v2}, Lmarto/sdr/javasdr/SDRMessage;-><init>(Ljava/lang/String;I)V

    .line 264
    .line 265
    .line 266
    sput-object v0, Lmarto/sdr/javasdr/SDRMessage;->TUNING_STEP:Lmarto/sdr/javasdr/SDRMessage;

    .line 267
    .line 268
    new-instance v0, Lmarto/sdr/javasdr/SDRMessage;

    .line 269
    .line 270
    const-string v1, "OFFSET"

    .line 271
    .line 272
    const/16 v2, 0x19

    .line 273
    .line 274
    invoke-direct {v0, v1, v2}, Lmarto/sdr/javasdr/SDRMessage;-><init>(Ljava/lang/String;I)V

    .line 275
    .line 276
    .line 277
    sput-object v0, Lmarto/sdr/javasdr/SDRMessage;->OFFSET:Lmarto/sdr/javasdr/SDRMessage;

    .line 278
    .line 279
    new-instance v0, Lmarto/sdr/javasdr/SDRMessage;

    .line 280
    .line 281
    const-string v1, "PRO_VERSION"

    .line 282
    .line 283
    const/16 v2, 0x1a

    .line 284
    .line 285
    invoke-direct {v0, v1, v2}, Lmarto/sdr/javasdr/SDRMessage;-><init>(Ljava/lang/String;I)V

    .line 286
    .line 287
    .line 288
    sput-object v0, Lmarto/sdr/javasdr/SDRMessage;->PRO_VERSION:Lmarto/sdr/javasdr/SDRMessage;

    .line 289
    .line 290
    new-instance v0, Lmarto/sdr/javasdr/SDRMessage;

    .line 291
    .line 292
    const-string v1, "FFT_SECONDS_REMAIN"

    .line 293
    .line 294
    const/16 v2, 0x1b

    .line 295
    .line 296
    invoke-direct {v0, v1, v2}, Lmarto/sdr/javasdr/SDRMessage;-><init>(Ljava/lang/String;I)V

    .line 297
    .line 298
    .line 299
    sput-object v0, Lmarto/sdr/javasdr/SDRMessage;->FFT_SECONDS_REMAIN:Lmarto/sdr/javasdr/SDRMessage;

    .line 300
    .line 301
    new-instance v0, Lmarto/sdr/javasdr/SDRMessage;

    .line 302
    .line 303
    const-string v1, "RDS_EVENT"

    .line 304
    .line 305
    const/16 v2, 0x1c

    .line 306
    .line 307
    invoke-direct {v0, v1, v2}, Lmarto/sdr/javasdr/SDRMessage;-><init>(Ljava/lang/String;I)V

    .line 308
    .line 309
    .line 310
    sput-object v0, Lmarto/sdr/javasdr/SDRMessage;->RDS_EVENT:Lmarto/sdr/javasdr/SDRMessage;

    .line 311
    .line 312
    new-instance v0, Lmarto/sdr/javasdr/SDRMessage;

    .line 313
    .line 314
    const-string v1, "STOP"

    .line 315
    .line 316
    const/16 v2, 0x1d

    .line 317
    .line 318
    invoke-direct {v0, v1, v2}, Lmarto/sdr/javasdr/SDRMessage;-><init>(Ljava/lang/String;I)V

    .line 319
    .line 320
    .line 321
    sput-object v0, Lmarto/sdr/javasdr/SDRMessage;->STOP:Lmarto/sdr/javasdr/SDRMessage;

    .line 322
    .line 323
    new-instance v0, Lmarto/sdr/javasdr/SDRMessage;

    .line 324
    .line 325
    const-string v1, "PRESET"

    .line 326
    .line 327
    const/16 v2, 0x1e

    .line 328
    .line 329
    invoke-direct {v0, v1, v2}, Lmarto/sdr/javasdr/SDRMessage;-><init>(Ljava/lang/String;I)V

    .line 330
    .line 331
    .line 332
    sput-object v0, Lmarto/sdr/javasdr/SDRMessage;->PRESET:Lmarto/sdr/javasdr/SDRMessage;

    .line 333
    .line 334
    new-instance v0, Lmarto/sdr/javasdr/SDRMessage;

    .line 335
    .line 336
    const-string v1, "RDS_CONSTELLATION_FPS"

    .line 337
    .line 338
    const/16 v2, 0x1f

    .line 339
    .line 340
    invoke-direct {v0, v1, v2}, Lmarto/sdr/javasdr/SDRMessage;-><init>(Ljava/lang/String;I)V

    .line 341
    .line 342
    .line 343
    sput-object v0, Lmarto/sdr/javasdr/SDRMessage;->RDS_CONSTELLATION_FPS:Lmarto/sdr/javasdr/SDRMessage;

    .line 344
    .line 345
    new-instance v0, Lmarto/sdr/javasdr/SDRMessage;

    .line 346
    .line 347
    const-string v1, "ON_SAVE_OR_LOAD"

    .line 348
    .line 349
    const/16 v2, 0x20

    .line 350
    .line 351
    invoke-direct {v0, v1, v2}, Lmarto/sdr/javasdr/SDRMessage;-><init>(Ljava/lang/String;I)V

    .line 352
    .line 353
    .line 354
    sput-object v0, Lmarto/sdr/javasdr/SDRMessage;->ON_SAVE_OR_LOAD:Lmarto/sdr/javasdr/SDRMessage;

    .line 355
    .line 356
    new-instance v0, Lmarto/sdr/javasdr/SDRMessage;

    .line 357
    .line 358
    const-string v1, "RSP_ANTENNA"

    .line 359
    .line 360
    const/16 v2, 0x21

    .line 361
    .line 362
    invoke-direct {v0, v1, v2}, Lmarto/sdr/javasdr/SDRMessage;-><init>(Ljava/lang/String;I)V

    .line 363
    .line 364
    .line 365
    sput-object v0, Lmarto/sdr/javasdr/SDRMessage;->RSP_ANTENNA:Lmarto/sdr/javasdr/SDRMessage;

    .line 366
    .line 367
    new-instance v0, Lmarto/sdr/javasdr/SDRMessage;

    .line 368
    .line 369
    const-string v1, "RSP_LNASTATE"

    .line 370
    .line 371
    const/16 v2, 0x22

    .line 372
    .line 373
    invoke-direct {v0, v1, v2}, Lmarto/sdr/javasdr/SDRMessage;-><init>(Ljava/lang/String;I)V

    .line 374
    .line 375
    .line 376
    sput-object v0, Lmarto/sdr/javasdr/SDRMessage;->RSP_LNASTATE:Lmarto/sdr/javasdr/SDRMessage;

    .line 377
    .line 378
    new-instance v0, Lmarto/sdr/javasdr/SDRMessage;

    .line 379
    .line 380
    const-string v1, "RSP_IF_GAIN_R"

    .line 381
    .line 382
    const/16 v2, 0x23

    .line 383
    .line 384
    invoke-direct {v0, v1, v2}, Lmarto/sdr/javasdr/SDRMessage;-><init>(Ljava/lang/String;I)V

    .line 385
    .line 386
    .line 387
    sput-object v0, Lmarto/sdr/javasdr/SDRMessage;->RSP_IF_GAIN_R:Lmarto/sdr/javasdr/SDRMessage;

    .line 388
    .line 389
    new-instance v0, Lmarto/sdr/javasdr/SDRMessage;

    .line 390
    .line 391
    const-string v1, "RSP_AGC_SETPOINT"

    .line 392
    .line 393
    const/16 v2, 0x24

    .line 394
    .line 395
    invoke-direct {v0, v1, v2}, Lmarto/sdr/javasdr/SDRMessage;-><init>(Ljava/lang/String;I)V

    .line 396
    .line 397
    .line 398
    sput-object v0, Lmarto/sdr/javasdr/SDRMessage;->RSP_AGC_SETPOINT:Lmarto/sdr/javasdr/SDRMessage;

    .line 399
    .line 400
    new-instance v0, Lmarto/sdr/javasdr/SDRMessage;

    .line 401
    .line 402
    const-string v1, "RSP_NOTCH"

    .line 403
    .line 404
    const/16 v2, 0x25

    .line 405
    .line 406
    invoke-direct {v0, v1, v2}, Lmarto/sdr/javasdr/SDRMessage;-><init>(Ljava/lang/String;I)V

    .line 407
    .line 408
    .line 409
    sput-object v0, Lmarto/sdr/javasdr/SDRMessage;->RSP_NOTCH:Lmarto/sdr/javasdr/SDRMessage;

    .line 410
    .line 411
    new-instance v0, Lmarto/sdr/javasdr/SDRMessage;

    .line 412
    .line 413
    const-string v1, "RSP_BIAST"

    .line 414
    .line 415
    const/16 v2, 0x26

    .line 416
    .line 417
    invoke-direct {v0, v1, v2}, Lmarto/sdr/javasdr/SDRMessage;-><init>(Ljava/lang/String;I)V

    .line 418
    .line 419
    .line 420
    sput-object v0, Lmarto/sdr/javasdr/SDRMessage;->RSP_BIAST:Lmarto/sdr/javasdr/SDRMessage;

    .line 421
    .line 422
    invoke-static {}, Lmarto/sdr/javasdr/SDRMessage;->$values()[Lmarto/sdr/javasdr/SDRMessage;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    sput-object v0, Lmarto/sdr/javasdr/SDRMessage;->$VALUES:[Lmarto/sdr/javasdr/SDRMessage;

    .line 427
    .line 428
    return-void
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
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public static valueOf(Ljava/lang/String;)Lmarto/sdr/javasdr/SDRMessage;
    .locals 1

    .line 1
    const-class v0, Lmarto/sdr/javasdr/SDRMessage;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmarto/sdr/javasdr/SDRMessage;

    .line 8
    .line 9
    return-object p0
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

.method public static values()[Lmarto/sdr/javasdr/SDRMessage;
    .locals 1

    .line 1
    sget-object v0, Lmarto/sdr/javasdr/SDRMessage;->$VALUES:[Lmarto/sdr/javasdr/SDRMessage;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lmarto/sdr/javasdr/SDRMessage;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lmarto/sdr/javasdr/SDRMessage;

    .line 8
    .line 9
    return-object v0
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
