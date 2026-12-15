.class public abstract Lfk;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x42200000    # 40.0f

    .line 2
    .line 3
    invoke-static {v0, v0}, Lu30;->e(FF)J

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
.end method

.method public static final a(Ljava/lang/String;Lko0;Lgf1;ZZLbl2;Luz0;Ltz0;ZIILt62;Lko0;Ljg1;Lsb2;Lpo0;Ljw;III)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move/from16 v9, p8

    move/from16 v0, p17

    move/from16 v2, p19

    .line 1
    sget-object v3, Lup0;->v:Lup0;

    move-object/from16 v4, p16

    check-cast v4, Low;

    const v5, 0x3857730f

    invoke-virtual {v4, v5}, Low;->W(I)Low;

    invoke-virtual {v4, v1}, Low;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v0

    move-object/from16 v15, p1

    invoke-virtual {v4, v15}, Low;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v5, v10

    and-int/lit16 v10, v0, 0x180

    if-nez v10, :cond_3

    move-object/from16 v10, p2

    invoke-virtual {v4, v10}, Low;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x100

    goto :goto_2

    :cond_2
    const/16 v13, 0x80

    :goto_2
    or-int/2addr v5, v13

    goto :goto_3

    :cond_3
    move-object/from16 v10, p2

    :goto_3
    and-int/lit8 v13, v2, 0x8

    const/16 v16, 0x800

    if-eqz v13, :cond_4

    or-int/lit16 v5, v5, 0xc00

    move/from16 v8, p3

    goto :goto_5

    :cond_4
    move/from16 v8, p3

    invoke-virtual {v4, v8}, Low;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_5

    move/from16 v17, v16

    goto :goto_4

    :cond_5
    const/16 v17, 0x400

    :goto_4
    or-int v5, v5, v17

    :goto_5
    and-int/lit8 v17, v2, 0x10

    const/16 v18, 0x2000

    const/16 v19, 0x4000

    if-eqz v17, :cond_6

    or-int/lit16 v5, v5, 0x6000

    move/from16 v11, p4

    :goto_6
    move-object/from16 v10, p5

    goto :goto_8

    :cond_6
    move/from16 v11, p4

    invoke-virtual {v4, v11}, Low;->g(Z)Z

    move-result v21

    if-eqz v21, :cond_7

    move/from16 v21, v19

    goto :goto_7

    :cond_7
    move/from16 v21, v18

    :goto_7
    or-int v5, v5, v21

    goto :goto_6

    :goto_8
    invoke-virtual {v4, v10}, Low;->f(Ljava/lang/Object;)Z

    move-result v21

    const/high16 v22, 0x10000

    const/high16 v23, 0x20000

    if-eqz v21, :cond_8

    move/from16 v21, v23

    goto :goto_9

    :cond_8
    move/from16 v21, v22

    :goto_9
    or-int v5, v5, v21

    const/high16 v21, 0x180000

    and-int v21, v0, v21

    if-nez v21, :cond_a

    invoke-virtual {v4, v7}, Low;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_9

    const/high16 v21, 0x100000

    goto :goto_a

    :cond_9
    const/high16 v21, 0x80000

    :goto_a
    or-int v5, v5, v21

    :cond_a
    and-int/lit16 v12, v2, 0x80

    if-eqz v12, :cond_b

    const/high16 v24, 0xc00000

    or-int v5, v5, v24

    move-object/from16 v14, p7

    goto :goto_c

    :cond_b
    move-object/from16 v14, p7

    invoke-virtual {v4, v14}, Low;->f(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_c

    const/high16 v25, 0x800000

    goto :goto_b

    :cond_c
    const/high16 v25, 0x400000

    :goto_b
    or-int v5, v5, v25

    :goto_c
    const/high16 v25, 0x6000000

    and-int v25, v0, v25

    if-nez v25, :cond_e

    invoke-virtual {v4, v9}, Low;->g(Z)Z

    move-result v25

    if-eqz v25, :cond_d

    const/high16 v25, 0x4000000

    goto :goto_d

    :cond_d
    const/high16 v25, 0x2000000

    :goto_d
    or-int v5, v5, v25

    :cond_e
    and-int/lit16 v6, v2, 0x200

    if-nez v6, :cond_f

    move/from16 v6, p9

    invoke-virtual {v4, v6}, Low;->d(I)Z

    move-result v26

    if-eqz v26, :cond_10

    const/high16 v26, 0x20000000

    goto :goto_e

    :cond_f
    move/from16 v6, p9

    :cond_10
    const/high16 v26, 0x10000000

    :goto_e
    or-int v5, v5, v26

    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_11

    or-int/lit8 v26, p18, 0x6

    move/from16 v27, v0

    move/from16 v0, p10

    goto :goto_10

    :cond_11
    move/from16 v27, v0

    move/from16 v0, p10

    invoke-virtual {v4, v0}, Low;->d(I)Z

    move-result v26

    if-eqz v26, :cond_12

    const/16 v26, 0x4

    goto :goto_f

    :cond_12
    const/16 v26, 0x2

    :goto_f
    or-int v26, p18, v26

    :goto_10
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_13

    or-int/lit8 v20, v26, 0x30

    move/from16 p16, v0

    :goto_11
    move/from16 v0, v20

    goto :goto_13

    :cond_13
    move/from16 p16, v0

    move-object/from16 v0, p11

    invoke-virtual {v4, v0}, Low;->f(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_14

    const/16 v20, 0x20

    goto :goto_12

    :cond_14
    const/16 v20, 0x10

    :goto_12
    or-int v20, v26, v20

    goto :goto_11

    :goto_13
    move/from16 v20, v5

    or-int/lit16 v5, v0, 0x180

    move/from16 v26, v5

    and-int/lit16 v5, v2, 0x2000

    if-eqz v5, :cond_15

    or-int/lit16 v0, v0, 0xd80

    move/from16 v16, v0

    move-object/from16 v0, p13

    :goto_14
    move-object/from16 v15, p14

    goto :goto_16

    :cond_15
    move-object/from16 v0, p13

    invoke-virtual {v4, v0}, Low;->f(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_16

    goto :goto_15

    :cond_16
    const/16 v16, 0x400

    :goto_15
    or-int v16, v26, v16

    goto :goto_14

    :goto_16
    invoke-virtual {v4, v15}, Low;->f(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_17

    move/from16 v18, v19

    :cond_17
    or-int v16, v16, v18

    const v18, 0x8000

    and-int v18, v2, v18

    const/high16 v19, 0x30000

    if-eqz v18, :cond_18

    or-int v16, v16, v19

    move-object/from16 v0, p15

    goto :goto_17

    :cond_18
    and-int v24, p18, v19

    move-object/from16 v0, p15

    if-nez v24, :cond_1a

    invoke-virtual {v4, v0}, Low;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_19

    move/from16 v22, v23

    :cond_19
    or-int v16, v16, v22

    :cond_1a
    :goto_17
    const v22, 0x12492493

    and-int v0, v20, v22

    move/from16 v22, v5

    const v5, 0x12492492

    if-ne v0, v5, :cond_1c

    const v0, 0x12493

    and-int v0, v16, v0

    const v5, 0x12492

    if-ne v0, v5, :cond_1c

    invoke-virtual {v4}, Low;->B()Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_18

    .line 2
    :cond_1b
    invoke-virtual {v4}, Low;->P()V

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v16, p15

    move-object/from16 v24, v4

    move v10, v6

    move v4, v8

    move v5, v11

    move-object v8, v14

    move/from16 v11, p10

    move-object/from16 v14, p13

    goto/16 :goto_2d

    .line 3
    :cond_1c
    :goto_18
    invoke-virtual {v4}, Low;->R()V

    and-int/lit8 v0, p17, 0x1

    const v23, -0x70000001

    if-eqz v0, :cond_1f

    invoke-virtual {v4}, Low;->z()Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_1a

    .line 4
    :cond_1d
    invoke-virtual {v4}, Low;->P()V

    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_1e

    and-int v0, v20, v23

    move/from16 v22, p4

    move/from16 v27, p10

    move-object/from16 v17, p11

    move-object/from16 v18, p12

    move-object/from16 v23, p13

    move-object/from16 v24, p15

    move v13, v0

    move v0, v8

    :goto_19
    move-object/from16 v20, v14

    goto/16 :goto_23

    :cond_1e
    move/from16 v22, p4

    move/from16 v27, p10

    move-object/from16 v17, p11

    move-object/from16 v18, p12

    move-object/from16 v23, p13

    move-object/from16 v24, p15

    move v0, v8

    move/from16 v13, v20

    goto :goto_19

    :cond_1f
    :goto_1a
    if-eqz v13, :cond_20

    const/4 v8, 0x1

    :cond_20
    if-eqz v17, :cond_21

    const/4 v0, 0x0

    goto :goto_1b

    :cond_21
    move/from16 v0, p4

    :goto_1b
    if-eqz v12, :cond_22

    .line 5
    sget-object v12, Ltz0;->a:Ltz0;

    goto :goto_1c

    :cond_22
    move-object v12, v14

    :goto_1c
    and-int/lit16 v13, v2, 0x200

    if-eqz v13, :cond_24

    if-eqz v9, :cond_23

    const/4 v6, 0x1

    goto :goto_1d

    :cond_23
    const v6, 0x7fffffff

    :goto_1d
    and-int v13, v20, v23

    goto :goto_1e

    :cond_24
    move/from16 v13, v20

    :goto_1e
    if-eqz v27, :cond_25

    const/4 v14, 0x1

    goto :goto_1f

    :cond_25
    move/from16 v14, p10

    :goto_1f
    if-eqz p16, :cond_26

    .line 6
    sget-object v17, Lup0;->y:Lt62;

    goto :goto_20

    :cond_26
    move-object/from16 v17, p11

    .line 7
    :goto_20
    sget-object v20, Lv6;->r:Lv6;

    if-eqz v22, :cond_27

    const/16 v22, 0x0

    goto :goto_21

    :cond_27
    move-object/from16 v22, p13

    :goto_21
    if-eqz v18, :cond_28

    .line 8
    sget-object v18, Lov;->a:Lkv;

    move/from16 v27, v14

    move-object/from16 v24, v18

    :goto_22
    move-object/from16 v18, v20

    move-object/from16 v23, v22

    move/from16 v22, v0

    move v0, v8

    move-object/from16 v20, v12

    goto :goto_23

    :cond_28
    move-object/from16 v24, p15

    move/from16 v27, v14

    goto :goto_22

    :goto_23
    invoke-virtual {v4}, Low;->q()V

    .line 9
    invoke-virtual {v4}, Low;->K()Ljava/lang/Object;

    move-result-object v8

    const/4 v12, 0x6

    .line 10
    sget-object v14, Liw;->a:Lup0;

    if-ne v8, v14, :cond_29

    .line 11
    new-instance v8, Lvj2;

    const/16 v26, 0x1

    const-wide/16 v10, 0x0

    invoke-direct {v8, v12, v1, v10, v11}, Lvj2;-><init>(ILjava/lang/String;J)V

    .line 12
    invoke-static {v8, v3}, Lqk1;->s(Ljava/lang/Object;Ldb2;)Lgp1;

    move-result-object v8

    .line 13
    invoke-virtual {v4, v8}, Low;->e0(Ljava/lang/Object;)V

    goto :goto_24

    :cond_29
    const/16 v26, 0x1

    .line 14
    :goto_24
    check-cast v8, Lch1;

    .line 15
    invoke-interface {v8}, Lbd2;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvj2;

    move/from16 p3, v6

    .line 16
    iget-wide v5, v10, Lvj2;->b:J

    .line 17
    iget-object v10, v10, Lvj2;->c:Lvk2;

    .line 18
    new-instance v11, Lvj2;

    move/from16 p7, v0

    new-instance v0, Ljd;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v12}, Ljd;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    invoke-direct {v11, v0, v5, v6, v10}, Lvj2;-><init>(Ljd;JLvk2;)V

    .line 19
    invoke-virtual {v4, v11}, Low;->f(Ljava/lang/Object;)Z

    move-result v0

    .line 20
    invoke-virtual {v4}, Low;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2b

    if-ne v5, v14, :cond_2a

    goto :goto_25

    :cond_2a
    const/4 v0, 0x4

    goto :goto_26

    .line 21
    :cond_2b
    :goto_25
    new-instance v5, Lu1;

    const/4 v0, 0x4

    invoke-direct {v5, v0, v11, v8}, Lu1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 22
    invoke-virtual {v4, v5}, Low;->e0(Ljava/lang/Object;)V

    .line 23
    :goto_26
    check-cast v5, Ljo0;

    invoke-static {v5, v4}, Lvs;->j(Ljo0;Ljw;)V

    and-int/lit8 v5, v13, 0xe

    if-ne v5, v0, :cond_2c

    move/from16 v0, v26

    goto :goto_27

    :cond_2c
    const/4 v0, 0x0

    .line 24
    :goto_27
    invoke-virtual {v4}, Low;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2d

    if-ne v5, v14, :cond_2e

    .line 25
    :cond_2d
    invoke-static {v1, v3}, Lqk1;->s(Ljava/lang/Object;Ldb2;)Lgp1;

    move-result-object v5

    .line 26
    invoke-virtual {v4, v5}, Low;->e0(Ljava/lang/Object;)V

    .line 27
    :cond_2e
    check-cast v5, Lch1;

    .line 28
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v8

    .line 29
    new-instance v8, Lju0;

    .line 30
    iget v3, v7, Luz0;->a:I

    .line 31
    new-instance v6, Lvz0;

    invoke-direct {v6, v3}, Lvz0;-><init>(I)V

    if-nez v3, :cond_2f

    goto :goto_28

    :cond_2f
    move-object v2, v6

    :goto_28
    if-eqz v2, :cond_30

    .line 32
    iget v2, v2, Lvz0;->a:I

    move v12, v2

    :goto_29
    move-object v2, v14

    goto :goto_2a

    :cond_30
    move/from16 v12, v26

    goto :goto_29

    .line 33
    :goto_2a
    sget-object v14, Lr71;->e:Lr71;

    move v3, v13

    move/from16 v13, v26

    move-object/from16 v29, v2

    move-object v2, v11

    move/from16 v11, v26

    const/16 v6, 0x20

    const/4 v10, 0x0

    .line 34
    invoke-direct/range {v8 .. v14}, Lju0;-><init>(ZIZIILr71;)V

    move/from16 v21, v16

    xor-int/lit8 v16, p8, 0x1

    move-object/from16 v25, v18

    if-eqz p8, :cond_31

    move/from16 v18, v26

    goto :goto_2b

    :cond_31
    move/from16 v18, v27

    :goto_2b
    move-object/from16 v28, v17

    if-eqz p8, :cond_32

    move/from16 v17, v26

    goto :goto_2c

    :cond_32
    move/from16 v17, p3

    .line 35
    :goto_2c
    invoke-virtual {v4, v5}, Low;->f(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v11, v3, 0x70

    if-ne v11, v6, :cond_33

    move/from16 v10, v26

    :cond_33
    or-int v6, v9, v10

    .line 36
    invoke-virtual {v4}, Low;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_34

    move-object/from16 v6, v29

    if-ne v9, v6, :cond_35

    .line 37
    :cond_34
    new-instance v9, Lr1;

    const/4 v13, 0x2

    const/4 v14, 0x0

    move-object/from16 v10, p1

    move-object v11, v0

    move-object v12, v5

    invoke-direct/range {v9 .. v14}, Lr1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 38
    invoke-virtual {v4, v9}, Low;->e0(Ljava/lang/Object;)V

    .line 39
    :cond_35
    check-cast v9, Lko0;

    and-int/lit16 v0, v3, 0x380

    shr-int/lit8 v5, v3, 0x6

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v0, v5

    shl-int/lit8 v5, v21, 0x9

    const v6, 0xe000

    and-int v10, v5, v6

    or-int/2addr v0, v10

    or-int v0, v0, v19

    const/high16 v10, 0x380000

    and-int/2addr v10, v5

    or-int/2addr v0, v10

    const/high16 v10, 0x1c00000

    and-int/2addr v5, v10

    or-int/2addr v0, v5

    shr-int/lit8 v5, v3, 0xf

    and-int/lit16 v5, v5, 0x380

    and-int/lit16 v10, v3, 0x1c00

    or-int/2addr v5, v10

    and-int/2addr v3, v6

    or-int/2addr v3, v5

    const/high16 v5, 0x70000

    and-int v5, v21, v5

    or-int v26, v3, v5

    move-object/from16 v10, p2

    move-object/from16 v11, p5

    move/from16 v21, p7

    move-object/from16 v19, v8

    move-object/from16 v14, v23

    move-object/from16 v23, v24

    move-object/from16 v13, v25

    move-object/from16 v12, v28

    move/from16 v25, v0

    move-object v8, v2

    move-object/from16 v24, v4

    .line 40
    invoke-static/range {v8 .. v26}, Lu30;->a(Lvj2;Lko0;Lgf1;Lbl2;Lt62;Lko0;Ljg1;Lsb2;ZIILju0;Ltz0;ZZLpo0;Ljw;II)V

    move/from16 v10, p3

    move-object/from16 v8, v20

    move/from16 v4, v21

    move/from16 v5, v22

    move-object/from16 v16, v23

    move/from16 v11, v27

    .line 41
    :goto_2d
    invoke-virtual/range {v24 .. v24}, Low;->t()Lyw1;

    move-result-object v0

    if-eqz v0, :cond_36

    move-object v2, v0

    new-instance v0, Lek;

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v9, p8

    move-object/from16 v15, p14

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v30, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v19}, Lek;-><init>(Ljava/lang/String;Lko0;Lgf1;ZZLbl2;Luz0;Ltz0;ZIILt62;Lko0;Ljg1;Lsb2;Lpo0;III)V

    move-object/from16 v2, v30

    .line 42
    iput-object v0, v2, Lyw1;->d:Loo0;

    :cond_36
    return-void
.end method
