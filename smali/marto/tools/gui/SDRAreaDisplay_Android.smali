.class public Lmarto/tools/gui/SDRAreaDisplay_Android;
.super Lmarto/tools/gui/ZoomableDisplaySurface;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmarto/tools/gui/SDRAreaDisplay_Android$AnonymousClass2;
    }
.end annotation


# static fields
.field private static final DEFAULT_MAX_ZOOM_VAL:I = 0xc350


# instance fields
.field private area_demo:Lmarto/tools/gui/areas/OSDDisplay;

.field private area_fft:Lmarto/tools/gui/areas/ImageDrawerArea_Android;

.field private area_record:Lmarto/tools/gui/areas/OSDDisplay;

.field private area_scale:Lmarto/tools/gui/areas/ScalePainter_Android;

.field private area_spectrumscale:Lmarto/tools/gui/areas/LinearScale_Android;

.field private area_vfo:Lmarto/tools/gui/areas/VFOArea_Android;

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
    new-instance v0, Lmarto/tools/gui/SDRAreaDisplay_Android$1;

    .line 5
    .line 6
    sget-object v1, Lmarto/sdr/javasdr/SDRMessage;->SAMPLERATE:Lmarto/sdr/javasdr/SDRMessage;

    .line 7
    .line 8
    filled-new-array {v1}, [Lmarto/sdr/javasdr/SDRMessage;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, p0, v1}, Lmarto/tools/gui/SDRAreaDisplay_Android$1;-><init>(Lmarto/tools/gui/SDRAreaDisplay_Android;[Lmarto/sdr/javasdr/SDRMessage;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lmarto/tools/gui/SDRAreaDisplay_Android;->messanger:Lmarto/tools/MessageClient;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lmarto/tools/gui/SDRAreaDisplay_Android;->populateSDRDrawer(Landroid/content/Context;)V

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
    new-instance p2, Lmarto/tools/gui/SDRAreaDisplay_Android$2;

    sget-object v0, Lmarto/sdr/javasdr/SDRMessage;->SAMPLERATE:Lmarto/sdr/javasdr/SDRMessage;

    filled-new-array {v0}, [Lmarto/sdr/javasdr/SDRMessage;

    move-result-object v0

    invoke-direct {p2, p0, v0}, Lmarto/tools/gui/SDRAreaDisplay_Android$2;-><init>(Lmarto/tools/gui/SDRAreaDisplay_Android;[Lmarto/sdr/javasdr/SDRMessage;)V

    iput-object p2, p0, Lmarto/tools/gui/SDRAreaDisplay_Android;->messanger:Lmarto/tools/MessageClient;

    .line 23
    invoke-direct {p0, p1}, Lmarto/tools/gui/SDRAreaDisplay_Android;->populateSDRDrawer(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2, p3}, Lmarto/tools/gui/ZoomableDisplaySurface;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 25
    new-instance p2, Lmarto/tools/gui/SDRAreaDisplay_Android$3;

    sget-object p3, Lmarto/sdr/javasdr/SDRMessage;->SAMPLERATE:Lmarto/sdr/javasdr/SDRMessage;

    filled-new-array {p3}, [Lmarto/sdr/javasdr/SDRMessage;

    move-result-object p3

    invoke-direct {p2, p0, p3}, Lmarto/tools/gui/SDRAreaDisplay_Android$3;-><init>(Lmarto/tools/gui/SDRAreaDisplay_Android;[Lmarto/sdr/javasdr/SDRMessage;)V

    iput-object p2, p0, Lmarto/tools/gui/SDRAreaDisplay_Android;->messanger:Lmarto/tools/MessageClient;

    .line 26
    invoke-direct {p0, p1}, Lmarto/tools/gui/SDRAreaDisplay_Android;->populateSDRDrawer(Landroid/content/Context;)V

    return-void
.end method

.method private populateSDRDrawer(Landroid/content/Context;)V
    .locals 8

    .line 1
    :try_start_0
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "window"

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/view/WindowManager;

    .line 13
    .line 14
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 19
    .line 20
    .line 21
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 22
    .line 23
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 24
    .line 25
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :catchall_0
    new-instance v0, Lmarto/tools/gui/areas/ImageDrawerArea_Android;

    .line 29
    .line 30
    const v1, 0x3ecccccd    # 0.4f

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Lmarto/tools/gui/areas/ImageDrawerArea_Android;-><init>(F)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lmarto/tools/gui/SDRAreaDisplay_Android;->area_fft:Lmarto/tools/gui/areas/ImageDrawerArea_Android;

    .line 37
    .line 38
    new-instance v0, Lmarto/tools/gui/areas/LinearScaleSpectrum_Android;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v0, v2, v1}, Lmarto/tools/gui/areas/LinearScaleSpectrum_Android;-><init>(FF)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lmarto/tools/gui/SDRAreaDisplay_Android;->area_spectrumscale:Lmarto/tools/gui/areas/LinearScale_Android;

    .line 45
    .line 46
    new-instance v0, Lmarto/tools/gui/areas/ScalePainter_Android;

    .line 47
    .line 48
    const-wide/16 v3, 0x0

    .line 49
    .line 50
    const v5, 0x3ca3d70a    # 0.02f

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v3, v4, v1, v5}, Lmarto/tools/gui/areas/ScalePainter_Android;-><init>(JFF)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lmarto/tools/gui/SDRAreaDisplay_Android;->area_scale:Lmarto/tools/gui/areas/ScalePainter_Android;

    .line 57
    .line 58
    new-instance v0, Lmarto/tools/gui/areas/VFOArea_Android;

    .line 59
    .line 60
    invoke-direct {v0}, Lmarto/tools/gui/areas/VFOArea_Android;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lmarto/tools/gui/SDRAreaDisplay_Android;->area_vfo:Lmarto/tools/gui/areas/VFOArea_Android;

    .line 64
    .line 65
    new-instance v0, Lmarto/tools/gui/areas/OSDDisplay_AudioRecord;

    .line 66
    .line 67
    sget-object v1, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    .line 68
    .line 69
    const/high16 v3, 0x3f800000    # 1.0f

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-direct {v0, v3, v3, v1, v4}, Lmarto/tools/gui/areas/OSDDisplay_AudioRecord;-><init>(FFLandroid/graphics/Paint$Align;Z)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lmarto/tools/gui/SDRAreaDisplay_Android;->area_record:Lmarto/tools/gui/areas/OSDDisplay;

    .line 76
    .line 77
    new-instance v0, Lmarto/tools/gui/areas/OSDDisplay_Demo;

    .line 78
    .line 79
    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    .line 80
    .line 81
    invoke-direct {v0, v2, v3, v1, v4}, Lmarto/tools/gui/areas/OSDDisplay_Demo;-><init>(FFLandroid/graphics/Paint$Align;Z)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lmarto/tools/gui/SDRAreaDisplay_Android;->area_demo:Lmarto/tools/gui/areas/OSDDisplay;

    .line 85
    .line 86
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object v0, p0, Lmarto/tools/gui/SDRAreaDisplay_Android;->area_fft:Lmarto/tools/gui/areas/ImageDrawerArea_Android;

    .line 91
    .line 92
    iget-object v1, p0, Lmarto/tools/gui/SDRAreaDisplay_Android;->area_spectrumscale:Lmarto/tools/gui/areas/LinearScale_Android;

    .line 93
    .line 94
    iget-object v2, p0, Lmarto/tools/gui/SDRAreaDisplay_Android;->area_scale:Lmarto/tools/gui/areas/ScalePainter_Android;

    .line 95
    .line 96
    iget-object v3, p0, Lmarto/tools/gui/SDRAreaDisplay_Android;->area_vfo:Lmarto/tools/gui/areas/VFOArea_Android;

    .line 97
    .line 98
    iget-object v5, p0, Lmarto/tools/gui/SDRAreaDisplay_Android;->area_record:Lmarto/tools/gui/areas/OSDDisplay;

    .line 99
    .line 100
    iget-object v6, p0, Lmarto/tools/gui/SDRAreaDisplay_Android;->area_demo:Lmarto/tools/gui/areas/OSDDisplay;

    .line 101
    .line 102
    const/4 v7, 0x6

    .line 103
    new-array v7, v7, [Lmarto/tools/gui/areas/GuiArea_Android;

    .line 104
    .line 105
    aput-object v0, v7, v4

    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    aput-object v1, v7, v0

    .line 109
    .line 110
    const/4 v0, 0x2

    .line 111
    aput-object v2, v7, v0

    .line 112
    .line 113
    const/4 v0, 0x3

    .line 114
    aput-object v3, v7, v0

    .line 115
    .line 116
    const/4 v0, 0x4

    .line 117
    aput-object v5, v7, v0

    .line 118
    .line 119
    const/4 v0, 0x5

    .line 120
    aput-object v6, v7, v0

    .line 121
    .line 122
    invoke-virtual {p0, p1, v7}, Lmarto/tools/gui/ZoomableDisplaySurface;->setAreas(Landroid/content/SharedPreferences;[Lmarto/tools/gui/areas/GuiArea_Android;)V

    .line 123
    .line 124
    .line 125
    return-void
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
.method public getImageDrawerArea()Lmarto/tools/gui/areas/ImageDrawerArea_Android;
    .locals 0

    .line 1
    iget-object p0, p0, Lmarto/tools/gui/SDRAreaDisplay_Android;->area_fft:Lmarto/tools/gui/areas/ImageDrawerArea_Android;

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

.method public getMaxZoomValue()J
    .locals 2

    .line 1
    const-wide/32 v0, 0xc350

    .line 2
    .line 3
    .line 4
    return-wide v0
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
    iget-object p0, p0, Lmarto/tools/gui/SDRAreaDisplay_Android;->messanger:Lmarto/tools/MessageClient;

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
    iget-object p0, p0, Lmarto/tools/gui/SDRAreaDisplay_Android;->messanger:Lmarto/tools/MessageClient;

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
    iget-object p0, p0, Lmarto/tools/gui/SDRAreaDisplay_Android;->messanger:Lmarto/tools/MessageClient;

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

.method public setWaterfallPalette(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmarto/tools/gui/SDRAreaDisplay_Android;->area_fft:Lmarto/tools/gui/areas/ImageDrawerArea_Android;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lmarto/tools/gui/areas/ImageDrawerArea_Android;->setPaletteIndex(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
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
