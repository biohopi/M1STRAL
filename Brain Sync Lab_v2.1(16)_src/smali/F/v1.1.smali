.class public abstract LF/v1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, LF/v1;->a:F

    const/16 v1, 0xc

    int-to-float v1, v1

    sput v1, LF/v1;->b:F

    sput v0, LF/v1;->c:F

    return-void
.end method

.method public static final a(ZLw4/a;LU/q;ZLF/u1;Lr/k;LI/p;I)V
    .locals 19

    move/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p4

    move-object/from16 v10, p6

    move/from16 v11, p7

    const/4 v0, 0x1

    const/16 v1, 0x30

    const/4 v2, 0x6

    const v3, 0x185a72e8

    invoke-virtual {v10, v3}, LI/p;->W(I)LI/p;

    and-int/lit8 v3, v11, 0x6

    const/4 v5, 0x2

    if-nez v3, :cond_1

    invoke-virtual {v10, v7}, LI/p;->g(Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    or-int/2addr v3, v11

    goto :goto_1

    :cond_1
    move v3, v11

    :goto_1
    and-int/lit8 v6, v11, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v10, v8}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    :cond_3
    or-int/lit16 v3, v3, 0xd80

    and-int/lit16 v6, v11, 0x6000

    if-nez v6, :cond_5

    invoke-virtual {v10, v9}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_3

    :cond_4
    const/16 v6, 0x2000

    :goto_3
    or-int/2addr v3, v6

    :cond_5
    const/high16 v6, 0x30000

    or-int/2addr v3, v6

    const v6, 0x12493

    and-int/2addr v3, v6

    const v6, 0x12492

    if-ne v3, v6, :cond_7

    invoke-virtual/range {p6 .. p6}, LI/p;->B()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual/range {p6 .. p6}, LI/p;->P()V

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v6, p5

    goto/16 :goto_c

    :cond_7
    :goto_4
    invoke-virtual/range {p6 .. p6}, LI/p;->R()V

    and-int/lit8 v3, v11, 0x1

    sget-object v12, LU/n;->a:LU/n;

    const/4 v6, 0x0

    if-eqz v3, :cond_9

    invoke-virtual/range {p6 .. p6}, LI/p;->z()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual/range {p6 .. p6}, LI/p;->P()V

    move-object/from16 v13, p2

    move/from16 v14, p3

    move-object/from16 v15, p5

    goto :goto_6

    :cond_9
    :goto_5
    move v14, v0

    move-object v15, v6

    move-object v13, v12

    :goto_6
    invoke-virtual/range {p6 .. p6}, LI/p;->q()V

    const/4 v3, 0x0

    if-eqz v7, :cond_a

    sget v0, LF/v1;->b:F

    int-to-float v4, v5

    div-float/2addr v0, v4

    goto :goto_7

    :cond_a
    int-to-float v0, v3

    :goto_7
    const/16 v4, 0x64

    invoke-static {v4, v3, v6, v2}, Ln/e;->m(IILn/A;I)Ln/n0;

    move-result-object v5

    invoke-static {v0, v5, v10}, Ln/h;->a(FLn/n0;LI/p;)LI/S0;

    move-result-object v5

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v14, :cond_b

    if-eqz v7, :cond_b

    iget-wide v1, v9, LF/u1;->a:J

    goto :goto_8

    :cond_b
    if-eqz v14, :cond_c

    if-nez v7, :cond_c

    iget-wide v1, v9, LF/u1;->b:J

    goto :goto_8

    :cond_c
    if-nez v14, :cond_d

    if-eqz v7, :cond_d

    iget-wide v1, v9, LF/u1;->c:J

    goto :goto_8

    :cond_d
    iget-wide v1, v9, LF/u1;->d:J

    :goto_8
    if-eqz v14, :cond_e

    const v0, 0x14dd9d03

    invoke-virtual {v10, v0}, LI/p;->U(I)V

    const/4 v0, 0x6

    invoke-static {v4, v3, v6, v0}, Ln/e;->m(IILn/A;I)Ln/n0;

    move-result-object v0

    const/16 v4, 0x30

    invoke-static {v1, v2, v0, v10, v4}, Lm/g;->a(JLn/C;LI/p;I)LI/S0;

    move-result-object v0

    invoke-virtual {v10, v3}, LI/p;->p(Z)V

    :goto_9
    move-object v6, v0

    goto :goto_a

    :cond_e
    const v0, 0x14df2e32

    invoke-virtual {v10, v0}, LI/p;->U(I)V

    new-instance v0, Lb0/r;

    invoke-direct {v0, v1, v2}, Lb0/r;-><init>(J)V

    invoke-static {v0, v10}, LI/d;->O(Ljava/lang/Object;LI/p;)LI/a0;

    move-result-object v0

    invoke-virtual {v10, v3}, LI/p;->p(Z)V

    goto :goto_9

    :goto_a
    const v0, 0x4f1a0a60    # 2.5843712E9f

    invoke-virtual {v10, v0}, LI/p;->U(I)V

    if-eqz v8, :cond_f

    sget v0, LH/o;->b:F

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/16 v1, 0x36

    const/4 v2, 0x4

    invoke-static {v3, v0, v10, v1, v2}, LF/y1;->a(ZFLI/p;II)Lo/X;

    move-result-object v4

    new-instance v2, Lz0/f;

    const/4 v0, 0x3

    invoke-direct {v2, v0}, Lz0/f;-><init>(I)V

    move-object v0, v12

    move/from16 v1, p0

    move-object/from16 v16, v2

    move-object v2, v15

    move v7, v3

    move-object v3, v4

    move v4, v14

    move-object/from16 v17, v5

    move-object/from16 v5, v16

    move-object/from16 v18, v6

    move-object/from16 v6, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/foundation/selection/b;->a(LU/q;ZLr/k;Lo/X;ZLz0/f;Lw4/a;)LU/q;

    move-result-object v0

    goto :goto_b

    :cond_f
    move v7, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object v0, v12

    :goto_b
    invoke-virtual {v10, v7}, LI/p;->p(Z)V

    if-eqz v8, :cond_10

    sget-object v1, LF/Q0;->a:LI/T0;

    sget-object v12, Landroidx/compose/material3/MinimumInteractiveModifier;->a:Landroidx/compose/material3/MinimumInteractiveModifier;

    :cond_10
    invoke-interface {v13, v12}, LU/q;->f(LU/q;)LU/q;

    move-result-object v1

    invoke-interface {v1, v0}, LU/q;->f(LU/q;)LU/q;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/c;->q(LU/q;)LU/q;

    move-result-object v0

    sget v1, LF/v1;->a:F

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/b;->g(LU/q;F)LU/q;

    move-result-object v0

    sget v1, LH/o;->a:F

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/c;->h(LU/q;F)LU/q;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-virtual {v10, v1}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v3, v17

    invoke-virtual {v10, v3}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual/range {p6 .. p6}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_11

    sget-object v2, LI/l;->a:LI/U;

    if-ne v4, v2, :cond_12

    :cond_11
    new-instance v4, LC/w;

    const/4 v2, 0x5

    invoke-direct {v4, v1, v2, v3}, LC/w;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v10, v4}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Lw4/c;

    invoke-static {v0, v4, v10, v7}, Lk0/c;->d(LU/q;Lw4/c;LI/p;I)V

    move-object v3, v13

    move v4, v14

    move-object v6, v15

    :goto_c
    invoke-virtual/range {p6 .. p6}, LI/p;->t()LI/q0;

    move-result-object v10

    if-eqz v10, :cond_13

    new-instance v12, LF/Q;

    const/4 v13, 0x1

    move-object v0, v12

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v7, p7

    move v8, v13

    invoke-direct/range {v0 .. v8}, LF/Q;-><init>(ZLj4/c;LU/q;ZLjava/lang/Object;Lr/k;II)V

    iput-object v12, v10, LI/q0;->d:Lw4/e;

    :cond_13
    return-void
.end method
