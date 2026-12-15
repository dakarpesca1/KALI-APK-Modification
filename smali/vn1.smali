.class public final Lvn1;
.super Li01;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Lko0;


# instance fields
.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    .line 1
    iput p1, p0, Lvn1;->b:F

    .line 2
    .line 3
    iput p2, p0, Lvn1;->c:F

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Li01;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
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
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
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


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lhw0;

    .line 2
    .line 3
    const-string v0, "padding"

    .line 4
    .line 5
    iput-object v0, p1, Lhw0;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p1, p1, Lhw0;->c:Lat;

    .line 8
    .line 9
    new-instance v0, Ls80;

    .line 10
    .line 11
    iget v1, p0, Lvn1;->b:F

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ls80;-><init>(F)V

    .line 14
    .line 15
    .line 16
    const-string v1, "horizontal"

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Lat;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ls80;

    .line 22
    .line 23
    iget p0, p0, Lvn1;->c:F

    .line 24
    .line 25
    invoke-direct {v0, p0}, Ls80;-><init>(F)V

    .line 26
    .line 27
    .line 28
    const-string p0, "vertical"

    .line 29
    .line 30
    invoke-virtual {p1, v0, p0}, Lat;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lnp2;->a:Lnp2;

    .line 34
    .line 35
    return-object p0
    .line 36
    .line 37
    .line 38
    .line 39
.end method
