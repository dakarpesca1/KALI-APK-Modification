.class public final enum Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;
.super Ljava/lang/Enum;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

.field public static final enum mir_sdr_AliasingError:Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

.field public static final enum mir_sdr_AlreadyInitialised:Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

.field public static final enum mir_sdr_Fail:Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

.field public static final enum mir_sdr_FsUpdateError:Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

.field public static final enum mir_sdr_GainUpdateError:Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

.field public static final enum mir_sdr_HwError:Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

.field public static final enum mir_sdr_InvalidParam:Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

.field public static final enum mir_sdr_NotInitialised:Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

.field public static final enum mir_sdr_OutOfRange:Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

.field public static final enum mir_sdr_RfUpdateError:Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

.field public static final enum mir_sdr_Success:Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;


# instance fields
.field private final code:I


# direct methods
.method private static synthetic $values()[Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;
    .locals 11

    .line 1
    sget-object v0, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;->mir_sdr_Success:Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

    .line 2
    .line 3
    sget-object v1, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;->mir_sdr_Fail:Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

    .line 4
    .line 5
    sget-object v2, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;->mir_sdr_InvalidParam:Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

    .line 6
    .line 7
    sget-object v3, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;->mir_sdr_OutOfRange:Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

    .line 8
    .line 9
    sget-object v4, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;->mir_sdr_GainUpdateError:Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

    .line 10
    .line 11
    sget-object v5, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;->mir_sdr_RfUpdateError:Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

    .line 12
    .line 13
    sget-object v6, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;->mir_sdr_FsUpdateError:Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

    .line 14
    .line 15
    sget-object v7, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;->mir_sdr_HwError:Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

    .line 16
    .line 17
    sget-object v8, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;->mir_sdr_AliasingError:Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

    .line 18
    .line 19
    sget-object v9, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;->mir_sdr_AlreadyInitialised:Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

    .line 20
    .line 21
    sget-object v10, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;->mir_sdr_NotInitialised:Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

    .line 22
    .line 23
    filled-new-array/range {v0 .. v10}, [Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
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
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

    .line 2
    .line 3
    const-string v1, "mir_sdr_Success"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;->mir_sdr_Success:Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

    .line 10
    .line 11
    new-instance v0, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

    .line 12
    .line 13
    const-string v1, "mir_sdr_Fail"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x7

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;->mir_sdr_Fail:Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

    .line 21
    .line 22
    new-instance v0, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

    .line 23
    .line 24
    const-string v1, "mir_sdr_InvalidParam"

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    invoke-direct {v0, v1, v4, v2}, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;->mir_sdr_InvalidParam:Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

    .line 31
    .line 32
    new-instance v0, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

    .line 33
    .line 34
    const-string v1, "mir_sdr_OutOfRange"

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    invoke-direct {v0, v1, v4, v2}, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;->mir_sdr_OutOfRange:Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

    .line 41
    .line 42
    new-instance v0, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

    .line 43
    .line 44
    const-string v1, "mir_sdr_GainUpdateError"

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    invoke-direct {v0, v1, v2, v2}, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;->mir_sdr_GainUpdateError:Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

    .line 51
    .line 52
    new-instance v0, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

    .line 53
    .line 54
    const-string v1, "mir_sdr_RfUpdateError"

    .line 55
    .line 56
    const/4 v4, 0x5

    .line 57
    invoke-direct {v0, v1, v4, v2}, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;->mir_sdr_RfUpdateError:Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

    .line 61
    .line 62
    new-instance v0, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

    .line 63
    .line 64
    const-string v1, "mir_sdr_FsUpdateError"

    .line 65
    .line 66
    const/4 v5, 0x6

    .line 67
    invoke-direct {v0, v1, v5, v2}, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;-><init>(Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;->mir_sdr_FsUpdateError:Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

    .line 71
    .line 72
    new-instance v0, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

    .line 73
    .line 74
    const-string v1, "mir_sdr_HwError"

    .line 75
    .line 76
    invoke-direct {v0, v1, v3, v2}, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;->mir_sdr_HwError:Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

    .line 80
    .line 81
    new-instance v0, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

    .line 82
    .line 83
    const-string v1, "mir_sdr_AliasingError"

    .line 84
    .line 85
    const/16 v3, 0x8

    .line 86
    .line 87
    invoke-direct {v0, v1, v3, v2}, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;-><init>(Ljava/lang/String;II)V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;->mir_sdr_AliasingError:Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

    .line 91
    .line 92
    new-instance v0, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

    .line 93
    .line 94
    const-string v1, "mir_sdr_AlreadyInitialised"

    .line 95
    .line 96
    const/16 v2, 0x9

    .line 97
    .line 98
    invoke-direct {v0, v1, v2, v4}, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;-><init>(Ljava/lang/String;II)V

    .line 99
    .line 100
    .line 101
    sput-object v0, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;->mir_sdr_AlreadyInitialised:Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

    .line 102
    .line 103
    new-instance v0, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

    .line 104
    .line 105
    const-string v1, "mir_sdr_NotInitialised"

    .line 106
    .line 107
    const/16 v2, 0xa

    .line 108
    .line 109
    invoke-direct {v0, v1, v2, v4}, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;-><init>(Ljava/lang/String;II)V

    .line 110
    .line 111
    .line 112
    sput-object v0, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;->mir_sdr_NotInitialised:Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

    .line 113
    .line 114
    invoke-static {}, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;->$values()[Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;->$VALUES:[Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

    .line 119
    .line 120
    return-void
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;->code:I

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
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
.end method

.method public static idFromExceptionCode(Ljava/lang/String;)I
    .locals 5

    .line 1
    invoke-static {}, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;->values()[Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    iget p0, v3, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;->code:I

    .line 22
    .line 23
    return p0

    .line 24
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p0, 0x7

    .line 28
    return p0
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

.method public static valueOf(Ljava/lang/String;)Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;
    .locals 1

    .line 1
    const-class v0, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

    .line 8
    .line 9
    return-object p0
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

.method public static values()[Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;
    .locals 1

    .line 1
    sget-object v0, Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;->$VALUES:[Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/sdrtouch/sdrplay/driver/enums/MirSdrErr;

    .line 8
    .line 9
    return-object v0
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
