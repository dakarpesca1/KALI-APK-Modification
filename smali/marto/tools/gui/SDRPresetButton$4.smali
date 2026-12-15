.class Lmarto/tools/gui/SDRPresetButton$4;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmarto/tools/gui/SDRPresetButton;->setPreset(Lmarto/androsdr2/presets/Preset;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmarto/tools/gui/SDRPresetButton;

.field final synthetic val$preset:Lmarto/androsdr2/presets/Preset;


# direct methods
.method public constructor <init>(Lmarto/tools/gui/SDRPresetButton;Lmarto/androsdr2/presets/Preset;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmarto/tools/gui/SDRPresetButton$4;->this$0:Lmarto/tools/gui/SDRPresetButton;

    .line 2
    .line 3
    iput-object p2, p0, Lmarto/tools/gui/SDRPresetButton$4;->val$preset:Lmarto/androsdr2/presets/Preset;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lmarto/tools/gui/SDRPresetButton$4;->this$0:Lmarto/tools/gui/SDRPresetButton;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lmarto/tools/gui/SDRPresetButton$4;->val$preset:Lmarto/androsdr2/presets/Preset;

    .line 8
    .line 9
    iget-object v0, p0, Lmarto/tools/gui/SDRPresetButton$4;->this$0:Lmarto/tools/gui/SDRPresetButton;

    .line 10
    .line 11
    invoke-static {v0}, Lmarto/tools/gui/SDRPresetButton;->b(Lmarto/tools/gui/SDRPresetButton;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object p0, p0, Lmarto/tools/gui/SDRPresetButton$4;->this$0:Lmarto/tools/gui/SDRPresetButton;

    .line 16
    .line 17
    invoke-static {p0}, Lmarto/tools/gui/SDRPresetButton;->a(Lmarto/tools/gui/SDRPresetButton;)Lmarto/tools/MessageClient;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1, v0, v1, p0}, Lmarto/androsdr2/presets/Preset;->setToRadio(JLmarto/tools/MessageClient;)V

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
