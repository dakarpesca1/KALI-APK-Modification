.class public final Lp32;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Z

.field public final c:Ls32;


# direct methods
.method public constructor <init>(Lq32;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lp32;->a:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lp32;->b:Z

    .line 8
    .line 9
    iget-object v1, p1, Lq32;->a:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Ljava/util/Map;

    .line 16
    .line 17
    new-instance v1, Lex1;

    .line 18
    .line 19
    invoke-direct {v1, v0, p1}, Lex1;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lt32;->a:Ltd2;

    .line 23
    .line 24
    new-instance p1, Ls32;

    .line 25
    .line 26
    invoke-direct {p1, p2, v1}, Ls32;-><init>(Ljava/util/Map;Lko0;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lp32;->c:Ls32;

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
