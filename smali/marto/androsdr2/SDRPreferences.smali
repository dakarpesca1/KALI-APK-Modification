.class public Lmarto/androsdr2/SDRPreferences;
.super Landroid/preference/PreferenceActivity;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# static fields
.field public static final KEY_PREF_FILTER_WIDTH_ON_LONG_CLICK:Ljava/lang/String; = "pref_filter_width_on_long_click"

.field private static final PREFS:[Lmarto/tools/prefs/SdrPref;


# instance fields
.field private final comm:Lmarto/tools/MessageClient;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmarto/tools/MessageClient<",
            "Lmarto/sdr/javasdr/SDRMessage;",
            ">;"
        }
    .end annotation
.end field

.field private final radServBinder:Lmarto/sdr/javasdr/RadioServiceBinder;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lmarto/tools/prefs/SdrPref_fft;

    .line 2
    .line 3
    invoke-direct {v0}, Lmarto/tools/prefs/SdrPref_fft;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lmarto/tools/prefs/SdrPref_Samplerate;

    .line 7
    .line 8
    invoke-direct {v1}, Lmarto/tools/prefs/SdrPref_Samplerate;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lmarto/tools/prefs/SdrPref_directSampling;

    .line 12
    .line 13
    invoke-direct {v2}, Lmarto/tools/prefs/SdrPref_directSampling;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lmarto/tools/prefs/SdrPref_tuningStep;

    .line 17
    .line 18
    invoke-direct {v3}, Lmarto/tools/prefs/SdrPref_tuningStep;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lmarto/tools/prefs/SdrPref_FilterWidth;

    .line 22
    .line 23
    invoke-direct {v4}, Lmarto/tools/prefs/SdrPref_FilterWidth;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x5

    .line 27
    new-array v5, v5, [Lmarto/tools/prefs/SdrPref;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    aput-object v0, v5, v6

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v1, v5, v0

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    aput-object v2, v5, v0

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    aput-object v3, v5, v0

    .line 40
    .line 41
    const/4 v0, 0x4

    .line 42
    aput-object v4, v5, v0

    .line 43
    .line 44
    sput-object v5, Lmarto/androsdr2/SDRPreferences;->PREFS:[Lmarto/tools/prefs/SdrPref;

    .line 45
    .line 46
    return-void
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

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/preference/PreferenceActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmarto/tools/MessageClient;

    .line 5
    .line 6
    invoke-direct {v0}, Lmarto/tools/MessageClient;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmarto/androsdr2/SDRPreferences;->comm:Lmarto/tools/MessageClient;

    .line 10
    .line 11
    new-instance v0, Lmarto/sdr/javasdr/RadioServiceBinder;

    .line 12
    .line 13
    new-instance v1, Lmarto/androsdr2/SDRPreferences$1;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lmarto/androsdr2/SDRPreferences$1;-><init>(Lmarto/androsdr2/SDRPreferences;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1}, Lmarto/sdr/javasdr/RadioServiceBinder;-><init>(Lmarto/sdr/javasdr/RadioServiceBinder$CommRegistrator;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lmarto/androsdr2/SDRPreferences;->radServBinder:Lmarto/sdr/javasdr/RadioServiceBinder;

    .line 22
    .line 23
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

.method public static bridge synthetic a(Lmarto/androsdr2/SDRPreferences;)Lmarto/tools/MessageClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lmarto/androsdr2/SDRPreferences;->comm:Lmarto/tools/MessageClient;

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

.method public static bridge synthetic b()[Lmarto/tools/prefs/SdrPref;
    .locals 1

    .line 1
    sget-object v0, Lmarto/androsdr2/SDRPreferences;->PREFS:[Lmarto/tools/prefs/SdrPref;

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


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const v0, 0x7f120188

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/preference/PreferenceActivity;->onCreate(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 21
    .line 22
    const/high16 v1, -0x1000000

    .line 23
    .line 24
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :catchall_0
    :cond_0
    iget-object p1, p0, Lmarto/androsdr2/SDRPreferences;->radServBinder:Lmarto/sdr/javasdr/RadioServiceBinder;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lmarto/sdr/javasdr/RadioServiceBinder;->bind(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    const p1, 0x7f14000a

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Landroid/preference/PreferenceActivity;->addPreferencesFromResource(I)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lmarto/androsdr2/SDRPreferences;->PREFS:[Lmarto/tools/prefs/SdrPref;

    .line 42
    .line 43
    array-length v0, p1

    .line 44
    const/4 v1, 0x0

    .line 45
    :goto_0
    if-ge v1, v0, :cond_1

    .line 46
    .line 47
    aget-object v2, p1, v1

    .line 48
    .line 49
    invoke-virtual {v2}, Lmarto/tools/prefs/SdrPref;->getKey()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {p0, v3}, Landroid/preference/PreferenceActivity;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, p0, v3}, Lmarto/tools/prefs/SdrPref;->assign(Landroid/app/Activity;Landroid/preference/Preference;)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-void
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

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmarto/androsdr2/SDRPreferences;->radServBinder:Lmarto/sdr/javasdr/RadioServiceBinder;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lmarto/sdr/javasdr/RadioServiceBinder;->unbind(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/preference/PreferenceActivity;->onDestroy()V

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

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmarto/androsdr2/SDRPreferences;->comm:Lmarto/tools/MessageClient;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lmarto/tools/SdrSettingsManagement;->trySavePreferences(Landroid/content/Context;Lmarto/tools/MessageClient;)V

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

.method public onPostCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onPostCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x102000a

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/widget/ListView;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/high16 p1, -0x1000000

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/widget/ListView;->setCacheColorHint(I)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 24
    .line 25
    const v0, -0xff0100

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    invoke-virtual {p0, p1}, Landroid/widget/ListView;->setDividerHeight(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :catchall_0
    :cond_0
    return-void
    .line 39
.end method
