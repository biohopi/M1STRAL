.class public abstract Ly/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x28

    int-to-float v0, v0

    invoke-static {v0, v0}, LF3/u0;->b(FF)J

    return-void
.end method

.method public static final a(Ljava/lang/String;Lw4/c;LU/q;ZZLB0/K;Ly/O;Ly/N;ZIILB0/E;Lw4/c;Lr/k;Lb0/n;Lw4/f;LI/p;II)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move/from16 v15, p8

    move-object/from16 v0, p16

    move/from16 v6, p17

    move/from16 v5, p18

    const v2, 0x3857730f

    invoke-virtual {v0, v2}, LI/p;->W(I)LI/p;

    and-int/lit8 v2, v6, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v6

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    and-int/lit8 v8, v6, 0x30

    const/16 v9, 0x10

    move-object/from16 v13, p1

    if-nez v8, :cond_3

    invoke-virtual {v0, v13}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    move v8, v9

    :goto_2
    or-int/2addr v2, v8

    :cond_3
    and-int/lit16 v8, v6, 0x180

    move-object/from16 v12, p2

    if-nez v8, :cond_5

    invoke-virtual {v0, v12}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v2, v8

    :cond_5
    and-int/lit16 v8, v6, 0xc00

    const/16 v11, 0x800

    if-nez v8, :cond_7

    move/from16 v8, p3

    invoke-virtual {v0, v8}, LI/p;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_6

    move/from16 v16, v11

    goto :goto_4

    :cond_6
    const/16 v16, 0x400

    :goto_4
    or-int v2, v2, v16

    goto :goto_5

    :cond_7
    move/from16 v8, p3

    :goto_5
    and-int/lit16 v4, v6, 0x6000

    const/16 v17, 0x2000

    const/16 v18, 0x4000

    if-nez v4, :cond_9

    move/from16 v4, p4

    invoke-virtual {v0, v4}, LI/p;->g(Z)Z

    move-result v19

    if-eqz v19, :cond_8

    move/from16 v19, v18

    goto :goto_6

    :cond_8
    move/from16 v19, v17

    :goto_6
    or-int v2, v2, v19

    goto :goto_7

    :cond_9
    move/from16 v4, p4

    :goto_7
    const/high16 v19, 0x30000

    and-int v20, v6, v19

    const/high16 v21, 0x10000

    const/high16 v22, 0x20000

    move-object/from16 v3, p5

    if-nez v20, :cond_b

    invoke-virtual {v0, v3}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_a

    move/from16 v23, v22

    goto :goto_8

    :cond_a
    move/from16 v23, v21

    :goto_8
    or-int v2, v2, v23

    :cond_b
    const/high16 v23, 0x180000

    and-int v23, v6, v23

    if-nez v23, :cond_d

    invoke-virtual {v0, v7}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_c

    const/high16 v23, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v23, 0x80000

    :goto_9
    or-int v2, v2, v23

    :cond_d
    const/high16 v23, 0xc00000

    and-int v23, v6, v23

    move-object/from16 v4, p7

    if-nez v23, :cond_f

    invoke-virtual {v0, v4}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_e

    const/high16 v23, 0x800000

    goto :goto_a

    :cond_e
    const/high16 v23, 0x400000

    :goto_a
    or-int v2, v2, v23

    :cond_f
    const/high16 v23, 0x6000000

    and-int v23, v6, v23

    if-nez v23, :cond_11

    invoke-virtual {v0, v15}, LI/p;->g(Z)Z

    move-result v23

    if-eqz v23, :cond_10

    const/high16 v23, 0x4000000

    goto :goto_b

    :cond_10
    const/high16 v23, 0x2000000

    :goto_b
    or-int v2, v2, v23

    :cond_11
    const/high16 v23, 0x30000000

    and-int v23, v6, v23

    move/from16 v4, p9

    if-nez v23, :cond_13

    invoke-virtual {v0, v4}, LI/p;->d(I)Z

    move-result v23

    if-eqz v23, :cond_12

    const/high16 v23, 0x20000000

    goto :goto_c

    :cond_12
    const/high16 v23, 0x10000000

    :goto_c
    or-int v2, v2, v23

    :cond_13
    and-int/lit8 v23, v5, 0x6

    move/from16 v4, p10

    if-nez v23, :cond_15

    invoke-virtual {v0, v4}, LI/p;->d(I)Z

    move-result v23

    if-eqz v23, :cond_14

    const/16 v16, 0x4

    goto :goto_d

    :cond_14
    const/16 v16, 0x2

    :goto_d
    or-int v16, v5, v16

    goto :goto_e

    :cond_15
    move/from16 v16, v5

    :goto_e
    and-int/lit8 v23, v5, 0x30

    move-object/from16 v4, p11

    if-nez v23, :cond_17

    invoke-virtual {v0, v4}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_16

    const/16 v9, 0x20

    :cond_16
    or-int v16, v16, v9

    :cond_17
    move/from16 v9, v16

    or-int/lit16 v9, v9, 0x180

    and-int/lit16 v10, v5, 0xc00

    if-nez v10, :cond_19

    move-object/from16 v10, p13

    invoke-virtual {v0, v10}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_18

    move/from16 v16, v11

    goto :goto_f

    :cond_18
    const/16 v16, 0x400

    :goto_f
    or-int v9, v9, v16

    goto :goto_10

    :cond_19
    move-object/from16 v10, p13

    :goto_10
    and-int/lit16 v11, v5, 0x6000

    if-nez v11, :cond_1b

    move-object/from16 v11, p14

    invoke-virtual {v0, v11}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1a

    move/from16 v17, v18

    :cond_1a
    or-int v9, v9, v17

    goto :goto_11

    :cond_1b
    move-object/from16 v11, p14

    :goto_11
    and-int v16, v5, v19

    move-object/from16 v5, p15

    if-nez v16, :cond_1d

    invoke-virtual {v0, v5}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1c

    move/from16 v21, v22

    :cond_1c
    or-int v9, v9, v21

    :cond_1d
    move/from16 v22, v9

    const v9, 0x12492493

    and-int/2addr v9, v2

    const v14, 0x12492492

    if-ne v9, v14, :cond_1f

    const v9, 0x12493

    and-int v9, v22, v9

    const v14, 0x12492

    if-ne v9, v14, :cond_1f

    invoke-virtual/range {p16 .. p16}, LI/p;->B()Z

    move-result v9

    if-nez v9, :cond_1e

    goto :goto_12

    :cond_1e
    invoke-virtual/range {p16 .. p16}, LI/p;->P()V

    move-object/from16 v13, p12

    goto/16 :goto_22

    :cond_1f
    :goto_12
    invoke-virtual/range {p16 .. p16}, LI/p;->R()V

    and-int/lit8 v9, v6, 0x1

    if-eqz v9, :cond_21

    invoke-virtual/range {p16 .. p16}, LI/p;->z()Z

    move-result v9

    if-eqz v9, :cond_20

    goto :goto_13

    :cond_20
    invoke-virtual/range {p16 .. p16}, LI/p;->P()V

    move-object/from16 v35, p12

    goto :goto_14

    :cond_21
    :goto_13
    sget-object v9, Ly/e;->w:Ly/e;

    move-object/from16 v35, v9

    :goto_14
    invoke-virtual/range {p16 .. p16}, LI/p;->q()V

    invoke-virtual/range {p16 .. p16}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    sget-object v14, LI/l;->a:LI/U;

    sget-object v3, LI/U;->z:LI/U;

    const/4 v4, 0x6

    if-ne v9, v14, :cond_22

    new-instance v9, LH0/y;

    const-wide/16 v5, 0x0

    invoke-direct {v9, v4, v5, v6, v1}, LH0/y;-><init>(IJLjava/lang/String;)V

    invoke-static {v9, v3}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v9

    invoke-virtual {v0, v9}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_22
    move-object v5, v9

    check-cast v5, LI/a0;

    invoke-interface {v5}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LH0/y;

    move-object/from16 v18, v5

    iget-wide v4, v6, LH0/y;->b:J

    new-instance v9, LH0/y;

    new-instance v8, LB0/g;

    const/4 v10, 0x0

    const/4 v11, 0x6

    invoke-direct {v8, v11, v1, v10}, LB0/g;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    iget-object v6, v6, LH0/y;->c:LB0/J;

    invoke-direct {v9, v8, v4, v5, v6}, LH0/y;-><init>(LB0/g;JLB0/J;)V

    invoke-virtual {v0, v9}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual/range {p16 .. p16}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_24

    if-ne v5, v14, :cond_23

    goto :goto_15

    :cond_23
    move-object/from16 v6, v18

    goto :goto_16

    :cond_24
    :goto_15
    new-instance v5, LC/c0;

    const/16 v4, 0x10

    move-object/from16 v6, v18

    invoke-direct {v5, v9, v4, v6}, LC/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v5}, LI/p;->e0(Ljava/lang/Object;)V

    :goto_16
    check-cast v5, Lw4/a;

    invoke-static {v5, v0}, LI/d;->h(Lw4/a;LI/p;)V

    and-int/lit8 v4, v2, 0xe

    const/4 v11, 0x0

    const/4 v8, 0x4

    if-ne v4, v8, :cond_25

    const/4 v4, 0x1

    goto :goto_17

    :cond_25
    move v4, v11

    :goto_17
    invoke-virtual/range {p16 .. p16}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_26

    if-ne v8, v14, :cond_27

    :cond_26
    invoke-static {v1, v3}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v8

    invoke-virtual {v0, v8}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_27
    move-object v3, v8

    check-cast v3, LI/a0;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v27, LH0/m;

    new-instance v4, LH0/n;

    iget v8, v7, Ly/O;->a:I

    invoke-direct {v4, v8}, LH0/n;-><init>(I)V

    const/4 v5, -0x1

    invoke-static {v8, v5}, LH0/n;->a(II)Z

    move-result v8

    if-nez v8, :cond_28

    goto :goto_18

    :cond_28
    move-object v4, v10

    :goto_18
    if-eqz v4, :cond_29

    iget v4, v4, LH0/n;->a:I

    goto :goto_19

    :cond_29
    move v4, v11

    :goto_19
    iget-object v8, v7, Ly/O;->b:Ljava/lang/Boolean;

    if-eqz v8, :cond_2a

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    move/from16 v17, v8

    goto :goto_1a

    :cond_2a
    const/16 v17, 0x1

    :goto_1a
    new-instance v8, LH0/o;

    iget v10, v7, Ly/O;->c:I

    invoke-direct {v8, v10}, LH0/o;-><init>(I)V

    invoke-static {v10, v11}, LH0/o;->a(II)Z

    move-result v10

    if-nez v10, :cond_2b

    goto :goto_1b

    :cond_2b
    const/4 v8, 0x0

    :goto_1b
    if-eqz v8, :cond_2c

    iget v8, v8, LH0/o;->a:I

    move/from16 v19, v8

    goto :goto_1c

    :cond_2c
    const/16 v19, 0x1

    :goto_1c
    new-instance v8, LH0/l;

    iget v10, v7, Ly/O;->d:I

    invoke-direct {v8, v10}, LH0/l;-><init>(I)V

    invoke-static {v10, v5}, LH0/l;->a(II)Z

    move-result v5

    if-nez v5, :cond_2d

    move-object v10, v8

    goto :goto_1d

    :cond_2d
    const/4 v10, 0x0

    :goto_1d
    if-eqz v10, :cond_2e

    iget v5, v10, LH0/l;->a:I

    goto :goto_1e

    :cond_2e
    const/4 v5, 0x1

    :goto_1e
    iget-object v8, v7, Ly/O;->f:LI0/b;

    if-nez v8, :cond_2f

    sget-object v8, LI0/b;->w:LI0/b;

    :cond_2f
    move-object/from16 v18, v8

    move-object/from16 v8, v27

    move-object/from16 v23, v9

    move/from16 v9, p8

    move v10, v4

    move v4, v11

    move/from16 v11, v17

    move/from16 v12, v19

    move v13, v5

    move-object v4, v14

    const/16 v5, 0x20

    move-object/from16 v14, v18

    invoke-direct/range {v8 .. v14}, LH0/m;-><init>(ZIZIILI0/b;)V

    xor-int/lit8 v24, v15, 0x1

    if-eqz v15, :cond_30

    const/16 v26, 0x1

    goto :goto_1f

    :cond_30
    move/from16 v26, p10

    :goto_1f
    if-eqz v15, :cond_31

    const/16 v25, 0x1

    goto :goto_20

    :cond_31
    move/from16 v25, p9

    :goto_20
    invoke-virtual {v0, v3}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v9, v2, 0x70

    if-ne v9, v5, :cond_32

    const/4 v5, 0x1

    goto :goto_21

    :cond_32
    const/4 v5, 0x0

    :goto_21
    or-int/2addr v5, v8

    invoke-virtual/range {p16 .. p16}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_33

    if-ne v8, v4, :cond_34

    :cond_33
    new-instance v8, LG/b;

    const/16 v20, 0xa

    const/16 v21, 0x0

    move-object/from16 v16, v8

    move-object/from16 v17, p1

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    invoke-direct/range {v16 .. v21}, LG/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v0, v8}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_34
    move-object/from16 v17, v8

    check-cast v17, Lw4/c;

    and-int/lit16 v3, v2, 0x380

    shr-int/lit8 v4, v2, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v3, v4

    shl-int/lit8 v4, v22, 0x9

    const v5, 0xe000

    and-int v6, v4, v5

    or-int/2addr v3, v6

    const/high16 v6, 0x70000

    and-int v8, v4, v6

    or-int/2addr v3, v8

    const/high16 v8, 0x380000

    and-int/2addr v8, v4

    or-int/2addr v3, v8

    const/high16 v8, 0x1c00000

    and-int/2addr v4, v8

    or-int v33, v3, v4

    shr-int/lit8 v3, v2, 0xf

    and-int/lit16 v3, v3, 0x380

    and-int/lit16 v4, v2, 0x1c00

    or-int/2addr v3, v4

    and-int/2addr v2, v5

    or-int/2addr v2, v3

    and-int v3, v22, v6

    or-int v34, v2, v3

    move-object/from16 v16, v23

    move-object/from16 v18, p2

    move-object/from16 v19, p5

    move-object/from16 v20, p11

    move-object/from16 v21, v35

    move-object/from16 v22, p13

    move-object/from16 v23, p14

    move-object/from16 v28, p7

    move/from16 v29, p3

    move/from16 v30, p4

    move-object/from16 v31, p15

    move-object/from16 v32, p16

    invoke-static/range {v16 .. v34}, Ly/M;->c(LH0/y;Lw4/c;LU/q;LB0/K;LB0/E;Lw4/c;Lr/k;Lb0/n;ZIILH0/m;Ly/N;ZZLw4/f;LI/p;II)V

    move-object/from16 v13, v35

    :goto_22
    invoke-virtual/range {p16 .. p16}, LI/p;->t()LI/q0;

    move-result-object v14

    if-eqz v14, :cond_35

    new-instance v12, Ly/f;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object v15, v12

    move-object/from16 v12, p11

    move-object/from16 v36, v14

    move-object/from16 v14, p13

    move-object/from16 v37, v15

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    invoke-direct/range {v0 .. v18}, Ly/f;-><init>(Ljava/lang/String;Lw4/c;LU/q;ZZLB0/K;Ly/O;Ly/N;ZIILB0/E;Lw4/c;Lr/k;Lb0/n;Lw4/f;II)V

    move-object/from16 v0, v36

    move-object/from16 v1, v37

    iput-object v1, v0, LI/q0;->d:Lw4/e;

    :cond_35
    return-void
.end method
