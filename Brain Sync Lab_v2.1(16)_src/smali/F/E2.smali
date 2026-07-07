.class public abstract LF/E2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LI/y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, LI/U;->z:LI/U;

    sget-object v1, LF/g0;->G:LF/g0;

    new-instance v2, LI/y;

    invoke-direct {v2, v0, v1}, LI/y;-><init>(LI/K0;Lw4/a;)V

    sput-object v2, LF/E2;->a:LI/y;

    return-void
.end method

.method public static final a(LB0/K;LQ/a;LI/p;I)V
    .locals 3

    const v0, -0x1b6f9f5f

    invoke-virtual {p2, v0}, LI/p;->W(I)LI/p;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_5

    invoke-virtual {p2}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, LI/p;->P()V

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v1, LF/E2;->a:LI/y;

    invoke-virtual {p2, v1}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB0/K;

    invoke-virtual {v2, p0}, LB0/K;->d(LB0/K;)LB0/K;

    move-result-object v2

    invoke-virtual {v1, v2}, LI/y;->a(Ljava/lang/Object;)LI/o0;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v0, v2

    invoke-static {v1, p1, p2, v0}, LI/d;->a(LI/o0;Lw4/e;LI/p;I)V

    :goto_4
    invoke-virtual {p2}, LI/p;->t()LI/q0;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, LF/C2;

    const/4 v1, 0x0

    invoke-direct {v0, p3, v1, p0, p1}, LF/C2;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, LI/q0;->d:Lw4/e;

    :cond_6
    return-void
.end method

.method public static final b(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;LI/p;III)V
    .locals 31

    move-object/from16 v0, p21

    move/from16 v14, p22

    move/from16 v15, p23

    move/from16 v13, p24

    const v1, -0x7a7e7926

    invoke-virtual {v0, v1}, LI/p;->W(I)LI/p;

    and-int/lit8 v1, v14, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v14

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v2, v14

    :goto_1
    and-int/lit8 v3, v13, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x30

    :cond_2
    move-object/from16 v6, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v6, v14, 0x30

    if-nez v6, :cond_2

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v2, v7

    :goto_3
    and-int/lit8 v7, v13, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v2, v2, 0x180

    :cond_5
    move-wide/from16 v8, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v14, 0x180

    if-nez v8, :cond_5

    move-wide/from16 v8, p2

    invoke-virtual {v0, v8, v9}, LI/p;->e(J)Z

    move-result v10

    if-eqz v10, :cond_7

    const/16 v10, 0x100

    goto :goto_4

    :cond_7
    const/16 v10, 0x80

    :goto_4
    or-int/2addr v2, v10

    :goto_5
    and-int/lit8 v10, v13, 0x8

    if-eqz v10, :cond_8

    or-int/lit16 v2, v2, 0xc00

    move-wide/from16 v5, p4

    goto :goto_7

    :cond_8
    and-int/lit16 v4, v14, 0xc00

    move-wide/from16 v5, p4

    if-nez v4, :cond_a

    invoke-virtual {v0, v5, v6}, LI/p;->e(J)Z

    move-result v17

    if-eqz v17, :cond_9

    const/16 v17, 0x800

    goto :goto_6

    :cond_9
    const/16 v17, 0x400

    :goto_6
    or-int v2, v2, v17

    :cond_a
    :goto_7
    or-int/lit16 v4, v2, 0x6000

    and-int/lit8 v18, v13, 0x20

    const v19, 0x36000

    const/high16 v20, 0x10000

    if-eqz v18, :cond_c

    or-int v4, v2, v19

    :cond_b
    move-object/from16 v2, p7

    goto :goto_9

    :cond_c
    const/high16 v2, 0x30000

    and-int/2addr v2, v14

    if-nez v2, :cond_b

    move-object/from16 v2, p7

    invoke-virtual {v0, v2}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_d

    const/high16 v21, 0x20000

    goto :goto_8

    :cond_d
    move/from16 v21, v20

    :goto_8
    or-int v4, v4, v21

    :goto_9
    const/high16 v21, 0x6d80000

    or-int v21, v4, v21

    and-int/lit16 v11, v13, 0x200

    if-eqz v11, :cond_f

    const/high16 v21, 0x36d80000

    or-int v21, v4, v21

    :cond_e
    move-object/from16 v4, p12

    goto :goto_b

    :cond_f
    const/high16 v4, 0x30000000

    and-int/2addr v4, v14

    if-nez v4, :cond_e

    move-object/from16 v4, p12

    invoke-virtual {v0, v4}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_10

    const/high16 v23, 0x20000000

    goto :goto_a

    :cond_10
    const/high16 v23, 0x10000000

    :goto_a
    or-int v21, v21, v23

    :goto_b
    or-int/lit8 v23, v15, 0x6

    and-int/lit16 v12, v13, 0x800

    if-eqz v12, :cond_12

    or-int/lit8 v23, v15, 0x36

    :cond_11
    :goto_c
    move/from16 v1, v23

    goto :goto_e

    :cond_12
    and-int/lit8 v25, v15, 0x30

    move/from16 v1, p15

    if-nez v25, :cond_11

    invoke-virtual {v0, v1}, LI/p;->d(I)Z

    move-result v25

    if-eqz v25, :cond_13

    const/16 v16, 0x20

    goto :goto_d

    :cond_13
    const/16 v16, 0x10

    :goto_d
    or-int v23, v23, v16

    goto :goto_c

    :goto_e
    or-int/lit16 v2, v1, 0x180

    and-int/lit16 v4, v13, 0x2000

    if-eqz v4, :cond_15

    or-int/lit16 v2, v1, 0xd80

    :cond_14
    move/from16 v1, p17

    goto :goto_10

    :cond_15
    and-int/lit16 v1, v15, 0xc00

    if-nez v1, :cond_14

    move/from16 v1, p17

    invoke-virtual {v0, v1}, LI/p;->d(I)Z

    move-result v16

    if-eqz v16, :cond_16

    const/16 v24, 0x800

    goto :goto_f

    :cond_16
    const/16 v24, 0x400

    :goto_f
    or-int v2, v2, v24

    :goto_10
    or-int v2, v2, v19

    const/high16 v16, 0x180000

    and-int v16, v15, v16

    if-nez v16, :cond_18

    and-int v16, v13, v20

    move-object/from16 v1, p20

    if-nez v16, :cond_17

    invoke-virtual {v0, v1}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_17

    const/high16 v16, 0x100000

    goto :goto_11

    :cond_17
    const/high16 v16, 0x80000

    :goto_11
    or-int v2, v2, v16

    goto :goto_12

    :cond_18
    move-object/from16 v1, p20

    :goto_12
    const v16, 0x12492493

    and-int v1, v21, v16

    const v5, 0x12492492

    if-ne v1, v5, :cond_1a

    const v1, 0x92493

    and-int/2addr v1, v2

    const v5, 0x92492

    if-ne v1, v5, :cond_1a

    invoke-virtual/range {p21 .. p21}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_19

    goto :goto_13

    :cond_19
    invoke-virtual/range {p21 .. p21}, LI/p;->P()V

    move-object/from16 v2, p1

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-wide/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-wide/from16 v18, p13

    move/from16 v16, p15

    move/from16 v17, p16

    move/from16 v20, p17

    move/from16 v22, p18

    move-object/from16 v23, p19

    move-object/from16 v21, p20

    move-wide v3, v8

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    goto/16 :goto_21

    :cond_1a
    :goto_13
    invoke-virtual/range {p21 .. p21}, LI/p;->R()V

    and-int/lit8 v1, v14, 0x1

    const v5, -0x380001

    if-eqz v1, :cond_1d

    invoke-virtual/range {p21 .. p21}, LI/p;->z()Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_14

    :cond_1b
    invoke-virtual/range {p21 .. p21}, LI/p;->P()V

    and-int v1, v13, v20

    if-eqz v1, :cond_1c

    and-int/2addr v2, v5

    :cond_1c
    move-object/from16 v1, p1

    move-wide/from16 v6, p4

    move-object/from16 v10, p7

    move-object/from16 v3, p8

    move-wide/from16 v16, p9

    move-object/from16 v4, p11

    move-object/from16 v11, p12

    move-wide/from16 v18, p13

    move/from16 v12, p15

    move/from16 v5, p16

    move/from16 v20, p17

    move/from16 v22, p18

    move-object/from16 v23, p19

    move-object/from16 v24, p20

    move/from16 v25, v2

    move-object/from16 v2, p6

    goto/16 :goto_1c

    :cond_1d
    :goto_14
    if-eqz v3, :cond_1e

    sget-object v1, LU/n;->a:LU/n;

    goto :goto_15

    :cond_1e
    move-object/from16 v1, p1

    :goto_15
    if-eqz v7, :cond_1f

    sget-wide v6, Lb0/r;->n:J

    move-wide v8, v6

    :cond_1f
    if-eqz v10, :cond_20

    sget-wide v6, LN0/m;->c:J

    goto :goto_16

    :cond_20
    move-wide/from16 v6, p4

    :goto_16
    if-eqz v18, :cond_21

    const/4 v10, 0x0

    goto :goto_17

    :cond_21
    move-object/from16 v10, p7

    :goto_17
    sget-wide v16, LN0/m;->c:J

    if-eqz v11, :cond_22

    const/4 v11, 0x0

    goto :goto_18

    :cond_22
    move-object/from16 v11, p12

    :goto_18
    const/16 v18, 0x1

    if-eqz v12, :cond_23

    move/from16 v12, v18

    goto :goto_19

    :cond_23
    move/from16 v12, p15

    :goto_19
    if-eqz v4, :cond_24

    const v4, 0x7fffffff

    goto :goto_1a

    :cond_24
    move/from16 v4, p17

    :goto_1a
    and-int v19, v13, v20

    if-eqz v19, :cond_25

    sget-object v3, LF/E2;->a:LI/y;

    invoke-virtual {v0, v3}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LB0/K;

    and-int/2addr v2, v5

    move/from16 v25, v2

    move-object/from16 v24, v3

    :goto_1b
    move/from16 v20, v4

    move/from16 v5, v18

    move/from16 v22, v5

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v23, 0x0

    move-wide/from16 v18, v16

    goto :goto_1c

    :cond_25
    move-object/from16 v24, p20

    move/from16 v25, v2

    goto :goto_1b

    :goto_1c
    invoke-virtual/range {p21 .. p21}, LI/p;->q()V

    const v13, -0x6cf36ecd

    invoke-virtual {v0, v13}, LI/p;->U(I)V

    const-wide/16 v26, 0x10

    cmp-long v13, v8, v26

    move-wide/from16 p16, v8

    if-eqz v13, :cond_26

    move-wide/from16 v28, p16

    const/4 v8, 0x0

    goto :goto_1f

    :cond_26
    const v9, -0x6cf36bc8

    invoke-virtual {v0, v9}, LI/p;->U(I)V

    invoke-virtual/range {v24 .. v24}, LB0/K;->b()J

    move-result-wide v28

    cmp-long v9, v28, v26

    if-eqz v9, :cond_27

    :goto_1d
    const/4 v8, 0x0

    goto :goto_1e

    :cond_27
    sget-object v9, LF/n0;->a:LI/y;

    invoke-virtual {v0, v9}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lb0/r;

    iget-wide v8, v9, Lb0/r;->a:J

    move-wide/from16 v28, v8

    goto :goto_1d

    :goto_1e
    invoke-virtual {v0, v8}, LI/p;->p(Z)V

    :goto_1f
    invoke-virtual {v0, v8}, LI/p;->p(Z)V

    if-eqz v11, :cond_28

    iget v8, v11, LM0/i;->a:I

    goto :goto_20

    :cond_28
    const/high16 v8, -0x80000000

    :goto_20
    const v9, 0xfd6f50

    move-object/from16 p1, v24

    move-wide/from16 p2, v28

    move-wide/from16 p4, v6

    move-object/from16 p6, v10

    move-object/from16 p7, v2

    move-object/from16 p8, v3

    move-wide/from16 p9, v16

    move-object/from16 p11, v4

    move/from16 p12, v8

    move-wide/from16 p13, v18

    move/from16 p15, v9

    invoke-static/range {p1 .. p15}, LB0/K;->e(LB0/K;JJLG0/k;LG0/i;LG0/q;JLM0/j;IJI)LB0/K;

    move-result-object v8

    and-int/lit8 v9, v21, 0x7e

    shr-int/lit8 v13, v25, 0x6

    and-int/lit16 v13, v13, 0x1c00

    or-int/2addr v9, v13

    shl-int/lit8 v13, v25, 0x9

    const v21, 0xe000

    and-int v21, v13, v21

    or-int v9, v9, v21

    const/high16 v21, 0x70000

    and-int v21, v13, v21

    or-int v9, v9, v21

    const/high16 v21, 0x380000

    and-int v21, v13, v21

    or-int v9, v9, v21

    const/high16 v21, 0x1c00000

    and-int v13, v13, v21

    or-int/2addr v9, v13

    const/16 v13, 0x100

    const/16 v21, 0x0

    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v8

    move-object/from16 p4, v23

    move/from16 p5, v12

    move/from16 p6, v5

    move/from16 p7, v20

    move/from16 p8, v22

    move-object/from16 p9, v21

    move-object/from16 p10, p21

    move/from16 p11, v9

    move/from16 p12, v13

    invoke-static/range {p1 .. p12}, Ly/M;->a(Ljava/lang/String;LU/q;LB0/K;Lw4/c;IZIILb0/s;LI/p;II)V

    move-object v9, v3

    move-object v8, v10

    move-object v13, v11

    move-wide/from16 v10, v16

    move-object/from16 v21, v24

    move/from16 v17, v5

    move-wide v5, v6

    move/from16 v16, v12

    move-object v7, v2

    move-object v12, v4

    move-wide/from16 v3, p16

    move-object v2, v1

    :goto_21
    invoke-virtual/range {p21 .. p21}, LI/p;->t()LI/q0;

    move-result-object v1

    if-eqz v1, :cond_29

    new-instance v0, LF/D2;

    move-object/from16 p1, v0

    move-object/from16 v30, v1

    move-object/from16 v1, p0

    move-wide/from16 v14, v18

    move/from16 v18, v20

    move/from16 v19, v22

    move-object/from16 v20, v23

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    invoke-direct/range {v0 .. v24}, LF/D2;-><init>(Ljava/lang/String;LU/q;JJLG0/i;LG0/k;LG0/q;JLM0/j;LM0/i;JIZIILw4/c;LB0/K;III)V

    move-object/from16 v1, p1

    move-object/from16 v0, v30

    iput-object v1, v0, LI/q0;->d:Lw4/e;

    :cond_29
    return-void
.end method
