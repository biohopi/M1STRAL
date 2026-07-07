.class public final LJ0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/s;


# instance fields
.field public final A:LJ0/e;

.field public final B:Ljava/lang/CharSequence;

.field public final C:LC0/p;

.field public D:Lc3/e;

.field public final E:Z

.field public final F:I

.field public final u:Ljava/lang/String;

.field public final v:LB0/K;

.field public final w:Ljava/util/List;

.field public final x:Ljava/util/List;

.field public final y:LG0/d;

.field public final z:LN0/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;LB0/K;Ljava/util/List;Ljava/util/List;LG0/d;LN0/b;)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, p1

    iput-object v9, v0, LJ0/c;->u:Ljava/lang/String;

    iput-object v1, v0, LJ0/c;->v:LB0/K;

    iput-object v2, v0, LJ0/c;->w:Ljava/util/List;

    move-object/from16 v9, p4

    iput-object v9, v0, LJ0/c;->x:Ljava/util/List;

    iput-object v3, v0, LJ0/c;->y:LG0/d;

    iput-object v4, v0, LJ0/c;->z:LN0/b;

    new-instance v9, LJ0/e;

    invoke-interface/range {p6 .. p6}, LN0/b;->a()F

    move-result v10

    invoke-direct {v9, v8}, Landroid/text/TextPaint;-><init>(I)V

    iput v10, v9, Landroid/text/TextPaint;->density:F

    sget-object v10, LM0/j;->b:LM0/j;

    iput-object v10, v9, LJ0/e;->b:LM0/j;

    const/4 v10, 0x3

    iput v10, v9, LJ0/e;->c:I

    sget-object v11, Lb0/L;->d:Lb0/L;

    iput-object v11, v9, LJ0/e;->d:Lb0/L;

    iput-object v9, v0, LJ0/c;->A:LJ0/e;

    iget-object v11, v1, LB0/K;->c:LB0/x;

    sget-object v11, LJ0/i;->a:LY1/f;

    sget-object v11, LJ0/i;->a:LY1/f;

    iget-object v12, v11, LY1/f;->v:Ljava/lang/Object;

    check-cast v12, LI/S0;

    if-eqz v12, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lm1/h;->c()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v11}, LY1/f;->g()LI/S0;

    move-result-object v12

    iput-object v12, v11, LY1/f;->v:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v12, LJ0/j;->a:LJ0/k;

    :goto_0
    invoke-interface {v12}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iput-boolean v11, v0, LJ0/c;->E:Z

    iget-object v11, v1, LB0/K;->b:LB0/t;

    iget v11, v11, LB0/t;->b:I

    iget-object v12, v1, LB0/K;->a:LB0/C;

    iget-object v12, v12, LB0/C;->k:LI0/b;

    const/4 v13, 0x4

    invoke-static {v11, v13}, LM0/k;->a(II)Z

    move-result v13

    if-eqz v13, :cond_3

    :cond_2
    :goto_1
    move v11, v7

    goto :goto_3

    :cond_3
    const/4 v13, 0x5

    invoke-static {v11, v13}, LM0/k;->a(II)Z

    move-result v13

    if-eqz v13, :cond_5

    :cond_4
    move v11, v10

    goto :goto_3

    :cond_5
    invoke-static {v11, v8}, LM0/k;->a(II)Z

    move-result v13

    if-eqz v13, :cond_6

    move v11, v6

    goto :goto_3

    :cond_6
    invoke-static {v11, v7}, LM0/k;->a(II)Z

    move-result v13

    if-eqz v13, :cond_7

    move v11, v8

    goto :goto_3

    :cond_7
    invoke-static {v11, v10}, LM0/k;->a(II)Z

    move-result v13

    if-eqz v13, :cond_8

    move v11, v8

    goto :goto_2

    :cond_8
    const/high16 v13, -0x80000000

    invoke-static {v11, v13}, LM0/k;->a(II)Z

    move-result v11

    :goto_2
    if-eqz v11, :cond_87

    if-eqz v12, :cond_9

    iget-object v11, v12, LI0/b;->u:Ljava/util/List;

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LI0/a;

    iget-object v11, v11, LI0/a;->a:Ljava/util/Locale;

    if-nez v11, :cond_a

    :cond_9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v11

    :cond_a
    invoke-static {v11}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v11

    if-eqz v11, :cond_2

    if-eq v11, v8, :cond_4

    goto :goto_1

    :goto_3
    iput v11, v0, LJ0/c;->F:I

    new-instance v11, LH1/b;

    invoke-direct {v11, v8, v0}, LH1/b;-><init>(ILjava/lang/Object;)V

    iget-object v12, v1, LB0/K;->b:LB0/t;

    iget-object v12, v12, LB0/t;->i:LM0/p;

    if-nez v12, :cond_b

    sget-object v12, LM0/p;->c:LM0/p;

    :cond_b
    iget-boolean v13, v12, LM0/p;->b:Z

    if-eqz v13, :cond_c

    invoke-virtual {v9}, Landroid/graphics/Paint;->getFlags()I

    move-result v13

    or-int/lit16 v13, v13, 0x80

    goto :goto_4

    :cond_c
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFlags()I

    move-result v13

    and-int/lit16 v13, v13, -0x81

    :goto_4
    invoke-virtual {v9, v13}, Landroid/graphics/Paint;->setFlags(I)V

    iget v12, v12, LM0/p;->a:I

    if-ne v12, v8, :cond_d

    move v13, v8

    goto :goto_5

    :cond_d
    move v13, v6

    :goto_5
    if-eqz v13, :cond_e

    invoke-virtual {v9}, Landroid/graphics/Paint;->getFlags()I

    move-result v10

    or-int/lit8 v10, v10, 0x40

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_8

    :cond_e
    if-ne v12, v7, :cond_f

    move v13, v8

    goto :goto_6

    :cond_f
    move v13, v6

    :goto_6
    if-eqz v13, :cond_10

    invoke-virtual {v9}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_8

    :cond_10
    if-ne v12, v10, :cond_11

    move v10, v8

    goto :goto_7

    :cond_11
    move v10, v6

    :goto_7
    if-eqz v10, :cond_12

    invoke-virtual {v9}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v9, v6}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_8

    :cond_12
    invoke-virtual {v9}, Landroid/graphics/Paint;->getFlags()I

    :goto_8
    iget-object v1, v1, LB0/K;->a:LB0/C;

    move-object v10, v2

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    iget-wide v12, v1, LB0/C;->b:J

    invoke-static {v12, v13}, LN0/m;->b(J)J

    move-result-wide v12

    const-wide v14, 0x100000000L

    invoke-static {v12, v13, v14, v15}, LN0/n;->a(JJ)Z

    move-result v16

    iget-wide v5, v1, LB0/C;->b:J

    const-wide v14, 0x200000000L

    if-eqz v16, :cond_13

    invoke-interface {v4, v5, v6}, LN0/b;->c0(J)F

    move-result v5

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_9

    :cond_13
    invoke-static {v12, v13, v14, v15}, LN0/n;->a(JJ)Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextSize()F

    move-result v12

    invoke-static {v5, v6}, LN0/m;->c(J)F

    move-result v5

    mul-float/2addr v5, v12

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_14
    :goto_9
    iget-object v5, v1, LB0/C;->f:LG0/q;

    if-nez v5, :cond_16

    iget-object v6, v1, LB0/C;->d:LG0/i;

    if-nez v6, :cond_16

    iget-object v6, v1, LB0/C;->c:LG0/k;

    if-eqz v6, :cond_15

    goto :goto_a

    :cond_15
    const/4 v6, 0x0

    goto :goto_b

    :cond_16
    :goto_a
    move v6, v8

    :goto_b
    if-eqz v6, :cond_1b

    iget-object v6, v1, LB0/C;->c:LG0/k;

    if-nez v6, :cond_17

    sget-object v6, LG0/k;->w:LG0/k;

    :cond_17
    iget-object v12, v1, LB0/C;->d:LG0/i;

    if-eqz v12, :cond_18

    iget v12, v12, LG0/i;->a:I

    goto :goto_c

    :cond_18
    const/4 v12, 0x0

    :goto_c
    iget-object v13, v1, LB0/C;->e:LG0/j;

    if-eqz v13, :cond_19

    iget v13, v13, LG0/j;->a:I

    goto :goto_d

    :cond_19
    move v13, v8

    :goto_d
    check-cast v3, LG0/e;

    invoke-virtual {v3, v5, v6, v12, v13}, LG0/e;->b(LG0/q;LG0/k;II)LG0/s;

    move-result-object v3

    instance-of v5, v3, LG0/s;

    const-string v6, "null cannot be cast to non-null type android.graphics.Typeface"

    if-nez v5, :cond_1a

    new-instance v5, Lc3/e;

    iget-object v12, v0, LJ0/c;->D:Lc3/e;

    invoke-direct {v5, v3, v12}, Lc3/e;-><init>(LG0/s;Lc3/e;)V

    iput-object v5, v0, LJ0/c;->D:Lc3/e;

    iget-object v3, v5, Lc3/e;->x:Ljava/lang/Object;

    invoke-static {v3, v6}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/graphics/Typeface;

    goto :goto_e

    :cond_1a
    iget-object v3, v3, LG0/s;->u:Ljava/lang/Object;

    invoke-static {v3, v6}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/graphics/Typeface;

    :goto_e
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_1b
    iget-object v3, v1, LB0/C;->k:LI0/b;

    if-eqz v3, :cond_1e

    sget-object v5, LI0/b;->w:LI0/b;

    sget-object v5, LI0/c;->a:Lc3/e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v6

    iget-object v12, v5, Lc3/e;->x:Ljava/lang/Object;

    check-cast v12, Ly3/b;

    monitor-enter v12

    :try_start_0
    iget-object v13, v5, Lc3/e;->w:Ljava/lang/Object;

    check-cast v13, LI0/b;

    if-eqz v13, :cond_1c

    iget-object v7, v5, Lc3/e;->v:Ljava/lang/Object;

    check-cast v7, Landroid/os/LocaleList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v6, v7, :cond_1c

    monitor-exit v12

    goto :goto_10

    :cond_1c
    :try_start_1
    invoke-virtual {v6}, Landroid/os/LocaleList;->size()I

    move-result v7

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v14, 0x0

    :goto_f
    if-ge v14, v7, :cond_1d

    new-instance v15, LI0/a;

    invoke-virtual {v6, v14}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v8

    invoke-direct {v15, v8}, LI0/a;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    add-int/2addr v14, v8

    goto :goto_f

    :catchall_0
    move-exception v0

    goto :goto_11

    :cond_1d
    new-instance v7, LI0/b;

    invoke-direct {v7, v13}, LI0/b;-><init>(Ljava/util/List;)V

    iput-object v6, v5, Lc3/e;->v:Ljava/lang/Object;

    iput-object v7, v5, Lc3/e;->w:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v12

    move-object v13, v7

    :goto_10
    invoke-virtual {v3, v13}, LI0/b;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1e

    sget-object v5, LK0/a;->a:LK0/a;

    invoke-virtual {v5, v9, v3}, LK0/a;->b(LJ0/e;LI0/b;)V

    goto :goto_12

    :goto_11
    monitor-exit v12

    throw v0

    :cond_1e
    :goto_12
    iget-object v3, v1, LB0/C;->g:Ljava/lang/String;

    if-eqz v3, :cond_1f

    const-string v5, ""

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_1f
    iget-object v3, v1, LB0/C;->j:LM0/n;

    if-eqz v3, :cond_20

    sget-object v5, LM0/n;->c:LM0/n;

    invoke-virtual {v3, v5}, LM0/n;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_20

    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v5

    iget v6, v3, LM0/n;->a:F

    mul-float/2addr v5, v6

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setTextScaleX(F)V

    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v5

    iget v3, v3, LM0/n;->b:F

    add-float/2addr v5, v3

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setTextSkewX(F)V

    :cond_20
    iget-object v3, v1, LB0/C;->a:LM0/m;

    invoke-interface {v3}, LM0/m;->a()J

    move-result-wide v5

    invoke-virtual {v9, v5, v6}, LJ0/e;->d(J)V

    invoke-interface {v3}, LM0/m;->b()Lb0/n;

    move-result-object v5

    invoke-interface {v3}, LM0/m;->c()F

    move-result v3

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-virtual {v9, v5, v6, v7, v3}, LJ0/e;->c(Lb0/n;JF)V

    iget-object v3, v1, LB0/C;->n:Lb0/L;

    invoke-virtual {v9, v3}, LJ0/e;->f(Lb0/L;)V

    iget-object v3, v1, LB0/C;->m:LM0/j;

    invoke-virtual {v9, v3}, LJ0/e;->g(LM0/j;)V

    iget-object v3, v1, LB0/C;->p:Ld0/e;

    invoke-virtual {v9, v3}, LJ0/e;->e(Ld0/e;)V

    iget-wide v5, v1, LB0/C;->h:J

    invoke-static {v5, v6}, LN0/m;->b(J)J

    move-result-wide v7

    const-wide v12, 0x100000000L

    invoke-static {v7, v8, v12, v13}, LN0/n;->a(JJ)Z

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_23

    invoke-static {v5, v6}, LN0/m;->c(J)F

    move-result v3

    cmpg-float v3, v3, v7

    if-nez v3, :cond_21

    goto :goto_13

    :cond_21
    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v8

    mul-float/2addr v8, v3

    invoke-interface {v4, v5, v6}, LN0/b;->c0(J)F

    move-result v3

    cmpg-float v4, v8, v7

    if-nez v4, :cond_22

    goto :goto_14

    :cond_22
    div-float/2addr v3, v8

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_14

    :cond_23
    :goto_13
    invoke-static {v5, v6}, LN0/m;->b(J)J

    move-result-wide v3

    const-wide v12, 0x200000000L

    invoke-static {v3, v4, v12, v13}, LN0/n;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-static {v5, v6}, LN0/m;->c(J)F

    move-result v3

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :cond_24
    :goto_14
    if-nez v10, :cond_26

    invoke-static {v5, v6}, LN0/m;->b(J)J

    move-result-wide v3

    const-wide v8, 0x100000000L

    invoke-static {v3, v4, v8, v9}, LN0/n;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-static {v5, v6}, LN0/m;->c(J)F

    move-result v3

    cmpg-float v3, v3, v7

    if-nez v3, :cond_25

    goto :goto_15

    :cond_25
    const/4 v3, 0x1

    goto :goto_16

    :cond_26
    :goto_15
    const/4 v3, 0x0

    :goto_16
    sget-wide v8, Lb0/r;->n:J

    iget-wide v12, v1, LB0/C;->l:J

    invoke-static {v12, v13, v8, v9}, Lb0/r;->c(JJ)Z

    move-result v4

    if-nez v4, :cond_27

    sget-wide v14, Lb0/r;->m:J

    invoke-static {v12, v13, v14, v15}, Lb0/r;->c(JJ)Z

    move-result v4

    if-nez v4, :cond_27

    const/4 v4, 0x1

    goto :goto_17

    :cond_27
    const/4 v4, 0x0

    :goto_17
    iget-object v1, v1, LB0/C;->i:LM0/a;

    if-eqz v1, :cond_29

    iget v10, v1, LM0/a;->a:F

    invoke-static {v10, v7}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-nez v10, :cond_28

    goto :goto_18

    :cond_28
    const/4 v10, 0x1

    goto :goto_19

    :cond_29
    :goto_18
    const/4 v10, 0x0

    :goto_19
    if-nez v3, :cond_2a

    if-nez v4, :cond_2a

    if-nez v10, :cond_2a

    const/4 v1, 0x0

    goto :goto_1e

    :cond_2a
    if-eqz v3, :cond_2b

    :goto_1a
    move-wide/from16 v28, v5

    goto :goto_1b

    :cond_2b
    sget-wide v5, LN0/m;->c:J

    goto :goto_1a

    :goto_1b
    if-eqz v4, :cond_2c

    move-wide/from16 v33, v12

    goto :goto_1c

    :cond_2c
    move-wide/from16 v33, v8

    :goto_1c
    if-eqz v10, :cond_2d

    move-object/from16 v30, v1

    goto :goto_1d

    :cond_2d
    const/16 v30, 0x0

    :goto_1d
    new-instance v1, LB0/C;

    move-object/from16 v18, v1

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v37, 0xf67f

    invoke-direct/range {v18 .. v37}, LB0/C;-><init>(JJLG0/k;LG0/i;LG0/j;LG0/q;Ljava/lang/String;JLM0/a;LM0/n;LI0/b;JLM0/j;Lb0/L;I)V

    :goto_1e
    if-eqz v1, :cond_30

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_1f
    if-ge v4, v2, :cond_2f

    if-nez v4, :cond_2e

    new-instance v5, LB0/e;

    iget-object v6, v0, LJ0/c;->u:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v8, 0x0

    invoke-direct {v5, v8, v6, v1}, LB0/e;-><init>(IILjava/lang/Object;)V

    const/4 v6, 0x1

    goto :goto_20

    :cond_2e
    iget-object v5, v0, LJ0/c;->w:Ljava/util/List;

    const/4 v6, 0x1

    add-int/lit8 v8, v4, -0x1

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LB0/e;

    :goto_20
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v4, v6

    goto :goto_1f

    :cond_2f
    move-object v2, v3

    :cond_30
    iget-object v1, v0, LJ0/c;->u:Ljava/lang/String;

    iget-object v3, v0, LJ0/c;->A:LJ0/e;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    iget-object v4, v0, LJ0/c;->v:LB0/K;

    iget-object v5, v0, LJ0/c;->x:Ljava/util/List;

    iget-object v6, v0, LJ0/c;->z:LN0/b;

    iget-boolean v8, v0, LJ0/c;->E:Z

    sget-object v9, LJ0/b;->a:LJ0/a;

    const-class v9, Lm1/s;

    if-eqz v8, :cond_43

    invoke-static {}, Lm1/h;->c()Z

    move-result v8

    if-eqz v8, :cond_43

    iget-object v8, v4, LB0/K;->c:LB0/x;

    if-eqz v8, :cond_31

    iget-object v8, v8, LB0/x;->b:LB0/v;

    :cond_31
    invoke-static {}, Lm1/h;->a()Lm1/h;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v8}, Lm1/h;->b()I

    move-result v12

    const/4 v13, 0x1

    if-ne v12, v13, :cond_32

    const/4 v12, 0x1

    goto :goto_21

    :cond_32
    const/4 v12, 0x0

    :goto_21
    const-string v13, "Not initialized yet"

    if-eqz v12, :cond_42

    const-string v12, "end cannot be negative"

    if-ltz v10, :cond_41

    if-ltz v10, :cond_33

    const/4 v12, 0x1

    goto :goto_22

    :cond_33
    const/4 v12, 0x0

    :goto_22
    const-string v13, "start should be <= than end"

    if-eqz v12, :cond_40

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    if-ltz v12, :cond_34

    const/4 v12, 0x1

    goto :goto_23

    :cond_34
    const/4 v12, 0x0

    :goto_23
    const-string v13, "start should be < than charSequence length"

    if-eqz v12, :cond_3f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    if-gt v10, v12, :cond_35

    const/4 v12, 0x1

    goto :goto_24

    :cond_35
    const/4 v12, 0x0

    :goto_24
    const-string v13, "end should be < than charSequence length"

    if-eqz v12, :cond_3e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_3d

    if-nez v10, :cond_36

    goto/16 :goto_27

    :cond_36
    iget-object v8, v8, Lm1/h;->e:Lm1/e;

    iget-object v8, v8, Lm1/e;->a:Ljava/lang/Object;

    check-cast v8, Lc3/e;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v12, v1, Landroid/text/Spannable;

    if-eqz v12, :cond_37

    new-instance v12, Lm1/t;

    move-object v13, v1

    check-cast v13, Landroid/text/Spannable;

    invoke-direct {v12, v13}, Lm1/t;-><init>(Landroid/text/Spannable;)V

    goto :goto_25

    :cond_37
    instance-of v12, v1, Landroid/text/Spanned;

    if-eqz v12, :cond_38

    move-object v12, v1

    check-cast v12, Landroid/text/Spanned;

    const/4 v13, 0x1

    add-int/lit8 v15, v10, 0x1

    const/4 v13, -0x1

    invoke-interface {v12, v13, v15, v9}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v12

    if-gt v12, v10, :cond_38

    new-instance v12, Lm1/t;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x0

    iput-boolean v13, v12, Lm1/t;->a:Z

    new-instance v13, Landroid/text/SpannableString;

    invoke-direct {v13, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v13, v12, Lm1/t;->b:Landroid/text/Spannable;

    goto :goto_25

    :cond_38
    const/4 v12, 0x0

    :goto_25
    if-eqz v12, :cond_3a

    iget-object v13, v12, Lm1/t;->b:Landroid/text/Spannable;

    const/4 v15, 0x0

    invoke-interface {v13, v15, v10, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Lm1/s;

    if-eqz v13, :cond_3a

    array-length v15, v13

    if-lez v15, :cond_3a

    array-length v15, v13

    const/4 v7, 0x0

    const/4 v14, 0x0

    :goto_26
    if-ge v14, v15, :cond_3b

    move/from16 v18, v15

    aget-object v15, v13, v14

    move-object/from16 p3, v13

    iget-object v13, v12, Lm1/t;->b:Landroid/text/Spannable;

    invoke-interface {v13, v15}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v13

    iget-object v0, v12, Lm1/t;->b:Landroid/text/Spannable;

    invoke-interface {v0, v15}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-eq v13, v10, :cond_39

    invoke-virtual {v12, v15}, Lm1/t;->removeSpan(Ljava/lang/Object;)V

    :cond_39
    invoke-static {v13, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    const/4 v0, 0x1

    add-int/2addr v14, v0

    move-object/from16 v0, p0

    move-object/from16 v13, p3

    move/from16 v15, v18

    goto :goto_26

    :cond_3a
    const/4 v7, 0x0

    :cond_3b
    if-eq v7, v10, :cond_3d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v7, v0, :cond_3c

    goto :goto_27

    :cond_3c
    new-instance v0, Lm1/l;

    iget-object v13, v8, Lc3/e;->v:Ljava/lang/Object;

    check-cast v13, Lm1/f;

    invoke-direct {v0, v12, v13}, Lm1/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v22, 0x7fffffff

    const/16 v23, 0x0

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move/from16 v20, v7

    move/from16 v21, v10

    move-object/from16 v24, v0

    invoke-virtual/range {v18 .. v24}, Lc3/e;->l(Ljava/lang/CharSequence;IIIZLm1/m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm1/t;

    if-eqz v0, :cond_3d

    iget-object v0, v0, Lm1/t;->b:Landroid/text/Spannable;

    goto :goto_28

    :cond_3d
    :goto_27
    move-object v0, v1

    :goto_28
    invoke-static {v0}, Lx4/j;->b(Ljava/lang/Object;)V

    goto :goto_29

    :cond_3e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    move-object v0, v1

    :goto_29
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_45

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_45

    iget-object v7, v4, LB0/K;->b:LB0/t;

    iget-object v7, v7, LB0/t;->d:LM0/o;

    sget-object v8, LM0/o;->c:LM0/o;

    invoke-static {v7, v8}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_45

    iget-object v7, v4, LB0/K;->b:LB0/t;

    iget-wide v7, v7, LB0/t;->c:J

    invoke-static {v7, v8}, Lk0/c;->Q(J)Z

    move-result v7

    if-eqz v7, :cond_45

    :cond_44
    move-object/from16 v1, p0

    goto/16 :goto_56

    :cond_45
    instance-of v7, v0, Landroid/text/Spannable;

    if-eqz v7, :cond_46

    check-cast v0, Landroid/text/Spannable;

    goto :goto_2a

    :cond_46
    new-instance v7, Landroid/text/SpannableString;

    invoke-direct {v7, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v0, v7

    :goto_2a
    iget-object v7, v4, LB0/K;->a:LB0/C;

    iget-object v7, v7, LB0/C;->m:LM0/j;

    sget-object v8, LM0/j;->c:LM0/j;

    invoke-static {v7, v8}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_47

    sget-object v7, LJ0/b;->a:LJ0/a;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v8, 0x0

    const/16 v10, 0x21

    invoke-interface {v0, v7, v8, v1, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_47
    iget-object v1, v4, LB0/K;->c:LB0/x;

    if-eqz v1, :cond_48

    iget-object v1, v1, LB0/x;->b:LB0/v;

    if-eqz v1, :cond_48

    iget-boolean v1, v1, LB0/v;->a:Z

    goto :goto_2b

    :cond_48
    const/4 v1, 0x0

    :goto_2b
    if-eqz v1, :cond_4a

    iget-object v1, v4, LB0/K;->b:LB0/t;

    iget-object v7, v1, LB0/t;->f:LM0/g;

    if-nez v7, :cond_4a

    iget-wide v7, v1, LB0/t;->c:J

    invoke-static {v7, v8, v3, v6}, La3/g;->S(JFLN0/b;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_49

    new-instance v7, LE0/g;

    invoke-direct {v7, v1}, LE0/g;-><init>(F)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v8, 0x0

    const/16 v10, 0x21

    invoke-interface {v0, v7, v8, v1, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_49
    const/4 v8, 0x0

    goto :goto_31

    :cond_4a
    iget-object v1, v4, LB0/K;->b:LB0/t;

    iget-object v7, v1, LB0/t;->f:LM0/g;

    if-nez v7, :cond_4b

    sget-object v7, LM0/g;->c:LM0/g;

    :cond_4b
    iget-wide v12, v1, LB0/t;->c:J

    invoke-static {v12, v13, v3, v6}, La3/g;->S(JFLN0/b;)F

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_49

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4c

    goto :goto_2c

    :cond_4c
    invoke-static {v0}, LF4/e;->k0(Ljava/lang/CharSequence;)C

    move-result v1

    const/16 v8, 0xa

    if-ne v1, v8, :cond_4d

    :goto_2c
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v8, 0x1

    add-int/2addr v1, v8

    :goto_2d
    move/from16 v21, v1

    goto :goto_2e

    :cond_4d
    const/4 v8, 0x1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto :goto_2d

    :goto_2e
    new-instance v1, LE0/h;

    iget v10, v7, LM0/g;->b:I

    and-int/lit8 v12, v10, 0x1

    if-lez v12, :cond_4e

    const/16 v22, 0x1

    goto :goto_2f

    :cond_4e
    const/16 v22, 0x0

    :goto_2f
    and-int/lit8 v8, v10, 0x10

    if-lez v8, :cond_4f

    const/16 v23, 0x1

    goto :goto_30

    :cond_4f
    const/16 v23, 0x0

    :goto_30
    iget v7, v7, LM0/g;->a:F

    move-object/from16 v18, v1

    move/from16 v20, v7

    invoke-direct/range {v18 .. v23}, LE0/h;-><init>(FFIZZ)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const/4 v8, 0x0

    const/16 v10, 0x21

    invoke-interface {v0, v1, v8, v7, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_31
    iget-object v1, v4, LB0/K;->b:LB0/t;

    iget-object v1, v1, LB0/t;->d:LM0/o;

    if-eqz v1, :cond_56

    invoke-static {v8}, Lk0/c;->M(I)J

    move-result-wide v12

    iget-wide v14, v1, LM0/o;->a:J

    invoke-static {v14, v15, v12, v13}, LN0/m;->a(JJ)Z

    move-result v7

    iget-wide v12, v1, LM0/o;->b:J

    move-object/from16 p3, v9

    if-eqz v7, :cond_50

    invoke-static {v8}, Lk0/c;->M(I)J

    move-result-wide v9

    invoke-static {v12, v13, v9, v10}, LN0/m;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_57

    :cond_50
    invoke-static {v14, v15}, Lk0/c;->Q(J)Z

    move-result v1

    if-nez v1, :cond_57

    invoke-static {v12, v13}, Lk0/c;->Q(J)Z

    move-result v1

    if-eqz v1, :cond_51

    goto :goto_34

    :cond_51
    invoke-static {v14, v15}, LN0/m;->b(J)J

    move-result-wide v7

    const-wide v9, 0x100000000L

    invoke-static {v7, v8, v9, v10}, LN0/n;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-interface {v6, v14, v15}, LN0/b;->c0(J)F

    move-result v1

    const-wide v9, 0x200000000L

    goto :goto_32

    :cond_52
    const-wide v9, 0x200000000L

    invoke-static {v7, v8, v9, v10}, LN0/n;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-static {v14, v15}, LN0/m;->c(J)F

    move-result v1

    mul-float/2addr v1, v3

    goto :goto_32

    :cond_53
    const/4 v1, 0x0

    :goto_32
    invoke-static {v12, v13}, LN0/m;->b(J)J

    move-result-wide v7

    const-wide v14, 0x100000000L

    invoke-static {v7, v8, v14, v15}, LN0/n;->a(JJ)Z

    move-result v17

    if-eqz v17, :cond_54

    invoke-interface {v6, v12, v13}, LN0/b;->c0(J)F

    move-result v3

    goto :goto_33

    :cond_54
    invoke-static {v7, v8, v9, v10}, LN0/n;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_55

    invoke-static {v12, v13}, LN0/m;->c(J)F

    move-result v7

    mul-float/2addr v3, v7

    goto :goto_33

    :cond_55
    const/4 v3, 0x0

    :goto_33
    new-instance v7, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double v8, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v1, v8

    float-to-int v1, v1

    float-to-double v8, v3

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v3, v8

    float-to-int v3, v3

    invoke-direct {v7, v1, v3}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v3, 0x0

    const/16 v8, 0x21

    invoke-interface {v0, v7, v3, v1, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_34

    :cond_56
    move-object/from16 p3, v9

    :cond_57
    :goto_34
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v7, 0x0

    :goto_35
    if-ge v7, v3, :cond_5c

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LB0/e;

    iget-object v9, v9, LB0/e;->a:Ljava/lang/Object;

    move-object v10, v9

    check-cast v10, LB0/C;

    iget-object v12, v10, LB0/C;->f:LG0/q;

    if-nez v12, :cond_59

    iget-object v12, v10, LB0/C;->d:LG0/i;

    if-nez v12, :cond_59

    iget-object v10, v10, LB0/C;->c:LG0/k;

    if-eqz v10, :cond_58

    goto :goto_36

    :cond_58
    const/4 v10, 0x0

    goto :goto_37

    :cond_59
    :goto_36
    const/4 v10, 0x1

    :goto_37
    if-nez v10, :cond_5b

    check-cast v9, LB0/C;

    iget-object v9, v9, LB0/C;->e:LG0/j;

    if-eqz v9, :cond_5a

    goto :goto_39

    :cond_5a
    :goto_38
    const/4 v8, 0x1

    goto :goto_3a

    :cond_5b
    :goto_39
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :goto_3a
    add-int/2addr v7, v8

    goto :goto_35

    :cond_5c
    iget-object v3, v4, LB0/K;->a:LB0/C;

    iget-object v4, v3, LB0/C;->f:LG0/q;

    if-nez v4, :cond_5e

    iget-object v7, v3, LB0/C;->d:LG0/i;

    if-nez v7, :cond_5e

    iget-object v7, v3, LB0/C;->c:LG0/k;

    if-eqz v7, :cond_5d

    goto :goto_3b

    :cond_5d
    const/4 v7, 0x0

    goto :goto_3c

    :cond_5e
    :goto_3b
    const/4 v7, 0x1

    :goto_3c
    if-nez v7, :cond_60

    iget-object v7, v3, LB0/C;->e:LG0/j;

    if-eqz v7, :cond_5f

    goto :goto_3d

    :cond_5f
    const/4 v7, 0x0

    goto :goto_3e

    :cond_60
    :goto_3d
    new-instance v7, LB0/C;

    move-object/from16 v18, v7

    iget-object v8, v3, LB0/C;->c:LG0/k;

    move-object/from16 v23, v8

    iget-object v8, v3, LB0/C;->d:LG0/i;

    move-object/from16 v24, v8

    iget-object v3, v3, LB0/C;->e:LG0/j;

    move-object/from16 v25, v3

    const/16 v36, 0x0

    const v37, 0xffc3

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    move-object/from16 v26, v4

    invoke-direct/range {v18 .. v37}, LB0/C;-><init>(JJLG0/k;LG0/i;LG0/j;LG0/q;Ljava/lang/String;JLM0/a;LM0/n;LI0/b;JLM0/j;Lb0/L;I)V

    :goto_3e
    new-instance v3, LC/H;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4, v11}, LC/H;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-gt v8, v4, :cond_62

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6b

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LB0/e;

    iget-object v8, v8, LB0/e;->a:Ljava/lang/Object;

    check-cast v8, LB0/C;

    if-nez v7, :cond_61

    goto :goto_3f

    :cond_61
    invoke-virtual {v7, v8}, LB0/C;->c(LB0/C;)LB0/C;

    move-result-object v8

    :goto_3f
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LB0/e;

    iget v7, v7, LB0/e;->b:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB0/e;

    iget v1, v1, LB0/e;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v8, v7, v1}, LC/H;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_47

    :cond_62
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v8, 0x2

    mul-int/lit8 v9, v4, 0x2

    new-array v8, v9, [Ljava/lang/Integer;

    const/4 v10, 0x0

    :goto_40
    if-ge v10, v9, :cond_63

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v10

    const/4 v11, 0x1

    add-int/2addr v10, v11

    goto :goto_40

    :cond_63
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_41
    if-ge v11, v10, :cond_64

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LB0/e;

    iget v13, v12, LB0/e;->b:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v8, v11

    add-int v13, v11, v4

    iget v12, v12, LB0/e;->c:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v13

    const/4 v12, 0x1

    add-int/2addr v11, v12

    goto :goto_41

    :cond_64
    const/4 v12, 0x1

    move-object v4, v8

    check-cast v4, [Ljava/lang/Comparable;

    array-length v10, v4

    if-le v10, v12, :cond_65

    invoke-static {v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    :cond_65
    if-eqz v9, :cond_86

    const/4 v4, 0x0

    aget-object v10, v8, v4

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v10, 0x0

    :goto_42
    if-ge v10, v9, :cond_6b

    aget-object v11, v8, v10

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v4, :cond_66

    move-object/from16 p6, v1

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    const/4 v1, 0x1

    goto :goto_46

    :cond_66
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v13

    move-object v15, v7

    const/4 v14, 0x0

    :goto_43
    if-ge v14, v13, :cond_69

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 p6, v1

    move-object/from16 v1, v18

    check-cast v1, LB0/e;

    move-object/from16 v18, v7

    iget v7, v1, LB0/e;->b:I

    move-object/from16 v19, v8

    iget v8, v1, LB0/e;->c:I

    if-eq v7, v8, :cond_68

    invoke-static {v4, v12, v7, v8}, LB0/h;->c(IIII)Z

    move-result v7

    if-eqz v7, :cond_68

    iget-object v1, v1, LB0/e;->a:Ljava/lang/Object;

    check-cast v1, LB0/C;

    if-nez v15, :cond_67

    :goto_44
    move-object v15, v1

    goto :goto_45

    :cond_67
    invoke-virtual {v15, v1}, LB0/C;->c(LB0/C;)LB0/C;

    move-result-object v1

    goto :goto_44

    :cond_68
    :goto_45
    const/4 v1, 0x1

    add-int/2addr v14, v1

    move-object/from16 v1, p6

    move-object/from16 v7, v18

    move-object/from16 v8, v19

    goto :goto_43

    :cond_69
    move-object/from16 p6, v1

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    const/4 v1, 0x1

    if-eqz v15, :cond_6a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v15, v4, v11}, LC/H;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6a
    move v4, v12

    :goto_46
    add-int/2addr v10, v1

    move-object/from16 v1, p6

    move-object/from16 v7, v18

    move-object/from16 v8, v19

    goto :goto_42

    :cond_6b
    :goto_47
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    const/4 v8, 0x0

    :goto_48
    if-ge v8, v1, :cond_7d

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LB0/e;

    iget v7, v4, LB0/e;->b:I

    if-ltz v7, :cond_6c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-ge v7, v9, :cond_6c

    iget v9, v4, LB0/e;->c:I

    if-le v9, v7, :cond_6c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-le v9, v7, :cond_6d

    :cond_6c
    const/4 v15, 0x0

    goto/16 :goto_50

    :cond_6d
    iget-object v7, v4, LB0/e;->a:Ljava/lang/Object;

    check-cast v7, LB0/C;

    iget-object v9, v7, LB0/C;->i:LM0/a;

    iget v10, v4, LB0/e;->b:I

    iget v4, v4, LB0/e;->c:I

    if-eqz v9, :cond_6e

    new-instance v11, LE0/a;

    iget v9, v9, LM0/a;->a:F

    const/4 v12, 0x0

    invoke-direct {v11, v9, v12}, LE0/a;-><init>(FI)V

    const/16 v9, 0x21

    invoke-interface {v0, v11, v10, v4, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_6e
    iget-object v9, v7, LB0/C;->a:LM0/m;

    invoke-interface {v9}, LM0/m;->a()J

    move-result-wide v11

    invoke-static {v0, v11, v12, v10, v4}, La3/g;->V(Landroid/text/Spannable;JII)V

    invoke-interface {v9}, LM0/m;->b()Lb0/n;

    move-result-object v11

    invoke-interface {v9}, LM0/m;->c()F

    move-result v9

    if-eqz v11, :cond_70

    instance-of v12, v11, Lb0/O;

    if-eqz v12, :cond_6f

    check-cast v11, Lb0/O;

    iget-wide v11, v11, Lb0/O;->a:J

    invoke-static {v0, v11, v12, v10, v4}, La3/g;->V(Landroid/text/Spannable;JII)V

    goto :goto_49

    :cond_6f
    new-instance v12, LL0/b;

    check-cast v11, Lb0/K;

    invoke-direct {v12, v11, v9}, LL0/b;-><init>(Lb0/K;F)V

    const/16 v9, 0x21

    invoke-interface {v0, v12, v10, v4, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_70
    :goto_49
    iget-object v9, v7, LB0/C;->m:LM0/j;

    if-eqz v9, :cond_73

    new-instance v11, LE0/k;

    iget v9, v9, LM0/j;->a:I

    const/4 v12, 0x1

    or-int/lit8 v13, v9, 0x1

    if-ne v13, v9, :cond_71

    const/4 v12, 0x1

    :goto_4a
    const/4 v13, 0x2

    goto :goto_4b

    :cond_71
    const/4 v12, 0x0

    goto :goto_4a

    :goto_4b
    or-int/lit8 v14, v9, 0x2

    if-ne v14, v9, :cond_72

    const/4 v9, 0x1

    goto :goto_4c

    :cond_72
    const/4 v9, 0x0

    :goto_4c
    invoke-direct {v11, v12, v9}, LE0/k;-><init>(ZZ)V

    const/16 v9, 0x21

    invoke-interface {v0, v11, v10, v4, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4d

    :cond_73
    const/4 v13, 0x2

    :goto_4d
    iget-wide v11, v7, LB0/C;->b:J

    move-object/from16 v18, v0

    move-wide/from16 v19, v11

    move-object/from16 v21, v6

    move/from16 v22, v10

    move/from16 v23, v4

    invoke-static/range {v18 .. v23}, La3/g;->W(Landroid/text/Spannable;JLN0/b;II)V

    iget-object v9, v7, LB0/C;->g:Ljava/lang/String;

    if-eqz v9, :cond_74

    new-instance v11, LE0/b;

    const/4 v12, 0x0

    invoke-direct {v11, v12, v9}, LE0/b;-><init>(ILjava/lang/Object;)V

    const/16 v9, 0x21

    invoke-interface {v0, v11, v10, v4, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4e

    :cond_74
    const/16 v9, 0x21

    :goto_4e
    iget-object v11, v7, LB0/C;->j:LM0/n;

    if-eqz v11, :cond_75

    new-instance v12, Landroid/text/style/ScaleXSpan;

    iget v14, v11, LM0/n;->a:F

    invoke-direct {v12, v14}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-interface {v0, v12, v10, v4, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    new-instance v12, LE0/a;

    iget v11, v11, LM0/n;->b:F

    const/4 v14, 0x1

    invoke-direct {v12, v11, v14}, LE0/a;-><init>(FI)V

    invoke-interface {v0, v12, v10, v4, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_75
    iget-object v11, v7, LB0/C;->k:LI0/b;

    if-eqz v11, :cond_76

    sget-object v12, LK0/a;->a:LK0/a;

    invoke-virtual {v12, v11}, LK0/a;->a(LI0/b;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0, v11, v10, v4, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_76
    iget-wide v11, v7, LB0/C;->l:J

    const-wide/16 v14, 0x10

    cmp-long v9, v11, v14

    if-eqz v9, :cond_77

    new-instance v9, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v11, v12}, Lb0/H;->D(J)I

    move-result v11

    invoke-direct {v9, v11}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    const/16 v11, 0x21

    invoke-interface {v0, v9, v10, v4, v11}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_77
    iget-object v9, v7, LB0/C;->n:Lb0/L;

    if-eqz v9, :cond_79

    new-instance v11, LE0/j;

    iget-wide v14, v9, Lb0/L;->a:J

    invoke-static {v14, v15}, Lb0/H;->D(J)I

    move-result v12

    iget-wide v14, v9, Lb0/L;->b:J

    invoke-static {v14, v15}, La0/c;->d(J)F

    move-result v13

    invoke-static {v14, v15}, La0/c;->e(J)F

    move-result v14

    iget v9, v9, Lb0/L;->c:F

    const/4 v15, 0x0

    cmpg-float v18, v9, v15

    if-nez v18, :cond_78

    const/4 v9, 0x1

    :cond_78
    invoke-direct {v11, v12, v13, v14, v9}, LE0/j;-><init>(IFFF)V

    const/16 v9, 0x21

    invoke-interface {v0, v11, v10, v4, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4f

    :cond_79
    const/16 v9, 0x21

    const/4 v15, 0x0

    :goto_4f
    iget-object v11, v7, LB0/C;->p:Ld0/e;

    if-eqz v11, :cond_7a

    new-instance v12, LL0/a;

    invoke-direct {v12, v11}, LL0/a;-><init>(Ld0/e;)V

    invoke-interface {v0, v12, v10, v4, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_7a
    iget-wide v9, v7, LB0/C;->h:J

    invoke-static {v9, v10}, LN0/m;->b(J)J

    move-result-wide v9

    const-wide v11, 0x100000000L

    invoke-static {v9, v10, v11, v12}, LN0/n;->a(JJ)Z

    move-result v4

    if-nez v4, :cond_7b

    iget-wide v9, v7, LB0/C;->h:J

    invoke-static {v9, v10}, LN0/m;->b(J)J

    move-result-wide v9

    const-wide v11, 0x200000000L

    invoke-static {v9, v10, v11, v12}, LN0/n;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_7c

    :cond_7b
    const/4 v3, 0x1

    :cond_7c
    :goto_50
    const/4 v4, 0x1

    add-int/2addr v8, v4

    goto/16 :goto_48

    :cond_7d
    if-eqz v3, :cond_83

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v8, 0x0

    :goto_51
    if-ge v8, v1, :cond_83

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LB0/e;

    iget v4, v3, LB0/e;->b:I

    iget-object v7, v3, LB0/e;->a:Ljava/lang/Object;

    check-cast v7, LB0/C;

    if-ltz v4, :cond_82

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-ge v4, v9, :cond_82

    iget v3, v3, LB0/e;->c:I

    if-le v3, v4, :cond_82

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-le v3, v9, :cond_7e

    const/4 v3, 0x1

    const/16 v9, 0x21

    const-wide v13, 0x200000000L

    goto :goto_54

    :cond_7e
    iget-wide v9, v7, LB0/C;->h:J

    invoke-static {v9, v10}, LN0/m;->b(J)J

    move-result-wide v11

    const-wide v13, 0x100000000L

    invoke-static {v11, v12, v13, v14}, LN0/n;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_7f

    new-instance v7, LE0/f;

    invoke-interface {v6, v9, v10}, LN0/b;->c0(J)F

    move-result v9

    invoke-direct {v7, v9}, LE0/f;-><init>(F)V

    const-wide v13, 0x200000000L

    goto :goto_52

    :cond_7f
    const-wide v13, 0x200000000L

    invoke-static {v11, v12, v13, v14}, LN0/n;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_80

    new-instance v7, LE0/e;

    invoke-static {v9, v10}, LN0/m;->c(J)F

    move-result v9

    invoke-direct {v7, v9}, LE0/e;-><init>(F)V

    goto :goto_52

    :cond_80
    const/4 v7, 0x0

    :goto_52
    const/16 v9, 0x21

    if-eqz v7, :cond_81

    invoke-interface {v0, v7, v4, v3, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_81
    :goto_53
    const/4 v3, 0x1

    goto :goto_54

    :cond_82
    const/16 v9, 0x21

    const-wide v13, 0x200000000L

    goto :goto_53

    :goto_54
    add-int/2addr v8, v3

    goto :goto_51

    :cond_83
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_44

    const/4 v1, 0x0

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB0/e;

    iget-object v3, v2, LB0/e;->a:Ljava/lang/Object;

    if-nez v3, :cond_85

    iget v3, v2, LB0/e;->b:I

    iget v2, v2, LB0/e;->c:I

    move-object/from16 v4, p3

    invoke-interface {v0, v3, v2, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    array-length v3, v2

    move v6, v1

    :goto_55
    if-ge v6, v3, :cond_84

    aget-object v1, v2, v6

    check-cast v1, Lm1/s;

    invoke-interface {v0, v1}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    const/4 v1, 0x1

    add-int/2addr v6, v1

    goto :goto_55

    :cond_84
    new-instance v0, LE0/i;

    const/4 v0, 0x0

    throw v0

    :cond_85
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :goto_56
    iput-object v0, v1, LJ0/c;->B:Ljava/lang/CharSequence;

    new-instance v2, LC0/p;

    iget-object v3, v1, LJ0/c;->A:LJ0/e;

    iget v4, v1, LJ0/c;->F:I

    invoke-direct {v2, v0, v3, v4}, LC0/p;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    iput-object v2, v1, LJ0/c;->C:LC0/p;

    return-void

    :cond_86
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Array is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_87
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid TextDirection."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final b()F
    .locals 10

    iget-object p0, p0, LJ0/c;->C:LC0/p;

    iget v0, p0, LC0/p;->e:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, LC0/p;->e:F

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, LC0/p;->b:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v1

    new-instance v2, LC0/l;

    iget-object v3, p0, LC0/p;->a:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-direct {v2, v3, v4}, LC0/l;-><init>(Ljava/lang/CharSequence;I)V

    invoke-virtual {v1, v2}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    new-instance v2, Ljava/util/PriorityQueue;

    new-instance v4, LC0/q;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, LC0/q;-><init>(I)V

    const/16 v5, 0xa

    invoke-direct {v2, v5, v4}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    invoke-virtual {v1}, Ljava/text/BreakIterator;->next()I

    move-result v4

    const/4 v6, 0x0

    :goto_0
    const/4 v7, -0x1

    if-eq v4, v7, :cond_3

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    move-result v7

    if-ge v7, v5, :cond_1

    new-instance v7, Lj4/h;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v7, v6, v8}, Lj4/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lj4/h;

    if-eqz v7, :cond_2

    iget-object v8, v7, Lj4/h;->v:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v7, v7, Lj4/h;->u:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    sub-int/2addr v8, v7

    sub-int v7, v4, v6

    if-ge v8, v7, :cond_2

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    new-instance v7, Lj4/h;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-direct {v7, v6, v8}, Lj4/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/text/BreakIterator;->next()I

    move-result v6

    move v9, v6

    move v6, v4

    move v4, v9

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj4/h;

    iget-object v5, v4, Lj4/h;->u:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, v4, Lj4/h;->v:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v3, v5, v4, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_2

    :cond_4
    iput v2, p0, LC0/p;->e:F

    move p0, v2

    :goto_3
    return p0
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, LJ0/c;->D:Lc3/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc3/e;->k()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_3

    iget-boolean v0, p0, LJ0/c;->E:Z

    if-nez v0, :cond_4

    iget-object p0, p0, LJ0/c;->v:LB0/K;

    iget-object p0, p0, LB0/K;->c:LB0/x;

    sget-object p0, LJ0/i;->a:LY1/f;

    sget-object p0, LJ0/i;->a:LY1/f;

    iget-object v0, p0, LY1/f;->v:Ljava/lang/Object;

    check-cast v0, LI/S0;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lm1/h;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LY1/f;->g()LI/S0;

    move-result-object v0

    iput-object v0, p0, LY1/f;->v:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v0, LJ0/j;->a:LJ0/k;

    :goto_1
    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    return v1
.end method

.method public final f()F
    .locals 0

    iget-object p0, p0, LJ0/c;->C:LC0/p;

    invoke-virtual {p0}, LC0/p;->b()F

    move-result p0

    return p0
.end method
