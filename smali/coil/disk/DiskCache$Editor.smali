.class public interface abstract Lcoil/disk/DiskCache$Editor;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil/disk/DiskCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Editor"
.end annotation


# virtual methods
.method public abstract abort()V
.end method

.method public abstract commit()V
.end method

.method public abstract commitAndGet()Lcoil/disk/DiskCache$Snapshot;
    .annotation runtime Lz60;
    .end annotation
.end method

.method public abstract commitAndOpenSnapshot()Lcoil/disk/DiskCache$Snapshot;
.end method

.method public abstract getData()Lmp1;
.end method

.method public abstract getMetadata()Lmp1;
.end method
