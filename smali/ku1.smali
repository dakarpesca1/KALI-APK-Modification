.class public final Lku1;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Ln51;


# static fields
.field public static final n:Lku1;


# instance fields
.field public b:I

.field public c:I

.field public e:Z

.field public g:Z

.field public j:Landroid/os/Handler;

.field public final k:Lp51;

.field public final l:Ly2;

.field public final m:Lff0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lku1;

    .line 2
    .line 3
    invoke-direct {v0}, Lku1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lku1;->n:Lku1;

    .line 7
    .line 8
    return-void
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

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lku1;->e:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lku1;->g:Z

    .line 8
    .line 9
    new-instance v0, Lp51;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lp51;-><init>(Ln51;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lku1;->k:Lp51;

    .line 15
    .line 16
    new-instance v0, Ly2;

    .line 17
    .line 18
    const/16 v1, 0x11

    .line 19
    .line 20
    invoke-direct {v0, v1, p0}, Ly2;-><init>(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lku1;->l:Ly2;

    .line 24
    .line 25
    new-instance v0, Lff0;

    .line 26
    .line 27
    const/16 v1, 0x10

    .line 28
    .line 29
    invoke-direct {v0, v1, p0}, Lff0;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lku1;->m:Lff0;

    .line 33
    .line 34
    return-void
    .line 35
    .line 36
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lku1;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lku1;->c:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lku1;->e:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lku1;->k:Lp51;

    .line 14
    .line 15
    sget-object v1, Ld51;->ON_RESUME:Ld51;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lp51;->c(Ld51;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lku1;->e:Z

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lku1;->j:Landroid/os/Handler;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lku1;->l:Ly2;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
    .line 35
    .line 36
.end method

.method public final getLifecycle()Lf51;
    .locals 0

    .line 1
    iget-object p0, p0, Lku1;->k:Lp51;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method
