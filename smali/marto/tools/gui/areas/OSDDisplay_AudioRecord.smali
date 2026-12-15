.class public Lmarto/tools/gui/areas/OSDDisplay_AudioRecord;
.super Lmarto/tools/gui/areas/OSDDisplay;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# static fields
.field private static final FINAL:Lmarto/tools/ResourcedString;

.field private static final KB:Lmarto/tools/ResourcedString;

.field private static final MB:Lmarto/tools/ResourcedString;

.field private static final TIME:Ljava/lang/String; = "%02d:%02d"

.field private static final messages_to_handle:[Lmarto/sdr/javasdr/SDRMessage;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "%d "

    .line 2
    .line 3
    const v1, 0x7f11014f

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lmarto/tools/ResourcedStringBuilder;->buildFor(Ljava/lang/String;I)Lmarto/tools/ResourcedString;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lmarto/tools/gui/areas/OSDDisplay_AudioRecord;->KB:Lmarto/tools/ResourcedString;

    .line 11
    .line 12
    const-string v0, "%.1f "

    .line 13
    .line 14
    const v1, 0x7f110150

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lmarto/tools/ResourcedStringBuilder;->buildFor(Ljava/lang/String;I)Lmarto/tools/ResourcedString;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lmarto/tools/gui/areas/OSDDisplay_AudioRecord;->MB:Lmarto/tools/ResourcedString;

    .line 22
    .line 23
    const v0, 0x7f1103a2

    .line 24
    .line 25
    .line 26
    const-string v1, " %s (%s)"

    .line 27
    .line 28
    const-string v2, "\u25cf "

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lmarto/tools/ResourcedStringBuilder;->buildFor(Ljava/lang/String;ILjava/lang/String;)Lmarto/tools/ResourcedString;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lmarto/tools/gui/areas/OSDDisplay_AudioRecord;->FINAL:Lmarto/tools/ResourcedString;

    .line 35
    .line 36
    sget-object v0, Lmarto/sdr/javasdr/SDRMessage;->RECORDING_TIME:Lmarto/sdr/javasdr/SDRMessage;

    .line 37
    .line 38
    sget-object v1, Lmarto/sdr/javasdr/SDRMessage;->RECORDING_STATE:Lmarto/sdr/javasdr/SDRMessage;

    .line 39
    .line 40
    filled-new-array {v0, v1}, [Lmarto/sdr/javasdr/SDRMessage;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lmarto/tools/gui/areas/OSDDisplay_AudioRecord;->messages_to_handle:[Lmarto/sdr/javasdr/SDRMessage;

    .line 45
    .line 46
    return-void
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

.method public constructor <init>(FFLandroid/graphics/Paint$Align;Z)V
    .locals 6

    .line 1
    sget-object v1, Lmarto/tools/gui/areas/OSDDisplay_AudioRecord;->messages_to_handle:[Lmarto/sdr/javasdr/SDRMessage;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v2, p1

    .line 5
    move v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lmarto/tools/gui/areas/OSDDisplay;-><init>([Lmarto/sdr/javasdr/SDRMessage;FFLandroid/graphics/Paint$Align;Z)V

    .line 9
    .line 10
    .line 11
    return-void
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
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
.end method


# virtual methods
.method public bridge synthetic onReceiveFromServer(Ljava/lang/Enum;JJLjava/lang/Object;)V
    .locals 0

    .line 125
    check-cast p1, Lmarto/sdr/javasdr/SDRMessage;

    invoke-virtual/range {p0 .. p6}, Lmarto/tools/gui/areas/OSDDisplay_AudioRecord;->onReceiveFromServer(Lmarto/sdr/javasdr/SDRMessage;JJLjava/lang/Object;)V

    return-void
.end method

.method public onReceiveFromServer(Lmarto/sdr/javasdr/SDRMessage;JJLjava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Lmarto/tools/gui/areas/OSDDisplay_AudioRecord$1;->$SwitchMap$marto$sdr$javasdr$SDRMessage:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    invoke-super/range {p0 .. p6}, Lmarto/tools/gui/areas/GuiArea_Android;->onReceiveFromServer(Lmarto/sdr/javasdr/SDRMessage;JJLjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iput-object v2, p0, Lmarto/tools/gui/areas/OSDDisplay;->display:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Lmarto/tools/gui/areas/GuiArea_Android;->requestRedraw()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    check-cast p6, Ljava/lang/Long;

    .line 27
    .line 28
    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide p4

    .line 32
    const-wide/16 v0, 0x1

    .line 33
    .line 34
    and-long v3, p2, v0

    .line 35
    .line 36
    cmp-long p1, v3, v0

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    iput-object v2, p0, Lmarto/tools/gui/areas/OSDDisplay;->display:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    sget-object p1, Lmarto/tools/gui/areas/OSDDisplay_AudioRecord;->FINAL:Lmarto/tools/ResourcedString;

    .line 44
    .line 45
    const-wide/16 v0, 0x3c

    .line 46
    .line 47
    div-long v2, p2, v0

    .line 48
    .line 49
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object p6

    .line 53
    rem-long/2addr p2, v0

    .line 54
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    filled-new-array {p6, p2}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const-string p3, "%02d:%02d"

    .line 63
    .line 64
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    long-to-double v0, p4

    .line 69
    const-wide v2, 0x412e848000000000L    # 1000000.0

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    cmpg-double p3, v0, v2

    .line 75
    .line 76
    if-gez p3, :cond_3

    .line 77
    .line 78
    sget-object p3, Lmarto/tools/gui/areas/OSDDisplay_AudioRecord;->KB:Lmarto/tools/ResourcedString;

    .line 79
    .line 80
    const-wide/16 v0, 0x3e8

    .line 81
    .line 82
    div-long/2addr p4, v0

    .line 83
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object p4

    .line 87
    filled-new-array {p4}, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p4

    .line 91
    invoke-virtual {p3, p4}, Lmarto/tools/ResourcedString;->getText([Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    sget-object p3, Lmarto/tools/gui/areas/OSDDisplay_AudioRecord;->MB:Lmarto/tools/ResourcedString;

    .line 97
    .line 98
    div-double/2addr v0, v2

    .line 99
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 100
    .line 101
    .line 102
    move-result-object p4

    .line 103
    filled-new-array {p4}, [Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    invoke-virtual {p3, p4}, Lmarto/tools/ResourcedString;->getText([Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    :goto_0
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p1, p2}, Lmarto/tools/ResourcedString;->getText([Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lmarto/tools/gui/areas/OSDDisplay;->display:Ljava/lang/String;

    .line 120
    .line 121
    :goto_1
    invoke-virtual {p0}, Lmarto/tools/gui/areas/GuiArea_Android;->requestRedraw()V

    .line 122
    .line 123
    .line 124
    return-void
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
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
.end method
