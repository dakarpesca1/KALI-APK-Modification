.class public final Lcom/amigo/kalitv/ir/SamsungV4Activity;
.super Ltj;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# instance fields
.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:I

.field public final n:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Lyj;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "SAMSUNG V4 IR"

    .line 7
    .line 8
    iput-object v1, v0, Lcom/amigo/kalitv/ir/SamsungV4Activity;->k:Ljava/lang/String;

    .line 9
    .line 10
    const v1, 0x9470

    .line 11
    .line 12
    .line 13
    iput v1, v0, Lcom/amigo/kalitv/ir/SamsungV4Activity;->l:I

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput v1, v0, Lcom/amigo/kalitv/ir/SamsungV4Activity;->m:I

    .line 17
    .line 18
    new-instance v2, Leo1;

    .line 19
    .line 20
    const-string v1, "power"

    .line 21
    .line 22
    const-string v3, "E0E040BF"

    .line 23
    .line 24
    invoke-direct {v2, v1, v3}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Leo1;

    .line 28
    .line 29
    const-string v1, "mute"

    .line 30
    .line 31
    const-string v4, "E0E0F00F"

    .line 32
    .line 33
    invoke-direct {v3, v1, v4}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Leo1;

    .line 37
    .line 38
    const-string v1, "num1"

    .line 39
    .line 40
    const-string v5, "E0E020DF"

    .line 41
    .line 42
    invoke-direct {v4, v1, v5}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v5, Leo1;

    .line 46
    .line 47
    const-string v1, "num2"

    .line 48
    .line 49
    const-string v6, "E0E0A05F"

    .line 50
    .line 51
    invoke-direct {v5, v1, v6}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v6, Leo1;

    .line 55
    .line 56
    const-string v1, "num3"

    .line 57
    .line 58
    const-string v7, "E0E0609F"

    .line 59
    .line 60
    invoke-direct {v6, v1, v7}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v7, Leo1;

    .line 64
    .line 65
    const-string v1, "num4"

    .line 66
    .line 67
    const-string v8, "E0E010EF"

    .line 68
    .line 69
    invoke-direct {v7, v1, v8}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v8, Leo1;

    .line 73
    .line 74
    const-string v1, "num5"

    .line 75
    .line 76
    const-string v9, "E0E0906F"

    .line 77
    .line 78
    invoke-direct {v8, v1, v9}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v9, Leo1;

    .line 82
    .line 83
    const-string v1, "num6"

    .line 84
    .line 85
    const-string v10, "E0E050AF"

    .line 86
    .line 87
    invoke-direct {v9, v1, v10}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v10, Leo1;

    .line 91
    .line 92
    const-string v1, "num7"

    .line 93
    .line 94
    const-string v11, "E0E030CF"

    .line 95
    .line 96
    invoke-direct {v10, v1, v11}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Leo1;

    .line 100
    .line 101
    const-string v12, "num8"

    .line 102
    .line 103
    const-string v13, "E0E0B04F"

    .line 104
    .line 105
    invoke-direct {v1, v12, v13}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance v12, Leo1;

    .line 109
    .line 110
    const-string v13, "num9"

    .line 111
    .line 112
    const-string v14, "E0E0708F"

    .line 113
    .line 114
    invoke-direct {v12, v13, v14}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance v13, Leo1;

    .line 118
    .line 119
    const-string v14, "num0"

    .line 120
    .line 121
    const-string v15, "E0E08877"

    .line 122
    .line 123
    invoke-direct {v13, v14, v15}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v14, Leo1;

    .line 127
    .line 128
    const-string v15, "menu"

    .line 129
    .line 130
    invoke-direct {v14, v15, v11}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v15, Leo1;

    .line 134
    .line 135
    const-string v11, "source"

    .line 136
    .line 137
    move-object/from16 v16, v1

    .line 138
    .line 139
    const-string v1, "E0E0807F"

    .line 140
    .line 141
    invoke-direct {v15, v11, v1}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Leo1;

    .line 145
    .line 146
    const-string v11, "ch_up"

    .line 147
    .line 148
    move-object/from16 v17, v2

    .line 149
    .line 150
    const-string v2, "E0E048B7"

    .line 151
    .line 152
    invoke-direct {v1, v11, v2}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    new-instance v2, Leo1;

    .line 156
    .line 157
    const-string v11, "ch_down"

    .line 158
    .line 159
    move-object/from16 v18, v1

    .line 160
    .line 161
    const-string v1, "E0E008F7"

    .line 162
    .line 163
    invoke-direct {v2, v11, v1}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    new-instance v1, Leo1;

    .line 167
    .line 168
    const-string v11, "vol_up"

    .line 169
    .line 170
    move-object/from16 v19, v2

    .line 171
    .line 172
    const-string v2, "E0E0E01F"

    .line 173
    .line 174
    invoke-direct {v1, v11, v2}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    new-instance v2, Leo1;

    .line 178
    .line 179
    const-string v11, "vol_down"

    .line 180
    .line 181
    move-object/from16 v20, v1

    .line 182
    .line 183
    const-string v1, "E0E0D02F"

    .line 184
    .line 185
    invoke-direct {v2, v11, v1}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    new-instance v1, Leo1;

    .line 189
    .line 190
    const-string v11, "up"

    .line 191
    .line 192
    move-object/from16 v21, v2

    .line 193
    .line 194
    const-string v2, "E0E006F9"

    .line 195
    .line 196
    invoke-direct {v1, v11, v2}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    new-instance v2, Leo1;

    .line 200
    .line 201
    const-string v11, "left"

    .line 202
    .line 203
    move-object/from16 v22, v1

    .line 204
    .line 205
    const-string v1, "E0E0A659"

    .line 206
    .line 207
    invoke-direct {v2, v11, v1}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    new-instance v1, Leo1;

    .line 211
    .line 212
    const-string v11, "right"

    .line 213
    .line 214
    move-object/from16 v23, v2

    .line 215
    .line 216
    const-string v2, "E0E046B9"

    .line 217
    .line 218
    invoke-direct {v1, v11, v2}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    new-instance v2, Leo1;

    .line 222
    .line 223
    const-string v11, "down"

    .line 224
    .line 225
    move-object/from16 v24, v1

    .line 226
    .line 227
    const-string v1, "E0E08679"

    .line 228
    .line 229
    invoke-direct {v2, v11, v1}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    new-instance v1, Leo1;

    .line 233
    .line 234
    const-string v11, "enter"

    .line 235
    .line 236
    move-object/from16 v25, v2

    .line 237
    .line 238
    const-string v2, "E0E016E9"

    .line 239
    .line 240
    invoke-direct {v1, v11, v2}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    new-instance v2, Leo1;

    .line 244
    .line 245
    const-string v11, "return"

    .line 246
    .line 247
    move-object/from16 v26, v1

    .line 248
    .line 249
    const-string v1, "E0E01AE5"

    .line 250
    .line 251
    invoke-direct {v2, v11, v1}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    new-instance v1, Leo1;

    .line 255
    .line 256
    const-string v11, "exit"

    .line 257
    .line 258
    move-object/from16 v27, v2

    .line 259
    .line 260
    const-string v2, "E0E0B44B"

    .line 261
    .line 262
    invoke-direct {v1, v11, v2}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    new-instance v2, Leo1;

    .line 266
    .line 267
    const-string v11, "info"

    .line 268
    .line 269
    move-object/from16 v28, v1

    .line 270
    .line 271
    const-string v1, "E0E0F807"

    .line 272
    .line 273
    invoke-direct {v2, v11, v1}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    new-instance v1, Leo1;

    .line 277
    .line 278
    const-string v11, "factory"

    .line 279
    .line 280
    move-object/from16 v29, v2

    .line 281
    .line 282
    const-string v2, "E0E0DC23"

    .line 283
    .line 284
    invoke-direct {v1, v11, v2}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    new-instance v2, Leo1;

    .line 288
    .line 289
    const-string v11, "extra1"

    .line 290
    .line 291
    move-object/from16 v30, v1

    .line 292
    .line 293
    const-string v1, "E0E0E1C3"

    .line 294
    .line 295
    invoke-direct {v2, v11, v1}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    new-instance v1, Leo1;

    .line 299
    .line 300
    const-string v11, "tools"

    .line 301
    .line 302
    move-object/from16 v31, v2

    .line 303
    .line 304
    const-string v2, "E0E0D22D"

    .line 305
    .line 306
    invoke-direct {v1, v11, v2}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v11, v16

    .line 310
    .line 311
    move-object/from16 v2, v17

    .line 312
    .line 313
    move-object/from16 v16, v18

    .line 314
    .line 315
    move-object/from16 v17, v19

    .line 316
    .line 317
    move-object/from16 v18, v20

    .line 318
    .line 319
    move-object/from16 v19, v21

    .line 320
    .line 321
    move-object/from16 v20, v22

    .line 322
    .line 323
    move-object/from16 v21, v23

    .line 324
    .line 325
    move-object/from16 v22, v24

    .line 326
    .line 327
    move-object/from16 v23, v25

    .line 328
    .line 329
    move-object/from16 v24, v26

    .line 330
    .line 331
    move-object/from16 v25, v27

    .line 332
    .line 333
    move-object/from16 v26, v28

    .line 334
    .line 335
    move-object/from16 v27, v29

    .line 336
    .line 337
    move-object/from16 v28, v30

    .line 338
    .line 339
    move-object/from16 v29, v31

    .line 340
    .line 341
    move-object/from16 v30, v1

    .line 342
    .line 343
    filled-new-array/range {v2 .. v30}, [Leo1;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-static {v1}, Lcc1;->R([Leo1;)Ljava/util/Map;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    iput-object v1, v0, Lcom/amigo/kalitv/ir/SamsungV4Activity;->n:Ljava/util/Map;

    .line 352
    .line 353
    return-void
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

.method public static v(Lcom/amigo/kalitv/ir/SamsungV4Activity;)V
    .locals 1

    .line 1
    const-string v0, "factory"

    .line 2
    .line 3
    invoke-super {p0, v0}, Ltj;->s(Ljava/lang/String;)V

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
.method public final j()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/amigo/kalitv/ir/SamsungV4Activity;->k:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/amigo/kalitv/ir/SamsungV4Activity;->n:Ljava/util/Map;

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
    iget p0, p0, Lcom/amigo/kalitv/ir/SamsungV4Activity;->l:I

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
    iget p0, p0, Lcom/amigo/kalitv/ir/SamsungV4Activity;->m:I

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

.method public final s(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "adj"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lyj;->i()V

    .line 10
    .line 11
    .line 12
    const-string p1, "info"

    .line 13
    .line 14
    invoke-super {p0, p1}, Ltj;->s(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Landroid/os/Handler;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Ly2;

    .line 27
    .line 28
    const/16 v1, 0x14

    .line 29
    .line 30
    invoke-direct {v0, v1, p0}, Ly2;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v1, 0x1f4

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-super {p0, p1}, Ltj;->s(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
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
.end method
