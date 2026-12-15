.class public final Lu92;
.super Lt0;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# instance fields
.field public a:J

.field public b:Lko;


# virtual methods
.method public final a(Ls0;)Z
    .locals 4

    .line 1
    check-cast p1, Lt92;

    .line 2
    .line 3
    iget-wide v0, p0, Lu92;->a:J

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-wide v0, p1, Lt92;->n:J

    .line 14
    .line 15
    iget-wide v2, p1, Lt92;->o:J

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-gez v2, :cond_1

    .line 20
    .line 21
    iput-wide v0, p1, Lt92;->o:J

    .line 22
    .line 23
    :cond_1
    iput-wide v0, p0, Lu92;->a:J

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0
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

.method public final b(Ls0;)[Lf00;
    .locals 4

    .line 1
    check-cast p1, Lt92;

    .line 2
    .line 3
    iget-wide v0, p0, Lu92;->a:J

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    iput-wide v2, p0, Lu92;->a:J

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-object v2, p0, Lu92;->b:Lko;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lt92;->t(J)[Lf00;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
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
    .line 37
    .line 38
    .line 39
.end method
