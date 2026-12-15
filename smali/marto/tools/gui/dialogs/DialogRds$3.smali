.class Lmarto/tools/gui/dialogs/DialogRds$3;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmarto/tools/gui/dialogs/DialogRds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmarto/tools/gui/dialogs/DialogRds;


# direct methods
.method public constructor <init>(Lmarto/tools/gui/dialogs/DialogRds;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmarto/tools/gui/dialogs/DialogRds$3;->this$0:Lmarto/tools/gui/dialogs/DialogRds;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lmarto/tools/gui/dialogs/DialogRds$3;->this$0:Lmarto/tools/gui/dialogs/DialogRds;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp70;->getDialog()Landroid/app/Dialog;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const v1, 0x7f110043

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setTitle(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lmarto/tools/gui/dialogs/DialogRds$3;->this$0:Lmarto/tools/gui/dialogs/DialogRds;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {p0, v0}, Lmarto/tools/gui/dialogs/DialogRds;->q(Lmarto/tools/gui/dialogs/DialogRds;Z)V

    .line 19
    .line 20
    .line 21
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
