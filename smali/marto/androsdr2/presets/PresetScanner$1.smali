.class Lmarto/androsdr2/presets/PresetScanner$1;
.super Lmarto/tools/MessageClient;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmarto/androsdr2/presets/PresetScanner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmarto/tools/MessageClient<",
        "Lmarto/sdr/javasdr/SDRMessage;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lmarto/androsdr2/presets/PresetScanner;


# direct methods
.method public constructor <init>(Lmarto/androsdr2/presets/PresetScanner;[Lmarto/sdr/javasdr/SDRMessage;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmarto/androsdr2/presets/PresetScanner$1;->this$0:Lmarto/androsdr2/presets/PresetScanner;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lmarto/tools/MessageClient;-><init>([Ljava/lang/Enum;)V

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
.method public bridge synthetic onReceiveFromServer(Ljava/lang/Enum;JJLjava/lang/Object;)V
    .locals 0

    .line 161
    check-cast p1, Lmarto/sdr/javasdr/SDRMessage;

    invoke-virtual/range {p0 .. p6}, Lmarto/androsdr2/presets/PresetScanner$1;->onReceiveFromServer(Lmarto/sdr/javasdr/SDRMessage;JJLjava/lang/Object;)V

    return-void
.end method

.method public onReceiveFromServer(Lmarto/sdr/javasdr/SDRMessage;JJLjava/lang/Object;)V
    .locals 0

    .line 1
    sget-object p4, Lmarto/androsdr2/presets/PresetScanner$AnonymousClass4;->$SwitchMap$marto$sdr$javasdr$SDRMessage:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, p4, p1

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    goto/16 :goto_1

    .line 13
    .line 14
    :pswitch_0
    iget-object p0, p0, Lmarto/androsdr2/presets/PresetScanner$1;->this$0:Lmarto/androsdr2/presets/PresetScanner;

    .line 15
    .line 16
    invoke-virtual {p0}, Lmarto/androsdr2/presets/PresetScanner;->stopScan()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    iget-object p0, p0, Lmarto/androsdr2/presets/PresetScanner$1;->this$0:Lmarto/androsdr2/presets/PresetScanner;

    .line 21
    .line 22
    invoke-static {p0, p2, p3}, Lmarto/androsdr2/presets/PresetScanner;->i(Lmarto/androsdr2/presets/PresetScanner;J)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    invoke-static {}, Lmarto/androsdr2/presets/PresetScanner;->m()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lmarto/androsdr2/presets/PresetScanner$1;->this$0:Lmarto/androsdr2/presets/PresetScanner;

    .line 37
    .line 38
    invoke-virtual {p0, p2, p3}, Lmarto/androsdr2/presets/PresetScanner;->onSnrLevel(J)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_3
    iget-object p0, p0, Lmarto/androsdr2/presets/PresetScanner$1;->this$0:Lmarto/androsdr2/presets/PresetScanner;

    .line 43
    .line 44
    invoke-static {p0, p2, p3}, Lmarto/androsdr2/presets/PresetScanner;->j(Lmarto/androsdr2/presets/PresetScanner;J)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_4
    iget-object p1, p0, Lmarto/androsdr2/presets/PresetScanner$1;->this$0:Lmarto/androsdr2/presets/PresetScanner;

    .line 49
    .line 50
    invoke-static {p1, p2, p3}, Lmarto/androsdr2/presets/PresetScanner;->l(Lmarto/androsdr2/presets/PresetScanner;J)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lmarto/androsdr2/presets/PresetScanner$1;->this$0:Lmarto/androsdr2/presets/PresetScanner;

    .line 54
    .line 55
    invoke-static {p1}, Lmarto/androsdr2/presets/PresetScanner;->a(Lmarto/androsdr2/presets/PresetScanner;)J

    .line 56
    .line 57
    .line 58
    move-result-wide p2

    .line 59
    iget-object p4, p0, Lmarto/androsdr2/presets/PresetScanner$1;->this$0:Lmarto/androsdr2/presets/PresetScanner;

    .line 60
    .line 61
    invoke-static {p4}, Lmarto/androsdr2/presets/PresetScanner;->f(Lmarto/androsdr2/presets/PresetScanner;)J

    .line 62
    .line 63
    .line 64
    move-result-wide p4

    .line 65
    add-long/2addr p4, p2

    .line 66
    invoke-static {p1, p4, p5}, Lmarto/androsdr2/presets/PresetScanner;->k(Lmarto/androsdr2/presets/PresetScanner;J)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lmarto/androsdr2/presets/PresetScanner;->m()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    iget-object p0, p0, Lmarto/androsdr2/presets/PresetScanner$1;->this$0:Lmarto/androsdr2/presets/PresetScanner;

    .line 80
    .line 81
    invoke-virtual {p0}, Lmarto/androsdr2/presets/PresetScanner;->onFreqChanged()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_5
    iget-object p1, p0, Lmarto/androsdr2/presets/PresetScanner$1;->this$0:Lmarto/androsdr2/presets/PresetScanner;

    .line 86
    .line 87
    invoke-static {p1, p2, p3}, Lmarto/androsdr2/presets/PresetScanner;->g(Lmarto/androsdr2/presets/PresetScanner;J)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lmarto/androsdr2/presets/PresetScanner$1;->this$0:Lmarto/androsdr2/presets/PresetScanner;

    .line 91
    .line 92
    invoke-static {p1}, Lmarto/androsdr2/presets/PresetScanner;->a(Lmarto/androsdr2/presets/PresetScanner;)J

    .line 93
    .line 94
    .line 95
    move-result-wide p2

    .line 96
    iget-object p4, p0, Lmarto/androsdr2/presets/PresetScanner$1;->this$0:Lmarto/androsdr2/presets/PresetScanner;

    .line 97
    .line 98
    invoke-static {p4}, Lmarto/androsdr2/presets/PresetScanner;->f(Lmarto/androsdr2/presets/PresetScanner;)J

    .line 99
    .line 100
    .line 101
    move-result-wide p4

    .line 102
    add-long/2addr p4, p2

    .line 103
    invoke-static {p1, p4, p5}, Lmarto/androsdr2/presets/PresetScanner;->k(Lmarto/androsdr2/presets/PresetScanner;J)V

    .line 104
    .line 105
    .line 106
    invoke-static {}, Lmarto/androsdr2/presets/PresetScanner;->m()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_1

    .line 115
    .line 116
    iget-object p0, p0, Lmarto/androsdr2/presets/PresetScanner$1;->this$0:Lmarto/androsdr2/presets/PresetScanner;

    .line 117
    .line 118
    invoke-virtual {p0}, Lmarto/androsdr2/presets/PresetScanner;->onFreqChanged()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_6
    iget-object p1, p0, Lmarto/androsdr2/presets/PresetScanner$1;->this$0:Lmarto/androsdr2/presets/PresetScanner;

    .line 123
    .line 124
    const-wide/16 p4, 0x1

    .line 125
    .line 126
    cmp-long p2, p2, p4

    .line 127
    .line 128
    if-nez p2, :cond_0

    .line 129
    .line 130
    const/4 p2, 0x1

    .line 131
    goto :goto_0

    .line 132
    :cond_0
    const/4 p2, 0x0

    .line 133
    :goto_0
    invoke-static {p1, p2}, Lmarto/androsdr2/presets/PresetScanner;->h(Lmarto/androsdr2/presets/PresetScanner;Z)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lmarto/androsdr2/presets/PresetScanner$1;->this$0:Lmarto/androsdr2/presets/PresetScanner;

    .line 137
    .line 138
    invoke-static {p1}, Lmarto/androsdr2/presets/PresetScanner;->d(Lmarto/androsdr2/presets/PresetScanner;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-nez p1, :cond_1

    .line 143
    .line 144
    invoke-static {}, Lmarto/androsdr2/presets/PresetScanner;->m()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_1

    .line 153
    .line 154
    iget-object p0, p0, Lmarto/androsdr2/presets/PresetScanner$1;->this$0:Lmarto/androsdr2/presets/PresetScanner;

    .line 155
    .line 156
    invoke-virtual {p0}, Lmarto/androsdr2/presets/PresetScanner;->stopScan()V

    .line 157
    .line 158
    .line 159
    :cond_1
    :goto_1
    return-void

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
