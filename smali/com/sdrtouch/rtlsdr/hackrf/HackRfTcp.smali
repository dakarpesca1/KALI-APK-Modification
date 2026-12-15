.class public Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp$HardwareCommand;
    }
.end annotation


# static fields
.field private static final DEFAULT_LNA_GAIN:I = 0x1e

.field private static final DEFAULT_VGA_GAIN:I = 0x20

.field private static final SOCKET_TIMEOUT_MS:I = 0x4e20

.field public static final SUPPORTED_COMMANDS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sdrtouch/rtlsdr/hackrf/TcpCommand;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private volatile canceled:Z

.field private final hackrf:Lcom/mantz_it/hackrf_android/Hackrf;

.field private final sdrTcpArguments:Lcom/sdrtouch/core/SdrTcpArguments;

.field private final socket:Ljava/net/ServerSocket;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    sget-object v0, Lcom/sdrtouch/rtlsdr/hackrf/TcpCommand;->TCP_SET_FREQ:Lcom/sdrtouch/rtlsdr/hackrf/TcpCommand;

    .line 2
    .line 3
    sget-object v1, Lcom/sdrtouch/rtlsdr/hackrf/TcpCommand;->TCP_SET_SAMPLE_RATE:Lcom/sdrtouch/rtlsdr/hackrf/TcpCommand;

    .line 4
    .line 5
    sget-object v2, Lcom/sdrtouch/rtlsdr/hackrf/TcpCommand;->TCP_ANDROID_EXIT:Lcom/sdrtouch/rtlsdr/hackrf/TcpCommand;

    .line 6
    .line 7
    sget-object v3, Lcom/sdrtouch/rtlsdr/hackrf/TcpCommand;->TCP_ANDROID_GAIN_BY_PERCENTAGE:Lcom/sdrtouch/rtlsdr/hackrf/TcpCommand;

    .line 8
    .line 9
    sget-object v4, Lcom/sdrtouch/rtlsdr/hackrf/TcpCommand;->TCP_SET_IF_TUNER_GAIN:Lcom/sdrtouch/rtlsdr/hackrf/TcpCommand;

    .line 10
    .line 11
    sget-object v5, Lcom/sdrtouch/rtlsdr/hackrf/TcpCommand;->TCP_SET_GAIN:Lcom/sdrtouch/rtlsdr/hackrf/TcpCommand;

    .line 12
    .line 13
    sget-object v6, Lcom/sdrtouch/rtlsdr/hackrf/TcpCommand;->TCP_SET_AGC_MODE:Lcom/sdrtouch/rtlsdr/hackrf/TcpCommand;

    .line 14
    .line 15
    sget-object v7, Lcom/sdrtouch/rtlsdr/hackrf/TcpCommand;->TCP_SET_GAIN_MODE:Lcom/sdrtouch/rtlsdr/hackrf/TcpCommand;

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Lcom/sdrtouch/rtlsdr/hackrf/TcpCommand;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp;->SUPPORTED_COMMANDS:Ljava/util/List;

    .line 26
    .line 27
    return-void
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

.method public constructor <init>(Lcom/mantz_it/hackrf_android/Hackrf;Lcom/sdrtouch/core/SdrTcpArguments;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/net/ServerSocket;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/net/ServerSocket;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp;->socket:Ljava/net/ServerSocket;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp;->canceled:Z

    .line 13
    .line 14
    iput-object p1, p0, Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp;->hackrf:Lcom/mantz_it/hackrf_android/Hackrf;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp;->sdrTcpArguments:Lcom/sdrtouch/core/SdrTcpArguments;

    .line 17
    .line 18
    return-void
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

.method private static remap_rtl_gain_to_perc(I)I
    .locals 0

    .line 1
    add-int/lit8 p0, p0, 0xa

    .line 2
    .line 3
    div-int/lit8 p0, p0, 0x5

    .line 4
    .line 5
    return p0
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

.method private sendDongleInfo(Ljava/io/DataOutputStream;)V
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    new-array p0, p0, [B

    .line 3
    .line 4
    fill-array-data p0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 1
        0x68t
        0x78t
        0x72t
        0x66t
    .end array-data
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

.method private setSampleRate(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp;->hackrf:Lcom/mantz_it/hackrf_android/Hackrf;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/mantz_it/hackrf_android/Hackrf;->setSampleRate(II)Z

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp;->hackrf:Lcom/mantz_it/hackrf_android/Hackrf;

    .line 8
    .line 9
    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    .line 10
    .line 11
    int-to-double v2, p1

    .line 12
    mul-double/2addr v2, v0

    .line 13
    double-to-int p1, v2

    .line 14
    invoke-static {p1}, Lcom/mantz_it/hackrf_android/Hackrf;->computeBasebandFilterBandwidth(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0, p1}, Lcom/mantz_it/hackrf_android/Hackrf;->setBasebandFilterBandwidth(I)Z

    .line 19
    .line 20
    .line 21
    return-void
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
.method public close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp;->canceled:Z

    .line 3
    .line 4
    :try_start_0
    iget-object p0, p0, Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp;->socket:Ljava/net/ServerSocket;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/net/ServerSocket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catch_0
    move-exception p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    return-void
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

.method public executeCommand(Lcom/sdrtouch/rtlsdr/hackrf/TcpCommand;J)V
    .locals 4

    .line 1
    sget-object v0, Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp$1;->$SwitchMap$com$sdrtouch$rtlsdr$hackrf$TcpCommand:[I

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
    const/4 v1, 0x0

    .line 10
    const/16 v2, 0x3e

    .line 11
    .line 12
    const/16 v3, 0x28

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance p0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string p2, "Unsupported command "

    .line 20
    .line 21
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lcom/sdrtouch/tools/Log;->appendLine(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp;->canceled:Z

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_1
    long-to-int p1, p2

    .line 47
    mul-int/lit8 p2, p1, 0x28

    .line 48
    .line 49
    div-int/lit8 p2, p2, 0x64

    .line 50
    .line 51
    if-gez p2, :cond_0

    .line 52
    .line 53
    move p2, v1

    .line 54
    :cond_0
    if-le p2, v3, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v3, p2

    .line 58
    :goto_0
    iget-object p2, p0, Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp;->hackrf:Lcom/mantz_it/hackrf_android/Hackrf;

    .line 59
    .line 60
    invoke-virtual {p2, v3}, Lcom/mantz_it/hackrf_android/Hackrf;->setRxLNAGain(I)Z

    .line 61
    .line 62
    .line 63
    mul-int/2addr p1, v2

    .line 64
    div-int/lit8 p1, p1, 0x64

    .line 65
    .line 66
    if-gez p1, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move v1, p1

    .line 70
    :goto_1
    if-le v1, v2, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move v2, v1

    .line 74
    :goto_2
    iget-object p0, p0, Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp;->hackrf:Lcom/mantz_it/hackrf_android/Hackrf;

    .line 75
    .line 76
    invoke-virtual {p0, v2}, Lcom/mantz_it/hackrf_android/Hackrf;->setRxVGAGain(I)Z

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_2
    iget-object p1, p0, Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp;->hackrf:Lcom/mantz_it/hackrf_android/Hackrf;

    .line 81
    .line 82
    const/16 p2, 0x20

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lcom/mantz_it/hackrf_android/Hackrf;->setRxVGAGain(I)Z

    .line 85
    .line 86
    .line 87
    iget-object p0, p0, Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp;->hackrf:Lcom/mantz_it/hackrf_android/Hackrf;

    .line 88
    .line 89
    const/16 p1, 0x1e

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lcom/mantz_it/hackrf_android/Hackrf;->setRxLNAGain(I)Z

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_3
    long-to-int p1, p2

    .line 96
    invoke-static {p1}, Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp;->remap_rtl_gain_to_perc(I)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    mul-int/2addr p1, v2

    .line 101
    div-int/lit8 p1, p1, 0x64

    .line 102
    .line 103
    if-gez p1, :cond_4

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_4
    move v1, p1

    .line 107
    :goto_3
    if-le v1, v2, :cond_5

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    move v2, v1

    .line 111
    :goto_4
    iget-object p0, p0, Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp;->hackrf:Lcom/mantz_it/hackrf_android/Hackrf;

    .line 112
    .line 113
    invoke-virtual {p0, v2}, Lcom/mantz_it/hackrf_android/Hackrf;->setRxVGAGain(I)Z

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_4
    long-to-int p1, p2

    .line 118
    invoke-static {p1}, Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp;->remap_rtl_gain_to_perc(I)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    mul-int/2addr p1, v3

    .line 123
    div-int/lit8 p1, p1, 0x64

    .line 124
    .line 125
    if-gez p1, :cond_6

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_6
    move v1, p1

    .line 129
    :goto_5
    if-le v1, v3, :cond_7

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_7
    move v3, v1

    .line 133
    :goto_6
    iget-object p0, p0, Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp;->hackrf:Lcom/mantz_it/hackrf_android/Hackrf;

    .line 134
    .line 135
    invoke-virtual {p0, v3}, Lcom/mantz_it/hackrf_android/Hackrf;->setRxLNAGain(I)Z

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_5
    long-to-int p1, p2

    .line 140
    invoke-direct {p0, p1}, Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp;->setSampleRate(I)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_6
    iget-object p0, p0, Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp;->hackrf:Lcom/mantz_it/hackrf_android/Hackrf;

    .line 145
    .line 146
    invoke-virtual {p0, p2, p3}, Lcom/mantz_it/hackrf_android/Hackrf;->setFrequency(J)Z

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
.end method

.method public initDevice()V
    .locals 3

    .line 1
    sget-object v0, Lcom/sdrtouch/rtlsdr/hackrf/TcpCommand;->TCP_SET_SAMPLE_RATE:Lcom/sdrtouch/rtlsdr/hackrf/TcpCommand;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp;->sdrTcpArguments:Lcom/sdrtouch/core/SdrTcpArguments;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/sdrtouch/core/SdrTcpArguments;->getSamplerateHz()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp;->executeCommand(Lcom/sdrtouch/rtlsdr/hackrf/TcpCommand;J)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/sdrtouch/rtlsdr/hackrf/TcpCommand;->TCP_SET_FREQ:Lcom/sdrtouch/rtlsdr/hackrf/TcpCommand;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp;->sdrTcpArguments:Lcom/sdrtouch/core/SdrTcpArguments;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/sdrtouch/core/SdrTcpArguments;->getFrequencyHz()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    invoke-virtual {p0, v0, v1, v2}, Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp;->executeCommand(Lcom/sdrtouch/rtlsdr/hackrf/TcpCommand;J)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/sdrtouch/rtlsdr/hackrf/TcpCommand;->TCP_SET_GAIN_MODE:Lcom/sdrtouch/rtlsdr/hackrf/TcpCommand;

    .line 24
    .line 25
    const-wide/16 v1, 0x1

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1, v2}, Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp;->executeCommand(Lcom/sdrtouch/rtlsdr/hackrf/TcpCommand;J)V

    .line 28
    .line 29
    .line 30
    return-void
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public prepareToAcceptConnections()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp;->sdrTcpArguments:Lcom/sdrtouch/core/SdrTcpArguments;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/sdrtouch/core/SdrTcpArguments;->getAddress()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp;->sdrTcpArguments:Lcom/sdrtouch/core/SdrTcpArguments;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/sdrtouch/core/SdrTcpArguments;->getPort()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp;->socket:Ljava/net/ServerSocket;

    .line 14
    .line 15
    new-instance v3, Ljava/net/InetSocketAddress;

    .line 16
    .line 17
    invoke-direct {v3, v0, v1}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp;->socket:Ljava/net/ServerSocket;

    .line 24
    .line 25
    const/16 v0, 0x4e20

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/net/ServerSocket;->setSoTimeout(I)V

    .line 28
    .line 29
    .line 30
    return-void
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public serveAndBlock()V
    .locals 12

    .line 1
    const-string v0, "Closing TCP server."

    .line 2
    .line 3
    const-string v1, "Command thread has finished."

    .line 4
    .line 5
    const-string v2, "Joining command thread."

    .line 6
    .line 7
    const-string v3, "Waiting for client on "

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp;->socket:Ljava/net/ServerSocket;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/net/ServerSocket;->getInetAddress()Ljava/net/InetAddress;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v3, "..."

    .line 29
    .line 30
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3}, Lcom/sdrtouch/tools/Log;->appendLine(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp;->socket:Ljava/net/ServerSocket;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/net/ServerSocket;->accept()Ljava/net/Socket;

    .line 43
    .line 44
    .line 45
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 46
    :try_start_1
    const-string v5, "Client connected"

    .line 47
    .line 48
    invoke-static {v5}, Lcom/sdrtouch/tools/Log;->appendLine(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    invoke-virtual {v3, v5}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 53
    .line 54
    .line 55
    new-instance v5, Ljava/io/DataInputStream;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-direct {v5, v6}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 62
    .line 63
    .line 64
    :try_start_2
    new-instance v6, Ljava/io/DataOutputStream;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-direct {v6, v7}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 71
    .line 72
    .line 73
    :try_start_3
    new-instance v7, Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp$HardwareCommand;

    .line 74
    .line 75
    invoke-direct {v7, p0, v5}, Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp$HardwareCommand;-><init>(Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp;Ljava/io/DataInputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 76
    .line 77
    .line 78
    :try_start_4
    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    .line 79
    .line 80
    .line 81
    const-string v4, "Starting HackRF RX"

    .line 82
    .line 83
    invoke-static {v4}, Lcom/sdrtouch/tools/Log;->appendLine(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v4, p0, Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp;->hackrf:Lcom/mantz_it/hackrf_android/Hackrf;

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/mantz_it/hackrf_android/Hackrf;->startRX()Ljava/util/concurrent/ArrayBlockingQueue;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const-string v8, "Sending RX data..."

    .line 93
    .line 94
    invoke-static {v8}, Lcom/sdrtouch/tools/Log;->appendLine(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, v6}, Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp;->sendDongleInfo(Ljava/io/DataOutputStream;)V

    .line 98
    .line 99
    .line 100
    :catch_0
    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {v8}, Ljava/lang/Thread;->isInterrupted()Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-nez v8, :cond_2

    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/lang/Thread;->isInterrupted()Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-nez v8, :cond_2

    .line 115
    .line 116
    iget-boolean v8, p0, Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp;->canceled:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 117
    .line 118
    if-nez v8, :cond_2

    .line 119
    .line 120
    :try_start_5
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 121
    .line 122
    const-wide/16 v9, 0x1

    .line 123
    .line 124
    invoke-virtual {v4, v9, v10, v8}, Ljava/util/concurrent/ArrayBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    check-cast v8, [B

    .line 129
    .line 130
    if-eqz v8, :cond_0

    .line 131
    .line 132
    const/4 v9, 0x0

    .line 133
    :goto_1
    array-length v10, v8

    .line 134
    if-ge v9, v10, :cond_1

    .line 135
    .line 136
    aget-byte v10, v8, v9

    .line 137
    .line 138
    add-int/lit16 v10, v10, 0x80

    .line 139
    .line 140
    int-to-byte v10, v10

    .line 141
    aput-byte v10, v8, v9

    .line 142
    .line 143
    add-int/lit8 v9, v9, 0x1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :catchall_0
    move-exception v4

    .line 147
    goto/16 :goto_3

    .line 148
    .line 149
    :cond_1
    invoke-virtual {v6, v8}, Ljava/io/OutputStream;->write([B)V

    .line 150
    .line 151
    .line 152
    iget-object v9, p0, Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp;->hackrf:Lcom/mantz_it/hackrf_android/Hackrf;

    .line 153
    .line 154
    invoke-virtual {v9, v8}, Lcom/mantz_it/hackrf_android/Hackrf;->returnBufferToBufferPool([B)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_2
    :try_start_6
    invoke-static {v7}, Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp$HardwareCommand;->a(Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp$HardwareCommand;)Ljava/lang/Exception;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    if-eqz v4, :cond_5

    .line 163
    .line 164
    invoke-static {v7}, Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp$HardwareCommand;->a(Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp$HardwareCommand;)Ljava/lang/Exception;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    instance-of v8, v4, Ljava/io/IOException;

    .line 169
    .line 170
    if-nez v8, :cond_4

    .line 171
    .line 172
    instance-of v8, v4, Lcom/mantz_it/hackrf_android/HackrfUsbException;

    .line 173
    .line 174
    if-eqz v8, :cond_3

    .line 175
    .line 176
    throw v4

    .line 177
    :cond_3
    new-instance v8, Ljava/lang/RuntimeException;

    .line 178
    .line 179
    invoke-direct {v8, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    throw v8

    .line 183
    :cond_4
    throw v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 184
    :cond_5
    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_6

    .line 189
    .line 190
    invoke-virtual {v7}, Ljava/lang/Thread;->interrupt()V

    .line 191
    .line 192
    .line 193
    :cond_6
    :try_start_7
    invoke-virtual {v3}, Ljava/net/Socket;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 194
    .line 195
    .line 196
    :catch_1
    :try_start_8
    iget-object p0, p0, Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp;->socket:Ljava/net/ServerSocket;

    .line 197
    .line 198
    invoke-virtual {p0}, Ljava/net/ServerSocket;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    .line 199
    .line 200
    .line 201
    :catch_2
    :try_start_9
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    .line 202
    .line 203
    .line 204
    :catch_3
    :try_start_a
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4

    .line 205
    .line 206
    .line 207
    :catch_4
    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    if-eqz p0, :cond_7

    .line 212
    .line 213
    :try_start_b
    invoke-static {v2}, Lcom/sdrtouch/tools/Log;->appendLine(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7}, Ljava/lang/Thread;->join()V

    .line 217
    .line 218
    .line 219
    invoke-static {v1}, Lcom/sdrtouch/tools/Log;->appendLine(Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_5

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :catch_5
    move-exception p0

    .line 224
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 225
    .line 226
    .line 227
    :cond_7
    :goto_2
    invoke-static {v0}, Lcom/sdrtouch/tools/Log;->appendLine(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :catchall_1
    move-exception v7

    .line 232
    move-object v11, v7

    .line 233
    move-object v7, v4

    .line 234
    move-object v4, v11

    .line 235
    goto :goto_3

    .line 236
    :catchall_2
    move-exception v6

    .line 237
    move-object v7, v4

    .line 238
    move-object v4, v6

    .line 239
    move-object v6, v7

    .line 240
    goto :goto_3

    .line 241
    :catchall_3
    move-exception v5

    .line 242
    move-object v6, v4

    .line 243
    move-object v7, v6

    .line 244
    move-object v4, v5

    .line 245
    move-object v5, v7

    .line 246
    goto :goto_3

    .line 247
    :catchall_4
    move-exception v3

    .line 248
    move-object v5, v4

    .line 249
    move-object v6, v5

    .line 250
    move-object v7, v6

    .line 251
    move-object v4, v3

    .line 252
    move-object v3, v7

    .line 253
    :goto_3
    if-eqz v7, :cond_8

    .line 254
    .line 255
    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    if-eqz v8, :cond_8

    .line 260
    .line 261
    invoke-virtual {v7}, Ljava/lang/Thread;->interrupt()V

    .line 262
    .line 263
    .line 264
    :cond_8
    if-eqz v3, :cond_9

    .line 265
    .line 266
    :try_start_c
    invoke-virtual {v3}, Ljava/net/Socket;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6

    .line 267
    .line 268
    .line 269
    :catch_6
    :cond_9
    :try_start_d
    iget-object p0, p0, Lcom/sdrtouch/rtlsdr/hackrf/HackRfTcp;->socket:Ljava/net/ServerSocket;

    .line 270
    .line 271
    invoke-virtual {p0}, Ljava/net/ServerSocket;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7

    .line 272
    .line 273
    .line 274
    :catch_7
    if-eqz v5, :cond_a

    .line 275
    .line 276
    :try_start_e
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8

    .line 277
    .line 278
    .line 279
    :catch_8
    :cond_a
    if-eqz v6, :cond_b

    .line 280
    .line 281
    :try_start_f
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_9

    .line 282
    .line 283
    .line 284
    :catch_9
    :cond_b
    if-eqz v7, :cond_c

    .line 285
    .line 286
    invoke-virtual {v7}, Ljava/lang/Thread;->isAlive()Z

    .line 287
    .line 288
    .line 289
    move-result p0

    .line 290
    if-eqz p0, :cond_c

    .line 291
    .line 292
    :try_start_10
    invoke-static {v2}, Lcom/sdrtouch/tools/Log;->appendLine(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v7}, Ljava/lang/Thread;->join()V

    .line 296
    .line 297
    .line 298
    invoke-static {v1}, Lcom/sdrtouch/tools/Log;->appendLine(Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_a

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :catch_a
    move-exception p0

    .line 303
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 304
    .line 305
    .line 306
    :cond_c
    :goto_4
    invoke-static {v0}, Lcom/sdrtouch/tools/Log;->appendLine(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v4
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
.end method
