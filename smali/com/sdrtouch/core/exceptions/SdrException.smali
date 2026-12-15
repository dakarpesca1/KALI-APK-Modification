.class public Lcom/sdrtouch/core/exceptions/SdrException;
.super Ljava/lang/Exception;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sdrtouch/core/exceptions/SdrException$err_info;
    }
.end annotation


# static fields
.field public static final ERROR_ACCESS:I = -0x3

.field public static final EXIT_CANNOT_CLOSE:I = 0x6

.field public static final EXIT_CANNOT_RESTART:I = 0x5

.field public static final EXIT_FAILED_TO_OPEN_DEVICE:I = 0x4

.field public static final EXIT_INVALID_FD:I = 0x2

.field public static final EXIT_NOT_ENOUGH_POWER:I = 0x9

.field public static final EXIT_NO_DEVICES:I = 0x3

.field public static final EXIT_OK:I = 0x0

.field public static final EXIT_PLATFORM_NOT_SUPPORTED:I = 0xa

.field public static final EXIT_SIGNAL_CAUGHT:I = 0x8

.field public static final EXIT_UNKNOWN:I = 0x7

.field public static final EXIT_WRONG_ARGS:I = 0x1

.field public static final LIBUSB_ERROR_BUSY:I = -0x6

.field public static final LIBUSB_ERROR_INTERRUPTED:I = -0xa

.field public static final LIBUSB_ERROR_INVALID_PARAM:I = -0x2

.field public static final LIBUSB_ERROR_IO:I = -0x1

.field public static final LIBUSB_ERROR_NOT_FOUND:I = -0x5

.field public static final LIBUSB_ERROR_NOT_SUPPORTED:I = -0xc

.field public static final LIBUSB_ERROR_NO_DEVICE:I = -0x4

.field public static final LIBUSB_ERROR_NO_MEM:I = -0xb

.field public static final LIBUSB_ERROR_OTHER:I = -0x63

.field public static final LIBUSB_ERROR_OVERFLOW:I = -0x8

.field public static final LIBUSB_ERROR_PIPE:I = -0x9

.field public static final LIBUSB_ERROR_TIMEOUT:I = -0x7

.field private static final serialVersionUID:J = 0x7e752911b2722a6fL


# instance fields
.field private final id:I

.field private final reason:Lcom/sdrtouch/core/exceptions/SdrException$err_info;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/sdrtouch/core/exceptions/SdrException;->translateToString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lcom/sdrtouch/core/exceptions/SdrException;->id:I

    .line 9
    .line 10
    invoke-static {p1}, Lcom/sdrtouch/core/exceptions/SdrException;->toReason(I)Lcom/sdrtouch/core/exceptions/SdrException$err_info;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/sdrtouch/core/exceptions/SdrException;->reason:Lcom/sdrtouch/core/exceptions/SdrException$err_info;

    .line 15
    .line 16
    return-void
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

.method private static toReason(I)Lcom/sdrtouch/core/exceptions/SdrException$err_info;
    .locals 1

    .line 1
    const/16 v0, -0x63

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    packed-switch p0, :pswitch_data_1

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    sget-object p0, Lcom/sdrtouch/core/exceptions/SdrException$err_info;->unknown_error:Lcom/sdrtouch/core/exceptions/SdrException$err_info;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_1
    sget-object p0, Lcom/sdrtouch/core/exceptions/SdrException$err_info;->unknown_error:Lcom/sdrtouch/core/exceptions/SdrException$err_info;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_2
    sget-object p0, Lcom/sdrtouch/core/exceptions/SdrException$err_info;->unknown_error:Lcom/sdrtouch/core/exceptions/SdrException$err_info;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_3
    sget-object p0, Lcom/sdrtouch/core/exceptions/SdrException$err_info;->unknown_error:Lcom/sdrtouch/core/exceptions/SdrException$err_info;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_4
    sget-object p0, Lcom/sdrtouch/core/exceptions/SdrException$err_info;->replug:Lcom/sdrtouch/core/exceptions/SdrException$err_info;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_5
    sget-object p0, Lcom/sdrtouch/core/exceptions/SdrException$err_info;->unknown_error:Lcom/sdrtouch/core/exceptions/SdrException$err_info;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_6
    sget-object p0, Lcom/sdrtouch/core/exceptions/SdrException$err_info;->no_devices_found:Lcom/sdrtouch/core/exceptions/SdrException$err_info;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_7
    sget-object p0, Lcom/sdrtouch/core/exceptions/SdrException$err_info;->no_devices_found:Lcom/sdrtouch/core/exceptions/SdrException$err_info;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_8
    sget-object p0, Lcom/sdrtouch/core/exceptions/SdrException$err_info;->permission_denied:Lcom/sdrtouch/core/exceptions/SdrException$err_info;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_9
    sget-object p0, Lcom/sdrtouch/core/exceptions/SdrException$err_info;->unknown_error:Lcom/sdrtouch/core/exceptions/SdrException$err_info;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_a
    sget-object p0, Lcom/sdrtouch/core/exceptions/SdrException$err_info;->no_devices_found:Lcom/sdrtouch/core/exceptions/SdrException$err_info;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_b
    sget-object p0, Lcom/sdrtouch/core/exceptions/SdrException$err_info;->unknown_error:Lcom/sdrtouch/core/exceptions/SdrException$err_info;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_c
    sget-object p0, Lcom/sdrtouch/core/exceptions/SdrException$err_info;->permission_denied:Lcom/sdrtouch/core/exceptions/SdrException$err_info;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_d
    sget-object p0, Lcom/sdrtouch/core/exceptions/SdrException$err_info;->no_devices_found:Lcom/sdrtouch/core/exceptions/SdrException$err_info;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_e
    sget-object p0, Lcom/sdrtouch/core/exceptions/SdrException$err_info;->no_devices_found:Lcom/sdrtouch/core/exceptions/SdrException$err_info;

    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_f
    sget-object p0, Lcom/sdrtouch/core/exceptions/SdrException$err_info;->already_running:Lcom/sdrtouch/core/exceptions/SdrException$err_info;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_10
    sget-object p0, Lcom/sdrtouch/core/exceptions/SdrException$err_info;->no_devices_found:Lcom/sdrtouch/core/exceptions/SdrException$err_info;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_11
    sget-object p0, Lcom/sdrtouch/core/exceptions/SdrException$err_info;->no_devices_found:Lcom/sdrtouch/core/exceptions/SdrException$err_info;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_12
    sget-object p0, Lcom/sdrtouch/core/exceptions/SdrException$err_info;->unknown_error:Lcom/sdrtouch/core/exceptions/SdrException$err_info;

    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_13
    sget-object p0, Lcom/sdrtouch/core/exceptions/SdrException$err_info;->unknown_error:Lcom/sdrtouch/core/exceptions/SdrException$err_info;

    .line 71
    .line 72
    return-object p0

    .line 73
    :pswitch_14
    sget-object p0, Lcom/sdrtouch/core/exceptions/SdrException$err_info;->unknown_error:Lcom/sdrtouch/core/exceptions/SdrException$err_info;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_15
    sget-object p0, Lcom/sdrtouch/core/exceptions/SdrException$err_info;->no_devices_found:Lcom/sdrtouch/core/exceptions/SdrException$err_info;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_0
    sget-object p0, Lcom/sdrtouch/core/exceptions/SdrException$err_info;->unknown_error:Lcom/sdrtouch/core/exceptions/SdrException$err_info;

    .line 80
    .line 81
    return-object p0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch -0xc
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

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
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method private static translateToString(I)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, -0x63

    .line 2
    .line 3
    const v1, 0x7f1101c8

    .line 4
    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const v0, 0x7f1101c1

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p0}, Lcom/sdrtouch/tools/StrRes;->get(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    const p0, 0x7f11036b

    .line 29
    .line 30
    .line 31
    new-array v0, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {p0, v0}, Lcom/sdrtouch/tools/StrRes;->get(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    const p0, 0x7f1101c9

    .line 39
    .line 40
    .line 41
    new-array v0, v0, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-static {p0, v0}, Lcom/sdrtouch/tools/StrRes;->get(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_2
    const p0, 0x7f1101cf

    .line 49
    .line 50
    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {p0, v0}, Lcom/sdrtouch/tools/StrRes;->get(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_3
    const p0, 0x7f1101d0

    .line 59
    .line 60
    .line 61
    new-array v0, v0, [Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {p0, v0}, Lcom/sdrtouch/tools/StrRes;->get(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_4
    const p0, 0x7f1101bf

    .line 69
    .line 70
    .line 71
    new-array v0, v0, [Ljava/lang/Object;

    .line 72
    .line 73
    invoke-static {p0, v0}, Lcom/sdrtouch/tools/StrRes;->get(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_5
    const p0, 0x7f1101c0

    .line 79
    .line 80
    .line 81
    new-array v0, v0, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {p0, v0}, Lcom/sdrtouch/tools/StrRes;->get(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_6
    const p0, 0x7f1101c3

    .line 89
    .line 90
    .line 91
    new-array v0, v0, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {p0, v0}, Lcom/sdrtouch/tools/StrRes;->get(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_7
    const p0, 0x7f1101ca

    .line 99
    .line 100
    .line 101
    new-array v0, v0, [Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {p0, v0}, Lcom/sdrtouch/tools/StrRes;->get(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_8
    const p0, 0x7f1101c4

    .line 109
    .line 110
    .line 111
    new-array v0, v0, [Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {p0, v0}, Lcom/sdrtouch/tools/StrRes;->get(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_9
    const p0, 0x7f1101d1

    .line 119
    .line 120
    .line 121
    new-array v0, v0, [Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static {p0, v0}, Lcom/sdrtouch/tools/StrRes;->get(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0

    .line 128
    :pswitch_a
    const p0, 0x7f1101cc

    .line 129
    .line 130
    .line 131
    new-array v0, v0, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {p0, v0}, Lcom/sdrtouch/tools/StrRes;->get(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_b
    const-string p0, "LIBUSB_ERROR_IO"

    .line 139
    .line 140
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {v1, p0}, Lcom/sdrtouch/tools/StrRes;->get(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_c
    const-string p0, "LIBUSB_ERROR_INVALID_PARAM"

    .line 150
    .line 151
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {v1, p0}, Lcom/sdrtouch/tools/StrRes;->get(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :pswitch_d
    const p0, 0x7f1101c7

    .line 161
    .line 162
    .line 163
    new-array v0, v0, [Ljava/lang/Object;

    .line 164
    .line 165
    invoke-static {p0, v0}, Lcom/sdrtouch/tools/StrRes;->get(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_e
    const-string p0, "LIBUSB_ERROR_NO_DEVICE"

    .line 171
    .line 172
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-static {v1, p0}, Lcom/sdrtouch/tools/StrRes;->get(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_f
    const-string p0, "LIBUSB_ERROR_NOT_FOUND"

    .line 182
    .line 183
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-static {v1, p0}, Lcom/sdrtouch/tools/StrRes;->get(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :pswitch_10
    const-string p0, "LIBUSB_ERROR_BUSY"

    .line 193
    .line 194
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-static {v1, p0}, Lcom/sdrtouch/tools/StrRes;->get(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    return-object p0

    .line 203
    :pswitch_11
    const-string p0, "LIBUSB_ERROR_TIMEOUT"

    .line 204
    .line 205
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-static {v1, p0}, Lcom/sdrtouch/tools/StrRes;->get(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :pswitch_12
    const-string p0, "LIBUSB_ERROR_OVERFLOW"

    .line 215
    .line 216
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-static {v1, p0}, Lcom/sdrtouch/tools/StrRes;->get(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :pswitch_13
    const-string p0, "LIBUSB_ERROR_PIPE"

    .line 226
    .line 227
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-static {v1, p0}, Lcom/sdrtouch/tools/StrRes;->get(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    :pswitch_14
    const-string p0, "LIBUSB_ERROR_INTERRUPTED"

    .line 237
    .line 238
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-static {v1, p0}, Lcom/sdrtouch/tools/StrRes;->get(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    return-object p0

    .line 247
    :pswitch_15
    const-string p0, "LIBUSB_ERROR_NO_MEM"

    .line 248
    .line 249
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-static {v1, p0}, Lcom/sdrtouch/tools/StrRes;->get(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    return-object p0

    .line 258
    :pswitch_16
    const-string p0, "LIBUSB_ERROR_NOT_SUPPORTED"

    .line 259
    .line 260
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-static {v1, p0}, Lcom/sdrtouch/tools/StrRes;->get(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    return-object p0

    .line 269
    :cond_0
    const-string p0, "LIBUSB_ERROR_OTHER"

    .line 270
    .line 271
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-static {v1, p0}, Lcom/sdrtouch/tools/StrRes;->get(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    return-object p0

    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch -0xc
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method


# virtual methods
.method public getId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/sdrtouch/core/exceptions/SdrException;->id:I

    .line 2
    .line 3
    return p0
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

.method public getReason()Lcom/sdrtouch/core/exceptions/SdrException$err_info;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/sdrtouch/core/exceptions/SdrException;->reason:Lcom/sdrtouch/core/exceptions/SdrException$err_info;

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
