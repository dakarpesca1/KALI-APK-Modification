.class public Lmarto/tools/gui/SDRsnrDisplay;
.super Lmarto/tools/gui/ZoomableDisplaySurface;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmarto/tools/gui/SDRsnrDisplay$AnonymousClass2;
    }
.end annotation


# static fields
.field private static final DEFAULT_MAX_ZOOM_VAL:I = 0x2

.field private static final MAXVAL:J = 0x3e8L

.field private static final MINVAL:J = -0x88b8L


# instance fields
.field private area_scale:Lmarto/tools/gui/areas/LinearScale_Android;

.field private area_snr:Lmarto/tools/gui/areas/SNRDisplayArea;

.field private area_squelch:Lmarto/tools/gui/areas/SquelchDisplayArea;

.field private final messanger:Lmarto/tools/MessageClient;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmarto/tools/MessageClient<",
            "Lmarto/sdr/javasdr/SDRMessage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lmarto/tools/gui/ZoomableDisplaySurface;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmarto/tools/gui/SDRsnrDisplay$1;

    .line 5
    .line 6
    sget-object v1, Lmarto/sdr/javasdr/SDRMessage;->SQUELCH:Lmarto/sdr/javasdr/SDRMessage;

    .line 7
    .line 8
    filled-new-array {v1}, [Lmarto/sdr/javasdr/SDRMessage;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, p0, v1}, Lmarto/tools/gui/SDRsnrDisplay$1;-><init>(Lmarto/tools/gui/SDRsnrDisplay;[Lmarto/sdr/javasdr/SDRMessage;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lmarto/tools/gui/SDRsnrDisplay;->messanger:Lmarto/tools/MessageClient;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lmarto/tools/gui/SDRsnrDisplay;->populateSDRDrawer(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    return-void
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

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 21
    invoke-direct {p0, p1, p2}, Lmarto/tools/gui/ZoomableDisplaySurface;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 22
    new-instance p2, Lmarto/tools/gui/SDRsnrDisplay$2;

    sget-object v0, Lmarto/sdr/javasdr/SDRMessage;->SQUELCH:Lmarto/sdr/javasdr/SDRMessage;

    filled-new-array {v0}, [Lmarto/sdr/javasdr/SDRMessage;

    move-result-object v0

    invoke-direct {p2, p0, v0}, Lmarto/tools/gui/SDRsnrDisplay$2;-><init>(Lmarto/tools/gui/SDRsnrDisplay;[Lmarto/sdr/javasdr/SDRMessage;)V

    iput-object p2, p0, Lmarto/tools/gui/SDRsnrDisplay;->messanger:Lmarto/tools/MessageClient;

    .line 23
    invoke-direct {p0, p1}, Lmarto/tools/gui/SDRsnrDisplay;->populateSDRDrawer(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2, p3}, Lmarto/tools/gui/ZoomableDisplaySurface;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 25
    new-instance p2, Lmarto/tools/gui/SDRsnrDisplay$3;

    sget-object p3, Lmarto/sdr/javasdr/SDRMessage;->SQUELCH:Lmarto/sdr/javasdr/SDRMessage;

    filled-new-array {p3}, [Lmarto/sdr/javasdr/SDRMessage;

    move-result-object p3

    invoke-direct {p2, p0, p3}, Lmarto/tools/gui/SDRsnrDisplay$3;-><init>(Lmarto/tools/gui/SDRsnrDisplay;[Lmarto/sdr/javasdr/SDRMessage;)V

    iput-object p2, p0, Lmarto/tools/gui/SDRsnrDisplay;->messanger:Lmarto/tools/MessageClient;

    .line 26
    invoke-direct {p0, p1}, Lmarto/tools/gui/SDRsnrDisplay;->populateSDRDrawer(Landroid/content/Context;)V

    return-void
.end method

.method private populateSDRDrawer(Landroid/content/Context;)V
    .locals 5

    .line 1
    new-instance v0, Lmarto/tools/gui/areas/SNRDisplayArea;

    .line 2
    .line 3
    invoke-direct {v0}, Lmarto/tools/gui/areas/SNRDisplayArea;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lmarto/tools/gui/SDRsnrDisplay;->area_snr:Lmarto/tools/gui/areas/SNRDisplayArea;

    .line 7
    .line 8
    new-instance v0, Lmarto/tools/gui/areas/LinearScaleSNR_Android;

    .line 9
    .line 10
    invoke-direct {v0}, Lmarto/tools/gui/areas/LinearScaleSNR_Android;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lmarto/tools/gui/SDRsnrDisplay;->area_scale:Lmarto/tools/gui/areas/LinearScale_Android;

    .line 14
    .line 15
    new-instance v0, Lmarto/tools/gui/areas/SquelchDisplayArea;

    .line 16
    .line 17
    invoke-direct {v0}, Lmarto/tools/gui/areas/SquelchDisplayArea;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lmarto/tools/gui/SDRsnrDisplay;->area_squelch:Lmarto/tools/gui/areas/SquelchDisplayArea;

    .line 21
    .line 22
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lmarto/tools/gui/SDRsnrDisplay;->area_snr:Lmarto/tools/gui/areas/SNRDisplayArea;

    .line 27
    .line 28
    iget-object v1, p0, Lmarto/tools/gui/SDRsnrDisplay;->area_scale:Lmarto/tools/gui/areas/LinearScale_Android;

    .line 29
    .line 30
    iget-object v2, p0, Lmarto/tools/gui/SDRsnrDisplay;->area_squelch:Lmarto/tools/gui/areas/SquelchDisplayArea;

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    new-array v3, v3, [Lmarto/tools/gui/areas/GuiArea_Android;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    aput-object v0, v3, v4

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    aput-object v1, v3, v0

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    aput-object v2, v3, v0

    .line 43
    .line 44
    invoke-virtual {p0, p1, v3}, Lmarto/tools/gui/ZoomableDisplaySurface;->setAreas(Landroid/content/SharedPreferences;[Lmarto/tools/gui/areas/GuiArea_Android;)V

    .line 45
    .line 46
    .line 47
    const-wide/32 v0, -0x88b8

    .line 48
    .line 49
    .line 50
    const-wide/16 v2, 0x3e8

    .line 51
    .line 52
    invoke-virtual {p0, v0, v1, v2, v3}, Lmarto/tools/gui/ZoomableDisplaySurface;->setYValueRange(JJ)V

    .line 53
    .line 54
    .line 55
    return-void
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
.method public getMaxZoomValue()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x2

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
.end method

.method public onException(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lmarto/tools/gui/SDRsnrDisplay;->messanger:Lmarto/tools/MessageClient;

    .line 2
    .line 3
    sget-object v0, Lmarto/sdr/javasdr/SDRMessage;->EXCEPTION:Lmarto/sdr/javasdr/SDRMessage;

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lmarto/tools/MessageClient;->sendMessageToServer(Ljava/lang/Enum;Ljava/lang/Object;)V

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

.method public onRegisterWithServer(Lmarto/tools/MessageServer;)V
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
    iget-object p0, p0, Lmarto/tools/gui/SDRsnrDisplay;->messanger:Lmarto/tools/MessageClient;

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

.method public onUnregisterWithServer(Lmarto/tools/MessageServer;)V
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
    iget-object p0, p0, Lmarto/tools/gui/SDRsnrDisplay;->messanger:Lmarto/tools/MessageClient;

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
