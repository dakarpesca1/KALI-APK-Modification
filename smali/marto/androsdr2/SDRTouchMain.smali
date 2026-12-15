.class public Lmarto/androsdr2/SDRTouchMain;
.super Lmarto/sdr/javasdr/SDRRadioActivity;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lmarto/tools/gui/dialogs/DialogFreqChooser$OnFrequencyEnteredCallback;
.implements Lmarto/tools/gui/dialogs/DialogSettings$OnSettingChanged;


# static fields
.field public static final ACTION_SDR_DEVICE_ATTACHED:Ljava/lang/String; = "com.sdrtouch.rtlsdr.SDR_DEVICE_ATTACHED"

.field private static final DEFAULT_LOCALE:Ljava/util/Locale;

.field private static final DIALOG_FREQ_CENT_FREQ:I = 0x0

.field private static final DIALOG_FREQ_OFFSET:I = 0x1

.field private static final DIALOG_ITEMCHOOSER_CATBUTTON:I = 0x2

.field private static final DIALOG_ITEMCHOOSER_MODULATION:I = 0x1

.field private static final DIALOG_ITEMCHOOSER_OPEN:I = 0x4

.field private static final DIALOG_ITEMCHOOSER_PRESET:I = 0x3

.field private static final DIALOG_ITEMCHOOSER_RECORD:I = 0x5

.field private static final DIALOG_STRING_INPUT_ADD_CATEGORY:I = 0x2

.field private static final DIALOG_STRING_INPUT_ADD_PRESET:I = 0x1

.field private static final DIALOG_STRING_INPUT_REMOTE_START:I = 0x5

.field private static final DIALOG_STRING_INPUT_RENAME_CATEGORY:I = 0x4

.field private static final DIALOG_STRING_INPUT_RENAME_PRESET:I = 0x3

.field private static final DIALOG_YESNO_APP_STORE_MOVED:I = 0x5

.field private static final DIALOG_YESNO_DELETE_CAT:I = 0x1

.field private static final DIALOG_YESNO_DELETE_PRESET:I = 0x2

.field private static final DIALOG_YESNO_OVERRIDE_EXPORT:I = 0x3

.field private static final DIALOG_YESNO_UNSAFE_IMPORT:I = 0x4

.field private static final EXPORT_FILENAME:Ljava/lang/String; = "SDRTouchPresets.xml"

.field private static final FREQ_COMPARATOR_ACCURACY_WITHIN:J = 0x3e8L

.field public static final PREFS_NAME:Ljava/lang/String; = "SDRTouchMain"

.field public static final PREF_CAT:Ljava/lang/String; = "category"

.field public static final PREF_FIRSTRUN:Ljava/lang/String; = "firstrun"

.field public static final PREF_REMOTE:Ljava/lang/String; = "remote"

.field private static btn_catClicked_latest_categories:[Lmarto/androsdr2/presets/Category;

.field private static currCategory:Lmarto/androsdr2/presets/Category;

.field private static currPreset:Lmarto/androsdr2/presets/Preset;

.field private static forcePresetButtonsActiveStateRecheck:Z

.field private static latest_preset:Lmarto/androsdr2/presets/Preset;

.field private static final messages:[Lmarto/sdr/javasdr/SDRMessage;


# instance fields
.field private MODULATION_NAMES:[Lmarto/tools/ResourcedString;

.field private SUPPORTED_MODULATIONS_AND_NAMES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/Runnable;",
            "Lmarto/tools/ResourcedString;",
            ">;>;"
        }
    .end annotation
.end field

.field private final actionShutDown:Lmarto/tools/macros/ShutDown;

.field private appLinkingInfo:Lmarto/tools/linking/OtherApps;

.field private btn_add:Landroid/widget/Button;

.field private btn_advancedrds:Landroid/widget/Button;

.field private btn_cat:Landroid/widget/Button;

.field private btn_catadd:I

.field private btn_catdelete:I

.field private btn_catrename:I

.field private btn_export:I

.field private btn_fft:Landroid/widget/Button;

.field private btn_gains:Landroid/widget/Button;

.field private btn_help:Landroid/widget/Button;

.field private btn_hide_favs:Landroid/widget/Button;

.field private btn_hide_menu:Landroid/widget/Button;

.field private btn_import:I

.field private btn_jump:Landroid/widget/Button;

.field private btn_modulation:Landroid/widget/Button;

.field private btn_off:Landroid/widget/Button;

.field private btn_onoff:Landroid/widget/Button;

.field private btn_open:Landroid/widget/Button;

.field private btn_prefs:Landroid/widget/Button;

.field private btn_rec:Landroid/widget/ToggleButton;

.field private btn_scan:Landroid/widget/ToggleButton;

.field private btn_show_favs:Landroid/widget/Button;

.field private btn_show_menu:Landroid/widget/Button;

.field private final btns_favs:Lmarto/tools/ExpandingArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmarto/tools/ExpandingArray<",
            "Lmarto/tools/gui/SDRPresetButton;",
            ">;"
        }
    .end annotation
.end field

.field private final btns_favs_sparse:Lac2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lac2;"
        }
    .end annotation
.end field

.field private final favs_locker:Ljava/lang/Object;

.field private firstrun:Z

.field private isAudioBeingRecorded:Z

.field private isBasebandBeingRecorded:Z

.field private isPro:Z

.field private lastCatName:Ljava/lang/String;

.field private linlay_favs:Landroid/widget/LinearLayout;

.field private linlay_menu:Landroid/widget/LinearLayout;

.field private linlay_presetsplace:Landroid/widget/LinearLayout;

.field private mAudioGain:I

.field private mAutoGainSupported:Z

.field private mCentFreq:J

.field private mGain:I

.field private mGainManual:Z

.field private mGainSupported:Z

.field private mLPwidth:J

.field private mMod:Lmarto/sdr/javasdr/SDRRadio$MODULATION;

.field private mOffset:J

.field private mPpm:I

.field private mPpmSupported:Z

.field private mRspAgcSetpoint:I

.field private mRspAgcSetpointSupported:Z

.field private mRspAntenna:I

.field private mRspAntennaSupported:Z

.field private mRspBiast:I

.field private mRspBiastSupported:Z

.field private mRspIfGainR:I

.field private mRspIfGainRSupported:Z

.field private mRspLnaState:I

.field private mRspLnaStateSupported:Z

.field private mRspNotch:I

.field private mRspNotchSupported:Z

.field private mVFOFreq:J

.field private on:Z

.field private preset_db:Landroid/database/sqlite/SQLiteDatabase;

.field private preset_manager:Lmarto/androsdr2/presets/PresetDBManager;

.field private rdsPS:Ljava/lang/String;

.field private remote:Ljava/lang/String;

.field private scanner:Lmarto/androsdr2/presets/PresetScanner;

.field private final scanner_callback:Lmarto/androsdr2/presets/PresetScanner$ScannerCallback;

.field private sdrarea:Lmarto/tools/gui/SDRAreaDisplay_Android;

.field private shouldAutoStart:Z

.field private final usbDetachReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lmarto/androsdr2/SDRTouchMain;->DEFAULT_LOCALE:Ljava/util/Locale;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    sput-boolean v0, Lmarto/androsdr2/SDRTouchMain;->forcePresetButtonsActiveStateRecheck:Z

    .line 9
    .line 10
    sget-object v1, Lmarto/sdr/javasdr/SDRMessage;->PLAYING:Lmarto/sdr/javasdr/SDRMessage;

    .line 11
    .line 12
    sget-object v2, Lmarto/sdr/javasdr/SDRMessage;->STOPPED:Lmarto/sdr/javasdr/SDRMessage;

    .line 13
    .line 14
    sget-object v3, Lmarto/sdr/javasdr/SDRMessage;->EXCEPTION:Lmarto/sdr/javasdr/SDRMessage;

    .line 15
    .line 16
    sget-object v4, Lmarto/sdr/javasdr/SDRMessage;->MODULATION:Lmarto/sdr/javasdr/SDRMessage;

    .line 17
    .line 18
    sget-object v5, Lmarto/sdr/javasdr/SDRMessage;->CENTR_FREQ:Lmarto/sdr/javasdr/SDRMessage;

    .line 19
    .line 20
    sget-object v6, Lmarto/sdr/javasdr/SDRMessage;->VFO_FREQ:Lmarto/sdr/javasdr/SDRMessage;

    .line 21
    .line 22
    sget-object v7, Lmarto/sdr/javasdr/SDRMessage;->BASEBAND_LP_WIDTH:Lmarto/sdr/javasdr/SDRMessage;

    .line 23
    .line 24
    sget-object v8, Lmarto/sdr/javasdr/SDRMessage;->OFFSET:Lmarto/sdr/javasdr/SDRMessage;

    .line 25
    .line 26
    sget-object v9, Lmarto/sdr/javasdr/SDRMessage;->GAIN_MANUAL:Lmarto/sdr/javasdr/SDRMessage;

    .line 27
    .line 28
    sget-object v10, Lmarto/sdr/javasdr/SDRMessage;->GAIN_PERCENTAGE:Lmarto/sdr/javasdr/SDRMessage;

    .line 29
    .line 30
    sget-object v11, Lmarto/sdr/javasdr/SDRMessage;->PPM:Lmarto/sdr/javasdr/SDRMessage;

    .line 31
    .line 32
    sget-object v12, Lmarto/sdr/javasdr/SDRMessage;->AUDIO_BOOST:Lmarto/sdr/javasdr/SDRMessage;

    .line 33
    .line 34
    sget-object v13, Lmarto/sdr/javasdr/SDRMessage;->RECORDING_STOPPED:Lmarto/sdr/javasdr/SDRMessage;

    .line 35
    .line 36
    sget-object v14, Lmarto/sdr/javasdr/SDRMessage;->RECORDING_STATE:Lmarto/sdr/javasdr/SDRMessage;

    .line 37
    .line 38
    sget-object v15, Lmarto/sdr/javasdr/SDRMessage;->FFT_SECONDS_REMAIN:Lmarto/sdr/javasdr/SDRMessage;

    .line 39
    .line 40
    sget-object v16, Lmarto/sdr/javasdr/SDRMessage;->RDS_EVENT:Lmarto/sdr/javasdr/SDRMessage;

    .line 41
    .line 42
    sget-object v17, Lmarto/sdr/javasdr/SDRMessage;->PRO_VERSION:Lmarto/sdr/javasdr/SDRMessage;

    .line 43
    .line 44
    sget-object v18, Lmarto/sdr/javasdr/SDRMessage;->RSP_ANTENNA:Lmarto/sdr/javasdr/SDRMessage;

    .line 45
    .line 46
    sget-object v19, Lmarto/sdr/javasdr/SDRMessage;->RSP_LNASTATE:Lmarto/sdr/javasdr/SDRMessage;

    .line 47
    .line 48
    sget-object v20, Lmarto/sdr/javasdr/SDRMessage;->RSP_IF_GAIN_R:Lmarto/sdr/javasdr/SDRMessage;

    .line 49
    .line 50
    sget-object v21, Lmarto/sdr/javasdr/SDRMessage;->RSP_AGC_SETPOINT:Lmarto/sdr/javasdr/SDRMessage;

    .line 51
    .line 52
    sget-object v22, Lmarto/sdr/javasdr/SDRMessage;->RSP_NOTCH:Lmarto/sdr/javasdr/SDRMessage;

    .line 53
    .line 54
    sget-object v23, Lmarto/sdr/javasdr/SDRMessage;->RSP_BIAST:Lmarto/sdr/javasdr/SDRMessage;

    .line 55
    .line 56
    filled-new-array/range {v1 .. v23}, [Lmarto/sdr/javasdr/SDRMessage;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lmarto/androsdr2/SDRTouchMain;->messages:[Lmarto/sdr/javasdr/SDRMessage;

    .line 61
    .line 62
    invoke-static {}, Lmarto/androsdr2/presets/Category;->getRoot()Lmarto/androsdr2/presets/Category;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lmarto/androsdr2/SDRTouchMain;->currCategory:Lmarto/androsdr2/presets/Category;

    .line 67
    .line 68
    return-void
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
    .locals 4

    .line 1
    invoke-direct {p0}, Lmarto/sdr/javasdr/SDRRadioActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "127.0.0.1:1234"

    .line 5
    .line 6
    iput-object v0, p0, Lmarto/androsdr2/SDRTouchMain;->remote:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lmarto/androsdr2/SDRTouchMain;->firstrun:Z

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lmarto/androsdr2/SDRTouchMain;->lastCatName:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, p0, Lmarto/androsdr2/SDRTouchMain;->rdsPS:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lmarto/androsdr2/SDRTouchMain;->isAudioBeingRecorded:Z

    .line 18
    .line 19
    iput-boolean v1, p0, Lmarto/androsdr2/SDRTouchMain;->isBasebandBeingRecorded:Z

    .line 20
    .line 21
    new-instance v2, Lmarto/androsdr2/SDRTouchMain$1;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lmarto/androsdr2/SDRTouchMain$1;-><init>(Lmarto/androsdr2/SDRTouchMain;)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lmarto/androsdr2/SDRTouchMain;->scanner_callback:Lmarto/androsdr2/presets/PresetScanner$ScannerCallback;

    .line 27
    .line 28
    new-instance v2, Lmarto/tools/macros/ShutDown;

    .line 29
    .line 30
    iget-object v3, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->comm:Lmarto/sdr/javasdr/SDRRadioActivity$SDRCommunicator;

    .line 31
    .line 32
    invoke-direct {v2, v3}, Lmarto/tools/macros/ShutDown;-><init>(Lmarto/tools/MessageClient;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lmarto/androsdr2/SDRTouchMain;->actionShutDown:Lmarto/tools/macros/ShutDown;

    .line 36
    .line 37
    new-instance v2, Lmarto/androsdr2/SDRTouchMain$2;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lmarto/androsdr2/SDRTouchMain$2;-><init>(Lmarto/androsdr2/SDRTouchMain;)V

    .line 40
    .line 41
    .line 42
    iput-object v2, p0, Lmarto/androsdr2/SDRTouchMain;->usbDetachReceiver:Landroid/content/BroadcastReceiver;

    .line 43
    .line 44
    iput-boolean v1, p0, Lmarto/androsdr2/SDRTouchMain;->on:Z

    .line 45
    .line 46
    new-instance v2, Lmarto/tools/ExpandingArray;

    .line 47
    .line 48
    const-class v3, Lmarto/tools/gui/SDRPresetButton;

    .line 49
    .line 50
    invoke-direct {v2, v3}, Lmarto/tools/ExpandingArray;-><init>(Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lmarto/androsdr2/SDRTouchMain;->btns_favs:Lmarto/tools/ExpandingArray;

    .line 54
    .line 55
    new-instance v2, Lac2;

    .line 56
    .line 57
    invoke-direct {v2, v1}, Lac2;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object v2, p0, Lmarto/androsdr2/SDRTouchMain;->btns_favs_sparse:Lac2;

    .line 61
    .line 62
    new-instance v2, Ljava/lang/Object;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v2, p0, Lmarto/androsdr2/SDRTouchMain;->favs_locker:Ljava/lang/Object;

    .line 68
    .line 69
    iput-boolean v0, p0, Lmarto/androsdr2/SDRTouchMain;->isPro:Z

    .line 70
    .line 71
    iput-boolean v1, p0, Lmarto/androsdr2/SDRTouchMain;->shouldAutoStart:Z

    .line 72
    .line 73
    return-void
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

.method private btn_addClicked()V
    .locals 5

    .line 1
    iget-object v0, p0, Lmarto/androsdr2/SDRTouchMain;->rdsPS:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lmarto/androsdr2/SDRTouchMain;->DEFAULT_LOCALE:Ljava/util/Locale;

    .line 7
    .line 8
    iget-wide v1, p0, Lmarto/androsdr2/SDRTouchMain;->mCentFreq:J

    .line 9
    .line 10
    iget-wide v3, p0, Lmarto/androsdr2/SDRTouchMain;->mVFOFreq:J

    .line 11
    .line 12
    add-long/2addr v1, v3

    .line 13
    long-to-double v1, v1

    .line 14
    const-wide v3, 0x412e848000000000L    # 1000000.0

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    div-double/2addr v1, v3

    .line 20
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lmarto/androsdr2/SDRTouchMain;->mMod:Lmarto/sdr/javasdr/SDRRadio$MODULATION;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "%.1f %s"

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    const v1, 0x7f11037d

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-virtual {p0, v2, v1, v0}, Lmarto/sdr/javasdr/SDRRadioActivity;->dialog_showTextInput(ILjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lmarto/androsdr2/SDRTouchMain;->buildLatestPreset()Lmarto/androsdr2/presets/Preset;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    sput-object p0, Lmarto/androsdr2/SDRTouchMain;->latest_preset:Lmarto/androsdr2/presets/Preset;

    .line 56
    .line 57
    return-void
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

.method private btn_catClicked()V
    .locals 6

    .line 1
    sget-object v0, Lmarto/androsdr2/SDRTouchMain;->currCategory:Lmarto/androsdr2/presets/Category;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/RuntimeException;

    .line 6
    .line 7
    const-string v1, "Cannot show preset."

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lmarto/sdr/javasdr/SDRRadioActivity;->onException(Ljava/lang/Exception;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lmarto/androsdr2/SDRTouchMain;->preset_db:Landroid/database/sqlite/SQLiteDatabase;

    .line 17
    .line 18
    invoke-static {v0}, Lmarto/androsdr2/presets/PresetDBManager;->getAllCategories(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    new-array v2, v1, [Lmarto/androsdr2/presets/Category;

    .line 24
    .line 25
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, [Lmarto/androsdr2/presets/Category;

    .line 30
    .line 31
    sput-object v0, Lmarto/androsdr2/SDRTouchMain;->btn_catClicked_latest_categories:[Lmarto/androsdr2/presets/Category;

    .line 32
    .line 33
    sget-object v0, Lmarto/androsdr2/SDRTouchMain;->currCategory:Lmarto/androsdr2/presets/Category;

    .line 34
    .line 35
    invoke-virtual {v0}, Lmarto/androsdr2/presets/Category;->isRoot()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v2, 0x3

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    move v0, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x5

    .line 45
    :goto_0
    sget-object v3, Lmarto/androsdr2/SDRTouchMain;->btn_catClicked_latest_categories:[Lmarto/androsdr2/presets/Category;

    .line 46
    .line 47
    array-length v3, v3

    .line 48
    add-int/2addr v0, v3

    .line 49
    new-array v0, v0, [Ljava/lang/String;

    .line 50
    .line 51
    sget-object v3, Lmarto/androsdr2/SDRTouchMain;->currCategory:Lmarto/androsdr2/presets/Category;

    .line 52
    .line 53
    invoke-virtual {v3}, Lmarto/androsdr2/presets/Category;->isRoot()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/4 v4, 0x2

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    sget-object v2, Lmarto/androsdr2/SDRTouchMain;->btn_catClicked_latest_categories:[Lmarto/androsdr2/presets/Category;

    .line 61
    .line 62
    array-length v3, v2

    .line 63
    iput v3, p0, Lmarto/androsdr2/SDRTouchMain;->btn_catadd:I

    .line 64
    .line 65
    const/4 v3, -0x1

    .line 66
    iput v3, p0, Lmarto/androsdr2/SDRTouchMain;->btn_catdelete:I

    .line 67
    .line 68
    iput v3, p0, Lmarto/androsdr2/SDRTouchMain;->btn_catrename:I

    .line 69
    .line 70
    array-length v3, v2

    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    iput v3, p0, Lmarto/androsdr2/SDRTouchMain;->btn_export:I

    .line 74
    .line 75
    array-length v2, v2

    .line 76
    add-int/2addr v2, v4

    .line 77
    iput v2, p0, Lmarto/androsdr2/SDRTouchMain;->btn_import:I

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    sget-object v3, Lmarto/androsdr2/SDRTouchMain;->btn_catClicked_latest_categories:[Lmarto/androsdr2/presets/Category;

    .line 81
    .line 82
    array-length v5, v3

    .line 83
    iput v5, p0, Lmarto/androsdr2/SDRTouchMain;->btn_catrename:I

    .line 84
    .line 85
    array-length v5, v3

    .line 86
    add-int/lit8 v5, v5, 0x1

    .line 87
    .line 88
    iput v5, p0, Lmarto/androsdr2/SDRTouchMain;->btn_catdelete:I

    .line 89
    .line 90
    array-length v5, v3

    .line 91
    add-int/2addr v5, v4

    .line 92
    iput v5, p0, Lmarto/androsdr2/SDRTouchMain;->btn_catadd:I

    .line 93
    .line 94
    array-length v5, v3

    .line 95
    add-int/2addr v5, v2

    .line 96
    iput v5, p0, Lmarto/androsdr2/SDRTouchMain;->btn_export:I

    .line 97
    .line 98
    array-length v2, v3

    .line 99
    add-int/lit8 v2, v2, 0x4

    .line 100
    .line 101
    iput v2, p0, Lmarto/androsdr2/SDRTouchMain;->btn_import:I

    .line 102
    .line 103
    :goto_1
    sget-object v2, Lmarto/androsdr2/SDRTouchMain;->btn_catClicked_latest_categories:[Lmarto/androsdr2/presets/Category;

    .line 104
    .line 105
    array-length v3, v2

    .line 106
    if-ge v1, v3, :cond_3

    .line 107
    .line 108
    aget-object v2, v2, v1

    .line 109
    .line 110
    iget-object v2, v2, Lmarto/androsdr2/presets/Category;->name:Ljava/lang/String;

    .line 111
    .line 112
    aput-object v2, v0, v1

    .line 113
    .line 114
    add-int/lit8 v1, v1, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    sget-object v1, Lmarto/androsdr2/SDRTouchMain;->currCategory:Lmarto/androsdr2/presets/Category;

    .line 118
    .line 119
    invoke-virtual {v1}, Lmarto/androsdr2/presets/Category;->isRoot()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_4

    .line 124
    .line 125
    iget v1, p0, Lmarto/androsdr2/SDRTouchMain;->btn_catrename:I

    .line 126
    .line 127
    sget-object v2, Lmarto/androsdr2/SDRTouchMain;->currCategory:Lmarto/androsdr2/presets/Category;

    .line 128
    .line 129
    iget-object v2, v2, Lmarto/androsdr2/presets/Category;->name:Ljava/lang/String;

    .line 130
    .line 131
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const v3, 0x7f1100d9

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    aput-object v2, v0, v1

    .line 143
    .line 144
    iget v1, p0, Lmarto/androsdr2/SDRTouchMain;->btn_catdelete:I

    .line 145
    .line 146
    sget-object v2, Lmarto/androsdr2/SDRTouchMain;->currCategory:Lmarto/androsdr2/presets/Category;

    .line 147
    .line 148
    iget-object v2, v2, Lmarto/androsdr2/presets/Category;->name:Ljava/lang/String;

    .line 149
    .line 150
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const v3, 0x7f110139

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    aput-object v2, v0, v1

    .line 162
    .line 163
    :cond_4
    iget v1, p0, Lmarto/androsdr2/SDRTouchMain;->btn_catadd:I

    .line 164
    .line 165
    const v2, 0x7f110135

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    aput-object v2, v0, v1

    .line 173
    .line 174
    iget v1, p0, Lmarto/androsdr2/SDRTouchMain;->btn_export:I

    .line 175
    .line 176
    const v2, 0x7f11013b

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    aput-object v2, v0, v1

    .line 184
    .line 185
    iget v1, p0, Lmarto/androsdr2/SDRTouchMain;->btn_import:I

    .line 186
    .line 187
    const v2, 0x7f11013c

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    aput-object v2, v0, v1

    .line 195
    .line 196
    const v1, 0x7f110137

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {p0, v4, v1, v0}, Lmarto/sdr/javasdr/SDRRadioActivity;->dialog_showItemsChooser(ILjava/lang/String;[Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-void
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

.method private btn_catClicked_result(I)V
    .locals 2

    .line 1
    sget-object v0, Lmarto/androsdr2/SDRTouchMain;->currCategory:Lmarto/androsdr2/presets/Category;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Ljava/lang/RuntimeException;

    .line 6
    .line 7
    const-string v0, "Cannot invoke category menu."

    .line 8
    .line 9
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lmarto/sdr/javasdr/SDRRadioActivity;->onException(Ljava/lang/Exception;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v1, p0, Lmarto/androsdr2/SDRTouchMain;->btn_catdelete:I

    .line 17
    .line 18
    if-ne p1, v1, :cond_1

    .line 19
    .line 20
    iget-object p1, v0, Lmarto/androsdr2/presets/Category;->name:Ljava/lang/String;

    .line 21
    .line 22
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const v0, 0x7f11013a

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p0, v0, p1}, Lmarto/sdr/javasdr/SDRRadioActivity;->dialog_showYesNo(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget v1, p0, Lmarto/androsdr2/SDRTouchMain;->btn_catadd:I

    .line 39
    .line 40
    if-ne p1, v1, :cond_2

    .line 41
    .line 42
    const p1, 0x7f110136

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const v0, 0x7f110138

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x2

    .line 57
    invoke-virtual {p0, v1, p1, v0}, Lmarto/sdr/javasdr/SDRRadioActivity;->dialog_showTextInput(ILjava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    iget v1, p0, Lmarto/androsdr2/SDRTouchMain;->btn_catrename:I

    .line 62
    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    iget-object p1, v0, Lmarto/androsdr2/presets/Category;->name:Ljava/lang/String;

    .line 66
    .line 67
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const v0, 0x7f1100d9

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    sget-object v0, Lmarto/androsdr2/SDRTouchMain;->currCategory:Lmarto/androsdr2/presets/Category;

    .line 79
    .line 80
    iget-object v0, v0, Lmarto/androsdr2/presets/Category;->name:Ljava/lang/String;

    .line 81
    .line 82
    const/4 v1, 0x4

    .line 83
    invoke-virtual {p0, v1, p1, v0}, Lmarto/sdr/javasdr/SDRRadioActivity;->dialog_showTextInput(ILjava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    iget v0, p0, Lmarto/androsdr2/SDRTouchMain;->btn_export:I

    .line 88
    .line 89
    if-ne p1, v0, :cond_4

    .line 90
    .line 91
    new-instance p1, Lmarto/androsdr2/SDRTouchMain$17;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Lmarto/androsdr2/SDRTouchMain$17;-><init>(Lmarto/androsdr2/SDRTouchMain;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->permissionObtainer:Lmarto/sdr/javasdr/RuntimePermissionObtainer;

    .line 97
    .line 98
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 99
    .line 100
    invoke-virtual {p0, v0, p1}, Lmarto/sdr/javasdr/RuntimePermissionObtainer;->runIfPermissionAvailable(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    iget v0, p0, Lmarto/androsdr2/SDRTouchMain;->btn_import:I

    .line 105
    .line 106
    if-ne p1, v0, :cond_5

    .line 107
    .line 108
    new-instance p1, Lmarto/androsdr2/SDRTouchMain$18;

    .line 109
    .line 110
    invoke-direct {p1, p0}, Lmarto/androsdr2/SDRTouchMain$18;-><init>(Lmarto/androsdr2/SDRTouchMain;)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->permissionObtainer:Lmarto/sdr/javasdr/RuntimePermissionObtainer;

    .line 114
    .line 115
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 116
    .line 117
    invoke-virtual {p0, v0, p1}, Lmarto/sdr/javasdr/RuntimePermissionObtainer;->runIfPermissionAvailable(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_5
    sget-object v0, Lmarto/androsdr2/SDRTouchMain;->btn_catClicked_latest_categories:[Lmarto/androsdr2/presets/Category;

    .line 122
    .line 123
    aget-object p1, v0, p1

    .line 124
    .line 125
    sput-object p1, Lmarto/androsdr2/SDRTouchMain;->currCategory:Lmarto/androsdr2/presets/Category;

    .line 126
    .line 127
    invoke-direct {p0, p1}, Lmarto/androsdr2/SDRTouchMain;->createAllButtonsFor(Lmarto/androsdr2/presets/Category;)V

    .line 128
    .line 129
    .line 130
    return-void
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
.end method

.method private createAllButtonsFor(Lmarto/androsdr2/presets/Category;)V
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lmarto/androsdr2/presets/Category;->getRoot()Lmarto/androsdr2/presets/Category;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_0
    iget-object v0, p0, Lmarto/androsdr2/SDRTouchMain;->favs_locker:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lmarto/androsdr2/SDRTouchMain;->btn_cat:Landroid/widget/Button;

    .line 11
    .line 12
    iget-object v2, p1, Lmarto/androsdr2/presets/Category;->name:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lmarto/androsdr2/SDRTouchMain;->btns_favs:Lmarto/tools/ExpandingArray;

    .line 18
    .line 19
    invoke-virtual {v1}, Lmarto/tools/ExpandingArray;->getAndLock()[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, [Lmarto/tools/gui/SDRPresetButton;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    .line 25
    :try_start_1
    iget-object v2, p0, Lmarto/androsdr2/SDRTouchMain;->btns_favs:Lmarto/tools/ExpandingArray;

    .line 26
    .line 27
    invoke-virtual {v2}, Lmarto/tools/ExpandingArray;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    move v4, v3

    .line 33
    :goto_0
    if-ge v4, v2, :cond_1

    .line 34
    .line 35
    iget-object v5, p0, Lmarto/androsdr2/SDRTouchMain;->linlay_presetsplace:Landroid/widget/LinearLayout;

    .line 36
    .line 37
    aget-object v6, v1, v4

    .line 38
    .line 39
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v4, v4, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_1
    iget-object v1, p0, Lmarto/androsdr2/SDRTouchMain;->btns_favs:Lmarto/tools/ExpandingArray;

    .line 49
    .line 50
    invoke-virtual {v1}, Lmarto/tools/ExpandingArray;->unlock()V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lmarto/androsdr2/SDRTouchMain;->linlay_presetsplace:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    iget-object v2, p0, Lmarto/androsdr2/SDRTouchMain;->btn_add:Landroid/widget/Button;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lmarto/androsdr2/SDRTouchMain;->btns_favs:Lmarto/tools/ExpandingArray;

    .line 61
    .line 62
    invoke-virtual {v1}, Lmarto/tools/ExpandingArray;->clear()V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lmarto/androsdr2/SDRTouchMain;->btns_favs_sparse:Lac2;

    .line 66
    .line 67
    iget v2, v1, Lac2;->e:I

    .line 68
    .line 69
    iget-object v4, v1, Lac2;->c:[Ljava/lang/Object;

    .line 70
    .line 71
    move v5, v3

    .line 72
    :goto_1
    const/4 v6, 0x0

    .line 73
    if-ge v5, v2, :cond_2

    .line 74
    .line 75
    aput-object v6, v4, v5

    .line 76
    .line 77
    add-int/lit8 v5, v5, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iput v3, v1, Lac2;->e:I

    .line 81
    .line 82
    iget-object v1, p0, Lmarto/androsdr2/SDRTouchMain;->preset_db:Landroid/database/sqlite/SQLiteDatabase;

    .line 83
    .line 84
    invoke-static {p1, v1}, Lmarto/androsdr2/presets/PresetDBManager;->getAllPresets(Lmarto/androsdr2/presets/Category;Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/Collection;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lmarto/androsdr2/presets/Preset;

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const v3, 0x7f0c009f

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lmarto/tools/gui/SDRPresetButton;

    .line 116
    .line 117
    invoke-virtual {v2, v1}, Lmarto/tools/gui/SDRPresetButton;->setPreset(Lmarto/androsdr2/presets/Preset;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, v2}, Lmarto/androsdr2/SDRTouchMain;->makeButtonTransparent(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    iget-object v3, p0, Lmarto/androsdr2/SDRTouchMain;->btns_favs:Lmarto/tools/ExpandingArray;

    .line 124
    .line 125
    invoke-virtual {v3, v2}, Lmarto/tools/ExpandingArray;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    iget-object v3, p0, Lmarto/androsdr2/SDRTouchMain;->btns_favs_sparse:Lac2;

    .line 129
    .line 130
    iget-wide v4, v1, Lmarto/androsdr2/presets/Preset;->freq:J

    .line 131
    .line 132
    const-wide/16 v7, 0x3e8

    .line 133
    .line 134
    div-long/2addr v4, v7

    .line 135
    long-to-int v4, v4

    .line 136
    invoke-virtual {v3, v4, v2}, Lac2;->a(ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    new-instance v3, Lmarto/androsdr2/SDRTouchMain$16;

    .line 140
    .line 141
    invoke-direct {v3, p0, v1}, Lmarto/androsdr2/SDRTouchMain$16;-><init>(Lmarto/androsdr2/SDRTouchMain;Lmarto/androsdr2/presets/Preset;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lmarto/androsdr2/SDRTouchMain;->linlay_presetsplace:Landroid/widget/LinearLayout;

    .line 148
    .line 149
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    iget-object p1, p0, Lmarto/androsdr2/SDRTouchMain;->linlay_presetsplace:Landroid/widget/LinearLayout;

    .line 154
    .line 155
    iget-object v1, p0, Lmarto/androsdr2/SDRTouchMain;->btn_add:Landroid/widget/Button;

    .line 156
    .line 157
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    .line 159
    .line 160
    :try_start_2
    monitor-exit v0

    .line 161
    return-void

    .line 162
    :catchall_1
    move-exception p0

    .line 163
    goto :goto_4

    .line 164
    :goto_3
    iget-object p0, p0, Lmarto/androsdr2/SDRTouchMain;->btns_favs:Lmarto/tools/ExpandingArray;

    .line 165
    .line 166
    invoke-virtual {p0}, Lmarto/tools/ExpandingArray;->unlock()V

    .line 167
    .line 168
    .line 169
    throw p1

    .line 170
    :goto_4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 171
    throw p0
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

.method public static bridge synthetic g(Lmarto/androsdr2/SDRTouchMain;)Lmarto/tools/macros/ShutDown;
    .locals 0

    .line 1
    iget-object p0, p0, Lmarto/androsdr2/SDRTouchMain;->actionShutDown:Lmarto/tools/macros/ShutDown;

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

.method public static bridge synthetic h(Lmarto/androsdr2/SDRTouchMain;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lmarto/androsdr2/SDRTouchMain;->btn_advancedrds:Landroid/widget/Button;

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

.method public static bridge synthetic i(Lmarto/androsdr2/SDRTouchMain;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lmarto/androsdr2/SDRTouchMain;->btn_fft:Landroid/widget/Button;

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

.method private init()V
    .locals 5

    .line 1
    sget-object v0, Lmarto/tools/SharedConstants;->APP_LINKS:Lmarto/tools/FileSyncer;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lmarto/tools/FileSyncer;->getLatestFile(Landroid/content/Context;)Ljava/io/InputStream;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lmarto/tools/linking/OtherApps;->fromInputStream(Ljava/io/InputStream;)Lmarto/tools/linking/OtherApps;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lmarto/androsdr2/SDRTouchMain;->appLinkingInfo:Lmarto/tools/linking/OtherApps;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lmarto/androsdr2/SDRTouchMain;->SUPPORTED_MODULATIONS_AND_NAMES:Ljava/util/List;

    .line 23
    .line 24
    new-instance v1, Landroid/util/Pair;

    .line 25
    .line 26
    new-instance v2, Lmarto/tools/macros/SetModulation;

    .line 27
    .line 28
    iget-object v3, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->comm:Lmarto/sdr/javasdr/SDRRadioActivity$SDRCommunicator;

    .line 29
    .line 30
    sget-object v4, Lmarto/sdr/javasdr/SDRRadio$MODULATION;->FM:Lmarto/sdr/javasdr/SDRRadio$MODULATION;

    .line 31
    .line 32
    invoke-direct {v2, v3, v4}, Lmarto/tools/macros/SetModulation;-><init>(Lmarto/tools/MessageClient;Lmarto/sdr/javasdr/SDRRadio$MODULATION;)V

    .line 33
    .line 34
    .line 35
    const v3, 0x7f11017d

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Lmarto/tools/ResourcedStringBuilder;->buildFor(I)Lmarto/tools/ResourcedString;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lmarto/androsdr2/SDRTouchMain;->SUPPORTED_MODULATIONS_AND_NAMES:Ljava/util/List;

    .line 49
    .line 50
    new-instance v1, Landroid/util/Pair;

    .line 51
    .line 52
    new-instance v2, Lmarto/tools/macros/SetModulation;

    .line 53
    .line 54
    iget-object v3, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->comm:Lmarto/sdr/javasdr/SDRRadioActivity$SDRCommunicator;

    .line 55
    .line 56
    sget-object v4, Lmarto/sdr/javasdr/SDRRadio$MODULATION;->NFM:Lmarto/sdr/javasdr/SDRRadio$MODULATION;

    .line 57
    .line 58
    invoke-direct {v2, v3, v4}, Lmarto/tools/macros/SetModulation;-><init>(Lmarto/tools/MessageClient;Lmarto/sdr/javasdr/SDRRadio$MODULATION;)V

    .line 59
    .line 60
    .line 61
    const v3, 0x7f11017b

    .line 62
    .line 63
    .line 64
    invoke-static {v3}, Lmarto/tools/ResourcedStringBuilder;->buildFor(I)Lmarto/tools/ResourcedString;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lmarto/androsdr2/SDRTouchMain;->SUPPORTED_MODULATIONS_AND_NAMES:Ljava/util/List;

    .line 75
    .line 76
    new-instance v1, Landroid/util/Pair;

    .line 77
    .line 78
    new-instance v2, Lmarto/tools/macros/SetModulation;

    .line 79
    .line 80
    iget-object v3, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->comm:Lmarto/sdr/javasdr/SDRRadioActivity$SDRCommunicator;

    .line 81
    .line 82
    sget-object v4, Lmarto/sdr/javasdr/SDRRadio$MODULATION;->AM:Lmarto/sdr/javasdr/SDRRadio$MODULATION;

    .line 83
    .line 84
    invoke-direct {v2, v3, v4}, Lmarto/tools/macros/SetModulation;-><init>(Lmarto/tools/MessageClient;Lmarto/sdr/javasdr/SDRRadio$MODULATION;)V

    .line 85
    .line 86
    .line 87
    const v3, 0x7f110178

    .line 88
    .line 89
    .line 90
    invoke-static {v3}, Lmarto/tools/ResourcedStringBuilder;->buildFor(I)Lmarto/tools/ResourcedString;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lmarto/androsdr2/SDRTouchMain;->SUPPORTED_MODULATIONS_AND_NAMES:Ljava/util/List;

    .line 101
    .line 102
    new-instance v1, Landroid/util/Pair;

    .line 103
    .line 104
    new-instance v2, Lmarto/tools/macros/SetModulation;

    .line 105
    .line 106
    iget-object v3, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->comm:Lmarto/sdr/javasdr/SDRRadioActivity$SDRCommunicator;

    .line 107
    .line 108
    sget-object v4, Lmarto/sdr/javasdr/SDRRadio$MODULATION;->LSB:Lmarto/sdr/javasdr/SDRRadio$MODULATION;

    .line 109
    .line 110
    invoke-direct {v2, v3, v4}, Lmarto/tools/macros/SetModulation;-><init>(Lmarto/tools/MessageClient;Lmarto/sdr/javasdr/SDRRadio$MODULATION;)V

    .line 111
    .line 112
    .line 113
    const v3, 0x7f11017a

    .line 114
    .line 115
    .line 116
    invoke-static {v3}, Lmarto/tools/ResourcedStringBuilder;->buildFor(I)Lmarto/tools/ResourcedString;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lmarto/androsdr2/SDRTouchMain;->SUPPORTED_MODULATIONS_AND_NAMES:Ljava/util/List;

    .line 127
    .line 128
    new-instance v1, Landroid/util/Pair;

    .line 129
    .line 130
    new-instance v2, Lmarto/tools/macros/SetModulation;

    .line 131
    .line 132
    iget-object v3, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->comm:Lmarto/sdr/javasdr/SDRRadioActivity$SDRCommunicator;

    .line 133
    .line 134
    sget-object v4, Lmarto/sdr/javasdr/SDRRadio$MODULATION;->USB:Lmarto/sdr/javasdr/SDRRadio$MODULATION;

    .line 135
    .line 136
    invoke-direct {v2, v3, v4}, Lmarto/tools/macros/SetModulation;-><init>(Lmarto/tools/MessageClient;Lmarto/sdr/javasdr/SDRRadio$MODULATION;)V

    .line 137
    .line 138
    .line 139
    const v3, 0x7f11017c

    .line 140
    .line 141
    .line 142
    invoke-static {v3}, Lmarto/tools/ResourcedStringBuilder;->buildFor(I)Lmarto/tools/ResourcedString;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    iget-object v0, p0, Lmarto/androsdr2/SDRTouchMain;->SUPPORTED_MODULATIONS_AND_NAMES:Ljava/util/List;

    .line 153
    .line 154
    new-instance v1, Landroid/util/Pair;

    .line 155
    .line 156
    new-instance v2, Lmarto/tools/macros/SetModulation;

    .line 157
    .line 158
    iget-object v3, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->comm:Lmarto/sdr/javasdr/SDRRadioActivity$SDRCommunicator;

    .line 159
    .line 160
    sget-object v4, Lmarto/sdr/javasdr/SDRRadio$MODULATION;->CW:Lmarto/sdr/javasdr/SDRRadio$MODULATION;

    .line 161
    .line 162
    invoke-direct {v2, v3, v4}, Lmarto/tools/macros/SetModulation;-><init>(Lmarto/tools/MessageClient;Lmarto/sdr/javasdr/SDRRadio$MODULATION;)V

    .line 163
    .line 164
    .line 165
    const v3, 0x7f110179

    .line 166
    .line 167
    .line 168
    invoke-static {v3}, Lmarto/tools/ResourcedStringBuilder;->buildFor(I)Lmarto/tools/ResourcedString;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-direct {v1, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lmarto/androsdr2/SDRTouchMain;->SUPPORTED_MODULATIONS_AND_NAMES:Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    new-array v0, v0, [Lmarto/tools/ResourcedString;

    .line 185
    .line 186
    iput-object v0, p0, Lmarto/androsdr2/SDRTouchMain;->MODULATION_NAMES:[Lmarto/tools/ResourcedString;

    .line 187
    .line 188
    const/4 v0, 0x0

    .line 189
    :goto_0
    iget-object v1, p0, Lmarto/androsdr2/SDRTouchMain;->MODULATION_NAMES:[Lmarto/tools/ResourcedString;

    .line 190
    .line 191
    array-length v2, v1

    .line 192
    if-ge v0, v2, :cond_0

    .line 193
    .line 194
    iget-object v2, p0, Lmarto/androsdr2/SDRTouchMain;->SUPPORTED_MODULATIONS_AND_NAMES:Ljava/util/List;

    .line 195
    .line 196
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Landroid/util/Pair;

    .line 201
    .line 202
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v2, Lmarto/tools/ResourcedString;

    .line 205
    .line 206
    aput-object v2, v1, v0

    .line 207
    .line 208
    add-int/lit8 v0, v0, 0x1

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_0
    return-void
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

.method public static bridge synthetic j(Lmarto/androsdr2/SDRTouchMain;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lmarto/androsdr2/SDRTouchMain;->btn_modulation:Landroid/widget/Button;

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

.method public static bridge synthetic k(Lmarto/androsdr2/SDRTouchMain;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lmarto/androsdr2/SDRTouchMain;->btn_onoff:Landroid/widget/Button;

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

.method public static bridge synthetic l(Lmarto/androsdr2/SDRTouchMain;)Landroid/widget/ToggleButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lmarto/androsdr2/SDRTouchMain;->btn_rec:Landroid/widget/ToggleButton;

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

.method private loadPrefs()V
    .locals 4

    .line 1
    const-string v0, "SDRTouchMain"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :try_start_0
    const-string v2, "remote"

    .line 9
    .line 10
    iget-object v3, p0, Lmarto/androsdr2/SDRTouchMain;->remote:Ljava/lang/String;

    .line 11
    .line 12
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Lmarto/androsdr2/SDRTouchMain;->remote:Ljava/lang/String;

    .line 17
    .line 18
    const-string v2, "firstrun"

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iput-boolean v2, p0, Lmarto/androsdr2/SDRTouchMain;->firstrun:Z

    .line 26
    .line 27
    const-string v2, "category"

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iput-object v2, p0, Lmarto/androsdr2/SDRTouchMain;->lastCatName:Ljava/lang/String;

    .line 35
    .line 36
    const-string v2, "waterfall_palette_idx"

    .line 37
    .line 38
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object p0, p0, Lmarto/androsdr2/SDRTouchMain;->sdrarea:Lmarto/tools/gui/SDRAreaDisplay_Android;

    .line 43
    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lmarto/tools/gui/SDRAreaDisplay_Android;->setWaterfallPalette(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    return-void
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

.method public static bridge synthetic m(Lmarto/androsdr2/SDRTouchMain;)Landroid/widget/ToggleButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lmarto/androsdr2/SDRTouchMain;->btn_scan:Landroid/widget/ToggleButton;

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

.method private makeButtonTransparent(Landroid/view/View;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 p0, 0x0

    .line 5
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, Landroid/widget/TextView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Landroid/widget/TextView;

    .line 16
    .line 17
    const v0, -0xff0100

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, p0, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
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

.method public static bridge synthetic n(Lmarto/androsdr2/SDRTouchMain;)Lmarto/tools/ExpandingArray;
    .locals 0

    .line 1
    iget-object p0, p0, Lmarto/androsdr2/SDRTouchMain;->btns_favs:Lmarto/tools/ExpandingArray;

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

.method public static bridge synthetic o(Lmarto/androsdr2/SDRTouchMain;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lmarto/androsdr2/SDRTouchMain;->favs_locker:Ljava/lang/Object;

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

.method private onRecordButtonClicked()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmarto/androsdr2/SDRTouchMain;->btn_rec:Landroid/widget/ToggleButton;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/ToggleButton;->setChecked(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lmarto/androsdr2/SDRTouchMain$6;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lmarto/androsdr2/SDRTouchMain$6;-><init>(Lmarto/androsdr2/SDRTouchMain;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->permissionObtainer:Lmarto/sdr/javasdr/RuntimePermissionObtainer;

    .line 13
    .line 14
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 15
    .line 16
    invoke-virtual {p0, v1, v0}, Lmarto/sdr/javasdr/RuntimePermissionObtainer;->runIfPermissionAvailable(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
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

.method private onScanButtonClicked()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmarto/androsdr2/SDRTouchMain;->btn_scan:Landroid/widget/ToggleButton;

    .line 2
    .line 3
    iget-object v1, p0, Lmarto/androsdr2/SDRTouchMain;->scanner:Lmarto/androsdr2/presets/PresetScanner;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmarto/androsdr2/presets/PresetScanner;->isScanning()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/ToggleButton;->setChecked(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lmarto/androsdr2/SDRTouchMain;->scanner:Lmarto/androsdr2/presets/PresetScanner;

    .line 13
    .line 14
    invoke-virtual {v0}, Lmarto/androsdr2/presets/PresetScanner;->isScanning()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lmarto/androsdr2/SDRTouchMain;->scanner:Lmarto/androsdr2/presets/PresetScanner;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Lmarto/androsdr2/presets/PresetScanner;->stopScan()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object p0, p0, Lmarto/androsdr2/SDRTouchMain;->btns_favs:Lmarto/tools/ExpandingArray;

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Lmarto/androsdr2/presets/PresetScanner;->startScan(Lmarto/tools/ExpandingArray;)V

    .line 29
    .line 30
    .line 31
    return-void
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method private open_dialog_clicked(I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const p1, 0x7f110184

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lmarto/androsdr2/SDRTouchMain;->remote:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x5

    .line 17
    invoke-virtual {p0, v1, p1, v0}, Lmarto/sdr/javasdr/SDRRadioActivity;->dialog_showTextInput(ILjava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-direct {p0}, Lmarto/androsdr2/SDRTouchMain;->open_local_file()V

    .line 22
    .line 23
    .line 24
    return-void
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

.method private open_local_file()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.GET_CONTENT"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "*/*"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-string v1, "android.intent.category.OPENABLE"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object v1, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->activityOpener:Lmarto/tools/ActivityOpener;

    .line 19
    .line 20
    const v2, 0x7f110181

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v0, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v2, Lmarto/androsdr2/SDRTouchMain$14;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lmarto/androsdr2/SDRTouchMain$14;-><init>(Lmarto/androsdr2/SDRTouchMain;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0, v0, v2}, Lmarto/tools/ActivityOpener;->launch(Landroid/app/Activity;Landroid/content/Intent;Lmarto/tools/ActivityOpener$Callback;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catch_0
    const v0, 0x7f110180

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const v1, 0x7f11017f

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p0, v0, v1}, Lmarto/sdr/javasdr/SDRRadioActivity;->dialog_showInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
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

.method public static bridge synthetic p(Lmarto/androsdr2/SDRTouchMain;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lmarto/androsdr2/SDRTouchMain;->isAudioBeingRecorded:Z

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

.method private preset_menu_clicked(I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object p1, Lmarto/androsdr2/SDRTouchMain;->currPreset:Lmarto/androsdr2/presets/Preset;

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    new-instance p1, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    const-string v0, "Cannot delete the preset."

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lmarto/sdr/javasdr/SDRRadioActivity;->onException(Ljava/lang/Exception;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object p1, p1, Lmarto/androsdr2/presets/Preset;->name:Ljava/lang/String;

    .line 26
    .line 27
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const v1, 0x7f11037f

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, v0, p1}, Lmarto/sdr/javasdr/SDRRadioActivity;->dialog_showYesNo(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    sget-object p1, Lmarto/androsdr2/SDRTouchMain;->currPreset:Lmarto/androsdr2/presets/Preset;

    .line 43
    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    new-instance p1, Ljava/lang/RuntimeException;

    .line 47
    .line 48
    const-string v0, "Cannot rename the preset."

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lmarto/sdr/javasdr/SDRRadioActivity;->onException(Ljava/lang/Exception;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    const p1, 0x7f110380

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object v0, Lmarto/androsdr2/SDRTouchMain;->currPreset:Lmarto/androsdr2/presets/Preset;

    .line 65
    .line 66
    iget-object v0, v0, Lmarto/androsdr2/presets/Preset;->name:Ljava/lang/String;

    .line 67
    .line 68
    const/4 v1, 0x3

    .line 69
    invoke-virtual {p0, v1, p1, v0}, Lmarto/sdr/javasdr/SDRRadioActivity;->dialog_showTextInput(ILjava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    sget-object p1, Lmarto/androsdr2/SDRTouchMain;->currCategory:Lmarto/androsdr2/presets/Category;

    .line 74
    .line 75
    if-eqz p1, :cond_6

    .line 76
    .line 77
    sget-object p1, Lmarto/androsdr2/SDRTouchMain;->latest_preset:Lmarto/androsdr2/presets/Preset;

    .line 78
    .line 79
    if-nez p1, :cond_5

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    sget-object v0, Lmarto/androsdr2/SDRTouchMain;->currPreset:Lmarto/androsdr2/presets/Preset;

    .line 83
    .line 84
    iget v1, v0, Lmarto/androsdr2/presets/Preset;->id:I

    .line 85
    .line 86
    iput v1, p1, Lmarto/androsdr2/presets/Preset;->id:I

    .line 87
    .line 88
    iget-object v0, v0, Lmarto/androsdr2/presets/Preset;->name:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v0, p1, Lmarto/androsdr2/presets/Preset;->name:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v0, p0, Lmarto/androsdr2/SDRTouchMain;->preset_db:Landroid/database/sqlite/SQLiteDatabase;

    .line 93
    .line 94
    invoke-static {p1, v0}, Lmarto/androsdr2/presets/PresetDBManager;->addOrEditPreset(Lmarto/androsdr2/presets/Preset;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lmarto/androsdr2/SDRTouchMain;->currCategory:Lmarto/androsdr2/presets/Category;

    .line 98
    .line 99
    invoke-direct {p0, p1}, Lmarto/androsdr2/SDRTouchMain;->createAllButtonsFor(Lmarto/androsdr2/presets/Category;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_6
    :goto_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 104
    .line 105
    const-string v0, "Cannot replace the preset."

    .line 106
    .line 107
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lmarto/sdr/javasdr/SDRRadioActivity;->onException(Ljava/lang/Exception;)V

    .line 111
    .line 112
    .line 113
    return-void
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

.method public static bridge synthetic q(Lmarto/androsdr2/SDRTouchMain;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lmarto/androsdr2/SDRTouchMain;->isBasebandBeingRecorded:Z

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

.method public static bridge synthetic r(Lmarto/androsdr2/SDRTouchMain;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lmarto/androsdr2/SDRTouchMain;->on:Z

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

.method private recalcActivePresetButton()V
    .locals 5

    .line 1
    iget-object v0, p0, Lmarto/androsdr2/SDRTouchMain;->btns_favs_sparse:Lac2;

    .line 2
    .line 3
    iget-wide v1, p0, Lmarto/androsdr2/SDRTouchMain;->mCentFreq:J

    .line 4
    .line 5
    iget-wide v3, p0, Lmarto/androsdr2/SDRTouchMain;->mVFOFreq:J

    .line 6
    .line 7
    add-long/2addr v1, v3

    .line 8
    const-wide/16 v3, 0x3e8

    .line 9
    .line 10
    div-long/2addr v1, v3

    .line 11
    long-to-int v1, v1

    .line 12
    invoke-virtual {v0, v1}, Lac2;->c(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lmarto/tools/gui/SDRPresetButton;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-boolean v1, Lmarto/androsdr2/SDRTouchMain;->forcePresetButtonsActiveStateRecheck:Z

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const/4 v1, 0x0

    .line 31
    :goto_1
    sput-boolean v1, Lmarto/androsdr2/SDRTouchMain;->forcePresetButtonsActiveStateRecheck:Z

    .line 32
    .line 33
    new-instance v1, Lmarto/androsdr2/SDRTouchMain$15;

    .line 34
    .line 35
    invoke-direct {v1, p0, v0}, Lmarto/androsdr2/SDRTouchMain$15;-><init>(Lmarto/androsdr2/SDRTouchMain;Lmarto/tools/gui/SDRPresetButton;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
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

.method private remoteStart(Landroid/net/Uri;)V
    .locals 1

    const/4 v0, 0x0

    .line 96
    invoke-virtual {p0, p1, v0}, Lmarto/androsdr2/SDRTouchMain;->remoteStart(Landroid/net/Uri;Z)V

    return-void
.end method

.method public static bridge synthetic s(Lmarto/androsdr2/SDRTouchMain;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 0

    .line 1
    iget-object p0, p0, Lmarto/androsdr2/SDRTouchMain;->preset_db:Landroid/database/sqlite/SQLiteDatabase;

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

.method private showWaterfallPaletteDialog()V
    .locals 5

    .line 1
    sget-object v0, Lmarto/tools/gui/areas/ImageDrawerArea_Android;->PALETTES:[Lmarto/tools/gui/areas/ImageDrawerArea_Android$Palette;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    new-array v0, v0, [Ljava/lang/String;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    sget-object v3, Lmarto/tools/gui/areas/ImageDrawerArea_Android;->PALETTES:[Lmarto/tools/gui/areas/ImageDrawerArea_Android$Palette;

    .line 9
    .line 10
    array-length v4, v3

    .line 11
    if-ge v2, v4, :cond_0

    .line 12
    .line 13
    aget-object v3, v3, v2

    .line 14
    .line 15
    iget-object v3, v3, Lmarto/tools/gui/areas/ImageDrawerArea_Android$Palette;->name:Ljava/lang/String;

    .line 16
    .line 17
    aput-object v3, v0, v2

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v2, p0, Lmarto/androsdr2/SDRTouchMain;->sdrarea:Lmarto/tools/gui/SDRAreaDisplay_Android;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Lmarto/tools/gui/SDRAreaDisplay_Android;->getImageDrawerArea()Lmarto/tools/gui/areas/ImageDrawerArea_Android;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lmarto/androsdr2/SDRTouchMain;->sdrarea:Lmarto/tools/gui/SDRAreaDisplay_Android;

    .line 33
    .line 34
    invoke-virtual {v1}, Lmarto/tools/gui/SDRAreaDisplay_Android;->getImageDrawerArea()Lmarto/tools/gui/areas/ImageDrawerArea_Android;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lmarto/tools/gui/areas/ImageDrawerArea_Android;->getCurrentPaletteIndex()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :cond_1
    new-instance v2, Ld5;

    .line 43
    .line 44
    const v3, 0x7f120213

    .line 45
    .line 46
    .line 47
    invoke-direct {v2, p0, v3}, Ld5;-><init>(Landroid/content/Context;I)V

    .line 48
    .line 49
    .line 50
    iget-object v3, v2, Ld5;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lz4;

    .line 53
    .line 54
    const-string v4, "\ud83c\udfa8 PALETA DE CASCADA (WATERFALL)"

    .line 55
    .line 56
    iput-object v4, v3, Lz4;->d:Ljava/lang/CharSequence;

    .line 57
    .line 58
    new-instance v4, Lmarto/androsdr2/SDRTouchMain$5;

    .line 59
    .line 60
    invoke-direct {v4, p0}, Lmarto/androsdr2/SDRTouchMain$5;-><init>(Lmarto/androsdr2/SDRTouchMain;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, v3, Lz4;->p:[Ljava/lang/CharSequence;

    .line 64
    .line 65
    iput-object v4, v3, Lz4;->r:Landroid/content/DialogInterface$OnClickListener;

    .line 66
    .line 67
    iput v1, v3, Lz4;->u:I

    .line 68
    .line 69
    const/4 p0, 0x1

    .line 70
    iput-boolean p0, v3, Lz4;->t:Z

    .line 71
    .line 72
    const-string p0, "CANCELAR"

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-virtual {v2, p0, v0}, Ld5;->g(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ld5;->j()Le5;

    .line 79
    .line 80
    .line 81
    return-void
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

.method private storePrefs()V
    .locals 3

    .line 1
    const-string v0, "SDRTouchMain"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "firstrun"

    .line 13
    .line 14
    iget-boolean v2, p0, Lmarto/androsdr2/SDRTouchMain;->firstrun:Z

    .line 15
    .line 16
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17
    .line 18
    .line 19
    const-string v1, "remote"

    .line 20
    .line 21
    iget-object p0, p0, Lmarto/androsdr2/SDRTouchMain;->remote:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    sget-object p0, Lmarto/androsdr2/SDRTouchMain;->currCategory:Lmarto/androsdr2/presets/Category;

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const-string v1, "category"

    .line 31
    .line 32
    iget-object p0, p0, Lmarto/androsdr2/presets/Category;->name:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 38
    .line 39
    .line 40
    return-void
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

.method private styleAllButtonsInLayout(Landroid/view/ViewGroup;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {p0, v1}, Lmarto/androsdr2/SDRTouchMain;->makeButtonTransparent(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    check-cast v1, Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-direct {p0, v1}, Lmarto/androsdr2/SDRTouchMain;->styleAllButtonsInLayout(Landroid/view/ViewGroup;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    :goto_1
    return-void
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

.method public static bridge synthetic t(Lmarto/androsdr2/SDRTouchMain;)Lmarto/androsdr2/presets/PresetScanner;
    .locals 0

    .line 1
    iget-object p0, p0, Lmarto/androsdr2/SDRTouchMain;->scanner:Lmarto/androsdr2/presets/PresetScanner;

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

.method private tryStartingFromAudioContent(Landroid/net/Uri;)Z
    .locals 7

    .line 1
    const-string v0, "_data"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    move-object v2, p1

    .line 15
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 35
    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    new-instance p1, Ljava/io/File;

    .line 41
    .line 42
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    return v1

    .line 52
    :cond_2
    invoke-virtual {p0, p1}, Lmarto/sdr/javasdr/SDRRadioActivity;->sdrStartFromFile(Ljava/io/File;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    return p0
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

.method private tryStartingFromContentScheme(Landroid/net/Uri;)Z
    .locals 3

    .line 1
    invoke-static {p0, p1}, Landroid/provider/DocumentsContract;->isDocumentUri(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    const-string v0, "com.android.externalstorage.documents"

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v0, ":"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    aget-object v0, p1, v1

    .line 32
    .line 33
    const-string v2, "primary"

    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    return v1

    .line 42
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 43
    .line 44
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x1

    .line 49
    aget-object p1, p1, v2

    .line 50
    .line 51
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lmarto/sdr/javasdr/SDRRadioActivity;->sdrStartFromFile(Ljava/io/File;)V

    .line 55
    .line 56
    .line 57
    return v2

    .line 58
    :cond_2
    :goto_0
    return v1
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

.method private tryStartingFromFileScheme(Landroid/net/Uri;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "file"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lmarto/sdr/javasdr/SDRRadioActivity;->sdrStartFromFile(Ljava/io/File;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0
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

.method public static bridge synthetic u(Lmarto/androsdr2/SDRTouchMain;)Lmarto/tools/gui/SDRAreaDisplay_Android;
    .locals 0

    .line 1
    iget-object p0, p0, Lmarto/androsdr2/SDRTouchMain;->sdrarea:Lmarto/tools/gui/SDRAreaDisplay_Android;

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

.method public static bridge synthetic v(Lmarto/androsdr2/SDRTouchMain;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmarto/androsdr2/SDRTouchMain;->showWaterfallPaletteDialog()V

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
.end method

.method public static bridge synthetic w(Lmarto/androsdr2/presets/Preset;)V
    .locals 0

    .line 1
    sput-object p0, Lmarto/androsdr2/SDRTouchMain;->currPreset:Lmarto/androsdr2/presets/Preset;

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
.end method

.method public static bridge synthetic x(Lmarto/androsdr2/presets/Preset;)V
    .locals 0

    .line 1
    sput-object p0, Lmarto/androsdr2/SDRTouchMain;->latest_preset:Lmarto/androsdr2/presets/Preset;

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
.end method


# virtual methods
.method public OnAudioGain(I)V
    .locals 3

    .line 1
    sget-object v0, Lmarto/sdr/javasdr/SDRMessage;->AUDIO_BOOST:Lmarto/sdr/javasdr/SDRMessage;

    .line 2
    .line 3
    int-to-long v1, p1

    .line 4
    invoke-virtual {p0, v0, v1, v2}, Lmarto/sdr/javasdr/SDRRadioActivity;->sdrSendMessageToServer(Lmarto/sdr/javasdr/SDRMessage;J)V

    .line 5
    .line 6
    .line 7
    return-void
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

.method public OnFrequencyEntered(ILjava/lang/String;I)V
    .locals 6

    .line 1
    :try_start_0
    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    int-to-double p2, p3

    .line 6
    mul-double/2addr v0, p2

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 8
    .line 9
    .line 10
    move-result-wide p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    const p2, 0x7f1101c5

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2}, Lmarto/sdr/javasdr/SDRRadioActivity;->onWarning(I)V

    .line 16
    .line 17
    .line 18
    const-wide/16 p2, 0x0

    .line 19
    .line 20
    :goto_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    if-eq p1, v0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    sget-object p1, Lmarto/sdr/javasdr/SDRMessage;->OFFSET:Lmarto/sdr/javasdr/SDRMessage;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2, p3}, Lmarto/sdr/javasdr/SDRRadioActivity;->sdrSendMessageToServer(Lmarto/sdr/javasdr/SDRMessage;J)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    sget-object v1, Lmarto/sdr/javasdr/SDRMessage;->CENTR_FREQ:Lmarto/sdr/javasdr/SDRMessage;

    .line 33
    .line 34
    iget-wide v2, p0, Lmarto/androsdr2/SDRTouchMain;->mVFOFreq:J

    .line 35
    .line 36
    sub-long v2, p2, v2

    .line 37
    .line 38
    const-wide/16 v4, 0x1

    .line 39
    .line 40
    move-object v0, p0

    .line 41
    invoke-virtual/range {v0 .. v5}, Lmarto/sdr/javasdr/SDRRadioActivity;->sdrSendMessageToServer(Lmarto/sdr/javasdr/SDRMessage;JJ)V

    .line 42
    .line 43
    .line 44
    :goto_1
    return-void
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

.method public OnGainManualModeSet(Z)V
    .locals 3

    .line 1
    sget-object v0, Lmarto/sdr/javasdr/SDRMessage;->GAIN_MANUAL:Lmarto/sdr/javasdr/SDRMessage;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const-wide/16 v1, 0x1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p0, v0, v1, v2}, Lmarto/sdr/javasdr/SDRRadioActivity;->sdrSendMessageToServer(Lmarto/sdr/javasdr/SDRMessage;J)V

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
.end method

.method public OnPPMset(I)V
    .locals 3

    .line 1
    sget-object v0, Lmarto/sdr/javasdr/SDRMessage;->PPM:Lmarto/sdr/javasdr/SDRMessage;

    .line 2
    .line 3
    int-to-long v1, p1

    .line 4
    invoke-virtual {p0, v0, v1, v2}, Lmarto/sdr/javasdr/SDRRadioActivity;->sdrSendMessageToServer(Lmarto/sdr/javasdr/SDRMessage;J)V

    .line 5
    .line 6
    .line 7
    return-void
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

.method public OnPercentageGainSet(I)V
    .locals 3

    .line 1
    sget-object v0, Lmarto/sdr/javasdr/SDRMessage;->GAIN_PERCENTAGE:Lmarto/sdr/javasdr/SDRMessage;

    .line 2
    .line 3
    int-to-long v1, p1

    .line 4
    invoke-virtual {p0, v0, v1, v2}, Lmarto/sdr/javasdr/SDRRadioActivity;->sdrSendMessageToServer(Lmarto/sdr/javasdr/SDRMessage;J)V

    .line 5
    .line 6
    .line 7
    return-void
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

.method public OnRspAgcSetpoint(I)V
    .locals 3

    .line 1
    sget-object v0, Lmarto/sdr/javasdr/SDRMessage;->RSP_AGC_SETPOINT:Lmarto/sdr/javasdr/SDRMessage;

    .line 2
    .line 3
    int-to-long v1, p1

    .line 4
    invoke-virtual {p0, v0, v1, v2}, Lmarto/sdr/javasdr/SDRRadioActivity;->sdrSendMessageToServer(Lmarto/sdr/javasdr/SDRMessage;J)V

    .line 5
    .line 6
    .line 7
    return-void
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

.method public OnRspAtenna(I)V
    .locals 3

    .line 1
    sget-object v0, Lmarto/sdr/javasdr/SDRMessage;->RSP_ANTENNA:Lmarto/sdr/javasdr/SDRMessage;

    .line 2
    .line 3
    int-to-long v1, p1

    .line 4
    invoke-virtual {p0, v0, v1, v2}, Lmarto/sdr/javasdr/SDRRadioActivity;->sdrSendMessageToServer(Lmarto/sdr/javasdr/SDRMessage;J)V

    .line 5
    .line 6
    .line 7
    return-void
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

.method public OnRspBiast(I)V
    .locals 3

    .line 1
    sget-object v0, Lmarto/sdr/javasdr/SDRMessage;->RSP_BIAST:Lmarto/sdr/javasdr/SDRMessage;

    .line 2
    .line 3
    int-to-long v1, p1

    .line 4
    invoke-virtual {p0, v0, v1, v2}, Lmarto/sdr/javasdr/SDRRadioActivity;->sdrSendMessageToServer(Lmarto/sdr/javasdr/SDRMessage;J)V

    .line 5
    .line 6
    .line 7
    return-void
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

.method public OnRspIfGainR(I)V
    .locals 3

    .line 1
    sget-object v0, Lmarto/sdr/javasdr/SDRMessage;->RSP_IF_GAIN_R:Lmarto/sdr/javasdr/SDRMessage;

    .line 2
    .line 3
    int-to-long v1, p1

    .line 4
    invoke-virtual {p0, v0, v1, v2}, Lmarto/sdr/javasdr/SDRRadioActivity;->sdrSendMessageToServer(Lmarto/sdr/javasdr/SDRMessage;J)V

    .line 5
    .line 6
    .line 7
    return-void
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

.method public OnRspLnaState(I)V
    .locals 3

    .line 1
    sget-object v0, Lmarto/sdr/javasdr/SDRMessage;->RSP_LNASTATE:Lmarto/sdr/javasdr/SDRMessage;

    .line 2
    .line 3
    int-to-long v1, p1

    .line 4
    invoke-virtual {p0, v0, v1, v2}, Lmarto/sdr/javasdr/SDRRadioActivity;->sdrSendMessageToServer(Lmarto/sdr/javasdr/SDRMessage;J)V

    .line 5
    .line 6
    .line 7
    return-void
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

.method public OnRspNotch(I)V
    .locals 3

    .line 1
    sget-object v0, Lmarto/sdr/javasdr/SDRMessage;->RSP_NOTCH:Lmarto/sdr/javasdr/SDRMessage;

    .line 2
    .line 3
    int-to-long v1, p1

    .line 4
    invoke-virtual {p0, v0, v1, v2}, Lmarto/sdr/javasdr/SDRRadioActivity;->sdrSendMessageToServer(Lmarto/sdr/javasdr/SDRMessage;J)V

    .line 5
    .line 6
    .line 7
    return-void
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

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget v0, Lcom/amigo/kalitv/KaliApp;->b:I

    .line 2
    .line 3
    invoke-static {p1}, Lmz0;->T(Landroid/content/Context;)Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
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

.method public buildLatestPreset()Lmarto/androsdr2/presets/Preset;
    .locals 11

    .line 1
    new-instance v0, Lmarto/androsdr2/presets/Preset;

    .line 2
    .line 3
    iget-wide v3, p0, Lmarto/androsdr2/SDRTouchMain;->mCentFreq:J

    .line 4
    .line 5
    iget-wide v1, p0, Lmarto/androsdr2/SDRTouchMain;->mVFOFreq:J

    .line 6
    .line 7
    add-long/2addr v1, v3

    .line 8
    iget-wide v5, p0, Lmarto/androsdr2/SDRTouchMain;->mOffset:J

    .line 9
    .line 10
    sget-object v7, Lmarto/androsdr2/SDRTouchMain;->currCategory:Lmarto/androsdr2/presets/Category;

    .line 11
    .line 12
    iget-object v8, p0, Lmarto/androsdr2/SDRTouchMain;->mMod:Lmarto/sdr/javasdr/SDRRadio$MODULATION;

    .line 13
    .line 14
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v8

    .line 18
    iget-wide v9, p0, Lmarto/androsdr2/SDRTouchMain;->mLPwidth:J

    .line 19
    .line 20
    invoke-direct/range {v0 .. v10}, Lmarto/androsdr2/presets/Preset;-><init>(JJJLmarto/androsdr2/presets/Category;IJ)V

    .line 21
    .line 22
    .line 23
    return-object v0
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

.method public checkWhetherSdrTouchWasSuspendedFromCurrentStore()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmarto/androsdr2/SDRTouchMain;->appLinkingInfo:Lmarto/tools/linking/OtherApps;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v1, Lmarto/tools/linking/AppStore;->THIS:Lmarto/tools/linking/AppStore;

    .line 7
    .line 8
    sget-object v2, Lmarto/tools/linking/OtherApps$App;->SDR_TOUCH:Lmarto/tools/linking/OtherApps$App;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lmarto/tools/linking/OtherApps;->getAppStoreFor(Lmarto/tools/linking/OtherApps$App;)Lmarto/tools/linking/AppStore;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const v0, 0x7f1100de

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x5

    .line 30
    invoke-virtual {p0, v1, v0}, Lmarto/sdr/javasdr/SDRRadioActivity;->dialog_showYesNo(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
    .line 34
    .line 35
    .line 36
.end method

.method public convertPrestsToString(Ljava/util/Collection;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lmarto/androsdr2/presets/Preset;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_5

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lmarto/androsdr2/presets/Preset;

    .line 26
    .line 27
    iget-object v4, v3, Lmarto/androsdr2/presets/Preset;->cat:Lmarto/androsdr2/presets/Category;

    .line 28
    .line 29
    invoke-virtual {v4}, Lmarto/androsdr2/presets/Category;->isRoot()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const-string v5, ", \'"

    .line 34
    .line 35
    const-string v6, " \'"

    .line 36
    .line 37
    const v7, 0x7f1100db

    .line 38
    .line 39
    .line 40
    const-string v8, " "

    .line 41
    .line 42
    const-string v9, "\'"

    .line 43
    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v3, v3, Lmarto/androsdr2/presets/Preset;->name:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_0
    add-int/lit8 v4, v1, -0x1

    .line 71
    .line 72
    if-ne v2, v4, :cond_1

    .line 73
    .line 74
    new-instance v4, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-object v3, v3, Lmarto/androsdr2/presets/Preset;->name:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v3, v3, Lmarto/androsdr2/presets/Preset;->name:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    const-string v4, ")"

    .line 128
    .line 129
    const-string v10, "\' ("

    .line 130
    .line 131
    if-nez v2, :cond_3

    .line 132
    .line 133
    new-instance v5, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v6, v3, Lmarto/androsdr2/presets/Preset;->name:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    iget-object v3, v3, Lmarto/androsdr2/presets/Preset;->cat:Lmarto/androsdr2/presets/Category;

    .line 147
    .line 148
    iget-object v3, v3, Lmarto/androsdr2/presets/Category;->name:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    add-int/lit8 v9, v1, -0x1

    .line 165
    .line 166
    if-ne v2, v9, :cond_4

    .line 167
    .line 168
    new-instance v5, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    iget-object v6, v3, Lmarto/androsdr2/presets/Preset;->name:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-object v3, v3, Lmarto/androsdr2/presets/Preset;->cat:Lmarto/androsdr2/presets/Category;

    .line 192
    .line 193
    iget-object v3, v3, Lmarto/androsdr2/presets/Category;->name:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object v5, v3, Lmarto/androsdr2/presets/Preset;->name:Ljava/lang/String;

    .line 215
    .line 216
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget-object v3, v3, Lmarto/androsdr2/presets/Preset;->cat:Lmarto/androsdr2/presets/Category;

    .line 223
    .line 224
    iget-object v3, v3, Lmarto/androsdr2/presets/Category;->name:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    return-object p0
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

.method public exportPresets()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "SDRTouchPresets.xml"

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    iget-object v1, p0, Lmarto/androsdr2/SDRTouchMain;->preset_db:Landroid/database/sqlite/SQLiteDatabase;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lmarto/androsdr2/presets/PresetDBManager;->exportToFile(Ljava/io/File;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const v1, 0x7f110165

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :goto_1
    const-string v1, "Cannot export"

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0, v1, v0}, Lmarto/sdr/javasdr/SDRRadioActivity;->dialog_showInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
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

.method public externalFileExists(Ljava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    new-instance p0, Ljava/io/File;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return p0

    .line 19
    :catch_0
    const/4 p0, 0x0

    .line 20
    return p0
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

.method public getMessages()[Lmarto/sdr/javasdr/SDRMessage;
    .locals 0

    .line 1
    sget-object p0, Lmarto/androsdr2/SDRTouchMain;->messages:[Lmarto/sdr/javasdr/SDRMessage;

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
.end method

.method public importPresets()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "SDRTouchPresets.xml"

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lmarto/androsdr2/SDRTouchMain;->preset_db:Landroid/database/sqlite/SQLiteDatabase;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lmarto/androsdr2/presets/PresetDBManager;->importFromFile(Ljava/io/File;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "Successfully imported presets"

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lmarto/androsdr2/SDRTouchMain;->currCategory:Lmarto/androsdr2/presets/Category;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lmarto/androsdr2/SDRTouchMain;->createAllButtonsFor(Lmarto/androsdr2/presets/Category;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    move-exception v0

    .line 38
    const-string v1, "Cannot import"

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v1, v0}, Lmarto/sdr/javasdr/SDRRadioActivity;->dialog_showInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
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

.method public onClick(Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    :try_start_0
    iget-object v2, v1, Lmarto/androsdr2/SDRTouchMain;->btn_onoff:Landroid/widget/Button;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v0, v2, :cond_1

    .line 9
    .line 10
    iget-boolean v0, v1, Lmarto/androsdr2/SDRTouchMain;->on:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    check-cast v2, Landroid/widget/ToggleButton;

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Landroid/widget/ToggleButton;->setChecked(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :try_start_1
    invoke-virtual {v1}, Lmarto/sdr/javasdr/SDRRadioActivity;->sdrStartFromDriver()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :catch_0
    move-exception v0

    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_0
    iget-object v0, v1, Lmarto/androsdr2/SDRTouchMain;->actionShutDown:Lmarto/tools/macros/ShutDown;

    .line 34
    .line 35
    invoke-virtual {v0}, Lmarto/tools/macros/ShutDown;->run()V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_1
    iget-object v2, v1, Lmarto/androsdr2/SDRTouchMain;->btn_show_favs:Landroid/widget/Button;

    .line 41
    .line 42
    const/16 v4, 0x8

    .line 43
    .line 44
    if-ne v0, v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v1, Lmarto/androsdr2/SDRTouchMain;->linlay_favs:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :cond_2
    iget-object v5, v1, Lmarto/androsdr2/SDRTouchMain;->btn_show_menu:Landroid/widget/Button;

    .line 57
    .line 58
    if-ne v0, v5, :cond_3

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, v1, Lmarto/androsdr2/SDRTouchMain;->linlay_menu:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_3
    iget-object v6, v1, Lmarto/androsdr2/SDRTouchMain;->btn_hide_favs:Landroid/widget/Button;

    .line 71
    .line 72
    if-ne v0, v6, :cond_4

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v1, Lmarto/androsdr2/SDRTouchMain;->linlay_favs:Landroid/widget/LinearLayout;

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :cond_4
    iget-object v2, v1, Lmarto/androsdr2/SDRTouchMain;->btn_hide_menu:Landroid/widget/Button;

    .line 85
    .line 86
    if-ne v0, v2, :cond_5

    .line 87
    .line 88
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v1, Lmarto/androsdr2/SDRTouchMain;->linlay_menu:Landroid/widget/LinearLayout;

    .line 92
    .line 93
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :cond_5
    iget-object v2, v1, Lmarto/androsdr2/SDRTouchMain;->btn_modulation:Landroid/widget/Button;

    .line 99
    .line 100
    const/4 v4, 0x1

    .line 101
    if-ne v0, v2, :cond_6

    .line 102
    .line 103
    const v0, 0x7f11017e

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iget-object v2, v1, Lmarto/androsdr2/SDRTouchMain;->MODULATION_NAMES:[Lmarto/tools/ResourcedString;

    .line 111
    .line 112
    invoke-virtual {v1, v4, v0, v2}, Lmarto/sdr/javasdr/SDRRadioActivity;->dialog_showItemsChooser(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :cond_6
    iget-object v2, v1, Lmarto/androsdr2/SDRTouchMain;->btn_add:Landroid/widget/Button;

    .line 118
    .line 119
    if-ne v0, v2, :cond_7

    .line 120
    .line 121
    invoke-direct {v1}, Lmarto/androsdr2/SDRTouchMain;->btn_addClicked()V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_1

    .line 125
    .line 126
    :cond_7
    iget-object v2, v1, Lmarto/androsdr2/SDRTouchMain;->btn_cat:Landroid/widget/Button;

    .line 127
    .line 128
    if-ne v0, v2, :cond_8

    .line 129
    .line 130
    invoke-direct {v1}, Lmarto/androsdr2/SDRTouchMain;->btn_catClicked()V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_1

    .line 134
    .line 135
    :cond_8
    iget-object v2, v1, Lmarto/androsdr2/SDRTouchMain;->btn_jump:Landroid/widget/Button;

    .line 136
    .line 137
    if-ne v0, v2, :cond_9

    .line 138
    .line 139
    iget-object v0, v1, Lmarto/sdr/javasdr/SDRRadioActivity;->dialogDisplayer:Lmarto/tools/gui/menus/DialogFragmentDisplayer;

    .line 140
    .line 141
    const v2, 0x7f110177

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget-wide v4, v1, Lmarto/androsdr2/SDRTouchMain;->mCentFreq:J

    .line 149
    .line 150
    iget-wide v6, v1, Lmarto/androsdr2/SDRTouchMain;->mVFOFreq:J

    .line 151
    .line 152
    add-long/2addr v4, v6

    .line 153
    invoke-static {v3, v2, v4, v5, v3}, Lmarto/tools/gui/dialogs/DialogFreqChooser;->create(ILjava/lang/String;JZ)Lp70;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v0, v2}, Lmarto/tools/gui/menus/DialogFragmentDisplayer;->dialog_showOneOnlyCustom(Lp70;)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_1

    .line 161
    .line 162
    :cond_9
    iget-object v2, v1, Lmarto/androsdr2/SDRTouchMain;->btn_scan:Landroid/widget/ToggleButton;

    .line 163
    .line 164
    if-ne v0, v2, :cond_a

    .line 165
    .line 166
    invoke-direct {v1}, Lmarto/androsdr2/SDRTouchMain;->onScanButtonClicked()V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_1

    .line 170
    .line 171
    :cond_a
    iget-object v2, v1, Lmarto/androsdr2/SDRTouchMain;->btn_off:Landroid/widget/Button;

    .line 172
    .line 173
    if-ne v0, v2, :cond_b

    .line 174
    .line 175
    iget-object v0, v1, Lmarto/sdr/javasdr/SDRRadioActivity;->dialogDisplayer:Lmarto/tools/gui/menus/DialogFragmentDisplayer;

    .line 176
    .line 177
    const v2, 0x7f110186

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iget-wide v5, v1, Lmarto/androsdr2/SDRTouchMain;->mOffset:J

    .line 185
    .line 186
    invoke-static {v4, v2, v5, v6, v4}, Lmarto/tools/gui/dialogs/DialogFreqChooser;->create(ILjava/lang/String;JZ)Lp70;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v0, v2}, Lmarto/tools/gui/menus/DialogFragmentDisplayer;->dialog_showOneOnlyCustom(Lp70;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :cond_b
    iget-object v2, v1, Lmarto/androsdr2/SDRTouchMain;->btn_rec:Landroid/widget/ToggleButton;

    .line 196
    .line 197
    if-ne v0, v2, :cond_c

    .line 198
    .line 199
    invoke-direct {v1}, Lmarto/androsdr2/SDRTouchMain;->onRecordButtonClicked()V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :cond_c
    iget-object v2, v1, Lmarto/androsdr2/SDRTouchMain;->btn_open:Landroid/widget/Button;

    .line 205
    .line 206
    if-ne v0, v2, :cond_d

    .line 207
    .line 208
    const v0, 0x7f110185

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const v2, 0x7f110182

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    const v3, 0x7f110183

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    const/4 v3, 0x4

    .line 234
    invoke-virtual {v1, v3, v0, v2}, Lmarto/sdr/javasdr/SDRRadioActivity;->dialog_showItemsChooser(ILjava/lang/String;[Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :cond_d
    iget-object v2, v1, Lmarto/androsdr2/SDRTouchMain;->btn_gains:Landroid/widget/Button;

    .line 240
    .line 241
    if-ne v0, v2, :cond_e

    .line 242
    .line 243
    iget-object v0, v1, Lmarto/sdr/javasdr/SDRRadioActivity;->dialogDisplayer:Lmarto/tools/gui/menus/DialogFragmentDisplayer;

    .line 244
    .line 245
    iget v2, v1, Lmarto/androsdr2/SDRTouchMain;->mGain:I

    .line 246
    .line 247
    iget-boolean v3, v1, Lmarto/androsdr2/SDRTouchMain;->mGainSupported:Z

    .line 248
    .line 249
    iget v4, v1, Lmarto/androsdr2/SDRTouchMain;->mPpm:I

    .line 250
    .line 251
    iget-boolean v5, v1, Lmarto/androsdr2/SDRTouchMain;->mPpmSupported:Z

    .line 252
    .line 253
    iget-boolean v6, v1, Lmarto/androsdr2/SDRTouchMain;->mGainManual:Z

    .line 254
    .line 255
    iget-boolean v7, v1, Lmarto/androsdr2/SDRTouchMain;->mAutoGainSupported:Z

    .line 256
    .line 257
    iget v8, v1, Lmarto/androsdr2/SDRTouchMain;->mAudioGain:I

    .line 258
    .line 259
    iget v9, v1, Lmarto/androsdr2/SDRTouchMain;->mRspAntenna:I

    .line 260
    .line 261
    iget-boolean v10, v1, Lmarto/androsdr2/SDRTouchMain;->mRspAntennaSupported:Z

    .line 262
    .line 263
    iget v11, v1, Lmarto/androsdr2/SDRTouchMain;->mRspLnaState:I

    .line 264
    .line 265
    iget-boolean v12, v1, Lmarto/androsdr2/SDRTouchMain;->mRspLnaStateSupported:Z

    .line 266
    .line 267
    iget v13, v1, Lmarto/androsdr2/SDRTouchMain;->mRspIfGainR:I

    .line 268
    .line 269
    iget-boolean v14, v1, Lmarto/androsdr2/SDRTouchMain;->mRspIfGainRSupported:Z

    .line 270
    .line 271
    iget v15, v1, Lmarto/androsdr2/SDRTouchMain;->mRspAgcSetpoint:I

    .line 272
    .line 273
    move/from16 v16, v2

    .line 274
    .line 275
    iget-boolean v2, v1, Lmarto/androsdr2/SDRTouchMain;->mRspAgcSetpointSupported:Z

    .line 276
    .line 277
    move/from16 v17, v2

    .line 278
    .line 279
    iget v2, v1, Lmarto/androsdr2/SDRTouchMain;->mRspNotch:I

    .line 280
    .line 281
    move/from16 v18, v2

    .line 282
    .line 283
    iget-boolean v2, v1, Lmarto/androsdr2/SDRTouchMain;->mRspNotchSupported:Z

    .line 284
    .line 285
    move/from16 v19, v2

    .line 286
    .line 287
    iget v2, v1, Lmarto/androsdr2/SDRTouchMain;->mRspBiast:I

    .line 288
    .line 289
    move/from16 v20, v2

    .line 290
    .line 291
    iget-boolean v2, v1, Lmarto/androsdr2/SDRTouchMain;->mRspBiastSupported:Z

    .line 292
    .line 293
    move/from16 v21, v20

    .line 294
    .line 295
    move/from16 v20, v2

    .line 296
    .line 297
    move/from16 v2, v16

    .line 298
    .line 299
    move/from16 v16, v17

    .line 300
    .line 301
    move/from16 v17, v18

    .line 302
    .line 303
    move/from16 v18, v19

    .line 304
    .line 305
    move/from16 v19, v21

    .line 306
    .line 307
    invoke-static/range {v2 .. v20}, Lmarto/tools/gui/dialogs/DialogSettings;->create(IZIZZZIIZIZIZIZIZIZ)Lp70;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v0, v2}, Lmarto/tools/gui/menus/DialogFragmentDisplayer;->dialog_showOneOnlyCustom(Lp70;)V

    .line 312
    .line 313
    .line 314
    goto :goto_1

    .line 315
    :cond_e
    iget-object v2, v1, Lmarto/androsdr2/SDRTouchMain;->btn_prefs:Landroid/widget/Button;

    .line 316
    .line 317
    if-ne v0, v2, :cond_f

    .line 318
    .line 319
    new-instance v0, Landroid/content/Intent;

    .line 320
    .line 321
    const-class v2, Lmarto/androsdr2/SDRPreferences;

    .line 322
    .line 323
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 327
    .line 328
    .line 329
    goto :goto_1

    .line 330
    :cond_f
    iget-object v2, v1, Lmarto/androsdr2/SDRTouchMain;->btn_help:Landroid/widget/Button;

    .line 331
    .line 332
    if-ne v0, v2, :cond_10

    .line 333
    .line 334
    iget-object v0, v1, Lmarto/sdr/javasdr/SDRRadioActivity;->dialogDisplayer:Lmarto/tools/gui/menus/DialogFragmentDisplayer;

    .line 335
    .line 336
    invoke-static {}, Lmarto/tools/gui/dialogs/DialogHelp;->create()Lp70;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v0, v2}, Lmarto/tools/gui/menus/DialogFragmentDisplayer;->dialog_showOneOnlyCustom(Lp70;)V

    .line 341
    .line 342
    .line 343
    goto :goto_1

    .line 344
    :cond_10
    iget-object v2, v1, Lmarto/androsdr2/SDRTouchMain;->btn_advancedrds:Landroid/widget/Button;

    .line 345
    .line 346
    if-ne v0, v2, :cond_11

    .line 347
    .line 348
    iget-object v0, v1, Lmarto/sdr/javasdr/SDRRadioActivity;->dialogDisplayer:Lmarto/tools/gui/menus/DialogFragmentDisplayer;

    .line 349
    .line 350
    iget-boolean v2, v1, Lmarto/androsdr2/SDRTouchMain;->isPro:Z

    .line 351
    .line 352
    invoke-static {v1, v2}, Lmarto/tools/gui/dialogs/DialogRds;->create(Landroid/content/Context;Z)Lp70;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-virtual {v0, v2}, Lmarto/tools/gui/menus/DialogFragmentDisplayer;->dialog_showOneOnlyCustom(Lp70;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 357
    .line 358
    .line 359
    goto :goto_1

    .line 360
    :goto_0
    invoke-virtual {v1, v0}, Lmarto/sdr/javasdr/SDRRadioActivity;->onException(Ljava/lang/Exception;)V

    .line 361
    .line 362
    .line 363
    :cond_11
    :goto_1
    return-void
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

.method public onCommReady()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmarto/androsdr2/SDRTouchMain;->shouldAutoStart:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lmarto/androsdr2/SDRTouchMain;->shouldAutoStart:Z

    .line 7
    .line 8
    iget-boolean v0, p0, Lmarto/androsdr2/SDRTouchMain;->on:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lmarto/androsdr2/SDRTouchMain;->btn_onoff:Landroid/widget/Button;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lmarto/androsdr2/SDRTouchMain;->onClick(Landroid/view/View;)V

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

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lmarto/sdr/javasdr/SDRRadioActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lmarto/androsdr2/SDRTouchMain;->init()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lmarto/androsdr2/presets/PresetDBManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p1, v0}, Lmarto/androsdr2/presets/PresetDBManager;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lmarto/androsdr2/SDRTouchMain;->preset_manager:Lmarto/androsdr2/presets/PresetDBManager;

    .line 17
    .line 18
    const p1, 0x7f0c0025

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lav;->setContentView(I)V

    .line 22
    .line 23
    .line 24
    const p1, 0x7f0903d8

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/widget/Button;

    .line 32
    .line 33
    iput-object p1, p0, Lmarto/androsdr2/SDRTouchMain;->btn_onoff:Landroid/widget/Button;

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    const p1, 0x7f090462

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/widget/Button;

    .line 46
    .line 47
    iput-object p1, p0, Lmarto/androsdr2/SDRTouchMain;->btn_show_favs:Landroid/widget/Button;

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    const p1, 0x7f090463

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Landroid/widget/Button;

    .line 60
    .line 61
    iput-object p1, p0, Lmarto/androsdr2/SDRTouchMain;->btn_show_menu:Landroid/widget/Button;

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    const p1, 0x7f090327

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Landroid/widget/Button;

    .line 74
    .line 75
    iput-object p1, p0, Lmarto/androsdr2/SDRTouchMain;->btn_hide_favs:Landroid/widget/Button;

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    const p1, 0x7f09032b

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Landroid/widget/Button;

    .line 88
    .line 89
    iput-object p1, p0, Lmarto/androsdr2/SDRTouchMain;->btn_hide_menu:Landroid/widget/Button;

    .line 90
    .line 91
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    const p1, 0x7f0903eb

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Landroid/widget/Button;

    .line 102
    .line 103
    iput-object p1, p0, Lmarto/androsdr2/SDRTouchMain;->btn_open:Landroid/widget/Button;

    .line 104
    .line 105
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 106
    .line 107
    .line 108
    const p1, 0x7f090399

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Landroid/widget/Button;

    .line 116
    .line 117
    iput-object p1, p0, Lmarto/androsdr2/SDRTouchMain;->btn_modulation:Landroid/widget/Button;

    .line 118
    .line 119
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    .line 121
    .line 122
    const p1, 0x7f090054

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Landroid/widget/Button;

    .line 130
    .line 131
    iput-object p1, p0, Lmarto/androsdr2/SDRTouchMain;->btn_advancedrds:Landroid/widget/Button;

    .line 132
    .line 133
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    const p1, 0x7f09034b

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Landroid/widget/Button;

    .line 144
    .line 145
    iput-object p1, p0, Lmarto/androsdr2/SDRTouchMain;->btn_jump:Landroid/widget/Button;

    .line 146
    .line 147
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    .line 149
    .line 150
    const p1, 0x7f09043c

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Landroid/widget/ToggleButton;

    .line 158
    .line 159
    iput-object p1, p0, Lmarto/androsdr2/SDRTouchMain;->btn_scan:Landroid/widget/ToggleButton;

    .line 160
    .line 161
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    .line 163
    .line 164
    const p1, 0x7f0903d4

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Landroid/widget/Button;

    .line 172
    .line 173
    iput-object p1, p0, Lmarto/androsdr2/SDRTouchMain;->btn_off:Landroid/widget/Button;

    .line 174
    .line 175
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    const p1, 0x7f090426

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    check-cast p1, Landroid/widget/ToggleButton;

    .line 186
    .line 187
    iput-object p1, p0, Lmarto/androsdr2/SDRTouchMain;->btn_rec:Landroid/widget/ToggleButton;

    .line 188
    .line 189
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 190
    .line 191
    .line 192
    const p1, 0x7f09030b

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    check-cast p1, Landroid/widget/Button;

    .line 200
    .line 201
    iput-object p1, p0, Lmarto/androsdr2/SDRTouchMain;->btn_gains:Landroid/widget/Button;

    .line 202
    .line 203
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 204
    .line 205
    .line 206
    const p1, 0x7f090406

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Landroid/widget/Button;

    .line 214
    .line 215
    iput-object p1, p0, Lmarto/androsdr2/SDRTouchMain;->btn_prefs:Landroid/widget/Button;

    .line 216
    .line 217
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 218
    .line 219
    .line 220
    const p1, 0x7f090324

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Landroid/widget/Button;

    .line 228
    .line 229
    iput-object p1, p0, Lmarto/androsdr2/SDRTouchMain;->btn_help:Landroid/widget/Button;

    .line 230
    .line 231
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 232
    .line 233
    .line 234
    const p1, 0x7f0902f7

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    check-cast p1, Landroid/widget/Button;

    .line 242
    .line 243
    iput-object p1, p0, Lmarto/androsdr2/SDRTouchMain;->btn_fft:Landroid/widget/Button;

    .line 244
    .line 245
    if-eqz p1, :cond_0

    .line 246
    .line 247
    new-instance v0, Lmarto/androsdr2/SDRTouchMain$3;

    .line 248
    .line 249
    invoke-direct {v0, p0}, Lmarto/androsdr2/SDRTouchMain$3;-><init>(Lmarto/androsdr2/SDRTouchMain;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 253
    .line 254
    .line 255
    :cond_0
    const p1, 0x7f09025c

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    check-cast p1, Landroid/widget/Button;

    .line 263
    .line 264
    iput-object p1, p0, Lmarto/androsdr2/SDRTouchMain;->btn_cat:Landroid/widget/Button;

    .line 265
    .line 266
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    const v0, 0x7f0c002a

    .line 274
    .line 275
    .line 276
    const/4 v1, 0x0

    .line 277
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Landroid/widget/Button;

    .line 282
    .line 283
    iput-object p1, p0, Lmarto/androsdr2/SDRTouchMain;->btn_add:Landroid/widget/Button;

    .line 284
    .line 285
    const-string v0, "+"

    .line 286
    .line 287
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 288
    .line 289
    .line 290
    iget-object p1, p0, Lmarto/androsdr2/SDRTouchMain;->btn_add:Landroid/widget/Button;

    .line 291
    .line 292
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 293
    .line 294
    .line 295
    const p1, 0x7f090407

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    check-cast p1, Landroid/widget/LinearLayout;

    .line 303
    .line 304
    iput-object p1, p0, Lmarto/androsdr2/SDRTouchMain;->linlay_favs:Landroid/widget/LinearLayout;

    .line 305
    .line 306
    const p1, 0x7f090342

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    check-cast p1, Landroid/widget/LinearLayout;

    .line 314
    .line 315
    iput-object p1, p0, Lmarto/androsdr2/SDRTouchMain;->linlay_menu:Landroid/widget/LinearLayout;

    .line 316
    .line 317
    const p1, 0x7f090408

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Landroid/widget/LinearLayout;

    .line 325
    .line 326
    iput-object v0, p0, Lmarto/androsdr2/SDRTouchMain;->linlay_presetsplace:Landroid/widget/LinearLayout;

    .line 327
    .line 328
    const v0, 0x7f090444

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Lmarto/tools/gui/SDRAreaDisplay_Android;

    .line 336
    .line 337
    iput-object v0, p0, Lmarto/androsdr2/SDRTouchMain;->sdrarea:Lmarto/tools/gui/SDRAreaDisplay_Android;

    .line 338
    .line 339
    new-instance v0, Lmarto/androsdr2/presets/PresetScanner;

    .line 340
    .line 341
    iget-object v1, p0, Lmarto/androsdr2/SDRTouchMain;->scanner_callback:Lmarto/androsdr2/presets/PresetScanner$ScannerCallback;

    .line 342
    .line 343
    invoke-direct {v0, v1, p0}, Lmarto/androsdr2/presets/PresetScanner;-><init>(Lmarto/androsdr2/presets/PresetScanner$ScannerCallback;Landroid/content/Context;)V

    .line 344
    .line 345
    .line 346
    iput-object v0, p0, Lmarto/androsdr2/SDRTouchMain;->scanner:Lmarto/androsdr2/presets/PresetScanner;

    .line 347
    .line 348
    iget-object v1, p0, Lmarto/androsdr2/SDRTouchMain;->btn_scan:Landroid/widget/ToggleButton;

    .line 349
    .line 350
    invoke-virtual {v0}, Lmarto/androsdr2/presets/PresetScanner;->isScanning()Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    invoke-virtual {v1, v0}, Landroid/widget/ToggleButton;->setChecked(Z)V

    .line 355
    .line 356
    .line 357
    new-instance v0, Landroid/content/IntentFilter;

    .line 358
    .line 359
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 360
    .line 361
    .line 362
    const-string v1, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    .line 363
    .line 364
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    const-string v1, "com.sdrtouch.rtlsdr.SDR_DEVICE_DETACHED"

    .line 368
    .line 369
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    iget-object v1, p0, Lmarto/androsdr2/SDRTouchMain;->usbDetachReceiver:Landroid/content/BroadcastReceiver;

    .line 373
    .line 374
    const/4 v2, 0x2

    .line 375
    invoke-static {p0, v1, v0, v2}, Lnl;->P(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    .line 376
    .line 377
    .line 378
    invoke-direct {p0}, Lmarto/androsdr2/SDRTouchMain;->loadPrefs()V

    .line 379
    .line 380
    .line 381
    const/4 v0, 0x0

    .line 382
    iput-boolean v0, p0, Lmarto/androsdr2/SDRTouchMain;->firstrun:Z

    .line 383
    .line 384
    invoke-direct {p0}, Lmarto/androsdr2/SDRTouchMain;->storePrefs()V

    .line 385
    .line 386
    .line 387
    const v0, 0x7f090228

    .line 388
    .line 389
    .line 390
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    check-cast v0, Landroid/view/ViewGroup;

    .line 395
    .line 396
    invoke-direct {p0, v0}, Lmarto/androsdr2/SDRTouchMain;->styleAllButtonsInLayout(Landroid/view/ViewGroup;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    check-cast p1, Landroid/view/ViewGroup;

    .line 404
    .line 405
    invoke-direct {p0, p1}, Lmarto/androsdr2/SDRTouchMain;->styleAllButtonsInLayout(Landroid/view/ViewGroup;)V

    .line 406
    .line 407
    .line 408
    iget-object p1, p0, Lmarto/androsdr2/SDRTouchMain;->btn_cat:Landroid/widget/Button;

    .line 409
    .line 410
    invoke-direct {p0, p1}, Lmarto/androsdr2/SDRTouchMain;->makeButtonTransparent(Landroid/view/View;)V

    .line 411
    .line 412
    .line 413
    iget-object p1, p0, Lmarto/androsdr2/SDRTouchMain;->btn_add:Landroid/widget/Button;

    .line 414
    .line 415
    invoke-direct {p0, p1}, Lmarto/androsdr2/SDRTouchMain;->makeButtonTransparent(Landroid/view/View;)V

    .line 416
    .line 417
    .line 418
    iget-object p1, p0, Lmarto/androsdr2/SDRTouchMain;->btn_show_favs:Landroid/widget/Button;

    .line 419
    .line 420
    invoke-direct {p0, p1}, Lmarto/androsdr2/SDRTouchMain;->makeButtonTransparent(Landroid/view/View;)V

    .line 421
    .line 422
    .line 423
    iget-object p1, p0, Lmarto/androsdr2/SDRTouchMain;->btn_show_menu:Landroid/widget/Button;

    .line 424
    .line 425
    invoke-direct {p0, p1}, Lmarto/androsdr2/SDRTouchMain;->makeButtonTransparent(Landroid/view/View;)V

    .line 426
    .line 427
    .line 428
    iget-object p1, p0, Lmarto/androsdr2/SDRTouchMain;->btn_hide_favs:Landroid/widget/Button;

    .line 429
    .line 430
    invoke-direct {p0, p1}, Lmarto/androsdr2/SDRTouchMain;->makeButtonTransparent(Landroid/view/View;)V

    .line 431
    .line 432
    .line 433
    iget-object p1, p0, Lmarto/androsdr2/SDRTouchMain;->btn_hide_menu:Landroid/widget/Button;

    .line 434
    .line 435
    invoke-direct {p0, p1}, Lmarto/androsdr2/SDRTouchMain;->makeButtonTransparent(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 436
    .line 437
    .line 438
    :catchall_0
    sget-object p1, Lmarto/tools/SharedConstants;->APP_LINKS:Lmarto/tools/FileSyncer;

    .line 439
    .line 440
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    new-instance v1, Lmarto/androsdr2/SDRTouchMain$4;

    .line 445
    .line 446
    invoke-direct {v1, p0}, Lmarto/androsdr2/SDRTouchMain$4;-><init>(Lmarto/androsdr2/SDRTouchMain;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {p1, v0, v1}, Lmarto/tools/FileSyncer;->sync(Landroid/content/Context;Ljava/lang/Runnable;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 453
    .line 454
    .line 455
    move-result-object p1

    .line 456
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    const-string v0, "com.sdrtouch.rtlsdr.SDR_DEVICE_ATTACHED"

    .line 461
    .line 462
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result p1

    .line 466
    if-eqz p1, :cond_1

    .line 467
    .line 468
    const/4 p1, 0x1

    .line 469
    iput-boolean p1, p0, Lmarto/androsdr2/SDRTouchMain;->shouldAutoStart:Z

    .line 470
    .line 471
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    const-string p1, "android.intent.action.MAIN"

    .line 476
    .line 477
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 478
    .line 479
    .line 480
    :cond_1
    return-void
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

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmarto/androsdr2/SDRTouchMain;->usbDetachReceiver:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lmarto/androsdr2/SDRTouchMain;->scanner:Lmarto/androsdr2/presets/PresetScanner;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    :try_start_1
    invoke-virtual {v0}, Lmarto/androsdr2/presets/PresetScanner;->stopScan()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    :catchall_0
    :cond_1
    iget-object v0, p0, Lmarto/androsdr2/SDRTouchMain;->actionShutDown:Lmarto/tools/macros/ShutDown;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    :try_start_2
    invoke-virtual {v0}, Lmarto/tools/macros/ShutDown;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 26
    .line 27
    .line 28
    :catchall_1
    :cond_2
    :try_start_3
    new-instance v0, Landroid/content/Intent;

    .line 29
    .line 30
    const-class v1, Lcom/sdrtouch/rtlsdr/BinaryRunnerService;

    .line 31
    .line 32
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 36
    .line 37
    .line 38
    :catch_1
    :try_start_4
    new-instance v0, Landroid/content/Intent;

    .line 39
    .line 40
    const-class v1, Lmarto/sdr/javasdr/SDRRadioService;

    .line 41
    .line 42
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 46
    .line 47
    .line 48
    :catch_2
    :cond_3
    invoke-super {p0}, Lmarto/sdr/javasdr/SDRRadioActivity;->onDestroy()V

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

.method public onItemDialogChosen(II)V
    .locals 7

    .line 1
    const/4 v6, 0x1

    .line 2
    if-eq p1, v6, :cond_6

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v1, :cond_5

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-eq p1, v1, :cond_4

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq p1, v1, :cond_3

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    if-eq p1, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    sget-object v1, Lmarto/sdr/javasdr/SDRMessage;->RECORDING_STATE:Lmarto/sdr/javasdr/SDRMessage;

    .line 20
    .line 21
    const-wide/16 v2, 0x1

    .line 22
    .line 23
    const-wide/16 v4, 0x1

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    invoke-virtual/range {v0 .. v5}, Lmarto/sdr/javasdr/SDRRadioActivity;->sdrSendMessageToServer(Lmarto/sdr/javasdr/SDRMessage;JJ)V

    .line 27
    .line 28
    .line 29
    :cond_1
    if-ne p2, v6, :cond_2

    .line 30
    .line 31
    sget-object v1, Lmarto/sdr/javasdr/SDRMessage;->RECORDING_STATE:Lmarto/sdr/javasdr/SDRMessage;

    .line 32
    .line 33
    const-wide/16 v2, 0x1

    .line 34
    .line 35
    const-wide/16 v4, 0x2

    .line 36
    .line 37
    move-object v0, p0

    .line 38
    invoke-virtual/range {v0 .. v5}, Lmarto/sdr/javasdr/SDRRadioActivity;->sdrSendMessageToServer(Lmarto/sdr/javasdr/SDRMessage;JJ)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    return-void

    .line 42
    :cond_3
    invoke-direct {p0, p2}, Lmarto/androsdr2/SDRTouchMain;->open_dialog_clicked(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_4
    invoke-direct {p0, p2}, Lmarto/androsdr2/SDRTouchMain;->preset_menu_clicked(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_5
    invoke-direct {p0, p2}, Lmarto/androsdr2/SDRTouchMain;->btn_catClicked_result(I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_6
    iget-object v0, p0, Lmarto/androsdr2/SDRTouchMain;->SUPPORTED_MODULATIONS_AND_NAMES:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Landroid/util/Pair;

    .line 61
    .line 62
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ljava/lang/Runnable;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 67
    .line 68
    .line 69
    return-void
    .line 70
    .line 71
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lmarto/sdr/javasdr/SDRRadioActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lmarto/androsdr2/SDRTouchMain;->storePrefs()V

    .line 5
    .line 6
    .line 7
    return-void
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

.method public onReceiveFromServer(Lmarto/sdr/javasdr/SDRMessage;JJLjava/lang/Object;)V
    .locals 8

    .line 1
    sget-object v0, Lmarto/androsdr2/SDRTouchMain$19;->$SwitchMap$marto$sdr$javasdr$SDRMessage:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-wide/16 v2, 0x2

    .line 11
    .line 12
    const-wide/16 v4, 0x1

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance p2, Ljava/lang/Exception;

    .line 20
    .line 21
    new-instance p3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string p4, "Unexpected message "

    .line 24
    .line 25
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2}, Lmarto/sdr/javasdr/SDRRadioActivity;->onException(Ljava/lang/Exception;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    long-to-int p1, p2

    .line 43
    iput p1, p0, Lmarto/androsdr2/SDRTouchMain;->mRspBiast:I

    .line 44
    .line 45
    check-cast p6, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput-boolean p1, p0, Lmarto/androsdr2/SDRTouchMain;->mRspBiastSupported:Z

    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_1
    long-to-int p1, p2

    .line 55
    iput p1, p0, Lmarto/androsdr2/SDRTouchMain;->mRspNotch:I

    .line 56
    .line 57
    check-cast p6, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput-boolean p1, p0, Lmarto/androsdr2/SDRTouchMain;->mRspNotchSupported:Z

    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_2
    long-to-int p1, p2

    .line 67
    iput p1, p0, Lmarto/androsdr2/SDRTouchMain;->mRspAgcSetpoint:I

    .line 68
    .line 69
    check-cast p6, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iput-boolean p1, p0, Lmarto/androsdr2/SDRTouchMain;->mRspAgcSetpointSupported:Z

    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_3
    long-to-int p1, p2

    .line 79
    iput p1, p0, Lmarto/androsdr2/SDRTouchMain;->mRspIfGainR:I

    .line 80
    .line 81
    check-cast p6, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput-boolean p1, p0, Lmarto/androsdr2/SDRTouchMain;->mRspIfGainRSupported:Z

    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_4
    long-to-int p1, p2

    .line 91
    iput p1, p0, Lmarto/androsdr2/SDRTouchMain;->mRspLnaState:I

    .line 92
    .line 93
    check-cast p6, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iput-boolean p1, p0, Lmarto/androsdr2/SDRTouchMain;->mRspLnaStateSupported:Z

    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_5
    long-to-int p1, p2

    .line 103
    iput p1, p0, Lmarto/androsdr2/SDRTouchMain;->mRspAntenna:I

    .line 104
    .line 105
    check-cast p6, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iput-boolean p1, p0, Lmarto/androsdr2/SDRTouchMain;->mRspAntennaSupported:Z

    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_6
    iput-boolean v6, p0, Lmarto/androsdr2/SDRTouchMain;->isPro:Z

    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_7
    const-wide/16 p4, 0x3

    .line 118
    .line 119
    cmp-long p1, p2, p4

    .line 120
    .line 121
    if-nez p1, :cond_8

    .line 122
    .line 123
    check-cast p6, Lmarto/sdr/javasdr/rds/RdsData;

    .line 124
    .line 125
    monitor-enter p6

    .line 126
    :try_start_0
    invoke-virtual {p6}, Lmarto/sdr/javasdr/rds/RdsData;->getPS()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lmarto/androsdr2/SDRTouchMain;->rdsPS:Ljava/lang/String;

    .line 131
    .line 132
    monitor-exit p6

    .line 133
    return-void

    .line 134
    :catchall_0
    move-exception p0

    .line 135
    monitor-exit p6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    throw p0

    .line 137
    :pswitch_8
    new-instance p1, Lmarto/androsdr2/SDRTouchMain$13;

    .line 138
    .line 139
    invoke-direct {p1, p0, p2, p3}, Lmarto/androsdr2/SDRTouchMain$13;-><init>(Lmarto/androsdr2/SDRTouchMain;J)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_9
    iget-boolean p1, p0, Lmarto/androsdr2/SDRTouchMain;->isAudioBeingRecorded:Z

    .line 147
    .line 148
    if-nez p1, :cond_1

    .line 149
    .line 150
    iget-boolean p1, p0, Lmarto/androsdr2/SDRTouchMain;->isBasebandBeingRecorded:Z

    .line 151
    .line 152
    if-eqz p1, :cond_0

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_0
    move p1, v6

    .line 156
    goto :goto_1

    .line 157
    :cond_1
    :goto_0
    move p1, v7

    .line 158
    :goto_1
    cmp-long p6, p4, v4

    .line 159
    .line 160
    if-nez p6, :cond_3

    .line 161
    .line 162
    cmp-long p6, p2, v4

    .line 163
    .line 164
    if-nez p6, :cond_2

    .line 165
    .line 166
    move p6, v6

    .line 167
    goto :goto_2

    .line 168
    :cond_2
    move p6, v7

    .line 169
    :goto_2
    iput-boolean p6, p0, Lmarto/androsdr2/SDRTouchMain;->isAudioBeingRecorded:Z

    .line 170
    .line 171
    :cond_3
    cmp-long p4, p4, v2

    .line 172
    .line 173
    if-nez p4, :cond_5

    .line 174
    .line 175
    cmp-long p2, p2, v4

    .line 176
    .line 177
    if-nez p2, :cond_4

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_4
    move v6, v7

    .line 181
    :goto_3
    iput-boolean v6, p0, Lmarto/androsdr2/SDRTouchMain;->isBasebandBeingRecorded:Z

    .line 182
    .line 183
    :cond_5
    if-eqz p1, :cond_7

    .line 184
    .line 185
    iget-boolean p2, p0, Lmarto/androsdr2/SDRTouchMain;->isAudioBeingRecorded:Z

    .line 186
    .line 187
    if-nez p2, :cond_6

    .line 188
    .line 189
    iget-boolean p2, p0, Lmarto/androsdr2/SDRTouchMain;->isBasebandBeingRecorded:Z

    .line 190
    .line 191
    if-eqz p2, :cond_7

    .line 192
    .line 193
    :cond_6
    new-instance p2, Lmarto/androsdr2/SDRTouchMain$11;

    .line 194
    .line 195
    invoke-direct {p2, p0}, Lmarto/androsdr2/SDRTouchMain$11;-><init>(Lmarto/androsdr2/SDRTouchMain;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 199
    .line 200
    .line 201
    :cond_7
    if-nez p1, :cond_8

    .line 202
    .line 203
    iget-boolean p1, p0, Lmarto/androsdr2/SDRTouchMain;->isAudioBeingRecorded:Z

    .line 204
    .line 205
    if-nez p1, :cond_8

    .line 206
    .line 207
    iget-boolean p1, p0, Lmarto/androsdr2/SDRTouchMain;->isBasebandBeingRecorded:Z

    .line 208
    .line 209
    if-nez p1, :cond_8

    .line 210
    .line 211
    new-instance p1, Lmarto/androsdr2/SDRTouchMain$12;

    .line 212
    .line 213
    invoke-direct {p1, p0}, Lmarto/androsdr2/SDRTouchMain$12;-><init>(Lmarto/androsdr2/SDRTouchMain;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 217
    .line 218
    .line 219
    :cond_8
    return-void

    .line 220
    :pswitch_a
    cmp-long p1, p2, v4

    .line 221
    .line 222
    if-nez p1, :cond_9

    .line 223
    .line 224
    iput-boolean v7, p0, Lmarto/androsdr2/SDRTouchMain;->isAudioBeingRecorded:Z

    .line 225
    .line 226
    :cond_9
    cmp-long p1, p2, v2

    .line 227
    .line 228
    if-nez p1, :cond_a

    .line 229
    .line 230
    iput-boolean v7, p0, Lmarto/androsdr2/SDRTouchMain;->isBasebandBeingRecorded:Z

    .line 231
    .line 232
    :cond_a
    new-instance p1, Lmarto/androsdr2/SDRTouchMain$10;

    .line 233
    .line 234
    invoke-direct {p1, p0, p6}, Lmarto/androsdr2/SDRTouchMain$10;-><init>(Lmarto/androsdr2/SDRTouchMain;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_b
    long-to-int p1, p2

    .line 242
    iput p1, p0, Lmarto/androsdr2/SDRTouchMain;->mAudioGain:I

    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_c
    long-to-int p1, p2

    .line 246
    iput p1, p0, Lmarto/androsdr2/SDRTouchMain;->mGain:I

    .line 247
    .line 248
    check-cast p6, Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    iput-boolean p1, p0, Lmarto/androsdr2/SDRTouchMain;->mGainSupported:Z

    .line 255
    .line 256
    return-void

    .line 257
    :pswitch_d
    long-to-int p1, p2

    .line 258
    iput p1, p0, Lmarto/androsdr2/SDRTouchMain;->mPpm:I

    .line 259
    .line 260
    check-cast p6, Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    iput-boolean p1, p0, Lmarto/androsdr2/SDRTouchMain;->mPpmSupported:Z

    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_e
    cmp-long p1, p2, v4

    .line 270
    .line 271
    if-nez p1, :cond_b

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_b
    move v6, v7

    .line 275
    :goto_4
    iput-boolean v6, p0, Lmarto/androsdr2/SDRTouchMain;->mGainManual:Z

    .line 276
    .line 277
    check-cast p6, Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    iput-boolean p1, p0, Lmarto/androsdr2/SDRTouchMain;->mAutoGainSupported:Z

    .line 284
    .line 285
    return-void

    .line 286
    :pswitch_f
    iput-wide p2, p0, Lmarto/androsdr2/SDRTouchMain;->mOffset:J

    .line 287
    .line 288
    return-void

    .line 289
    :pswitch_10
    iput-wide p2, p0, Lmarto/androsdr2/SDRTouchMain;->mLPwidth:J

    .line 290
    .line 291
    return-void

    .line 292
    :pswitch_11
    iput-wide p2, p0, Lmarto/androsdr2/SDRTouchMain;->mVFOFreq:J

    .line 293
    .line 294
    iput-object v1, p0, Lmarto/androsdr2/SDRTouchMain;->rdsPS:Ljava/lang/String;

    .line 295
    .line 296
    invoke-direct {p0}, Lmarto/androsdr2/SDRTouchMain;->recalcActivePresetButton()V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :pswitch_12
    iput-wide p2, p0, Lmarto/androsdr2/SDRTouchMain;->mCentFreq:J

    .line 301
    .line 302
    iput-object v1, p0, Lmarto/androsdr2/SDRTouchMain;->rdsPS:Ljava/lang/String;

    .line 303
    .line 304
    invoke-direct {p0}, Lmarto/androsdr2/SDRTouchMain;->recalcActivePresetButton()V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :pswitch_13
    iget-object p1, p0, Lmarto/androsdr2/SDRTouchMain;->btn_modulation:Landroid/widget/Button;

    .line 309
    .line 310
    if-eqz p1, :cond_c

    .line 311
    .line 312
    new-instance p1, Lmarto/androsdr2/SDRTouchMain$9;

    .line 313
    .line 314
    invoke-direct {p1, p0, p6}, Lmarto/androsdr2/SDRTouchMain$9;-><init>(Lmarto/androsdr2/SDRTouchMain;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 318
    .line 319
    .line 320
    :cond_c
    check-cast p6, Lmarto/sdr/javasdr/SDRRadio$MODULATION;

    .line 321
    .line 322
    iput-object p6, p0, Lmarto/androsdr2/SDRTouchMain;->mMod:Lmarto/sdr/javasdr/SDRRadio$MODULATION;

    .line 323
    .line 324
    return-void

    .line 325
    :pswitch_14
    check-cast p6, Ljava/lang/Exception;

    .line 326
    .line 327
    invoke-virtual {p0, p6}, Lmarto/sdr/javasdr/SDRRadioActivity;->onException(Ljava/lang/Exception;)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :pswitch_15
    iput-boolean v7, p0, Lmarto/androsdr2/SDRTouchMain;->on:Z

    .line 332
    .line 333
    invoke-virtual {p0}, Lmarto/sdr/javasdr/SDRRadioActivity;->saveSettings()V

    .line 334
    .line 335
    .line 336
    new-instance p1, Lmarto/androsdr2/SDRTouchMain$8;

    .line 337
    .line 338
    invoke-direct {p1, p0}, Lmarto/androsdr2/SDRTouchMain$8;-><init>(Lmarto/androsdr2/SDRTouchMain;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :pswitch_16
    cmp-long p1, p2, v4

    .line 346
    .line 347
    if-nez p1, :cond_d

    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_d
    move v6, v7

    .line 351
    :goto_5
    iput-boolean v6, p0, Lmarto/androsdr2/SDRTouchMain;->on:Z

    .line 352
    .line 353
    invoke-virtual {p0}, Lmarto/sdr/javasdr/SDRRadioActivity;->checkForPro()V

    .line 354
    .line 355
    .line 356
    new-instance p1, Lmarto/androsdr2/SDRTouchMain$7;

    .line 357
    .line 358
    invoke-direct {p1, p0}, Lmarto/androsdr2/SDRTouchMain$7;-><init>(Lmarto/androsdr2/SDRTouchMain;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
.end method

.method public onRestart()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lmarto/androsdr2/SDRTouchMain;->sdrarea:Lmarto/tools/gui/SDRAreaDisplay_Android;

    .line 5
    .line 6
    invoke-virtual {p0}, Lmarto/tools/gui/ZoomableDisplaySurface;->parentActivityRestarted()V

    .line 7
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
.end method

.method public onStart()V
    .locals 4

    .line 1
    sget v0, Lcom/amigo/kalitv/KaliApp;->b:I

    .line 2
    .line 3
    invoke-static {p0}, Lmz0;->k(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lmarto/sdr/javasdr/SDRRadioActivity;->onStart()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lmarto/androsdr2/SDRTouchMain;->preset_manager:Lmarto/androsdr2/presets/PresetDBManager;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lmarto/androsdr2/SDRTouchMain;->preset_db:Landroid/database/sqlite/SQLiteDatabase;

    .line 16
    .line 17
    iget-object v0, p0, Lmarto/androsdr2/SDRTouchMain;->lastCatName:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {}, Lmarto/androsdr2/presets/Category;->getRoot()Lmarto/androsdr2/presets/Category;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lmarto/androsdr2/SDRTouchMain;->lastCatName:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, v0, Lmarto/androsdr2/presets/Category;->name:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    sput-object v0, Lmarto/androsdr2/SDRTouchMain;->currCategory:Lmarto/androsdr2/presets/Category;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lmarto/androsdr2/SDRTouchMain;->preset_db:Landroid/database/sqlite/SQLiteDatabase;

    .line 39
    .line 40
    invoke-static {v0}, Lmarto/androsdr2/presets/PresetDBManager;->getAllCategories(Landroid/database/sqlite/SQLiteDatabase;)Ljava/util/Collection;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_2

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lmarto/androsdr2/presets/Category;

    .line 59
    .line 60
    iget-object v2, v1, Lmarto/androsdr2/presets/Category;->name:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p0, Lmarto/androsdr2/SDRTouchMain;->lastCatName:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    sput-object v1, Lmarto/androsdr2/SDRTouchMain;->currCategory:Lmarto/androsdr2/presets/Category;

    .line 71
    .line 72
    :cond_2
    :goto_0
    sget-object v0, Lmarto/androsdr2/SDRTouchMain;->currCategory:Lmarto/androsdr2/presets/Category;

    .line 73
    .line 74
    invoke-direct {p0, v0}, Lmarto/androsdr2/SDRTouchMain;->createAllButtonsFor(Lmarto/androsdr2/presets/Category;)V

    .line 75
    .line 76
    .line 77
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

.method public onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lpm0;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmarto/androsdr2/SDRTouchMain;->sdrarea:Lmarto/tools/gui/SDRAreaDisplay_Android;

    .line 5
    .line 6
    invoke-virtual {v0}, Lmarto/tools/gui/ZoomableDisplaySurface;->parentActivityStopped()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lmarto/androsdr2/SDRTouchMain;->preset_db:Landroid/database/sqlite/SQLiteDatabase;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lmarto/androsdr2/SDRTouchMain;->preset_db:Landroid/database/sqlite/SQLiteDatabase;

    .line 18
    .line 19
    :cond_0
    return-void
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

.method public onTextWritten(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_9

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_7

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_4

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p2, p0, Lmarto/androsdr2/SDRTouchMain;->remote:Ljava/lang/String;

    .line 18
    .line 19
    const-string p1, "://"

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p0, p1}, Lmarto/androsdr2/SDRTouchMain;->remoteStart(Landroid/net/Uri;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const-string p1, "http://"

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Lmarto/androsdr2/SDRTouchMain;->remoteStart(Landroid/net/Uri;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    sget-object p1, Lmarto/androsdr2/SDRTouchMain;->currCategory:Lmarto/androsdr2/presets/Category;

    .line 50
    .line 51
    if-nez p1, :cond_3

    .line 52
    .line 53
    new-instance p1, Ljava/lang/RuntimeException;

    .line 54
    .line 55
    const-string p2, "Cannot rename a category."

    .line 56
    .line 57
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lmarto/sdr/javasdr/SDRRadioActivity;->onException(Ljava/lang/Exception;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    iput-object p2, p1, Lmarto/androsdr2/presets/Category;->name:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p2, p0, Lmarto/androsdr2/SDRTouchMain;->preset_db:Landroid/database/sqlite/SQLiteDatabase;

    .line 67
    .line 68
    invoke-static {p1, p2}, Lmarto/androsdr2/presets/PresetDBManager;->addOrEditCategory(Lmarto/androsdr2/presets/Category;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lmarto/androsdr2/SDRTouchMain;->currCategory:Lmarto/androsdr2/presets/Category;

    .line 72
    .line 73
    invoke-direct {p0, p1}, Lmarto/androsdr2/SDRTouchMain;->createAllButtonsFor(Lmarto/androsdr2/presets/Category;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    sget-object p1, Lmarto/androsdr2/SDRTouchMain;->currCategory:Lmarto/androsdr2/presets/Category;

    .line 78
    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    sget-object p1, Lmarto/androsdr2/SDRTouchMain;->currPreset:Lmarto/androsdr2/presets/Preset;

    .line 82
    .line 83
    if-nez p1, :cond_5

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    iput-object p2, p1, Lmarto/androsdr2/presets/Preset;->name:Ljava/lang/String;

    .line 87
    .line 88
    iget-object p2, p0, Lmarto/androsdr2/SDRTouchMain;->preset_db:Landroid/database/sqlite/SQLiteDatabase;

    .line 89
    .line 90
    invoke-static {p1, p2}, Lmarto/androsdr2/presets/PresetDBManager;->addOrEditPreset(Lmarto/androsdr2/presets/Preset;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lmarto/androsdr2/SDRTouchMain;->currCategory:Lmarto/androsdr2/presets/Category;

    .line 94
    .line 95
    invoke-direct {p0, p1}, Lmarto/androsdr2/SDRTouchMain;->createAllButtonsFor(Lmarto/androsdr2/presets/Category;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_6
    :goto_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 100
    .line 101
    const-string p2, "Cannot rename a preset."

    .line 102
    .line 103
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lmarto/sdr/javasdr/SDRRadioActivity;->onException(Ljava/lang/Exception;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_7
    sget-object p1, Lmarto/androsdr2/SDRTouchMain;->currCategory:Lmarto/androsdr2/presets/Category;

    .line 111
    .line 112
    if-nez p1, :cond_8

    .line 113
    .line 114
    new-instance p1, Ljava/lang/RuntimeException;

    .line 115
    .line 116
    const-string p2, "Cannot add a new category."

    .line 117
    .line 118
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p1}, Lmarto/sdr/javasdr/SDRRadioActivity;->onException(Ljava/lang/Exception;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_8
    new-instance p1, Lmarto/androsdr2/presets/Category;

    .line 126
    .line 127
    invoke-direct {p1, p2}, Lmarto/androsdr2/presets/Category;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    sput-object p1, Lmarto/androsdr2/SDRTouchMain;->currCategory:Lmarto/androsdr2/presets/Category;

    .line 131
    .line 132
    iget-object p2, p0, Lmarto/androsdr2/SDRTouchMain;->preset_db:Landroid/database/sqlite/SQLiteDatabase;

    .line 133
    .line 134
    invoke-static {p1, p2}, Lmarto/androsdr2/presets/PresetDBManager;->addOrEditCategory(Lmarto/androsdr2/presets/Category;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 135
    .line 136
    .line 137
    sget-object p1, Lmarto/androsdr2/SDRTouchMain;->currCategory:Lmarto/androsdr2/presets/Category;

    .line 138
    .line 139
    invoke-direct {p0, p1}, Lmarto/androsdr2/SDRTouchMain;->createAllButtonsFor(Lmarto/androsdr2/presets/Category;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_9
    sget-object p1, Lmarto/androsdr2/SDRTouchMain;->currCategory:Lmarto/androsdr2/presets/Category;

    .line 144
    .line 145
    if-eqz p1, :cond_b

    .line 146
    .line 147
    sget-object p1, Lmarto/androsdr2/SDRTouchMain;->latest_preset:Lmarto/androsdr2/presets/Preset;

    .line 148
    .line 149
    if-nez p1, :cond_a

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_a
    iput-object p2, p1, Lmarto/androsdr2/presets/Preset;->name:Ljava/lang/String;

    .line 153
    .line 154
    iget-object p2, p0, Lmarto/androsdr2/SDRTouchMain;->preset_db:Landroid/database/sqlite/SQLiteDatabase;

    .line 155
    .line 156
    invoke-static {p1, p2}, Lmarto/androsdr2/presets/PresetDBManager;->addOrEditPreset(Lmarto/androsdr2/presets/Preset;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 157
    .line 158
    .line 159
    sget-object p1, Lmarto/androsdr2/SDRTouchMain;->currCategory:Lmarto/androsdr2/presets/Category;

    .line 160
    .line 161
    invoke-direct {p0, p1}, Lmarto/androsdr2/SDRTouchMain;->createAllButtonsFor(Lmarto/androsdr2/presets/Category;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_b
    :goto_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 166
    .line 167
    const-string p2, "Cannot add a new preset."

    .line 168
    .line 169
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, p1}, Lmarto/sdr/javasdr/SDRRadioActivity;->onException(Ljava/lang/Exception;)V

    .line 173
    .line 174
    .line 175
    return-void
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
.end method

.method public onYes(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_6

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lmarto/androsdr2/SDRTouchMain;->appLinkingInfo:Lmarto/tools/linking/OtherApps;

    .line 18
    .line 19
    sget-object v0, Lmarto/tools/linking/OtherApps$App;->SDR_TOUCH:Lmarto/tools/linking/OtherApps$App;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, v0, p0}, Lmarto/tools/linking/OtherApps;->install(Lmarto/tools/linking/OtherApps$App;Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0}, Lmarto/androsdr2/SDRTouchMain;->importPresets()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    invoke-virtual {p0}, Lmarto/androsdr2/SDRTouchMain;->exportPresets()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    sget-object p1, Lmarto/androsdr2/SDRTouchMain;->currCategory:Lmarto/androsdr2/presets/Category;

    .line 38
    .line 39
    if-eqz p1, :cond_5

    .line 40
    .line 41
    sget-object p1, Lmarto/androsdr2/SDRTouchMain;->currPreset:Lmarto/androsdr2/presets/Preset;

    .line 42
    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    iget-object v0, p0, Lmarto/androsdr2/SDRTouchMain;->preset_db:Landroid/database/sqlite/SQLiteDatabase;

    .line 47
    .line 48
    invoke-static {p1, v0}, Lmarto/androsdr2/presets/PresetDBManager;->deletePreset(Lmarto/androsdr2/presets/Preset;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lmarto/androsdr2/SDRTouchMain;->currCategory:Lmarto/androsdr2/presets/Category;

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lmarto/androsdr2/SDRTouchMain;->createAllButtonsFor(Lmarto/androsdr2/presets/Category;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_5
    :goto_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 58
    .line 59
    const-string v0, "Cannot delete a preset."

    .line 60
    .line 61
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lmarto/sdr/javasdr/SDRRadioActivity;->onException(Ljava/lang/Exception;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_6
    sget-object p1, Lmarto/androsdr2/SDRTouchMain;->currCategory:Lmarto/androsdr2/presets/Category;

    .line 69
    .line 70
    if-nez p1, :cond_7

    .line 71
    .line 72
    new-instance p1, Ljava/lang/RuntimeException;

    .line 73
    .line 74
    const-string v0, "Cannot delete a category."

    .line 75
    .line 76
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lmarto/sdr/javasdr/SDRRadioActivity;->onException(Ljava/lang/Exception;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_7
    iget-object v0, p0, Lmarto/androsdr2/SDRTouchMain;->preset_db:Landroid/database/sqlite/SQLiteDatabase;

    .line 84
    .line 85
    invoke-static {p1, v0}, Lmarto/androsdr2/presets/PresetDBManager;->deleteCategory(Lmarto/androsdr2/presets/Category;Landroid/database/sqlite/SQLiteDatabase;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lmarto/androsdr2/presets/Category;->getRoot()Lmarto/androsdr2/presets/Category;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    sput-object p1, Lmarto/androsdr2/SDRTouchMain;->currCategory:Lmarto/androsdr2/presets/Category;

    .line 93
    .line 94
    invoke-direct {p0, p1}, Lmarto/androsdr2/SDRTouchMain;->createAllButtonsFor(Lmarto/androsdr2/presets/Category;)V

    .line 95
    .line 96
    .line 97
    return-void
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

.method public remoteStart(Landroid/net/Uri;Z)V
    .locals 1

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Lmarto/androsdr2/SDRTouchMain;->tryStartingFromFileScheme(Landroid/net/Uri;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lmarto/androsdr2/SDRTouchMain;->tryStartingFromContentScheme(Landroid/net/Uri;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lmarto/androsdr2/SDRTouchMain;->tryStartingFromAudioContent(Landroid/net/Uri;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    if-nez p2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/net/Uri;->getPort()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const/4 v0, -0x1

    .line 26
    if-ne p2, v0, :cond_0

    .line 27
    .line 28
    const/16 p2, 0x4d2

    .line 29
    .line 30
    :cond_0
    if-ltz p2, :cond_1

    .line 31
    .line 32
    const v0, 0xffff

    .line 33
    .line 34
    .line 35
    if-gt p2, v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p0, p1, p2, v0}, Lmarto/sdr/javasdr/SDRRadioActivity;->sdrStartFromIP(Ljava/lang/String;I[I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance p1, Lmarto/sdr/javasdr/exceptions/SDRExceptionWarning;

    .line 49
    .line 50
    const p2, 0x7f1101ce

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-direct {p1, p2}, Lmarto/sdr/javasdr/exceptions/SDRExceptionWarning;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    new-instance p2, Lmarto/sdr/javasdr/exceptions/SDRExceptionWarning;

    .line 62
    .line 63
    new-instance v0, Ljava/io/File;

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const v0, 0x7f11000d

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {p2, p1}, Lmarto/sdr/javasdr/exceptions/SDRExceptionWarning;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    :cond_3
    return-void

    .line 92
    :goto_0
    invoke-virtual {p0, p1}, Lmarto/sdr/javasdr/SDRRadioActivity;->onException(Ljava/lang/Exception;)V

    .line 93
    .line 94
    .line 95
    return-void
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
.end method
