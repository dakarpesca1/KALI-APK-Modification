.class public Lcom/amigo/kalitv/rc/resistor_view/RcView;
.super Landroid/view/View;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# instance fields
.field public b:I

.field public c:I

.field public e:Landroid/graphics/Bitmap;

.field public g:Z

.field public j:I

.field public k:Ljw1;

.field public final l:Ljava/util/HashMap;

.field public m:Z

.field public n:I

.field public o:[[Landroid/graphics/RectF;

.field public p:[Ljava/lang/String;

.field public q:Landroid/graphics/Paint;

.field public r:Landroid/graphics/Paint;

.field public s:Landroid/graphics/Paint;

.field public t:Landroid/graphics/Paint;

.field public u:Landroid/graphics/RectF;

.field public v:Landroid/graphics/Rect;

.field public w:[[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->l:Ljava/util/HashMap;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->m:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->g:Z

    .line 15
    .line 16
    iput v0, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->n:I

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->a(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput-object p1, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->k:Ljw1;

    .line 23
    .line 24
    return-void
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

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 26
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->l:Ljava/util/HashMap;

    const/4 p2, 0x0

    .line 27
    iput-boolean p2, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->m:Z

    .line 28
    iput-boolean p2, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->g:Z

    .line 29
    iput p2, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->n:I

    .line 30
    invoke-virtual {p0, p1}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->a(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 31
    iput-object p1, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->k:Ljw1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->l:Ljava/util/HashMap;

    const/4 p2, 0x0

    .line 34
    iput-boolean p2, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->m:Z

    .line 35
    iput-boolean p2, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->g:Z

    .line 36
    iput p2, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->n:I

    .line 37
    invoke-virtual {p0, p1}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->a(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 38
    iput-object p1, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->k:Ljw1;

    return-void
.end method

.method public static b(Landroid/graphics/Canvas;Ljava/lang/String;Landroid/graphics/RectF;Landroid/graphics/Rect;IILandroid/graphics/Paint;)V
    .locals 3

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto/16 :goto_0

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x4

    .line 9
    const/4 v2, 0x5

    .line 10
    packed-switch p4, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :pswitch_0
    if-eqz p5, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    invoke-virtual {p3}, Landroid/graphics/Rect;->centerX()I

    .line 22
    .line 23
    .line 24
    move-result p5

    .line 25
    int-to-float p5, p5

    .line 26
    sub-float/2addr p4, p5

    .line 27
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-virtual {p3}, Landroid/graphics/Rect;->centerY()I

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    int-to-float p3, p3

    .line 36
    sub-float/2addr p2, p3

    .line 37
    invoke-virtual {p0, p1, p4, p2, p6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    if-eqz p5, :cond_1

    .line 42
    .line 43
    if-eq p5, v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    invoke-virtual {p3}, Landroid/graphics/Rect;->centerX()I

    .line 50
    .line 51
    .line 52
    move-result p5

    .line 53
    int-to-float p5, p5

    .line 54
    sub-float/2addr p4, p5

    .line 55
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-virtual {p3}, Landroid/graphics/Rect;->centerY()I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    int-to-float p3, p3

    .line 64
    sub-float/2addr p2, p3

    .line 65
    invoke-virtual {p0, p1, p4, p2, p6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_2
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 70
    .line 71
    .line 72
    move-result p4

    .line 73
    invoke-virtual {p3}, Landroid/graphics/Rect;->centerX()I

    .line 74
    .line 75
    .line 76
    move-result p5

    .line 77
    int-to-float p5, p5

    .line 78
    sub-float/2addr p4, p5

    .line 79
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-virtual {p3}, Landroid/graphics/Rect;->centerY()I

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    int-to-float p3, p3

    .line 88
    sub-float/2addr p2, p3

    .line 89
    invoke-virtual {p0, p1, p4, p2, p6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_3
    if-eq p5, v2, :cond_1

    .line 94
    .line 95
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 96
    .line 97
    .line 98
    move-result p4

    .line 99
    invoke-virtual {p3}, Landroid/graphics/Rect;->centerX()I

    .line 100
    .line 101
    .line 102
    move-result p5

    .line 103
    int-to-float p5, p5

    .line 104
    sub-float/2addr p4, p5

    .line 105
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-virtual {p3}, Landroid/graphics/Rect;->centerY()I

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    int-to-float p3, p3

    .line 114
    sub-float/2addr p2, p3

    .line 115
    invoke-virtual {p0, p1, p4, p2, p6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_4
    if-eq p5, v0, :cond_1

    .line 120
    .line 121
    if-eq p5, v2, :cond_1

    .line 122
    .line 123
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 124
    .line 125
    .line 126
    move-result p4

    .line 127
    invoke-virtual {p3}, Landroid/graphics/Rect;->centerX()I

    .line 128
    .line 129
    .line 130
    move-result p5

    .line 131
    int-to-float p5, p5

    .line 132
    sub-float/2addr p4, p5

    .line 133
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    invoke-virtual {p3}, Landroid/graphics/Rect;->centerY()I

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    int-to-float p3, p3

    .line 142
    sub-float/2addr p2, p3

    .line 143
    invoke-virtual {p0, p1, p4, p2, p6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_5
    if-eq p5, v0, :cond_1

    .line 148
    .line 149
    if-eq p5, v1, :cond_1

    .line 150
    .line 151
    if-eq p5, v2, :cond_1

    .line 152
    .line 153
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 154
    .line 155
    .line 156
    move-result p4

    .line 157
    invoke-virtual {p3}, Landroid/graphics/Rect;->centerX()I

    .line 158
    .line 159
    .line 160
    move-result p5

    .line 161
    int-to-float p5, p5

    .line 162
    sub-float/2addr p4, p5

    .line 163
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    invoke-virtual {p3}, Landroid/graphics/Rect;->centerY()I

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    int-to-float p3, p3

    .line 172
    sub-float/2addr p2, p3

    .line 173
    invoke-virtual {p0, p1, p4, p2, p6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 174
    .line 175
    .line 176
    :cond_1
    :goto_0
    return-void

    .line 177
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
.end method

.method public static c(Landroid/graphics/RectF;Landroid/graphics/Paint;I)Landroid/graphics/Paint;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/4 v1, 0x3

    .line 7
    const/4 v2, 0x2

    .line 8
    const/16 v5, 0x7e

    .line 9
    .line 10
    const/16 v6, 0x20

    .line 11
    .line 12
    const/16 v7, 0x4e

    .line 13
    .line 14
    const/16 v8, 0x64

    .line 15
    .line 16
    const/16 v9, 0x6f

    .line 17
    .line 18
    const/16 v10, 0x85

    .line 19
    .line 20
    const/16 v11, 0x42

    .line 21
    .line 22
    const/16 v12, 0xb2

    .line 23
    .line 24
    const/16 v13, 0xd2

    .line 25
    .line 26
    const/16 v14, 0xee

    .line 27
    .line 28
    const/16 v15, 0x21

    .line 29
    .line 30
    const/high16 v3, 0x3f800000    # 1.0f

    .line 31
    .line 32
    const/16 v4, 0xff

    .line 33
    .line 34
    packed-switch p2, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    new-instance v16, Landroid/graphics/RadialGradient;

    .line 38
    .line 39
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->centerX()F

    .line 40
    .line 41
    .line 42
    move-result v17

    .line 43
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->centerY()F

    .line 44
    .line 45
    .line 46
    move-result v18

    .line 47
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->width()F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 52
    .line 53
    .line 54
    move-result v19

    .line 55
    invoke-static {v4, v13, v12, v11}, Landroid/graphics/Color;->argb(IIII)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-static {v4, v10, v9, v15}, Landroid/graphics/Color;->argb(IIII)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-static {v4, v8, v7, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    filled-new-array {v2, v3, v4}, [I

    .line 68
    .line 69
    .line 70
    move-result-object v20

    .line 71
    new-array v1, v1, [F

    .line 72
    .line 73
    fill-array-data v1, :array_0

    .line 74
    .line 75
    .line 76
    sget-object v22, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 77
    .line 78
    move-object/from16 v21, v1

    .line 79
    .line 80
    invoke-direct/range {v16 .. v22}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v1, v16

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 86
    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_0
    new-instance v2, Landroid/graphics/RadialGradient;

    .line 90
    .line 91
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->centerX()F

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->centerY()F

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->width()F

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-static {v4, v14, v14, v14}, Landroid/graphics/Color;->argb(IIII)I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    const/16 v8, 0xc0

    .line 112
    .line 113
    invoke-static {v4, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    const/16 v9, 0x6e

    .line 118
    .line 119
    invoke-static {v4, v9, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    filled-new-array {v7, v8, v4}, [I

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    new-array v7, v1, [F

    .line 128
    .line 129
    fill-array-data v7, :array_1

    .line 130
    .line 131
    .line 132
    sget-object v8, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 133
    .line 134
    move/from16 v23, v5

    .line 135
    .line 136
    move v5, v3

    .line 137
    move/from16 v3, v23

    .line 138
    .line 139
    move/from16 v23, v6

    .line 140
    .line 141
    move-object v6, v4

    .line 142
    move/from16 v4, v23

    .line 143
    .line 144
    invoke-direct/range {v2 .. v8}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_1
    new-instance v2, Landroid/graphics/RadialGradient;

    .line 152
    .line 153
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->centerX()F

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    move v14, v5

    .line 158
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->centerY()F

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->width()F

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    invoke-static {v4, v13, v12, v11}, Landroid/graphics/Color;->argb(IIII)I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    invoke-static {v4, v10, v9, v15}, Landroid/graphics/Color;->argb(IIII)I

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    invoke-static {v4, v8, v7, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    filled-new-array {v3, v9, v4}, [I

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    const/4 v3, 0x3

    .line 187
    new-array v8, v3, [F

    .line 188
    .line 189
    fill-array-data v8, :array_2

    .line 190
    .line 191
    .line 192
    sget-object v9, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 193
    .line 194
    move v6, v1

    .line 195
    move-object v3, v2

    .line 196
    move v4, v14

    .line 197
    invoke-direct/range {v3 .. v9}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 201
    .line 202
    .line 203
    return-object v0

    .line 204
    :pswitch_2
    new-instance v1, Landroid/graphics/RadialGradient;

    .line 205
    .line 206
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->centerX()F

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->centerY()F

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->width()F

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    .line 219
    .line 220
    .line 221
    move-result v7

    .line 222
    const/16 v3, 0xe7

    .line 223
    .line 224
    const/16 v8, 0xde

    .line 225
    .line 226
    const/16 v9, 0xeb

    .line 227
    .line 228
    invoke-static {v4, v9, v3, v8}, Landroid/graphics/Color;->argb(IIII)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    const/16 v8, 0x97

    .line 233
    .line 234
    const/16 v9, 0x86

    .line 235
    .line 236
    const/16 v10, 0x9d

    .line 237
    .line 238
    invoke-static {v4, v10, v8, v9}, Landroid/graphics/Color;->argb(IIII)I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    filled-new-array {v3, v4}, [I

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    new-array v9, v2, [F

    .line 247
    .line 248
    fill-array-data v9, :array_3

    .line 249
    .line 250
    .line 251
    sget-object v10, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 252
    .line 253
    move-object v4, v1

    .line 254
    invoke-direct/range {v4 .. v10}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 258
    .line 259
    .line 260
    return-object v0

    .line 261
    :pswitch_3
    new-instance v5, Landroid/graphics/RadialGradient;

    .line 262
    .line 263
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->centerX()F

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->centerY()F

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->width()F

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    const/16 v1, 0x7a

    .line 280
    .line 281
    invoke-static {v4, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    const/16 v3, 0x2d

    .line 286
    .line 287
    invoke-static {v4, v3, v3, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    filled-new-array {v1, v3}, [I

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    new-array v10, v2, [F

    .line 296
    .line 297
    fill-array-data v10, :array_4

    .line 298
    .line 299
    .line 300
    sget-object v11, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 301
    .line 302
    invoke-direct/range {v5 .. v11}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 306
    .line 307
    .line 308
    return-object v0

    .line 309
    :pswitch_4
    new-instance v6, Landroid/graphics/RadialGradient;

    .line 310
    .line 311
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->centerX()F

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->centerY()F

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->width()F

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    const/16 v1, 0x3f

    .line 328
    .line 329
    const/16 v3, 0xbe

    .line 330
    .line 331
    const/16 v5, 0xba

    .line 332
    .line 333
    invoke-static {v4, v5, v1, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    const/16 v3, 0x1b

    .line 338
    .line 339
    const/16 v5, 0x51

    .line 340
    .line 341
    const/16 v10, 0x50

    .line 342
    .line 343
    invoke-static {v4, v10, v3, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    filled-new-array {v1, v3}, [I

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    new-array v11, v2, [F

    .line 352
    .line 353
    fill-array-data v11, :array_5

    .line 354
    .line 355
    .line 356
    sget-object v12, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 357
    .line 358
    invoke-direct/range {v6 .. v12}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 362
    .line 363
    .line 364
    return-object v0

    .line 365
    :pswitch_5
    new-instance v7, Landroid/graphics/RadialGradient;

    .line 366
    .line 367
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->centerX()F

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->centerY()F

    .line 372
    .line 373
    .line 374
    move-result v9

    .line 375
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->width()F

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 380
    .line 381
    .line 382
    move-result v10

    .line 383
    const/16 v1, 0x10

    .line 384
    .line 385
    const/16 v3, 0xa1

    .line 386
    .line 387
    invoke-static {v4, v1, v5, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    const/16 v3, 0x40

    .line 392
    .line 393
    const/16 v5, 0x5a

    .line 394
    .line 395
    const/16 v6, 0x12

    .line 396
    .line 397
    invoke-static {v4, v6, v3, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    filled-new-array {v1, v3}, [I

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    new-array v12, v2, [F

    .line 406
    .line 407
    fill-array-data v12, :array_6

    .line 408
    .line 409
    .line 410
    sget-object v13, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 411
    .line 412
    invoke-direct/range {v7 .. v13}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 416
    .line 417
    .line 418
    return-object v0

    .line 419
    :pswitch_6
    new-instance v8, Landroid/graphics/RadialGradient;

    .line 420
    .line 421
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->centerX()F

    .line 422
    .line 423
    .line 424
    move-result v9

    .line 425
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->centerY()F

    .line 426
    .line 427
    .line 428
    move-result v10

    .line 429
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->width()F

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 434
    .line 435
    .line 436
    move-result v11

    .line 437
    const/16 v1, 0xd0

    .line 438
    .line 439
    const/16 v3, 0x1d

    .line 440
    .line 441
    const/16 v6, 0x3d

    .line 442
    .line 443
    invoke-static {v4, v6, v1, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    const/4 v3, 0x1

    .line 448
    const/16 v6, 0xa

    .line 449
    .line 450
    invoke-static {v4, v6, v5, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    filled-new-array {v1, v3}, [I

    .line 455
    .line 456
    .line 457
    move-result-object v12

    .line 458
    new-array v13, v2, [F

    .line 459
    .line 460
    fill-array-data v13, :array_7

    .line 461
    .line 462
    .line 463
    sget-object v14, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 464
    .line 465
    invoke-direct/range {v8 .. v14}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 469
    .line 470
    .line 471
    return-object v0

    .line 472
    :pswitch_7
    new-instance v1, Landroid/graphics/RadialGradient;

    .line 473
    .line 474
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->centerX()F

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->centerY()F

    .line 479
    .line 480
    .line 481
    move-result v6

    .line 482
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->width()F

    .line 483
    .line 484
    .line 485
    move-result v7

    .line 486
    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    const/16 v7, 0xfd

    .line 491
    .line 492
    const/16 v8, 0xe6

    .line 493
    .line 494
    const/16 v9, 0xe

    .line 495
    .line 496
    invoke-static {v4, v7, v8, v9}, Landroid/graphics/Color;->argb(IIII)I

    .line 497
    .line 498
    .line 499
    move-result v7

    .line 500
    const/16 v8, 0xf1

    .line 501
    .line 502
    const/16 v9, 0x96

    .line 503
    .line 504
    const/16 v10, 0xa

    .line 505
    .line 506
    invoke-static {v4, v8, v9, v10}, Landroid/graphics/Color;->argb(IIII)I

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    filled-new-array {v7, v4}, [I

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    move v7, v5

    .line 515
    move-object v5, v4

    .line 516
    move v4, v3

    .line 517
    move v3, v6

    .line 518
    new-array v6, v2, [F

    .line 519
    .line 520
    fill-array-data v6, :array_8

    .line 521
    .line 522
    .line 523
    move v2, v7

    .line 524
    sget-object v7, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 525
    .line 526
    invoke-direct/range {v1 .. v7}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 530
    .line 531
    .line 532
    return-object v0

    .line 533
    :pswitch_8
    new-instance v1, Landroid/graphics/RadialGradient;

    .line 534
    .line 535
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->centerX()F

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->centerY()F

    .line 540
    .line 541
    .line 542
    move-result v6

    .line 543
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->width()F

    .line 544
    .line 545
    .line 546
    move-result v7

    .line 547
    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    const/16 v7, 0xc7

    .line 552
    .line 553
    const/16 v8, 0x4f

    .line 554
    .line 555
    const/16 v9, 0xfb

    .line 556
    .line 557
    invoke-static {v4, v9, v7, v8}, Landroid/graphics/Color;->argb(IIII)I

    .line 558
    .line 559
    .line 560
    move-result v7

    .line 561
    const/16 v8, 0xf4

    .line 562
    .line 563
    const/16 v9, 0x6b

    .line 564
    .line 565
    const/16 v10, 0xe

    .line 566
    .line 567
    invoke-static {v4, v8, v9, v10}, Landroid/graphics/Color;->argb(IIII)I

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    filled-new-array {v7, v4}, [I

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    new-array v7, v2, [F

    .line 576
    .line 577
    fill-array-data v7, :array_9

    .line 578
    .line 579
    .line 580
    sget-object v8, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 581
    .line 582
    move v2, v5

    .line 583
    move v5, v3

    .line 584
    move v3, v2

    .line 585
    move v2, v6

    .line 586
    move-object v6, v4

    .line 587
    move v4, v2

    .line 588
    move-object v2, v1

    .line 589
    invoke-direct/range {v2 .. v8}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 593
    .line 594
    .line 595
    return-object v0

    .line 596
    :pswitch_9
    new-instance v1, Landroid/graphics/RadialGradient;

    .line 597
    .line 598
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->centerX()F

    .line 599
    .line 600
    .line 601
    move-result v5

    .line 602
    move v6, v5

    .line 603
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->centerY()F

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->width()F

    .line 608
    .line 609
    .line 610
    move-result v7

    .line 611
    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    const/4 v7, 0x7

    .line 616
    const/4 v8, 0x0

    .line 617
    invoke-static {v4, v4, v8, v7}, Landroid/graphics/Color;->argb(IIII)I

    .line 618
    .line 619
    .line 620
    move-result v7

    .line 621
    const/16 v9, 0xa4

    .line 622
    .line 623
    const/4 v10, 0x6

    .line 624
    invoke-static {v4, v9, v8, v10}, Landroid/graphics/Color;->argb(IIII)I

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    filled-new-array {v7, v4}, [I

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    new-array v8, v2, [F

    .line 633
    .line 634
    fill-array-data v8, :array_a

    .line 635
    .line 636
    .line 637
    sget-object v9, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 638
    .line 639
    move v4, v6

    .line 640
    move v6, v3

    .line 641
    move-object v3, v1

    .line 642
    invoke-direct/range {v3 .. v9}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 646
    .line 647
    .line 648
    return-object v0

    .line 649
    :pswitch_a
    new-instance v1, Landroid/graphics/RadialGradient;

    .line 650
    .line 651
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->centerX()F

    .line 652
    .line 653
    .line 654
    move-result v5

    .line 655
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->centerY()F

    .line 656
    .line 657
    .line 658
    move-result v6

    .line 659
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->width()F

    .line 660
    .line 661
    .line 662
    move-result v7

    .line 663
    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    .line 664
    .line 665
    .line 666
    move-result v7

    .line 667
    const/16 v3, 0x83

    .line 668
    .line 669
    const/4 v8, 0x0

    .line 670
    invoke-static {v4, v14, v3, v8}, Landroid/graphics/Color;->argb(IIII)I

    .line 671
    .line 672
    .line 673
    move-result v3

    .line 674
    const/16 v9, 0x6a

    .line 675
    .line 676
    invoke-static {v4, v9, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    filled-new-array {v3, v4}, [I

    .line 681
    .line 682
    .line 683
    move-result-object v8

    .line 684
    new-array v9, v2, [F

    .line 685
    .line 686
    fill-array-data v9, :array_b

    .line 687
    .line 688
    .line 689
    sget-object v10, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 690
    .line 691
    move-object v4, v1

    .line 692
    invoke-direct/range {v4 .. v10}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 696
    .line 697
    .line 698
    return-object v0

    .line 699
    :pswitch_b
    new-instance v5, Landroid/graphics/RadialGradient;

    .line 700
    .line 701
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->centerX()F

    .line 702
    .line 703
    .line 704
    move-result v6

    .line 705
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->centerY()F

    .line 706
    .line 707
    .line 708
    move-result v7

    .line 709
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->width()F

    .line 710
    .line 711
    .line 712
    move-result v1

    .line 713
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 714
    .line 715
    .line 716
    move-result v8

    .line 717
    const/16 v1, 0x55

    .line 718
    .line 719
    invoke-static {v4, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    .line 720
    .line 721
    .line 722
    move-result v1

    .line 723
    invoke-static {v4, v15, v15, v15}, Landroid/graphics/Color;->argb(IIII)I

    .line 724
    .line 725
    .line 726
    move-result v3

    .line 727
    filled-new-array {v1, v3}, [I

    .line 728
    .line 729
    .line 730
    move-result-object v9

    .line 731
    new-array v10, v2, [F

    .line 732
    .line 733
    fill-array-data v10, :array_c

    .line 734
    .line 735
    .line 736
    sget-object v11, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 737
    .line 738
    invoke-direct/range {v5 .. v11}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 742
    .line 743
    .line 744
    return-object v0

    .line 745
    :pswitch_data_0
    .packed-switch 0x0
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
    :array_0
    .array-data 4
        0x0
        0x3efae148    # 0.49f
        0x3f800000    # 1.0f
    .end array-data

    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    :array_1
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    :array_2
    .array-data 4
        0x0
        0x3efae148    # 0.49f
        0x3f800000    # 1.0f
    .end array-data

    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    :array_6
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    :array_7
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    :array_8
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    :array_9
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    :array_a
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    :array_b
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    :array_c
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
.end method

.method public static d(Landroid/graphics/Paint;FLjava/lang/String;Z)F
    .locals 4

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/high16 v0, 0x40a00000    # 5.0f

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Landroid/graphics/Rect;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {p0, p2, v2, v3, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    if-eqz p3, :cond_2

    .line 36
    .line 37
    mul-float/2addr p1, v0

    .line 38
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    int-to-float p0, p0

    .line 43
    div-float/2addr p1, p0

    .line 44
    const/high16 p0, 0x3f000000    # 0.5f

    .line 45
    .line 46
    :goto_0
    mul-float/2addr p1, p0

    .line 47
    return p1

    .line 48
    :cond_2
    mul-float/2addr p1, v0

    .line 49
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    int-to-float p0, p0

    .line 54
    div-float/2addr p1, p0

    .line 55
    const/high16 p0, 0x3e800000    # 0.25f

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    :goto_1
    const/high16 p0, 0x41200000    # 10.0f

    .line 59
    .line 60
    return p0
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
.method public final a(Landroid/content/Context;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const v4, 0x7f0800c2

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iput-object v3, v0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->e:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    new-instance v3, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v3, v0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->q:Landroid/graphics/Paint;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v3, v0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->q:Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v3, v0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->q:Landroid/graphics/Paint;

    .line 43
    .line 44
    const/4 v5, -0x1

    .line 45
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Landroid/graphics/Paint;

    .line 49
    .line 50
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v3, v0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->s:Landroid/graphics/Paint;

    .line 54
    .line 55
    const-string v6, "#444444"

    .line 56
    .line 57
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    .line 63
    .line 64
    iget-object v3, v0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->s:Landroid/graphics/Paint;

    .line 65
    .line 66
    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 67
    .line 68
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 69
    .line 70
    .line 71
    iget-object v3, v0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->s:Landroid/graphics/Paint;

    .line 72
    .line 73
    const/high16 v7, 0x40000000    # 2.0f

    .line 74
    .line 75
    mul-float/2addr v7, v2

    .line 76
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Landroid/graphics/Paint;

    .line 80
    .line 81
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 82
    .line 83
    .line 84
    const/high16 v7, -0x10000

    .line 85
    .line 86
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Landroid/graphics/Paint;

    .line 90
    .line 91
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iput-object v3, v0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->t:Landroid/graphics/Paint;

    .line 95
    .line 96
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 97
    .line 98
    .line 99
    iget-object v3, v0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->t:Landroid/graphics/Paint;

    .line 100
    .line 101
    const/high16 v5, 0x41700000    # 15.0f

    .line 102
    .line 103
    mul-float/2addr v2, v5

    .line 104
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 105
    .line 106
    .line 107
    new-instance v2, Landroid/graphics/Rect;

    .line 108
    .line 109
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v2, v0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->v:Landroid/graphics/Rect;

    .line 113
    .line 114
    new-instance v2, Landroid/graphics/Rect;

    .line 115
    .line 116
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v2, Landroid/graphics/Paint;

    .line 120
    .line 121
    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 122
    .line 123
    .line 124
    iput-object v2, v0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->r:Landroid/graphics/Paint;

    .line 125
    .line 126
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->r:Landroid/graphics/Paint;

    .line 130
    .line 131
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 132
    .line 133
    .line 134
    const/4 v2, 0x2

    .line 135
    new-array v3, v2, [I

    .line 136
    .line 137
    const/4 v5, 0x6

    .line 138
    aput v5, v3, v4

    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    const/16 v7, 0xc

    .line 142
    .line 143
    aput v7, v3, v6

    .line 144
    .line 145
    const-class v8, Landroid/graphics/RectF;

    .line 146
    .line 147
    invoke-static {v8, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, [[Landroid/graphics/RectF;

    .line 152
    .line 153
    iput-object v3, v0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->o:[[Landroid/graphics/RectF;

    .line 154
    .line 155
    iget-object v3, v0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->e:Landroid/graphics/Bitmap;

    .line 156
    .line 157
    if-eqz v3, :cond_0

    .line 158
    .line 159
    new-instance v3, Landroid/graphics/Rect;

    .line 160
    .line 161
    iget-object v8, v0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->e:Landroid/graphics/Bitmap;

    .line 162
    .line 163
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    iget-object v9, v0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->e:Landroid/graphics/Bitmap;

    .line 168
    .line 169
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    invoke-direct {v3, v6, v6, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_0
    new-instance v3, Landroid/graphics/Rect;

    .line 178
    .line 179
    const/16 v8, 0x64

    .line 180
    .line 181
    invoke-direct {v3, v6, v6, v8, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 182
    .line 183
    .line 184
    :goto_0
    move v3, v6

    .line 185
    :goto_1
    if-ge v3, v7, :cond_2

    .line 186
    .line 187
    move v8, v6

    .line 188
    :goto_2
    if-ge v8, v5, :cond_1

    .line 189
    .line 190
    iget-object v9, v0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->o:[[Landroid/graphics/RectF;

    .line 191
    .line 192
    aget-object v9, v9, v3

    .line 193
    .line 194
    new-instance v10, Landroid/graphics/RectF;

    .line 195
    .line 196
    invoke-direct {v10}, Landroid/graphics/RectF;-><init>()V

    .line 197
    .line 198
    .line 199
    aput-object v10, v9, v8

    .line 200
    .line 201
    add-int/lit8 v8, v8, 0x1

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_2
    new-instance v3, Landroid/graphics/RectF;

    .line 208
    .line 209
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 210
    .line 211
    .line 212
    iput-object v3, v0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->u:Landroid/graphics/RectF;

    .line 213
    .line 214
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    move v7, v6

    .line 219
    :goto_3
    if-ge v7, v5, :cond_9

    .line 220
    .line 221
    iget-object v8, v0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->l:Ljava/util/HashMap;

    .line 222
    .line 223
    if-nez v7, :cond_3

    .line 224
    .line 225
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-virtual {v8, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_3
    if-ne v7, v4, :cond_4

    .line 234
    .line 235
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_4
    if-ne v7, v2, :cond_5

    .line 248
    .line 249
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    invoke-virtual {v8, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_5
    const/4 v9, 0x3

    .line 258
    if-ne v7, v9, :cond_6

    .line 259
    .line 260
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    invoke-virtual {v8, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_6
    const/4 v9, 0x4

    .line 269
    if-ne v7, v9, :cond_7

    .line 270
    .line 271
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    invoke-virtual {v8, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_7
    const/4 v9, 0x5

    .line 280
    if-ne v7, v9, :cond_8

    .line 281
    .line 282
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    invoke-virtual {v8, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_8
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    invoke-virtual {v8, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_9
    iget v2, v0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->b:I

    .line 305
    .line 306
    const v3, 0x7f110090

    .line 307
    .line 308
    .line 309
    const v4, 0x7f11008f

    .line 310
    .line 311
    .line 312
    const v5, 0x7f110086

    .line 313
    .line 314
    .line 315
    const v7, 0x7f1100aa

    .line 316
    .line 317
    .line 318
    const v8, 0x7f1100a9

    .line 319
    .line 320
    .line 321
    const v9, 0x7f1100a8

    .line 322
    .line 323
    .line 324
    const v10, 0x7f1100a3

    .line 325
    .line 326
    .line 327
    const v11, 0x7f1100a2

    .line 328
    .line 329
    .line 330
    const v12, 0x7f11009d

    .line 331
    .line 332
    .line 333
    const v13, 0x7f1100a4

    .line 334
    .line 335
    .line 336
    const v14, 0x7f11008d

    .line 337
    .line 338
    .line 339
    const v15, 0x7f11008e

    .line 340
    .line 341
    .line 342
    const v6, 0x7f1100ac

    .line 343
    .line 344
    .line 345
    if-nez v2, :cond_a

    .line 346
    .line 347
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v16

    .line 351
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v17

    .line 355
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v18

    .line 359
    invoke-virtual {v1, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v19

    .line 363
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v20

    .line 367
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v21

    .line 371
    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v22

    .line 375
    invoke-virtual {v1, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v16

    .line 379
    invoke-virtual {v1, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v17

    .line 383
    invoke-virtual {v1, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v18

    .line 387
    invoke-virtual {v1, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v19

    .line 391
    const v2, 0x7f11009c

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v20

    .line 398
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v21

    .line 402
    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v23

    .line 406
    invoke-virtual {v1, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v16

    .line 410
    invoke-virtual {v1, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v17

    .line 414
    invoke-virtual {v1, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v18

    .line 418
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v19

    .line 422
    const v2, 0x7f1100a1

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v20

    .line 429
    const v2, 0x7f1100a5

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v21

    .line 436
    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v24

    .line 440
    invoke-virtual {v1, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v16

    .line 444
    invoke-virtual {v1, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v17

    .line 448
    invoke-virtual {v1, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v18

    .line 452
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v19

    .line 456
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v20

    .line 460
    const v2, 0x7f11009b

    .line 461
    .line 462
    .line 463
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v21

    .line 467
    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v25

    .line 471
    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v16

    .line 475
    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v17

    .line 479
    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v18

    .line 483
    invoke-virtual {v1, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v19

    .line 487
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v20

    .line 491
    const v2, 0x7f1100a0

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v21

    .line 498
    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v26

    .line 502
    invoke-virtual {v1, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v16

    .line 506
    invoke-virtual {v1, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v17

    .line 510
    invoke-virtual {v1, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v18

    .line 514
    invoke-virtual {v1, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v19

    .line 518
    const v2, 0x7f11008c

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v20

    .line 525
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v21

    .line 529
    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v27

    .line 533
    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v16

    .line 537
    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v17

    .line 541
    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v18

    .line 545
    invoke-virtual {v1, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v19

    .line 549
    const v2, 0x7f11008b

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v20

    .line 556
    invoke-virtual {v1, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v21

    .line 560
    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v28

    .line 564
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v16

    .line 568
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v17

    .line 572
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v18

    .line 576
    invoke-virtual {v1, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v19

    .line 580
    const v2, 0x7f110089

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v20

    .line 587
    invoke-virtual {v1, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v21

    .line 591
    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v29

    .line 595
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v9

    .line 603
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v10

    .line 607
    invoke-virtual {v1, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v11

    .line 611
    const v2, 0x7f110088

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v12

    .line 618
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v13

    .line 622
    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v30

    .line 626
    const v2, 0x7f1100ab

    .line 627
    .line 628
    .line 629
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v8

    .line 637
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v9

    .line 641
    invoke-virtual {v1, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v10

    .line 645
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v11

    .line 649
    invoke-virtual {v1, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v12

    .line 653
    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v31

    .line 657
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v7

    .line 661
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v9

    .line 669
    invoke-virtual {v1, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v10

    .line 673
    const v2, 0x7f1100a6

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v11

    .line 680
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v12

    .line 684
    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v32

    .line 688
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v8

    .line 696
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v9

    .line 700
    invoke-virtual {v1, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v10

    .line 704
    const v2, 0x7f110091

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v11

    .line 711
    const-string v12, " "

    .line 712
    .line 713
    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v33

    .line 717
    filled-new-array/range {v22 .. v33}, [[Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    iput-object v2, v0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->w:[[Ljava/lang/String;

    .line 722
    .line 723
    goto/16 :goto_5

    .line 724
    .line 725
    :cond_a
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v7

    .line 733
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    invoke-virtual {v1, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v8

    .line 741
    const v9, 0x7f11009e

    .line 742
    .line 743
    .line 744
    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v9

    .line 748
    filled-new-array {v2, v7, v5, v8, v9}, [Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v19

    .line 752
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    invoke-virtual {v1, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    invoke-virtual {v1, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v7

    .line 764
    invoke-virtual {v1, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v8

    .line 768
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v9

    .line 772
    filled-new-array {v2, v5, v7, v8, v9}, [Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v20

    .line 776
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    invoke-virtual {v1, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    invoke-virtual {v1, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v7

    .line 788
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v8

    .line 796
    filled-new-array {v2, v5, v7, v4, v8}, [Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v21

    .line 800
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    invoke-virtual {v1, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    invoke-virtual {v1, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v5

    .line 812
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v7

    .line 820
    filled-new-array {v2, v4, v5, v3, v7}, [Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v22

    .line 824
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    invoke-virtual {v1, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v5

    .line 840
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v7

    .line 844
    filled-new-array {v2, v3, v4, v5, v7}, [Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v23

    .line 848
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    invoke-virtual {v1, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    invoke-virtual {v1, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v5

    .line 864
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v7

    .line 868
    filled-new-array {v2, v3, v4, v5, v7}, [Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v24

    .line 872
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    const v3, 0x7f1100a8

    .line 877
    .line 878
    .line 879
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v4

    .line 883
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v5

    .line 891
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v7

    .line 895
    filled-new-array {v2, v4, v3, v5, v7}, [Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v25

    .line 899
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    const v3, 0x7f1100a9

    .line 904
    .line 905
    .line 906
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v5

    .line 918
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v7

    .line 922
    filled-new-array {v2, v4, v3, v5, v7}, [Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v26

    .line 926
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    const v3, 0x7f1100aa

    .line 931
    .line 932
    .line 933
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v4

    .line 937
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v3

    .line 941
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v5

    .line 945
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v7

    .line 949
    filled-new-array {v2, v4, v3, v5, v7}, [Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v27

    .line 953
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    const v3, 0x7f1100ab

    .line 958
    .line 959
    .line 960
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v5

    .line 972
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v7

    .line 976
    filled-new-array {v2, v4, v3, v5, v7}, [Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v28

    .line 980
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v3

    .line 988
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v4

    .line 992
    const v5, 0x7f11008a

    .line 993
    .line 994
    .line 995
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v5

    .line 999
    const v7, 0x7f1100a7

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v1, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v7

    .line 1006
    filled-new-array {v2, v3, v4, v5, v7}, [Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v29

    .line 1010
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v2

    .line 1014
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v4

    .line 1022
    const v5, 0x7f110087

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v5

    .line 1029
    const v6, 0x7f110092

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v1, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v6

    .line 1036
    filled-new-array {v2, v3, v4, v5, v6}, [Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v30

    .line 1040
    filled-new-array/range {v19 .. v30}, [[Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    iput-object v2, v0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->w:[[Ljava/lang/String;

    .line 1045
    .line 1046
    :goto_5
    const v2, 0x7f110002

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v3

    .line 1053
    const v2, 0x7f110004

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v4

    .line 1060
    const v2, 0x7f110076

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v5

    .line 1067
    const v2, 0x7f110029

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v6

    .line 1074
    const v2, 0x7f110085

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v7

    .line 1081
    const v2, 0x7f110025

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v8

    .line 1088
    const v2, 0x7f110003

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v9

    .line 1095
    const v2, 0x7f110082

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v10

    .line 1102
    const v2, 0x7f110024

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v11

    .line 1109
    const v2, 0x7f110084

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v12

    .line 1116
    const v2, 0x7f110023

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v13

    .line 1123
    const v2, 0x7f11007f

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v14

    .line 1130
    filled-new-array/range {v3 .. v14}, [Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    iput-object v1, v0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->p:[Ljava/lang/String;

    .line 1135
    .line 1136
    return-void
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
.end method

.method public getColorHash()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->j:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->c:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object p0, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->l:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-object p0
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

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget v1, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->b:I

    .line 2
    .line 3
    const/4 v8, 0x1

    .line 4
    if-eq v1, v8, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    :goto_0
    move v9, v1

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v1, 0x5

    .line 10
    goto :goto_0

    .line 11
    :goto_1
    const/4 v10, 0x0

    .line 12
    move v11, v10

    .line 13
    :goto_2
    const/16 v1, 0xc

    .line 14
    .line 15
    if-ge v11, v1, :cond_a

    .line 16
    .line 17
    move v7, v10

    .line 18
    :goto_3
    if-ge v7, v9, :cond_9

    .line 19
    .line 20
    iget-object v1, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->w:[[Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v1, :cond_7

    .line 23
    .line 24
    array-length v2, v1

    .line 25
    if-ge v11, v2, :cond_7

    .line 26
    .line 27
    aget-object v1, v1, v11

    .line 28
    .line 29
    array-length v2, v1

    .line 30
    if-ge v7, v2, :cond_7

    .line 31
    .line 32
    aget-object v12, v1, v7

    .line 33
    .line 34
    iget v1, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->c:I

    .line 35
    .line 36
    if-ne v11, v1, :cond_3

    .line 37
    .line 38
    iget v1, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->j:I

    .line 39
    .line 40
    if-ne v7, v1, :cond_3

    .line 41
    .line 42
    iget-boolean v1, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->m:Z

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    iget-object v1, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->o:[[Landroid/graphics/RectF;

    .line 47
    .line 48
    aget-object v1, v1, v11

    .line 49
    .line 50
    aget-object v1, v1, v7

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const v13, 0x3da3d70a    # 0.08f

    .line 57
    .line 58
    .line 59
    mul-float/2addr v1, v13

    .line 60
    iget-object v2, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->o:[[Landroid/graphics/RectF;

    .line 61
    .line 62
    aget-object v2, v2, v11

    .line 63
    .line 64
    aget-object v2, v2, v7

    .line 65
    .line 66
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 67
    .line 68
    add-float/2addr v1, v3

    .line 69
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    mul-float/2addr v2, v13

    .line 74
    iget-object v3, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->o:[[Landroid/graphics/RectF;

    .line 75
    .line 76
    aget-object v3, v3, v11

    .line 77
    .line 78
    aget-object v3, v3, v7

    .line 79
    .line 80
    iget v4, v3, Landroid/graphics/RectF;->top:F

    .line 81
    .line 82
    add-float/2addr v2, v4

    .line 83
    iget v4, v3, Landroid/graphics/RectF;->right:F

    .line 84
    .line 85
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    mul-float/2addr v3, v13

    .line 90
    sub-float/2addr v4, v3

    .line 91
    iget-object v3, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->o:[[Landroid/graphics/RectF;

    .line 92
    .line 93
    aget-object v3, v3, v11

    .line 94
    .line 95
    aget-object v3, v3, v7

    .line 96
    .line 97
    iget v5, v3, Landroid/graphics/RectF;->bottom:F

    .line 98
    .line 99
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    mul-float/2addr v3, v13

    .line 104
    sub-float/2addr v5, v3

    .line 105
    iget-object v3, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->q:Landroid/graphics/Paint;

    .line 106
    .line 107
    iget-object v6, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->o:[[Landroid/graphics/RectF;

    .line 108
    .line 109
    aget-object v6, v6, v11

    .line 110
    .line 111
    aget-object v6, v6, v7

    .line 112
    .line 113
    invoke-static {v6, v3, v11}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->c(Landroid/graphics/RectF;Landroid/graphics/Paint;I)Landroid/graphics/Paint;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    move v3, v2

    .line 118
    move v2, v1

    .line 119
    move-object v1, p1

    .line 120
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 121
    .line 122
    .line 123
    const/16 v1, 0x9

    .line 124
    .line 125
    if-eq v11, v1, :cond_1

    .line 126
    .line 127
    const/16 v1, 0xb

    .line 128
    .line 129
    if-ne v11, v1, :cond_2

    .line 130
    .line 131
    :cond_1
    iget-object v1, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->o:[[Landroid/graphics/RectF;

    .line 132
    .line 133
    aget-object v1, v1, v11

    .line 134
    .line 135
    aget-object v1, v1, v7

    .line 136
    .line 137
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    mul-float/2addr v1, v13

    .line 142
    iget-object v2, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->o:[[Landroid/graphics/RectF;

    .line 143
    .line 144
    aget-object v2, v2, v11

    .line 145
    .line 146
    aget-object v2, v2, v7

    .line 147
    .line 148
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 149
    .line 150
    add-float/2addr v1, v3

    .line 151
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    mul-float/2addr v2, v13

    .line 156
    iget-object v3, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->o:[[Landroid/graphics/RectF;

    .line 157
    .line 158
    aget-object v3, v3, v11

    .line 159
    .line 160
    aget-object v3, v3, v7

    .line 161
    .line 162
    iget v4, v3, Landroid/graphics/RectF;->top:F

    .line 163
    .line 164
    add-float/2addr v2, v4

    .line 165
    iget v4, v3, Landroid/graphics/RectF;->right:F

    .line 166
    .line 167
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    mul-float/2addr v3, v13

    .line 172
    sub-float/2addr v4, v3

    .line 173
    iget-object v3, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->o:[[Landroid/graphics/RectF;

    .line 174
    .line 175
    aget-object v3, v3, v11

    .line 176
    .line 177
    aget-object v3, v3, v7

    .line 178
    .line 179
    iget v5, v3, Landroid/graphics/RectF;->bottom:F

    .line 180
    .line 181
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    mul-float/2addr v3, v13

    .line 186
    sub-float/2addr v5, v3

    .line 187
    iget-object v6, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->s:Landroid/graphics/Paint;

    .line 188
    .line 189
    move v3, v2

    .line 190
    move v2, v1

    .line 191
    move-object v1, p1

    .line 192
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 193
    .line 194
    .line 195
    :cond_2
    iget-object v2, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->o:[[Landroid/graphics/RectF;

    .line 196
    .line 197
    aget-object v2, v2, v11

    .line 198
    .line 199
    aget-object v2, v2, v7

    .line 200
    .line 201
    iget-object v3, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->s:Landroid/graphics/Paint;

    .line 202
    .line 203
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 204
    .line 205
    .line 206
    iget-object v2, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->t:Landroid/graphics/Paint;

    .line 207
    .line 208
    iget-object v3, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->o:[[Landroid/graphics/RectF;

    .line 209
    .line 210
    aget-object v3, v3, v11

    .line 211
    .line 212
    aget-object v3, v3, v7

    .line 213
    .line 214
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    invoke-static {v2, v3, v12, v8}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->d(Landroid/graphics/Paint;FLjava/lang/String;Z)F

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 223
    .line 224
    .line 225
    iget-object v2, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->t:Landroid/graphics/Paint;

    .line 226
    .line 227
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    iget-object v4, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->v:Landroid/graphics/Rect;

    .line 232
    .line 233
    invoke-virtual {v2, v12, v10, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 234
    .line 235
    .line 236
    iget-object v2, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->o:[[Landroid/graphics/RectF;

    .line 237
    .line 238
    aget-object v2, v2, v11

    .line 239
    .line 240
    aget-object v3, v2, v7

    .line 241
    .line 242
    iget-object v4, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->v:Landroid/graphics/Rect;

    .line 243
    .line 244
    iget v5, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->n:I

    .line 245
    .line 246
    move v6, v7

    .line 247
    iget-object v7, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->t:Landroid/graphics/Paint;

    .line 248
    .line 249
    move-object v1, p1

    .line 250
    move-object v2, v12

    .line 251
    invoke-static/range {v1 .. v7}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->b(Landroid/graphics/Canvas;Ljava/lang/String;Landroid/graphics/RectF;Landroid/graphics/Rect;IILandroid/graphics/Paint;)V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_3
    move v6, v7

    .line 256
    move-object v2, v12

    .line 257
    iget v3, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->b:I

    .line 258
    .line 259
    if-eqz v3, :cond_4

    .line 260
    .line 261
    if-ne v3, v8, :cond_5

    .line 262
    .line 263
    if-eqz v6, :cond_5

    .line 264
    .line 265
    :cond_4
    iget-object v3, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->o:[[Landroid/graphics/RectF;

    .line 266
    .line 267
    aget-object v3, v3, v11

    .line 268
    .line 269
    aget-object v3, v3, v6

    .line 270
    .line 271
    iget-object v4, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->q:Landroid/graphics/Paint;

    .line 272
    .line 273
    invoke-static {v3, v4, v11}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->c(Landroid/graphics/RectF;Landroid/graphics/Paint;I)Landroid/graphics/Paint;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 278
    .line 279
    .line 280
    :cond_5
    iget-object v3, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->t:Landroid/graphics/Paint;

    .line 281
    .line 282
    iget-object v4, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->o:[[Landroid/graphics/RectF;

    .line 283
    .line 284
    aget-object v4, v4, v11

    .line 285
    .line 286
    aget-object v4, v4, v6

    .line 287
    .line 288
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    invoke-static {v3, v4, v2, v8}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->d(Landroid/graphics/Paint;FLjava/lang/String;Z)F

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 297
    .line 298
    .line 299
    iget-object v3, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->t:Landroid/graphics/Paint;

    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    iget-object v5, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->v:Landroid/graphics/Rect;

    .line 306
    .line 307
    invoke-virtual {v3, v2, v10, v4, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 308
    .line 309
    .line 310
    iget-object v3, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->o:[[Landroid/graphics/RectF;

    .line 311
    .line 312
    aget-object v3, v3, v11

    .line 313
    .line 314
    aget-object v3, v3, v6

    .line 315
    .line 316
    iget-object v4, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->v:Landroid/graphics/Rect;

    .line 317
    .line 318
    iget v5, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->n:I

    .line 319
    .line 320
    iget-object v7, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->t:Landroid/graphics/Paint;

    .line 321
    .line 322
    move-object v1, p1

    .line 323
    invoke-static/range {v1 .. v7}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->b(Landroid/graphics/Canvas;Ljava/lang/String;Landroid/graphics/RectF;Landroid/graphics/Rect;IILandroid/graphics/Paint;)V

    .line 324
    .line 325
    .line 326
    iget v1, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->b:I

    .line 327
    .line 328
    if-eqz v1, :cond_6

    .line 329
    .line 330
    if-ne v1, v8, :cond_8

    .line 331
    .line 332
    if-eqz v6, :cond_8

    .line 333
    .line 334
    :cond_6
    iget-object v1, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->o:[[Landroid/graphics/RectF;

    .line 335
    .line 336
    aget-object v1, v1, v11

    .line 337
    .line 338
    aget-object v1, v1, v6

    .line 339
    .line 340
    iget-object v3, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->s:Landroid/graphics/Paint;

    .line 341
    .line 342
    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 343
    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_7
    move v6, v7

    .line 347
    :cond_8
    :goto_4
    add-int/lit8 v7, v6, 0x1

    .line 348
    .line 349
    goto/16 :goto_3

    .line 350
    .line 351
    :cond_9
    add-int/lit8 v11, v11, 0x1

    .line 352
    .line 353
    goto/16 :goto_2

    .line 354
    .line 355
    :cond_a
    iget-boolean v3, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->m:Z

    .line 356
    .line 357
    if-eqz v3, :cond_f

    .line 358
    .line 359
    iget v3, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->c:I

    .line 360
    .line 361
    if-ge v3, v1, :cond_f

    .line 362
    .line 363
    iget v1, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->j:I

    .line 364
    .line 365
    if-ge v1, v9, :cond_f

    .line 366
    .line 367
    iget-object v4, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->w:[[Ljava/lang/String;

    .line 368
    .line 369
    if-eqz v4, :cond_f

    .line 370
    .line 371
    aget-object v4, v4, v3

    .line 372
    .line 373
    if-eqz v4, :cond_f

    .line 374
    .line 375
    array-length v5, v4

    .line 376
    if-ge v1, v5, :cond_f

    .line 377
    .line 378
    iget-object v5, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->o:[[Landroid/graphics/RectF;

    .line 379
    .line 380
    aget-object v5, v5, v3

    .line 381
    .line 382
    aget-object v5, v5, v1

    .line 383
    .line 384
    iget-object v6, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->q:Landroid/graphics/Paint;

    .line 385
    .line 386
    aget-object v4, v4, v1

    .line 387
    .line 388
    if-eqz v5, :cond_f

    .line 389
    .line 390
    if-nez v4, :cond_b

    .line 391
    .line 392
    goto/16 :goto_7

    .line 393
    .line 394
    :cond_b
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 395
    .line 396
    .line 397
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    const/4 v9, 0x3

    .line 402
    if-ge v1, v9, :cond_c

    .line 403
    .line 404
    move v1, v8

    .line 405
    goto :goto_5

    .line 406
    :cond_c
    const/4 v1, -0x2

    .line 407
    :goto_5
    int-to-float v1, v1

    .line 408
    mul-float/2addr v7, v1

    .line 409
    const/4 v1, 0x2

    .line 410
    if-le v3, v1, :cond_d

    .line 411
    .line 412
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    const/high16 v9, -0x40000000    # -2.0f

    .line 417
    .line 418
    mul-float/2addr v1, v9

    .line 419
    goto :goto_6

    .line 420
    :cond_d
    const/4 v1, 0x0

    .line 421
    :goto_6
    invoke-virtual {p1, v7, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 422
    .line 423
    .line 424
    iget-object v1, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->u:Landroid/graphics/RectF;

    .line 425
    .line 426
    iget v7, v5, Landroid/graphics/RectF;->left:F

    .line 427
    .line 428
    iget v9, v5, Landroid/graphics/RectF;->top:F

    .line 429
    .line 430
    iget v11, v5, Landroid/graphics/RectF;->right:F

    .line 431
    .line 432
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 433
    .line 434
    .line 435
    move-result v12

    .line 436
    const/high16 v13, 0x40000000    # 2.0f

    .line 437
    .line 438
    mul-float/2addr v12, v13

    .line 439
    add-float/2addr v12, v11

    .line 440
    iget v11, v5, Landroid/graphics/RectF;->bottom:F

    .line 441
    .line 442
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    mul-float/2addr v5, v13

    .line 447
    add-float/2addr v5, v11

    .line 448
    invoke-virtual {v1, v7, v9, v12, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 449
    .line 450
    .line 451
    iget-object v1, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->u:Landroid/graphics/RectF;

    .line 452
    .line 453
    invoke-static {v1, v6, v3}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->c(Landroid/graphics/RectF;Landroid/graphics/Paint;I)Landroid/graphics/Paint;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    invoke-virtual {p1, v1, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 458
    .line 459
    .line 460
    iget-object v1, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->t:Landroid/graphics/Paint;

    .line 461
    .line 462
    iget-object v5, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->u:Landroid/graphics/RectF;

    .line 463
    .line 464
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    invoke-static {v1, v5, v4, v8}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->d(Landroid/graphics/Paint;FLjava/lang/String;Z)F

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 473
    .line 474
    .line 475
    iget-object v1, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->t:Landroid/graphics/Paint;

    .line 476
    .line 477
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 478
    .line 479
    .line 480
    move-result v5

    .line 481
    iget-object v6, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->v:Landroid/graphics/Rect;

    .line 482
    .line 483
    invoke-virtual {v1, v4, v10, v5, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 484
    .line 485
    .line 486
    iget-object v1, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->u:Landroid/graphics/RectF;

    .line 487
    .line 488
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    iget-object v5, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->v:Landroid/graphics/Rect;

    .line 493
    .line 494
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    int-to-float v5, v5

    .line 499
    sub-float/2addr v1, v5

    .line 500
    iget-object v5, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->u:Landroid/graphics/RectF;

    .line 501
    .line 502
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 503
    .line 504
    .line 505
    move-result v5

    .line 506
    iget-object v6, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->t:Landroid/graphics/Paint;

    .line 507
    .line 508
    invoke-virtual {p1, v4, v1, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 509
    .line 510
    .line 511
    iget-object v1, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->p:[Ljava/lang/String;

    .line 512
    .line 513
    if-eqz v1, :cond_e

    .line 514
    .line 515
    array-length v1, v1

    .line 516
    if-ge v3, v1, :cond_e

    .line 517
    .line 518
    iget-object v1, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->t:Landroid/graphics/Paint;

    .line 519
    .line 520
    iget-object v4, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->u:Landroid/graphics/RectF;

    .line 521
    .line 522
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    iget-object v5, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->p:[Ljava/lang/String;

    .line 527
    .line 528
    aget-object v5, v5, v3

    .line 529
    .line 530
    invoke-static {v1, v4, v5, v10}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->d(Landroid/graphics/Paint;FLjava/lang/String;Z)F

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 535
    .line 536
    .line 537
    iget-object v1, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->t:Landroid/graphics/Paint;

    .line 538
    .line 539
    iget-object v4, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->p:[Ljava/lang/String;

    .line 540
    .line 541
    aget-object v4, v4, v3

    .line 542
    .line 543
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    iget-object v6, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->v:Landroid/graphics/Rect;

    .line 548
    .line 549
    invoke-virtual {v1, v4, v10, v5, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 550
    .line 551
    .line 552
    iget-object v1, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->p:[Ljava/lang/String;

    .line 553
    .line 554
    aget-object v1, v1, v3

    .line 555
    .line 556
    iget-object v3, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->u:Landroid/graphics/RectF;

    .line 557
    .line 558
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    iget-object v4, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->v:Landroid/graphics/Rect;

    .line 563
    .line 564
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    int-to-float v4, v4

    .line 569
    sub-float/2addr v3, v4

    .line 570
    iget-object v4, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->u:Landroid/graphics/RectF;

    .line 571
    .line 572
    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    .line 573
    .line 574
    iget-object v5, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->v:Landroid/graphics/Rect;

    .line 575
    .line 576
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    int-to-float v5, v5

    .line 581
    sub-float/2addr v4, v5

    .line 582
    iget-object v0, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->t:Landroid/graphics/Paint;

    .line 583
    .line 584
    invoke-virtual {p1, v1, v3, v4, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 585
    .line 586
    .line 587
    :cond_e
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 588
    .line 589
    .line 590
    :cond_f
    :goto_7
    return-void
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
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
    .line 1635
    .line 1636
    .line 1637
    .line 1638
    .line 1639
    .line 1640
    .line 1641
    .line 1642
    .line 1643
    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    .line 1649
    .line 1650
    .line 1651
    .line 1652
    .line 1653
    .line 1654
    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    .line 1660
    .line 1661
    .line 1662
    .line 1663
    .line 1664
    .line 1665
    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    .line 1678
    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    .line 1684
    .line 1685
    .line 1686
    .line 1687
    .line 1688
    .line 1689
    .line 1690
    .line 1691
    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    .line 1699
    .line 1700
    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    .line 1708
    .line 1709
    .line 1710
    .line 1711
    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
.end method

.method public final onMeasure(II)V
    .locals 11

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/16 v1, 0x1f4

    .line 10
    .line 11
    const/high16 v2, 0x40000000    # 2.0f

    .line 12
    .line 13
    const/high16 v3, -0x80000000

    .line 14
    .line 15
    if-eq v0, v3, :cond_1

    .line 16
    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v1

    .line 21
    :cond_1
    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eq v0, v3, :cond_2

    .line 30
    .line 31
    if-ne v0, v2, :cond_3

    .line 32
    .line 33
    :cond_2
    move v1, p2

    .line 34
    :cond_3
    div-int/lit8 p2, p1, 0x7

    .line 35
    .line 36
    div-int/lit8 v0, v1, 0xc

    .line 37
    .line 38
    if-lt v0, p2, :cond_4

    .line 39
    .line 40
    move v0, p2

    .line 41
    :cond_4
    const/4 v2, 0x0

    .line 42
    move v3, v2

    .line 43
    :goto_1
    const/16 v4, 0xc

    .line 44
    .line 45
    if-ge v3, v4, :cond_7

    .line 46
    .line 47
    move v4, v2

    .line 48
    :goto_2
    const/4 v5, 0x6

    .line 49
    if-ge v4, v5, :cond_6

    .line 50
    .line 51
    div-int/lit8 v5, p2, 0x2

    .line 52
    .line 53
    mul-int v6, v4, p2

    .line 54
    .line 55
    mul-int v7, v3, v0

    .line 56
    .line 57
    iget-object v8, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->o:[[Landroid/graphics/RectF;

    .line 58
    .line 59
    aget-object v8, v8, v3

    .line 60
    .line 61
    aget-object v8, v8, v4

    .line 62
    .line 63
    if-eqz v8, :cond_5

    .line 64
    .line 65
    add-int v9, v5, v6

    .line 66
    .line 67
    int-to-float v9, v9

    .line 68
    int-to-float v10, v7

    .line 69
    add-int/2addr v5, p2

    .line 70
    add-int/2addr v5, v6

    .line 71
    int-to-float v5, v5

    .line 72
    add-int/2addr v7, v0

    .line 73
    int-to-float v6, v7

    .line 74
    invoke-virtual {v8, v9, v10, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 75
    .line 76
    .line 77
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_7
    invoke-virtual {p0, p1, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 84
    .line 85
    .line 86
    return-void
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
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/4 v4, 0x3

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x1

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    if-eq v3, v4, :cond_0

    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
    iget-boolean v1, v0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->g:Z

    .line 27
    .line 28
    if-eqz v1, :cond_10

    .line 29
    .line 30
    iput-boolean v5, v0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->m:Z

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 33
    .line 34
    .line 35
    iput-boolean v5, v0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->g:Z

    .line 36
    .line 37
    return v6

    .line 38
    :cond_1
    iget v3, v0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->b:I

    .line 39
    .line 40
    const/4 v7, 0x5

    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    const/4 v3, 0x6

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move v3, v7

    .line 46
    :goto_0
    move v8, v5

    .line 47
    :goto_1
    const/16 v9, 0xc

    .line 48
    .line 49
    if-ge v8, v9, :cond_10

    .line 50
    .line 51
    move v9, v5

    .line 52
    :goto_2
    if-ge v9, v3, :cond_f

    .line 53
    .line 54
    iget-object v10, v0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->o:[[Landroid/graphics/RectF;

    .line 55
    .line 56
    aget-object v10, v10, v8

    .line 57
    .line 58
    aget-object v10, v10, v9

    .line 59
    .line 60
    if-eqz v10, :cond_e

    .line 61
    .line 62
    invoke-virtual {v10, v1, v2}, Landroid/graphics/RectF;->contains(FF)Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-eqz v10, :cond_e

    .line 67
    .line 68
    iput v8, v0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->c:I

    .line 69
    .line 70
    iput v9, v0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->j:I

    .line 71
    .line 72
    iput-boolean v6, v0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->m:Z

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->k:Ljw1;

    .line 78
    .line 79
    if-eqz v1, :cond_d

    .line 80
    .line 81
    check-cast v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;

    .line 82
    .line 83
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/4 v3, 0x2

    .line 88
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const/4 v7, 0x4

    .line 93
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    iget-object v10, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 110
    .line 111
    if-eqz v10, :cond_3

    .line 112
    .line 113
    invoke-virtual {v10, v6}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 114
    .line 115
    .line 116
    :cond_3
    iget-object v10, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 117
    .line 118
    if-eqz v10, :cond_c

    .line 119
    .line 120
    invoke-virtual {v10}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    if-nez v10, :cond_4

    .line 125
    .line 126
    goto/16 :goto_4

    .line 127
    .line 128
    :cond_4
    iget v10, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->x:I

    .line 129
    .line 130
    const-string v12, "; "

    .line 131
    .line 132
    const-string v5, "%"

    .line 133
    .line 134
    const-string v11, " "

    .line 135
    .line 136
    packed-switch v10, :pswitch_data_0

    .line 137
    .line 138
    .line 139
    goto/16 :goto_3

    .line 140
    .line 141
    :pswitch_0
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->p:Lcom/amigo/kalitv/rc/resistor_view/ResistorView;

    .line 142
    .line 143
    if-eqz v2, :cond_5

    .line 144
    .line 145
    iget-object v8, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 146
    .line 147
    invoke-virtual {v8}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    check-cast v8, Ljava/lang/Integer;

    .line 156
    .line 157
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    iget-object v10, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 162
    .line 163
    invoke-virtual {v10}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    check-cast v10, Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    iget-object v12, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 178
    .line 179
    invoke-virtual {v12}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    check-cast v12, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    iget-object v13, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 194
    .line 195
    invoke-virtual {v13}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    invoke-interface {v13, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v13

    .line 203
    check-cast v13, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v13

    .line 209
    invoke-virtual {v2, v8, v10, v12, v13}, Lcom/amigo/kalitv/rc/resistor_view/ResistorView;->e(IIII)V

    .line 210
    .line 211
    .line 212
    :cond_5
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->q:Ljava/lang/StringBuilder;

    .line 213
    .line 214
    iget-object v8, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 215
    .line 216
    invoke-virtual {v8}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->q:Ljava/lang/StringBuilder;

    .line 228
    .line 229
    iget-object v8, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 230
    .line 231
    invoke-virtual {v8}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->u:Landroid/widget/TextView;

    .line 243
    .line 244
    if-eqz v2, :cond_b

    .line 245
    .line 246
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->q:Ljava/lang/StringBuilder;

    .line 247
    .line 248
    iget-object v3, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 249
    .line 250
    invoke-virtual {v3}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    invoke-virtual {v1, v2, v3}, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->f(Ljava/lang/StringBuilder;I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget-object v3, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->m:[Ljava/lang/String;

    .line 272
    .line 273
    iget-object v4, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 274
    .line 275
    invoke-virtual {v4}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    check-cast v4, Ljava/lang/Integer;

    .line 284
    .line 285
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    aget-object v3, v3, v4

    .line 290
    .line 291
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    iget-object v3, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->u:Landroid/widget/TextView;

    .line 298
    .line 299
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_3

    .line 303
    .line 304
    :pswitch_1
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->p:Lcom/amigo/kalitv/rc/resistor_view/ResistorView;

    .line 305
    .line 306
    if-eqz v2, :cond_6

    .line 307
    .line 308
    iget-object v5, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 309
    .line 310
    invoke-virtual {v5}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    check-cast v5, Ljava/lang/Integer;

    .line 319
    .line 320
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    iget-object v7, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 325
    .line 326
    invoke-virtual {v7}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    check-cast v7, Ljava/lang/Integer;

    .line 335
    .line 336
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    iget-object v8, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 341
    .line 342
    invoke-virtual {v8}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    check-cast v8, Ljava/lang/Integer;

    .line 351
    .line 352
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    invoke-virtual {v2, v5, v7, v8}, Lcom/amigo/kalitv/rc/resistor_view/ResistorView;->d(III)V

    .line 357
    .line 358
    .line 359
    :cond_6
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->q:Ljava/lang/StringBuilder;

    .line 360
    .line 361
    iget-object v5, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 362
    .line 363
    invoke-virtual {v5}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->q:Ljava/lang/StringBuilder;

    .line 375
    .line 376
    iget-object v5, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 377
    .line 378
    invoke-virtual {v5}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->u:Landroid/widget/TextView;

    .line 390
    .line 391
    if-eqz v2, :cond_b

    .line 392
    .line 393
    iget-object v3, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->q:Ljava/lang/StringBuilder;

    .line 394
    .line 395
    iget-object v5, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 396
    .line 397
    invoke-virtual {v5}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    check-cast v4, Ljava/lang/Integer;

    .line 406
    .line 407
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    invoke-virtual {v1, v3, v4}, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->f(Ljava/lang/StringBuilder;I)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_3

    .line 419
    .line 420
    :pswitch_2
    iget-object v5, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->p:Lcom/amigo/kalitv/rc/resistor_view/ResistorView;

    .line 421
    .line 422
    if-eqz v5, :cond_7

    .line 423
    .line 424
    iget-object v10, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 425
    .line 426
    invoke-virtual {v10}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    check-cast v10, Ljava/lang/Integer;

    .line 435
    .line 436
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 437
    .line 438
    .line 439
    move-result v10

    .line 440
    iget-object v6, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 441
    .line 442
    invoke-virtual {v6}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    check-cast v6, Ljava/lang/Integer;

    .line 451
    .line 452
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    iget-object v13, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 457
    .line 458
    invoke-virtual {v13}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 459
    .line 460
    .line 461
    move-result-object v13

    .line 462
    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v13

    .line 466
    check-cast v13, Ljava/lang/Integer;

    .line 467
    .line 468
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 469
    .line 470
    .line 471
    move-result v13

    .line 472
    iget-object v14, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 473
    .line 474
    invoke-virtual {v14}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 475
    .line 476
    .line 477
    move-result-object v14

    .line 478
    invoke-interface {v14, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v14

    .line 482
    check-cast v14, Ljava/lang/Integer;

    .line 483
    .line 484
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 485
    .line 486
    .line 487
    move-result v14

    .line 488
    iget-object v15, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 489
    .line 490
    invoke-virtual {v15}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 491
    .line 492
    .line 493
    move-result-object v15

    .line 494
    invoke-interface {v15, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v15

    .line 498
    check-cast v15, Ljava/lang/Integer;

    .line 499
    .line 500
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 501
    .line 502
    .line 503
    move-result v15

    .line 504
    iget-object v0, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 505
    .line 506
    invoke-virtual {v0}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    check-cast v0, Ljava/lang/Integer;

    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    iput v10, v5, Lcom/amigo/kalitv/rc/resistor_view/ResistorView;->x:I

    .line 521
    .line 522
    iput v6, v5, Lcom/amigo/kalitv/rc/resistor_view/ResistorView;->y:I

    .line 523
    .line 524
    iput v13, v5, Lcom/amigo/kalitv/rc/resistor_view/ResistorView;->z:I

    .line 525
    .line 526
    iput v14, v5, Lcom/amigo/kalitv/rc/resistor_view/ResistorView;->A:I

    .line 527
    .line 528
    iput v15, v5, Lcom/amigo/kalitv/rc/resistor_view/ResistorView;->B:I

    .line 529
    .line 530
    iput v0, v5, Lcom/amigo/kalitv/rc/resistor_view/ResistorView;->C:I

    .line 531
    .line 532
    invoke-virtual {v5}, Lcom/amigo/kalitv/rc/resistor_view/ResistorView;->c()V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 536
    .line 537
    .line 538
    :cond_7
    iget-object v0, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->q:Ljava/lang/StringBuilder;

    .line 539
    .line 540
    iget-object v5, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 541
    .line 542
    invoke-virtual {v5}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    iget-object v0, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->q:Ljava/lang/StringBuilder;

    .line 554
    .line 555
    iget-object v5, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 556
    .line 557
    invoke-virtual {v5}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    iget-object v0, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->q:Ljava/lang/StringBuilder;

    .line 569
    .line 570
    iget-object v5, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 571
    .line 572
    invoke-virtual {v5}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    iget-object v0, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->r:Ljava/lang/StringBuilder;

    .line 584
    .line 585
    iget-object v3, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->q:Ljava/lang/StringBuilder;

    .line 586
    .line 587
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    iget-object v0, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->c:Lfp0;

    .line 591
    .line 592
    iget-object v3, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->r:Ljava/lang/StringBuilder;

    .line 593
    .line 594
    iget-object v5, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 595
    .line 596
    invoke-virtual {v5}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    check-cast v5, Ljava/lang/Integer;

    .line 605
    .line 606
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    invoke-static {v3, v5}, Lfp0;->x(Ljava/lang/StringBuilder;I)Ljava/lang/Float;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    iget-object v3, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->s:Ljava/lang/StringBuilder;

    .line 618
    .line 619
    const/16 v5, 0xa

    .line 620
    .line 621
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    iget-object v3, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->s:Ljava/lang/StringBuilder;

    .line 625
    .line 626
    const v5, 0x7f11032b

    .line 627
    .line 628
    .line 629
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    iget-object v3, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->s:Ljava/lang/StringBuilder;

    .line 637
    .line 638
    const v5, 0x7f11000b

    .line 639
    .line 640
    .line 641
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    iget-object v3, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->s:Ljava/lang/StringBuilder;

    .line 649
    .line 650
    iget-object v5, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->c:Lfp0;

    .line 651
    .line 652
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 653
    .line 654
    .line 655
    move-result v6

    .line 656
    iget-object v8, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->t:Lbn0;

    .line 657
    .line 658
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    invoke-static {}, Lbn0;->r()[F

    .line 662
    .line 663
    .line 664
    move-result-object v8

    .line 665
    const/4 v9, 0x1

    .line 666
    invoke-virtual {v5, v6, v8, v9}, Lfp0;->J(F[FZ)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    iget-object v3, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->s:Ljava/lang/StringBuilder;

    .line 674
    .line 675
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    iget-object v3, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->s:Ljava/lang/StringBuilder;

    .line 679
    .line 680
    const v5, 0x7f11000c

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    iget-object v3, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->s:Ljava/lang/StringBuilder;

    .line 691
    .line 692
    iget-object v5, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->c:Lfp0;

    .line 693
    .line 694
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    iget-object v6, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->t:Lbn0;

    .line 699
    .line 700
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 701
    .line 702
    .line 703
    invoke-static {}, Lbn0;->s()[F

    .line 704
    .line 705
    .line 706
    move-result-object v6

    .line 707
    const/4 v8, 0x0

    .line 708
    invoke-virtual {v5, v0, v6, v8}, Lfp0;->J(F[FZ)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    iget-object v0, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->u:Landroid/widget/TextView;

    .line 716
    .line 717
    if-eqz v0, :cond_b

    .line 718
    .line 719
    iget-object v0, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->c:Lfp0;

    .line 720
    .line 721
    iget-object v3, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->q:Ljava/lang/StringBuilder;

    .line 722
    .line 723
    iget-object v5, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 724
    .line 725
    invoke-virtual {v5}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    check-cast v4, Ljava/lang/Integer;

    .line 734
    .line 735
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 736
    .line 737
    .line 738
    move-result v4

    .line 739
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    invoke-static {v3, v4}, Lfp0;->w(Ljava/lang/StringBuilder;I)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    iget-object v3, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->m:[Ljava/lang/String;

    .line 750
    .line 751
    iget-object v4, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 752
    .line 753
    invoke-virtual {v4}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    check-cast v4, Ljava/lang/Integer;

    .line 762
    .line 763
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 764
    .line 765
    .line 766
    move-result v4

    .line 767
    aget-object v3, v3, v4

    .line 768
    .line 769
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    const-string v3, "% "

    .line 773
    .line 774
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    iget-object v3, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->v:[Ljava/lang/String;

    .line 778
    .line 779
    iget-object v4, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 780
    .line 781
    invoke-virtual {v4}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    check-cast v2, Ljava/lang/Integer;

    .line 790
    .line 791
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    aget-object v2, v3, v2

    .line 796
    .line 797
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    const v2, 0x7f11036e

    .line 801
    .line 802
    .line 803
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->s:Ljava/lang/StringBuilder;

    .line 811
    .line 812
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->u:Landroid/widget/TextView;

    .line 816
    .line 817
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 818
    .line 819
    .line 820
    goto/16 :goto_3

    .line 821
    .line 822
    :pswitch_3
    iget-object v0, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->p:Lcom/amigo/kalitv/rc/resistor_view/ResistorView;

    .line 823
    .line 824
    if-eqz v0, :cond_8

    .line 825
    .line 826
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 827
    .line 828
    invoke-virtual {v2}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    check-cast v2, Ljava/lang/Integer;

    .line 837
    .line 838
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    iget-object v6, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 843
    .line 844
    invoke-virtual {v6}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 845
    .line 846
    .line 847
    move-result-object v6

    .line 848
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v6

    .line 852
    check-cast v6, Ljava/lang/Integer;

    .line 853
    .line 854
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 855
    .line 856
    .line 857
    move-result v6

    .line 858
    iget-object v10, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 859
    .line 860
    invoke-virtual {v10}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 861
    .line 862
    .line 863
    move-result-object v10

    .line 864
    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v10

    .line 868
    check-cast v10, Ljava/lang/Integer;

    .line 869
    .line 870
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 871
    .line 872
    .line 873
    move-result v10

    .line 874
    iget-object v13, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 875
    .line 876
    invoke-virtual {v13}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 877
    .line 878
    .line 879
    move-result-object v13

    .line 880
    invoke-interface {v13, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v13

    .line 884
    check-cast v13, Ljava/lang/Integer;

    .line 885
    .line 886
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 887
    .line 888
    .line 889
    move-result v13

    .line 890
    iget-object v14, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 891
    .line 892
    invoke-virtual {v14}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 893
    .line 894
    .line 895
    move-result-object v14

    .line 896
    invoke-interface {v14, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v14

    .line 900
    check-cast v14, Ljava/lang/Integer;

    .line 901
    .line 902
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 903
    .line 904
    .line 905
    move-result v14

    .line 906
    iput v2, v0, Lcom/amigo/kalitv/rc/resistor_view/ResistorView;->x:I

    .line 907
    .line 908
    iput v6, v0, Lcom/amigo/kalitv/rc/resistor_view/ResistorView;->y:I

    .line 909
    .line 910
    iput v10, v0, Lcom/amigo/kalitv/rc/resistor_view/ResistorView;->z:I

    .line 911
    .line 912
    iput v13, v0, Lcom/amigo/kalitv/rc/resistor_view/ResistorView;->A:I

    .line 913
    .line 914
    iput v14, v0, Lcom/amigo/kalitv/rc/resistor_view/ResistorView;->B:I

    .line 915
    .line 916
    invoke-virtual {v0}, Lcom/amigo/kalitv/rc/resistor_view/ResistorView;->c()V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 920
    .line 921
    .line 922
    :cond_8
    iget-object v0, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->q:Ljava/lang/StringBuilder;

    .line 923
    .line 924
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 925
    .line 926
    invoke-virtual {v2}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 935
    .line 936
    .line 937
    iget-object v0, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->q:Ljava/lang/StringBuilder;

    .line 938
    .line 939
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 940
    .line 941
    invoke-virtual {v2}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 950
    .line 951
    .line 952
    iget-object v0, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->q:Ljava/lang/StringBuilder;

    .line 953
    .line 954
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 955
    .line 956
    invoke-virtual {v2}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    iget-object v0, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->r:Ljava/lang/StringBuilder;

    .line 968
    .line 969
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->q:Ljava/lang/StringBuilder;

    .line 970
    .line 971
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 972
    .line 973
    .line 974
    iget-object v0, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->c:Lfp0;

    .line 975
    .line 976
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->r:Ljava/lang/StringBuilder;

    .line 977
    .line 978
    iget-object v3, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 979
    .line 980
    invoke-virtual {v3}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 981
    .line 982
    .line 983
    move-result-object v3

    .line 984
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v3

    .line 988
    check-cast v3, Ljava/lang/Integer;

    .line 989
    .line 990
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 991
    .line 992
    .line 993
    move-result v3

    .line 994
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    invoke-static {v2, v3}, Lfp0;->x(Ljava/lang/StringBuilder;I)Ljava/lang/Float;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->s:Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    const/16 v3, 0xa

    .line 1004
    .line 1005
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    .line 1008
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->s:Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    const v3, 0x7f11032b

    .line 1011
    .line 1012
    .line 1013
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v3

    .line 1017
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    .line 1020
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->s:Ljava/lang/StringBuilder;

    .line 1021
    .line 1022
    const v3, 0x7f11000b

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v3

    .line 1029
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1030
    .line 1031
    .line 1032
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->s:Ljava/lang/StringBuilder;

    .line 1033
    .line 1034
    iget-object v3, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->c:Lfp0;

    .line 1035
    .line 1036
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1037
    .line 1038
    .line 1039
    move-result v6

    .line 1040
    iget-object v8, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->t:Lbn0;

    .line 1041
    .line 1042
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    .line 1044
    .line 1045
    invoke-static {}, Lbn0;->r()[F

    .line 1046
    .line 1047
    .line 1048
    move-result-object v8

    .line 1049
    const/4 v9, 0x1

    .line 1050
    invoke-virtual {v3, v6, v8, v9}, Lfp0;->J(F[FZ)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v3

    .line 1054
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    .line 1057
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->s:Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1060
    .line 1061
    .line 1062
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->s:Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    const v3, 0x7f11000c

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v3

    .line 1071
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1072
    .line 1073
    .line 1074
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->s:Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    iget-object v3, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->c:Lfp0;

    .line 1077
    .line 1078
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1079
    .line 1080
    .line 1081
    move-result v0

    .line 1082
    iget-object v6, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->t:Lbn0;

    .line 1083
    .line 1084
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1085
    .line 1086
    .line 1087
    invoke-static {}, Lbn0;->s()[F

    .line 1088
    .line 1089
    .line 1090
    move-result-object v6

    .line 1091
    const/4 v8, 0x0

    .line 1092
    invoke-virtual {v3, v0, v6, v8}, Lfp0;->J(F[FZ)Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1097
    .line 1098
    .line 1099
    iget-object v0, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->u:Landroid/widget/TextView;

    .line 1100
    .line 1101
    if-eqz v0, :cond_b

    .line 1102
    .line 1103
    iget-object v0, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->c:Lfp0;

    .line 1104
    .line 1105
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->q:Ljava/lang/StringBuilder;

    .line 1106
    .line 1107
    iget-object v3, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 1108
    .line 1109
    invoke-virtual {v3}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v3

    .line 1113
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v3

    .line 1117
    check-cast v3, Ljava/lang/Integer;

    .line 1118
    .line 1119
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1120
    .line 1121
    .line 1122
    move-result v3

    .line 1123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v2, v3}, Lfp0;->w(Ljava/lang/StringBuilder;I)Ljava/lang/StringBuilder;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1131
    .line 1132
    .line 1133
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->m:[Ljava/lang/String;

    .line 1134
    .line 1135
    iget-object v3, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 1136
    .line 1137
    invoke-virtual {v3}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v3

    .line 1141
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v3

    .line 1145
    check-cast v3, Ljava/lang/Integer;

    .line 1146
    .line 1147
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1148
    .line 1149
    .line 1150
    move-result v3

    .line 1151
    aget-object v2, v2, v3

    .line 1152
    .line 1153
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1157
    .line 1158
    .line 1159
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->s:Ljava/lang/StringBuilder;

    .line 1160
    .line 1161
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 1162
    .line 1163
    .line 1164
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->u:Landroid/widget/TextView;

    .line 1165
    .line 1166
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1167
    .line 1168
    .line 1169
    goto/16 :goto_3

    .line 1170
    .line 1171
    :pswitch_4
    iget-object v0, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->p:Lcom/amigo/kalitv/rc/resistor_view/ResistorView;

    .line 1172
    .line 1173
    if-eqz v0, :cond_9

    .line 1174
    .line 1175
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 1176
    .line 1177
    invoke-virtual {v2}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v2

    .line 1181
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v2

    .line 1185
    check-cast v2, Ljava/lang/Integer;

    .line 1186
    .line 1187
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1188
    .line 1189
    .line 1190
    move-result v2

    .line 1191
    iget-object v3, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 1192
    .line 1193
    invoke-virtual {v3}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v3

    .line 1197
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v3

    .line 1201
    check-cast v3, Ljava/lang/Integer;

    .line 1202
    .line 1203
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1204
    .line 1205
    .line 1206
    move-result v3

    .line 1207
    iget-object v6, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 1208
    .line 1209
    invoke-virtual {v6}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v6

    .line 1213
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v6

    .line 1217
    check-cast v6, Ljava/lang/Integer;

    .line 1218
    .line 1219
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1220
    .line 1221
    .line 1222
    move-result v6

    .line 1223
    iget-object v10, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 1224
    .line 1225
    invoke-virtual {v10}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v10

    .line 1229
    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v10

    .line 1233
    check-cast v10, Ljava/lang/Integer;

    .line 1234
    .line 1235
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1236
    .line 1237
    .line 1238
    move-result v10

    .line 1239
    invoke-virtual {v0, v2, v3, v6, v10}, Lcom/amigo/kalitv/rc/resistor_view/ResistorView;->e(IIII)V

    .line 1240
    .line 1241
    .line 1242
    :cond_9
    iget-object v0, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->q:Ljava/lang/StringBuilder;

    .line 1243
    .line 1244
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 1245
    .line 1246
    invoke-virtual {v2}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v2

    .line 1250
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v2

    .line 1254
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1255
    .line 1256
    .line 1257
    iget-object v0, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->q:Ljava/lang/StringBuilder;

    .line 1258
    .line 1259
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 1260
    .line 1261
    invoke-virtual {v2}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v2

    .line 1265
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v2

    .line 1269
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1270
    .line 1271
    .line 1272
    iget-object v0, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->r:Ljava/lang/StringBuilder;

    .line 1273
    .line 1274
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->q:Ljava/lang/StringBuilder;

    .line 1275
    .line 1276
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 1277
    .line 1278
    .line 1279
    iget-object v0, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->c:Lfp0;

    .line 1280
    .line 1281
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->r:Ljava/lang/StringBuilder;

    .line 1282
    .line 1283
    iget-object v3, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 1284
    .line 1285
    invoke-virtual {v3}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v3

    .line 1289
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v3

    .line 1293
    check-cast v3, Ljava/lang/Integer;

    .line 1294
    .line 1295
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1296
    .line 1297
    .line 1298
    move-result v3

    .line 1299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1300
    .line 1301
    .line 1302
    invoke-static {v2, v3}, Lfp0;->x(Ljava/lang/StringBuilder;I)Ljava/lang/Float;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->s:Ljava/lang/StringBuilder;

    .line 1307
    .line 1308
    const/16 v3, 0xa

    .line 1309
    .line 1310
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1311
    .line 1312
    .line 1313
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->s:Ljava/lang/StringBuilder;

    .line 1314
    .line 1315
    const v3, 0x7f11032b

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v3

    .line 1322
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1323
    .line 1324
    .line 1325
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->s:Ljava/lang/StringBuilder;

    .line 1326
    .line 1327
    const v3, 0x7f11000b

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v3

    .line 1334
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1335
    .line 1336
    .line 1337
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->s:Ljava/lang/StringBuilder;

    .line 1338
    .line 1339
    iget-object v3, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->c:Lfp0;

    .line 1340
    .line 1341
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1342
    .line 1343
    .line 1344
    move-result v6

    .line 1345
    iget-object v8, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->t:Lbn0;

    .line 1346
    .line 1347
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1348
    .line 1349
    .line 1350
    invoke-static {}, Lbn0;->r()[F

    .line 1351
    .line 1352
    .line 1353
    move-result-object v8

    .line 1354
    const/4 v9, 0x1

    .line 1355
    invoke-virtual {v3, v6, v8, v9}, Lfp0;->J(F[FZ)Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v3

    .line 1359
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1360
    .line 1361
    .line 1362
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->s:Ljava/lang/StringBuilder;

    .line 1363
    .line 1364
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1365
    .line 1366
    .line 1367
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->s:Ljava/lang/StringBuilder;

    .line 1368
    .line 1369
    const v3, 0x7f11000c

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v3

    .line 1376
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1377
    .line 1378
    .line 1379
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->s:Ljava/lang/StringBuilder;

    .line 1380
    .line 1381
    iget-object v3, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->c:Lfp0;

    .line 1382
    .line 1383
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1384
    .line 1385
    .line 1386
    move-result v0

    .line 1387
    iget-object v6, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->t:Lbn0;

    .line 1388
    .line 1389
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1390
    .line 1391
    .line 1392
    invoke-static {}, Lbn0;->s()[F

    .line 1393
    .line 1394
    .line 1395
    move-result-object v6

    .line 1396
    const/4 v8, 0x0

    .line 1397
    invoke-virtual {v3, v0, v6, v8}, Lfp0;->J(F[FZ)Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1402
    .line 1403
    .line 1404
    iget-object v0, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->u:Landroid/widget/TextView;

    .line 1405
    .line 1406
    if-eqz v0, :cond_b

    .line 1407
    .line 1408
    iget-object v0, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->c:Lfp0;

    .line 1409
    .line 1410
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->q:Ljava/lang/StringBuilder;

    .line 1411
    .line 1412
    iget-object v3, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 1413
    .line 1414
    invoke-virtual {v3}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v3

    .line 1418
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v3

    .line 1422
    check-cast v3, Ljava/lang/Integer;

    .line 1423
    .line 1424
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1425
    .line 1426
    .line 1427
    move-result v3

    .line 1428
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1429
    .line 1430
    .line 1431
    invoke-static {v2, v3}, Lfp0;->w(Ljava/lang/StringBuilder;I)Ljava/lang/StringBuilder;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v0

    .line 1435
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1436
    .line 1437
    .line 1438
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->m:[Ljava/lang/String;

    .line 1439
    .line 1440
    iget-object v3, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 1441
    .line 1442
    invoke-virtual {v3}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v3

    .line 1446
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v3

    .line 1450
    check-cast v3, Ljava/lang/Integer;

    .line 1451
    .line 1452
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1453
    .line 1454
    .line 1455
    move-result v3

    .line 1456
    aget-object v2, v2, v3

    .line 1457
    .line 1458
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1462
    .line 1463
    .line 1464
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->s:Ljava/lang/StringBuilder;

    .line 1465
    .line 1466
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 1467
    .line 1468
    .line 1469
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->u:Landroid/widget/TextView;

    .line 1470
    .line 1471
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1472
    .line 1473
    .line 1474
    goto/16 :goto_3

    .line 1475
    .line 1476
    :pswitch_5
    iget-object v0, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->p:Lcom/amigo/kalitv/rc/resistor_view/ResistorView;

    .line 1477
    .line 1478
    if-eqz v0, :cond_a

    .line 1479
    .line 1480
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 1481
    .line 1482
    invoke-virtual {v2}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v2

    .line 1486
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v2

    .line 1490
    check-cast v2, Ljava/lang/Integer;

    .line 1491
    .line 1492
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1493
    .line 1494
    .line 1495
    move-result v2

    .line 1496
    iget-object v3, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 1497
    .line 1498
    invoke-virtual {v3}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v3

    .line 1502
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v3

    .line 1506
    check-cast v3, Ljava/lang/Integer;

    .line 1507
    .line 1508
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1509
    .line 1510
    .line 1511
    move-result v3

    .line 1512
    iget-object v6, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 1513
    .line 1514
    invoke-virtual {v6}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v6

    .line 1518
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v6

    .line 1522
    check-cast v6, Ljava/lang/Integer;

    .line 1523
    .line 1524
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1525
    .line 1526
    .line 1527
    move-result v6

    .line 1528
    invoke-virtual {v0, v2, v3, v6}, Lcom/amigo/kalitv/rc/resistor_view/ResistorView;->d(III)V

    .line 1529
    .line 1530
    .line 1531
    :cond_a
    iget-object v0, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->q:Ljava/lang/StringBuilder;

    .line 1532
    .line 1533
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 1534
    .line 1535
    invoke-virtual {v2}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v2

    .line 1539
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v2

    .line 1543
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1544
    .line 1545
    .line 1546
    iget-object v0, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->q:Ljava/lang/StringBuilder;

    .line 1547
    .line 1548
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 1549
    .line 1550
    invoke-virtual {v2}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v2

    .line 1554
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v2

    .line 1558
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1559
    .line 1560
    .line 1561
    iget-object v0, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->r:Ljava/lang/StringBuilder;

    .line 1562
    .line 1563
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->q:Ljava/lang/StringBuilder;

    .line 1564
    .line 1565
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 1566
    .line 1567
    .line 1568
    iget-object v0, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->c:Lfp0;

    .line 1569
    .line 1570
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->r:Ljava/lang/StringBuilder;

    .line 1571
    .line 1572
    iget-object v3, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 1573
    .line 1574
    invoke-virtual {v3}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v3

    .line 1578
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v3

    .line 1582
    check-cast v3, Ljava/lang/Integer;

    .line 1583
    .line 1584
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1585
    .line 1586
    .line 1587
    move-result v3

    .line 1588
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1589
    .line 1590
    .line 1591
    invoke-static {v2, v3}, Lfp0;->x(Ljava/lang/StringBuilder;I)Ljava/lang/Float;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->s:Ljava/lang/StringBuilder;

    .line 1596
    .line 1597
    const/16 v3, 0xa

    .line 1598
    .line 1599
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1600
    .line 1601
    .line 1602
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->s:Ljava/lang/StringBuilder;

    .line 1603
    .line 1604
    const v3, 0x7f11032b

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v3

    .line 1611
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1612
    .line 1613
    .line 1614
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->s:Ljava/lang/StringBuilder;

    .line 1615
    .line 1616
    const v3, 0x7f11000b

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v3

    .line 1623
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1624
    .line 1625
    .line 1626
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->s:Ljava/lang/StringBuilder;

    .line 1627
    .line 1628
    iget-object v3, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->c:Lfp0;

    .line 1629
    .line 1630
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1631
    .line 1632
    .line 1633
    move-result v6

    .line 1634
    iget-object v8, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->t:Lbn0;

    .line 1635
    .line 1636
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1637
    .line 1638
    .line 1639
    invoke-static {}, Lbn0;->r()[F

    .line 1640
    .line 1641
    .line 1642
    move-result-object v8

    .line 1643
    const/4 v9, 0x1

    .line 1644
    invoke-virtual {v3, v6, v8, v9}, Lfp0;->J(F[FZ)Ljava/lang/String;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v3

    .line 1648
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1649
    .line 1650
    .line 1651
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->s:Ljava/lang/StringBuilder;

    .line 1652
    .line 1653
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1654
    .line 1655
    .line 1656
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->s:Ljava/lang/StringBuilder;

    .line 1657
    .line 1658
    const v3, 0x7f11000c

    .line 1659
    .line 1660
    .line 1661
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v3

    .line 1665
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1666
    .line 1667
    .line 1668
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->s:Ljava/lang/StringBuilder;

    .line 1669
    .line 1670
    iget-object v3, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->c:Lfp0;

    .line 1671
    .line 1672
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1673
    .line 1674
    .line 1675
    move-result v0

    .line 1676
    iget-object v6, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->t:Lbn0;

    .line 1677
    .line 1678
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1679
    .line 1680
    .line 1681
    invoke-static {}, Lbn0;->s()[F

    .line 1682
    .line 1683
    .line 1684
    move-result-object v6

    .line 1685
    const/4 v8, 0x0

    .line 1686
    invoke-virtual {v3, v0, v6, v8}, Lfp0;->J(F[FZ)Ljava/lang/String;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v0

    .line 1690
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1691
    .line 1692
    .line 1693
    iget-object v0, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->u:Landroid/widget/TextView;

    .line 1694
    .line 1695
    if-eqz v0, :cond_b

    .line 1696
    .line 1697
    iget-object v0, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->c:Lfp0;

    .line 1698
    .line 1699
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->q:Ljava/lang/StringBuilder;

    .line 1700
    .line 1701
    iget-object v3, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 1702
    .line 1703
    invoke-virtual {v3}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v3

    .line 1707
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v3

    .line 1711
    check-cast v3, Ljava/lang/Integer;

    .line 1712
    .line 1713
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1714
    .line 1715
    .line 1716
    move-result v3

    .line 1717
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1718
    .line 1719
    .line 1720
    invoke-static {v2, v3}, Lfp0;->w(Ljava/lang/StringBuilder;I)Ljava/lang/StringBuilder;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v0

    .line 1724
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1725
    .line 1726
    .line 1727
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->m:[Ljava/lang/String;

    .line 1728
    .line 1729
    iget-object v3, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->n:Lcom/amigo/kalitv/rc/resistor_view/RcView;

    .line 1730
    .line 1731
    invoke-virtual {v3}, Lcom/amigo/kalitv/rc/resistor_view/RcView;->getColorHash()Ljava/util/Map;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v3

    .line 1735
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v3

    .line 1739
    check-cast v3, Ljava/lang/Integer;

    .line 1740
    .line 1741
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1742
    .line 1743
    .line 1744
    move-result v3

    .line 1745
    aget-object v2, v2, v3

    .line 1746
    .line 1747
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1748
    .line 1749
    .line 1750
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1751
    .line 1752
    .line 1753
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->s:Ljava/lang/StringBuilder;

    .line 1754
    .line 1755
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 1756
    .line 1757
    .line 1758
    iget-object v2, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->u:Landroid/widget/TextView;

    .line 1759
    .line 1760
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1761
    .line 1762
    .line 1763
    :cond_b
    :goto_3
    :try_start_0
    iget-object v0, v1, Lcom/amigo/kalitv/rc/RcActivityResistorColor;->s:Ljava/lang/StringBuilder;

    .line 1764
    .line 1765
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 1766
    .line 1767
    .line 1768
    move-result v1

    .line 1769
    const/4 v5, 0x0

    .line 1770
    invoke-virtual {v0, v5, v1}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1771
    .line 1772
    .line 1773
    :catch_0
    :cond_c
    :goto_4
    const/4 v6, 0x1

    .line 1774
    :cond_d
    move-object/from16 v0, p0

    .line 1775
    .line 1776
    iput-boolean v6, v0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->g:Z

    .line 1777
    .line 1778
    return v6

    .line 1779
    :cond_e
    add-int/lit8 v9, v9, 0x1

    .line 1780
    .line 1781
    goto/16 :goto_2

    .line 1782
    .line 1783
    :cond_f
    add-int/lit8 v8, v8, 0x1

    .line 1784
    .line 1785
    goto/16 :goto_1

    .line 1786
    .line 1787
    :cond_10
    :goto_5
    return v6

    .line 1788
    nop

    .line 1789
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 1790
    .line 1791
    .line 1792
    .line 1793
    .line 1794
    .line 1795
    .line 1796
    .line 1797
    .line 1798
    .line 1799
    .line 1800
    .line 1801
    .line 1802
    .line 1803
    .line 1804
    .line 1805
    .line 1806
    .line 1807
    .line 1808
    .line 1809
    .line 1810
    .line 1811
    .line 1812
    .line 1813
    .line 1814
    .line 1815
    .line 1816
    .line 1817
    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    .line 1972
    .line 1973
    .line 1974
    .line 1975
    .line 1976
    .line 1977
    .line 1978
    .line 1979
    .line 1980
    .line 1981
    .line 1982
    .line 1983
    .line 1984
    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    .line 1990
    .line 1991
    .line 1992
    .line 1993
    .line 1994
    .line 1995
    .line 1996
    .line 1997
    .line 1998
    .line 1999
    .line 2000
    .line 2001
    .line 2002
    .line 2003
    .line 2004
    .line 2005
    .line 2006
    .line 2007
    .line 2008
    .line 2009
    .line 2010
    .line 2011
    .line 2012
    .line 2013
    .line 2014
    .line 2015
    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    .line 2021
    .line 2022
    .line 2023
    .line 2024
    .line 2025
    .line 2026
    .line 2027
    .line 2028
    .line 2029
    .line 2030
    .line 2031
    .line 2032
    .line 2033
    .line 2034
    .line 2035
    .line 2036
    .line 2037
    .line 2038
    .line 2039
    .line 2040
    .line 2041
    .line 2042
    .line 2043
    .line 2044
    .line 2045
    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    .line 2082
    .line 2083
    .line 2084
    .line 2085
    .line 2086
    .line 2087
    .line 2088
    .line 2089
    .line 2090
    .line 2091
    .line 2092
    .line 2093
    .line 2094
    .line 2095
    .line 2096
    .line 2097
    .line 2098
    .line 2099
    .line 2100
    .line 2101
    .line 2102
    .line 2103
    .line 2104
    .line 2105
    .line 2106
    .line 2107
    .line 2108
    .line 2109
    .line 2110
    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    .line 2123
    .line 2124
    .line 2125
    .line 2126
    .line 2127
    .line 2128
    .line 2129
    .line 2130
    .line 2131
    .line 2132
    .line 2133
    .line 2134
    .line 2135
    .line 2136
    .line 2137
    .line 2138
    .line 2139
    .line 2140
.end method

.method public setColorButtonListener(Ljw1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->k:Ljw1;

    .line 2
    .line 3
    return-void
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

.method public setLine(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/amigo/kalitv/rc/resistor_view/RcView;->n:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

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
