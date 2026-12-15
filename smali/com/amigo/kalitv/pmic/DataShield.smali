.class public final Lcom/amigo/kalitv/pmic/DataShield;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/amigo/kalitv/pmic/DataShield;

.field private static final KEY:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/amigo/kalitv/pmic/DataShield;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/amigo/kalitv/pmic/DataShield;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/amigo/kalitv/pmic/DataShield;->INSTANCE:Lcom/amigo/kalitv/pmic/DataShield;

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/amigo/kalitv/pmic/DataShield;->KEY:[B

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    sput v0, Lcom/amigo/kalitv/pmic/DataShield;->$stable:I

    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :array_0
    .array-data 1
        0x4bt
        -0x6ft
        0x2et
        -0x39t
        0x58t
        0x1at
        -0x2dt
        0x76t
        0x3ft
        -0x20t
        -0x7et
        0x15t
        -0x57t
        0x64t
        0xbt
        -0xet
    .end array-data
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

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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


# virtual methods
.method public final decodeInt(II)I
    .locals 2

    .line 1
    sget-object p0, Lcom/amigo/kalitv/pmic/DataShield;->KEY:[B

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    rem-int v0, p2, v0

    .line 5
    .line 6
    aget-byte v0, p0, v0

    .line 7
    .line 8
    add-int/lit8 p2, p2, 0x1

    .line 9
    .line 10
    array-length v1, p0

    .line 11
    rem-int/2addr p2, v1

    .line 12
    aget-byte p0, p0, p2

    .line 13
    .line 14
    shl-int/lit8 p0, p0, 0x8

    .line 15
    .line 16
    or-int/2addr p0, v0

    .line 17
    xor-int/2addr p0, p1

    .line 18
    return p0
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

.method public final decodeLong(JI)J
    .locals 5

    .line 1
    const/4 p0, 0x0

    .line 2
    :goto_0
    const/16 v0, 0x8

    .line 3
    .line 4
    if-ge p0, v0, :cond_0

    .line 5
    .line 6
    mul-int/lit8 v0, p0, 0x8

    .line 7
    .line 8
    sget-object v1, Lcom/amigo/kalitv/pmic/DataShield;->KEY:[B

    .line 9
    .line 10
    add-int v2, p3, p0

    .line 11
    .line 12
    array-length v3, v1

    .line 13
    rem-int/2addr v2, v3

    .line 14
    aget-byte v1, v1, v2

    .line 15
    .line 16
    int-to-long v1, v1

    .line 17
    const-wide/16 v3, 0xff

    .line 18
    .line 19
    and-long/2addr v1, v3

    .line 20
    shl-long v0, v1, v0

    .line 21
    .line 22
    xor-long/2addr p1, v0

    .line 23
    add-int/lit8 p0, p0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-wide p1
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

.method public final varargs ints([I)[I
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length p0, p1

    .line 5
    new-array v0, p0, [I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, p0, :cond_0

    .line 9
    .line 10
    aget v2, p1, v1

    .line 11
    .line 12
    sget-object v3, Lcom/amigo/kalitv/pmic/DataShield;->KEY:[B

    .line 13
    .line 14
    array-length v4, v3

    .line 15
    rem-int v4, v1, v4

    .line 16
    .line 17
    aget-byte v3, v3, v4

    .line 18
    .line 19
    and-int/lit16 v3, v3, 0xff

    .line 20
    .line 21
    xor-int/2addr v2, v3

    .line 22
    aput v2, v0, v1

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-object v0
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
