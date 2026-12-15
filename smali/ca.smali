.class public final Lca;
.super Ljava/lang/Object;
.source "r8-map-id-21ed215efc842f0e6cefb35def418839acedab0bd7edaf3702d9db371525694a"

# interfaces
.implements Lyo1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbl2;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Luk0;

.field public final f:Lr60;

.field public final g:Lib;

.field public final h:Ljava/lang/CharSequence;

.field public final i:Lu01;

.field public j:Lch;

.field public final k:Z

.field public final l:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbl2;Ljava/util/List;Ljava/util/List;Luk0;Lr60;)V
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    .line 2
    iput-object v4, v0, Lca;->a:Ljava/lang/String;

    .line 3
    iput-object v1, v0, Lca;->b:Lbl2;

    move-object/from16 v4, p3

    .line 4
    iput-object v4, v0, Lca;->c:Ljava/util/List;

    move-object/from16 v5, p4

    .line 5
    iput-object v5, v0, Lca;->d:Ljava/util/List;

    .line 6
    iput-object v2, v0, Lca;->e:Luk0;

    .line 7
    iput-object v3, v0, Lca;->f:Lr60;

    .line 8
    new-instance v5, Lib;

    invoke-interface {v3}, Lr60;->a()F

    move-result v6

    const/4 v7, 0x1

    .line 9
    invoke-direct {v5, v7}, Landroid/text/TextPaint;-><init>(I)V

    .line 10
    iput v6, v5, Landroid/text/TextPaint;->density:F

    .line 11
    sget-object v6, Lli2;->b:Lli2;

    iput-object v6, v5, Lib;->b:Lli2;

    const/4 v6, 0x3

    .line 12
    iput v6, v5, Lib;->c:I

    .line 13
    sget-object v8, Lt82;->d:Lt82;

    .line 14
    iput-object v8, v5, Lib;->d:Lt82;

    .line 15
    iput-object v5, v0, Lca;->g:Lib;

    .line 16
    iget-object v8, v1, Lbl2;->c:Lss1;

    iget-object v8, v1, Lbl2;->a:Lwb2;

    iget-object v1, v1, Lbl2;->b:Lap1;

    .line 17
    sget-object v9, Lde0;->a:Lfp0;

    .line 18
    sget-object v9, Lde0;->a:Lfp0;

    .line 19
    iget-object v10, v9, Lfp0;->c:Ljava/lang/Object;

    check-cast v10, Lbd2;

    if-eqz v10, :cond_0

    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Lxd0;->c()Z

    move-result v10

    if-eqz v10, :cond_1

    .line 21
    invoke-virtual {v9}, Lfp0;->C()Lbd2;

    move-result-object v10

    iput-object v10, v9, Lfp0;->c:Ljava/lang/Object;

    goto :goto_0

    .line 22
    :cond_1
    sget-object v10, Lmz0;->v:Lku0;

    .line 23
    :goto_0
    invoke-interface {v10}, Lbd2;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iput-boolean v9, v0, Lca;->k:Z

    .line 24
    iget v9, v1, Lap1;->b:I

    .line 25
    iget-object v10, v8, Lwb2;->k:Lr71;

    const/4 v11, 0x4

    const/4 v13, 0x2

    const/4 v14, 0x0

    if-ne v9, v11, :cond_3

    :cond_2
    :goto_1
    move v9, v13

    goto :goto_3

    :cond_3
    const/4 v15, 0x5

    if-ne v9, v15, :cond_5

    :cond_4
    move v9, v6

    goto :goto_3

    :cond_5
    if-ne v9, v7, :cond_6

    move v9, v14

    goto :goto_3

    :cond_6
    if-ne v9, v13, :cond_7

    move v9, v7

    goto :goto_3

    :cond_7
    if-ne v9, v6, :cond_8

    goto :goto_2

    :cond_8
    const/high16 v15, -0x80000000

    if-ne v9, v15, :cond_6e

    :goto_2
    if-eqz v10, :cond_9

    .line 26
    iget-object v9, v10, Lr71;->b:Ljava/util/List;

    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lq71;

    .line 27
    iget-object v9, v9, Lq71;->a:Ljava/util/Locale;

    if-nez v9, :cond_a

    .line 28
    :cond_9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    .line 29
    :cond_a
    invoke-static {v9}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v9

    if-eqz v9, :cond_2

    if-eq v9, v7, :cond_4

    goto :goto_1

    .line 30
    :goto_3
    iput v9, v0, Lca;->l:I

    .line 31
    new-instance v9, Lba;

    invoke-direct {v9, v14, v0}, Lba;-><init>(ILjava/lang/Object;)V

    .line 32
    iget-object v1, v1, Lap1;->i:Ltk2;

    if-nez v1, :cond_b

    .line 33
    sget-object v1, Ltk2;->c:Ltk2;

    .line 34
    :cond_b
    iget-boolean v10, v1, Ltk2;->b:Z

    if-eqz v10, :cond_c

    .line 35
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    move-result v10

    or-int/lit16 v10, v10, 0x80

    goto :goto_4

    .line 36
    :cond_c
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    move-result v10

    and-int/lit16 v10, v10, -0x81

    .line 37
    :goto_4
    invoke-virtual {v5, v10}, Landroid/graphics/Paint;->setFlags(I)V

    .line 38
    iget v1, v1, Ltk2;->a:I

    if-ne v1, v7, :cond_d

    .line 39
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    move-result v1

    or-int/lit8 v1, v1, 0x40

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 40
    invoke-virtual {v5, v14}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_5

    :cond_d
    if-ne v1, v13, :cond_e

    .line 41
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    .line 42
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_5

    :cond_e
    if-ne v1, v6, :cond_f

    .line 43
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    .line 44
    invoke-virtual {v5, v14}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_5

    .line 45
    :cond_f
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    .line 46
    :goto_5
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/16 p1, 0x0

    .line 47
    iget-wide v12, v8, Lwb2;->b:J

    iget-object v6, v8, Lwb2;->c:Lsl0;

    iget-object v10, v8, Lwb2;->d:Lql0;

    iget-object v15, v8, Lwb2;->g:Ljava/lang/String;

    move/from16 p4, v7

    iget-object v7, v8, Lwb2;->k:Lr71;

    iget-object v11, v8, Lwb2;->a:Lyj2;

    iget-object v14, v8, Lwb2;->j:Lzj2;

    move/from16 v17, v1

    iget-wide v1, v8, Lwb2;->h:J

    move-wide/from16 v18, v1

    .line 48
    invoke-static {v12, v13}, Lel2;->b(J)J

    move-result-wide v1

    move-object/from16 v21, v14

    move-object/from16 v20, v15

    const-wide v14, 0x100000000L

    .line 49
    invoke-static {v1, v2, v14, v15}, Lfl2;->a(JJ)Z

    move-result v22

    const-wide v14, 0x200000000L

    if-eqz v22, :cond_10

    .line 50
    invoke-interface {v3, v12, v13}, Lr60;->U(J)F

    move-result v1

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_6

    .line 51
    :cond_10
    invoke-static {v1, v2, v14, v15}, Lfl2;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_11

    .line 52
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    invoke-static {v12, v13}, Lel2;->c(J)F

    move-result v2

    mul-float/2addr v2, v1

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 53
    :cond_11
    :goto_6
    iget-object v1, v8, Lwb2;->f:Lcg2;

    if-nez v1, :cond_12

    if-nez v10, :cond_12

    if-eqz v6, :cond_17

    :cond_12
    if-nez v6, :cond_13

    .line 54
    sget-object v6, Lsl0;->e:Lsl0;

    :cond_13
    if-eqz v10, :cond_14

    .line 55
    iget v2, v10, Lql0;->a:I

    goto :goto_7

    :cond_14
    const/4 v2, 0x0

    .line 56
    :goto_7
    iget-object v10, v8, Lwb2;->e:Lrl0;

    if-eqz v10, :cond_15

    .line 57
    iget v10, v10, Lrl0;->a:I

    goto :goto_8

    :cond_15
    move/from16 v10, p4

    .line 58
    :goto_8
    move-object/from16 v12, p5

    check-cast v12, Lvk0;

    invoke-virtual {v12, v1, v6, v2, v10}, Lvk0;->b(Lcg2;Lsl0;II)Lzo2;

    move-result-object v1

    .line 59
    instance-of v2, v1, Lzo2;

    if-nez v2, :cond_16

    .line 60
    new-instance v2, Lch;

    .line 61
    iget-object v6, v0, Lca;->j:Lch;

    .line 62
    invoke-direct {v2, v1, v6}, Lch;-><init>(Lzo2;Lch;)V

    .line 63
    iput-object v2, v0, Lca;->j:Lch;

    .line 64
    iget-object v1, v2, Lch;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/graphics/Typeface;

    goto :goto_9

    .line 65
    :cond_16
    iget-object v1, v1, Lzo2;->b:Ljava/lang/Object;

    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/graphics/Typeface;

    .line 67
    :goto_9
    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 68
    :cond_17
    sget-object v1, Lv71;->a:Lv71;

    if-eqz v7, :cond_18

    sget-object v2, Lr71;->e:Lr71;

    invoke-static {}, Lnl;->D()Lr71;

    move-result-object v2

    .line 69
    invoke-virtual {v7, v2}, Lr71;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    .line 70
    invoke-virtual {v1, v5, v7}, Lv71;->b(Lib;Lr71;)V

    :cond_18
    if-eqz v20, :cond_19

    .line 71
    const-string v2, ""

    move-object/from16 v6, v20

    .line 72
    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    .line 73
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_19
    if-eqz v21, :cond_1a

    .line 74
    sget-object v2, Lzj2;->c:Lzj2;

    move-object/from16 v6, v21

    .line 75
    invoke-virtual {v6, v2}, Lzj2;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    .line 76
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v2

    .line 77
    iget v7, v6, Lzj2;->a:F

    mul-float/2addr v2, v7

    .line 78
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 79
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v2

    .line 80
    iget v6, v6, Lzj2;->b:F

    add-float/2addr v2, v6

    .line 81
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 82
    :cond_1a
    invoke-interface {v11}, Lyj2;->a()J

    move-result-wide v6

    .line 83
    invoke-virtual {v5, v6, v7}, Lib;->d(J)V

    .line 84
    invoke-interface {v11}, Lyj2;->b()Lsm;

    move-result-object v2

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 85
    invoke-interface {v11}, Lyj2;->getAlpha()F

    move-result v10

    .line 86
    invoke-virtual {v5, v2, v6, v7, v10}, Lib;->c(Lsm;JF)V

    .line 87
    iget-object v2, v8, Lwb2;->n:Lt82;

    .line 88
    invoke-virtual {v5, v2}, Lib;->f(Lt82;)V

    .line 89
    iget-object v2, v8, Lwb2;->m:Lli2;

    .line 90
    invoke-virtual {v5, v2}, Lib;->g(Lli2;)V

    .line 91
    iget-object v2, v8, Lwb2;->p:Lfa0;

    .line 92
    invoke-virtual {v5, v2}, Lib;->e(Lfa0;)V

    .line 93
    invoke-static/range {v18 .. v19}, Lel2;->b(J)J

    move-result-wide v6

    const-wide v10, 0x100000000L

    invoke-static {v6, v7, v10, v11}, Lfl2;->a(JJ)Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_1b

    invoke-static/range {v18 .. v19}, Lel2;->c(J)F

    move-result v2

    cmpg-float v2, v2, v6

    if-nez v2, :cond_1c

    :cond_1b
    move-wide/from16 v10, v18

    goto :goto_a

    .line 94
    :cond_1c
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v7

    mul-float/2addr v7, v2

    move-wide/from16 v10, v18

    .line 95
    invoke-interface {v3, v10, v11}, Lr60;->U(J)F

    move-result v2

    cmpg-float v3, v7, v6

    if-nez v3, :cond_1d

    goto :goto_b

    :cond_1d
    div-float/2addr v2, v7

    .line 96
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_b

    .line 97
    :goto_a
    invoke-static {v10, v11}, Lel2;->b(J)J

    move-result-wide v2

    invoke-static {v2, v3, v14, v15}, Lfl2;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_1e

    .line 98
    invoke-static {v10, v11}, Lel2;->c(J)F

    move-result v2

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 99
    :cond_1e
    :goto_b
    iget-wide v2, v8, Lwb2;->l:J

    .line 100
    iget-object v5, v8, Lwb2;->i:Lak;

    if-nez v17, :cond_20

    .line 101
    invoke-static {v10, v11}, Lel2;->b(J)J

    move-result-wide v7

    const-wide v12, 0x100000000L

    invoke-static {v7, v8, v12, v13}, Lfl2;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-static {v10, v11}, Lel2;->c(J)F

    move-result v7

    cmpg-float v7, v7, v6

    if-nez v7, :cond_1f

    goto :goto_c

    :cond_1f
    move/from16 v7, p4

    goto :goto_d

    :cond_20
    :goto_c
    const/4 v7, 0x0

    .line 102
    :goto_d
    sget-wide v12, Lbt;->m:J

    .line 103
    invoke-static {v2, v3, v12, v13}, Lbt;->c(JJ)Z

    move-result v8

    if-nez v8, :cond_21

    .line 104
    sget-wide v14, Lbt;->l:J

    .line 105
    invoke-static {v2, v3, v14, v15}, Lbt;->c(JJ)Z

    move-result v8

    if-nez v8, :cond_21

    move/from16 v8, p4

    goto :goto_e

    :cond_21
    const/4 v8, 0x0

    :goto_e
    if-eqz v5, :cond_23

    .line 106
    iget v14, v5, Lak;->a:F

    .line 107
    invoke-static {v14, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v14

    if-nez v14, :cond_22

    goto :goto_f

    :cond_22
    move/from16 v14, p4

    goto :goto_10

    :cond_23
    :goto_f
    const/4 v14, 0x0

    :goto_10
    if-nez v7, :cond_24

    if-nez v8, :cond_24

    if-nez v14, :cond_24

    move-object/from16 v2, p1

    goto :goto_15

    :cond_24
    if-eqz v7, :cond_25

    :goto_11
    move-wide/from16 v33, v10

    goto :goto_12

    .line 108
    :cond_25
    sget-wide v10, Lel2;->c:J

    goto :goto_11

    :goto_12
    if-eqz v8, :cond_26

    move-wide/from16 v38, v2

    goto :goto_13

    :cond_26
    move-wide/from16 v38, v12

    :goto_13
    if-eqz v14, :cond_27

    move-object/from16 v35, v5

    goto :goto_14

    :cond_27
    move-object/from16 v35, p1

    .line 109
    :goto_14
    new-instance v23, Lwb2;

    const/16 v41, 0x0

    const v42, 0xf67f

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v23 .. v42}, Lwb2;-><init>(JJLsl0;Lql0;Lrl0;Lcg2;Ljava/lang/String;JLak;Lzj2;Lr71;JLli2;Lt82;I)V

    move-object/from16 v2, v23

    :goto_15
    if-eqz v2, :cond_29

    .line 110
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    :goto_16
    if-ge v5, v3, :cond_29

    if-nez v5, :cond_28

    .line 111
    new-instance v7, Lid;

    .line 112
    iget-object v8, v0, Lca;->a:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v10, 0x0

    .line 113
    invoke-direct {v7, v10, v8, v2}, Lid;-><init>(IILjava/lang/Object;)V

    goto :goto_17

    .line 114
    :cond_28
    iget-object v7, v0, Lca;->c:Ljava/util/List;

    add-int/lit8 v8, v5, -0x1

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lid;

    .line 115
    :goto_17
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    .line 116
    :cond_29
    iget-object v2, v0, Lca;->a:Ljava/lang/String;

    .line 117
    iget-object v3, v0, Lca;->g:Lib;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    .line 118
    iget-object v5, v0, Lca;->b:Lbl2;

    .line 119
    iget-object v7, v0, Lca;->d:Ljava/util/List;

    .line 120
    iget-object v13, v0, Lca;->f:Lr60;

    .line 121
    iget-boolean v8, v0, Lca;->k:Z

    .line 122
    sget-object v10, Laa;->a:Lz9;

    if-eqz v8, :cond_2b

    .line 123
    invoke-static {}, Lxd0;->c()Z

    move-result v8

    if-eqz v8, :cond_2b

    .line 124
    iget-object v8, v5, Lbl2;->c:Lss1;

    if-eqz v8, :cond_2a

    .line 125
    iget-object v8, v8, Lss1;->b:Ljs1;

    .line 126
    :cond_2a
    invoke-static {}, Lxd0;->a()Lxd0;

    move-result-object v8

    .line 127
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v11, 0x0

    .line 128
    invoke-virtual {v8, v11, v10, v11, v2}, Lxd0;->f(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_18

    :cond_2b
    move-object v8, v2

    .line 129
    :goto_18
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_2c

    .line 130
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_2c

    .line 131
    iget-object v10, v5, Lbl2;->b:Lap1;

    .line 132
    iget-object v10, v10, Lap1;->d:Lak2;

    .line 133
    sget-object v11, Lak2;->c:Lak2;

    .line 134
    invoke-static {v10, v11}, Lvs;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2c

    .line 135
    iget-object v10, v5, Lbl2;->b:Lap1;

    .line 136
    iget-wide v10, v10, Lap1;->c:J

    .line 137
    invoke-static {v10, v11}, Lwj1;->q(J)Z

    move-result v10

    if-eqz v10, :cond_2c

    goto/16 :goto_42

    .line 138
    :cond_2c
    instance-of v10, v8, Landroid/text/Spannable;

    if-eqz v10, :cond_2d

    .line 139
    check-cast v8, Landroid/text/Spannable;

    move-object v10, v8

    goto :goto_19

    .line 140
    :cond_2d
    new-instance v10, Landroid/text/SpannableString;

    invoke-direct {v10, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 141
    :goto_19
    iget-object v8, v5, Lbl2;->a:Lwb2;

    iget-object v11, v5, Lbl2;->b:Lap1;

    .line 142
    iget-object v8, v8, Lwb2;->m:Lli2;

    .line 143
    sget-object v12, Lli2;->c:Lli2;

    invoke-static {v8, v12}, Lvs;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/16 v12, 0x21

    if-eqz v8, :cond_2e

    .line 144
    sget-object v8, Laa;->a:Lz9;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v14, 0x0

    .line 145
    invoke-interface {v10, v8, v14, v2, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 146
    :cond_2e
    iget-object v2, v5, Lbl2;->c:Lss1;

    if-eqz v2, :cond_2f

    .line 147
    iget-object v2, v2, Lss1;->b:Ljs1;

    if-eqz v2, :cond_2f

    .line 148
    iget-boolean v2, v2, Ljs1;->a:Z

    goto :goto_1a

    :cond_2f
    const/4 v2, 0x0

    :goto_1a
    if-eqz v2, :cond_31

    .line 149
    iget-object v2, v11, Lap1;->f:Ly51;

    if-nez v2, :cond_31

    .line 150
    iget-wide v14, v11, Lap1;->c:J

    .line 151
    invoke-static {v14, v15, v3, v13}, Lqm1;->z(JFLr60;)F

    move-result v2

    .line 152
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_30

    .line 153
    new-instance v8, Lw51;

    invoke-direct {v8, v2}, Lw51;-><init>(F)V

    .line 154
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v14, 0x0

    .line 155
    invoke-interface {v10, v8, v14, v2, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_30
    const/4 v14, 0x0

    goto/16 :goto_20

    .line 156
    :cond_31
    iget-object v2, v11, Lap1;->f:Ly51;

    if-nez v2, :cond_32

    .line 157
    sget-object v2, Ly51;->c:Ly51;

    .line 158
    :cond_32
    iget-wide v14, v11, Lap1;->c:J

    .line 159
    invoke-static {v14, v15, v3, v13}, Lqm1;->z(JFLr60;)F

    move-result v24

    .line 160
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_30

    .line 161
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_33

    goto :goto_1b

    .line 162
    :cond_33
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-eqz v8, :cond_37

    .line 163
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    .line 164
    invoke-interface {v10, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    const/16 v14, 0xa

    if-ne v8, v14, :cond_34

    .line 165
    :goto_1b
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    :goto_1c
    move/from16 v25, v8

    goto :goto_1d

    :cond_34
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v8

    goto :goto_1c

    .line 166
    :goto_1d
    new-instance v23, Lz51;

    .line 167
    iget v8, v2, Ly51;->b:I

    and-int/lit8 v14, v8, 0x1

    if-lez v14, :cond_35

    move/from16 v26, p4

    goto :goto_1e

    :cond_35
    const/16 v26, 0x0

    :goto_1e
    and-int/lit8 v8, v8, 0x10

    if-lez v8, :cond_36

    move/from16 v27, p4

    goto :goto_1f

    :cond_36
    const/16 v27, 0x0

    .line 168
    :goto_1f
    iget v2, v2, Ly51;->a:F

    move/from16 v28, v2

    .line 169
    invoke-direct/range {v23 .. v28}, Lz51;-><init>(FIZZF)V

    move-object/from16 v2, v23

    .line 170
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const/4 v14, 0x0

    .line 171
    invoke-interface {v10, v2, v14, v8, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_20

    .line 172
    :cond_37
    const-string v0, "Char sequence is empty."

    invoke-static {v0}, Lt62;->c(Ljava/lang/String;)V

    throw p1

    .line 173
    :goto_20
    iget-object v2, v11, Lap1;->d:Lak2;

    if-eqz v2, :cond_3f

    move/from16 v16, v14

    .line 174
    iget-wide v14, v2, Lak2;->b:J

    move/from16 p5, v6

    move-object v8, v7

    iget-wide v6, v2, Lak2;->a:J

    move-object v2, v13

    .line 175
    invoke-static/range {v16 .. v16}, Lwj1;->m(I)J

    move-result-wide v12

    invoke-static {v6, v7, v12, v13}, Lel2;->a(JJ)Z

    move-result v11

    if-eqz v11, :cond_39

    invoke-static/range {v16 .. v16}, Lwj1;->m(I)J

    move-result-wide v11

    invoke-static {v14, v15, v11, v12}, Lel2;->a(JJ)Z

    move-result v11

    if-nez v11, :cond_38

    goto :goto_22

    :cond_38
    :goto_21
    move-object v13, v2

    goto/16 :goto_25

    .line 176
    :cond_39
    :goto_22
    invoke-static {v6, v7}, Lwj1;->q(J)Z

    move-result v11

    if-nez v11, :cond_38

    invoke-static {v14, v15}, Lwj1;->q(J)Z

    move-result v11

    if-eqz v11, :cond_3a

    goto :goto_21

    .line 177
    :cond_3a
    invoke-static {v6, v7}, Lel2;->b(J)J

    move-result-wide v11

    move-object v13, v2

    move/from16 p6, v3

    const-wide v2, 0x100000000L

    .line 178
    invoke-static {v11, v12, v2, v3}, Lfl2;->a(JJ)Z

    move-result v19

    if-eqz v19, :cond_3b

    invoke-interface {v13, v6, v7}, Lr60;->U(J)F

    move-result v6

    const-wide v2, 0x200000000L

    goto :goto_23

    :cond_3b
    const-wide v2, 0x200000000L

    .line 179
    invoke-static {v11, v12, v2, v3}, Lfl2;->a(JJ)Z

    move-result v11

    if-eqz v11, :cond_3c

    invoke-static {v6, v7}, Lel2;->c(J)F

    move-result v6

    mul-float v6, v6, p6

    goto :goto_23

    :cond_3c
    move/from16 v6, p5

    .line 180
    :goto_23
    invoke-static {v14, v15}, Lel2;->b(J)J

    move-result-wide v11

    const-wide v2, 0x100000000L

    .line 181
    invoke-static {v11, v12, v2, v3}, Lfl2;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_3d

    invoke-interface {v13, v14, v15}, Lr60;->U(J)F

    move-result v2

    goto :goto_24

    :cond_3d
    const-wide v2, 0x200000000L

    .line 182
    invoke-static {v11, v12, v2, v3}, Lfl2;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_3e

    invoke-static {v14, v15}, Lel2;->c(J)F

    move-result v2

    mul-float v2, v2, p6

    goto :goto_24

    :cond_3e
    move/from16 v2, p5

    .line 183
    :goto_24
    new-instance v3, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double v6, v6

    .line 184
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-int v6, v6

    float-to-double v11, v2

    .line 185
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v2, v11

    float-to-int v2, v2

    .line 186
    invoke-direct {v3, v6, v2}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 187
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/16 v6, 0x21

    const/4 v14, 0x0

    .line 188
    invoke-interface {v10, v3, v14, v2, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_25

    :cond_3f
    move/from16 p5, v6

    move-object v8, v7

    .line 189
    :goto_25
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 190
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_26
    if-ge v6, v3, :cond_43

    .line 191
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 192
    move-object v11, v7

    check-cast v11, Lid;

    .line 193
    iget-object v11, v11, Lid;->a:Ljava/lang/Object;

    .line 194
    move-object v12, v11

    check-cast v12, Lwb2;

    .line 195
    iget-object v14, v12, Lwb2;->f:Lcg2;

    if-nez v14, :cond_41

    .line 196
    iget-object v14, v12, Lwb2;->d:Lql0;

    if-nez v14, :cond_41

    .line 197
    iget-object v12, v12, Lwb2;->c:Lsl0;

    if-eqz v12, :cond_40

    goto :goto_27

    .line 198
    :cond_40
    check-cast v11, Lwb2;

    .line 199
    iget-object v11, v11, Lwb2;->e:Lrl0;

    if-eqz v11, :cond_42

    .line 200
    :cond_41
    :goto_27
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_42
    add-int/lit8 v6, v6, 0x1

    goto :goto_26

    .line 201
    :cond_43
    iget-object v3, v5, Lbl2;->a:Lwb2;

    .line 202
    iget-object v5, v3, Lwb2;->f:Lcg2;

    if-nez v5, :cond_46

    .line 203
    iget-object v6, v3, Lwb2;->d:Lql0;

    if-nez v6, :cond_46

    .line 204
    iget-object v6, v3, Lwb2;->c:Lsl0;

    if-eqz v6, :cond_44

    goto :goto_28

    .line 205
    :cond_44
    iget-object v6, v3, Lwb2;->e:Lrl0;

    if-eqz v6, :cond_45

    goto :goto_28

    :cond_45
    move-object/from16 v3, p1

    goto :goto_29

    .line 206
    :cond_46
    :goto_28
    iget-object v6, v3, Lwb2;->c:Lsl0;

    .line 207
    iget-object v7, v3, Lwb2;->d:Lql0;

    .line 208
    iget-object v3, v3, Lwb2;->e:Lrl0;

    .line 209
    new-instance v23, Lwb2;

    const/16 v41, 0x0

    const v42, 0xffc3

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    move-object/from16 v30, v3

    move-object/from16 v31, v5

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    invoke-direct/range {v23 .. v42}, Lwb2;-><init>(JJLsl0;Lql0;Lrl0;Lcg2;Ljava/lang/String;JLak;Lzj2;Lr71;JLli2;Lt82;I)V

    move-object/from16 v3, v23

    .line 210
    :goto_29
    new-instance v5, La00;

    const/4 v6, 0x4

    invoke-direct {v5, v6, v10, v9}, La00;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 211
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    move/from16 v7, p4

    if-gt v6, v7, :cond_49

    .line 212
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_48

    const/4 v14, 0x0

    .line 213
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lid;

    .line 214
    iget-object v6, v6, Lid;->a:Ljava/lang/Object;

    .line 215
    check-cast v6, Lwb2;

    if-nez v3, :cond_47

    goto :goto_2a

    .line 216
    :cond_47
    invoke-virtual {v3, v6}, Lwb2;->c(Lwb2;)Lwb2;

    move-result-object v6

    .line 217
    :goto_2a
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lid;

    .line 218
    iget v3, v3, Lid;->b:I

    .line 219
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 220
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lid;

    .line 221
    iget v2, v2, Lid;->c:I

    .line 222
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 223
    invoke-virtual {v5, v6, v3, v2}, La00;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    move-object/from16 v21, v8

    goto/16 :goto_32

    .line 224
    :cond_49
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    mul-int/lit8 v7, v6, 0x2

    .line 225
    new-array v9, v7, [Ljava/lang/Integer;

    const/4 v11, 0x0

    :goto_2b
    if-ge v11, v7, :cond_4a

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_2b

    .line 226
    :cond_4a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_2c
    if-ge v12, v11, :cond_4b

    .line 227
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    .line 228
    check-cast v14, Lid;

    .line 229
    iget v15, v14, Lid;->b:I

    .line 230
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v9, v12

    add-int v15, v12, v6

    .line 231
    iget v14, v14, Lid;->c:I

    .line 232
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v9, v15

    add-int/lit8 v12, v12, 0x1

    goto :goto_2c

    .line 233
    :cond_4b
    move-object v6, v9

    check-cast v6, [Ljava/lang/Comparable;

    .line 234
    array-length v11, v6

    const/4 v12, 0x1

    if-le v11, v12, :cond_4c

    invoke-static {v6}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    :cond_4c
    if-eqz v7, :cond_6d

    const/16 v16, 0x0

    .line 235
    aget-object v6, v9, v16

    .line 236
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v11, 0x0

    :goto_2d
    if-ge v11, v7, :cond_48

    .line 237
    aget-object v12, v9, v11

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-ne v14, v6, :cond_4d

    move-object/from16 v20, v2

    move-object/from16 p2, v3

    move/from16 p6, v7

    move-object/from16 v21, v8

    goto :goto_31

    .line 238
    :cond_4d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v15

    move-object/from16 p2, v3

    move/from16 p6, v7

    move-object/from16 v7, p2

    const/4 v3, 0x0

    :goto_2e
    if-ge v3, v15, :cond_50

    .line 239
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v2

    .line 240
    move-object/from16 v2, v19

    check-cast v2, Lid;

    move/from16 v19, v3

    .line 241
    iget v3, v2, Lid;->b:I

    move-object/from16 v21, v8

    .line 242
    iget v8, v2, Lid;->c:I

    if-eq v3, v8, :cond_4f

    .line 243
    invoke-static {v6, v14, v3, v8}, Lkd;->c(IIII)Z

    move-result v3

    if-eqz v3, :cond_4f

    .line 244
    iget-object v2, v2, Lid;->a:Ljava/lang/Object;

    .line 245
    check-cast v2, Lwb2;

    if-nez v7, :cond_4e

    :goto_2f
    move-object v7, v2

    goto :goto_30

    .line 246
    :cond_4e
    invoke-virtual {v7, v2}, Lwb2;->c(Lwb2;)Lwb2;

    move-result-object v2

    goto :goto_2f

    :cond_4f
    :goto_30
    add-int/lit8 v3, v19, 0x1

    move-object/from16 v2, v20

    move-object/from16 v8, v21

    goto :goto_2e

    :cond_50
    move-object/from16 v20, v2

    move-object/from16 v21, v8

    if-eqz v7, :cond_51

    .line 247
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v7, v2, v12}, La00;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_51
    move v6, v14

    :goto_31
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, p2

    move/from16 v7, p6

    move-object/from16 v2, v20

    move-object/from16 v8, v21

    goto :goto_2d

    .line 248
    :goto_32
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_33
    if-ge v3, v2, :cond_63

    .line 249
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lid;

    .line 250
    iget v7, v6, Lid;->b:I

    iget-object v8, v6, Lid;->a:Ljava/lang/Object;

    .line 251
    iget v9, v6, Lid;->c:I

    if-ltz v7, :cond_52

    .line 252
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-ge v7, v11, :cond_52

    if-le v9, v7, :cond_52

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-le v9, v7, :cond_53

    :cond_52
    move/from16 p2, v2

    move v6, v3

    goto/16 :goto_3d

    .line 253
    :cond_53
    iget v14, v6, Lid;->b:I

    .line 254
    iget v15, v6, Lid;->c:I

    .line 255
    check-cast v8, Lwb2;

    .line 256
    iget-object v6, v8, Lwb2;->i:Lak;

    iget-wide v11, v8, Lwb2;->h:J

    iget-object v7, v8, Lwb2;->a:Lyj2;

    if-eqz v6, :cond_54

    .line 257
    iget v6, v6, Lak;->a:F

    .line 258
    new-instance v9, Lbk;

    move/from16 p2, v2

    const/4 v2, 0x0

    invoke-direct {v9, v6, v2}, Lbk;-><init>(FI)V

    const/16 v6, 0x21

    .line 259
    invoke-interface {v10, v9, v14, v15, v6}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_34
    move v6, v3

    goto :goto_35

    :cond_54
    move/from16 p2, v2

    goto :goto_34

    .line 260
    :goto_35
    invoke-interface {v7}, Lyj2;->a()J

    move-result-wide v2

    .line 261
    invoke-static {v10, v2, v3, v14, v15}, Lqm1;->B(Landroid/text/Spannable;JII)V

    .line 262
    invoke-interface {v7}, Lyj2;->b()Lsm;

    move-result-object v2

    .line 263
    invoke-interface {v7}, Lyj2;->getAlpha()F

    move-result v3

    if-eqz v2, :cond_56

    .line 264
    instance-of v7, v2, Lsb2;

    if-eqz v7, :cond_55

    .line 265
    check-cast v2, Lsb2;

    .line 266
    iget-wide v2, v2, Lsb2;->a:J

    .line 267
    invoke-static {v10, v2, v3, v14, v15}, Lqm1;->B(Landroid/text/Spannable;JII)V

    goto :goto_36

    .line 268
    :cond_55
    new-instance v7, Ls82;

    check-cast v2, Lq82;

    invoke-direct {v7, v2, v3}, Ls82;-><init>(Lq82;F)V

    const/16 v2, 0x21

    .line 269
    invoke-interface {v10, v7, v14, v15, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 270
    :cond_56
    :goto_36
    iget-object v2, v8, Lwb2;->m:Lli2;

    if-eqz v2, :cond_59

    .line 271
    iget v2, v2, Lli2;->a:I

    .line 272
    new-instance v3, Lmi2;

    or-int/lit8 v7, v2, 0x1

    if-ne v7, v2, :cond_57

    const/4 v7, 0x1

    goto :goto_37

    :cond_57
    const/4 v7, 0x0

    :goto_37
    or-int/lit8 v9, v2, 0x2

    if-ne v9, v2, :cond_58

    const/4 v2, 0x1

    goto :goto_38

    :cond_58
    const/4 v2, 0x0

    :goto_38
    invoke-direct {v3, v7, v2}, Lmi2;-><init>(ZZ)V

    const/16 v2, 0x21

    .line 273
    invoke-interface {v10, v3, v14, v15, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_39
    move-wide/from16 v19, v11

    goto :goto_3a

    :cond_59
    const/16 v2, 0x21

    goto :goto_39

    .line 274
    :goto_3a
    iget-wide v11, v8, Lwb2;->b:J

    .line 275
    invoke-static/range {v10 .. v15}, Lqm1;->C(Landroid/text/Spannable;JLr60;II)V

    .line 276
    iget-object v3, v8, Lwb2;->g:Ljava/lang/String;

    if-eqz v3, :cond_5a

    .line 277
    new-instance v7, Lxk0;

    const/4 v11, 0x0

    invoke-direct {v7, v11, v3}, Lxk0;-><init>(ILjava/lang/Object;)V

    .line 278
    invoke-interface {v10, v7, v14, v15, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 279
    :cond_5a
    iget-object v3, v8, Lwb2;->j:Lzj2;

    if-eqz v3, :cond_5b

    .line 280
    new-instance v7, Landroid/text/style/ScaleXSpan;

    .line 281
    iget v9, v3, Lzj2;->a:F

    .line 282
    invoke-direct {v7, v9}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 283
    invoke-interface {v10, v7, v14, v15, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 284
    new-instance v7, Lbk;

    .line 285
    iget v3, v3, Lzj2;->b:F

    const/4 v12, 0x1

    .line 286
    invoke-direct {v7, v3, v12}, Lbk;-><init>(FI)V

    .line 287
    invoke-interface {v10, v7, v14, v15, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3b

    :cond_5b
    const/4 v12, 0x1

    .line 288
    :goto_3b
    iget-object v3, v8, Lwb2;->k:Lr71;

    if-eqz v3, :cond_5c

    .line 289
    invoke-virtual {v1, v3}, Lv71;->a(Lr71;)Ljava/lang/Object;

    move-result-object v3

    .line 290
    invoke-interface {v10, v3, v14, v15, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_5c
    move-object v3, v13

    .line 291
    iget-wide v12, v8, Lwb2;->l:J

    const-wide/16 v23, 0x10

    cmp-long v7, v12, v23

    if-eqz v7, :cond_5d

    .line 292
    new-instance v7, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v12, v13}, Lad1;->V(J)I

    move-result v9

    invoke-direct {v7, v9}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 293
    invoke-interface {v10, v7, v14, v15, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 294
    :cond_5d
    iget-object v7, v8, Lwb2;->n:Lt82;

    if-eqz v7, :cond_5f

    .line 295
    iget-wide v11, v7, Lt82;->b:J

    .line 296
    new-instance v9, Lv82;

    move-object v13, v3

    .line 297
    iget-wide v2, v7, Lt82;->a:J

    .line 298
    invoke-static {v2, v3}, Lad1;->V(J)I

    move-result v2

    .line 299
    invoke-static {v11, v12}, Lyj1;->e(J)F

    move-result v3

    .line 300
    invoke-static {v11, v12}, Lyj1;->f(J)F

    move-result v11

    .line 301
    iget v7, v7, Lt82;->c:F

    cmpg-float v12, v7, p5

    if-nez v12, :cond_5e

    const/4 v7, 0x1

    .line 302
    :cond_5e
    invoke-direct {v9, v2, v3, v11, v7}, Lv82;-><init>(IFFF)V

    const/16 v2, 0x21

    .line 303
    invoke-interface {v10, v9, v14, v15, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3c

    :cond_5f
    move-object v13, v3

    .line 304
    :goto_3c
    iget-object v3, v8, Lwb2;->p:Lfa0;

    if-eqz v3, :cond_60

    .line 305
    new-instance v7, Lga0;

    invoke-direct {v7, v3}, Lga0;-><init>(Lfa0;)V

    .line 306
    invoke-interface {v10, v7, v14, v15, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 307
    :cond_60
    invoke-static/range {v19 .. v20}, Lel2;->b(J)J

    move-result-wide v2

    const-wide v7, 0x100000000L

    invoke-static {v2, v3, v7, v8}, Lfl2;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_61

    invoke-static/range {v19 .. v20}, Lel2;->b(J)J

    move-result-wide v2

    const-wide v7, 0x200000000L

    invoke-static {v2, v3, v7, v8}, Lfl2;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_62

    :cond_61
    const/4 v5, 0x1

    :cond_62
    :goto_3d
    add-int/lit8 v3, v6, 0x1

    move/from16 v2, p2

    goto/16 :goto_33

    :cond_63
    if-eqz v5, :cond_69

    .line 308
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_3e
    if-ge v2, v1, :cond_69

    .line 309
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lid;

    .line 310
    iget v5, v3, Lid;->b:I

    .line 311
    iget v6, v3, Lid;->c:I

    .line 312
    iget-object v3, v3, Lid;->a:Ljava/lang/Object;

    .line 313
    check-cast v3, Lwb2;

    if-ltz v5, :cond_64

    .line 314
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ge v5, v7, :cond_64

    if-le v6, v5, :cond_64

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-le v6, v7, :cond_65

    :cond_64
    const/16 v7, 0x21

    const-wide v14, 0x200000000L

    goto :goto_40

    .line 315
    :cond_65
    iget-wide v7, v3, Lwb2;->h:J

    .line 316
    invoke-static {v7, v8}, Lel2;->b(J)J

    move-result-wide v11

    const-wide v14, 0x100000000L

    .line 317
    invoke-static {v11, v12, v14, v15}, Lfl2;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_66

    .line 318
    new-instance v3, La51;

    invoke-interface {v13, v7, v8}, Lr60;->U(J)F

    move-result v7

    invoke-direct {v3, v7}, La51;-><init>(F)V

    const-wide v14, 0x200000000L

    goto :goto_3f

    :cond_66
    const-wide v14, 0x200000000L

    .line 319
    invoke-static {v11, v12, v14, v15}, Lfl2;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_67

    .line 320
    new-instance v3, Lz41;

    invoke-static {v7, v8}, Lel2;->c(J)F

    move-result v7

    invoke-direct {v3, v7}, Lz41;-><init>(F)V

    goto :goto_3f

    :cond_67
    move-object/from16 v3, p1

    :goto_3f
    const/16 v7, 0x21

    if-eqz v3, :cond_68

    .line 321
    invoke-interface {v10, v3, v5, v6, v7}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_68
    :goto_40
    add-int/lit8 v2, v2, 0x1

    goto :goto_3e

    .line 322
    :cond_69
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_6c

    move-object/from16 v8, v21

    const/4 v14, 0x0

    .line 323
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    .line 324
    check-cast v0, Lid;

    .line 325
    iget-object v1, v0, Lid;->a:Ljava/lang/Object;

    if-nez v1, :cond_6b

    .line 326
    iget v1, v0, Lid;->b:I

    .line 327
    iget v0, v0, Lid;->c:I

    .line 328
    const-class v2, Lxo2;

    invoke-interface {v10, v1, v0, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    .line 329
    array-length v1, v0

    :goto_41
    if-ge v14, v1, :cond_6a

    aget-object v2, v0, v14

    check-cast v2, Lxo2;

    .line 330
    invoke-interface {v10, v2}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_41

    .line 331
    :cond_6a
    new-instance v0, Lzr1;

    .line 332
    throw p1

    .line 333
    :cond_6b
    invoke-static {}, Lji0;->c()V

    throw p1

    :cond_6c
    move-object v8, v10

    .line 334
    :goto_42
    iput-object v8, v0, Lca;->h:Ljava/lang/CharSequence;

    .line 335
    new-instance v1, Lu01;

    iget-object v2, v0, Lca;->g:Lib;

    iget v3, v0, Lca;->l:I

    invoke-direct {v1, v8, v2, v3}, Lu01;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    iput-object v1, v0, Lca;->i:Lu01;

    return-void

    .line 336
    :cond_6d
    const-string v0, "Array is empty."

    invoke-static {v0}, Lt62;->c(Ljava/lang/String;)V

    throw p1

    :cond_6e
    const/16 p1, 0x0

    .line 337
    const-string v0, "Invalid TextDirection."

    invoke-static {v0}, Lc;->p(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()F
    .locals 10

    .line 1
    iget-object p0, p0, Lca;->i:Lu01;

    .line 2
    .line 3
    iget v0, p0, Lu01;->e:F

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lu01;->e:F

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    iget-object v0, p0, Lu01;->a:Ljava/lang/CharSequence;

    .line 15
    .line 16
    iget-object v1, p0, Lu01;->b:Landroid/text/TextPaint;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Ljq;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-direct {v3, v0, v4}, Ljq;-><init>(Ljava/lang/CharSequence;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Ljava/util/PriorityQueue;

    .line 39
    .line 40
    new-instance v4, Li7;

    .line 41
    .line 42
    const/4 v5, 0x3

    .line 43
    invoke-direct {v4, v5}, Li7;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const/16 v5, 0xa

    .line 47
    .line 48
    invoke-direct {v3, v5, v4}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/text/BreakIterator;->next()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/4 v6, 0x0

    .line 56
    :goto_0
    const/4 v7, -0x1

    .line 57
    if-eq v4, v7, :cond_3

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->size()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-ge v7, v5, :cond_1

    .line 64
    .line 65
    new-instance v7, Leo1;

    .line 66
    .line 67
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-direct {v7, v6, v8}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v7}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Leo1;

    .line 87
    .line 88
    if-eqz v7, :cond_2

    .line 89
    .line 90
    iget-object v8, v7, Leo1;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v8, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    iget-object v7, v7, Leo1;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v7, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    sub-int/2addr v8, v7

    .line 107
    sub-int v7, v4, v6

    .line 108
    .line 109
    if-ge v8, v7, :cond_2

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    new-instance v7, Leo1;

    .line 115
    .line 116
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-direct {v7, v6, v8}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v7}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_2
    :goto_1
    invoke-virtual {v2}, Ljava/text/BreakIterator;->next()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    move v9, v6

    .line 135
    move v6, v4

    .line 136
    move v4, v9

    .line 137
    goto :goto_0

    .line 138
    :cond_3
    invoke-virtual {v3}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    const/4 v3, 0x0

    .line 143
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_4

    .line 148
    .line 149
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Leo1;

    .line 154
    .line 155
    iget-object v5, v4, Leo1;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v5, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    iget-object v4, v4, Leo1;->c:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v4, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    invoke-static {v0, v5, v4, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    goto :goto_2

    .line 180
    :cond_4
    iput v3, p0, Lu01;->e:F

    .line 181
    .line 182
    return v3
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
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lca;->j:Lch;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lch;->P()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_4

    .line 13
    .line 14
    iget-boolean v0, p0, Lca;->k:Z

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object p0, p0, Lca;->b:Lbl2;

    .line 19
    .line 20
    iget-object p0, p0, Lbl2;->c:Lss1;

    .line 21
    .line 22
    sget-object p0, Lde0;->a:Lfp0;

    .line 23
    .line 24
    sget-object p0, Lde0;->a:Lfp0;

    .line 25
    .line 26
    iget-object v0, p0, Lfp0;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lbd2;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {}, Lxd0;->c()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Lfp0;->C()Lbd2;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lfp0;->c:Ljava/lang/Object;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    sget-object v0, Lmz0;->v:Lku0;

    .line 47
    .line 48
    :goto_1
    invoke-interface {v0}, Lbd2;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    return v1

    .line 62
    :cond_4
    :goto_2
    const/4 p0, 0x1

    .line 63
    return p0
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
.end method

.method public final c()F
    .locals 0

    .line 1
    iget-object p0, p0, Lca;->i:Lu01;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu01;->b()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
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
