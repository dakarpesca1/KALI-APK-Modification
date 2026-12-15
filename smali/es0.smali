.class public final Les0;
.super Lff1;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Lhp1;


# instance fields
.field public b:Lmk;


# virtual methods
.method public final b0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p1, Lq22;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lq22;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    new-instance p1, Lq22;

    .line 12
    .line 13
    invoke-direct {p1}, Lq22;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object p0, p0, Les0;->b:Lmk;

    .line 17
    .line 18
    new-instance v0, Ly10;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Ly10;-><init>(Lmk;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p1, Lq22;->c:Ly10;

    .line 24
    .line 25
    return-object p1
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
