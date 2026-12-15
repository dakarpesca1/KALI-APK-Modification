.class public final Luj0;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# instance fields
.field public final a:Ly6;

.field public final b:Lw6;

.field public final c:Lzg1;

.field public final d:Lzg1;

.field public final e:Lzg1;

.field public final f:Lzg1;


# direct methods
.method public constructor <init>(Ly6;Lw6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luj0;->a:Ly6;

    .line 5
    .line 6
    iput-object p2, p0, Luj0;->b:Lw6;

    .line 7
    .line 8
    sget p1, Lr42;->a:I

    .line 9
    .line 10
    new-instance p1, Lzg1;

    .line 11
    .line 12
    invoke-direct {p1}, Lzg1;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Luj0;->c:Lzg1;

    .line 16
    .line 17
    new-instance p1, Lzg1;

    .line 18
    .line 19
    invoke-direct {p1}, Lzg1;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Luj0;->d:Lzg1;

    .line 23
    .line 24
    new-instance p1, Lzg1;

    .line 25
    .line 26
    invoke-direct {p1}, Lzg1;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Luj0;->e:Lzg1;

    .line 30
    .line 31
    new-instance p1, Lzg1;

    .line 32
    .line 33
    invoke-direct {p1}, Lzg1;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Luj0;->f:Lzg1;

    .line 37
    .line 38
    return-void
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
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Luj0;->c:Lzg1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzg1;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Luj0;->e:Lzg1;

    .line 10
    .line 11
    invoke-virtual {v0}, Lzg1;->h()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Luj0;->d:Lzg1;

    .line 18
    .line 19
    invoke-virtual {p0}, Lzg1;->h()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public final b(Lzg1;Ljava/lang/Object;)V
    .locals 8

    .line 1
    invoke-virtual {p1, p2}, Lzg1;->a(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Luj0;->c:Lzg1;

    .line 8
    .line 9
    iget p1, p1, Lzg1;->d:I

    .line 10
    .line 11
    iget-object p2, p0, Luj0;->d:Lzg1;

    .line 12
    .line 13
    iget p2, p2, Lzg1;->d:I

    .line 14
    .line 15
    add-int/2addr p1, p2

    .line 16
    iget-object p2, p0, Luj0;->e:Lzg1;

    .line 17
    .line 18
    iget p2, p2, Lzg1;->d:I

    .line 19
    .line 20
    add-int/2addr p1, p2

    .line 21
    const/4 p2, 0x1

    .line 22
    if-ne p1, p2, :cond_0

    .line 23
    .line 24
    new-instance v0, Lw6;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x3

    .line 28
    const/4 v1, 0x0

    .line 29
    const-class v3, Luj0;

    .line 30
    .line 31
    const-string v4, "invalidateNodes"

    .line 32
    .line 33
    const-string v5, "invalidateNodes()V"

    .line 34
    .line 35
    move-object v2, p0

    .line 36
    invoke-direct/range {v0 .. v7}, Lw6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    iget-object p0, v2, Luj0;->a:Ly6;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ly6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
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
