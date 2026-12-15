.class public interface abstract Lcoil/disk/DiskCache$Snapshot;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil/disk/DiskCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Snapshot"
.end annotation


# virtual methods
.method public abstract close()V
.end method

.method public abstract closeAndEdit()Lcoil/disk/DiskCache$Editor;
    .annotation runtime Lz60;
    .end annotation
.end method

.method public abstract closeAndOpenEditor()Lcoil/disk/DiskCache$Editor;
.end method

.method public abstract getData()Lmp1;
.end method

.method public abstract getMetadata()Lmp1;
.end method
