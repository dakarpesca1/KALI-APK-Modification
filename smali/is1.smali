.class public final Lis1;
.super Lgs1;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# virtual methods
.method public final a(JJ)V
    .locals 2

    .line 1
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lgs1;->a:Landroid/widget/Magnifier;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/widget/Magnifier;->setZoom(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {p3, p4}, Lak1;->y(J)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object p0, p0, Lgs1;->a:Landroid/widget/Magnifier;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {p1, p2}, Lyj1;->e(J)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {p1, p2}, Lyj1;->f(J)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {p3, p4}, Lyj1;->e(J)F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-static {p3, p4}, Lyj1;->f(J)F

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    invoke-virtual {p0, v0, p1, p2, p3}, Landroid/widget/Magnifier;->show(FFFF)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-static {p1, p2}, Lyj1;->e(J)F

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    invoke-static {p1, p2}, Lyj1;->f(J)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p0, p3, p1}, Landroid/widget/Magnifier;->show(FF)V

    .line 51
    .line 52
    .line 53
    return-void
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method
