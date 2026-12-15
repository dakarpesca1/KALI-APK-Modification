.class Lmarto/androsdr2/SDRPreferences$1;
.super Lmarto/sdr/javasdr/RadioServiceBinder$CommRegistrator;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmarto/androsdr2/SDRPreferences;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field private static final serialVersionUID:J = 0xab6009L


# instance fields
.field final synthetic this$0:Lmarto/androsdr2/SDRPreferences;


# direct methods
.method public constructor <init>(Lmarto/androsdr2/SDRPreferences;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmarto/androsdr2/SDRPreferences$1;->this$0:Lmarto/androsdr2/SDRPreferences;

    .line 2
    .line 3
    invoke-direct {p0}, Lmarto/sdr/javasdr/RadioServiceBinder$CommRegistrator;-><init>()V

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
.method public onKill()V
    .locals 4

    .line 1
    invoke-static {}, Lmarto/androsdr2/SDRPreferences;->b()[Lmarto/tools/prefs/SdrPref;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_0

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Lmarto/tools/MessageClient;->kill()V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lmarto/androsdr2/SDRPreferences$1;->this$0:Lmarto/androsdr2/SDRPreferences;

    .line 18
    .line 19
    invoke-static {p0}, Lmarto/androsdr2/SDRPreferences;->a(Lmarto/androsdr2/SDRPreferences;)Lmarto/tools/MessageClient;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lmarto/tools/MessageClient;->kill()V

    .line 24
    .line 25
    .line 26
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

.method public final registerAllClients_javasdr(Lmarto/tools/MessageServer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmarto/tools/MessageServer<",
            "Lmarto/sdr/javasdr/SDRMessage;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lmarto/androsdr2/SDRPreferences$1;->this$0:Lmarto/androsdr2/SDRPreferences;

    .line 2
    .line 3
    invoke-static {p0}, Lmarto/androsdr2/SDRPreferences;->a(Lmarto/androsdr2/SDRPreferences;)Lmarto/tools/MessageClient;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Lmarto/tools/MessageServer;->registerClient(Lmarto/tools/MessageClient;)Lmarto/tools/MessageServer;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lmarto/androsdr2/SDRPreferences;->b()[Lmarto/tools/prefs/SdrPref;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    array-length v0, p0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_0

    .line 17
    .line 18
    aget-object v2, p0, v1

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Lmarto/tools/MessageServer;->registerClient(Lmarto/tools/MessageClient;)Lmarto/tools/MessageServer;

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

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
    .line 37
    .line 38
    .line 39
.end method

.method public final unregisterAllClients_javasdr(Lmarto/tools/MessageServer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmarto/tools/MessageServer<",
            "Lmarto/sdr/javasdr/SDRMessage;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lmarto/androsdr2/SDRPreferences$1;->this$0:Lmarto/androsdr2/SDRPreferences;

    .line 2
    .line 3
    invoke-static {p0}, Lmarto/androsdr2/SDRPreferences;->a(Lmarto/androsdr2/SDRPreferences;)Lmarto/tools/MessageClient;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Lmarto/tools/MessageServer;->unregisterClient(Lmarto/tools/MessageClient;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lmarto/androsdr2/SDRPreferences;->b()[Lmarto/tools/prefs/SdrPref;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    array-length v0, p0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_0

    .line 17
    .line 18
    aget-object v2, p0, v1

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Lmarto/tools/MessageServer;->unregisterClient(Lmarto/tools/MessageClient;)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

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
    .line 37
    .line 38
    .line 39
.end method
