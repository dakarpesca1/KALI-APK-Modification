.class public final Ljb2;
.super Lld2;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# instance fields
.field public c:Lg0;

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Lg0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lld2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljb2;->c:Lg0;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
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
.end method


# virtual methods
.method public final a(Lld2;)V
    .locals 2

    .line 1
    sget-object v0, Lnl;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Ljb2;

    .line 9
    .line 10
    iget-object v1, v1, Ljb2;->c:Lg0;

    .line 11
    .line 12
    iput-object v1, p0, Ljb2;->c:Lg0;

    .line 13
    .line 14
    move-object v1, p1

    .line 15
    check-cast v1, Ljb2;

    .line 16
    .line 17
    iget v1, v1, Ljb2;->d:I

    .line 18
    .line 19
    iput v1, p0, Ljb2;->d:I

    .line 20
    .line 21
    check-cast p1, Ljb2;

    .line 22
    .line 23
    iget p1, p1, Ljb2;->e:I

    .line 24
    .line 25
    iput p1, p0, Ljb2;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    monitor-exit v0

    .line 31
    throw p0
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
.end method

.method public final b()Lld2;
    .locals 1

    .line 1
    new-instance v0, Ljb2;

    .line 2
    .line 3
    iget-object p0, p0, Ljb2;->c:Lg0;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljb2;-><init>(Lg0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
    .line 9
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
.end method
