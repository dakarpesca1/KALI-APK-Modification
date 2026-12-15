.class public final enum Lmarto/tools/linking/AppStore;
.super Ljava/lang/Enum;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmarto/tools/linking/AppStore$FallbackAppMarketStrategy;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmarto/tools/linking/AppStore;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lmarto/tools/linking/AppStore;

.field public static final enum AMAZON:Lmarto/tools/linking/AppStore;

.field public static final enum CUSTOM_WEBSITE:Lmarto/tools/linking/AppStore;

.field public static final enum GOOGLE:Lmarto/tools/linking/AppStore;

.field public static THIS:Lmarto/tools/linking/AppStore;


# instance fields
.field public final appMarketStrategy:Lmarto/tools/linking/AppMarketStrategy;


# direct methods
.method private static synthetic $values()[Lmarto/tools/linking/AppStore;
    .locals 3

    .line 1
    sget-object v0, Lmarto/tools/linking/AppStore;->GOOGLE:Lmarto/tools/linking/AppStore;

    .line 2
    .line 3
    sget-object v1, Lmarto/tools/linking/AppStore;->AMAZON:Lmarto/tools/linking/AppStore;

    .line 4
    .line 5
    sget-object v2, Lmarto/tools/linking/AppStore;->CUSTOM_WEBSITE:Lmarto/tools/linking/AppStore;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lmarto/tools/linking/AppStore;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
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

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lmarto/tools/linking/AppStore;

    .line 2
    .line 3
    new-instance v1, Lmarto/tools/linking/AppStore$FallbackAppMarketStrategy;

    .line 4
    .line 5
    const-string v2, "market://details?id="

    .line 6
    .line 7
    const-string v3, "https://play.google.com/store/apps/details?id="

    .line 8
    .line 9
    invoke-direct {v1, v2, v3}, Lmarto/tools/linking/AppStore$FallbackAppMarketStrategy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "GOOGLE"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v0, v2, v3, v1}, Lmarto/tools/linking/AppStore;-><init>(Ljava/lang/String;ILmarto/tools/linking/AppMarketStrategy;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lmarto/tools/linking/AppStore;->GOOGLE:Lmarto/tools/linking/AppStore;

    .line 19
    .line 20
    new-instance v0, Lmarto/tools/linking/AppStore;

    .line 21
    .line 22
    new-instance v1, Lmarto/tools/linking/AppStore$FallbackAppMarketStrategy;

    .line 23
    .line 24
    const-string v3, "amzn://apps/android?p="

    .line 25
    .line 26
    const-string v4, "http://www.amazon.com/gp/mas/dl/android?p="

    .line 27
    .line 28
    invoke-direct {v1, v3, v4}, Lmarto/tools/linking/AppStore$FallbackAppMarketStrategy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v3, "AMAZON"

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-direct {v0, v3, v4, v1}, Lmarto/tools/linking/AppStore;-><init>(Ljava/lang/String;ILmarto/tools/linking/AppMarketStrategy;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lmarto/tools/linking/AppStore;->AMAZON:Lmarto/tools/linking/AppStore;

    .line 38
    .line 39
    new-instance v0, Lmarto/tools/linking/AppStore;

    .line 40
    .line 41
    new-instance v1, Lmarto/tools/linking/AppStore$1;

    .line 42
    .line 43
    invoke-direct {v1}, Lmarto/tools/linking/AppStore$1;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v3, "CUSTOM_WEBSITE"

    .line 47
    .line 48
    const/4 v4, 0x2

    .line 49
    invoke-direct {v0, v3, v4, v1}, Lmarto/tools/linking/AppStore;-><init>(Ljava/lang/String;ILmarto/tools/linking/AppMarketStrategy;)V

    .line 50
    .line 51
    .line 52
    sput-object v0, Lmarto/tools/linking/AppStore;->CUSTOM_WEBSITE:Lmarto/tools/linking/AppStore;

    .line 53
    .line 54
    invoke-static {}, Lmarto/tools/linking/AppStore;->$values()[Lmarto/tools/linking/AppStore;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lmarto/tools/linking/AppStore;->$VALUES:[Lmarto/tools/linking/AppStore;

    .line 59
    .line 60
    invoke-static {v2}, Lmarto/tools/linking/AppStore;->valueOf(Ljava/lang/String;)Lmarto/tools/linking/AppStore;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, Lmarto/tools/linking/AppStore;->THIS:Lmarto/tools/linking/AppStore;

    .line 65
    .line 66
    return-void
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

.method private constructor <init>(Ljava/lang/String;ILmarto/tools/linking/AppMarketStrategy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmarto/tools/linking/AppMarketStrategy;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lmarto/tools/linking/AppStore;->appMarketStrategy:Lmarto/tools/linking/AppMarketStrategy;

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

.method public static valueOf(Ljava/lang/String;)Lmarto/tools/linking/AppStore;
    .locals 1

    .line 1
    const-class v0, Lmarto/tools/linking/AppStore;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmarto/tools/linking/AppStore;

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

.method public static values()[Lmarto/tools/linking/AppStore;
    .locals 1

    .line 1
    sget-object v0, Lmarto/tools/linking/AppStore;->$VALUES:[Lmarto/tools/linking/AppStore;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lmarto/tools/linking/AppStore;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lmarto/tools/linking/AppStore;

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
