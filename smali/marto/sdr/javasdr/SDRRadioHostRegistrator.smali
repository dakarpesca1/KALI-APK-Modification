.class public interface abstract Lmarto/sdr/javasdr/SDRRadioHostRegistrator;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# virtual methods
.method public abstract registerWithServer(Lmarto/tools/MessageServer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmarto/tools/MessageServer<",
            "Lmarto/sdr/javasdr/SDRMessage;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract unregisterFromServer(Lmarto/tools/MessageServer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmarto/tools/MessageServer<",
            "Lmarto/sdr/javasdr/SDRMessage;",
            ">;)V"
        }
    .end annotation
.end method
