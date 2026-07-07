.class public abstract LG/D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:LU/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Lr3/b;->e(IIII)J

    move-result-wide v0

    sput-wide v0, LG/D;->a:J

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, LG/D;->b:F

    const/16 v1, 0xc

    int-to-float v1, v1

    sput v1, LG/D;->c:F

    const/4 v1, 0x4

    int-to-float v1, v1

    sput v1, LG/D;->d:F

    const/4 v1, 0x2

    int-to-float v1, v1

    sput v1, LG/D;->e:F

    const/16 v1, 0x18

    int-to-float v1, v1

    sput v1, LG/D;->f:F

    sput v0, LG/D;->g:F

    sput v0, LG/D;->h:F

    sget-object v0, LU/n;->a:LU/n;

    const/16 v1, 0x30

    int-to-float v1, v1

    invoke-static {v0, v1, v1}, Landroidx/compose/foundation/layout/c;->a(LU/q;FF)LU/q;

    move-result-object v0

    sput-object v0, LG/D;->i:LU/q;

    return-void
.end method

.method public static final a(LG/E;Ljava/lang/String;Lw4/e;LB0/E;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;ZZZLr/k;Ls/I;LF/q2;Lw4/e;LI/p;II)V
    .locals 52

    move-object/from16 v2, p1

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v1, p9

    move-object/from16 v0, p10

    move/from16 v10, p12

    move/from16 v9, p13

    move-object/from16 v8, p14

    move-object/from16 v7, p15

    move-object/from16 v6, p16

    move-object/from16 v5, p17

    move-object/from16 v4, p18

    move/from16 v3, p19

    move/from16 v5, p20

    const/high16 v23, 0xe000000

    sget-object v6, Lm/c;->v:Lm/c;

    move-object/from16 v16, v6

    const-wide/16 v17, 0x10

    const v6, 0x5a44f6ef

    invoke-virtual {v4, v6}, LI/p;->W(I)LI/p;

    const/4 v6, 0x6

    and-int/lit8 v20, v3, 0x6

    move-object/from16 v6, p0

    if-nez v20, :cond_1

    invoke-virtual {v4, v6}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_0

    const/16 v21, 0x4

    goto :goto_0

    :cond_0
    const/16 v21, 0x2

    :goto_0
    or-int v21, v3, v21

    :goto_1
    const/16 v22, 0x30

    goto :goto_2

    :cond_1
    move/from16 v21, v3

    goto :goto_1

    :goto_2
    and-int/lit8 v32, v3, 0x30

    const/16 v22, 0x10

    if-nez v32, :cond_3

    invoke-virtual {v4, v2}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_2

    const/16 v32, 0x20

    goto :goto_3

    :cond_2
    move/from16 v32, v22

    :goto_3
    or-int v21, v21, v32

    :cond_3
    and-int/lit16 v6, v3, 0x180

    const/16 v33, 0x80

    const/16 v34, 0x100

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-virtual {v4, v6}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_4

    move/from16 v35, v34

    goto :goto_4

    :cond_4
    move/from16 v35, v33

    :goto_4
    or-int v21, v21, v35

    goto :goto_5

    :cond_5
    move-object/from16 v6, p2

    :goto_5
    and-int/lit16 v6, v3, 0xc00

    const/16 v35, 0x400

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-virtual {v4, v6}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_6

    const/16 v36, 0x800

    goto :goto_6

    :cond_6
    move/from16 v36, v35

    :goto_6
    or-int v21, v21, v36

    goto :goto_7

    :cond_7
    move-object/from16 v6, p3

    :goto_7
    and-int/lit16 v2, v3, 0x6000

    const/16 v37, 0x2000

    const/16 v38, 0x4000

    if-nez v2, :cond_9

    invoke-virtual {v4, v11}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    move/from16 v2, v38

    goto :goto_8

    :cond_8
    move/from16 v2, v37

    :goto_8
    or-int v21, v21, v2

    :cond_9
    const/high16 v2, 0x30000

    and-int v39, v3, v2

    const/high16 v40, 0x10000

    const/high16 v41, 0x20000

    if-nez v39, :cond_b

    invoke-virtual {v4, v12}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v39

    if-eqz v39, :cond_a

    move/from16 v39, v41

    goto :goto_9

    :cond_a
    move/from16 v39, v40

    :goto_9
    or-int v21, v21, v39

    :cond_b
    const/high16 v39, 0x180000

    and-int v42, v3, v39

    const/high16 v43, 0x80000

    const/high16 v44, 0x100000

    if-nez v42, :cond_d

    invoke-virtual {v4, v13}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v42

    if-eqz v42, :cond_c

    move/from16 v42, v44

    goto :goto_a

    :cond_c
    move/from16 v42, v43

    :goto_a
    or-int v21, v21, v42

    :cond_d
    const/high16 v42, 0xc00000

    and-int v45, v3, v42

    const/high16 v46, 0x400000

    const/high16 v47, 0x800000

    if-nez v45, :cond_f

    invoke-virtual {v4, v14}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v45

    if-eqz v45, :cond_e

    move/from16 v45, v47

    goto :goto_b

    :cond_e
    move/from16 v45, v46

    :goto_b
    or-int v21, v21, v45

    :cond_f
    const/high16 v45, 0x6000000

    and-int v45, v3, v45

    if-nez v45, :cond_11

    invoke-virtual {v4, v15}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v45

    if-eqz v45, :cond_10

    const/high16 v45, 0x4000000

    goto :goto_c

    :cond_10
    const/high16 v45, 0x2000000

    :goto_c
    or-int v21, v21, v45

    :cond_11
    const/high16 v45, 0x30000000

    and-int v45, v3, v45

    if-nez v45, :cond_13

    invoke-virtual {v4, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v45

    if-eqz v45, :cond_12

    const/high16 v45, 0x20000000

    goto :goto_d

    :cond_12
    const/high16 v45, 0x10000000

    :goto_d
    or-int v21, v21, v45

    :cond_13
    move/from16 v48, v21

    const/16 v21, 0x6

    and-int/lit8 v45, v5, 0x6

    if-nez v45, :cond_15

    invoke-virtual {v4, v0}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_14

    const/16 v20, 0x4

    goto :goto_e

    :cond_14
    const/16 v20, 0x2

    :goto_e
    or-int v20, v5, v20

    :goto_f
    const/16 v21, 0x30

    goto :goto_10

    :cond_15
    move/from16 v20, v5

    goto :goto_f

    :goto_10
    and-int/lit8 v45, v5, 0x30

    move/from16 v2, p11

    if-nez v45, :cond_17

    invoke-virtual {v4, v2}, LI/p;->g(Z)Z

    move-result v45

    if-eqz v45, :cond_16

    const/16 v22, 0x20

    :cond_16
    or-int v20, v20, v22

    :cond_17
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_19

    invoke-virtual {v4, v10}, LI/p;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_18

    move/from16 v33, v34

    :cond_18
    or-int v20, v20, v33

    :cond_19
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_1b

    invoke-virtual {v4, v9}, LI/p;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_1a

    const/16 v35, 0x800

    :cond_1a
    or-int v20, v20, v35

    :cond_1b
    and-int/lit16 v2, v5, 0x6000

    if-nez v2, :cond_1d

    invoke-virtual {v4, v8}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    move/from16 v37, v38

    :cond_1c
    or-int v20, v20, v37

    :cond_1d
    const/high16 v2, 0x30000

    and-int/2addr v2, v5

    if-nez v2, :cond_1f

    invoke-virtual {v4, v7}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    move/from16 v40, v41

    :cond_1e
    or-int v20, v20, v40

    :cond_1f
    and-int v2, v5, v39

    if-nez v2, :cond_21

    move-object/from16 v2, p16

    move-object/from16 v3, v16

    invoke-virtual {v4, v2}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_20

    move/from16 v43, v44

    :cond_20
    or-int v20, v20, v43

    goto :goto_11

    :cond_21
    move-object/from16 v2, p16

    move-object/from16 v3, v16

    :goto_11
    and-int v16, v5, v42

    move-object/from16 v5, p17

    if-nez v16, :cond_23

    invoke-virtual {v4, v5}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_22

    move/from16 v46, v47

    :cond_22
    or-int v20, v20, v46

    :cond_23
    move/from16 v33, v20

    const v16, 0x12492493

    move/from16 v0, v48

    and-int v5, v0, v16

    const v6, 0x12492492

    if-ne v5, v6, :cond_25

    const v5, 0x492493

    and-int v5, v33, v5

    const v6, 0x492492

    if-ne v5, v6, :cond_25

    invoke-virtual/range {p18 .. p18}, LI/p;->B()Z

    move-result v5

    if-nez v5, :cond_24

    goto :goto_12

    :cond_24
    invoke-virtual/range {p18 .. p18}, LI/p;->P()V

    move-object/from16 v9, p17

    move-object v15, v4

    move-object v10, v7

    move-object v13, v14

    move-object v14, v2

    goto/16 :goto_49

    :cond_25
    :goto_12
    and-int/lit8 v5, v0, 0x70

    const/16 v6, 0x20

    if-ne v5, v6, :cond_26

    const/4 v5, 0x1

    goto :goto_13

    :cond_26
    const/4 v5, 0x0

    :goto_13
    and-int/lit16 v6, v0, 0x1c00

    move/from16 v32, v0

    const/16 v0, 0x800

    if-ne v6, v0, :cond_27

    const/4 v0, 0x1

    goto :goto_14

    :cond_27
    const/4 v0, 0x0

    :goto_14
    or-int/2addr v0, v5

    invoke-virtual/range {p18 .. p18}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LI/l;->a:LI/U;

    const/4 v14, 0x0

    if-nez v0, :cond_29

    if-ne v5, v6, :cond_28

    goto :goto_15

    :cond_28
    move-object v7, v5

    move-object/from16 v5, p1

    goto :goto_16

    :cond_29
    :goto_15
    new-instance v0, LB0/g;

    move-object/from16 v5, p1

    const/4 v7, 0x6

    invoke-direct {v0, v7, v5, v14}, LB0/g;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LH0/F;

    sget-object v14, LH0/r;->a:LH0/G;

    invoke-direct {v7, v0, v14}, LH0/F;-><init>(LB0/g;LH0/s;)V

    invoke-virtual {v4, v7}, LI/p;->e0(Ljava/lang/Object;)V

    :goto_16
    check-cast v7, LH0/F;

    iget-object v0, v7, LH0/F;->a:LB0/g;

    iget-object v0, v0, LB0/g;->a:Ljava/lang/String;

    shr-int/lit8 v7, v33, 0xc

    and-int/lit8 v7, v7, 0xe

    invoke-static {v8, v4, v7}, LY2/a;->n(Lr/k;LI/p;I)LI/a0;

    move-result-object v7

    invoke-interface {v7}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_2a

    sget-object v7, LG/k;->u:LG/k;

    goto :goto_17

    :cond_2a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_2b

    sget-object v7, LG/k;->v:LG/k;

    goto :goto_17

    :cond_2b
    sget-object v7, LG/k;->w:LG/k;

    :goto_17
    if-nez v10, :cond_2c

    move-object/from16 v35, v0

    iget-wide v0, v2, LF/q2;->z:J

    goto :goto_18

    :cond_2c
    move-object/from16 v35, v0

    if-eqz v9, :cond_2d

    iget-wide v0, v2, LF/q2;->A:J

    goto :goto_18

    :cond_2d
    if-eqz v14, :cond_2e

    iget-wide v0, v2, LF/q2;->x:J

    goto :goto_18

    :cond_2e
    iget-wide v0, v2, LF/q2;->y:J

    :goto_18
    sget-object v2, LF/O2;->a:LI/T0;

    invoke-virtual {v4, v2}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF/N2;

    iget-object v13, v2, LF/N2;->j:LB0/K;

    invoke-virtual {v13}, LB0/K;->b()J

    move-result-wide v8

    move/from16 v36, v14

    sget-wide v14, Lb0/r;->n:J

    invoke-static {v8, v9, v14, v15}, Lb0/r;->c(JJ)Z

    move-result v8

    iget-object v2, v2, LF/N2;->l:LB0/K;

    if-eqz v8, :cond_2f

    invoke-virtual {v2}, LB0/K;->b()J

    move-result-wide v8

    invoke-static {v8, v9, v14, v15}, Lb0/r;->c(JJ)Z

    move-result v8

    if-eqz v8, :cond_30

    :cond_2f
    invoke-virtual {v13}, LB0/K;->b()J

    move-result-wide v8

    invoke-static {v8, v9, v14, v15}, Lb0/r;->c(JJ)Z

    move-result v8

    if-nez v8, :cond_31

    invoke-virtual {v2}, LB0/K;->b()J

    move-result-wide v8

    invoke-static {v8, v9, v14, v15}, Lb0/r;->c(JJ)Z

    move-result v8

    if-eqz v8, :cond_31

    :cond_30
    const/4 v9, 0x1

    goto :goto_19

    :cond_31
    const/4 v9, 0x0

    :goto_19
    invoke-virtual {v2}, LB0/K;->b()J

    move-result-wide v14

    if-eqz v9, :cond_33

    cmp-long v8, v14, v17

    if-eqz v8, :cond_32

    goto :goto_1a

    :cond_32
    move-wide v14, v0

    :cond_33
    :goto_1a
    invoke-virtual {v13}, LB0/K;->b()J

    move-result-wide v20

    if-eqz v9, :cond_35

    cmp-long v8, v20, v17

    if-eqz v8, :cond_34

    goto :goto_1b

    :cond_34
    move-wide/from16 v37, v0

    goto :goto_1c

    :cond_35
    :goto_1b
    move-wide/from16 v37, v20

    :goto_1c
    if-eqz v11, :cond_36

    const/4 v8, 0x1

    goto :goto_1d

    :cond_36
    const/4 v8, 0x0

    :goto_1d
    const-string v5, "TextFieldInputState"

    move-wide/from16 v39, v14

    const/16 v10, 0x30

    const/4 v14, 0x0

    invoke-static {v7, v5, v4, v10, v14}, Ln/m0;->b(Ljava/lang/Enum;Ljava/lang/String;LI/p;II)Ln/i0;

    move-result-object v5

    sget-object v7, Ln/p0;->a:Ln/o0;

    invoke-virtual {v5}, Ln/i0;->c()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LG/k;

    const v15, -0x796609df

    invoke-virtual {v4, v15}, LI/p;->U(I)V

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/high16 v29, 0x3f800000    # 1.0f

    if-eqz v14, :cond_37

    const/4 v10, 0x1

    if-eq v14, v10, :cond_39

    const/4 v10, 0x2

    if-ne v14, v10, :cond_38

    :cond_37
    move/from16 v10, v29

    :goto_1e
    const/4 v14, 0x0

    goto :goto_1f

    :cond_38
    new-instance v0, LH4/q;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_39
    const/4 v10, 0x0

    goto :goto_1e

    :goto_1f
    invoke-virtual {v4, v14}, LI/p;->p(Z)V

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    iget-object v10, v5, Ln/i0;->b:LI/h0;

    invoke-virtual {v10}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LG/k;

    const v15, -0x796609df

    invoke-virtual {v4, v15}, LI/p;->U(I)V

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_3a

    const/4 v15, 0x1

    if-eq v14, v15, :cond_3c

    const/4 v15, 0x2

    if-ne v14, v15, :cond_3b

    :cond_3a
    move/from16 v14, v29

    :goto_20
    const/4 v15, 0x0

    goto :goto_21

    :cond_3b
    new-instance v0, LH4/q;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3c
    const/4 v14, 0x0

    goto :goto_20

    :goto_21
    invoke-virtual {v4, v15}, LI/p;->p(Z)V

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-virtual {v5}, Ln/i0;->e()Ln/e0;

    const v14, 0x4c116805    # 3.8117396E7f

    invoke-virtual {v4, v14}, LI/p;->U(I)V

    const/16 v14, 0x96

    move/from16 v43, v9

    const/4 v9, 0x6

    const/4 v12, 0x0

    invoke-static {v14, v15, v12, v9}, Ln/e;->m(IILn/A;I)Ln/n0;

    move-result-object v19

    invoke-virtual {v4, v15}, LI/p;->p(Z)V

    const/high16 v9, 0x30000

    move-object/from16 v16, v5

    move-object/from16 v20, v7

    move-object/from16 v21, p18

    move/from16 v22, v9

    invoke-static/range {v16 .. v22}, Ln/m0;->a(Ln/i0;Ljava/lang/Object;Ljava/lang/Object;Ln/C;Ln/o0;LI/p;I)Ln/f0;

    move-result-object v12

    sget-object v15, LG/c;->x:LG/c;

    invoke-virtual {v5}, Ln/i0;->c()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LG/k;

    const v14, 0x55952420

    invoke-virtual {v4, v14}, LI/p;->U(I)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_3f

    const/4 v9, 0x1

    if-eq v14, v9, :cond_3e

    const/4 v9, 0x2

    if-ne v14, v9, :cond_3d

    :goto_22
    const/4 v9, 0x0

    :goto_23
    const/4 v14, 0x0

    goto :goto_24

    :cond_3d
    new-instance v0, LH4/q;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3e
    if-eqz v8, :cond_3f

    goto :goto_22

    :cond_3f
    move/from16 v9, v29

    goto :goto_23

    :goto_24
    invoke-virtual {v4, v14}, LI/p;->p(Z)V

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-virtual {v10}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LG/k;

    const v14, 0x55952420

    invoke-virtual {v4, v14}, LI/p;->U(I)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_42

    const/4 v14, 0x1

    if-eq v9, v14, :cond_41

    const/4 v14, 0x2

    if-ne v9, v14, :cond_40

    :goto_25
    const/4 v9, 0x0

    :goto_26
    const/4 v14, 0x0

    goto :goto_27

    :cond_40
    new-instance v0, LH4/q;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_41
    if-eqz v8, :cond_42

    goto :goto_25

    :cond_42
    move/from16 v9, v29

    goto :goto_26

    :goto_27
    invoke-virtual {v4, v14}, LI/p;->p(Z)V

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-virtual {v5}, Ln/i0;->e()Ln/e0;

    move-result-object v9

    move-object/from16 v25, v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v15, v9, v4, v2}, LG/c;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Ln/C;

    move-object/from16 v16, v5

    move-object/from16 v20, v7

    move-object/from16 v21, p18

    const/high16 v2, 0x30000

    move/from16 v22, v2

    invoke-static/range {v16 .. v22}, Ln/m0;->a(Ln/i0;Ljava/lang/Object;Ljava/lang/Object;Ln/C;Ln/o0;LI/p;I)Ln/f0;

    move-result-object v2

    invoke-virtual {v5}, Ln/i0;->c()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LG/k;

    const v14, 0x433c6eba

    invoke-virtual {v4, v14}, LI/p;->U(I)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_43

    const/4 v14, 0x1

    if-eq v9, v14, :cond_45

    const/4 v14, 0x2

    if-ne v9, v14, :cond_44

    :cond_43
    move/from16 v9, v29

    :goto_28
    const/4 v14, 0x0

    goto :goto_29

    :cond_44
    new-instance v0, LH4/q;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_45
    if-eqz v8, :cond_43

    const/4 v9, 0x0

    goto :goto_28

    :goto_29
    invoke-virtual {v4, v14}, LI/p;->p(Z)V

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-virtual {v10}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LG/k;

    const v14, 0x433c6eba

    invoke-virtual {v4, v14}, LI/p;->U(I)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_49

    const/4 v14, 0x1

    if-eq v9, v14, :cond_48

    const/4 v14, 0x2

    if-ne v9, v14, :cond_47

    :cond_46
    :goto_2a
    move/from16 v15, v29

    const/4 v8, 0x0

    goto :goto_2b

    :cond_47
    new-instance v0, LH4/q;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_48
    const/4 v14, 0x2

    if-eqz v8, :cond_46

    const/4 v8, 0x0

    const/4 v15, 0x0

    goto :goto_2b

    :cond_49
    const/4 v14, 0x2

    goto :goto_2a

    :goto_2b
    invoke-virtual {v4, v8}, LI/p;->p(Z)V

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-virtual {v5}, Ln/i0;->e()Ln/e0;

    const v9, -0x6f581a62

    invoke-virtual {v4, v9}, LI/p;->U(I)V

    const/4 v9, 0x0

    const/4 v14, 0x6

    const/16 v15, 0x96

    invoke-static {v15, v8, v9, v14}, Ln/e;->m(IILn/A;I)Ln/n0;

    move-result-object v19

    invoke-virtual {v4, v8}, LI/p;->p(Z)V

    move-object/from16 v16, v5

    move-object/from16 v20, v7

    move-object/from16 v21, p18

    const/high16 v7, 0x30000

    move/from16 v22, v7

    invoke-static/range {v16 .. v22}, Ln/m0;->a(Ln/i0;Ljava/lang/Object;Ljava/lang/Object;Ln/C;Ln/o0;LI/p;I)Ln/f0;

    move-result-object v14

    invoke-virtual {v10}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LG/k;

    const v8, -0x66748bf

    invoke-virtual {v4, v8}, LI/p;->U(I)V

    sget-object v9, LG/C;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v9, v7

    const/4 v15, 0x1

    if-ne v7, v15, :cond_4a

    move-wide/from16 v15, v39

    :goto_2c
    const/4 v7, 0x0

    goto :goto_2d

    :cond_4a
    move-wide/from16 v15, v37

    goto :goto_2c

    :goto_2d
    invoke-virtual {v4, v7}, LI/p;->p(Z)V

    invoke-static/range {v15 .. v16}, Lb0/r;->f(J)Lc0/c;

    move-result-object v7

    invoke-virtual {v4, v7}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual/range {p18 .. p18}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_4b

    if-ne v8, v6, :cond_4c

    :cond_4b
    new-instance v8, LA/H;

    const/16 v15, 0x15

    invoke-direct {v8, v15, v7}, LA/H;-><init>(ILjava/lang/Object;)V

    new-instance v7, Ln/o0;

    invoke-direct {v7, v3, v8}, Ln/o0;-><init>(Lw4/c;Lw4/c;)V

    invoke-virtual {v4, v7}, LI/p;->e0(Ljava/lang/Object;)V

    move-object v8, v7

    :cond_4c
    move-object/from16 v20, v8

    check-cast v20, Ln/o0;

    invoke-virtual {v5}, Ln/i0;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LG/k;

    const v8, -0x66748bf

    invoke-virtual {v4, v8}, LI/p;->U(I)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v9, v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_4d

    move-wide/from16 v7, v39

    :goto_2e
    const/4 v15, 0x0

    goto :goto_2f

    :cond_4d
    move-wide/from16 v7, v37

    goto :goto_2e

    :goto_2f
    invoke-virtual {v4, v15}, LI/p;->p(Z)V

    new-instance v15, Lb0/r;

    invoke-direct {v15, v7, v8}, Lb0/r;-><init>(J)V

    invoke-virtual {v10}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LG/k;

    const v8, -0x66748bf

    invoke-virtual {v4, v8}, LI/p;->U(I)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v9, v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_4e

    move-wide/from16 v8, v39

    :goto_30
    const/4 v7, 0x0

    goto :goto_31

    :cond_4e
    move-wide/from16 v8, v37

    goto :goto_30

    :goto_31
    invoke-virtual {v4, v7}, LI/p;->p(Z)V

    new-instance v7, Lb0/r;

    invoke-direct {v7, v8, v9}, Lb0/r;-><init>(J)V

    invoke-virtual {v5}, Ln/i0;->e()Ln/e0;

    const v8, 0x5b1c500c

    invoke-virtual {v4, v8}, LI/p;->U(I)V

    move-object/from16 v29, v2

    move-object/from16 v24, v14

    const/4 v2, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x96

    const/4 v14, 0x6

    invoke-static {v9, v2, v8, v14}, Ln/e;->m(IILn/A;I)Ln/n0;

    move-result-object v19

    invoke-virtual {v4, v2}, LI/p;->p(Z)V

    move-object/from16 v16, v5

    move-object/from16 v17, v15

    move-object/from16 v18, v7

    move-object/from16 v21, p18

    const/high16 v2, 0x30000

    move/from16 v22, v2

    invoke-static/range {v16 .. v22}, Ln/m0;->a(Ln/i0;Ljava/lang/Object;Ljava/lang/Object;Ln/C;Ln/o0;LI/p;I)Ln/f0;

    move-result-object v2

    invoke-virtual {v10}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LG/k;

    const v7, 0x3cff1b76

    invoke-virtual {v4, v7}, LI/p;->U(I)V

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, LI/p;->p(Z)V

    invoke-static {v0, v1}, Lb0/r;->f(J)Lc0/c;

    move-result-object v8

    invoke-virtual {v4, v8}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual/range {p18 .. p18}, LI/p;->K()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_50

    if-ne v14, v6, :cond_4f

    goto :goto_32

    :cond_4f
    move-object v8, v14

    const/16 v14, 0x15

    goto :goto_33

    :cond_50
    :goto_32
    new-instance v9, LA/H;

    const/16 v14, 0x15

    invoke-direct {v9, v14, v8}, LA/H;-><init>(ILjava/lang/Object;)V

    new-instance v8, Ln/o0;

    invoke-direct {v8, v3, v9}, Ln/o0;-><init>(Lw4/c;Lw4/c;)V

    invoke-virtual {v4, v8}, LI/p;->e0(Ljava/lang/Object;)V

    :goto_33
    move-object/from16 v20, v8

    check-cast v20, Ln/o0;

    invoke-virtual {v5}, Ln/i0;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LG/k;

    invoke-virtual {v4, v7}, LI/p;->U(I)V

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, LI/p;->p(Z)V

    new-instance v3, Lb0/r;

    invoke-direct {v3, v0, v1}, Lb0/r;-><init>(J)V

    invoke-virtual {v10}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LG/k;

    invoke-virtual {v4, v7}, LI/p;->U(I)V

    invoke-virtual {v4, v8}, LI/p;->p(Z)V

    new-instance v7, Lb0/r;

    invoke-direct {v7, v0, v1}, Lb0/r;-><init>(J)V

    invoke-virtual {v5}, Ln/i0;->e()Ln/e0;

    const v0, -0x206794ff

    invoke-virtual {v4, v0}, LI/p;->U(I)V

    const/4 v0, 0x0

    const/16 v1, 0x96

    const/4 v9, 0x6

    invoke-static {v1, v8, v0, v9}, Ln/e;->m(IILn/A;I)Ln/n0;

    move-result-object v19

    invoke-virtual {v4, v8}, LI/p;->p(Z)V

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    move-object/from16 v21, p18

    const/high16 v1, 0x30000

    move/from16 v22, v1

    invoke-static/range {v16 .. v22}, Ln/m0;->a(Ln/i0;Ljava/lang/Object;Ljava/lang/Object;Ln/C;Ln/o0;LI/p;I)Ln/f0;

    move-result-object v7

    iget-object v1, v12, Ln/f0;->B:LI/h0;

    invoke-virtual {v1}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v3, -0x95b99d5

    invoke-virtual {v4, v3}, LI/p;->U(I)V

    if-nez v11, :cond_51

    move-object v2, v0

    move-object v15, v4

    move-object/from16 v49, v6

    move v0, v8

    move/from16 v17, v9

    move/from16 v16, v14

    const/16 v18, 0x30

    move-object/from16 v14, p16

    goto :goto_34

    :cond_51
    new-instance v12, LG/v;

    move-object v3, v12

    move-object v15, v4

    move-object v4, v13

    move-object/from16 v10, p17

    move-object/from16 v5, v25

    move/from16 v17, v9

    move/from16 v16, v14

    const/4 v0, 0x1

    const/16 v18, 0x30

    move-object/from16 v14, p16

    move-object v9, v6

    move v6, v1

    move v0, v8

    move-object/from16 v8, p4

    move-object/from16 v49, v9

    move/from16 v9, v43

    move-object v10, v2

    invoke-direct/range {v3 .. v10}, LG/v;-><init>(LB0/K;LB0/K;FLn/f0;Lw4/e;ZLn/f0;)V

    const v2, -0x49b4cc60

    invoke-static {v2, v12, v15}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v2

    :goto_34
    invoke-virtual {v15, v0}, LI/p;->p(Z)V

    if-nez p12, :cond_52

    iget-wide v3, v14, LF/q2;->D:J

    :goto_35
    move-wide v5, v3

    goto :goto_36

    :cond_52
    if-eqz p13, :cond_53

    iget-wide v3, v14, LF/q2;->E:J

    goto :goto_35

    :cond_53
    if-eqz v36, :cond_54

    iget-wide v3, v14, LF/q2;->B:J

    goto :goto_35

    :cond_54
    iget-wide v3, v14, LF/q2;->C:J

    goto :goto_35

    :goto_36
    invoke-virtual/range {p18 .. p18}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    sget-object v10, LI/U;->z:LI/U;

    move-object/from16 v12, v49

    if-ne v3, v12, :cond_55

    new-instance v3, LG/A;

    move-object/from16 v4, v29

    invoke-direct {v3, v4, v0}, LG/A;-><init>(Ln/f0;I)V

    sget-object v7, LI/L0;->a:LZ4/E0;

    new-instance v7, LI/E;

    invoke-direct {v7, v10, v3}, LI/E;-><init>(LI/K0;Lw4/a;)V

    invoke-virtual {v15, v7}, LI/p;->e0(Ljava/lang/Object;)V

    move-object v3, v7

    goto :goto_37

    :cond_55
    move-object/from16 v4, v29

    :goto_37
    check-cast v3, LI/S0;

    const v7, -0x95b1996

    invoke-virtual {v15, v7}, LI/p;->U(I)V

    if-eqz p5, :cond_56

    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_56

    invoke-interface {v3}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_56

    new-instance v9, LG/y;

    move-object v3, v9

    move-object v7, v13

    move-object/from16 v8, p5

    invoke-direct/range {v3 .. v8}, LG/y;-><init>(Ln/f0;JLB0/K;Lw4/e;)V

    const v3, -0x275ecc34

    invoke-static {v3, v9, v15}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v3

    move-object/from16 v19, v3

    goto :goto_38

    :cond_56
    const/16 v19, 0x0

    :goto_38
    invoke-virtual {v15, v0}, LI/p;->p(Z)V

    if-nez p12, :cond_57

    iget-wide v3, v14, LF/q2;->L:J

    :goto_39
    move-wide v5, v3

    goto :goto_3a

    :cond_57
    if-eqz p13, :cond_58

    iget-wide v3, v14, LF/q2;->M:J

    goto :goto_39

    :cond_58
    if-eqz v36, :cond_59

    iget-wide v3, v14, LF/q2;->J:J

    goto :goto_39

    :cond_59
    iget-wide v3, v14, LF/q2;->K:J

    goto :goto_39

    :goto_3a
    invoke-virtual/range {p18 .. p18}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_5a

    new-instance v3, LG/A;

    move-object/from16 v9, v24

    const/4 v4, 0x1

    invoke-direct {v3, v9, v4}, LG/A;-><init>(Ln/f0;I)V

    sget-object v4, LI/L0;->a:LZ4/E0;

    new-instance v4, LI/E;

    invoke-direct {v4, v10, v3}, LI/E;-><init>(LI/K0;Lw4/a;)V

    invoke-virtual {v15, v4}, LI/p;->e0(Ljava/lang/Object;)V

    move-object v3, v4

    goto :goto_3b

    :cond_5a
    move-object/from16 v9, v24

    :goto_3b
    move-object/from16 v20, v3

    check-cast v20, LI/S0;

    const v3, -0x95ab8ec

    invoke-virtual {v15, v3}, LI/p;->U(I)V

    if-eqz p8, :cond_5b

    invoke-interface/range {v20 .. v20}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5b

    new-instance v8, LG/z;

    const/16 v21, 0x0

    move-object v3, v8

    move-object v4, v9

    move-object v7, v13

    move-object v0, v8

    move-object/from16 v8, p8

    move-object/from16 v22, v9

    move/from16 v9, v21

    invoke-direct/range {v3 .. v9}, LG/z;-><init>(Ln/f0;JLB0/K;Lw4/e;I)V

    const v3, 0x105afde6

    invoke-static {v3, v0, v15}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v0

    move-object/from16 v21, v0

    const/4 v0, 0x0

    goto :goto_3c

    :cond_5b
    move-object/from16 v22, v9

    const/4 v0, 0x0

    const/16 v21, 0x0

    :goto_3c
    invoke-virtual {v15, v0}, LI/p;->p(Z)V

    if-nez p12, :cond_5c

    iget-wide v3, v14, LF/q2;->P:J

    :goto_3d
    move-wide v5, v3

    goto :goto_3e

    :cond_5c
    if-eqz p13, :cond_5d

    iget-wide v3, v14, LF/q2;->Q:J

    goto :goto_3d

    :cond_5d
    if-eqz v36, :cond_5e

    iget-wide v3, v14, LF/q2;->N:J

    goto :goto_3d

    :cond_5e
    iget-wide v3, v14, LF/q2;->O:J

    goto :goto_3d

    :goto_3e
    const v0, -0x95a706c

    invoke-virtual {v15, v0}, LI/p;->U(I)V

    if-eqz p9, :cond_5f

    invoke-interface/range {v20 .. v20}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5f

    new-instance v0, LG/z;

    const/4 v9, 0x1

    move-object v3, v0

    move-object/from16 v4, v22

    move-object v7, v13

    move-object/from16 v8, p9

    invoke-direct/range {v3 .. v9}, LG/z;-><init>(Ln/f0;JLB0/K;Lw4/e;I)V

    const v3, -0x5af8699b

    invoke-static {v3, v0, v15}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v0

    move-object/from16 v22, v0

    const/4 v0, 0x0

    goto :goto_3f

    :cond_5f
    const/4 v0, 0x0

    const/16 v22, 0x0

    :goto_3f
    invoke-virtual {v15, v0}, LI/p;->p(Z)V

    if-nez p12, :cond_60

    iget-wide v3, v14, LF/q2;->r:J

    goto :goto_40

    :cond_60
    if-eqz p13, :cond_61

    iget-wide v3, v14, LF/q2;->s:J

    goto :goto_40

    :cond_61
    if-eqz v36, :cond_62

    iget-wide v3, v14, LF/q2;->p:J

    goto :goto_40

    :cond_62
    iget-wide v3, v14, LF/q2;->q:J

    :goto_40
    const v0, -0x95a2632

    invoke-virtual {v15, v0}, LI/p;->U(I)V

    move-object/from16 v9, p6

    if-nez v9, :cond_63

    const/4 v0, 0x0

    const/4 v5, 0x0

    goto :goto_41

    :cond_63
    new-instance v0, LG/w;

    const/4 v5, 0x0

    invoke-direct {v0, v5, v3, v4, v9}, LG/w;-><init>(IJLjava/lang/Object;)V

    const v3, -0x7c1480e

    invoke-static {v3, v0, v15}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v0

    :goto_41
    invoke-virtual {v15, v5}, LI/p;->p(Z)V

    if-nez p12, :cond_64

    iget-wide v3, v14, LF/q2;->v:J

    goto :goto_42

    :cond_64
    if-eqz p13, :cond_65

    iget-wide v3, v14, LF/q2;->w:J

    goto :goto_42

    :cond_65
    if-eqz v36, :cond_66

    iget-wide v3, v14, LF/q2;->t:J

    goto :goto_42

    :cond_66
    iget-wide v3, v14, LF/q2;->u:J

    :goto_42
    const v5, -0x95a02f1

    invoke-virtual {v15, v5}, LI/p;->U(I)V

    move-object/from16 v13, p7

    const/4 v5, 0x0

    if-nez v13, :cond_67

    move-object/from16 v20, v5

    :goto_43
    const/4 v3, 0x0

    goto :goto_44

    :cond_67
    new-instance v6, LG/w;

    const/4 v7, 0x1

    invoke-direct {v6, v7, v3, v4, v13}, LG/w;-><init>(IJLjava/lang/Object;)V

    const v3, 0x7bf77be6

    invoke-static {v3, v6, v15}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v3

    move-object/from16 v20, v3

    goto :goto_43

    :goto_44
    invoke-virtual {v15, v3}, LI/p;->p(Z)V

    if-nez p12, :cond_68

    iget-wide v3, v14, LF/q2;->H:J

    :goto_45
    move-wide v6, v3

    goto :goto_46

    :cond_68
    if-eqz p13, :cond_69

    iget-wide v3, v14, LF/q2;->I:J

    goto :goto_45

    :cond_69
    if-eqz v36, :cond_6a

    iget-wide v3, v14, LF/q2;->F:J

    goto :goto_45

    :cond_6a
    iget-wide v3, v14, LF/q2;->G:J

    goto :goto_45

    :goto_46
    const v3, -0x959ddf6

    invoke-virtual {v15, v3}, LI/p;->U(I)V

    move/from16 v24, v32

    if-nez p10, :cond_6b

    move-object v3, v5

    :goto_47
    const/4 v4, 0x0

    goto :goto_48

    :cond_6b
    new-instance v8, LF/I;

    const/16 v26, 0x1

    move-object v3, v8

    move-wide v4, v6

    move-object/from16 v6, v25

    move-object/from16 v7, p10

    move-object v9, v8

    move/from16 v8, v26

    invoke-direct/range {v3 .. v8}, LF/I;-><init>(JLjava/lang/Object;Lj4/c;I)V

    const v3, 0x4b52a37d    # 1.3804413E7f

    invoke-static {v3, v9, v15}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v3

    goto :goto_47

    :goto_48
    invoke-virtual {v15, v4}, LI/p;->p(Z)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_70

    const/4 v6, 0x1

    if-eq v5, v6, :cond_6c

    const v0, -0x21b15a9f

    invoke-virtual {v15, v0}, LI/p;->U(I)V

    invoke-virtual {v15, v4}, LI/p;->p(Z)V

    move-object/from16 v10, p15

    move-object/from16 v9, p17

    goto/16 :goto_49

    :cond_6c
    const v4, -0x21cc046f

    invoke-virtual {v15, v4}, LI/p;->U(I)V

    invoke-virtual/range {p18 .. p18}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_6d

    new-instance v4, La0/f;

    const-wide/16 v5, 0x0

    invoke-direct {v4, v5, v6}, La0/f;-><init>(J)V

    invoke-static {v4, v10}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v4

    invoke-virtual {v15, v4}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_6d
    check-cast v4, LI/a0;

    new-instance v5, LF/W0;

    move-object/from16 v10, p15

    move-object/from16 v9, p17

    const/4 v6, 0x2

    invoke-direct {v5, v4, v10, v9, v6}, LF/W0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, 0x96014d9

    invoke-static {v6, v5, v15}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v26

    invoke-virtual {v15, v1}, LI/p;->c(F)Z

    move-result v5

    invoke-virtual/range {p18 .. p18}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6e

    if-ne v6, v12, :cond_6f

    :cond_6e
    new-instance v6, LG/t;

    invoke-direct {v6, v1, v4}, LG/t;-><init>(FLI/a0;)V

    invoke-virtual {v15, v6}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_6f
    move-object/from16 v25, v6

    check-cast v25, Lw4/c;

    shr-int/lit8 v4, v24, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/lit8 v4, v4, 0x6

    shl-int/lit8 v5, v33, 0x15

    and-int v5, v5, v23

    or-int v30, v4, v5

    shr-int/lit8 v4, v33, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int/lit8 v31, v4, 0x30

    move-object/from16 v16, p2

    move-object/from16 v17, v19

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move/from16 v23, p11

    move/from16 v24, v1

    move-object/from16 v27, v3

    move-object/from16 v28, p15

    move-object/from16 v29, p18

    invoke-static/range {v16 .. v31}, LF/m1;->b(Lw4/e;LQ/a;LQ/a;LQ/a;LQ/a;LQ/a;LQ/a;ZFLw4/c;LQ/a;LQ/a;Ls/I;LI/p;II)V

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, LI/p;->p(Z)V

    goto :goto_49

    :cond_70
    move-object/from16 v10, p15

    move-object/from16 v9, p17

    const v4, -0x21dc9887

    invoke-virtual {v15, v4}, LI/p;->U(I)V

    new-instance v4, LF/b;

    const/4 v5, 0x5

    invoke-direct {v4, v9, v5}, LF/b;-><init>(Lw4/e;I)V

    const v5, 0x6853e27c

    invoke-static {v5, v4, v15}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v25

    shr-int/lit8 v4, v24, 0x3

    and-int/lit8 v4, v4, 0x70

    or-int/lit8 v4, v4, 0x6

    shl-int/lit8 v5, v33, 0x15

    and-int v5, v5, v23

    or-int v29, v4, v5

    shr-int/lit8 v4, v33, 0x9

    and-int/lit16 v4, v4, 0x380

    or-int/lit8 v30, v4, 0x6

    move-object/from16 v16, p2

    move-object/from16 v17, v2

    move-object/from16 v18, v19

    move-object/from16 v19, v0

    move/from16 v23, p11

    move/from16 v24, v1

    move-object/from16 v26, v3

    move-object/from16 v27, p15

    move-object/from16 v28, p18

    invoke-static/range {v16 .. v30}, LF/z2;->b(Lw4/e;LQ/a;LQ/a;LQ/a;LQ/a;LQ/a;LQ/a;ZFLQ/a;LQ/a;Ls/I;LI/p;II)V

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, LI/p;->p(Z)V

    :goto_49
    invoke-virtual/range {p18 .. p18}, LI/p;->t()LI/q0;

    move-result-object v15

    if-eqz v15, :cond_71

    new-instance v12, LF/e1;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object v13, v12

    move/from16 v12, p11

    move-object/from16 v50, v13

    move/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v51, v15

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p19

    move/from16 v20, p20

    invoke-direct/range {v0 .. v20}, LF/e1;-><init>(LG/E;Ljava/lang/String;Lw4/e;LB0/E;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;ZZZLr/k;Ls/I;LF/q2;Lw4/e;II)V

    move-object/from16 v1, v50

    move-object/from16 v0, v51

    iput-object v1, v0, LI/q0;->d:Lw4/e;

    :cond_71
    return-void
.end method

.method public static final b(JLB0/K;Lw4/e;LI/p;I)V
    .locals 8

    const v0, 0x480b140c

    invoke-virtual {p4, v0}, LI/p;->W(I)LI/p;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p4, p0, p1}, LI/p;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p4, p2}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p4, p3}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_7

    invoke-virtual {p4}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p4}, LI/p;->P()V

    goto :goto_5

    :cond_7
    :goto_4
    and-int/lit16 v7, v0, 0x3fe

    move-wide v2, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v2 .. v7}, LG/h;->b(JLB0/K;Lw4/e;LI/p;I)V

    :goto_5
    invoke-virtual {p4}, LI/p;->t()LI/q0;

    move-result-object p4

    if-eqz p4, :cond_8

    new-instance v7, LG/s;

    const/4 v6, 0x1

    move-object v0, v7

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, LG/s;-><init>(JLB0/K;Lw4/e;II)V

    iput-object v7, p4, LI/q0;->d:Lw4/e;

    :cond_8
    return-void
.end method

.method public static final c(JLw4/e;LI/p;I)V
    .locals 3

    const v0, 0x2758fb84

    invoke-virtual {p3, v0}, LI/p;->W(I)LI/p;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0, p1}, LI/p;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p2}, LI/p;->h(Ljava/lang/Object;)Z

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

    invoke-virtual {p3}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p3}, LI/p;->P()V

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v1, LF/n0;->a:LI/y;

    new-instance v2, Lb0/r;

    invoke-direct {v2, p0, p1}, Lb0/r;-><init>(J)V

    invoke-virtual {v1, v2}, LI/y;->a(Ljava/lang/Object;)LI/o0;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v0, v2

    invoke-static {v1, p2, p3, v0}, LI/d;->a(LI/o0;Lw4/e;LI/p;I)V

    :goto_4
    invoke-virtual {p3}, LI/p;->t()LI/q0;

    move-result-object p3

    if-eqz p3, :cond_6

    new-instance v0, LG/B;

    invoke-direct {v0, p0, p1, p2, p4}, LG/B;-><init>(JLw4/e;I)V

    iput-object v0, p3, LI/q0;->d:Lw4/e;

    :cond_6
    return-void
.end method

.method public static final d(ZZZLF/q2;FFLI/p;I)LI/a0;
    .locals 5

    if-nez p0, :cond_0

    iget-wide v0, p3, LF/q2;->n:J

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-wide v0, p3, LF/q2;->o:J

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    iget-wide v0, p3, LF/q2;->l:J

    goto :goto_0

    :cond_2
    iget-wide v0, p3, LF/q2;->m:J

    :goto_0
    const/4 p1, 0x6

    const/16 p3, 0x96

    const/4 p7, 0x0

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    const v3, 0x3cfa90ae

    invoke-virtual {p6, v3}, LI/p;->U(I)V

    invoke-static {p3, v2, p7, p1}, Ln/e;->m(IILn/A;I)Ln/n0;

    move-result-object v3

    const/16 v4, 0x30

    invoke-static {v0, v1, v3, p6, v4}, Lm/g;->a(JLn/C;LI/p;I)LI/S0;

    move-result-object v0

    invoke-virtual {p6, v2}, LI/p;->p(Z)V

    goto :goto_1

    :cond_3
    const v3, 0x3cfc4441

    invoke-virtual {p6, v3}, LI/p;->U(I)V

    new-instance v3, Lb0/r;

    invoke-direct {v3, v0, v1}, Lb0/r;-><init>(J)V

    invoke-static {v3, p6}, LI/d;->O(Ljava/lang/Object;LI/p;)LI/a0;

    move-result-object v0

    invoke-virtual {p6, v2}, LI/p;->p(Z)V

    :goto_1
    if-eqz p0, :cond_5

    const p0, 0x3cfdda29

    invoke-virtual {p6, p0}, LI/p;->U(I)V

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    move p4, p5

    :goto_2
    invoke-static {p3, v2, p7, p1}, Ln/e;->m(IILn/A;I)Ln/n0;

    move-result-object p0

    invoke-static {p4, p0, p6}, Ln/h;->a(FLn/n0;LI/p;)LI/S0;

    move-result-object p0

    invoke-virtual {p6, v2}, LI/p;->p(Z)V

    goto :goto_3

    :cond_5
    const p0, 0x3d010a74

    invoke-virtual {p6, p0}, LI/p;->U(I)V

    new-instance p0, LN0/e;

    invoke-direct {p0, p5}, LN0/e;-><init>(F)V

    invoke-static {p0, p6}, LI/d;->O(Ljava/lang/Object;LI/p;)LI/a0;

    move-result-object p0

    invoke-virtual {p6, v2}, LI/p;->p(Z)V

    :goto_3
    invoke-interface {p0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LN0/e;

    iget p0, p0, LN0/e;->u:F

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb0/r;

    iget-wide p1, p1, Lb0/r;->a:J

    new-instance p3, Lo/v;

    new-instance p4, Lb0/O;

    invoke-direct {p4, p1, p2}, Lb0/O;-><init>(J)V

    invoke-direct {p3, p0, p4}, Lo/v;-><init>(FLb0/O;)V

    invoke-static {p3, p6}, LI/d;->O(Ljava/lang/Object;LI/p;)LI/a0;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lq0/E;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p0}, Lq0/E;->i()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lq0/q;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lq0/q;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object v1, p0, Lq0/q;->H:Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public static final f(Lq0/N;)I
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, Lq0/N;->v:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final g(Lq0/N;)I
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p0, Lq0/N;->u:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
