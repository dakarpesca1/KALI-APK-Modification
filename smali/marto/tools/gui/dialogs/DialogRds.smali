.class public Lmarto/tools/gui/dialogs/DialogRds;
.super Lp70;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmarto/tools/gui/dialogs/DialogRds$AnonymousClass5;
    }
.end annotation


# static fields
.field private static final DEFAULT_LOCALE:Ljava/util/Locale;

.field private static final MAX_ALLOWED_DEMO_SECONDS:I = 0x12c

.field private static final RDS_COSNTELLATION_FPS:I = 0xa

.field private static final SHARED_PREFS_NAME:Ljava/lang/String; = "DialogRds"

.field private static final SHARED_PREFS_SECS_REM:Ljava/lang/String; = "secsRem"


# instance fields
.field private centr_freq:J

.field private defaultTitle:Z

.field private final helper:Lmarto/tools/gui/dialogs/DialogRdsHelper;

.field private host:Lmarto/sdr/javasdr/SDRRadioHost;

.field private final hostRegistrator:Lmarto/sdr/javasdr/SDRRadioHostRegistrator;

.field private pro:Z

.field private remaining_cycles:I

.field private final setDefaultTitle:Ljava/lang/Runnable;

.field private final setTitle:Ljava/lang/Runnable;

.field private tuned_freq:J

.field private vfo_offset:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lmarto/tools/gui/dialogs/DialogRds;->DEFAULT_LOCALE:Ljava/util/Locale;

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

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lp70;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lmarto/tools/gui/dialogs/DialogRds;->pro:Z

    .line 6
    .line 7
    new-instance v1, Lmarto/tools/gui/dialogs/DialogRdsHelper;

    .line 8
    .line 9
    invoke-direct {v1}, Lmarto/tools/gui/dialogs/DialogRdsHelper;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lmarto/tools/gui/dialogs/DialogRds;->helper:Lmarto/tools/gui/dialogs/DialogRdsHelper;

    .line 13
    .line 14
    const/16 v1, 0xbb8

    .line 15
    .line 16
    iput v1, p0, Lmarto/tools/gui/dialogs/DialogRds;->remaining_cycles:I

    .line 17
    .line 18
    iput-boolean v0, p0, Lmarto/tools/gui/dialogs/DialogRds;->defaultTitle:Z

    .line 19
    .line 20
    new-instance v0, Lmarto/tools/gui/dialogs/DialogRds$1;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lmarto/tools/gui/dialogs/DialogRds$1;-><init>(Lmarto/tools/gui/dialogs/DialogRds;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lmarto/tools/gui/dialogs/DialogRds;->hostRegistrator:Lmarto/sdr/javasdr/SDRRadioHostRegistrator;

    .line 26
    .line 27
    new-instance v0, Lmarto/tools/gui/dialogs/DialogRds$2;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lmarto/tools/gui/dialogs/DialogRds$2;-><init>(Lmarto/tools/gui/dialogs/DialogRds;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lmarto/tools/gui/dialogs/DialogRds;->setTitle:Ljava/lang/Runnable;

    .line 33
    .line 34
    new-instance v0, Lmarto/tools/gui/dialogs/DialogRds$3;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lmarto/tools/gui/dialogs/DialogRds$3;-><init>(Lmarto/tools/gui/dialogs/DialogRds;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lmarto/tools/gui/dialogs/DialogRds;->setDefaultTitle:Ljava/lang/Runnable;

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

.method public static access$110(Lmarto/tools/gui/dialogs/DialogRds;)I
    .locals 2

    .line 1
    iget v0, p0, Lmarto/tools/gui/dialogs/DialogRds;->remaining_cycles:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    iput v1, p0, Lmarto/tools/gui/dialogs/DialogRds;->remaining_cycles:I

    .line 6
    .line 7
    return v0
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

.method public static create(Landroid/content/Context;Z)Lp70;
    .locals 0

    .line 1
    new-instance p0, Lmarto/tools/gui/dialogs/DialogRds;

    .line 2
    .line 3
    invoke-direct {p0}, Lmarto/tools/gui/dialogs/DialogRds;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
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

.method public static bridge synthetic g(Lmarto/tools/gui/dialogs/DialogRds;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lmarto/tools/gui/dialogs/DialogRds;->centr_freq:J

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

.method public static final getRemainingSecondsFromSettings(Landroid/content/Context;)I
    .locals 3

    .line 1
    const/16 v0, 0x12c

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    const-string v1, "DialogRds"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :try_start_0
    const-string v1, "secsRem"

    .line 14
    .line 15
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-lt p0, v0, :cond_1

    .line 20
    .line 21
    return v0

    .line 22
    :cond_1
    return p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    return v2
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

.method public static bridge synthetic h(Lmarto/tools/gui/dialogs/DialogRds;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lmarto/tools/gui/dialogs/DialogRds;->defaultTitle:Z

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

.method public static bridge synthetic i(Lmarto/tools/gui/dialogs/DialogRds;)Lmarto/tools/gui/dialogs/DialogRdsHelper;
    .locals 0

    .line 1
    iget-object p0, p0, Lmarto/tools/gui/dialogs/DialogRds;->helper:Lmarto/tools/gui/dialogs/DialogRdsHelper;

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

.method public static bridge synthetic j(Lmarto/tools/gui/dialogs/DialogRds;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lmarto/tools/gui/dialogs/DialogRds;->pro:Z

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

.method public static bridge synthetic k(Lmarto/tools/gui/dialogs/DialogRds;)I
    .locals 0

    .line 1
    iget p0, p0, Lmarto/tools/gui/dialogs/DialogRds;->remaining_cycles:I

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

.method public static bridge synthetic l(Lmarto/tools/gui/dialogs/DialogRds;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lmarto/tools/gui/dialogs/DialogRds;->setDefaultTitle:Ljava/lang/Runnable;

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

.method public static bridge synthetic m(Lmarto/tools/gui/dialogs/DialogRds;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lmarto/tools/gui/dialogs/DialogRds;->setTitle:Ljava/lang/Runnable;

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

.method public static bridge synthetic n(Lmarto/tools/gui/dialogs/DialogRds;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lmarto/tools/gui/dialogs/DialogRds;->tuned_freq:J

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

.method public static bridge synthetic o(Lmarto/tools/gui/dialogs/DialogRds;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lmarto/tools/gui/dialogs/DialogRds;->vfo_offset:J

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

.method public static bridge synthetic p(Lmarto/tools/gui/dialogs/DialogRds;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lmarto/tools/gui/dialogs/DialogRds;->centr_freq:J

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

.method public static bridge synthetic q(Lmarto/tools/gui/dialogs/DialogRds;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lmarto/tools/gui/dialogs/DialogRds;->defaultTitle:Z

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

.method public static bridge synthetic r(Lmarto/tools/gui/dialogs/DialogRds;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lmarto/tools/gui/dialogs/DialogRds;->pro:Z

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

.method public static bridge synthetic s(Lmarto/tools/gui/dialogs/DialogRds;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lmarto/tools/gui/dialogs/DialogRds;->tuned_freq:J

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

.method public static bridge synthetic t(Lmarto/tools/gui/dialogs/DialogRds;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lmarto/tools/gui/dialogs/DialogRds;->vfo_offset:J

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

.method public static bridge synthetic u()Ljava/util/Locale;
    .locals 1

    .line 1
    sget-object v0, Lmarto/tools/gui/dialogs/DialogRds;->DEFAULT_LOCALE:Ljava/util/Locale;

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
.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lkm0;->getActivity()Lpm0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lmarto/sdr/javasdr/SDRRadioHost;

    .line 6
    .line 7
    iput-object p1, p0, Lmarto/tools/gui/dialogs/DialogRds;->host:Lmarto/sdr/javasdr/SDRRadioHost;

    .line 8
    .line 9
    new-instance p1, Ld5;

    .line 10
    .line 11
    invoke-virtual {p0}, Lkm0;->getActivity()Lpm0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p1, v0}, Ld5;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lmarto/tools/gui/dialogs/DialogRds;->helper:Lmarto/tools/gui/dialogs/DialogRdsHelper;

    .line 19
    .line 20
    invoke-virtual {p0}, Lkm0;->getActivity()Lpm0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Lmarto/tools/gui/dialogs/DialogRdsHelper;->inflateDialogView(Landroid/content/Context;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p1, Ld5;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lz4;

    .line 31
    .line 32
    iput-object v0, v1, Lz4;->s:Landroid/view/View;

    .line 33
    .line 34
    const v0, 0x7f110043

    .line 35
    .line 36
    .line 37
    iget-object v2, v1, Lz4;->a:Landroid/view/ContextThemeWrapper;

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, v1, Lz4;->d:Ljava/lang/CharSequence;

    .line 44
    .line 45
    new-instance v0, Lmarto/tools/gui/dialogs/DialogRds$4;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lmarto/tools/gui/dialogs/DialogRds$4;-><init>(Lmarto/tools/gui/dialogs/DialogRds;)V

    .line 48
    .line 49
    .line 50
    const v1, 0x104000a

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1, v0}, Ld5;->h(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ld5;->d()Le5;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v0, p0, Lmarto/tools/gui/dialogs/DialogRds;->host:Lmarto/sdr/javasdr/SDRRadioHost;

    .line 61
    .line 62
    iget-object p0, p0, Lmarto/tools/gui/dialogs/DialogRds;->hostRegistrator:Lmarto/sdr/javasdr/SDRRadioHostRegistrator;

    .line 63
    .line 64
    invoke-interface {v0, p0}, Lmarto/sdr/javasdr/SDRRadioHost;->registerCommunicatorRegistrator(Lmarto/sdr/javasdr/SDRRadioHostRegistrator;)V

    .line 65
    .line 66
    .line 67
    return-object p1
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

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lp70;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lmarto/tools/gui/dialogs/DialogRds;->host:Lmarto/sdr/javasdr/SDRRadioHost;

    .line 5
    .line 6
    iget-object p0, p0, Lmarto/tools/gui/dialogs/DialogRds;->hostRegistrator:Lmarto/sdr/javasdr/SDRRadioHostRegistrator;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lmarto/sdr/javasdr/SDRRadioHost;->unRegisterCommunicatorRegistrator(Lmarto/sdr/javasdr/SDRRadioHostRegistrator;)V

    .line 9
    .line 10
    .line 11
    return-void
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

.method public setRemainingSecondsToSettings(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lkm0;->getActivity()Lpm0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lkm0;->getActivity()Lpm0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "DialogRds"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-gez p1, :cond_0

    .line 23
    .line 24
    move p1, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v0, 0x12c

    .line 27
    .line 28
    if-lt p1, v0, :cond_1

    .line 29
    .line 30
    move p1, v0

    .line 31
    :cond_1
    :goto_0
    const-string v0, "secsRem"

    .line 32
    .line 33
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method
