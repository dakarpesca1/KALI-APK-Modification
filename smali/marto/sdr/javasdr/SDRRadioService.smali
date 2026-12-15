.class public Lmarto/sdr/javasdr/SDRRadioService;
.super Landroid/app/Service;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmarto/sdr/javasdr/SDRRadioService$LocalBinder;,
        Lmarto/sdr/javasdr/SDRRadioService$SDRCommunicator;,
        Lmarto/sdr/javasdr/SDRRadioService$clientRegistrationCallback;
    }
.end annotation


# static fields
.field private static final INTENT_FILE:Ljava/lang/String; = "file"

.field private static final INTENT_IP:Ljava/lang/String; = "ip"

.field private static final INTENT_PORT:Ljava/lang/String; = "port"

.field private static final INTENT_SAMPLERATE:Ljava/lang/String; = "samplerate"

.field private static final INTENT_START_FROM_FILE:I = 0x1

.field private static final INTENT_START_FROM_IP:I = 0x2

.field private static final INTENT_START_STANDBY:I = 0x0

.field private static final INTENT_SUPPORTED_TCP_COMMANDS:Ljava/lang/String; = "supportedTcpCommands"

.field private static final INTENT_TYPE:Ljava/lang/String; = "type"

.field private static final NOTIFICATION_CHANNEL_ID:Ljava/lang/String; = "sdr_touch_running"

.field private static final ONGOING_NOTIFICATION_ID:I = 0x1

.field private static final sdr:Lmarto/sdr/javasdr/SDRRadio_Android;


# instance fields
.field private final comm:Lmarto/sdr/javasdr/SDRRadioService$SDRCommunicator;

.field private final mBinder:Landroid/os/IBinder;

.field private playing:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final usbDetachReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmarto/sdr/javasdr/SDRRadio_Android;

    .line 2
    .line 3
    invoke-direct {v0}, Lmarto/sdr/javasdr/SDRRadio_Android;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmarto/sdr/javasdr/SDRRadioService;->sdr:Lmarto/sdr/javasdr/SDRRadio_Android;

    .line 7
    .line 8
    return-void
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

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmarto/sdr/javasdr/SDRRadioService$LocalBinder;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lmarto/sdr/javasdr/SDRRadioService$LocalBinder;-><init>(Lmarto/sdr/javasdr/SDRRadioService;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmarto/sdr/javasdr/SDRRadioService;->mBinder:Landroid/os/IBinder;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lmarto/sdr/javasdr/SDRRadioService;->playing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Lmarto/sdr/javasdr/SDRRadioService$SDRCommunicator;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lmarto/sdr/javasdr/SDRRadioService$SDRCommunicator;-><init>(Lmarto/sdr/javasdr/SDRRadioService;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lmarto/sdr/javasdr/SDRRadioService;->comm:Lmarto/sdr/javasdr/SDRRadioService$SDRCommunicator;

    .line 25
    .line 26
    new-instance v0, Lmarto/sdr/javasdr/SDRRadioService$1;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lmarto/sdr/javasdr/SDRRadioService$1;-><init>(Lmarto/sdr/javasdr/SDRRadioService;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lmarto/sdr/javasdr/SDRRadioService;->usbDetachReceiver:Landroid/content/BroadcastReceiver;

    .line 32
    .line 33
    return-void
    .line 34
    .line 35
    .line 36
.end method

.method public static bridge synthetic a(Lmarto/sdr/javasdr/SDRRadioService;)Lmarto/sdr/javasdr/SDRRadioService$SDRCommunicator;
    .locals 0

    .line 1
    iget-object p0, p0, Lmarto/sdr/javasdr/SDRRadioService;->comm:Lmarto/sdr/javasdr/SDRRadioService$SDRCommunicator;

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
    .line 37
    .line 38
    .line 39
.end method

.method public static bridge synthetic b(Lmarto/sdr/javasdr/SDRRadioService;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lmarto/sdr/javasdr/SDRRadioService;->playing:Ljava/util/concurrent/atomic/AtomicBoolean;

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
    .line 37
    .line 38
    .line 39
.end method

.method public static final buildStartFromFileIntent(Landroid/content/Context;Ljava/io/File;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lmarto/sdr/javasdr/SDRRadioService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "type"

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string p0, "file"

    .line 15
    .line 16
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    return-object v0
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

.method public static final buildStartFromRemoteIntent(Landroid/content/Context;Ljava/lang/String;IJ[I)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lmarto/sdr/javasdr/SDRRadioService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "type"

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    const-string p0, "ip"

    .line 15
    .line 16
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const-string p0, "port"

    .line 20
    .line 21
    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    const-string p0, "samplerate"

    .line 25
    .line 26
    invoke-virtual {v0, p0, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string p0, "supportedTcpCommands"

    .line 30
    .line 31
    invoke-virtual {v0, p0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    return-object v0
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
.end method

.method public static bridge synthetic c()Lmarto/sdr/javasdr/SDRRadio_Android;
    .locals 1

    .line 1
    sget-object v0, Lmarto/sdr/javasdr/SDRRadioService;->sdr:Lmarto/sdr/javasdr/SDRRadio_Android;

    .line 2
    .line 3
    return-object v0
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


# virtual methods
.method public beforeUnbind(Lmarto/sdr/javasdr/SDRRadioService$clientRegistrationCallback;)V
    .locals 0

    .line 1
    sget-object p0, Lmarto/sdr/javasdr/SDRRadioService;->sdr:Lmarto/sdr/javasdr/SDRRadio_Android;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lmarto/sdr/javasdr/SDRRadioService$clientRegistrationCallback;->unregisterAllClients_javasdr(Lmarto/tools/MessageServer;)V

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

.method public cancelNotification()V
    .locals 1

    .line 1
    const-string v0, "notification"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/app/NotificationManager;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 11
    .line 12
    .line 13
    return-void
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

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 1
    sget-object p1, Lmarto/sdr/javasdr/SDRRadioService;->sdr:Lmarto/sdr/javasdr/SDRRadio_Android;

    .line 2
    .line 3
    iget-object v0, p0, Lmarto/sdr/javasdr/SDRRadioService;->comm:Lmarto/sdr/javasdr/SDRRadioService$SDRCommunicator;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lmarto/tools/MessageServer;->registerClient(Lmarto/tools/MessageClient;)Lmarto/tools/MessageServer;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lmarto/sdr/javasdr/SDRRadioService;->mBinder:Landroid/os/IBinder;

    .line 9
    .line 10
    return-object p0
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

.method public onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/IntentFilter;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "android.hardware.usb.action.USB_DEVICE_DETACHED"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "com.sdrtouch.rtlsdr.SDR_DEVICE_DETACHED"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lmarto/sdr/javasdr/SDRRadioService;->usbDetachReceiver:Landroid/content/BroadcastReceiver;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-static {p0, v1, v0, v2}, Lnl;->P(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)V

    .line 23
    .line 24
    .line 25
    return-void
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

.method public onDestroy()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lmarto/sdr/javasdr/SDRRadioService;->usbDetachReceiver:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    :catchall_0
    iget-object v0, p0, Lmarto/sdr/javasdr/SDRRadioService;->comm:Lmarto/sdr/javasdr/SDRRadioService$SDRCommunicator;

    .line 7
    .line 8
    sget-object v1, Lmarto/sdr/javasdr/SDRMessage;->STOP:Lmarto/sdr/javasdr/SDRMessage;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lmarto/tools/MessageClient;->sendMessageToServer(Ljava/lang/Enum;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lmarto/sdr/javasdr/SDRRadioService;->sdr:Lmarto/sdr/javasdr/SDRRadio_Android;

    .line 14
    .line 15
    invoke-virtual {v0}, Lmarto/tools/MessageServer;->kill()V

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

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
.end method

.method public onRebind(Landroid/content/Intent;)V
    .locals 0

    .line 1
    sget-object p1, Lmarto/sdr/javasdr/SDRRadioService;->sdr:Lmarto/sdr/javasdr/SDRRadio_Android;

    .line 2
    .line 3
    iget-object p0, p0, Lmarto/sdr/javasdr/SDRRadioService;->comm:Lmarto/sdr/javasdr/SDRRadioService$SDRCommunicator;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lmarto/tools/MessageServer;->registerClient(Lmarto/tools/MessageClient;)Lmarto/tools/MessageServer;

    .line 6
    .line 7
    .line 8
    return-void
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

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lmarto/sdr/javasdr/SDRRadioService;->showNotification()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lmarto/sdr/javasdr/SDRRadioService;->sdr:Lmarto/sdr/javasdr/SDRRadio_Android;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {v0, p2}, Lmarto/sdr/javasdr/SDRRadio_Android;->setApplicationContext(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lmarto/sdr/javasdr/SDRRadioService;->comm:Lmarto/sdr/javasdr/SDRRadioService$SDRCommunicator;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lmarto/tools/MessageServer;->registerClient(Lmarto/tools/MessageClient;)Lmarto/tools/MessageServer;

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const-string p3, "type"

    .line 22
    .line 23
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    :cond_0
    const/4 p3, 0x1

    .line 28
    if-eq p2, p3, :cond_4

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    if-eq p2, v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-string p2, "ip"

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    const-string p2, "port"

    .line 43
    .line 44
    const/4 v2, -0x1

    .line 45
    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-ltz v2, :cond_2

    .line 50
    .line 51
    const-string p2, "samplerate"

    .line 52
    .line 53
    const-wide/16 v3, 0x0

    .line 54
    .line 55
    invoke-virtual {p1, p2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    const-string p2, "supportedTcpCommands"

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    :try_start_0
    invoke-virtual/range {v0 .. v5}, Lmarto/sdr/javasdr/SDRRadio;->startFromIP(Ljava/lang/String;IJ[I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object p1, v0

    .line 71
    iget-object p0, p0, Lmarto/sdr/javasdr/SDRRadioService;->comm:Lmarto/sdr/javasdr/SDRRadioService$SDRCommunicator;

    .line 72
    .line 73
    sget-object p2, Lmarto/sdr/javasdr/SDRMessage;->EXCEPTION:Lmarto/sdr/javasdr/SDRMessage;

    .line 74
    .line 75
    invoke-virtual {p0, p2, p1}, Lmarto/tools/MessageClient;->sendMessageToServer(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return p3

    .line 79
    :cond_2
    iget-object p1, p0, Lmarto/sdr/javasdr/SDRRadioService;->comm:Lmarto/sdr/javasdr/SDRRadioService$SDRCommunicator;

    .line 80
    .line 81
    sget-object p2, Lmarto/sdr/javasdr/SDRMessage;->EXCEPTION:Lmarto/sdr/javasdr/SDRMessage;

    .line 82
    .line 83
    const v0, 0x7f1101ce

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p1, p2, p0}, Lmarto/tools/MessageClient;->sendMessageToServer(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_3
    iget-object p1, p0, Lmarto/sdr/javasdr/SDRRadioService;->comm:Lmarto/sdr/javasdr/SDRRadioService$SDRCommunicator;

    .line 95
    .line 96
    sget-object p2, Lmarto/sdr/javasdr/SDRMessage;->EXCEPTION:Lmarto/sdr/javasdr/SDRMessage;

    .line 97
    .line 98
    const v0, 0x7f1101c6

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p1, p2, p0}, Lmarto/tools/MessageClient;->sendMessageToServer(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    const-string p2, "file"

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ljava/io/File;

    .line 116
    .line 117
    :try_start_1
    invoke-virtual {v0, p1}, Lmarto/sdr/javasdr/SDRRadio;->startFromFile(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 118
    .line 119
    .line 120
    :goto_0
    return p3

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    move-object p1, v0

    .line 123
    iget-object p0, p0, Lmarto/sdr/javasdr/SDRRadioService;->comm:Lmarto/sdr/javasdr/SDRRadioService$SDRCommunicator;

    .line 124
    .line 125
    sget-object p2, Lmarto/sdr/javasdr/SDRMessage;->EXCEPTION:Lmarto/sdr/javasdr/SDRMessage;

    .line 126
    .line 127
    invoke-virtual {p0, p2, p1}, Lmarto/tools/MessageClient;->sendMessageToServer(Ljava/lang/Enum;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return p3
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

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 0

    .line 1
    sget-object p1, Lmarto/sdr/javasdr/SDRRadioService;->sdr:Lmarto/sdr/javasdr/SDRRadio_Android;

    .line 2
    .line 3
    iget-object p0, p0, Lmarto/sdr/javasdr/SDRRadioService;->comm:Lmarto/sdr/javasdr/SDRRadioService$SDRCommunicator;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lmarto/tools/MessageServer;->registerClient(Lmarto/tools/MessageClient;)Lmarto/tools/MessageServer;

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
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

.method public showNotification()V
    .locals 8

    .line 1
    const-string v0, "sdr_touch_running"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 4
    .line 5
    const-class v2, Lmarto/androsdr2/SDRTouchMain;

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const/high16 v2, 0x4000000

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {p0, v3, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "notification"

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/app/NotificationManager;

    .line 24
    .line 25
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const v4, 0x7f1103d0

    .line 28
    .line 29
    .line 30
    const/16 v5, 0x1a

    .line 31
    .line 32
    if-lt v3, v5, :cond_0

    .line 33
    .line 34
    invoke-static {}, Lx22;->c()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-static {v6}, Lx22;->a(Ljava/lang/CharSequence;)Landroid/app/NotificationChannel;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-static {v6}, Lx22;->e(Landroid/app/NotificationChannel;)V

    .line 46
    .line 47
    .line 48
    invoke-static {v6}, Lx22;->l(Landroid/app/NotificationChannel;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v6}, Lx22;->f(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 52
    .line 53
    .line 54
    new-instance v6, Lhj1;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-direct {v6, v7, v0}, Lhj1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance v6, Lhj1;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v7, 0x0

    .line 71
    invoke-direct {v6, v0, v7}, Lhj1;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iput-object v1, v6, Lhj1;->g:Landroid/app/PendingIntent;

    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    iget-object v7, v6, Lhj1;->o:Landroid/app/Notification;

    .line 81
    .line 82
    iput-wide v0, v7, Landroid/app/Notification;->when:J

    .line 83
    .line 84
    const v0, 0x7f0800d7

    .line 85
    .line 86
    .line 87
    iput v0, v7, Landroid/app/Notification;->icon:I

    .line 88
    .line 89
    invoke-virtual {p0, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lhj1;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, v6, Lhj1;->e:Ljava/lang/CharSequence;

    .line 98
    .line 99
    const v0, 0x7f1103d1

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Lhj1;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, v6, Lhj1;->f:Ljava/lang/CharSequence;

    .line 111
    .line 112
    const/16 v0, 0x10

    .line 113
    .line 114
    invoke-virtual {v6, v0}, Lhj1;->c(I)V

    .line 115
    .line 116
    .line 117
    const/4 v0, 0x2

    .line 118
    invoke-virtual {v6, v0}, Lhj1;->c(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, Lhj1;->a()Landroid/app/Notification;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const/4 v1, 0x1

    .line 126
    if-lt v3, v5, :cond_1

    .line 127
    .line 128
    invoke-virtual {p0, v1, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_1
    invoke-virtual {v2, v1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :catchall_0
    move-exception p0

    .line 137
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 138
    .line 139
    .line 140
    return-void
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
