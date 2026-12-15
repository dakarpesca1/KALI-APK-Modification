.class public abstract Lcz1;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# instance fields
.field public a:Landroid/graphics/RenderEffect;


# virtual methods
.method public final a()Landroid/graphics/RenderEffect;
    .locals 5

    .line 1
    iget-object v0, p0, Lcz1;->a:Landroid/graphics/RenderEffect;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lal;

    .line 7
    .line 8
    iget v1, v0, Lal;->c:F

    .line 9
    .line 10
    iget v2, v0, Lal;->d:I

    .line 11
    .line 12
    sget-object v3, Lez1;->a:Lez1;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    iget v0, v0, Lal;->b:F

    .line 16
    .line 17
    invoke-virtual {v3, v4, v0, v1, v2}, Lez1;->a(Lcz1;FFI)Landroid/graphics/RenderEffect;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcz1;->a:Landroid/graphics/RenderEffect;

    .line 22
    .line 23
    :cond_0
    return-object v0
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
