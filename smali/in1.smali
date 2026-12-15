.class public abstract Lin1;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-wide v0, Lpo2;->l:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lwj1;->q(J)Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const-wide v2, 0xff00000000L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr v2, v0

    .line 15
    invoke-static {v0, v1}, Lel2;->c(J)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/high16 v1, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr v0, v1

    .line 22
    invoke-static {v2, v3, v0}, Lwj1;->t(JF)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    sput-wide v0, Lin1;->a:J

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string v0, "Cannot perform operation for Unspecified type."

    .line 30
    .line 31
    invoke-static {v0}, Lc;->j(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
    .line 35
    .line 36
.end method

.method public static final a(Ljava/lang/String;Lko0;Lgf1;ZZLbl2;Loo0;Loo0;Loo0;Loo0;Lt62;Luz0;Ltz0;ZIILw82;Lsi2;Ljw;III)V
    .locals 33

    move-object/from16 v4, p17

    move/from16 v0, p19

    move/from16 v1, p20

    move/from16 v2, p21

    .line 1
    move-object/from16 v3, p18

    check-cast v3, Low;

    const v5, -0x7296427d

    invoke-virtual {v3, v5}, Low;->W(I)Low;

    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_1

    move-object/from16 v5, p0

    invoke-virtual {v3, v5}, Low;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v0

    goto :goto_1

    :cond_1
    move-object/from16 v5, p0

    move v6, v0

    :goto_1
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-virtual {v3, v7}, Low;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v6, v10

    goto :goto_3

    :cond_3
    move-object/from16 v7, p1

    :goto_3
    and-int/lit16 v10, v0, 0x180

    if-nez v10, :cond_5

    move-object/from16 v10, p2

    invoke-virtual {v3, v10}, Low;->f(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_4

    :cond_4
    const/16 v13, 0x80

    :goto_4
    or-int/2addr v6, v13

    goto :goto_5

    :cond_5
    move-object/from16 v10, p2

    :goto_5
    or-int/lit16 v13, v6, 0xc00

    and-int/lit8 v14, v2, 0x10

    if-eqz v14, :cond_7

    or-int/lit16 v13, v6, 0x6c00

    :cond_6
    move/from16 v6, p4

    goto :goto_7

    :cond_7
    and-int/lit16 v6, v0, 0x6000

    if-nez v6, :cond_6

    move/from16 v6, p4

    invoke-virtual {v3, v6}, Low;->g(Z)Z

    move-result v15

    if-eqz v15, :cond_8

    const/16 v15, 0x4000

    goto :goto_6

    :cond_8
    const/16 v15, 0x2000

    :goto_6
    or-int/2addr v13, v15

    :goto_7
    const/high16 v15, 0x30000

    and-int/2addr v15, v0

    const/high16 v16, 0x10000

    const/high16 v17, 0x20000

    if-nez v15, :cond_b

    and-int/lit8 v15, v2, 0x20

    if-nez v15, :cond_9

    move-object/from16 v15, p5

    invoke-virtual {v3, v15}, Low;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_a

    move/from16 v18, v17

    goto :goto_8

    :cond_9
    move-object/from16 v15, p5

    :cond_a
    move/from16 v18, v16

    :goto_8
    or-int v13, v13, v18

    goto :goto_9

    :cond_b
    move-object/from16 v15, p5

    :goto_9
    and-int/lit8 v18, v2, 0x40

    const/high16 v19, 0x180000

    if-eqz v18, :cond_c

    or-int v13, v13, v19

    move-object/from16 v8, p6

    goto :goto_b

    :cond_c
    and-int v20, v0, v19

    move-object/from16 v8, p6

    if-nez v20, :cond_e

    invoke-virtual {v3, v8}, Low;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_d

    const/high16 v20, 0x100000

    goto :goto_a

    :cond_d
    const/high16 v20, 0x80000

    :goto_a
    or-int v13, v13, v20

    :cond_e
    :goto_b
    and-int/lit16 v9, v2, 0x80

    const/high16 v21, 0x800000

    const/high16 v22, 0x400000

    const/high16 v23, 0xc00000

    if-eqz v9, :cond_f

    or-int v13, v13, v23

    move-object/from16 v11, p7

    goto :goto_d

    :cond_f
    and-int v24, v0, v23

    move-object/from16 v11, p7

    if-nez v24, :cond_11

    invoke-virtual {v3, v11}, Low;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_10

    move/from16 v25, v21

    goto :goto_c

    :cond_10
    move/from16 v25, v22

    :goto_c
    or-int v13, v13, v25

    :cond_11
    :goto_d
    and-int/lit16 v12, v2, 0x100

    const/high16 v26, 0x6000000

    if-eqz v12, :cond_12

    or-int v13, v13, v26

    move-object/from16 v0, p8

    goto :goto_f

    :cond_12
    and-int v26, v0, v26

    move-object/from16 v0, p8

    if-nez v26, :cond_14

    invoke-virtual {v3, v0}, Low;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_13

    const/high16 v26, 0x4000000

    goto :goto_e

    :cond_13
    const/high16 v26, 0x2000000

    :goto_e
    or-int v13, v13, v26

    :cond_14
    :goto_f
    and-int/lit16 v0, v2, 0x200

    const/high16 v26, 0x30000000

    if-eqz v0, :cond_16

    or-int v13, v13, v26

    :cond_15
    move/from16 v26, v0

    move-object/from16 v0, p9

    goto :goto_11

    :cond_16
    and-int v26, p19, v26

    if-nez v26, :cond_15

    move/from16 v26, v0

    move-object/from16 v0, p9

    invoke-virtual {v3, v0}, Low;->h(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_17

    const/high16 v27, 0x20000000

    goto :goto_10

    :cond_17
    const/high16 v27, 0x10000000

    :goto_10
    or-int v13, v13, v27

    :goto_11
    or-int/lit16 v0, v1, 0x6db6

    const v27, 0x8000

    and-int v27, v2, v27

    if-eqz v27, :cond_18

    const v0, 0x36db6

    or-int/2addr v0, v1

    move/from16 v16, v0

    move-object/from16 v0, p11

    goto :goto_12

    :cond_18
    move/from16 v28, v0

    move-object/from16 v0, p11

    invoke-virtual {v3, v0}, Low;->f(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_19

    move/from16 v16, v17

    :cond_19
    or-int v16, v28, v16

    :goto_12
    or-int v19, v16, v19

    and-int v17, v2, v17

    if-eqz v17, :cond_1a

    const/high16 v19, 0xd80000

    or-int v19, v16, v19

    move/from16 v0, p13

    goto :goto_14

    :cond_1a
    and-int v16, v1, v23

    move/from16 v0, p13

    if-nez v16, :cond_1c

    invoke-virtual {v3, v0}, Low;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_1b

    goto :goto_13

    :cond_1b
    move/from16 v21, v22

    :goto_13
    or-int v19, v19, v21

    :cond_1c
    :goto_14
    const/high16 v16, 0x32000000

    or-int v16, v19, v16

    const/high16 v19, 0x200000

    and-int v21, v2, v19

    move-object/from16 v0, p16

    if-nez v21, :cond_1d

    invoke-virtual {v3, v0}, Low;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1d

    const/16 v20, 0x20

    goto :goto_15

    :cond_1d
    const/16 v20, 0x10

    :goto_15
    const/16 v21, 0x6

    or-int v20, v21, v20

    invoke-virtual {v3, v4}, Low;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1e

    const/16 v24, 0x100

    goto :goto_16

    :cond_1e
    const/16 v24, 0x80

    :goto_16
    or-int v0, v20, v24

    const v20, 0x12492493

    and-int v13, v13, v20

    const v1, 0x12492492

    if-ne v13, v1, :cond_20

    and-int v13, v16, v20

    if-ne v13, v1, :cond_20

    and-int/lit16 v0, v0, 0x93

    const/16 v1, 0x92

    if-ne v0, v1, :cond_20

    invoke-virtual {v3}, Low;->B()Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_17

    .line 2
    :cond_1f
    invoke-virtual {v3}, Low;->P()V

    move/from16 v4, p3

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move/from16 v16, p15

    move-object/from16 v17, p16

    move v5, v6

    move-object v7, v8

    move-object v8, v11

    move-object v6, v15

    move-object/from16 v11, p10

    move/from16 v15, p14

    goto/16 :goto_24

    .line 3
    :cond_20
    :goto_17
    invoke-virtual {v3}, Low;->R()V

    and-int/lit8 v0, p19, 0x1

    if-eqz v0, :cond_22

    invoke-virtual {v3}, Low;->z()Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_19

    .line 4
    :cond_21
    invoke-virtual {v3}, Low;->P()V

    move/from16 v16, p3

    move-object/from16 v18, p8

    move-object/from16 v19, p9

    move-object/from16 v10, p11

    move/from16 v12, p13

    move/from16 v13, p14

    move/from16 v14, p15

    move-object/from16 v20, p16

    move-object/from16 v17, v11

    move-object v0, v15

    move-object/from16 v15, p10

    move-object/from16 v11, p12

    :goto_18
    move-object v2, v8

    move v8, v6

    goto/16 :goto_20

    :cond_22
    :goto_19
    if-eqz v14, :cond_23

    const/4 v6, 0x0

    :cond_23
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_24

    .line 5
    sget-object v0, Llk2;->a:Lex;

    .line 6
    invoke-virtual {v3, v0}, Low;->k(Lhv1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbl2;

    move-object v15, v0

    :cond_24
    const/4 v0, 0x0

    if-eqz v18, :cond_25

    move-object v8, v0

    :cond_25
    if-eqz v9, :cond_26

    move-object v11, v0

    :cond_26
    if-eqz v12, :cond_27

    move-object v9, v0

    goto :goto_1a

    :cond_27
    move-object/from16 v9, p8

    :goto_1a
    if-eqz v26, :cond_28

    goto :goto_1b

    :cond_28
    move-object/from16 v0, p9

    .line 7
    :goto_1b
    sget-object v12, Lup0;->y:Lt62;

    if-eqz v27, :cond_29

    .line 8
    sget-object v13, Luz0;->b:Luz0;

    goto :goto_1c

    :cond_29
    move-object/from16 v13, p11

    :goto_1c
    if-eqz v17, :cond_2a

    const/4 v14, 0x0

    goto :goto_1d

    :cond_2a
    move/from16 v14, p13

    :goto_1d
    const/16 v16, 0x1

    if-eqz v14, :cond_2b

    move/from16 v17, v16

    goto :goto_1e

    :cond_2b
    const v17, 0x7fffffff

    :goto_1e
    and-int v18, v2, v19

    if-eqz v18, :cond_2c

    const/4 v1, 0x3

    .line 9
    invoke-static {v3, v1}, Lo92;->a(Ljw;I)Lw82;

    move-result-object v1

    goto :goto_1f

    :cond_2c
    move-object/from16 v1, p16

    .line 10
    :goto_1f
    sget-object v18, Ltz0;->a:Ltz0;

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object v10, v13

    move-object v0, v15

    move/from16 v13, v17

    move-object/from16 v17, v11

    move-object v15, v12

    move v12, v14

    move/from16 v14, v16

    move-object/from16 v11, v18

    move-object/from16 v18, v9

    goto :goto_18

    .line 11
    :goto_20
    invoke-virtual {v3}, Low;->q()V

    const v1, 0x1cab964

    .line 12
    invoke-virtual {v3, v1}, Low;->U(I)V

    .line 13
    invoke-virtual {v3}, Low;->K()Ljava/lang/Object;

    move-result-object v1

    .line 14
    sget-object v6, Liw;->a:Lup0;

    if-ne v1, v6, :cond_2d

    .line 15
    new-instance v1, Ljg1;

    invoke-direct {v1}, Ljg1;-><init>()V

    .line 16
    invoke-virtual {v3, v1}, Low;->e0(Ljava/lang/Object;)V

    .line 17
    :cond_2d
    check-cast v1, Ljg1;

    const/4 v6, 0x0

    .line 18
    invoke-virtual {v3, v6}, Low;->p(Z)V

    const v9, 0x1cad142

    .line 19
    invoke-virtual {v3, v9}, Low;->U(I)V

    .line 20
    invoke-virtual {v0}, Lbl2;->b()J

    move-result-wide v21

    const-wide/16 v23, 0x10

    cmp-long v9, v21, v23

    if-eqz v9, :cond_2e

    move-object/from16 p4, v1

    move-object/from16 p3, v2

    goto :goto_23

    .line 21
    :cond_2e
    invoke-static {v1, v3, v6}, Lnl;->q(Ljg1;Ljw;I)Lch1;

    move-result-object v9

    invoke-interface {v9}, Lbd2;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v16, :cond_2f

    move-object/from16 p4, v1

    move-object/from16 p3, v2

    .line 22
    iget-wide v1, v4, Lsi2;->c:J

    :goto_21
    move-wide/from16 v21, v1

    goto :goto_22

    :cond_2f
    move-object/from16 p4, v1

    move-object/from16 p3, v2

    if-eqz v6, :cond_30

    .line 23
    iget-wide v1, v4, Lsi2;->a:J

    goto :goto_21

    .line 24
    :cond_30
    iget-wide v1, v4, Lsi2;->b:J

    goto :goto_21

    :goto_22
    const/4 v6, 0x0

    .line 25
    :goto_23
    invoke-virtual {v3, v6}, Low;->p(Z)V

    .line 26
    new-instance v1, Lbl2;

    const-wide/16 v23, 0x0

    const v2, 0xfffffe

    const-wide/16 v25, 0x0

    const/4 v6, 0x0

    const-wide/16 v27, 0x0

    const/4 v9, 0x0

    move-object/from16 p5, v1

    move/from16 p16, v2

    move-object/from16 p10, v6

    move/from16 p13, v9

    move-wide/from16 p6, v21

    move-wide/from16 p14, v23

    move-wide/from16 p8, v25

    move-wide/from16 p11, v27

    invoke-direct/range {p5 .. p16}, Lbl2;-><init>(JJLsl0;JIJI)V

    invoke-virtual {v0, v1}, Lbl2;->d(Lbl2;)Lbl2;

    move-result-object v9

    .line 27
    sget-object v1, Lzw;->f:Ltd2;

    .line 28
    invoke-virtual {v3, v1}, Low;->k(Lhv1;)Ljava/lang/Object;

    move-result-object v1

    .line 29
    check-cast v1, Lr60;

    .line 30
    sget-object v2, Lxk2;->a:Lex;

    .line 31
    iget-object v6, v4, Lsi2;->k:Lwk2;

    .line 32
    invoke-virtual {v2, v6}, Lex;->a(Ljava/lang/Object;)Lkv1;

    move-result-object v2

    move-object v6, v0

    .line 33
    new-instance v0, Len1;

    move-object/from16 v31, v2

    move-object/from16 v30, v3

    move-object/from16 v21, v6

    move-object v6, v7

    move/from16 v7, v16

    move-object/from16 v2, p3

    move-object/from16 v16, p4

    move-object v3, v1

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v20}, Len1;-><init>(Lgf1;Loo0;Lr60;Lsi2;Ljava/lang/String;Lko0;ZZLbl2;Luz0;Ltz0;ZIILt62;Ljg1;Loo0;Loo0;Loo0;Lw82;)V

    const v1, -0x7078cdbd

    move-object/from16 v3, v30

    invoke-static {v1, v0, v3}, Lhx0;->M(ILmo0;Ljw;)Lkv;

    move-result-object v0

    const/16 v1, 0x38

    move-object/from16 v4, v31

    invoke-static {v4, v0, v3, v1}, Lhx0;->d(Lkv1;Loo0;Ljw;I)V

    move v4, v13

    move-object v13, v11

    move-object v11, v15

    move v15, v4

    move v4, v7

    move v5, v8

    move/from16 v16, v14

    move-object/from16 v8, v17

    move-object/from16 v9, v18

    move-object/from16 v17, v20

    move-object/from16 v6, v21

    move-object v7, v2

    move v14, v12

    move-object v12, v10

    move-object/from16 v10, v19

    .line 34
    :goto_24
    invoke-virtual {v3}, Low;->t()Lyw1;

    move-result-object v0

    if-eqz v0, :cond_31

    move-object v1, v0

    new-instance v0, Lfn1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v18, p17

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v32, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v21}, Lfn1;-><init>(Ljava/lang/String;Lko0;Lgf1;ZZLbl2;Loo0;Loo0;Loo0;Loo0;Lt62;Luz0;Ltz0;ZIILw82;Lsi2;III)V

    move-object/from16 v1, v32

    .line 35
    iput-object v0, v1, Lyw1;->d:Loo0;

    :cond_31
    return-void
.end method

.method public static final b(Loo0;Lpo0;Loo0;Loo0;Loo0;Loo0;Loo0;ZFLko0;Lkv;Loo0;Lxn1;Ljw;II)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v14, p14

    move/from16 v15, p15

    .line 1
    sget-object v0, Lvb0;->k:Lok;

    move-object/from16 v16, v0

    sget-object v0, Lvb0;->c:Lok;

    move-object/from16 v17, v0

    move-object/from16 v0, p13

    check-cast v0, Low;

    const v13, 0x53f0cda1

    invoke-virtual {v0, v13}, Low;->W(I)Low;

    and-int/lit8 v13, v14, 0x6

    move/from16 p13, v13

    sget-object v13, Ldf1;->a:Ldf1;

    if-nez p13, :cond_1

    invoke-virtual {v0, v13}, Low;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_0

    const/16 v19, 0x4

    goto :goto_0

    :cond_0
    const/16 v19, 0x2

    :goto_0
    or-int v19, v14, v19

    goto :goto_1

    :cond_1
    move/from16 v19, v14

    :goto_1
    and-int/lit8 v20, v14, 0x30

    const/16 v21, 0x10

    const/16 v22, 0x20

    if-nez v20, :cond_3

    invoke-virtual {v0, v1}, Low;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2

    move/from16 v20, v22

    goto :goto_2

    :cond_2
    move/from16 v20, v21

    :goto_2
    or-int v19, v19, v20

    :cond_3
    and-int/lit16 v12, v14, 0x180

    const/16 v20, 0x80

    const/16 v23, 0x100

    if-nez v12, :cond_5

    invoke-virtual {v0, v2}, Low;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    move/from16 v12, v23

    goto :goto_3

    :cond_4
    move/from16 v12, v20

    :goto_3
    or-int v19, v19, v12

    :cond_5
    and-int/lit16 v12, v14, 0xc00

    const/16 v24, 0x400

    move/from16 v25, v12

    if-nez v25, :cond_7

    invoke-virtual {v0, v3}, Low;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_6

    const/16 v25, 0x800

    goto :goto_4

    :cond_6
    move/from16 v25, v24

    :goto_4
    or-int v19, v19, v25

    :cond_7
    and-int/lit16 v12, v14, 0x6000

    if-nez v12, :cond_9

    invoke-virtual {v0, v4}, Low;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    const/16 v12, 0x2000

    :goto_5
    or-int v19, v19, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int/2addr v12, v14

    if-nez v12, :cond_b

    invoke-virtual {v0, v5}, Low;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v12, 0x10000

    :goto_6
    or-int v19, v19, v12

    :cond_b
    const/high16 v12, 0x180000

    and-int/2addr v12, v14

    if-nez v12, :cond_d

    invoke-virtual {v0, v6}, Low;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v12, 0x80000

    :goto_7
    or-int v19, v19, v12

    :cond_d
    const/high16 v12, 0xc00000

    and-int/2addr v12, v14

    if-nez v12, :cond_f

    invoke-virtual {v0, v7}, Low;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    const/high16 v12, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v12, 0x400000

    :goto_8
    or-int v19, v19, v12

    :cond_f
    const/high16 v12, 0x6000000

    and-int/2addr v12, v14

    move/from16 v26, v12

    if-nez v26, :cond_11

    invoke-virtual {v0, v8}, Low;->g(Z)Z

    move-result v26

    if-eqz v26, :cond_10

    const/high16 v26, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v26, 0x2000000

    :goto_9
    or-int v19, v19, v26

    :cond_11
    const/high16 v26, 0x30000000

    and-int v26, v14, v26

    if-nez v26, :cond_13

    invoke-virtual {v0, v9}, Low;->c(F)Z

    move-result v26

    if-eqz v26, :cond_12

    const/high16 v26, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v26, 0x10000000

    :goto_a
    or-int v19, v19, v26

    :cond_13
    and-int/lit8 v26, v15, 0x6

    if-nez v26, :cond_15

    invoke-virtual {v0, v10}, Low;->h(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_14

    const/16 v26, 0x4

    goto :goto_b

    :cond_14
    const/16 v26, 0x2

    :goto_b
    or-int v26, v15, v26

    goto :goto_c

    :cond_15
    move/from16 v26, v15

    :goto_c
    and-int/lit8 v27, v15, 0x30

    if-nez v27, :cond_17

    invoke-virtual {v0, v11}, Low;->h(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_16

    move/from16 v21, v22

    :cond_16
    or-int v26, v26, v21

    :cond_17
    and-int/lit16 v12, v15, 0x180

    if-nez v12, :cond_19

    move-object/from16 v12, p11

    invoke-virtual {v0, v12}, Low;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_18

    move/from16 v20, v23

    :cond_18
    or-int v26, v26, v20

    goto :goto_d

    :cond_19
    move-object/from16 v12, p11

    :goto_d
    and-int/lit16 v14, v15, 0xc00

    if-nez v14, :cond_1b

    move-object/from16 v14, p12

    invoke-virtual {v0, v14}, Low;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1a

    const/16 v24, 0x800

    :cond_1a
    or-int v26, v26, v24

    :goto_e
    move/from16 v15, v26

    goto :goto_f

    :cond_1b
    move-object/from16 v14, p12

    goto :goto_e

    :goto_f
    const v20, 0x12492493

    and-int v12, v19, v20

    const v3, 0x12492492

    if-ne v12, v3, :cond_1d

    and-int/lit16 v3, v15, 0x493

    const/16 v12, 0x492

    if-ne v3, v12, :cond_1d

    invoke-virtual {v0}, Low;->B()Z

    move-result v3

    if-nez v3, :cond_1c

    goto :goto_10

    .line 2
    :cond_1c
    invoke-virtual {v0}, Low;->P()V

    move-object/from16 v4, p2

    move-object/from16 v12, p11

    move-object v8, v2

    move v6, v9

    goto/16 :goto_2c

    :cond_1d
    :goto_10
    and-int/lit8 v3, v15, 0xe

    const/4 v12, 0x4

    if-ne v3, v12, :cond_1e

    const/4 v3, 0x1

    goto :goto_11

    :cond_1e
    const/4 v3, 0x0

    :goto_11
    const/high16 v12, 0xe000000

    and-int v12, v19, v12

    move/from16 v18, v3

    const/high16 v3, 0x4000000

    if-ne v12, v3, :cond_1f

    const/4 v3, 0x1

    goto :goto_12

    :cond_1f
    const/4 v3, 0x0

    :goto_12
    or-int v3, v18, v3

    const/high16 v12, 0x70000000

    and-int v12, v19, v12

    move/from16 v18, v3

    const/high16 v3, 0x20000000

    if-ne v12, v3, :cond_20

    const/4 v3, 0x1

    goto :goto_13

    :cond_20
    const/4 v3, 0x0

    :goto_13
    or-int v3, v18, v3

    and-int/lit16 v12, v15, 0x1c00

    move/from16 v18, v3

    const/16 v3, 0x800

    if-ne v12, v3, :cond_21

    const/4 v3, 0x1

    goto :goto_14

    :cond_21
    const/4 v3, 0x0

    :goto_14
    or-int v3, v18, v3

    .line 3
    invoke-virtual {v0}, Low;->K()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_22

    .line 4
    sget-object v3, Liw;->a:Lup0;

    if-ne v12, v3, :cond_23

    .line 5
    :cond_22
    new-instance v12, Lkn1;

    invoke-direct {v12, v10, v8, v9, v14}, Lkn1;-><init>(Lko0;ZFLxn1;)V

    .line 6
    invoke-virtual {v0, v12}, Low;->e0(Ljava/lang/Object;)V

    .line 7
    :cond_23
    check-cast v12, Lkn1;

    .line 8
    sget-object v3, Lzw;->l:Ltd2;

    .line 9
    invoke-virtual {v0, v3}, Low;->k(Lhv1;)Ljava/lang/Object;

    move-result-object v3

    .line 10
    check-cast v3, Lr01;

    .line 11
    iget v8, v0, Low;->P:I

    .line 12
    invoke-virtual {v0}, Low;->m()Lrq1;

    move-result-object v10

    move/from16 v18, v15

    .line 13
    invoke-static {v0, v13}, Lu30;->B(Ljw;Lgf1;)Lgf1;

    move-result-object v15

    .line 14
    sget-object v21, Lgw;->d:Lfw;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    sget-object v9, Lfw;->b:Lyw;

    .line 16
    invoke-virtual {v0}, Low;->Y()V

    .line 17
    iget-boolean v1, v0, Low;->O:Z

    if-eqz v1, :cond_24

    .line 18
    invoke-virtual {v0, v9}, Low;->l(Ljo0;)V

    goto :goto_15

    .line 19
    :cond_24
    invoke-virtual {v0}, Low;->h0()V

    .line 20
    :goto_15
    sget-object v1, Lfw;->e:Loc;

    .line 21
    invoke-static {v0, v1, v12}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 22
    sget-object v12, Lfw;->d:Loc;

    .line 23
    invoke-static {v0, v12, v10}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 24
    sget-object v10, Lfw;->f:Loc;

    .line 25
    iget-boolean v2, v0, Low;->O:Z

    if-nez v2, :cond_25

    .line 26
    invoke-virtual {v0}, Low;->K()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7}, Lvs;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    .line 27
    :cond_25
    invoke-static {v8, v0, v8, v10}, Lrc;->p(ILow;ILoc;)V

    .line 28
    :cond_26
    sget-object v2, Lfw;->c:Loc;

    .line 29
    invoke-static {v0, v2, v15}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    shr-int/lit8 v7, v18, 0x3

    and-int/lit8 v7, v7, 0xe

    .line 30
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v11, v0, v7}, Lkv;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v7, 0xeec5941

    invoke-virtual {v0, v7}, Low;->U(I)V

    if-eqz v4, :cond_2a

    .line 31
    const-string v7, "Leading"

    invoke-static {v13, v7}, Landroidx/compose/ui/layout/a;->c(Lgf1;Ljava/lang/String;)Lgf1;

    move-result-object v7

    .line 32
    sget-object v8, Lej2;->i:Lgf1;

    .line 33
    invoke-interface {v7, v8}, Lgf1;->then(Lgf1;)Lgf1;

    move-result-object v7

    move-object/from16 v8, v16

    const/4 v15, 0x0

    .line 34
    invoke-static {v8, v15}, Lul;->e(Ls5;Z)Lfd1;

    move-result-object v11

    .line 35
    iget v15, v0, Low;->P:I

    .line 36
    invoke-virtual {v0}, Low;->m()Lrq1;

    move-result-object v6

    .line 37
    invoke-static {v0, v7}, Lu30;->B(Ljw;Lgf1;)Lgf1;

    move-result-object v7

    .line 38
    invoke-virtual {v0}, Low;->Y()V

    move-object/from16 v16, v3

    .line 39
    iget-boolean v3, v0, Low;->O:Z

    if-eqz v3, :cond_27

    .line 40
    invoke-virtual {v0, v9}, Low;->l(Ljo0;)V

    goto :goto_16

    .line 41
    :cond_27
    invoke-virtual {v0}, Low;->h0()V

    .line 42
    :goto_16
    invoke-static {v0, v1, v11}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 43
    invoke-static {v0, v12, v6}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 44
    iget-boolean v3, v0, Low;->O:Z

    if-nez v3, :cond_28

    .line 45
    invoke-virtual {v0}, Low;->K()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lvs;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    .line 46
    :cond_28
    invoke-static {v15, v0, v15, v10}, Lrc;->p(ILow;ILoc;)V

    .line 47
    :cond_29
    invoke-static {v0, v2, v7}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    shr-int/lit8 v3, v19, 0xc

    and-int/lit8 v3, v3, 0xe

    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v0, v3}, Loo0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    .line 49
    invoke-virtual {v0, v3}, Low;->p(Z)V

    :goto_17
    const/4 v15, 0x0

    goto :goto_18

    :cond_2a
    move-object/from16 v8, v16

    move-object/from16 v16, v3

    goto :goto_17

    .line 50
    :goto_18
    invoke-virtual {v0, v15}, Low;->p(Z)V

    const v3, 0xeec7ce4

    .line 51
    invoke-virtual {v0, v3}, Low;->U(I)V

    if-eqz v5, :cond_2e

    .line 52
    const-string v3, "Trailing"

    invoke-static {v13, v3}, Landroidx/compose/ui/layout/a;->c(Lgf1;Ljava/lang/String;)Lgf1;

    move-result-object v3

    .line 53
    sget-object v6, Lej2;->i:Lgf1;

    .line 54
    invoke-interface {v3, v6}, Lgf1;->then(Lgf1;)Lgf1;

    move-result-object v3

    .line 55
    invoke-static {v8, v15}, Lul;->e(Ls5;Z)Lfd1;

    move-result-object v6

    .line 56
    iget v7, v0, Low;->P:I

    .line 57
    invoke-virtual {v0}, Low;->m()Lrq1;

    move-result-object v8

    .line 58
    invoke-static {v0, v3}, Lu30;->B(Ljw;Lgf1;)Lgf1;

    move-result-object v3

    .line 59
    invoke-virtual {v0}, Low;->Y()V

    .line 60
    iget-boolean v11, v0, Low;->O:Z

    if-eqz v11, :cond_2b

    .line 61
    invoke-virtual {v0, v9}, Low;->l(Ljo0;)V

    goto :goto_19

    .line 62
    :cond_2b
    invoke-virtual {v0}, Low;->h0()V

    .line 63
    :goto_19
    invoke-static {v0, v1, v6}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 64
    invoke-static {v0, v12, v8}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 65
    iget-boolean v6, v0, Low;->O:Z

    if-nez v6, :cond_2c

    .line 66
    invoke-virtual {v0}, Low;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lvs;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2d

    .line 67
    :cond_2c
    invoke-static {v7, v0, v7, v10}, Lrc;->p(ILow;ILoc;)V

    .line 68
    :cond_2d
    invoke-static {v0, v2, v3}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    shr-int/lit8 v3, v19, 0xf

    and-int/lit8 v3, v3, 0xe

    .line 69
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v0, v3}, Loo0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    .line 70
    invoke-virtual {v0, v3}, Low;->p(Z)V

    const/4 v15, 0x0

    .line 71
    :cond_2e
    invoke-virtual {v0, v15}, Low;->p(Z)V

    move-object/from16 v3, v16

    .line 72
    invoke-static {v14, v3}, Landroidx/compose/foundation/layout/c;->d(Lxn1;Lr01;)F

    move-result v6

    .line 73
    sget-object v7, Lr01;->b:Lr01;

    if-ne v3, v7, :cond_2f

    .line 74
    invoke-virtual {v14, v3}, Lxn1;->c(Lr01;)F

    move-result v3

    goto :goto_1a

    .line 75
    :cond_2f
    invoke-virtual {v14, v3}, Lxn1;->b(Lr01;)F

    move-result v3

    :goto_1a
    const/4 v7, 0x0

    if-eqz v4, :cond_30

    .line 76
    sget v8, Lej2;->c:F

    sub-float/2addr v6, v8

    cmpg-float v8, v6, v7

    if-gez v8, :cond_30

    move v6, v7

    :cond_30
    if-eqz v5, :cond_31

    .line 77
    sget v8, Lej2;->c:F

    sub-float/2addr v3, v8

    cmpg-float v8, v3, v7

    if-gez v8, :cond_31

    move v3, v7

    :cond_31
    const v8, 0xeecf47a

    .line 78
    invoke-virtual {v0, v8}, Low;->U(I)V

    if-eqz p5, :cond_35

    .line 79
    const-string v11, "Prefix"

    invoke-static {v13, v11}, Landroidx/compose/ui/layout/a;->c(Lgf1;Ljava/lang/String;)Lgf1;

    move-result-object v11

    .line 80
    sget v15, Lej2;->f:F

    const/4 v8, 0x2

    .line 81
    invoke-static {v11, v15, v7, v8}, Landroidx/compose/foundation/layout/d;->f(Lgf1;FFI)Lgf1;

    move-result-object v11

    .line 82
    invoke-static {v11}, Landroidx/compose/foundation/layout/d;->o(Lgf1;)Lgf1;

    move-result-object v8

    .line 83
    sget v11, Lej2;->e:F

    const/16 v15, 0xa

    .line 84
    invoke-static {v8, v6, v7, v11, v15}, Landroidx/compose/foundation/layout/c;->l(Lgf1;FFFI)Lgf1;

    move-result-object v8

    move-object/from16 v11, v17

    const/4 v15, 0x0

    .line 85
    invoke-static {v11, v15}, Lul;->e(Ls5;Z)Lfd1;

    move-result-object v7

    .line 86
    iget v15, v0, Low;->P:I

    .line 87
    invoke-virtual {v0}, Low;->m()Lrq1;

    move-result-object v4

    .line 88
    invoke-static {v0, v8}, Lu30;->B(Ljw;Lgf1;)Lgf1;

    move-result-object v8

    .line 89
    invoke-virtual {v0}, Low;->Y()V

    .line 90
    iget-boolean v5, v0, Low;->O:Z

    if-eqz v5, :cond_32

    .line 91
    invoke-virtual {v0, v9}, Low;->l(Ljo0;)V

    goto :goto_1b

    .line 92
    :cond_32
    invoke-virtual {v0}, Low;->h0()V

    .line 93
    :goto_1b
    invoke-static {v0, v1, v7}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 94
    invoke-static {v0, v12, v4}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 95
    iget-boolean v4, v0, Low;->O:Z

    if-nez v4, :cond_33

    .line 96
    invoke-virtual {v0}, Low;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lvs;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_34

    .line 97
    :cond_33
    invoke-static {v15, v0, v15, v10}, Lrc;->p(ILow;ILoc;)V

    .line 98
    :cond_34
    invoke-static {v0, v2, v8}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    shr-int/lit8 v4, v19, 0x12

    and-int/lit8 v4, v4, 0xe

    .line 99
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v5, p5

    invoke-interface {v5, v0, v4}, Loo0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    .line 100
    invoke-virtual {v0, v4}, Low;->p(Z)V

    :goto_1c
    const/4 v15, 0x0

    goto :goto_1d

    :cond_35
    move-object/from16 v5, p5

    move-object/from16 v11, v17

    goto :goto_1c

    .line 101
    :goto_1d
    invoke-virtual {v0, v15}, Low;->p(Z)V

    const v4, 0xeed2338

    .line 102
    invoke-virtual {v0, v4}, Low;->U(I)V

    if-eqz p6, :cond_39

    .line 103
    const-string v4, "Suffix"

    invoke-static {v13, v4}, Landroidx/compose/ui/layout/a;->c(Lgf1;Ljava/lang/String;)Lgf1;

    move-result-object v4

    .line 104
    sget v7, Lej2;->f:F

    const/4 v8, 0x2

    const/4 v15, 0x0

    .line 105
    invoke-static {v4, v7, v15, v8}, Landroidx/compose/foundation/layout/d;->f(Lgf1;FFI)Lgf1;

    move-result-object v4

    .line 106
    invoke-static {v4}, Landroidx/compose/foundation/layout/d;->o(Lgf1;)Lgf1;

    move-result-object v4

    .line 107
    sget v7, Lej2;->e:F

    const/16 v8, 0xa

    .line 108
    invoke-static {v4, v7, v15, v3, v8}, Landroidx/compose/foundation/layout/c;->l(Lgf1;FFFI)Lgf1;

    move-result-object v4

    const/4 v15, 0x0

    .line 109
    invoke-static {v11, v15}, Lul;->e(Ls5;Z)Lfd1;

    move-result-object v7

    .line 110
    iget v8, v0, Low;->P:I

    .line 111
    invoke-virtual {v0}, Low;->m()Lrq1;

    move-result-object v15

    .line 112
    invoke-static {v0, v4}, Lu30;->B(Ljw;Lgf1;)Lgf1;

    move-result-object v4

    .line 113
    invoke-virtual {v0}, Low;->Y()V

    move/from16 v21, v3

    .line 114
    iget-boolean v3, v0, Low;->O:Z

    if-eqz v3, :cond_36

    .line 115
    invoke-virtual {v0, v9}, Low;->l(Ljo0;)V

    goto :goto_1e

    .line 116
    :cond_36
    invoke-virtual {v0}, Low;->h0()V

    .line 117
    :goto_1e
    invoke-static {v0, v1, v7}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 118
    invoke-static {v0, v12, v15}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 119
    iget-boolean v3, v0, Low;->O:Z

    if-nez v3, :cond_37

    .line 120
    invoke-virtual {v0}, Low;->K()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lvs;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_38

    .line 121
    :cond_37
    invoke-static {v8, v0, v8, v10}, Lrc;->p(ILow;ILoc;)V

    .line 122
    :cond_38
    invoke-static {v0, v2, v4}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    shr-int/lit8 v3, v19, 0x15

    and-int/lit8 v3, v3, 0xe

    .line 123
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v7, p6

    invoke-interface {v7, v0, v3}, Loo0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    .line 124
    invoke-virtual {v0, v3}, Low;->p(Z)V

    const/4 v15, 0x0

    goto :goto_1f

    :cond_39
    move-object/from16 v7, p6

    move/from16 v21, v3

    .line 125
    :goto_1f
    invoke-virtual {v0, v15}, Low;->p(Z)V

    .line 126
    sget v3, Lej2;->f:F

    const/4 v8, 0x2

    const/4 v15, 0x0

    .line 127
    invoke-static {v13, v3, v15, v8}, Landroidx/compose/foundation/layout/d;->f(Lgf1;FFI)Lgf1;

    move-result-object v4

    .line 128
    invoke-static {v4}, Landroidx/compose/foundation/layout/d;->o(Lgf1;)Lgf1;

    move-result-object v4

    if-nez v5, :cond_3a

    goto :goto_20

    :cond_3a
    move v6, v15

    :goto_20
    if-nez v7, :cond_3b

    move/from16 v8, v21

    :goto_21
    const/16 v5, 0xa

    goto :goto_22

    :cond_3b
    move v8, v15

    goto :goto_21

    .line 129
    :goto_22
    invoke-static {v4, v6, v15, v8, v5}, Landroidx/compose/foundation/layout/c;->l(Lgf1;FFFI)Lgf1;

    move-result-object v4

    const v5, 0xeed7a49

    .line 130
    invoke-virtual {v0, v5}, Low;->U(I)V

    if-eqz p1, :cond_3c

    .line 131
    const-string v5, "Hint"

    invoke-static {v13, v5}, Landroidx/compose/ui/layout/a;->c(Lgf1;Ljava/lang/String;)Lgf1;

    move-result-object v5

    invoke-interface {v5, v4}, Lgf1;->then(Lgf1;)Lgf1;

    move-result-object v5

    shr-int/lit8 v6, v19, 0x3

    and-int/lit8 v6, v6, 0x70

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v8, p1

    invoke-interface {v8, v5, v0, v6}, Lpo0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_23
    const/4 v15, 0x0

    goto :goto_24

    :cond_3c
    move-object/from16 v8, p1

    goto :goto_23

    .line 132
    :goto_24
    invoke-virtual {v0, v15}, Low;->p(Z)V

    .line 133
    const-string v5, "TextField"

    invoke-static {v13, v5}, Landroidx/compose/ui/layout/a;->c(Lgf1;Ljava/lang/String;)Lgf1;

    move-result-object v5

    invoke-interface {v5, v4}, Lgf1;->then(Lgf1;)Lgf1;

    move-result-object v4

    const/4 v5, 0x1

    .line 134
    invoke-static {v11, v5}, Lul;->e(Ls5;Z)Lfd1;

    move-result-object v6

    .line 135
    iget v5, v0, Low;->P:I

    .line 136
    invoke-virtual {v0}, Low;->m()Lrq1;

    move-result-object v15

    .line 137
    invoke-static {v0, v4}, Lu30;->B(Ljw;Lgf1;)Lgf1;

    move-result-object v4

    .line 138
    invoke-virtual {v0}, Low;->Y()V

    .line 139
    iget-boolean v7, v0, Low;->O:Z

    if-eqz v7, :cond_3d

    .line 140
    invoke-virtual {v0, v9}, Low;->l(Ljo0;)V

    goto :goto_25

    .line 141
    :cond_3d
    invoke-virtual {v0}, Low;->h0()V

    .line 142
    :goto_25
    invoke-static {v0, v1, v6}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 143
    invoke-static {v0, v12, v15}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 144
    iget-boolean v6, v0, Low;->O:Z

    if-nez v6, :cond_3e

    .line 145
    invoke-virtual {v0}, Low;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lvs;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3f

    .line 146
    :cond_3e
    invoke-static {v5, v0, v5, v10}, Lrc;->p(ILow;ILoc;)V

    .line 147
    :cond_3f
    invoke-static {v0, v2, v4}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    shr-int/lit8 v4, v19, 0x3

    and-int/lit8 v4, v4, 0xe

    .line 148
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v5, p0

    invoke-interface {v5, v0, v4}, Loo0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    .line 149
    invoke-virtual {v0, v4}, Low;->p(Z)V

    const v4, 0xeeda5b9

    .line 150
    invoke-virtual {v0, v4}, Low;->U(I)V

    if-eqz p2, :cond_43

    .line 151
    sget v4, Lej2;->g:F

    move/from16 v6, p8

    .line 152
    invoke-static {v3, v4, v6}, Lkl1;->I(FFF)F

    move-result v3

    const/4 v4, 0x2

    const/4 v15, 0x0

    .line 153
    invoke-static {v13, v3, v15, v4}, Landroidx/compose/foundation/layout/d;->f(Lgf1;FFI)Lgf1;

    move-result-object v3

    .line 154
    invoke-static {v3}, Landroidx/compose/foundation/layout/d;->o(Lgf1;)Lgf1;

    move-result-object v3

    .line 155
    const-string v4, "Label"

    invoke-static {v3, v4}, Landroidx/compose/ui/layout/a;->c(Lgf1;Ljava/lang/String;)Lgf1;

    move-result-object v3

    const/4 v15, 0x0

    .line 156
    invoke-static {v11, v15}, Lul;->e(Ls5;Z)Lfd1;

    move-result-object v4

    .line 157
    iget v7, v0, Low;->P:I

    .line 158
    invoke-virtual {v0}, Low;->m()Lrq1;

    move-result-object v15

    .line 159
    invoke-static {v0, v3}, Lu30;->B(Ljw;Lgf1;)Lgf1;

    move-result-object v3

    .line 160
    invoke-virtual {v0}, Low;->Y()V

    .line 161
    iget-boolean v5, v0, Low;->O:Z

    if-eqz v5, :cond_40

    .line 162
    invoke-virtual {v0, v9}, Low;->l(Ljo0;)V

    goto :goto_26

    .line 163
    :cond_40
    invoke-virtual {v0}, Low;->h0()V

    .line 164
    :goto_26
    invoke-static {v0, v1, v4}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 165
    invoke-static {v0, v12, v15}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 166
    iget-boolean v4, v0, Low;->O:Z

    if-nez v4, :cond_41

    .line 167
    invoke-virtual {v0}, Low;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lvs;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_42

    .line 168
    :cond_41
    invoke-static {v7, v0, v7, v10}, Lrc;->p(ILow;ILoc;)V

    .line 169
    :cond_42
    invoke-static {v0, v2, v3}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    shr-int/lit8 v3, v19, 0x9

    and-int/lit8 v3, v3, 0xe

    .line 170
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v4, p2

    invoke-interface {v4, v0, v3}, Loo0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    .line 171
    invoke-virtual {v0, v3}, Low;->p(Z)V

    :goto_27
    const/4 v15, 0x0

    goto :goto_28

    :cond_43
    move-object/from16 v4, p2

    move/from16 v6, p8

    goto :goto_27

    .line 172
    :goto_28
    invoke-virtual {v0, v15}, Low;->p(Z)V

    const v3, 0xeedebc6

    .line 173
    invoke-virtual {v0, v3}, Low;->U(I)V

    if-eqz p11, :cond_47

    .line 174
    const-string v3, "Supporting"

    invoke-static {v13, v3}, Landroidx/compose/ui/layout/a;->c(Lgf1;Ljava/lang/String;)Lgf1;

    move-result-object v3

    .line 175
    sget v5, Lej2;->h:F

    const/4 v7, 0x2

    const/4 v15, 0x0

    .line 176
    invoke-static {v3, v5, v15, v7}, Landroidx/compose/foundation/layout/d;->f(Lgf1;FFI)Lgf1;

    move-result-object v3

    .line 177
    invoke-static {v3}, Landroidx/compose/foundation/layout/d;->o(Lgf1;)Lgf1;

    move-result-object v3

    .line 178
    sget v5, Lej2;->b:F

    .line 179
    sget v7, Lej2;->d:F

    .line 180
    new-instance v13, Lxn1;

    invoke-direct {v13, v5, v7, v5, v15}, Lxn1;-><init>(FFFF)V

    .line 181
    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/c;->h(Lgf1;Lxn1;)Lgf1;

    move-result-object v3

    const/4 v15, 0x0

    .line 182
    invoke-static {v11, v15}, Lul;->e(Ls5;Z)Lfd1;

    move-result-object v5

    .line 183
    iget v7, v0, Low;->P:I

    .line 184
    invoke-virtual {v0}, Low;->m()Lrq1;

    move-result-object v11

    .line 185
    invoke-static {v0, v3}, Lu30;->B(Ljw;Lgf1;)Lgf1;

    move-result-object v3

    .line 186
    invoke-virtual {v0}, Low;->Y()V

    .line 187
    iget-boolean v13, v0, Low;->O:Z

    if-eqz v13, :cond_44

    .line 188
    invoke-virtual {v0, v9}, Low;->l(Ljo0;)V

    goto :goto_29

    .line 189
    :cond_44
    invoke-virtual {v0}, Low;->h0()V

    .line 190
    :goto_29
    invoke-static {v0, v1, v5}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 191
    invoke-static {v0, v12, v11}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    .line 192
    iget-boolean v1, v0, Low;->O:Z

    if-nez v1, :cond_45

    .line 193
    invoke-virtual {v0}, Low;->K()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v5}, Lvs;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    .line 194
    :cond_45
    invoke-static {v7, v0, v7, v10}, Lrc;->p(ILow;ILoc;)V

    .line 195
    :cond_46
    invoke-static {v0, v2, v3}, Ltj1;->w(Ljw;Loo0;Ljava/lang/Object;)V

    shr-int/lit8 v1, v18, 0x6

    and-int/lit8 v1, v1, 0xe

    .line 196
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v12, p11

    invoke-interface {v12, v0, v1}, Loo0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    .line 197
    invoke-virtual {v0, v3}, Low;->p(Z)V

    :goto_2a
    const/4 v15, 0x0

    goto :goto_2b

    :cond_47
    move-object/from16 v12, p11

    const/4 v3, 0x1

    goto :goto_2a

    .line 198
    :goto_2b
    invoke-virtual {v0, v15}, Low;->p(Z)V

    .line 199
    invoke-virtual {v0, v3}, Low;->p(Z)V

    .line 200
    :goto_2c
    invoke-virtual {v0}, Low;->t()Lyw1;

    move-result-object v0

    if-eqz v0, :cond_48

    move-object v1, v0

    new-instance v0, Lgn1;

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v15, p15

    move-object/from16 v28, v1

    move-object v3, v4

    move v9, v6

    move-object v2, v8

    move-object v13, v14

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move/from16 v8, p7

    move/from16 v14, p14

    invoke-direct/range {v0 .. v15}, Lgn1;-><init>(Loo0;Lpo0;Loo0;Loo0;Loo0;Loo0;Loo0;ZFLko0;Lkv;Loo0;Lxn1;II)V

    move-object/from16 v1, v28

    .line 201
    iput-object v0, v1, Lyw1;->d:Loo0;

    :cond_48
    return-void
.end method

.method public static final c(IIIIIIIIFJFLxn1;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p8, p5, v0}, Lkl1;->J(FII)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    filled-new-array {p6, p2, p3, v1}, [I

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    :goto_0
    const/4 p3, 0x4

    .line 11
    if-ge v0, p3, :cond_0

    .line 12
    .line 13
    aget p3, p2, v0

    .line 14
    .line 15
    invoke-static {p4, p3}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p12}, Lxn1;->d()F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    mul-float/2addr p2, p11

    .line 27
    int-to-float p3, p5

    .line 28
    const/high16 p5, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr p3, p5

    .line 31
    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    invoke-static {p2, p3, p8}, Lkl1;->I(FFF)F

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-virtual {p12}, Lxn1;->a()F

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    mul-float/2addr p3, p11

    .line 44
    int-to-float p4, p4

    .line 45
    add-float/2addr p2, p4

    .line 46
    add-float/2addr p2, p3

    .line 47
    invoke-static {p9, p10}, Lvy;->j(J)I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    invoke-static {p2}, Lad1;->T(F)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    add-int/2addr p0, p7

    .line 64
    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0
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
.end method

.method public static final d(IIIIIIIFJFLxn1;)I
    .locals 0

    .line 1
    add-int/2addr p2, p3

    .line 2
    add-int/2addr p4, p2

    .line 3
    add-int/2addr p6, p2

    .line 4
    const/4 p2, 0x0

    .line 5
    invoke-static {p7, p5, p2}, Lkl1;->J(FII)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-static {p6, p2}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-static {p4, p2}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    add-int/2addr p2, p0

    .line 18
    add-int/2addr p2, p1

    .line 19
    sget-object p0, Lr01;->b:Lr01;

    .line 20
    .line 21
    invoke-virtual {p11, p0}, Lxn1;->b(Lr01;)F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p11, p0}, Lxn1;->c(Lr01;)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-float/2addr p0, p1

    .line 30
    mul-float/2addr p0, p10

    .line 31
    int-to-float p1, p5

    .line 32
    add-float/2addr p1, p0

    .line 33
    mul-float/2addr p1, p7

    .line 34
    invoke-static {p1}, Lad1;->T(F)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {p8, p9}, Lvy;->k(J)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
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
.end method

.method public static final e(ZIILwr1;Lwr1;)I
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget p0, p4, Lwr1;->c:I

    .line 4
    .line 5
    sub-int/2addr p1, p0

    .line 6
    int-to-float p0, p1

    .line 7
    const/high16 p1, 0x40000000    # 2.0f

    .line 8
    .line 9
    div-float/2addr p0, p1

    .line 10
    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    mul-float/2addr p0, p1

    .line 13
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    :cond_0
    sget p0, Lej2;->b:F

    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    iget p0, p3, Lwr1;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    :goto_0
    div-int/lit8 p0, p0, 0x2

    .line 26
    .line 27
    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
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
