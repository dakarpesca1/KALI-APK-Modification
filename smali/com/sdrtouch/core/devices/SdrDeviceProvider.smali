.class public interface abstract Lcom/sdrtouch/core/devices/SdrDeviceProvider;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# virtual methods
.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract listDevices(Landroid/content/Context;Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/sdrtouch/core/devices/SdrDevice;",
            ">;"
        }
    .end annotation
.end method
