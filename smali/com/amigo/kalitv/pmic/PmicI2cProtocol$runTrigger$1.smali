.class final Lcom/amigo/kalitv/pmic/PmicI2cProtocol$runTrigger$1;
.super Lg00;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amigo/kalitv/pmic/PmicI2cProtocol;->runTrigger(Lcom/amigo/kalitv/pmic/PmicChip;Lf00;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lt30;
    c = "com.amigo.kalitv.pmic.PmicI2cProtocol"
    f = "PmicI2cProtocol.kt"
    l = {
        0x38,
        0x39,
        0x3a,
        0x3b,
        0x3e,
        0x3f,
        0x42,
        0x43,
        0x44,
        0x45,
        0x48,
        0x49,
        0x4a,
        0x4b
    }
    m = "runTrigger"
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/amigo/kalitv/pmic/PmicI2cProtocol;


# direct methods
.method public constructor <init>(Lcom/amigo/kalitv/pmic/PmicI2cProtocol;Lf00;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/amigo/kalitv/pmic/PmicI2cProtocol;",
            "Lf00;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/amigo/kalitv/pmic/PmicI2cProtocol$runTrigger$1;->this$0:Lcom/amigo/kalitv/pmic/PmicI2cProtocol;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lg00;-><init>(Lf00;)V

    .line 4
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
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/amigo/kalitv/pmic/PmicI2cProtocol$runTrigger$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/amigo/kalitv/pmic/PmicI2cProtocol$runTrigger$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/amigo/kalitv/pmic/PmicI2cProtocol$runTrigger$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/amigo/kalitv/pmic/PmicI2cProtocol$runTrigger$1;->this$0:Lcom/amigo/kalitv/pmic/PmicI2cProtocol;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lcom/amigo/kalitv/pmic/PmicI2cProtocol;->runTrigger(Lcom/amigo/kalitv/pmic/PmicChip;Lf00;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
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
