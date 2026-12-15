.class public Lmarto/tools/gui/dialogs/DialogSettings;
.super Lp70;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmarto/tools/gui/dialogs/DialogSettings$OnSettingChanged;
    }
.end annotation


# static fields
.field private static final KEY_AUDIO_GAIN:Ljava/lang/String; = "audio_gain"

.field private static final KEY_AUTO_SUPPORTED:Ljava/lang/String; = "gain_auto_supported"

.field private static final KEY_GAIN:Ljava/lang/String; = "gain"

.field private static final KEY_GAIN_SUPPORTED:Ljava/lang/String; = "gain_supported"

.field private static final KEY_MANUAL:Ljava/lang/String; = "gain_manual"

.field private static final KEY_PPM:Ljava/lang/String; = "ppm"

.field private static final KEY_PPM_SUPPORTED:Ljava/lang/String; = "ppm_supported"


# instance fields
.field private callback:Lmarto/tools/gui/dialogs/DialogSettings$OnSettingChanged;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp70;-><init>()V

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
.end method

.method private static final audioGainPercToAudioGainValue(II)I
    .locals 1

    .line 1
    shr-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    const/16 v0, 0x64

    .line 4
    .line 5
    if-ge p0, v0, :cond_0

    .line 6
    .line 7
    mul-int/2addr p0, p1

    .line 8
    div-int/2addr p0, v0

    .line 9
    return p0

    .line 10
    :cond_0
    sub-int/2addr p0, v0

    .line 11
    mul-int/2addr p0, p1

    .line 12
    div-int/lit16 p0, p0, 0x384

    .line 13
    .line 14
    add-int/2addr p0, p1

    .line 15
    return p0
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

.method public static final audioGainValueToAudioGainPerc(II)I
    .locals 0

    .line 1
    shr-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    if-ge p0, p1, :cond_0

    .line 4
    .line 5
    mul-int/lit8 p0, p0, 0x64

    .line 6
    .line 7
    div-int/2addr p0, p1

    .line 8
    return p0

    .line 9
    :cond_0
    sub-int/2addr p0, p1

    .line 10
    mul-int/lit16 p0, p0, 0x384

    .line 11
    .line 12
    div-int/2addr p0, p1

    .line 13
    add-int/lit8 p0, p0, 0x64

    .line 14
    .line 15
    return p0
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

.method public static create(IZIZZZIIZIZIZIZIZIZ)Lp70;
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    const-string v1, "gain"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 3
    const-string p0, "gain_supported"

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 4
    const-string p0, "ppm"

    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 5
    const-string p0, "ppm_supported"

    invoke-virtual {v0, p0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    const-string p0, "gain_manual"

    invoke-virtual {v0, p0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 7
    const-string p0, "gain_auto_supported"

    invoke-virtual {v0, p0, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 8
    const-string p0, "audio_gain"

    invoke-virtual {v0, p0, p6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 9
    const-string p0, "rsp_antenna"

    invoke-virtual {v0, p0, p7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    const-string p0, "rsp_antenna_supported"

    invoke-virtual {v0, p0, p8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    const-string p0, "rsp_lnastate"

    invoke-virtual {v0, p0, p9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 12
    const-string p0, "rsp_lnastate_supported"

    invoke-virtual {v0, p0, p10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 13
    const-string p0, "rsp_if_gain_r"

    invoke-virtual {v0, p0, p11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 14
    const-string p0, "rsp_if_gain_r_supported"

    invoke-virtual {v0, p0, p12}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 15
    const-string p0, "rsp_agc_setpoint"

    invoke-virtual {v0, p0, p13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 16
    const-string p0, "rsp_agc_setpoint_supported"

    move/from16 p1, p14

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17
    const-string p0, "rsp_notch"

    move/from16 p1, p15

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    const-string p0, "rsp_notch_supported"

    move/from16 p1, p16

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 19
    const-string p0, "rsp_biast"

    move/from16 p1, p17

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 20
    const-string p0, "rsp_biast_supported"

    move/from16 p1, p18

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 21
    new-instance p0, Lmarto/tools/gui/dialogs/DialogSettings;

    invoke-direct {p0}, Lmarto/tools/gui/dialogs/DialogSettings;-><init>()V

    .line 22
    invoke-virtual {p0, v0}, Lkm0;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method

.method private static handleAudioGain(Landroid/os/Bundle;Landroid/view/View;Lmarto/tools/gui/dialogs/DialogSettings$OnSettingChanged;)V
    .locals 1

    .line 1
    const v0, 0x7f090066

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/widget/SeekBar;

    .line 9
    .line 10
    const-string v0, "audio_gain"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getMax()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {p0, v0}, Lmarto/tools/gui/dialogs/DialogSettings;->audioGainPercToAudioGainValue(II)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {p1, p0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lmarto/tools/gui/dialogs/DialogSettings$2;

    .line 28
    .line 29
    invoke-direct {p0, p2}, Lmarto/tools/gui/dialogs/DialogSettings$2;-><init>(Lmarto/tools/gui/dialogs/DialogSettings$OnSettingChanged;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 33
    .line 34
    .line 35
    return-void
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

.method private static handleGain(Landroid/os/Bundle;Landroid/view/View;Lmarto/tools/gui/dialogs/DialogSettings$OnSettingChanged;)V
    .locals 4

    .line 1
    const v0, 0x7f09037a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/SeekBar;

    .line 9
    .line 10
    const v1, 0x7f09006b

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/widget/CheckBox;

    .line 18
    .line 19
    const-string v2, "gain_auto_supported"

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/16 v3, 0x8

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v2, "gain_manual"

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    xor-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lmarto/tools/gui/dialogs/DialogSettings$3;

    .line 45
    .line 46
    invoke-direct {v2, v1, p2, p0, v0}, Lmarto/tools/gui/dialogs/DialogSettings$3;-><init>(Landroid/widget/CheckBox;Lmarto/tools/gui/dialogs/DialogSettings$OnSettingChanged;Landroid/os/Bundle;Landroid/widget/SeekBar;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    const-string v2, "gain_supported"

    .line 53
    .line 54
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    const p0, 0x7f09037b

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const-string v2, "gain"

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    mul-int/2addr v2, p1

    .line 85
    div-int/lit8 v2, v2, 0x64

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lmarto/tools/gui/dialogs/DialogSettings$4;

    .line 91
    .line 92
    invoke-direct {p1, p0, v1, p2}, Lmarto/tools/gui/dialogs/DialogSettings$4;-><init>(Landroid/os/Bundle;Landroid/widget/CheckBox;Lmarto/tools/gui/dialogs/DialogSettings$OnSettingChanged;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 96
    .line 97
    .line 98
    return-void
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

.method private static handlePpm(Landroid/os/Bundle;Landroid/view/View;Lmarto/tools/gui/dialogs/DialogSettings$OnSettingChanged;)V
    .locals 6

    .line 1
    const v0, 0x7f090405

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/TextView;

    .line 9
    .line 10
    const v1, 0x7f090403

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/widget/Button;

    .line 18
    .line 19
    const v2, 0x7f090404

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Landroid/widget/Button;

    .line 27
    .line 28
    const v3, 0x7f090401

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Landroid/widget/Button;

    .line 36
    .line 37
    const v4, 0x7f090402

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Landroid/widget/Button;

    .line 45
    .line 46
    const-string v5, "ppm_supported"

    .line 47
    .line 48
    invoke-virtual {p0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    const-string p1, "ppm"

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Lmarto/tools/gui/dialogs/DialogSettings$5;

    .line 68
    .line 69
    invoke-direct {p0, v0, p2}, Lmarto/tools/gui/dialogs/DialogSettings$5;-><init>(Landroid/widget/TextView;Lmarto/tools/gui/dialogs/DialogSettings$OnSettingChanged;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    .line 74
    .line 75
    new-instance p0, Lmarto/tools/gui/dialogs/DialogSettings$6;

    .line 76
    .line 77
    invoke-direct {p0, v0, p2}, Lmarto/tools/gui/dialogs/DialogSettings$6;-><init>(Landroid/widget/TextView;Lmarto/tools/gui/dialogs/DialogSettings$OnSettingChanged;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    new-instance p0, Lmarto/tools/gui/dialogs/DialogSettings$7;

    .line 84
    .line 85
    invoke-direct {p0, v0, p2}, Lmarto/tools/gui/dialogs/DialogSettings$7;-><init>(Landroid/widget/TextView;Lmarto/tools/gui/dialogs/DialogSettings$OnSettingChanged;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    new-instance p0, Lmarto/tools/gui/dialogs/DialogSettings$8;

    .line 92
    .line 93
    invoke-direct {p0, v0, p2}, Lmarto/tools/gui/dialogs/DialogSettings$8;-><init>(Landroid/widget/TextView;Lmarto/tools/gui/dialogs/DialogSettings$OnSettingChanged;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_0
    const p0, 0x7f090400

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const/16 p1, 0x8

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4, p1}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    return-void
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
.method public onAttach(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lp70;->onAttach(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    move-object v0, p1

    .line 5
    check-cast v0, Lmarto/tools/gui/dialogs/DialogSettings$OnSettingChanged;

    .line 6
    .line 7
    iput-object v0, p0, Lmarto/tools/gui/dialogs/DialogSettings;->callback:Lmarto/tools/gui/dialogs/DialogSettings$OnSettingChanged;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    const-string p0, " must implement OnSettingChanged"

    .line 11
    .line 12
    invoke-static {p1, p0}, Lc;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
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

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkm0;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0}, Lkm0;->getActivity()Lpm0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0c0029

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lmarto/tools/gui/dialogs/DialogSettings;->callback:Lmarto/tools/gui/dialogs/DialogSettings$OnSettingChanged;

    .line 22
    .line 23
    invoke-static {p1, v0, v1}, Lmarto/tools/gui/dialogs/DialogSettings;->handleGain(Landroid/os/Bundle;Landroid/view/View;Lmarto/tools/gui/dialogs/DialogSettings$OnSettingChanged;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lmarto/tools/gui/dialogs/DialogSettings;->callback:Lmarto/tools/gui/dialogs/DialogSettings$OnSettingChanged;

    .line 27
    .line 28
    invoke-static {p1, v0, v1}, Lmarto/tools/gui/dialogs/DialogSettings;->handlePpm(Landroid/os/Bundle;Landroid/view/View;Lmarto/tools/gui/dialogs/DialogSettings$OnSettingChanged;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lmarto/tools/gui/dialogs/DialogSettings;->callback:Lmarto/tools/gui/dialogs/DialogSettings$OnSettingChanged;

    .line 32
    .line 33
    invoke-static {p1, v0, v1}, Lmarto/tools/gui/dialogs/DialogSettings;->handleAudioGain(Landroid/os/Bundle;Landroid/view/View;Lmarto/tools/gui/dialogs/DialogSettings$OnSettingChanged;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lmarto/tools/gui/dialogs/DialogSettings;->callback:Lmarto/tools/gui/dialogs/DialogSettings$OnSettingChanged;

    .line 37
    .line 38
    invoke-static {p1, v0, v1}, Lmarto/tools/gui/dialogs/DiagSettingsRspHelper;->handleRsp(Landroid/os/Bundle;Landroid/view/View;Lmarto/tools/gui/dialogs/DialogSettings$OnSettingChanged;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Ld5;

    .line 42
    .line 43
    invoke-virtual {p0}, Lkm0;->getActivity()Lpm0;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {p1, v1}, Ld5;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p1, Ld5;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lz4;

    .line 53
    .line 54
    iput-object v0, v1, Lz4;->s:Landroid/view/View;

    .line 55
    .line 56
    new-instance v0, Lmarto/tools/gui/dialogs/DialogSettings$1;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lmarto/tools/gui/dialogs/DialogSettings$1;-><init>(Lmarto/tools/gui/dialogs/DialogSettings;)V

    .line 59
    .line 60
    .line 61
    const p0, 0x104000a

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p0, v0}, Ld5;->h(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    const p0, 0x7f110102

    .line 68
    .line 69
    .line 70
    iget-object v0, v1, Lz4;->a:Landroid/view/ContextThemeWrapper;

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iput-object p0, v1, Lz4;->d:Ljava/lang/CharSequence;

    .line 77
    .line 78
    invoke-virtual {p1}, Ld5;->d()Le5;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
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
