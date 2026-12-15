.class public abstract Lmarto/tools/gui/menus/MenuGenerator;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# instance fields
.field protected displayer:Lmarto/tools/gui/menus/DialogFragmentDisplayer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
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
.end method


# virtual methods
.method public abstract build()Lp70;
.end method

.method public show(Lmarto/tools/gui/menus/DialogFragmentDisplayer;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lmarto/tools/gui/menus/MenuGenerator;->displayer:Lmarto/tools/gui/menus/DialogFragmentDisplayer;

    .line 4
    .line 5
    invoke-virtual {p0}, Lmarto/tools/gui/menus/MenuGenerator;->build()Lp70;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Lmarto/tools/gui/menus/DialogFragmentDisplayer;->dialog_showOneOnlyCustom(Lp70;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "Expected DialogFragmentDisplayer but got null!"

    .line 14
    .line 15
    invoke-static {p0}, Lji0;->t(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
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
