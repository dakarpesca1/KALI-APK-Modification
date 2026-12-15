.class Lmarto/androsdr2/SDRTouchMain$7;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmarto/androsdr2/SDRTouchMain;->onReceiveFromServer(Lmarto/sdr/javasdr/SDRMessage;JJLjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmarto/androsdr2/SDRTouchMain;


# direct methods
.method public constructor <init>(Lmarto/androsdr2/SDRTouchMain;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmarto/androsdr2/SDRTouchMain$7;->this$0:Lmarto/androsdr2/SDRTouchMain;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lmarto/androsdr2/SDRTouchMain$7;->this$0:Lmarto/androsdr2/SDRTouchMain;

    .line 2
    .line 3
    invoke-static {v0}, Lmarto/androsdr2/SDRTouchMain;->k(Lmarto/androsdr2/SDRTouchMain;)Landroid/widget/Button;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Landroid/widget/ToggleButton;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lmarto/androsdr2/SDRTouchMain$7;->this$0:Lmarto/androsdr2/SDRTouchMain;

    .line 12
    .line 13
    invoke-static {v0}, Lmarto/androsdr2/SDRTouchMain;->k(Lmarto/androsdr2/SDRTouchMain;)Landroid/widget/Button;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/ToggleButton;

    .line 18
    .line 19
    iget-object p0, p0, Lmarto/androsdr2/SDRTouchMain$7;->this$0:Lmarto/androsdr2/SDRTouchMain;

    .line 20
    .line 21
    invoke-static {p0}, Lmarto/androsdr2/SDRTouchMain;->r(Lmarto/androsdr2/SDRTouchMain;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-virtual {v0, p0}, Landroid/widget/ToggleButton;->setChecked(Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method
