.class public abstract LF/m1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x4

    int-to-float v0, v0

    sput v0, LF/m1;->a:F

    sget-wide v0, LH/v;->l:J

    invoke-static {v0, v1}, Lk0/c;->Q(J)Z

    move-result v2

    if-nez v2, :cond_0

    const-wide v2, 0xff00000000L

    and-long/2addr v2, v0

    invoke-static {v0, v1}, LN0/m;->c(J)F

    move-result v0

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v0, v2, v3}, Lk0/c;->T(FJ)J

    move-result-wide v0

    sput-wide v0, LF/m1;->b:J

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot perform operation for Unspecified type."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final a(Ljava/lang/String;Lw4/c;LU/q;ZZLB0/K;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;ZLB0/E;Ly/O;Ly/N;ZIILr/k;Lb0/M;LF/q2;LI/p;III)V
    .locals 107

    move-object/from16 v0, p23

    move/from16 v15, p24

    move/from16 v14, p26

    const/4 v2, 0x1

    const/16 v3, 0x80

    const v5, -0x7296427d

    invoke-virtual {v0, v5}, LI/p;->W(I)LI/p;

    and-int/lit8 v5, v15, 0x6

    if-nez v5, :cond_1

    move-object/from16 v5, p0

    invoke-virtual {v0, v5}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v15

    goto :goto_1

    :cond_1
    move-object/from16 v5, p0

    move v6, v15

    :goto_1
    and-int/lit8 v7, v15, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-virtual {v0, v7}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v6, v8

    goto :goto_3

    :cond_3
    move-object/from16 v7, p1

    :goto_3
    and-int/lit16 v8, v15, 0x180

    if-nez v8, :cond_5

    move-object/from16 v8, p2

    invoke-virtual {v0, v8}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_4

    :cond_4
    move v9, v3

    :goto_4
    or-int/2addr v6, v9

    goto :goto_5

    :cond_5
    move-object/from16 v8, p2

    :goto_5
    or-int/lit16 v6, v6, 0xc00

    and-int/lit16 v9, v15, 0x6000

    if-nez v9, :cond_7

    move/from16 v9, p4

    invoke-virtual {v0, v9}, LI/p;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x4000

    goto :goto_6

    :cond_6
    const/16 v10, 0x2000

    :goto_6
    or-int/2addr v6, v10

    goto :goto_7

    :cond_7
    move/from16 v9, p4

    :goto_7
    const/high16 v10, 0x30000

    and-int/2addr v10, v15

    if-nez v10, :cond_8

    const/high16 v10, 0x10000

    or-int/2addr v6, v10

    :cond_8
    const/high16 v10, 0x6d80000

    or-int/2addr v6, v10

    const/high16 v10, 0x30000000

    and-int v11, v15, v10

    if-nez v11, :cond_a

    move-object/from16 v11, p9

    invoke-virtual {v0, v11}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    const/high16 v12, 0x20000000

    goto :goto_8

    :cond_9
    const/high16 v12, 0x10000000

    :goto_8
    or-int/2addr v6, v12

    goto :goto_9

    :cond_a
    move-object/from16 v11, p9

    :goto_9
    const v12, 0xdb6db6

    or-int v12, p25, v12

    const/high16 v13, 0x6000000

    and-int v13, p25, v13

    if-nez v13, :cond_b

    const v12, 0x2db6db6

    or-int v12, p25, v12

    :cond_b
    or-int/2addr v10, v12

    or-int/lit8 v12, v14, 0x6

    and-int/lit8 v13, v14, 0x30

    if-nez v13, :cond_c

    or-int/lit8 v12, v14, 0x16

    :cond_c
    and-int/lit16 v13, v14, 0x180

    if-nez v13, :cond_d

    or-int/2addr v12, v3

    :cond_d
    const v3, 0x12492493

    and-int/2addr v6, v3

    const v13, 0x12492492

    if-ne v6, v13, :cond_f

    and-int/2addr v3, v10

    if-ne v3, v13, :cond_f

    and-int/lit16 v3, v12, 0x93

    const/16 v6, 0x92

    if-ne v3, v6, :cond_f

    invoke-virtual/range {p23 .. p23}, LI/p;->B()Z

    move-result v3

    if-nez v3, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual/range {p23 .. p23}, LI/p;->P()V

    move/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    goto/16 :goto_14

    :cond_f
    :goto_a
    invoke-virtual/range {p23 .. p23}, LI/p;->R()V

    and-int/lit8 v3, v15, 0x1

    if-eqz v3, :cond_11

    invoke-virtual/range {p23 .. p23}, LI/p;->z()Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_b

    :cond_10
    invoke-virtual/range {p23 .. p23}, LI/p;->P()V

    move/from16 v1, p3

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    move-object/from16 v10, p12

    move/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v41, p15

    move-object/from16 v42, p16

    move/from16 v43, p17

    move/from16 v44, p18

    move/from16 v45, p19

    move-object/from16 v46, p20

    move-object/from16 v47, p21

    move-object/from16 v8, p22

    goto/16 :goto_e

    :cond_11
    :goto_b
    sget-object v3, LF/E2;->a:LI/y;

    invoke-virtual {v0, v3}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LB0/K;

    sget-object v6, LH0/G;->a:LB0/E;

    sget-object v10, Ly/O;->g:Ly/O;

    sget-object v12, Ly/N;->g:Ly/N;

    sget-object v13, LF/f1;->a:LF/f1;

    const/4 v13, 0x3

    invoke-static {v13, v0}, LF/L1;->a(ILI/p;)Lb0/M;

    move-result-object v13

    sget-object v2, LF/h0;->a:LI/T0;

    invoke-virtual {v0, v2}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF/f0;

    iget-object v1, v2, LF/f0;->W:LF/q2;

    const v4, 0x5bd0a3e6

    invoke-virtual {v0, v4}, LI/p;->U(I)V

    if-nez v1, :cond_12

    new-instance v1, LF/q2;

    const/16 v4, 0x12

    invoke-static {v2, v4}, LF/h0;->d(LF/f0;I)J

    move-result-wide v20

    invoke-static {v2, v4}, LF/h0;->d(LF/f0;I)J

    move-result-wide v22

    move-object/from16 p3, v6

    invoke-static {v2, v4}, LF/h0;->d(LF/f0;I)J

    move-result-wide v5

    move-object/from16 p5, v3

    const v3, 0x3ec28f5c    # 0.38f

    invoke-static {v3, v5, v6}, Lb0/r;->b(FJ)J

    move-result-wide v24

    invoke-static {v2, v4}, LF/h0;->d(LF/f0;I)J

    move-result-wide v26

    sget-wide v34, Lb0/r;->m:J

    const/16 v5, 0x1a

    invoke-static {v2, v5}, LF/h0;->d(LF/f0;I)J

    move-result-wide v36

    const/4 v6, 0x2

    invoke-static {v2, v6}, LF/h0;->d(LF/f0;I)J

    move-result-wide v38

    sget-object v6, LC/h0;->a:LI/y;

    invoke-virtual {v0, v6}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v40, v6

    check-cast v40, LC/g0;

    invoke-static {v2, v5}, LF/h0;->d(LF/f0;I)J

    move-result-wide v41

    const/16 v6, 0x18

    invoke-static {v2, v6}, LF/h0;->d(LF/f0;I)J

    move-result-wide v43

    invoke-static {v2, v4}, LF/h0;->d(LF/f0;I)J

    move-result-wide v5

    const v3, 0x3df5c28f    # 0.12f

    invoke-static {v3, v5, v6}, Lb0/r;->b(FJ)J

    move-result-wide v45

    const/4 v3, 0x2

    invoke-static {v2, v3}, LF/h0;->d(LF/f0;I)J

    move-result-wide v47

    const/16 v3, 0x13

    invoke-static {v2, v3}, LF/h0;->d(LF/f0;I)J

    move-result-wide v49

    invoke-static {v2, v3}, LF/h0;->d(LF/f0;I)J

    move-result-wide v51

    invoke-static {v2, v4}, LF/h0;->d(LF/f0;I)J

    move-result-wide v5

    const v4, 0x3ec28f5c    # 0.38f

    invoke-static {v4, v5, v6}, Lb0/r;->b(FJ)J

    move-result-wide v53

    invoke-static {v2, v3}, LF/h0;->d(LF/f0;I)J

    move-result-wide v55

    invoke-static {v2, v3}, LF/h0;->d(LF/f0;I)J

    move-result-wide v57

    invoke-static {v2, v3}, LF/h0;->d(LF/f0;I)J

    move-result-wide v59

    const/16 v5, 0x12

    invoke-static {v2, v5}, LF/h0;->d(LF/f0;I)J

    move-result-wide v6

    invoke-static {v4, v6, v7}, Lb0/r;->b(FJ)J

    move-result-wide v61

    const/4 v6, 0x2

    invoke-static {v2, v6}, LF/h0;->d(LF/f0;I)J

    move-result-wide v63

    const/16 v7, 0x1a

    invoke-static {v2, v7}, LF/h0;->d(LF/f0;I)J

    move-result-wide v65

    invoke-static {v2, v3}, LF/h0;->d(LF/f0;I)J

    move-result-wide v67

    invoke-static {v2, v5}, LF/h0;->d(LF/f0;I)J

    move-result-wide v6

    invoke-static {v4, v6, v7}, Lb0/r;->b(FJ)J

    move-result-wide v69

    const/4 v6, 0x2

    invoke-static {v2, v6}, LF/h0;->d(LF/f0;I)J

    move-result-wide v71

    invoke-static {v2, v3}, LF/h0;->d(LF/f0;I)J

    move-result-wide v73

    invoke-static {v2, v3}, LF/h0;->d(LF/f0;I)J

    move-result-wide v75

    invoke-static {v2, v5}, LF/h0;->d(LF/f0;I)J

    move-result-wide v6

    invoke-static {v4, v6, v7}, Lb0/r;->b(FJ)J

    move-result-wide v77

    invoke-static {v2, v3}, LF/h0;->d(LF/f0;I)J

    move-result-wide v79

    invoke-static {v2, v3}, LF/h0;->d(LF/f0;I)J

    move-result-wide v81

    invoke-static {v2, v3}, LF/h0;->d(LF/f0;I)J

    move-result-wide v83

    invoke-static {v2, v5}, LF/h0;->d(LF/f0;I)J

    move-result-wide v5

    invoke-static {v4, v5, v6}, Lb0/r;->b(FJ)J

    move-result-wide v85

    const/4 v5, 0x2

    invoke-static {v2, v5}, LF/h0;->d(LF/f0;I)J

    move-result-wide v87

    invoke-static {v2, v3}, LF/h0;->d(LF/f0;I)J

    move-result-wide v89

    invoke-static {v2, v3}, LF/h0;->d(LF/f0;I)J

    move-result-wide v91

    invoke-static {v2, v3}, LF/h0;->d(LF/f0;I)J

    move-result-wide v5

    invoke-static {v4, v5, v6}, Lb0/r;->b(FJ)J

    move-result-wide v93

    invoke-static {v2, v3}, LF/h0;->d(LF/f0;I)J

    move-result-wide v95

    invoke-static {v2, v3}, LF/h0;->d(LF/f0;I)J

    move-result-wide v97

    invoke-static {v2, v3}, LF/h0;->d(LF/f0;I)J

    move-result-wide v99

    invoke-static {v2, v3}, LF/h0;->d(LF/f0;I)J

    move-result-wide v5

    invoke-static {v4, v5, v6}, Lb0/r;->b(FJ)J

    move-result-wide v101

    invoke-static {v2, v3}, LF/h0;->d(LF/f0;I)J

    move-result-wide v103

    move-object/from16 v19, v1

    move-wide/from16 v28, v34

    move-wide/from16 v30, v34

    move-wide/from16 v32, v34

    invoke-direct/range {v19 .. v104}, LF/q2;-><init>(JJJJJJJJJJLC/g0;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    iput-object v1, v2, LF/f0;->W:LF/q2;

    :goto_c
    const/4 v2, 0x0

    goto :goto_d

    :cond_12
    move-object/from16 p5, v3

    move-object/from16 p3, v6

    goto :goto_c

    :goto_d
    invoke-virtual {v0, v2}, LI/p;->p(Z)V

    const/4 v2, 0x0

    const v3, 0x7fffffff

    move-object v8, v1

    move-object v4, v2

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object/from16 v46, v7

    move/from16 v44, v3

    move-object/from16 v41, v10

    move-object/from16 v42, v12

    move-object/from16 v47, v13

    const/4 v1, 0x1

    const/4 v12, 0x0

    const/16 v43, 0x0

    const/16 v45, 0x1

    move-object/from16 v13, p3

    move-object/from16 v3, v46

    move-object v10, v3

    move-object/from16 v2, p5

    :goto_e
    invoke-virtual/range {p23 .. p23}, LI/p;->q()V

    const v9, 0x1cab964

    invoke-virtual {v0, v9}, LI/p;->U(I)V

    if-nez v46, :cond_14

    invoke-virtual/range {p23 .. p23}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, LI/l;->a:LI/U;

    if-ne v9, v11, :cond_13

    new-instance v9, Lr/k;

    invoke-direct {v9}, Lr/k;-><init>()V

    invoke-virtual {v0, v9}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, Lr/k;

    :goto_f
    const/4 v11, 0x0

    goto :goto_10

    :cond_14
    move-object/from16 v9, v46

    goto :goto_f

    :goto_10
    invoke-virtual {v0, v11}, LI/p;->p(Z)V

    const v11, 0x1cad142

    invoke-virtual {v0, v11}, LI/p;->U(I)V

    invoke-virtual {v2}, LB0/K;->b()J

    move-result-wide v18

    const-wide/16 v20, 0x10

    cmp-long v11, v18, v20

    if-eqz v11, :cond_15

    :goto_11
    const/4 v11, 0x0

    goto :goto_13

    :cond_15
    const/4 v11, 0x0

    invoke-static {v9, v0, v11}, LY2/a;->n(Lr/k;LI/p;I)LI/a0;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v1, :cond_16

    iget-wide v14, v8, LF/q2;->c:J

    :goto_12
    move-wide/from16 v18, v14

    goto :goto_11

    :cond_16
    if-eqz v12, :cond_17

    iget-wide v14, v8, LF/q2;->d:J

    goto :goto_12

    :cond_17
    if-eqz v11, :cond_18

    iget-wide v14, v8, LF/q2;->a:J

    goto :goto_12

    :cond_18
    iget-wide v14, v8, LF/q2;->b:J

    goto :goto_12

    :goto_13
    invoke-virtual {v0, v11}, LI/p;->p(Z)V

    new-instance v11, LB0/K;

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const v25, 0xfffffe

    move-object/from16 p10, v11

    move-wide/from16 p11, v18

    move-wide/from16 p13, v20

    move-object/from16 p15, v17

    move-object/from16 p16, v22

    move-wide/from16 p17, v23

    move/from16 p19, v14

    move-wide/from16 p20, v15

    move/from16 p22, v25

    invoke-direct/range {p10 .. p22}, LB0/K;-><init>(JJLG0/k;LG0/q;JIJI)V

    invoke-virtual {v2, v11}, LB0/K;->d(LB0/K;)LB0/K;

    move-result-object v26

    sget-object v11, Lt0/f0;->f:LI/T0;

    invoke-virtual {v0, v11}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v19, v11

    check-cast v19, LN0/b;

    sget-object v11, LC/h0;->a:LI/y;

    iget-object v14, v8, LF/q2;->k:LC/g0;

    invoke-virtual {v11, v14}, LI/y;->a(Ljava/lang/Object;)LI/o0;

    move-result-object v11

    new-instance v14, LF/i1;

    move-object/from16 v16, v14

    move-object/from16 v17, p2

    move-object/from16 v18, v3

    move/from16 v20, v12

    move-object/from16 v21, v8

    move-object/from16 v22, p0

    move-object/from16 v23, p1

    move/from16 v24, v1

    move/from16 v25, p4

    move-object/from16 v27, v41

    move-object/from16 v28, v42

    move/from16 v29, v43

    move/from16 v30, v44

    move/from16 v31, v45

    move-object/from16 v32, v13

    move-object/from16 v33, v9

    move-object/from16 v34, v4

    move-object/from16 v35, v5

    move-object/from16 v36, p9

    move-object/from16 v37, v6

    move-object/from16 v38, v7

    move-object/from16 v39, v10

    move-object/from16 v40, v47

    invoke-direct/range {v16 .. v40}, LF/i1;-><init>(LU/q;Lw4/e;LN0/b;ZLF/q2;Ljava/lang/String;Lw4/c;ZZLB0/K;Ly/O;Ly/N;ZIILB0/E;Lr/k;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lb0/M;)V

    const v9, -0x7078cdbd

    invoke-static {v9, v14, v0}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v9

    const/16 v14, 0x38

    invoke-static {v11, v9, v0, v14}, LI/d;->a(LI/o0;Lw4/e;LI/p;I)V

    move-object v9, v5

    move-object v11, v6

    move-object/from16 v23, v8

    move v14, v12

    move-object v15, v13

    move-object/from16 v16, v41

    move-object/from16 v17, v42

    move/from16 v18, v43

    move/from16 v19, v44

    move/from16 v20, v45

    move-object/from16 v21, v46

    move-object/from16 v22, v47

    move-object v6, v2

    move-object v8, v4

    move-object v12, v7

    move-object v13, v10

    move v4, v1

    move-object v7, v3

    :goto_14
    invoke-virtual/range {p23 .. p23}, LI/p;->t()LI/q0;

    move-result-object v10

    if-eqz v10, :cond_19

    new-instance v5, LF/j1;

    move-object v0, v5

    const/16 v27, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v105, v5

    move/from16 v5, p4

    move-object/from16 v106, v10

    move-object/from16 v10, p9

    move/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    invoke-direct/range {v0 .. v27}, LF/j1;-><init>(Ljava/lang/String;Lw4/c;LU/q;ZZLB0/K;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;ZLB0/E;Ly/O;Ly/N;ZIILr/k;Lb0/M;LF/q2;IIII)V

    move-object/from16 v1, v105

    move-object/from16 v0, v106

    iput-object v1, v0, LI/q0;->d:Lw4/e;

    :cond_19
    return-void
.end method

.method public static final b(Lw4/e;LQ/a;LQ/a;LQ/a;LQ/a;LQ/a;LQ/a;ZFLw4/c;LQ/a;LQ/a;Ls/I;LI/p;II)V
    .locals 36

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

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v0, p13

    move/from16 v14, p14

    move/from16 v15, p15

    sget-object v13, LU/n;->a:LU/n;

    const v12, 0x53f0cda1

    invoke-virtual {v0, v12}, LI/p;->W(I)LI/p;

    and-int/lit8 v12, v14, 0x6

    if-nez v12, :cond_1

    invoke-virtual {v0, v13}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, 0x4

    goto :goto_0

    :cond_0
    const/4 v12, 0x2

    :goto_0
    or-int/2addr v12, v14

    goto :goto_1

    :cond_1
    move v12, v14

    :goto_1
    and-int/lit8 v17, v14, 0x30

    const/16 v18, 0x10

    const/16 v19, 0x20

    if-nez v17, :cond_3

    invoke-virtual {v0, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    move/from16 v17, v19

    goto :goto_2

    :cond_2
    move/from16 v17, v18

    :goto_2
    or-int v12, v12, v17

    :cond_3
    and-int/lit16 v11, v14, 0x180

    const/16 v20, 0x80

    const/16 v21, 0x100

    if-nez v11, :cond_5

    invoke-virtual {v0, v2}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    move/from16 v11, v21

    goto :goto_3

    :cond_4
    move/from16 v11, v20

    :goto_3
    or-int/2addr v12, v11

    :cond_5
    and-int/lit16 v11, v14, 0xc00

    const/16 v22, 0x400

    move-object/from16 v23, v13

    if-nez v11, :cond_7

    invoke-virtual {v0, v3}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    move/from16 v11, v22

    :goto_4
    or-int/2addr v12, v11

    :cond_7
    and-int/lit16 v11, v14, 0x6000

    if-nez v11, :cond_9

    invoke-virtual {v0, v4}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_5

    :cond_8
    const/16 v11, 0x2000

    :goto_5
    or-int/2addr v12, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v14

    if-nez v11, :cond_b

    invoke-virtual {v0, v5}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v11, 0x10000

    :goto_6
    or-int/2addr v12, v11

    :cond_b
    const/high16 v11, 0x180000

    and-int/2addr v11, v14

    if-nez v11, :cond_d

    invoke-virtual {v0, v6}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/high16 v11, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v11, 0x80000

    :goto_7
    or-int/2addr v12, v11

    :cond_d
    const/high16 v11, 0xc00000

    and-int/2addr v11, v14

    if-nez v11, :cond_f

    invoke-virtual {v0, v7}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/high16 v11, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v11, 0x400000

    :goto_8
    or-int/2addr v12, v11

    :cond_f
    const/high16 v11, 0x6000000

    and-int/2addr v11, v14

    if-nez v11, :cond_11

    invoke-virtual {v0, v8}, LI/p;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_10

    const/high16 v11, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v11, 0x2000000

    :goto_9
    or-int/2addr v12, v11

    :cond_11
    const/high16 v11, 0x30000000

    and-int/2addr v11, v14

    if-nez v11, :cond_13

    invoke-virtual {v0, v9}, LI/p;->c(F)Z

    move-result v11

    if-eqz v11, :cond_12

    const/high16 v11, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v11, 0x10000000

    :goto_a
    or-int/2addr v12, v11

    :cond_13
    and-int/lit8 v11, v15, 0x6

    if-nez v11, :cond_15

    invoke-virtual {v0, v10}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_14

    const/4 v11, 0x4

    goto :goto_b

    :cond_14
    const/4 v11, 0x2

    :goto_b
    or-int/2addr v11, v15

    goto :goto_c

    :cond_15
    move v11, v15

    :goto_c
    and-int/lit8 v26, v15, 0x30

    move-object/from16 v13, p10

    const/4 v14, 0x4

    if-nez v26, :cond_17

    invoke-virtual {v0, v13}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_16

    move/from16 v18, v19

    :cond_16
    or-int v11, v11, v18

    :cond_17
    and-int/lit16 v14, v15, 0x180

    if-nez v14, :cond_19

    move-object/from16 v14, p11

    invoke-virtual {v0, v14}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_18

    move/from16 v20, v21

    :cond_18
    or-int v11, v11, v20

    goto :goto_d

    :cond_19
    move-object/from16 v14, p11

    :goto_d
    and-int/lit16 v14, v15, 0xc00

    if-nez v14, :cond_1b

    move-object/from16 v14, p12

    move-object/from16 v15, v23

    invoke-virtual {v0, v14}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1a

    const/16 v22, 0x800

    :cond_1a
    or-int v11, v11, v22

    goto :goto_e

    :cond_1b
    move-object/from16 v14, p12

    move-object/from16 v15, v23

    :goto_e
    const v18, 0x12492493

    and-int v3, v12, v18

    const v1, 0x12492492

    if-ne v3, v1, :cond_1d

    and-int/lit16 v1, v11, 0x493

    const/16 v3, 0x492

    if-ne v1, v3, :cond_1d

    invoke-virtual/range {p13 .. p13}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_f

    :cond_1c
    invoke-virtual/range {p13 .. p13}, LI/p;->P()V

    move-object/from16 v4, p2

    move-object/from16 v12, p11

    move-object v14, v6

    goto/16 :goto_2a

    :cond_1d
    :goto_f
    and-int/lit8 v1, v11, 0xe

    const/4 v3, 0x4

    if-ne v1, v3, :cond_1e

    const/4 v1, 0x1

    goto :goto_10

    :cond_1e
    const/4 v1, 0x0

    :goto_10
    const/high16 v3, 0xe000000

    and-int/2addr v3, v12

    const/high16 v2, 0x4000000

    if-ne v3, v2, :cond_1f

    const/4 v2, 0x1

    goto :goto_11

    :cond_1f
    const/4 v2, 0x0

    :goto_11
    or-int/2addr v1, v2

    const/high16 v2, 0x70000000

    and-int/2addr v2, v12

    const/high16 v3, 0x20000000

    if-ne v2, v3, :cond_20

    const/4 v2, 0x1

    goto :goto_12

    :cond_20
    const/4 v2, 0x0

    :goto_12
    or-int/2addr v1, v2

    and-int/lit16 v2, v11, 0x1c00

    const/16 v3, 0x800

    if-ne v2, v3, :cond_21

    const/4 v2, 0x1

    goto :goto_13

    :cond_21
    const/4 v2, 0x0

    :goto_13
    or-int/2addr v1, v2

    invoke-virtual/range {p13 .. p13}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_22

    sget-object v1, LI/l;->a:LI/U;

    if-ne v2, v1, :cond_23

    :cond_22
    new-instance v2, LF/o1;

    invoke-direct {v2, v10, v8, v9, v14}, LF/o1;-><init>(Lw4/c;ZFLs/I;)V

    invoke-virtual {v0, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_23
    check-cast v2, LF/o1;

    sget-object v1, Lt0/f0;->l:LI/T0;

    invoke-virtual {v0, v1}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN0/k;

    iget v3, v0, LI/p;->P:I

    invoke-virtual/range {p13 .. p13}, LI/p;->m()LI/l0;

    move-result-object v8

    invoke-static {v0, v15}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v10

    sget-object v16, Ls0/j;->t:Ls0/i;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ls0/i;->b:Ls0/n;

    invoke-virtual/range {p13 .. p13}, LI/p;->Y()V

    iget-boolean v7, v0, LI/p;->O:Z

    if-eqz v7, :cond_24

    invoke-virtual {v0, v9}, LI/p;->l(Lw4/a;)V

    goto :goto_14

    :cond_24
    invoke-virtual/range {p13 .. p13}, LI/p;->h0()V

    :goto_14
    sget-object v7, Ls0/i;->e:Ls0/h;

    invoke-static {v0, v2, v7}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v2, Ls0/i;->d:Ls0/h;

    invoke-static {v0, v8, v2}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v8, Ls0/i;->f:Ls0/h;

    iget-boolean v6, v0, LI/p;->O:Z

    if-nez v6, :cond_25

    invoke-virtual/range {p13 .. p13}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    goto :goto_15

    :cond_25
    move-object/from16 v16, v1

    :goto_15
    invoke-static {v3, v0, v3, v8}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_26
    sget-object v1, Ls0/i;->c:Ls0/h;

    invoke-static {v0, v10, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    shr-int/lit8 v3, v11, 0x3

    and-int/lit8 v3, v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v13, v0, v3}, LQ/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0xeec5941

    invoke-virtual {v0, v3}, LI/p;->U(I)V

    sget-object v3, LU/b;->y:LU/i;

    if-eqz v4, :cond_2a

    const-string v6, "Leading"

    invoke-static {v15, v6}, Landroidx/compose/ui/layout/a;->c(LU/q;Ljava/lang/Object;)LU/q;

    move-result-object v6

    sget-object v10, LG/D;->i:LU/q;

    invoke-interface {v6, v10}, LU/q;->f(LU/q;)LU/q;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {v3, v10}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v13

    iget v10, v0, LI/p;->P:I

    move/from16 v20, v11

    invoke-virtual/range {p13 .. p13}, LI/p;->m()LI/l0;

    move-result-object v11

    invoke-static {v0, v6}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v6

    invoke-virtual/range {p13 .. p13}, LI/p;->Y()V

    iget-boolean v14, v0, LI/p;->O:Z

    if-eqz v14, :cond_27

    invoke-virtual {v0, v9}, LI/p;->l(Lw4/a;)V

    goto :goto_16

    :cond_27
    invoke-virtual/range {p13 .. p13}, LI/p;->h0()V

    :goto_16
    invoke-static {v0, v13, v7}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v0, v11, v2}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v11, v0, LI/p;->O:Z

    if-nez v11, :cond_28

    invoke-virtual/range {p13 .. p13}, LI/p;->K()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_29

    :cond_28
    invoke-static {v10, v0, v10, v8}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_29
    invoke-static {v0, v6, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    shr-int/lit8 v6, v12, 0xc

    and-int/lit8 v6, v6, 0xe

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v0, v6}, LQ/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, LI/p;->p(Z)V

    :goto_17
    const/4 v6, 0x0

    goto :goto_18

    :cond_2a
    move/from16 v20, v11

    goto :goto_17

    :goto_18
    invoke-virtual {v0, v6}, LI/p;->p(Z)V

    const v10, 0xeec7ce4

    invoke-virtual {v0, v10}, LI/p;->U(I)V

    if-eqz v5, :cond_2e

    const-string v10, "Trailing"

    invoke-static {v15, v10}, Landroidx/compose/ui/layout/a;->c(LU/q;Ljava/lang/Object;)LU/q;

    move-result-object v10

    sget-object v11, LG/D;->i:LU/q;

    invoke-interface {v10, v11}, LU/q;->f(LU/q;)LU/q;

    move-result-object v10

    invoke-static {v3, v6}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v3

    iget v6, v0, LI/p;->P:I

    invoke-virtual/range {p13 .. p13}, LI/p;->m()LI/l0;

    move-result-object v11

    invoke-static {v0, v10}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v10

    invoke-virtual/range {p13 .. p13}, LI/p;->Y()V

    iget-boolean v13, v0, LI/p;->O:Z

    if-eqz v13, :cond_2b

    invoke-virtual {v0, v9}, LI/p;->l(Lw4/a;)V

    goto :goto_19

    :cond_2b
    invoke-virtual/range {p13 .. p13}, LI/p;->h0()V

    :goto_19
    invoke-static {v0, v3, v7}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v0, v11, v2}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v3, v0, LI/p;->O:Z

    if-nez v3, :cond_2c

    invoke-virtual/range {p13 .. p13}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v3, v11}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2d

    :cond_2c
    invoke-static {v6, v0, v6, v8}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_2d
    invoke-static {v0, v10, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    shr-int/lit8 v3, v12, 0xf

    and-int/lit8 v3, v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v0, v3}, LQ/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LI/p;->p(Z)V

    const/4 v3, 0x0

    goto :goto_1a

    :cond_2e
    move v3, v6

    :goto_1a
    invoke-virtual {v0, v3}, LI/p;->p(Z)V

    move-object/from16 v13, p12

    move-object/from16 v6, v16

    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/b;->e(Ls/I;LN0/k;)F

    move-result v10

    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/b;->d(Ls/I;LN0/k;)F

    move-result v6

    if-eqz v4, :cond_2f

    sget v11, LG/D;->c:F

    sub-float/2addr v10, v11

    int-to-float v11, v3

    invoke-static {v10, v11}, Lz4/a;->s(FF)F

    move-result v10

    :cond_2f
    if-eqz v5, :cond_30

    sget v11, LG/D;->c:F

    sub-float/2addr v6, v11

    int-to-float v11, v3

    invoke-static {v6, v11}, Lz4/a;->s(FF)F

    move-result v6

    :cond_30
    const v3, 0xeecf47a

    invoke-virtual {v0, v3}, LI/p;->U(I)V

    sget-object v3, LU/b;->u:LU/i;

    move-object/from16 v14, p5

    if-eqz v14, :cond_34

    const-string v11, "Prefix"

    invoke-static {v15, v11}, Landroidx/compose/ui/layout/a;->c(LU/q;Ljava/lang/Object;)LU/q;

    move-result-object v11

    sget v4, LG/D;->f:F

    const/4 v5, 0x2

    const/4 v13, 0x0

    invoke-static {v11, v4, v13, v5}, Landroidx/compose/foundation/layout/c;->g(LU/q;FFI)LU/q;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/foundation/layout/c;->p(LU/q;)LU/q;

    move-result-object v21

    sget v24, LG/D;->e:F

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0xa

    move/from16 v22, v10

    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/b;->j(LU/q;FFFFI)LU/q;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v11

    iget v5, v0, LI/p;->P:I

    invoke-virtual/range {p13 .. p13}, LI/p;->m()LI/l0;

    move-result-object v13

    invoke-static {v0, v4}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v4

    invoke-virtual/range {p13 .. p13}, LI/p;->Y()V

    move/from16 v27, v10

    iget-boolean v10, v0, LI/p;->O:Z

    if-eqz v10, :cond_31

    invoke-virtual {v0, v9}, LI/p;->l(Lw4/a;)V

    goto :goto_1b

    :cond_31
    invoke-virtual/range {p13 .. p13}, LI/p;->h0()V

    :goto_1b
    invoke-static {v0, v11, v7}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v0, v13, v2}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v10, v0, LI/p;->O:Z

    if-nez v10, :cond_32

    invoke-virtual/range {p13 .. p13}, LI/p;->K()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_33

    :cond_32
    invoke-static {v5, v0, v5, v8}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_33
    invoke-static {v0, v4, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    shr-int/lit8 v4, v12, 0x12

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v14, v0, v4}, LQ/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LI/p;->p(Z)V

    :goto_1c
    const/4 v4, 0x0

    goto :goto_1d

    :cond_34
    move/from16 v27, v10

    goto :goto_1c

    :goto_1d
    invoke-virtual {v0, v4}, LI/p;->p(Z)V

    const v4, 0xeed2338

    invoke-virtual {v0, v4}, LI/p;->U(I)V

    move-object/from16 v10, p6

    if-eqz v10, :cond_38

    const-string v4, "Suffix"

    invoke-static {v15, v4}, Landroidx/compose/ui/layout/a;->c(LU/q;Ljava/lang/Object;)LU/q;

    move-result-object v4

    sget v5, LG/D;->f:F

    const/4 v11, 0x2

    const/4 v13, 0x0

    invoke-static {v4, v5, v13, v11}, Landroidx/compose/foundation/layout/c;->g(LU/q;FFI)LU/q;

    move-result-object v4

    invoke-static {v4}, Landroidx/compose/foundation/layout/c;->p(LU/q;)LU/q;

    move-result-object v21

    sget v22, LG/D;->e:F

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0xa

    move/from16 v24, v6

    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/b;->j(LU/q;FFFFI)LU/q;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v3, v5}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v11

    iget v5, v0, LI/p;->P:I

    invoke-virtual/range {p13 .. p13}, LI/p;->m()LI/l0;

    move-result-object v13

    invoke-static {v0, v4}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v4

    invoke-virtual/range {p13 .. p13}, LI/p;->Y()V

    move/from16 v21, v6

    iget-boolean v6, v0, LI/p;->O:Z

    if-eqz v6, :cond_35

    invoke-virtual {v0, v9}, LI/p;->l(Lw4/a;)V

    goto :goto_1e

    :cond_35
    invoke-virtual/range {p13 .. p13}, LI/p;->h0()V

    :goto_1e
    invoke-static {v0, v11, v7}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v0, v13, v2}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v6, v0, LI/p;->O:Z

    if-nez v6, :cond_36

    invoke-virtual/range {p13 .. p13}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6, v11}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_37

    :cond_36
    invoke-static {v5, v0, v5, v8}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_37
    invoke-static {v0, v4, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    shr-int/lit8 v4, v12, 0x15

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10, v0, v4}, LQ/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LI/p;->p(Z)V

    :goto_1f
    const/4 v4, 0x0

    goto :goto_20

    :cond_38
    move/from16 v21, v6

    goto :goto_1f

    :goto_20
    invoke-virtual {v0, v4}, LI/p;->p(Z)V

    sget v5, LG/D;->f:F

    const/4 v6, 0x2

    const/4 v11, 0x0

    invoke-static {v15, v5, v11, v6}, Landroidx/compose/foundation/layout/c;->g(LU/q;FFI)LU/q;

    move-result-object v13

    invoke-static {v13}, Landroidx/compose/foundation/layout/c;->p(LU/q;)LU/q;

    move-result-object v28

    if-nez v14, :cond_39

    move/from16 v29, v27

    goto :goto_21

    :cond_39
    int-to-float v6, v4

    move/from16 v29, v6

    :goto_21
    if-nez v10, :cond_3a

    move/from16 v31, v21

    goto :goto_22

    :cond_3a
    int-to-float v6, v4

    move/from16 v31, v6

    :goto_22
    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0xa

    invoke-static/range {v28 .. v33}, Landroidx/compose/foundation/layout/b;->j(LU/q;FFFFI)LU/q;

    move-result-object v4

    const v6, 0xeed7a49

    invoke-virtual {v0, v6}, LI/p;->U(I)V

    move-object/from16 v6, p1

    if-eqz v6, :cond_3b

    const-string v11, "Hint"

    invoke-static {v15, v11}, Landroidx/compose/ui/layout/a;->c(LU/q;Ljava/lang/Object;)LU/q;

    move-result-object v11

    invoke-interface {v11, v4}, LU/q;->f(LU/q;)LU/q;

    move-result-object v11

    shr-int/lit8 v13, v12, 0x3

    and-int/lit8 v13, v13, 0x70

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v6, v11, v0, v13}, LQ/a;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    const/4 v11, 0x0

    invoke-virtual {v0, v11}, LI/p;->p(Z)V

    const-string v11, "TextField"

    invoke-static {v15, v11}, Landroidx/compose/ui/layout/a;->c(LU/q;Ljava/lang/Object;)LU/q;

    move-result-object v11

    invoke-interface {v11, v4}, LU/q;->f(LU/q;)LU/q;

    move-result-object v4

    const/4 v11, 0x1

    invoke-static {v3, v11}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v13

    iget v11, v0, LI/p;->P:I

    invoke-virtual/range {p13 .. p13}, LI/p;->m()LI/l0;

    move-result-object v6

    invoke-static {v0, v4}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v4

    invoke-virtual/range {p13 .. p13}, LI/p;->Y()V

    iget-boolean v10, v0, LI/p;->O:Z

    if-eqz v10, :cond_3c

    invoke-virtual {v0, v9}, LI/p;->l(Lw4/a;)V

    goto :goto_23

    :cond_3c
    invoke-virtual/range {p13 .. p13}, LI/p;->h0()V

    :goto_23
    invoke-static {v0, v13, v7}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v0, v6, v2}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v6, v0, LI/p;->O:Z

    if-nez v6, :cond_3d

    invoke-virtual/range {p13 .. p13}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6, v10}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3e

    :cond_3d
    invoke-static {v11, v0, v11, v8}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_3e
    invoke-static {v0, v4, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    shr-int/lit8 v4, v12, 0x3

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v6, p0

    invoke-interface {v6, v0, v4}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LI/p;->p(Z)V

    const v4, 0xeeda5b9

    invoke-virtual {v0, v4}, LI/p;->U(I)V

    move-object/from16 v4, p2

    if-eqz v4, :cond_42

    sget v10, LG/D;->g:F

    move-object v11, v9

    move/from16 v9, p8

    invoke-static {v5, v10, v9}, Lr3/b;->L(FFF)F

    move-result v5

    const/4 v10, 0x2

    const/4 v13, 0x0

    invoke-static {v15, v5, v13, v10}, Landroidx/compose/foundation/layout/c;->g(LU/q;FFI)LU/q;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/foundation/layout/c;->p(LU/q;)LU/q;

    move-result-object v5

    const-string v10, "Label"

    invoke-static {v5, v10}, Landroidx/compose/ui/layout/a;->c(LU/q;Ljava/lang/Object;)LU/q;

    move-result-object v5

    const/4 v10, 0x0

    invoke-static {v3, v10}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v13

    iget v10, v0, LI/p;->P:I

    invoke-virtual/range {p13 .. p13}, LI/p;->m()LI/l0;

    move-result-object v6

    invoke-static {v0, v5}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v5

    invoke-virtual/range {p13 .. p13}, LI/p;->Y()V

    iget-boolean v9, v0, LI/p;->O:Z

    if-eqz v9, :cond_3f

    invoke-virtual {v0, v11}, LI/p;->l(Lw4/a;)V

    goto :goto_24

    :cond_3f
    invoke-virtual/range {p13 .. p13}, LI/p;->h0()V

    :goto_24
    invoke-static {v0, v13, v7}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v0, v6, v2}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v6, v0, LI/p;->O:Z

    if-nez v6, :cond_40

    invoke-virtual/range {p13 .. p13}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v9}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_41

    :cond_40
    invoke-static {v10, v0, v10, v8}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_41
    invoke-static {v0, v5, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    shr-int/lit8 v5, v12, 0x9

    and-int/lit8 v5, v5, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, LQ/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, LI/p;->p(Z)V

    :goto_25
    const/4 v5, 0x0

    goto :goto_26

    :cond_42
    move-object v11, v9

    goto :goto_25

    :goto_26
    invoke-virtual {v0, v5}, LI/p;->p(Z)V

    const v5, 0xeedebc6

    invoke-virtual {v0, v5}, LI/p;->U(I)V

    move-object/from16 v12, p11

    if-eqz v12, :cond_46

    const-string v5, "Supporting"

    invoke-static {v15, v5}, Landroidx/compose/ui/layout/a;->c(LU/q;Ljava/lang/Object;)LU/q;

    move-result-object v5

    sget v6, LG/D;->h:F

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-static {v5, v6, v10, v9}, Landroidx/compose/foundation/layout/c;->g(LU/q;FFI)LU/q;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/foundation/layout/c;->p(LU/q;)LU/q;

    move-result-object v5

    invoke-static {}, LF/v2;->c()Ls/J;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/b;->f(LU/q;Ls/I;)LU/q;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v3, v6}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v3

    iget v6, v0, LI/p;->P:I

    invoke-virtual/range {p13 .. p13}, LI/p;->m()LI/l0;

    move-result-object v9

    invoke-static {v0, v5}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v5

    invoke-virtual/range {p13 .. p13}, LI/p;->Y()V

    iget-boolean v10, v0, LI/p;->O:Z

    if-eqz v10, :cond_43

    invoke-virtual {v0, v11}, LI/p;->l(Lw4/a;)V

    goto :goto_27

    :cond_43
    invoke-virtual/range {p13 .. p13}, LI/p;->h0()V

    :goto_27
    invoke-static {v0, v3, v7}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v0, v9, v2}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v2, v0, LI/p;->O:Z

    if-nez v2, :cond_44

    invoke-virtual/range {p13 .. p13}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_45

    :cond_44
    invoke-static {v6, v0, v6, v8}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_45
    invoke-static {v0, v5, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    shr-int/lit8 v1, v20, 0x6

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12, v0, v1}, LQ/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LI/p;->p(Z)V

    :goto_28
    const/4 v2, 0x0

    goto :goto_29

    :cond_46
    const/4 v1, 0x1

    goto :goto_28

    :goto_29
    invoke-virtual {v0, v2}, LI/p;->p(Z)V

    invoke-virtual {v0, v1}, LI/p;->p(Z)V

    :goto_2a
    invoke-virtual/range {p13 .. p13}, LI/p;->t()LI/q0;

    move-result-object v15

    if-eqz v15, :cond_47

    new-instance v13, LF/k1;

    move-object v0, v13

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

    move-object/from16 v12, p11

    move-object v14, v13

    move-object/from16 v13, p12

    move-object/from16 v34, v14

    move/from16 v14, p14

    move-object/from16 v35, v15

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, LF/k1;-><init>(Lw4/e;LQ/a;LQ/a;LQ/a;LQ/a;LQ/a;LQ/a;ZFLw4/c;LQ/a;LQ/a;Ls/I;II)V

    move-object/from16 v1, v34

    move-object/from16 v0, v35

    iput-object v1, v0, LI/q0;->d:Lw4/e;

    :cond_47
    return-void
.end method

.method public static final c(IIIIIIIIFJFLs/I;)I
    .locals 2

    const/4 v0, 0x0

    invoke-static {p8, p5, v0}, Lr3/b;->M(FII)I

    move-result v1

    filled-new-array {p6, p2, p3, v1}, [I

    move-result-object p2

    :goto_0
    const/4 p3, 0x4

    if-ge v0, p3, :cond_0

    aget p3, p2, v0

    invoke-static {p4, p3}, Ljava/lang/Math;->max(II)I

    move-result p4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p12}, Ls/I;->c()F

    move-result p2

    mul-float/2addr p2, p11

    int-to-float p3, p5

    const/high16 p5, 0x40000000    # 2.0f

    div-float/2addr p3, p5

    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    move-result p3

    invoke-static {p2, p3, p8}, Lr3/b;->L(FFF)F

    move-result p2

    invoke-interface {p12}, Ls/I;->b()F

    move-result p3

    mul-float/2addr p3, p11

    int-to-float p4, p4

    add-float/2addr p2, p4

    add-float/2addr p2, p3

    invoke-static {p9, p10}, LN0/a;->i(J)I

    move-result p3

    invoke-static {p2}, Lz4/a;->X(F)I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p0, p7

    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static final d(IIIIIIIFJFLs/I;)I
    .locals 0

    add-int/2addr p2, p3

    add-int/2addr p4, p2

    add-int/2addr p6, p2

    const/4 p2, 0x0

    invoke-static {p7, p5, p2}, Lr3/b;->M(FII)I

    move-result p2

    invoke-static {p6, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p4, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    add-int/2addr p2, p0

    add-int/2addr p2, p1

    sget-object p0, LN0/k;->u:LN0/k;

    invoke-interface {p11, p0}, Ls/I;->d(LN0/k;)F

    move-result p1

    invoke-interface {p11, p0}, Ls/I;->a(LN0/k;)F

    move-result p0

    add-float/2addr p0, p1

    mul-float/2addr p0, p10

    int-to-float p1, p5

    add-float/2addr p1, p0

    mul-float/2addr p1, p7

    invoke-static {p1}, Lz4/a;->X(F)I

    move-result p0

    invoke-static {p8, p9}, LN0/a;->j(J)I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static final e(ZIILq0/N;Lq0/N;)I
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p4, Lq0/N;->v:I

    sub-int/2addr p1, p0

    int-to-float p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    const/4 p1, 0x1

    int-to-float p1, p1

    const/4 p2, 0x0

    add-float/2addr p1, p2

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p2

    :cond_0
    invoke-static {p3}, LG/D;->f(Lq0/N;)I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method
