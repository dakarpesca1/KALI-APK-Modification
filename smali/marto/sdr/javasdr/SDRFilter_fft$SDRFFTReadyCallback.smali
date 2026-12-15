.class interface abstract Lmarto/sdr/javasdr/SDRFilter_fft$SDRFFTReadyCallback;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmarto/sdr/javasdr/SDRFilter_fft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "SDRFFTReadyCallback"
.end annotation


# virtual methods
.method public abstract onFFTEnabled(Z)V
.end method

.method public abstract onFFTReady([II)V
.end method

.method public abstract onFFTRemainingSeconds(J)V
.end method

.method public abstract onFFTSizeChanged(Lmarto/sdr/javasdr/SDRRadio$FFT_SIZE;)V
.end method
