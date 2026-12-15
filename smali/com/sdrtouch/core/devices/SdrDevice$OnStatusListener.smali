.class public interface abstract Lcom/sdrtouch/core/devices/SdrDevice$OnStatusListener;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sdrtouch/core/devices/SdrDevice;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnStatusListener"
.end annotation


# virtual methods
.method public abstract onClosed(Ljava/lang/Throwable;)V
.end method

.method public abstract onOpen(Lcom/sdrtouch/core/devices/SdrDevice;)V
.end method
