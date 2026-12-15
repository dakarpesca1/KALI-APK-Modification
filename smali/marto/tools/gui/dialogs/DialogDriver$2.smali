.class Lmarto/tools/gui/dialogs/DialogDriver$2;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmarto/tools/gui/dialogs/DialogDriver;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lmarto/tools/gui/dialogs/DialogDriver;


# direct methods
.method public constructor <init>(Lmarto/tools/gui/dialogs/DialogDriver;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmarto/tools/gui/dialogs/DialogDriver$2;->this$0:Lmarto/tools/gui/dialogs/DialogDriver;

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
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lmarto/tools/gui/dialogs/DialogDriver$2;->this$0:Lmarto/tools/gui/dialogs/DialogDriver;

    .line 2
    .line 3
    invoke-virtual {p1}, Lkm0;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lmarto/tools/SharedConstants;->APP_LINKS:Lmarto/tools/FileSyncer;

    .line 10
    .line 11
    iget-object p2, p0, Lmarto/tools/gui/dialogs/DialogDriver$2;->this$0:Lmarto/tools/gui/dialogs/DialogDriver;

    .line 12
    .line 13
    invoke-virtual {p2}, Lkm0;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Lmarto/tools/FileSyncer;->getLatestFile(Landroid/content/Context;)Ljava/io/InputStream;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lmarto/tools/linking/OtherApps;->fromInputStream(Ljava/io/InputStream;)Lmarto/tools/linking/OtherApps;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object p2, Lmarto/tools/linking/OtherApps$App;->RTL2832U_DRIVER:Lmarto/tools/linking/OtherApps$App;

    .line 26
    .line 27
    iget-object p0, p0, Lmarto/tools/gui/dialogs/DialogDriver$2;->this$0:Lmarto/tools/gui/dialogs/DialogDriver;

    .line 28
    .line 29
    invoke-virtual {p0}, Lkm0;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1, p2, p0}, Lmarto/tools/linking/OtherApps;->install(Lmarto/tools/linking/OtherApps$App;Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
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
