.class public final Lcom/amigo/kalitv/recoveryv9/uart/UsbSerialManager$usbReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/amigo/kalitv/recoveryv9/uart/UsbSerialManager;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/amigo/kalitv/recoveryv9/uart/UsbSerialManager;


# direct methods
.method public constructor <init>(Lcom/amigo/kalitv/recoveryv9/uart/UsbSerialManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amigo/kalitv/recoveryv9/uart/UsbSerialManager$usbReceiver$1;->this$0:Lcom/amigo/kalitv/recoveryv9/uart/UsbSerialManager;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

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
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    const-string p1, "USB Permission result for "

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    if-eqz v1, :cond_c

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const v3, -0x7e02a835

    .line 19
    .line 20
    .line 21
    if-eq v2, v3, :cond_a

    .line 22
    .line 23
    const v3, -0x5fdc9a67

    .line 24
    .line 25
    .line 26
    const/16 v4, 0x21

    .line 27
    .line 28
    if-eq v2, v3, :cond_6

    .line 29
    .line 30
    const v3, 0x59fb11b

    .line 31
    .line 32
    .line 33
    if-eq v2, v3, :cond_1

    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_1
    const-string v2, "com.amigo.kalitv.USB_PERMISSION_RECOVERY_V9"

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_2
    iget-object v1, p0, Lcom/amigo/kalitv/recoveryv9/uart/UsbSerialManager$usbReceiver$1;->this$0:Lcom/amigo/kalitv/recoveryv9/uart/UsbSerialManager;

    .line 48
    .line 49
    monitor-enter p0

    .line 50
    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    if-lt v2, v4, :cond_3

    .line 53
    .line 54
    invoke-static {p2}, Lh1;->A(Landroid/content/Intent;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Landroid/hardware/usb/UsbDevice;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const-string v2, "device"

    .line 64
    .line 65
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Landroid/hardware/usb/UsbDevice;

    .line 70
    .line 71
    :goto_1
    const-string v3, "permission"

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-virtual {p2, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    const-string v3, "UsbSerialManagerV9"

    .line 79
    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    invoke-virtual {v2}, Landroid/hardware/usb/UsbDevice;->getDeviceName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string p1, ": granted="

    .line 95
    .line 96
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/amigo/kalitv/recoveryv9/uart/UsbSerialManager;->getOnPermissionResult()Lko0;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-interface {p1, p2}, Lko0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    .line 122
    :cond_5
    monitor-exit p0

    .line 123
    return-void

    .line 124
    :goto_2
    monitor-exit p0

    .line 125
    throw p1

    .line 126
    :cond_6
    const-string p1, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    .line 127
    .line 128
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_7

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_7
    const-string p1, "UsbSerialManagerV9"

    .line 136
    .line 137
    const-string v0, "USB Device Detached"

    .line 138
    .line 139
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 143
    .line 144
    if-lt p1, v4, :cond_8

    .line 145
    .line 146
    invoke-static {p2}, Lh1;->A(Landroid/content/Intent;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Landroid/hardware/usb/UsbDevice;

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_8
    const-string p1, "device"

    .line 154
    .line 155
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Landroid/hardware/usb/UsbDevice;

    .line 160
    .line 161
    :goto_3
    if-eqz p1, :cond_9

    .line 162
    .line 163
    iget-object p2, p0, Lcom/amigo/kalitv/recoveryv9/uart/UsbSerialManager$usbReceiver$1;->this$0:Lcom/amigo/kalitv/recoveryv9/uart/UsbSerialManager;

    .line 164
    .line 165
    invoke-static {p2}, Lcom/amigo/kalitv/recoveryv9/uart/UsbSerialManager;->access$getUsbPort$p(Lcom/amigo/kalitv/recoveryv9/uart/UsbSerialManager;)Lcom/hoho/android/usbserial/driver/UsbSerialPort;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    if-eqz p2, :cond_9

    .line 170
    .line 171
    invoke-interface {p2}, Lcom/hoho/android/usbserial/driver/UsbSerialPort;->getDriver()Lcom/hoho/android/usbserial/driver/UsbSerialDriver;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    if-eqz p2, :cond_9

    .line 176
    .line 177
    invoke-interface {p2}, Lcom/hoho/android/usbserial/driver/UsbSerialDriver;->getDevice()Landroid/hardware/usb/UsbDevice;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    if-eqz p2, :cond_9

    .line 182
    .line 183
    invoke-virtual {p2}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    invoke-virtual {p1}, Landroid/hardware/usb/UsbDevice;->getDeviceId()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-ne p2, p1, :cond_9

    .line 192
    .line 193
    iget-object p1, p0, Lcom/amigo/kalitv/recoveryv9/uart/UsbSerialManager$usbReceiver$1;->this$0:Lcom/amigo/kalitv/recoveryv9/uart/UsbSerialManager;

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/amigo/kalitv/recoveryv9/uart/UsbSerialManager;->disconnect()V

    .line 196
    .line 197
    .line 198
    :cond_9
    iget-object p0, p0, Lcom/amigo/kalitv/recoveryv9/uart/UsbSerialManager$usbReceiver$1;->this$0:Lcom/amigo/kalitv/recoveryv9/uart/UsbSerialManager;

    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/amigo/kalitv/recoveryv9/uart/UsbSerialManager;->getOnDeviceAttachedOrDetached()Ljo0;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    if-eqz p0, :cond_c

    .line 205
    .line 206
    invoke-interface {p0}, Ljo0;->invoke()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_a
    const-string p1, "android.hardware.usb.action.USB_DEVICE_ATTACHED"

    .line 211
    .line 212
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-nez p1, :cond_b

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_b
    const-string p1, "UsbSerialManagerV9"

    .line 220
    .line 221
    const-string p2, "USB Device Attached"

    .line 222
    .line 223
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    iget-object p0, p0, Lcom/amigo/kalitv/recoveryv9/uart/UsbSerialManager$usbReceiver$1;->this$0:Lcom/amigo/kalitv/recoveryv9/uart/UsbSerialManager;

    .line 227
    .line 228
    invoke-virtual {p0}, Lcom/amigo/kalitv/recoveryv9/uart/UsbSerialManager;->getOnDeviceAttachedOrDetached()Ljo0;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    if-eqz p0, :cond_c

    .line 233
    .line 234
    invoke-interface {p0}, Ljo0;->invoke()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    :cond_c
    :goto_4
    return-void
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
