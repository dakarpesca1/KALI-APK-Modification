.class public Lmarto/tools/gui/SDRPresetButton;
.super Landroid/widget/ToggleButton;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Lmarto/sdr/javasdr/SDRRadioHostRegistrator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmarto/tools/gui/SDRPresetButton$AnonymousClass3;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SDR"

.field static c:I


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

.field private host:Lmarto/sdr/javasdr/SDRRadioHost;

.field private preset:Lmarto/androsdr2/presets/Preset;

.field private samplingrate:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ToggleButton;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmarto/tools/gui/SDRPresetButton$1;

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
    invoke-direct {v0, p0, v1}, Lmarto/tools/gui/SDRPresetButton$1;-><init>(Lmarto/tools/gui/SDRPresetButton;[Lmarto/sdr/javasdr/SDRMessage;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lmarto/tools/gui/SDRPresetButton;->comm:Lmarto/tools/MessageClient;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lmarto/tools/gui/SDRPresetButton;->requestRegistration(Landroid/content/Context;)V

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
    invoke-direct {p0, p1, p2}, Landroid/widget/ToggleButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 22
    new-instance p2, Lmarto/tools/gui/SDRPresetButton$2;

    sget-object v0, Lmarto/sdr/javasdr/SDRMessage;->SAMPLERATE:Lmarto/sdr/javasdr/SDRMessage;

    filled-new-array {v0}, [Lmarto/sdr/javasdr/SDRMessage;

    move-result-object v0

    invoke-direct {p2, p0, v0}, Lmarto/tools/gui/SDRPresetButton$2;-><init>(Lmarto/tools/gui/SDRPresetButton;[Lmarto/sdr/javasdr/SDRMessage;)V

    iput-object p2, p0, Lmarto/tools/gui/SDRPresetButton;->comm:Lmarto/tools/MessageClient;

    .line 23
    invoke-direct {p0, p1}, Lmarto/tools/gui/SDRPresetButton;->requestRegistration(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ToggleButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 25
    new-instance p2, Lmarto/tools/gui/SDRPresetButton$3;

    sget-object p3, Lmarto/sdr/javasdr/SDRMessage;->SAMPLERATE:Lmarto/sdr/javasdr/SDRMessage;

    filled-new-array {p3}, [Lmarto/sdr/javasdr/SDRMessage;

    move-result-object p3

    invoke-direct {p2, p0, p3}, Lmarto/tools/gui/SDRPresetButton$3;-><init>(Lmarto/tools/gui/SDRPresetButton;[Lmarto/sdr/javasdr/SDRMessage;)V

    iput-object p2, p0, Lmarto/tools/gui/SDRPresetButton;->comm:Lmarto/tools/MessageClient;

    .line 26
    invoke-direct {p0, p1}, Lmarto/tools/gui/SDRPresetButton;->requestRegistration(Landroid/content/Context;)V

    return-void
.end method

.method public static bridge synthetic a(Lmarto/tools/gui/SDRPresetButton;)Lmarto/tools/MessageClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lmarto/tools/gui/SDRPresetButton;->comm:Lmarto/tools/MessageClient;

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

.method public static bridge synthetic b(Lmarto/tools/gui/SDRPresetButton;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lmarto/tools/gui/SDRPresetButton;->samplingrate:J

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

.method public static bridge synthetic c(Lmarto/tools/gui/SDRPresetButton;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lmarto/tools/gui/SDRPresetButton;->samplingrate:J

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

.method private requestRegistration(Landroid/content/Context;)V
    .locals 0

    .line 1
    :try_start_0
    check-cast p1, Lmarto/sdr/javasdr/SDRRadioHost;

    .line 2
    .line 3
    iput-object p1, p0, Lmarto/tools/gui/SDRPresetButton;->host:Lmarto/sdr/javasdr/SDRRadioHost;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lmarto/sdr/javasdr/SDRRadioHost;->registerCommunicatorRegistrator(Lmarto/sdr/javasdr/SDRRadioHostRegistrator;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    const-string p0, "SDR"

    .line 10
    .line 11
    const-string p1, "The activity that receives SDRControlButton must implement SDRRadioHost!"

    .line 12
    .line 13
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void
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
.method public getPreset()Lmarto/androsdr2/presets/Preset;
    .locals 0

    .line 1
    iget-object p0, p0, Lmarto/tools/gui/SDRPresetButton;->preset:Lmarto/androsdr2/presets/Preset;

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

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmarto/tools/gui/SDRPresetButton;->host:Lmarto/sdr/javasdr/SDRRadioHost;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p0}, Lmarto/sdr/javasdr/SDRRadioHost;->unRegisterCommunicatorRegistrator(Lmarto/sdr/javasdr/SDRRadioHostRegistrator;)V

    .line 9
    .line 10
    .line 11
    :cond_0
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
.end method

.method public registerWithServer(Lmarto/tools/MessageServer;)V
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
    iget-object p0, p0, Lmarto/tools/gui/SDRPresetButton;->comm:Lmarto/tools/MessageClient;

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

.method public setPreset(Lmarto/androsdr2/presets/Preset;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lmarto/androsdr2/presets/Preset;->name:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/ToggleButton;->setTextOn(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/ToggleButton;->setTextOff(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lmarto/tools/gui/SDRPresetButton;->preset:Lmarto/androsdr2/presets/Preset;

    .line 13
    .line 14
    new-instance v0, Lmarto/tools/gui/SDRPresetButton$4;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Lmarto/tools/gui/SDRPresetButton$4;-><init>(Lmarto/tools/gui/SDRPresetButton;Lmarto/androsdr2/presets/Preset;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    return-void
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

.method public unregisterFromServer(Lmarto/tools/MessageServer;)V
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
    iget-object p0, p0, Lmarto/tools/gui/SDRPresetButton;->comm:Lmarto/tools/MessageClient;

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
