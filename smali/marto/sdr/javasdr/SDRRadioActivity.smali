.class public abstract Lmarto/sdr/javasdr/SDRRadioActivity;
.super Lpm0;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Lmarto/tools/gui/dialogs/DialogItemChooser$OnItemChosenCallback;
.implements Lmarto/tools/gui/dialogs/DialogStringInputChooser$OnTextWrittenCallback;
.implements Lmarto/tools/gui/dialogs/DialogYesNo$OnYesNoCallback;
.implements Lmarto/sdr/javasdr/SDRRadioHost;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmarto/sdr/javasdr/SDRRadioActivity$SDRCommunicator;
    }
.end annotation


# static fields
.field private static final DEFAULT_TCP_PORT:I = 0x4d2

.field private static final TAG:Ljava/lang/String; = "SDR"

.field private static final comms:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmarto/sdr/javasdr/SDRRadioHostRegistrator;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected final activityOpener:Lmarto/tools/ActivityOpener;

.field private final activity_is_paused:Ljava/util/concurrent/atomic/AtomicBoolean;

.field protected final comm:Lmarto/sdr/javasdr/SDRRadioActivity$SDRCommunicator;

.field protected final dialogDisplayer:Lmarto/tools/gui/menus/DialogFragmentDisplayer;

.field protected final permissionObtainer:Lmarto/sdr/javasdr/RuntimePermissionObtainer;

.field private final radServBinder:Lmarto/sdr/javasdr/RadioServiceBinder;

.field private final untrhownExceptions:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmarto/sdr/javasdr/SDRRadioActivity;->comms:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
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
    invoke-direct {p0}, Lpm0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmarto/tools/ActivityOpener;

    .line 5
    .line 6
    invoke-direct {v0}, Lmarto/tools/ActivityOpener;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->activityOpener:Lmarto/tools/ActivityOpener;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->activity_is_paused:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Lmarto/sdr/javasdr/RuntimePermissionObtainer;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lmarto/sdr/javasdr/RuntimePermissionObtainer;-><init>(Landroid/app/Activity;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->permissionObtainer:Lmarto/sdr/javasdr/RuntimePermissionObtainer;

    .line 25
    .line 26
    new-instance v0, Lmarto/sdr/javasdr/SDRRadioActivity$SDRCommunicator;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lmarto/sdr/javasdr/SDRRadioActivity$SDRCommunicator;-><init>(Lmarto/sdr/javasdr/SDRRadioActivity;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->comm:Lmarto/sdr/javasdr/SDRRadioActivity$SDRCommunicator;

    .line 32
    .line 33
    new-instance v0, Lmarto/tools/gui/menus/DialogFragmentDisplayer;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lmarto/tools/gui/menus/DialogFragmentDisplayer;-><init>(Lpm0;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->dialogDisplayer:Lmarto/tools/gui/menus/DialogFragmentDisplayer;

    .line 39
    .line 40
    new-instance v0, Ljava/util/LinkedList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->untrhownExceptions:Ljava/util/Queue;

    .line 46
    .line 47
    new-instance v0, Lmarto/sdr/javasdr/RadioServiceBinder;

    .line 48
    .line 49
    new-instance v1, Lmarto/sdr/javasdr/SDRRadioActivity$1;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lmarto/sdr/javasdr/SDRRadioActivity$1;-><init>(Lmarto/sdr/javasdr/SDRRadioActivity;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v1}, Lmarto/sdr/javasdr/RadioServiceBinder;-><init>(Lmarto/sdr/javasdr/RadioServiceBinder$CommRegistrator;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->radServBinder:Lmarto/sdr/javasdr/RadioServiceBinder;

    .line 58
    .line 59
    return-void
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

.method public static bridge synthetic e(Lmarto/sdr/javasdr/SDRRadioActivity;)Lmarto/sdr/javasdr/RadioServiceBinder;
    .locals 0

    .line 1
    iget-object p0, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->radServBinder:Lmarto/sdr/javasdr/RadioServiceBinder;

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

.method public static bridge synthetic f()Ljava/util/ArrayList;
    .locals 1

    .line 1
    sget-object v0, Lmarto/sdr/javasdr/SDRRadioActivity;->comms:Ljava/util/ArrayList;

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

.method private getDeafaultSharedPreferences()Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method private getPreferredSamplerate()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lmarto/sdr/javasdr/SDRRadioActivity;->getDeafaultSharedPreferences()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lmarto/tools/prefs/SdrPref_Samplerate;->obtainFromSharedPref(Landroid/content/SharedPreferences;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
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

.method private static final obtainAfreePort()I
    .locals 3

    .line 1
    const/16 v0, 0x4d2

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/net/ServerSocket;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Ljava/net/ServerSocket;-><init>(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    .line 9
    :try_start_1
    invoke-virtual {v1}, Ljava/net/ServerSocket;->getLocalPort()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {v1}, Ljava/net/ServerSocket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    .line 16
    :try_start_2
    invoke-virtual {v1}, Ljava/net/ServerSocket;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17
    .line 18
    .line 19
    return v0

    .line 20
    :catchall_0
    move-exception v2

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    return v0

    .line 23
    :goto_0
    :try_start_3
    invoke-virtual {v1}, Ljava/net/ServerSocket;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 24
    .line 25
    .line 26
    :catch_1
    :try_start_4
    throw v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 27
    :catch_2
    :try_start_5
    invoke-virtual {v1}, Ljava/net/ServerSocket;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 28
    .line 29
    .line 30
    :catch_3
    return v0

    .line 31
    :catchall_1
    move-exception v0

    .line 32
    throw v0

    .line 33
    :catch_4
    return v0
    .line 34
    .line 35
    .line 36
.end method

.method private throwStoredExceptions()V
    .locals 1

    .line 1
    :goto_0
    iget-object v0, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->untrhownExceptions:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->untrhownExceptions:Ljava/util/Queue;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Exception;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lmarto/sdr/javasdr/SDRRadioActivity;->onException(Ljava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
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
.end method


# virtual methods
.method public checkForPro()V
    .locals 3

    .line 1
    sget-object v0, Lmarto/sdr/javasdr/SDRMessage;->PRO_VERSION:Lmarto/sdr/javasdr/SDRMessage;

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1, v2}, Lmarto/sdr/javasdr/SDRRadioActivity;->sdrSendMessageToServer(Lmarto/sdr/javasdr/SDRMessage;J)V

    .line 6
    .line 7
    .line 8
    return-void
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

.method public dialog_showInfo(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0, p1}, Lmarto/sdr/javasdr/SDRRadioActivity;->dialog_showInfo(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public dialog_showInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->dialogDisplayer:Lmarto/tools/gui/menus/DialogFragmentDisplayer;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lmarto/tools/gui/dialogs/DialogInfo;->create(Ljava/lang/String;Ljava/lang/String;)Lp70;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lmarto/tools/gui/menus/DialogFragmentDisplayer;->dialog_showOneOnlyCustom(Lp70;)V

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

.method public varargs dialog_showItemsChooser(ILjava/lang/String;[Ljava/lang/Enum;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Enum<",
            "*>;)V"
        }
    .end annotation

    .line 12
    iget-object p0, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->dialogDisplayer:Lmarto/tools/gui/menus/DialogFragmentDisplayer;

    invoke-static {p1, p2, p3}, Lmarto/tools/gui/dialogs/DialogItemChooser;->create(ILjava/lang/String;[Ljava/lang/Object;)Lp70;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmarto/tools/gui/menus/DialogFragmentDisplayer;->dialog_showOneOnlyCustom(Lp70;)V

    return-void
.end method

.method public dialog_showItemsChooser(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 11
    iget-object p0, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->dialogDisplayer:Lmarto/tools/gui/menus/DialogFragmentDisplayer;

    invoke-static {p1, p2, p3}, Lmarto/tools/gui/dialogs/DialogItemChooser;->create(ILjava/lang/String;[Ljava/lang/Object;)Lp70;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmarto/tools/gui/menus/DialogFragmentDisplayer;->dialog_showOneOnlyCustom(Lp70;)V

    return-void
.end method

.method public varargs dialog_showItemsChooser(ILjava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->dialogDisplayer:Lmarto/tools/gui/menus/DialogFragmentDisplayer;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lmarto/tools/gui/dialogs/DialogItemChooser;->create(ILjava/lang/String;[Ljava/lang/Object;)Lp70;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lmarto/tools/gui/menus/DialogFragmentDisplayer;->dialog_showOneOnlyCustom(Lp70;)V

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

.method public dialog_showTextInput(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->dialogDisplayer:Lmarto/tools/gui/menus/DialogFragmentDisplayer;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lmarto/tools/gui/dialogs/DialogStringInputChooser;->create(ILjava/lang/String;Ljava/lang/String;)Lp70;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lmarto/tools/gui/menus/DialogFragmentDisplayer;->dialog_showOneOnlyCustom(Lp70;)V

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

.method public dialog_showYesNo(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, v0, p2}, Lmarto/sdr/javasdr/SDRRadioActivity;->dialog_showYesNo(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public dialog_showYesNo(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->dialogDisplayer:Lmarto/tools/gui/menus/DialogFragmentDisplayer;

    .line 2
    .line 3
    invoke-static {p1, p2, p3}, Lmarto/tools/gui/dialogs/DialogYesNo;->create(ILjava/lang/String;Ljava/lang/String;)Lp70;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lmarto/tools/gui/menus/DialogFragmentDisplayer;->dialog_showOneOnlyCustom(Lp70;)V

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

.method public abstract getMessages()[Lmarto/sdr/javasdr/SDRMessage;
.end method

.method public final loadSettings()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->comm:Lmarto/sdr/javasdr/SDRRadioActivity$SDRCommunicator;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lmarto/tools/SdrSettingsManagement;->tryLoadPreferences(Landroid/content/Context;Lmarto/tools/MessageClient;)V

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
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->activityOpener:Lmarto/tools/ActivityOpener;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lmarto/tools/ActivityOpener;->onActivityResult(IILandroid/content/Intent;)V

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

.method public abstract onCommReady()V
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lpm0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->radServBinder:Lmarto/sdr/javasdr/RadioServiceBinder;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lmarto/sdr/javasdr/RadioServiceBinder;->bind(Landroid/content/Context;)V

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
    .line 37
    .line 38
    .line 39
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->radServBinder:Lmarto/sdr/javasdr/RadioServiceBinder;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lmarto/sdr/javasdr/RadioServiceBinder;->unbind(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lpm0;->onDestroy()V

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

.method public onException(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->activity_is_paused:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object p0, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->untrhownExceptions:Ljava/util/Queue;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    instance-of v0, p1, Lmarto/sdr/javasdr/exceptions/SDRExceptionLicense;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->dialogDisplayer:Lmarto/tools/gui/menus/DialogFragmentDisplayer;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lmarto/tools/gui/dialogs/DialogPro;->create(Ljava/lang/String;)Lp70;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Lmarto/tools/gui/menus/DialogFragmentDisplayer;->dialog_showOneOnlyCustom(Lp70;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    instance-of v0, p1, Lmarto/sdr/javasdr/exceptions/SDRExceptionWarning;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const v1, 0x7f1101d2

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :cond_3
    invoke-virtual {p0, v0}, Lmarto/sdr/javasdr/SDRRadioActivity;->onWarning(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    instance-of v0, p1, Lmarto/sdr/javasdr/exceptions/SDRExceptionDisconnected;

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    iget-object p0, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->dialogDisplayer:Lmarto/tools/gui/menus/DialogFragmentDisplayer;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Lmarto/tools/gui/dialogs/DialogDisconnected;->create(Ljava/lang/String;)Lp70;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0, p1}, Lmarto/tools/gui/menus/DialogFragmentDisplayer;->dialog_showOneOnlyCustom(Lp70;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_5
    const-string v0, "SDR"

    .line 98
    .line 99
    const-string v1, "Unhandled exception in SDRRadioActivity"

    .line 100
    .line 101
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 102
    .line 103
    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    goto :goto_0

    .line 117
    :cond_6
    if-eqz p1, :cond_7

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    goto :goto_0

    .line 124
    :cond_7
    const-string p1, "Unknown error"

    .line 125
    .line 126
    :goto_0
    invoke-virtual {p0, p1}, Lmarto/sdr/javasdr/SDRRadioActivity;->dialog_showInfo(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void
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

.method public onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->activity_is_paused:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lpm0;->onPause()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lmarto/sdr/javasdr/SDRRadioActivity;->saveSettings()V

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

.method public abstract onReceiveFromServer(Lmarto/sdr/javasdr/SDRMessage;JJLjava/lang/Object;)V
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->permissionObtainer:Lmarto/sdr/javasdr/RuntimePermissionObtainer;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lmarto/sdr/javasdr/RuntimePermissionObtainer;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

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

.method public onResumeFragments()V
    .locals 2

    .line 1
    invoke-super {p0}, Lpm0;->onResumeFragments()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->activity_is_paused:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lmarto/sdr/javasdr/SDRRadioActivity;->throwStoredExceptions()V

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

.method public onStart()V
    .locals 0

    .line 1
    invoke-super {p0}, Lpm0;->onStart()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lmarto/sdr/javasdr/SDRRadioActivity;->loadSettings()V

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

.method public onWarning(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lmarto/sdr/javasdr/SDRRadioActivity;->onWarning(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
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

.method public onWarning(Ljava/lang/String;)V
    .locals 0

    .line 9
    invoke-virtual {p0, p1}, Lmarto/sdr/javasdr/SDRRadioActivity;->dialog_showInfo(Ljava/lang/String;)V

    return-void
.end method

.method public registerCommunicatorRegistrator(Lmarto/sdr/javasdr/SDRRadioHostRegistrator;)V
    .locals 2

    .line 1
    sget-object v0, Lmarto/sdr/javasdr/SDRRadioActivity;->comms:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, "SDR"

    .line 14
    .line 15
    const-string v1, "A reg is trying to re-register itself without un-registering first!"

    .line 16
    .line 17
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->comm:Lmarto/sdr/javasdr/SDRRadioActivity$SDRCommunicator;

    .line 21
    .line 22
    invoke-virtual {v0}, Lmarto/tools/MessageClient;->isConnectedToServer()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->comm:Lmarto/sdr/javasdr/SDRRadioActivity$SDRCommunicator;

    .line 29
    .line 30
    invoke-virtual {p0}, Lmarto/tools/MessageClient;->getServer()Lmarto/tools/MessageServer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p1, p0}, Lmarto/sdr/javasdr/SDRRadioHostRegistrator;->registerWithServer(Lmarto/tools/MessageServer;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
    .line 38
    .line 39
.end method

.method public final saveSettings()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->comm:Lmarto/sdr/javasdr/SDRRadioActivity$SDRCommunicator;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lmarto/tools/SdrSettingsManagement;->trySavePreferences(Landroid/content/Context;Lmarto/tools/MessageClient;)V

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
.end method

.method public final sdrSendMessageToServer(Lmarto/sdr/javasdr/SDRMessage;)V
    .locals 0

    .line 7
    iget-object p0, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->comm:Lmarto/sdr/javasdr/SDRRadioActivity$SDRCommunicator;

    invoke-virtual {p0, p1}, Lmarto/tools/MessageClient;->sendMessageToServer(Ljava/lang/Enum;)V

    return-void
.end method

.method public final sdrSendMessageToServer(Lmarto/sdr/javasdr/SDRMessage;J)V
    .locals 0

    .line 9
    iget-object p0, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->comm:Lmarto/sdr/javasdr/SDRRadioActivity$SDRCommunicator;

    invoke-virtual {p0, p1, p2, p3}, Lmarto/tools/MessageClient;->sendMessageToServer(Ljava/lang/Enum;J)V

    return-void
.end method

.method public final sdrSendMessageToServer(Lmarto/sdr/javasdr/SDRMessage;JJ)V
    .locals 0

    .line 10
    iget-object p0, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->comm:Lmarto/sdr/javasdr/SDRRadioActivity$SDRCommunicator;

    invoke-virtual/range {p0 .. p5}, Lmarto/tools/MessageClient;->sendMessageToServer(Ljava/lang/Enum;JJ)V

    return-void
.end method

.method public final sdrSendMessageToServer(Lmarto/sdr/javasdr/SDRMessage;JJLjava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->comm:Lmarto/sdr/javasdr/SDRRadioActivity$SDRCommunicator;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lmarto/tools/MessageClient;->sendMessageToServer(Ljava/lang/Enum;JJLjava/lang/Object;)V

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
.end method

.method public final sdrSendMessageToServer(Lmarto/sdr/javasdr/SDRMessage;JLjava/lang/Object;)V
    .locals 0

    .line 11
    iget-object p0, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->comm:Lmarto/sdr/javasdr/SDRRadioActivity$SDRCommunicator;

    invoke-virtual {p0, p1, p2, p3, p4}, Lmarto/tools/MessageClient;->sendMessageToServer(Ljava/lang/Enum;JLjava/lang/Object;)V

    return-void
.end method

.method public final sdrSendMessageToServer(Lmarto/sdr/javasdr/SDRMessage;Ljava/lang/Object;)V
    .locals 0

    .line 8
    iget-object p0, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->comm:Lmarto/sdr/javasdr/SDRRadioActivity$SDRCommunicator;

    invoke-virtual {p0, p1, p2}, Lmarto/tools/MessageClient;->sendMessageToServer(Ljava/lang/Enum;Ljava/lang/Object;)V

    return-void
.end method

.method public final sdrStartFromDriver()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lmarto/sdr/javasdr/SDRRadioActivity;->getPreferredSamplerate()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lmarto/sdr/javasdr/SDRRadioActivity;->obtainAfreePort()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->activityOpener:Lmarto/tools/ActivityOpener;

    .line 10
    .line 11
    invoke-static {v3, p0, v0, v1, v2}, Lmarto/sdr/javasdr/DriverLauncher;->tryOpeningAsync(Lmarto/tools/ActivityOpener;Lmarto/sdr/javasdr/SDRRadioActivity;JI)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->dialogDisplayer:Lmarto/tools/gui/menus/DialogFragmentDisplayer;

    .line 18
    .line 19
    invoke-static {}, Lmarto/tools/gui/dialogs/DialogDriver;->create()Lp70;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lmarto/tools/gui/menus/DialogFragmentDisplayer;->dialog_showOneOnlyCustom(Lp70;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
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

.method public final sdrStartFromFile(Ljava/io/File;)V
    .locals 1

    .line 1
    new-instance v0, Lmarto/sdr/javasdr/SDRRadioActivity$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lmarto/sdr/javasdr/SDRRadioActivity$2;-><init>(Lmarto/sdr/javasdr/SDRRadioActivity;Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->permissionObtainer:Lmarto/sdr/javasdr/RuntimePermissionObtainer;

    .line 7
    .line 8
    const-string p1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Lmarto/sdr/javasdr/RuntimePermissionObtainer;->runIfPermissionAvailable(Ljava/lang/String;Ljava/lang/Runnable;)V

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

.method public final sdrStartFromIP(Ljava/lang/String;I[I)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lmarto/sdr/javasdr/SDRRadioActivity;->getPreferredSamplerate()J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move v2, p2

    .line 8
    move-object v3, p3

    .line 9
    invoke-virtual/range {v0 .. v5}, Lmarto/sdr/javasdr/SDRRadioActivity;->sdrStartFromIP(Ljava/lang/String;I[IJ)V

    .line 10
    .line 11
    .line 12
    return-void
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

.method public final sdrStartFromIP(Ljava/lang/String;I[IJ)V
    .locals 7

    .line 13
    iget-object v0, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->radServBinder:Lmarto/sdr/javasdr/RadioServiceBinder;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v6, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v6}, Lmarto/sdr/javasdr/RadioServiceBinder;->sdrStartFromIP(Landroid/content/Context;Ljava/lang/String;IJ[I)V

    return-void
.end method

.method public unRegisterCommunicatorRegistrator(Lmarto/sdr/javasdr/SDRRadioHostRegistrator;)V
    .locals 1

    .line 1
    sget-object v0, Lmarto/sdr/javasdr/SDRRadioActivity;->comms:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->comm:Lmarto/sdr/javasdr/SDRRadioActivity$SDRCommunicator;

    .line 7
    .line 8
    invoke-virtual {v0}, Lmarto/tools/MessageClient;->isConnectedToServer()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lmarto/sdr/javasdr/SDRRadioActivity;->comm:Lmarto/sdr/javasdr/SDRRadioActivity$SDRCommunicator;

    .line 15
    .line 16
    invoke-virtual {p0}, Lmarto/tools/MessageClient;->getServer()Lmarto/tools/MessageServer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p1, p0}, Lmarto/sdr/javasdr/SDRRadioHostRegistrator;->unregisterFromServer(Lmarto/tools/MessageServer;)V

    .line 21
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
    .line 37
    .line 38
    .line 39
.end method
