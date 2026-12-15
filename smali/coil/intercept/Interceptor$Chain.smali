.class public interface abstract Lcoil/intercept/Interceptor$Chain;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil/intercept/Interceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Chain"
.end annotation


# virtual methods
.method public abstract getRequest()Lcoil/request/ImageRequest;
.end method

.method public abstract getSize()Lcoil/size/Size;
.end method

.method public abstract proceed(Lcoil/request/ImageRequest;Lf00;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil/request/ImageRequest;",
            "Lf00;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract withRequest(Lcoil/request/ImageRequest;)Lcoil/intercept/Interceptor$Chain;
.end method

.method public abstract withSize(Lcoil/size/Size;)Lcoil/intercept/Interceptor$Chain;
.end method
