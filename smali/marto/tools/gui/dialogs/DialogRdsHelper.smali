.class public Lmarto/tools/gui/dialogs/DialogRdsHelper;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;
    }
.end annotation


# static fields
.field private static final ACTIVE_GROUP_FORMAT:Ljava/lang/String; = "<b>%s</b>&nbsp;(%.2f%%)&nbsp;&#8212;&nbsp;%s<br/>"

.field private static final EMPTY_STRING:Ljava/lang/String; = ""

.field private static final FORMAT_KHZ:Lmarto/tools/ResourcedString;

.field private static final FORMAT_MHZ:Ljava/lang/String; = "%d.%01d"

.field private static final FREQ_LF:Lmarto/tools/ResourcedString;

.field private static final FREQ_MF:Lmarto/tools/ResourcedString;

.field private static final FREQ_REG_FM:Lmarto/tools/ResourcedString;

.field private static final HTML_IDENT:Ljava/lang/String; = "&nbsp; &nbsp; &nbsp; "

.field private static final HTML_NEW_LINE:Ljava/lang/String; = "<br/>"

.field private static final NO_DATA_YET:Ljava/lang/CharSequence;

.field private static final PI_FORMAT:Ljava/lang/String; = "%x"

.field private static final QUALITY_PERCENT:Ljava/lang/String; = "%d%%"

.field private static final af_curr_trans:Lmarto/tools/ResourcedString;

.field private static final af_trans:Lmarto/tools/ResourcedString;

.field private static final no_active_rds_groups_text:Lmarto/tools/ResourcedString;

.field private static final no_afs_text:Lmarto/tools/ResourcedString;

.field private static final quality_ind_str_nosync:Lmarto/tools/ResourcedString;

.field private static final unknown_country:Lmarto/tools/ResourcedString;


# instance fields
.field private final COLOR_ORANGE:I

.field private PTY_STRINGS:[Ljava/lang/String;

.field private cd:Lmarto/tools/gui/ConstellationDisplay;

.field private country:Lmarto/tools/gui/LabelValueLayout;

.field private ct:Lmarto/tools/gui/LabelValueLayout;

.field private final guiCache:Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;

.field private isInUs:Z

.field private lastTunedFreqHz:J

.field private pi:Lmarto/tools/gui/LabelValueLayout;

.field private ps:Lmarto/tools/gui/LabelValueLayout;

.field private pty:Lmarto/tools/gui/LabelValueLayout;

.field private qi_rds:Lmarto/tools/gui/QualityIndicator;

.field private qty:Lmarto/tools/gui/LabelValueLayout;

.field private rt:Lmarto/tools/gui/LabelValueLayout;

.field private tv_active_groups:Landroid/widget/TextView;

.field private tv_afs:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "- - - - - -"

    .line 2
    .line 3
    sput-object v0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->NO_DATA_YET:Ljava/lang/CharSequence;

    .line 4
    .line 5
    const v0, 0x7f11039f

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lmarto/tools/ResourcedStringBuilder;->buildFor(I)Lmarto/tools/ResourcedString;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->quality_ind_str_nosync:Lmarto/tools/ResourcedString;

    .line 13
    .line 14
    const v0, 0x7f11038f

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lmarto/tools/ResourcedStringBuilder;->buildFor(I)Lmarto/tools/ResourcedString;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->no_active_rds_groups_text:Lmarto/tools/ResourcedString;

    .line 22
    .line 23
    const v0, 0x7f110393

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lmarto/tools/ResourcedStringBuilder;->buildFor(I)Lmarto/tools/ResourcedString;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->no_afs_text:Lmarto/tools/ResourcedString;

    .line 31
    .line 32
    const v0, 0x7f110396

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lmarto/tools/ResourcedStringBuilder;->buildFor(I)Lmarto/tools/ResourcedString;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->af_curr_trans:Lmarto/tools/ResourcedString;

    .line 40
    .line 41
    const v0, 0x7f110395

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lmarto/tools/ResourcedStringBuilder;->buildFor(I)Lmarto/tools/ResourcedString;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->af_trans:Lmarto/tools/ResourcedString;

    .line 49
    .line 50
    const v0, 0x7f110394

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lmarto/tools/ResourcedStringBuilder;->buildFor(I)Lmarto/tools/ResourcedString;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->FREQ_REG_FM:Lmarto/tools/ResourcedString;

    .line 58
    .line 59
    const v0, 0x7f110391

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lmarto/tools/ResourcedStringBuilder;->buildFor(I)Lmarto/tools/ResourcedString;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->FREQ_LF:Lmarto/tools/ResourcedString;

    .line 67
    .line 68
    const v0, 0x7f110392

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lmarto/tools/ResourcedStringBuilder;->buildFor(I)Lmarto/tools/ResourcedString;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->FREQ_MF:Lmarto/tools/ResourcedString;

    .line 76
    .line 77
    const v0, 0x7f11039a

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lmarto/tools/ResourcedStringBuilder;->buildFor(I)Lmarto/tools/ResourcedString;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->unknown_country:Lmarto/tools/ResourcedString;

    .line 85
    .line 86
    const-string v0, "%d "

    .line 87
    .line 88
    const v1, 0x7f110162

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1}, Lmarto/tools/ResourcedStringBuilder;->buildFor(Ljava/lang/String;I)Lmarto/tools/ResourcedString;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->FORMAT_KHZ:Lmarto/tools/ResourcedString;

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, -0x5b00

    .line 5
    .line 6
    iput v0, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->COLOR_ORANGE:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->isInUs:Z

    .line 10
    .line 11
    new-instance v1, Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;-><init>(Lmarto/tools/gui/dialogs/DialogRdsHelper;I)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->guiCache:Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;

    .line 17
    .line 18
    const-wide/32 v0, -0x186a0

    .line 19
    .line 20
    .line 21
    iput-wide v0, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->lastTunedFreqHz:J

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

.method private decideWhetherWeAreInUs(Landroid/content/Context;)V
    .locals 6

    .line 1
    const-string v0, "phone"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 8
    .line 9
    const-string v1, "840"

    .line 10
    .line 11
    const-string v2, "USA"

    .line 12
    .line 13
    const-string v3, "US"

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    :cond_0
    move v4, v5

    .line 52
    :cond_1
    iput-boolean v4, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->isInUs:Z

    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object p1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_3

    .line 96
    .line 97
    move v5, v4

    .line 98
    :cond_3
    iput-boolean v5, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->isInUs:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    return-void

    .line 101
    :catchall_0
    :cond_4
    iput-boolean v4, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->isInUs:Z

    .line 102
    .line 103
    return-void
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

.method private final executeEvent(I)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    move v2, v1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move v2, v0

    .line 8
    :goto_0
    if-eqz v2, :cond_1

    .line 9
    .line 10
    iget-object v3, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->pi:Lmarto/tools/gui/LabelValueLayout;

    .line 11
    .line 12
    iget-object v4, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->guiCache:Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;

    .line 13
    .line 14
    invoke-static {v4}, Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;->h(Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v3, v4}, Lmarto/tools/gui/LabelValueLayout;->setValue(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v3, 0x4

    .line 22
    if-eq p1, v3, :cond_2

    .line 23
    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    :cond_2
    iget-object v3, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->rt:Lmarto/tools/gui/LabelValueLayout;

    .line 27
    .line 28
    iget-object v4, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->guiCache:Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;

    .line 29
    .line 30
    invoke-static {v4}, Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;->l(Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;)Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v3, v4}, Lmarto/tools/gui/LabelValueLayout;->setValue(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    const/4 v3, 0x3

    .line 38
    if-eq p1, v3, :cond_4

    .line 39
    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    :cond_4
    iget-object v3, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->ps:Lmarto/tools/gui/LabelValueLayout;

    .line 43
    .line 44
    iget-object v4, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->guiCache:Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;

    .line 45
    .line 46
    invoke-static {v4}, Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;->i(Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v3, v4}, Lmarto/tools/gui/LabelValueLayout;->setValue(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    :cond_5
    const/4 v3, 0x7

    .line 54
    if-eq p1, v3, :cond_6

    .line 55
    .line 56
    if-eqz v2, :cond_7

    .line 57
    .line 58
    :cond_6
    iget-object v3, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->pty:Lmarto/tools/gui/LabelValueLayout;

    .line 59
    .line 60
    iget-object v4, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->guiCache:Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;

    .line 61
    .line 62
    invoke-static {v4}, Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;->j(Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;)Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v3, v4}, Lmarto/tools/gui/LabelValueLayout;->setValue(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    :cond_7
    const/16 v3, 0x8

    .line 70
    .line 71
    if-eq p1, v3, :cond_8

    .line 72
    .line 73
    if-eqz v2, :cond_9

    .line 74
    .line 75
    :cond_8
    iget-object v3, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->country:Lmarto/tools/gui/LabelValueLayout;

    .line 76
    .line 77
    iget-object v4, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->guiCache:Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;

    .line 78
    .line 79
    invoke-static {v4}, Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;->c(Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;)Ljava/lang/CharSequence;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v3, v4}, Lmarto/tools/gui/LabelValueLayout;->setValue(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    :cond_9
    const/4 v3, 0x5

    .line 87
    if-eq p1, v3, :cond_a

    .line 88
    .line 89
    if-eqz v2, :cond_b

    .line 90
    .line 91
    :cond_a
    iget-object v3, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->ct:Lmarto/tools/gui/LabelValueLayout;

    .line 92
    .line 93
    iget-object v4, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->guiCache:Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;

    .line 94
    .line 95
    invoke-static {v4}, Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;->d(Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;)Ljava/lang/CharSequence;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v3, v4}, Lmarto/tools/gui/LabelValueLayout;->setValue(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    :cond_b
    const/4 v3, 0x6

    .line 103
    if-eq p1, v3, :cond_c

    .line 104
    .line 105
    if-nez v2, :cond_c

    .line 106
    .line 107
    iget-object v3, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->guiCache:Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;

    .line 108
    .line 109
    invoke-static {v3}, Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;->f(Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_d

    .line 114
    .line 115
    :cond_c
    iget-object v3, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->tv_afs:Landroid/widget/TextView;

    .line 116
    .line 117
    iget-object v4, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->guiCache:Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;

    .line 118
    .line 119
    invoke-static {v4}, Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;->a(Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;)Ljava/lang/CharSequence;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    iget-object v3, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->guiCache:Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;

    .line 127
    .line 128
    invoke-static {v3, v0}, Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;->q(Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;Z)V

    .line 129
    .line 130
    .line 131
    :cond_d
    const/4 v0, 0x2

    .line 132
    if-eq p1, v0, :cond_e

    .line 133
    .line 134
    if-eqz v2, :cond_f

    .line 135
    .line 136
    :cond_e
    iget-object v0, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->qty:Lmarto/tools/gui/LabelValueLayout;

    .line 137
    .line 138
    iget-object v3, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->guiCache:Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;

    .line 139
    .line 140
    invoke-static {v3}, Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;->k(Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const-string v4, "%d%%"

    .line 153
    .line 154
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v0, v3}, Lmarto/tools/gui/LabelValueLayout;->setValue(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->qi_rds:Lmarto/tools/gui/QualityIndicator;

    .line 162
    .line 163
    iget-object v3, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->guiCache:Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;

    .line 164
    .line 165
    invoke-static {v3}, Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;->k(Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    iget-object v4, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->guiCache:Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;

    .line 170
    .line 171
    invoke-static {v4}, Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;->k(Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-direct {p0, v4}, Lmarto/tools/gui/dialogs/DialogRdsHelper;->getRdsQualityColor(I)I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-virtual {v0, v3, v4}, Lmarto/tools/gui/QualityIndicator;->setPercentage(II)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->tv_active_groups:Landroid/widget/TextView;

    .line 183
    .line 184
    iget-object v3, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->guiCache:Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;

    .line 185
    .line 186
    invoke-static {v3}, Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;->b(Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;)Ljava/lang/CharSequence;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    :cond_f
    if-eq p1, v1, :cond_10

    .line 194
    .line 195
    if-eqz v2, :cond_11

    .line 196
    .line 197
    :cond_10
    iget-object p1, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->guiCache:Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;

    .line 198
    .line 199
    invoke-static {p1}, Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;->g(Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;)Z

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    if-nez p1, :cond_11

    .line 204
    .line 205
    iget-object p1, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->qty:Lmarto/tools/gui/LabelValueLayout;

    .line 206
    .line 207
    sget-object v0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->quality_ind_str_nosync:Lmarto/tools/ResourcedString;

    .line 208
    .line 209
    invoke-virtual {v0}, Lmarto/tools/ResourcedString;->getText()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {p1, v0}, Lmarto/tools/gui/LabelValueLayout;->setValue(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    iget-object p0, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->qi_rds:Lmarto/tools/gui/QualityIndicator;

    .line 217
    .line 218
    const/16 p1, 0x64

    .line 219
    .line 220
    const/high16 v0, -0x1000000

    .line 221
    .line 222
    invoke-virtual {p0, p1, v0}, Lmarto/tools/gui/QualityIndicator;->setPercentage(II)V

    .line 223
    .line 224
    .line 225
    :cond_11
    return-void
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

.method private static final getFreqDescription(I)Ljava/lang/String;
    .locals 3

    .line 1
    const v0, 0x989680

    .line 2
    .line 3
    .line 4
    if-ge p0, v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->FORMAT_KHZ:Lmarto/tools/ResourcedString;

    .line 7
    .line 8
    add-int/lit16 p0, p0, 0x1f4

    .line 9
    .line 10
    div-int/lit16 p0, p0, 0x3e8

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Lmarto/tools/ResourcedString;->getText([Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    const v0, 0xc350

    .line 26
    .line 27
    .line 28
    add-int/2addr p0, v0

    .line 29
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v1, 0xf4240

    .line 34
    .line 35
    .line 36
    div-int v2, p0, v1

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    rem-int/2addr p0, v1

    .line 43
    const v1, 0x186a0

    .line 44
    .line 45
    .line 46
    div-int/2addr p0, v1

    .line 47
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    filled-new-array {v2, p0}, [Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v1, "%d.%01d"

    .line 56
    .line 57
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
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

.method private getRdsQualityColor(I)I
    .locals 0

    .line 1
    const/16 p0, 0x55

    .line 2
    .line 3
    if-le p1, p0, :cond_0

    .line 4
    .line 5
    const p0, -0xff0100

    .line 6
    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    const/16 p0, 0x41

    .line 10
    .line 11
    if-le p1, p0, :cond_1

    .line 12
    .line 13
    const/16 p0, -0x5b00

    .line 14
    .line 15
    return p0

    .line 16
    :cond_1
    const/high16 p0, -0x10000

    .line 17
    .line 18
    return p0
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

.method private final getType(Lmarto/sdr/javasdr/rds/RdsAf$Frequency$TYPE;)Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lmarto/tools/gui/dialogs/DialogRdsHelper$1;->$SwitchMap$marto$sdr$javasdr$rds$RdsAf$Frequency$TYPE:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p0, p0, p1

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    if-eq p0, p1, :cond_2

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    if-eq p0, p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x3

    .line 16
    if-eq p0, p1, :cond_0

    .line 17
    .line 18
    const-string p0, ""

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->FREQ_MF:Lmarto/tools/ResourcedString;

    .line 22
    .line 23
    invoke-virtual {p0}, Lmarto/tools/ResourcedString;->getText()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_1
    sget-object p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->FREQ_LF:Lmarto/tools/ResourcedString;

    .line 29
    .line 30
    invoke-virtual {p0}, Lmarto/tools/ResourcedString;->getText()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_2
    sget-object p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->FREQ_REG_FM:Lmarto/tools/ResourcedString;

    .line 36
    .line 37
    invoke-virtual {p0}, Lmarto/tools/ResourcedString;->getText()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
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

.method private final isRbds(Lmarto/sdr/javasdr/rds/RdsCountry;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lmarto/sdr/javasdr/rds/RdsCountry;->isRbds()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0

    .line 8
    :cond_0
    iget-boolean p0, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->isInUs:Z

    .line 9
    .line 10
    return p0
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

.method private static final printEmpty(Ljava/lang/Object;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_1
    :goto_0
    return-object p1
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

.method private static final printTime(Ljava/util/Calendar;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p1, v0}, Ljava/text/DateFormat;->getDateTimeInstance(II)Ljava/text/DateFormat;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p1, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    return-object p1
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

.method private renderActiveGroupsHtml(Lmarto/sdr/javasdr/rds/RdsData;)Ljava/lang/String;
    .locals 9

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lmarto/sdr/javasdr/rds/RdsData;->getValidGroupsSeenStatsSortes()[Lmarto/sdr/javasdr/rds/RdsData$RdsGroup;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lmarto/sdr/javasdr/rds/RdsData;->getTotalValidGroupsSeen()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    array-length v2, p0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    move v5, v3

    .line 19
    :goto_0
    if-ge v5, v2, :cond_1

    .line 20
    .line 21
    aget-object v4, p0, v5

    .line 22
    .line 23
    invoke-virtual {v4}, Lmarto/sdr/javasdr/rds/RdsData$RdsGroup;->getOccurances()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    const/high16 v7, 0x42c80000    # 100.0f

    .line 30
    .line 31
    int-to-float v6, v6

    .line 32
    mul-float/2addr v6, v7

    .line 33
    int-to-float v7, v1

    .line 34
    div-float/2addr v6, v7

    .line 35
    const-string v7, "<b>%s</b>&nbsp;(%.2f%%)&nbsp;&#8212;&nbsp;%s<br/>"

    .line 36
    .line 37
    invoke-virtual {v4}, Lmarto/sdr/javasdr/rds/RdsData$RdsGroup;->getName()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v4}, Lmarto/sdr/javasdr/rds/RdsData$RdsGroup;->getDescriptionMagicStringId()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-static {v4}, Lmarto/localization/DefaultTranslator;->get(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    filled-new-array {v8, v6, v4}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_3

    .line 67
    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 68
    .line 69
    move v4, v3

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    if-eqz v4, :cond_2

    .line 72
    .line 73
    sget-object p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->no_active_rds_groups_text:Lmarto/tools/ResourcedString;

    .line 74
    .line 75
    invoke-virtual {p0}, Lmarto/tools/ResourcedString;->getText()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    :goto_2
    monitor-exit p1

    .line 85
    return-object p0

    .line 86
    :goto_3
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    throw p0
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

.method private renderAfsHtml(Lmarto/sdr/javasdr/rds/RdsData;I)Ljava/lang/String;
    .locals 11

    .line 1
    const v0, 0xc350

    .line 2
    .line 3
    .line 4
    add-int/2addr p2, v0

    .line 5
    const v1, 0x186a0

    .line 6
    .line 7
    .line 8
    div-int/2addr p2, v1

    .line 9
    monitor-enter p1

    .line 10
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lmarto/sdr/javasdr/rds/RdsData;->getAf()Lmarto/sdr/javasdr/rds/RdsAf;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Lmarto/sdr/javasdr/rds/RdsAf;->getTransmitters()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x1

    .line 28
    move v5, v4

    .line 29
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_8

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lmarto/sdr/javasdr/rds/RdsAf$Transmitter;

    .line 40
    .line 41
    invoke-virtual {v5}, Lmarto/sdr/javasdr/rds/RdsAf$Transmitter;->getFreqHz()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-virtual {v5}, Lmarto/sdr/javasdr/rds/RdsAf$Transmitter;->getFrequencies()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const-string v7, "<p>"

    .line 50
    .line 51
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    sget-object v7, Lmarto/sdr/javasdr/rds/RdsAf;->RDS_AF_ROOT_TRANSMITTER:Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eq v7, v6, :cond_1

    .line 61
    .line 62
    add-int v7, v6, v0

    .line 63
    .line 64
    div-int/2addr v7, v1

    .line 65
    if-ne p2, v7, :cond_0

    .line 66
    .line 67
    sget-object v7, Lmarto/tools/gui/dialogs/DialogRdsHelper;->af_curr_trans:Lmarto/tools/ResourcedString;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :cond_0
    sget-object v7, Lmarto/tools/gui/dialogs/DialogRdsHelper;->af_trans:Lmarto/tools/ResourcedString;

    .line 74
    .line 75
    :goto_1
    invoke-static {v6}, Lmarto/tools/gui/dialogs/DialogRdsHelper;->getFreqDescription(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v7, v6}, Lmarto/tools/ResourcedString;->getText([Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v6, "<br/>"

    .line 91
    .line 92
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    :cond_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    move v6, v4

    .line 100
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    const/4 v8, 0x0

    .line 105
    if-eqz v7, :cond_7

    .line 106
    .line 107
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Lmarto/sdr/javasdr/rds/RdsAf$Frequency;

    .line 112
    .line 113
    invoke-virtual {v7}, Lmarto/sdr/javasdr/rds/RdsAf$Frequency;->getType()Lmarto/sdr/javasdr/rds/RdsAf$Frequency$TYPE;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v7}, Lmarto/sdr/javasdr/rds/RdsAf$Frequency;->getFreqHz()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    add-int v10, v7, v0

    .line 122
    .line 123
    div-int/2addr v10, v1

    .line 124
    if-ne p2, v10, :cond_2

    .line 125
    .line 126
    move v10, v4

    .line 127
    goto :goto_3

    .line 128
    :cond_2
    move v10, v8

    .line 129
    :goto_3
    if-nez v6, :cond_3

    .line 130
    .line 131
    const-string v6, "&nbsp; &nbsp; &nbsp; "

    .line 132
    .line 133
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    :cond_3
    if-eqz v10, :cond_4

    .line 137
    .line 138
    const-string v6, "<b>"

    .line 139
    .line 140
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    :cond_4
    invoke-static {v7}, Lmarto/tools/gui/dialogs/DialogRdsHelper;->getFreqDescription(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    if-eqz v10, :cond_5

    .line 151
    .line 152
    const-string v6, "</b>"

    .line 153
    .line 154
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    :cond_5
    sget-object v6, Lmarto/sdr/javasdr/rds/RdsAf$Frequency$TYPE;->FM:Lmarto/sdr/javasdr/rds/RdsAf$Frequency$TYPE;

    .line 158
    .line 159
    if-eq v6, v9, :cond_6

    .line 160
    .line 161
    const/16 v6, 0x20

    .line 162
    .line 163
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-direct {p0, v9}, Lmarto/tools/gui/dialogs/DialogRdsHelper;->getType(Lmarto/sdr/javasdr/rds/RdsAf$Frequency$TYPE;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    :cond_6
    move v6, v8

    .line 174
    goto :goto_2

    .line 175
    :cond_7
    const-string v5, "</p>"

    .line 176
    .line 177
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    move v5, v8

    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_8
    if-eqz v5, :cond_9

    .line 184
    .line 185
    sget-object p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->no_afs_text:Lmarto/tools/ResourcedString;

    .line 186
    .line 187
    invoke-virtual {p0}, Lmarto/tools/ResourcedString;->getText()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    goto :goto_4

    .line 192
    :cond_9
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    :goto_4
    monitor-exit p1

    .line 197
    return-object p0

    .line 198
    :goto_5
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    throw p0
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

.method private final renderPty(Lmarto/sdr/javasdr/rds/RdsData;)V
    .locals 2

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lmarto/sdr/javasdr/rds/RdsData;->getCountry()Lmarto/sdr/javasdr/rds/RdsCountry;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-direct {p0, v0}, Lmarto/tools/gui/dialogs/DialogRdsHelper;->isRbds(Lmarto/sdr/javasdr/rds/RdsCountry;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1, v0}, Lmarto/sdr/javasdr/rds/RdsData;->getPTY(Z)Lmarto/sdr/javasdr/rds/RdsPty;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    iget-object v1, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->guiCache:Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;

    .line 15
    .line 16
    iget-object p0, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->PTY_STRINGS:[Ljava/lang/String;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :try_start_1
    aget-object p0, p0, v0

    .line 22
    .line 23
    invoke-static {v1, p0}, Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;->u(Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    aget-object p0, p0, v0

    .line 34
    .line 35
    invoke-static {v1, p0}, Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;->u(Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    monitor-exit p1

    .line 39
    return-void

    .line 40
    :goto_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw p0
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


# virtual methods
.method public final inflateDialogView(Landroid/content/Context;)Landroid/view/View;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const v3, 0x7f0c00a7

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, 0x7f09041e

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lmarto/tools/gui/QualityIndicator;

    .line 25
    .line 26
    iput-object v3, v0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->qi_rds:Lmarto/tools/gui/QualityIndicator;

    .line 27
    .line 28
    const v3, 0x7f09041f

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lmarto/tools/gui/LabelValueLayout;

    .line 36
    .line 37
    iput-object v3, v0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->qty:Lmarto/tools/gui/LabelValueLayout;

    .line 38
    .line 39
    const v3, 0x7f090422

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lmarto/tools/gui/LabelValueLayout;

    .line 47
    .line 48
    iput-object v3, v0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->pi:Lmarto/tools/gui/LabelValueLayout;

    .line 49
    .line 50
    const v3, 0x7f090423

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lmarto/tools/gui/LabelValueLayout;

    .line 58
    .line 59
    iput-object v3, v0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->ps:Lmarto/tools/gui/LabelValueLayout;

    .line 60
    .line 61
    const v3, 0x7f090425

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lmarto/tools/gui/LabelValueLayout;

    .line 69
    .line 70
    iput-object v3, v0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->rt:Lmarto/tools/gui/LabelValueLayout;

    .line 71
    .line 72
    const v3, 0x7f090424

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lmarto/tools/gui/LabelValueLayout;

    .line 80
    .line 81
    iput-object v3, v0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->pty:Lmarto/tools/gui/LabelValueLayout;

    .line 82
    .line 83
    const v3, 0x7f090420

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lmarto/tools/gui/LabelValueLayout;

    .line 91
    .line 92
    iput-object v3, v0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->country:Lmarto/tools/gui/LabelValueLayout;

    .line 93
    .line 94
    const v3, 0x7f090421

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lmarto/tools/gui/LabelValueLayout;

    .line 102
    .line 103
    iput-object v3, v0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->ct:Lmarto/tools/gui/LabelValueLayout;

    .line 104
    .line 105
    const v3, 0x7f09041d

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lmarto/tools/gui/ConstellationDisplay;

    .line 113
    .line 114
    iput-object v3, v0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->cd:Lmarto/tools/gui/ConstellationDisplay;

    .line 115
    .line 116
    const v3, 0x7f09041c

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Landroid/widget/TextView;

    .line 124
    .line 125
    iput-object v3, v0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->tv_afs:Landroid/widget/TextView;

    .line 126
    .line 127
    const v3, 0x7f09041b

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    check-cast v3, Landroid/widget/TextView;

    .line 135
    .line 136
    iput-object v3, v0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->tv_active_groups:Landroid/widget/TextView;

    .line 137
    .line 138
    const v3, 0x7f110068

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    const v3, 0x7f110067

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    const v3, 0x7f110056

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    const v3, 0x7f110062

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    const v3, 0x7f110071

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    const v3, 0x7f11005f

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    const v3, 0x7f11005d

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    const v3, 0x7f11005b

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    const v3, 0x7f11006f

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    const v3, 0x7f110074

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    const v3, 0x7f11006c

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    const v3, 0x7f11006e

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    const v3, 0x7f11005e

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v16

    .line 229
    const v3, 0x7f110065

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v17

    .line 236
    const v3, 0x7f110059

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v18

    .line 243
    const v3, 0x7f11006a

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v19

    .line 250
    const v3, 0x7f110060

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v20

    .line 257
    const v3, 0x7f110075

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v21

    .line 264
    const v3, 0x7f110058

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v22

    .line 271
    const v3, 0x7f110070

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v23

    .line 278
    const v3, 0x7f11006d

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v24

    .line 285
    const v3, 0x7f11006b

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v25

    .line 292
    const v3, 0x7f110073

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v26

    .line 299
    const v3, 0x7f110064

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v27

    .line 306
    const v3, 0x7f110063

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v28

    .line 313
    const v3, 0x7f11005a

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v29

    .line 320
    const v3, 0x7f110066

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v30

    .line 327
    const v3, 0x7f110069

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v31

    .line 334
    const v3, 0x7f110061

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v32

    .line 341
    const v3, 0x7f11005c

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v33

    .line 348
    const v3, 0x7f110072

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v34

    .line 355
    const v3, 0x7f110057

    .line 356
    .line 357
    .line 358
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v35

    .line 362
    const v3, 0x7f11003d

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v36

    .line 369
    const v3, 0x7f11003e

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v37

    .line 376
    const v3, 0x7f110038

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v38

    .line 383
    const v3, 0x7f11002e

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v39

    .line 390
    const v3, 0x7f11003c

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v40

    .line 397
    const v3, 0x7f11003f

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v41

    .line 404
    const v3, 0x7f11003a

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v42

    .line 411
    const v3, 0x7f110033

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v43

    .line 418
    const v3, 0x7f11002f

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v44

    .line 425
    const v3, 0x7f110039

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v45

    .line 432
    const v3, 0x7f11003b

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v46

    .line 439
    const v3, 0x7f110032

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v47

    .line 446
    const v3, 0x7f110036

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v48

    .line 453
    const v3, 0x7f110037

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v49

    .line 460
    const v3, 0x7f110034

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v50

    .line 467
    const v3, 0x7f110035

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v51

    .line 474
    const v3, 0x7f110030

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v52

    .line 481
    const v3, 0x7f110040

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v53

    .line 488
    const v3, 0x7f110031

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v54

    .line 495
    filled-new-array/range {v4 .. v54}, [Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    iput-object v3, v0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->PTY_STRINGS:[Ljava/lang/String;

    .line 500
    .line 501
    invoke-direct/range {p0 .. p1}, Lmarto/tools/gui/dialogs/DialogRdsHelper;->decideWhetherWeAreInUs(Landroid/content/Context;)V

    .line 502
    .line 503
    .line 504
    return-object v2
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

.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->qty:Lmarto/tools/gui/LabelValueLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->guiCache:Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :goto_0
    :try_start_0
    iget-object v1, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->guiCache:Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;

    .line 9
    .line 10
    invoke-static {v1}, Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;->e(Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;)Ljava/util/Queue;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->guiCache:Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;

    .line 21
    .line 22
    invoke-static {v1}, Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;->e(Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;)Ljava/util/Queue;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-direct {p0, v1}, Lmarto/tools/gui/dialogs/DialogRdsHelper;->executeEvent(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    monitor-exit v0

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p0

    .line 46
    :cond_1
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

.method public runOutsideOfGuiThread(ILmarto/sdr/javasdr/rds/RdsData;J)V
    .locals 8

    .line 1
    monitor-enter p2

    .line 2
    :try_start_0
    iget-object v0, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->guiCache:Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;

    .line 3
    .line 4
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 5
    :try_start_1
    iget-object v1, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->qty:Lmarto/tools/gui/LabelValueLayout;

    .line 6
    .line 7
    if-eqz v1, :cond_15

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    move v3, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v1

    .line 16
    :goto_0
    iget-wide v4, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->lastTunedFreqHz:J

    .line 17
    .line 18
    cmp-long v4, v4, p3

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    move v4, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v4, v1

    .line 25
    :goto_1
    iget-object v5, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->guiCache:Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;

    .line 26
    .line 27
    invoke-static {v5, v4}, Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;->q(Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;Z)V

    .line 28
    .line 29
    .line 30
    iput-wide p3, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->lastTunedFreqHz:J

    .line 31
    .line 32
    iget-object v5, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->guiCache:Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;

    .line 33
    .line 34
    invoke-virtual {p2}, Lmarto/sdr/javasdr/rds/RdsData;->isInSync()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-static {v5, v6}, Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;->r(Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;Z)V

    .line 39
    .line 40
    .line 41
    iget-object v5, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->guiCache:Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;

    .line 42
    .line 43
    invoke-virtual {p2}, Lmarto/sdr/javasdr/rds/RdsData;->getQuality()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    rsub-int/lit8 v6, v6, 0x64

    .line 48
    .line 49
    invoke-static {v5, v6}, Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;->v(Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;I)V

    .line 50
    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    invoke-virtual {p2}, Lmarto/sdr/javasdr/rds/RdsData;->getPI()I

    .line 55
    .line 56
    .line 57
    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    iget-object v6, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->guiCache:Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;

    .line 59
    .line 60
    const/high16 v7, 0xff00000

    .line 61
    .line 62
    if-ne v5, v7, :cond_2

    .line 63
    .line 64
    :try_start_2
    sget-object v5, Lmarto/tools/gui/dialogs/DialogRdsHelper;->NO_DATA_YET:Ljava/lang/CharSequence;

    .line 65
    .line 66
    invoke-static {v6, v5}, Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;->s(Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :cond_2
    const-string v5, "%x"

    .line 74
    .line 75
    invoke-virtual {p2}, Lmarto/sdr/javasdr/rds/RdsData;->getPI()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-static {v6, v5}, Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;->s(Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    :goto_2
    const/4 v5, 0x4

    .line 95
    if-eq p1, v5, :cond_4

    .line 96
    .line 97
    if-eqz v3, :cond_5

    .line 98
    .line 99
    :cond_4
    iget-object v5, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->guiCache:Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;

    .line 100
    .line 101
    invoke-virtual {p2}, Lmarto/sdr/javasdr/rds/RdsData;->getRT()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    sget-object v7, Lmarto/tools/gui/dialogs/DialogRdsHelper;->NO_DATA_YET:Ljava/lang/CharSequence;

    .line 106
    .line 107
    invoke-static {v6, v7}, Lmarto/tools/gui/dialogs/DialogRdsHelper;->printEmpty(Ljava/lang/Object;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-static {v5, v6}, Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;->w(Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    const/4 v5, 0x3

    .line 115
    if-eq p1, v5, :cond_6

    .line 116
    .line 117
    if-eqz v3, :cond_7

    .line 118
    .line 119
    :cond_6
    iget-object v5, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->guiCache:Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;

    .line 120
    .line 121
    invoke-virtual {p2}, Lmarto/sdr/javasdr/rds/RdsData;->getPS()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    sget-object v7, Lmarto/tools/gui/dialogs/DialogRdsHelper;->NO_DATA_YET:Ljava/lang/CharSequence;

    .line 126
    .line 127
    invoke-static {v6, v7}, Lmarto/tools/gui/dialogs/DialogRdsHelper;->printEmpty(Ljava/lang/Object;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-static {v5, v6}, Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;->t(Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    :cond_7
    const/16 v5, 0x8

    .line 135
    .line 136
    if-eq p1, v5, :cond_8

    .line 137
    .line 138
    if-eqz v3, :cond_a

    .line 139
    .line 140
    :cond_8
    invoke-virtual {p2}, Lmarto/sdr/javasdr/rds/RdsData;->getCountry()Lmarto/sdr/javasdr/rds/RdsCountry;

    .line 141
    .line 142
    .line 143
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    iget-object v6, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->guiCache:Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;

    .line 145
    .line 146
    if-nez v5, :cond_9

    .line 147
    .line 148
    :try_start_3
    sget-object v5, Lmarto/tools/gui/dialogs/DialogRdsHelper;->unknown_country:Lmarto/tools/ResourcedString;

    .line 149
    .line 150
    invoke-virtual {v5}, Lmarto/tools/ResourcedString;->getText()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-static {v6, v5}, Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;->o(Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_9
    invoke-virtual {p2}, Lmarto/sdr/javasdr/rds/RdsData;->getCountry()Lmarto/sdr/javasdr/rds/RdsCountry;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Lmarto/sdr/javasdr/rds/RdsCountry;->getDisplayName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v6, v1}, Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;->o(Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0, p2}, Lmarto/tools/gui/dialogs/DialogRdsHelper;->renderPty(Lmarto/sdr/javasdr/rds/RdsData;)V

    .line 170
    .line 171
    .line 172
    move v1, v2

    .line 173
    :cond_a
    :goto_3
    const/4 v5, 0x7

    .line 174
    if-eq p1, v5, :cond_b

    .line 175
    .line 176
    if-eqz v3, :cond_c

    .line 177
    .line 178
    :cond_b
    if-nez v1, :cond_c

    .line 179
    .line 180
    invoke-direct {p0, p2}, Lmarto/tools/gui/dialogs/DialogRdsHelper;->renderPty(Lmarto/sdr/javasdr/rds/RdsData;)V

    .line 181
    .line 182
    .line 183
    :cond_c
    const/4 v1, 0x5

    .line 184
    if-eq p1, v1, :cond_d

    .line 185
    .line 186
    if-eqz v3, :cond_e

    .line 187
    .line 188
    :cond_d
    iget-object v1, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->guiCache:Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;

    .line 189
    .line 190
    invoke-virtual {p2}, Lmarto/sdr/javasdr/rds/RdsData;->getCT()Ljava/util/Calendar;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    sget-object v6, Lmarto/tools/gui/dialogs/DialogRdsHelper;->NO_DATA_YET:Ljava/lang/CharSequence;

    .line 195
    .line 196
    invoke-static {v5, v6}, Lmarto/tools/gui/dialogs/DialogRdsHelper;->printTime(Ljava/util/Calendar;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-static {v1, v5}, Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;->p(Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    :cond_e
    const/4 v1, 0x6

    .line 204
    if-eq p1, v1, :cond_f

    .line 205
    .line 206
    if-nez v3, :cond_f

    .line 207
    .line 208
    if-eqz v4, :cond_10

    .line 209
    .line 210
    :cond_f
    iget-object v1, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->guiCache:Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;

    .line 211
    .line 212
    long-to-int p3, p3

    .line 213
    invoke-direct {p0, p2, p3}, Lmarto/tools/gui/dialogs/DialogRdsHelper;->renderAfsHtml(Lmarto/sdr/javasdr/rds/RdsData;I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p3

    .line 217
    invoke-static {p3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 218
    .line 219
    .line 220
    move-result-object p3

    .line 221
    invoke-static {v1, p3}, Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;->m(Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;Landroid/text/Spanned;)V

    .line 222
    .line 223
    .line 224
    :cond_10
    const/4 p3, 0x2

    .line 225
    if-eq p1, p3, :cond_11

    .line 226
    .line 227
    if-eqz v3, :cond_12

    .line 228
    .line 229
    :cond_11
    iget-object p3, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->guiCache:Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;

    .line 230
    .line 231
    invoke-direct {p0, p2}, Lmarto/tools/gui/dialogs/DialogRdsHelper;->renderActiveGroupsHtml(Lmarto/sdr/javasdr/rds/RdsData;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p4

    .line 235
    invoke-static {p4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 236
    .line 237
    .line 238
    move-result-object p4

    .line 239
    invoke-static {p3, p4}, Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;->n(Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;Landroid/text/Spanned;)V

    .line 240
    .line 241
    .line 242
    :cond_12
    const/16 p3, 0x14

    .line 243
    .line 244
    if-eq p1, p3, :cond_13

    .line 245
    .line 246
    if-eq p1, v2, :cond_13

    .line 247
    .line 248
    if-eqz v3, :cond_14

    .line 249
    .line 250
    :cond_13
    invoke-virtual {p2}, Lmarto/sdr/javasdr/rds/RdsData;->getConstellation()Lmarto/sdr/javasdr/rds/RdsData$Constellation;

    .line 251
    .line 252
    .line 253
    move-result-object p3

    .line 254
    monitor-enter p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 255
    :try_start_4
    iget-object p4, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->cd:Lmarto/tools/gui/ConstellationDisplay;

    .line 256
    .line 257
    invoke-virtual {p2}, Lmarto/sdr/javasdr/rds/RdsData;->isInSync()Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-virtual {p4, p3, v1}, Lmarto/tools/gui/ConstellationDisplay;->handleConstellationPoint(Lmarto/sdr/javasdr/rds/RdsData$Constellation;Z)V

    .line 262
    .line 263
    .line 264
    monitor-exit p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 265
    :cond_14
    :try_start_5
    iget-object p3, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->guiCache:Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;

    .line 266
    .line 267
    invoke-static {p3}, Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;->e(Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;)Ljava/util/Queue;

    .line 268
    .line 269
    .line 270
    move-result-object p3

    .line 271
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object p4

    .line 275
    invoke-interface {p3, p4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result p3

    .line 279
    if-nez p3, :cond_15

    .line 280
    .line 281
    iget-object p0, p0, Lmarto/tools/gui/dialogs/DialogRdsHelper;->guiCache:Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;

    .line 282
    .line 283
    invoke-static {p0}, Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;->e(Lmarto/tools/gui/dialogs/DialogRdsHelper$GuiCache;)Ljava/util/Queue;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :catchall_1
    move-exception p0

    .line 296
    :try_start_6
    monitor-exit p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 297
    :try_start_7
    throw p0

    .line 298
    :cond_15
    :goto_4
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 299
    :try_start_8
    monitor-exit p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 300
    return-void

    .line 301
    :catchall_2
    move-exception p0

    .line 302
    goto :goto_6

    .line 303
    :goto_5
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 304
    :try_start_a
    throw p0

    .line 305
    :goto_6
    monitor-exit p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 306
    throw p0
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
.end method
