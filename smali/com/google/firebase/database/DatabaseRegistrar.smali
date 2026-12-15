.class public Lcom/google/firebase/database/DatabaseRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-rtdb"


# direct methods
.method public constructor <init>()V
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

.method public static synthetic a(Ljf;)Lli0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/database/DatabaseRegistrar;->lambda$getComponents$0(Lcv;)Lli0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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
    .line 37
    .line 38
    .line 39
.end method

.method private static synthetic lambda$getComponents$0(Lcv;)Lli0;
    .locals 4

    .line 1
    new-instance v0, Lli0;

    .line 2
    .line 3
    const-class v1, Lii0;

    .line 4
    .line 5
    invoke-interface {p0, v1}, Lcv;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lii0;

    .line 10
    .line 11
    const-class v2, Lyw0;

    .line 12
    .line 13
    invoke-interface {p0, v2}, Lcv;->h(Ljava/lang/Class;)Lrm1;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-class v3, Lzw0;

    .line 18
    .line 19
    invoke-interface {p0, v3}, Lcv;->h(Ljava/lang/Class;)Lrm1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, v1, v2, p0}, Lli0;-><init>(Lii0;Lrm1;Lrm1;)V

    .line 24
    .line 25
    .line 26
    return-object v0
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
.method public getComponents()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnu;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Lx3;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    new-array v1, v0, [Ljava/lang/Class;

    .line 5
    .line 6
    const-class v2, Lli0;

    .line 7
    .line 8
    invoke-direct {p0, v2, v1}, Lx3;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "fire-rtdb"

    .line 12
    .line 13
    iput-object v1, p0, Lx3;->b:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v2, Lu60;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    const-class v4, Lii0;

    .line 19
    .line 20
    invoke-direct {v2, v3, v0, v4}, Lu60;-><init>(IILjava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v2}, Lx3;->a(Lu60;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lu60;

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    const-class v4, Lyw0;

    .line 30
    .line 31
    invoke-direct {v2, v0, v3, v4}, Lu60;-><init>(IILjava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lx3;->a(Lu60;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lu60;

    .line 38
    .line 39
    const-class v4, Lzw0;

    .line 40
    .line 41
    invoke-direct {v2, v0, v3, v4}, Lu60;-><init>(IILjava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lx3;->a(Lu60;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lc;

    .line 48
    .line 49
    const/16 v2, 0xe

    .line 50
    .line 51
    invoke-direct {v0, v2}, Lc;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lx3;->e:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {p0}, Lx3;->c()Lnu;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string v0, "21.0.0"

    .line 61
    .line 62
    invoke-static {v1, v0}, Lmz0;->l(Ljava/lang/String;Ljava/lang/String;)Lnu;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    filled-new-array {p0, v0}, [Lnu;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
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
