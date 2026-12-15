.class Lmarto/tools/gui/DisplaySurface$5;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmarto/tools/gui/DisplaySurface;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmarto/tools/gui/DisplaySurface;


# direct methods
.method public constructor <init>(Lmarto/tools/gui/DisplaySurface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmarto/tools/gui/DisplaySurface$5;->this$0:Lmarto/tools/gui/DisplaySurface;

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
.method public onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lmarto/tools/gui/DisplaySurface$5;->this$0:Lmarto/tools/gui/DisplaySurface;

    .line 2
    .line 3
    invoke-static {p1}, Lmarto/tools/gui/DisplaySurface;->g(Lmarto/tools/gui/DisplaySurface;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    iget-object p1, p0, Lmarto/tools/gui/DisplaySurface$5;->this$0:Lmarto/tools/gui/DisplaySurface;

    .line 12
    .line 13
    invoke-static {p1}, Lmarto/tools/gui/DisplaySurface;->h(Lmarto/tools/gui/DisplaySurface;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lmarto/tools/gui/DisplaySurface$5;->this$0:Lmarto/tools/gui/DisplaySurface;

    .line 17
    .line 18
    invoke-static {p1}, Lmarto/tools/gui/DisplaySurface;->e(Lmarto/tools/gui/DisplaySurface;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1, v0}, Lmarto/tools/gui/DisplaySurface;->onHandleLongClickStateChanged(Z)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lmarto/tools/gui/DisplaySurface$5;->this$0:Lmarto/tools/gui/DisplaySurface;

    .line 29
    .line 30
    invoke-virtual {p0}, Lmarto/tools/gui/DisplaySurface;->requestRepaint()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return p1
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
.end method
