.class public final Lcom/amigo/kalitv/ir/XiaomiActivity;
.super Ltj;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# instance fields
.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:I

.field public final n:Lze0;

.field public final o:Ljava/util/Map;

.field public p:Z

.field public final q:Landroid/os/Handler;

.field public final r:Le7;


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    invoke-direct {p0}, Lyj;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "XIAOMI IR"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/amigo/kalitv/ir/XiaomiActivity;->k:Ljava/lang/String;

    .line 7
    .line 8
    const v0, 0x9470

    .line 9
    .line 10
    .line 11
    iput v0, p0, Lcom/amigo/kalitv/ir/XiaomiActivity;->l:I

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    iput v0, p0, Lcom/amigo/kalitv/ir/XiaomiActivity;->m:I

    .line 15
    .line 16
    sget-object v0, Lze0;->b:Lze0;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/amigo/kalitv/ir/XiaomiActivity;->n:Lze0;

    .line 19
    .line 20
    const/16 v0, 0x18

    .line 21
    .line 22
    new-array v1, v0, [I

    .line 23
    .line 24
    fill-array-data v1, :array_0

    .line 25
    .line 26
    .line 27
    new-instance v2, Leo1;

    .line 28
    .line 29
    const-string v3, "power"

    .line 30
    .line 31
    invoke-direct {v2, v3, v1}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-array v1, v0, [I

    .line 35
    .line 36
    fill-array-data v1, :array_1

    .line 37
    .line 38
    .line 39
    new-instance v3, Leo1;

    .line 40
    .line 41
    const-string v4, "right"

    .line 42
    .line 43
    invoke-direct {v3, v4, v1}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-array v1, v0, [I

    .line 47
    .line 48
    fill-array-data v1, :array_2

    .line 49
    .line 50
    .line 51
    new-instance v4, Leo1;

    .line 52
    .line 53
    const-string v5, "left"

    .line 54
    .line 55
    invoke-direct {v4, v5, v1}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-array v1, v0, [I

    .line 59
    .line 60
    fill-array-data v1, :array_3

    .line 61
    .line 62
    .line 63
    new-instance v5, Leo1;

    .line 64
    .line 65
    const-string v6, "down"

    .line 66
    .line 67
    invoke-direct {v5, v6, v1}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-array v1, v0, [I

    .line 71
    .line 72
    fill-array-data v1, :array_4

    .line 73
    .line 74
    .line 75
    new-instance v6, Leo1;

    .line 76
    .line 77
    const-string v7, "up"

    .line 78
    .line 79
    invoke-direct {v6, v7, v1}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-array v1, v0, [I

    .line 83
    .line 84
    fill-array-data v1, :array_5

    .line 85
    .line 86
    .line 87
    new-instance v7, Leo1;

    .line 88
    .line 89
    const-string v8, "enter"

    .line 90
    .line 91
    invoke-direct {v7, v8, v1}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-array v1, v0, [I

    .line 95
    .line 96
    fill-array-data v1, :array_6

    .line 97
    .line 98
    .line 99
    new-instance v8, Leo1;

    .line 100
    .line 101
    const-string v9, "home"

    .line 102
    .line 103
    invoke-direct {v8, v9, v1}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-array v1, v0, [I

    .line 107
    .line 108
    fill-array-data v1, :array_7

    .line 109
    .line 110
    .line 111
    new-instance v9, Leo1;

    .line 112
    .line 113
    const-string v10, "return"

    .line 114
    .line 115
    invoke-direct {v9, v10, v1}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-array v1, v0, [I

    .line 119
    .line 120
    fill-array-data v1, :array_8

    .line 121
    .line 122
    .line 123
    new-instance v10, Leo1;

    .line 124
    .line 125
    const-string v11, "menu"

    .line 126
    .line 127
    invoke-direct {v10, v11, v1}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const/16 v1, 0x1a

    .line 131
    .line 132
    new-array v1, v1, [I

    .line 133
    .line 134
    fill-array-data v1, :array_9

    .line 135
    .line 136
    .line 137
    new-instance v11, Leo1;

    .line 138
    .line 139
    const-string v12, "vol_up"

    .line 140
    .line 141
    invoke-direct {v11, v12, v1}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    const/16 v1, 0x17

    .line 145
    .line 146
    new-array v1, v1, [I

    .line 147
    .line 148
    fill-array-data v1, :array_a

    .line 149
    .line 150
    .line 151
    new-instance v12, Leo1;

    .line 152
    .line 153
    const-string v13, "vol_down"

    .line 154
    .line 155
    invoke-direct {v12, v13, v1}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-array v0, v0, [I

    .line 159
    .line 160
    fill-array-data v0, :array_b

    .line 161
    .line 162
    .line 163
    new-instance v13, Leo1;

    .line 164
    .line 165
    const-string v1, "service"

    .line 166
    .line 167
    invoke-direct {v13, v1, v0}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    filled-new-array/range {v2 .. v13}, [Leo1;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0}, Lcc1;->R([Leo1;)Ljava/util/Map;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v0, p0, Lcom/amigo/kalitv/ir/XiaomiActivity;->o:Ljava/util/Map;

    .line 179
    .line 180
    new-instance v0, Landroid/os/Handler;

    .line 181
    .line 182
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 187
    .line 188
    .line 189
    iput-object v0, p0, Lcom/amigo/kalitv/ir/XiaomiActivity;->q:Landroid/os/Handler;

    .line 190
    .line 191
    new-instance v0, Le7;

    .line 192
    .line 193
    const/16 v1, 0x13

    .line 194
    .line 195
    invoke-direct {v0, v1, p0}, Le7;-><init>(ILjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iput-object v0, p0, Lcom/amigo/kalitv/ir/XiaomiActivity;->r:Le7;

    .line 199
    .line 200
    return-void

    .line 201
    :array_0
    .array-data 4
        0x33a
        0x2b2
        0x1b2
        0x2ba
        0x1b2
        0x632
        0x1b6
        0x64e
        0x19a
        0x2ba
        0x1b2
        0x64e
        0x19a
        0x2da
        0x1ae
        0x66a
        0x17e
        0x2e2
        0x192
        0x66e
        0x17a
        0x652
        0x1e6
        0x3e8
    .end array-data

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
    :array_1
    .array-data 4
        0x376
        0x2ce
        0x1ca
        0x4f6
        0x1b6
        0x2c2
        0x1b2
        0x3de
        0x1ce
        0x4f6
        0x1ce
        0x2f2
        0x166
        0x2ba
        0x1ea
        0x5fe
        0x1b6
        0x30a
        0x166
        0x2ba
        0x1ea
        0x4da
        0x1d2
        0x3e8
    .end array-data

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
    :array_2
    .array-data 4
        0x38e
        0x2c6
        0x202
        0x4ee
        0x206
        0x29e
        0x202
        0x3aa
        0x21e
        0x4ce
        0x21a
        0x286
        0x1ee
        0x2b6
        0x21e
        0x4d2
        0x206
        0x612
        0x222
        0x3a2
        0x226
        0x3a2
        0x252
        0x3e8
    .end array-data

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
    :array_3
    .array-data 4
        0x372
        0x27a
        0x1ea
        0x4f6
        0x1e6
        0x2c0
        0x166
        0x42a
        0x14e
        0x55e
        0x17e
        0x2f6
        0x1ea
        0x29a
        0x1ba
        0x3a6
        0x202
        0x4de
        0x202
        0x4da
        0x1b6
        0x2ee
        0x16a
        0x3e8
    .end array-data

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
    :array_4
    .array-data 4
        0x3ae
        0x25a
        0x256
        0x4e6
        0x1ee
        0x29a
        0x222
        0x3a6
        0x206
        0x502
        0x1d2
        0x2b6
        0x20a
        0x29a
        0x222
        0x3a2
        0x222
        0x3ba
        0x20a
        0x4ce
        0x21e
        0x5fa
        0x23e
        0x3e8
    .end array-data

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
    :array_5
    .array-data 4
        0x372
        0x2ce
        0x162
        0x546
        0x17e
        0x2f6
        0x206
        0x386
        0x206
        0x4be
        0x206
        0x266
        0x1d2
        0x29a
        0x23a
        0x5ca
        0x1ea
        0x3d6
        0x166
        0x2f6
        0x17e
        0x66e
        0x1c2
        0x3e8
    .end array-data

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
    :array_6
    .array-data 4
        0x3a6
        0x25e
        0x1d2
        0x50e
        0x202
        0x2a6
        0x162
        0x3e2
        0x1ea
        0x4da
        0x1ea
        0x29a
        0x1ba
        0x2ee
        0x162
        0x54a
        0x17e
        0x30e
        0x166
        0x412
        0x17e
        0x546
        0x1c6
        0x3e8
    .end array-data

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
    :array_7
    .array-data 4
        0x33a
        0x2ce
        0x196
        0x52e
        0x196
        0x2d6
        0x196
        0x3ee
        0x196
        0x52e
        0x196
        0x2d6
        0x19a
        0x30e
        0x17e
        0x412
        0x17e
        0x66a
        0x17e
        0x546
        0x17e
        0x412
        0x17e
        0x3e8
    .end array-data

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
    :array_8
    .array-data 4
        0x356
        0x2ea
        0x1b2
        0x512
        0x1b6
        0x2ce
        0x19e
        0x3da
        0x1b6
        0x50e
        0x1b6
        0x2b6
        0x1b6
        0x2b6
        0x1b6
        0x40e
        0x17e
        0x2f6
        0x17e
        0x546
        0x17e
        0x55e
        0x1b6
        0x3e8
    .end array-data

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
    :array_9
    .array-data 4
        0x3be
        0x236
        0x21e
        0x496
        0x206
        0xda
        0x56
        0xf2
        0x21e
        0x38e
        0x202
        0x49a
        0x202
        0x256
        0x1ea
        0x272
        0x206
        0x596
        0x21e
        0x47e
        0x21e
        0x23a
        0x222
        0x23e
        0x222
        0x3e8
    .end array-data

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
    :array_a
    .array-data 4
        0x31a
        0x2ee
        0x176
        0x54e
        0x176
        0x2da
        0x192
        0x44a
        0x17a
        0x51a
        0x176
        0x2f6
        0x176
        0x316
        0x192
        0x63e
        0x17a
        0x686
        0x192
        0x2e2
        0x192
        0x432
        0x15e
    .end array-data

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
    :array_b
    .array-data 4
        0x3ea
        0x296
        0x22a
        0x4a6
        0x1f6
        0x2ae
        0x1f6
        0x3ce
        0x1f6
        0x4f2
        0x22a
        0x27a
        0x242
        0x25c
        0x242
        0x24a
        0x25a
        0x5e2
        0x1da
        0x62e
        0x1de
        0x3e6
        0x22a
        0x3e8
    .end array-data
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
.end method


# virtual methods
.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amigo/kalitv/ir/XiaomiActivity;->k:Ljava/lang/String;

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

.method public final k()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amigo/kalitv/ir/XiaomiActivity;->n:Lze0;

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

.method public final l()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/amigo/kalitv/ir/XiaomiActivity;->l:I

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

.method public final m()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/amigo/kalitv/ir/XiaomiActivity;->m:I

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

.method public final n()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amigo/kalitv/ir/XiaomiActivity;->o:Ljava/util/Map;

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

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lie;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/amigo/kalitv/ir/XiaomiActivity;->q:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/amigo/kalitv/ir/XiaomiActivity;->r:Le7;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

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
.end method

.method public final s(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "service"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lyj;->i()V

    .line 10
    .line 11
    .line 12
    iget-boolean p1, p0, Lcom/amigo/kalitv/ir/XiaomiActivity;->p:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/amigo/kalitv/ir/XiaomiActivity;->r:Le7;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/amigo/kalitv/ir/XiaomiActivity;->q:Landroid/os/Handler;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/amigo/kalitv/ir/XiaomiActivity;->p:Z

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    const-string p1, "\ud83d\ude80 Enviando r\u00e1fagas continuas... Pulse de nuevo para detener"

    .line 28
    .line 29
    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iput-boolean v2, p0, Lcom/amigo/kalitv/ir/XiaomiActivity;->p:Z

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    const-string p1, "\u23f9\ufe0f Emisi\u00f3n de r\u00e1faga detenida"

    .line 43
    .line 44
    invoke-static {p0, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-super {p0, p1}, Ltj;->s(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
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
.end method
