.class public final Lnk0;
.super Lff1;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Lvw;
.implements Lbk0;


# virtual methods
.method public final E(Lxj0;)V
    .locals 1

    .line 1
    sget-object v0, Lzw;->k:Ltd2;

    .line 2
    .line 3
    invoke-static {p0, v0}, Liw0;->u(Lvw;Lhv1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxv0;

    .line 8
    .line 9
    check-cast p0, Lyv0;

    .line 10
    .line 11
    iget-object p0, p0, Lyv0;->a:Lgp1;

    .line 12
    .line 13
    invoke-virtual {p0}, Lgp1;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lwv0;

    .line 18
    .line 19
    iget p0, p0, Lwv0;->a:I

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-ne p0, v0, :cond_0

    .line 23
    .line 24
    move p0, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    xor-int/2addr p0, v0

    .line 28
    invoke-interface {p1, p0}, Lxj0;->b(Z)V

    .line 29
    .line 30
    .line 31
    return-void
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
.end method
