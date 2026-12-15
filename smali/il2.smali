.class public abstract Lil2;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# static fields
.field public static final a:Ljt;


# direct methods
.method static constructor <clinit>()V
    .locals 32

    .line 1
    sget-wide v1, Let;->c:J

    .line 2
    .line 3
    sget-wide v9, Let;->b:J

    .line 4
    .line 5
    sget-wide v15, Let;->a:J

    .line 6
    .line 7
    sget-wide v19, Let;->d:J

    .line 8
    .line 9
    sget-wide v3, Lbt;->b:J

    .line 10
    .line 11
    sget-wide v17, Let;->f:J

    .line 12
    .line 13
    const-wide/16 v29, 0x0

    .line 14
    .line 15
    const v31, -0x41e224

    .line 16
    .line 17
    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-wide/16 v11, 0x0

    .line 23
    .line 24
    const-wide/16 v23, 0x0

    .line 25
    .line 26
    const-wide/16 v25, 0x0

    .line 27
    .line 28
    move-wide v13, v1

    .line 29
    move-wide/from16 v21, v17

    .line 30
    .line 31
    move-wide/from16 v27, v9

    .line 32
    .line 33
    invoke-static/range {v1 .. v31}, Lkt;->c(JJJJJJJJJJJJJJJI)Ljt;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lil2;->a:Ljt;

    .line 38
    .line 39
    return-void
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

.method public static final a(Lkv;Ljw;I)V
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Low;

    .line 3
    .line 4
    const p1, 0x51f16833

    .line 5
    .line 6
    .line 7
    invoke-virtual {v4, p1}, Low;->W(I)Low;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p1, p2, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v4}, Low;->B()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v4}, Low;->P()V

    .line 23
    .line 24
    .line 25
    move-object v3, p0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    const/16 v5, 0xc06

    .line 28
    .line 29
    const/4 v6, 0x6

    .line 30
    sget-object v0, Lil2;->a:Ljt;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x0

    .line 34
    move-object v3, p0

    .line 35
    invoke-static/range {v0 .. v6}, Lzc1;->a(Ljt;Ln92;Lbp2;Lkv;Ljw;II)V

    .line 36
    .line 37
    .line 38
    :goto_1
    invoke-virtual {v4}, Low;->t()Lyw1;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    new-instance p1, Lur0;

    .line 45
    .line 46
    const/4 v0, 0x7

    .line 47
    invoke-direct {p1, p2, v0, v3}, Lur0;-><init>(IILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lyw1;->d:Loo0;

    .line 51
    .line 52
    :cond_2
    return-void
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
