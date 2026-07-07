.class public abstract LF/z2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, LF/z2;->a:F

    return-void
.end method

.method public static final a(Ljava/lang/String;Lw4/c;LU/q;ZZLB0/K;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;ZLB0/E;Ly/O;Ly/N;ZIILr/k;Lb0/M;LF/q2;LI/p;III)V
    .locals 105

    move-object/from16 v0, p23

    move/from16 v15, p26

    const/4 v2, 0x1

    const v4, -0x284ea3bd

    invoke-virtual {v0, v4}, LI/p;->W(I)LI/p;

    and-int/lit8 v4, p24, 0x6

    const/4 v5, 0x4

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-virtual {v0, v4}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p24, v6

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move/from16 v6, p24

    :goto_1
    and-int/lit8 v7, p24, 0x30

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
    or-int/lit16 v8, v6, 0x6d80

    const/high16 v9, 0x30000

    and-int v9, p24, v9

    if-nez v9, :cond_4

    const v8, 0x16d80

    or-int/2addr v8, v6

    :cond_4
    const/high16 v6, 0x180000

    or-int/2addr v6, v8

    const/high16 v8, 0xc00000

    and-int v8, p24, v8

    if-nez v8, :cond_6

    move-object/from16 v8, p7

    invoke-virtual {v0, v8}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/high16 v9, 0x800000

    goto :goto_4

    :cond_5
    const/high16 v9, 0x400000

    :goto_4
    or-int/2addr v6, v9

    goto :goto_5

    :cond_6
    move-object/from16 v8, p7

    :goto_5
    const/high16 v9, 0x36000000

    or-int/2addr v6, v9

    const v9, 0xdb6db6

    or-int v9, p25, v9

    const/high16 v10, 0x6000000

    and-int v10, p25, v10

    if-nez v10, :cond_7

    const v9, 0x2db6db6

    or-int v9, p25, v9

    :cond_7
    const/high16 v10, 0x30000000

    or-int/2addr v9, v10

    or-int/lit8 v10, v15, 0x6

    and-int/lit8 v11, v15, 0x30

    if-nez v11, :cond_8

    or-int/lit8 v10, v15, 0x16

    :cond_8
    and-int/lit16 v11, v15, 0x180

    if-nez v11, :cond_9

    or-int/lit16 v10, v10, 0x80

    :cond_9
    const v11, 0x12492493

    and-int/2addr v6, v11

    const v12, 0x12492492

    if-ne v6, v12, :cond_b

    and-int v6, v9, v11

    if-ne v6, v12, :cond_b

    and-int/lit16 v6, v10, 0x93

    const/16 v9, 0x92

    if-ne v6, v9, :cond_b

    invoke-virtual/range {p23 .. p23}, LI/p;->B()Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual/range {p23 .. p23}, LI/p;->P()V

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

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

    goto/16 :goto_10

    :cond_b
    :goto_6
    invoke-virtual/range {p23 .. p23}, LI/p;->R()V

    and-int/lit8 v6, p24, 0x1

    if-eqz v6, :cond_d

    invoke-virtual/range {p23 .. p23}, LI/p;->z()Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual/range {p23 .. p23}, LI/p;->P()V

    move-object/from16 v6, p2

    move/from16 v1, p3

    move/from16 v2, p4

    move-object/from16 v9, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v40, p15

    move-object/from16 v41, p16

    move/from16 v42, p17

    move/from16 v43, p18

    move/from16 v44, p19

    move-object/from16 v45, p20

    move-object/from16 v46, p21

    move-object/from16 v7, p22

    goto/16 :goto_a

    :cond_d
    :goto_7
    sget-object v6, LU/n;->a:LU/n;

    sget-object v9, LF/E2;->a:LI/y;

    invoke-virtual {v0, v9}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LB0/K;

    sget-object v10, LH0/G;->a:LB0/E;

    sget-object v11, Ly/O;->g:Ly/O;

    sget-object v12, Ly/N;->g:Ly/N;

    sget-object v13, LF/v2;->a:LF/v2;

    invoke-static {v5, v0}, LF/L1;->a(ILI/p;)Lb0/M;

    move-result-object v5

    sget-object v13, LF/h0;->a:LI/T0;

    invoke-virtual {v0, v13}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LF/f0;

    iget-object v14, v13, LF/f0;->X:LF/q2;

    const v2, 0x19d4a8d

    invoke-virtual {v0, v2}, LI/p;->U(I)V

    if-nez v14, :cond_e

    new-instance v2, LF/q2;

    const/16 v14, 0x12

    invoke-static {v13, v14}, LF/h0;->d(LF/f0;I)J

    move-result-wide v18

    invoke-static {v13, v14}, LF/h0;->d(LF/f0;I)J

    move-result-wide v20

    move-object/from16 p2, v2

    invoke-static {v13, v14}, LF/h0;->d(LF/f0;I)J

    move-result-wide v1

    const v3, 0x3ec28f5c    # 0.38f

    invoke-static {v3, v1, v2}, Lb0/r;->b(FJ)J

    move-result-wide v22

    invoke-static {v13, v14}, LF/h0;->d(LF/f0;I)J

    move-result-wide v24

    const/16 v1, 0x27

    invoke-static {v13, v1}, LF/h0;->d(LF/f0;I)J

    move-result-wide v26

    invoke-static {v13, v1}, LF/h0;->d(LF/f0;I)J

    move-result-wide v28

    invoke-static {v13, v1}, LF/h0;->d(LF/f0;I)J

    move-result-wide v30

    invoke-static {v13, v1}, LF/h0;->d(LF/f0;I)J

    move-result-wide v32

    const/16 v1, 0x1a

    invoke-static {v13, v1}, LF/h0;->d(LF/f0;I)J

    move-result-wide v34

    const/4 v2, 0x2

    invoke-static {v13, v2}, LF/h0;->d(LF/f0;I)J

    move-result-wide v36

    sget-object v2, LC/h0;->a:LI/y;

    invoke-virtual {v0, v2}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v38, v2

    check-cast v38, LC/g0;

    invoke-static {v13, v1}, LF/h0;->d(LF/f0;I)J

    move-result-wide v39

    const/16 v2, 0x13

    invoke-static {v13, v2}, LF/h0;->d(LF/f0;I)J

    move-result-wide v41

    invoke-static {v13, v14}, LF/h0;->d(LF/f0;I)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, Lb0/r;->b(FJ)J

    move-result-wide v43

    const/4 v1, 0x2

    invoke-static {v13, v1}, LF/h0;->d(LF/f0;I)J

    move-result-wide v45

    const/16 v1, 0x13

    invoke-static {v13, v1}, LF/h0;->d(LF/f0;I)J

    move-result-wide v47

    invoke-static {v13, v1}, LF/h0;->d(LF/f0;I)J

    move-result-wide v49

    invoke-static {v13, v14}, LF/h0;->d(LF/f0;I)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, Lb0/r;->b(FJ)J

    move-result-wide v51

    const/16 v1, 0x13

    invoke-static {v13, v1}, LF/h0;->d(LF/f0;I)J

    move-result-wide v53

    invoke-static {v13, v1}, LF/h0;->d(LF/f0;I)J

    move-result-wide v55

    invoke-static {v13, v1}, LF/h0;->d(LF/f0;I)J

    move-result-wide v57

    invoke-static {v13, v14}, LF/h0;->d(LF/f0;I)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, Lb0/r;->b(FJ)J

    move-result-wide v59

    const/4 v1, 0x2

    invoke-static {v13, v1}, LF/h0;->d(LF/f0;I)J

    move-result-wide v61

    const/16 v2, 0x1a

    invoke-static {v13, v2}, LF/h0;->d(LF/f0;I)J

    move-result-wide v63

    const/16 v2, 0x13

    invoke-static {v13, v2}, LF/h0;->d(LF/f0;I)J

    move-result-wide v65

    invoke-static {v13, v14}, LF/h0;->d(LF/f0;I)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, Lb0/r;->b(FJ)J

    move-result-wide v67

    const/4 v1, 0x2

    invoke-static {v13, v1}, LF/h0;->d(LF/f0;I)J

    move-result-wide v69

    const/16 v1, 0x13

    invoke-static {v13, v1}, LF/h0;->d(LF/f0;I)J

    move-result-wide v71

    invoke-static {v13, v1}, LF/h0;->d(LF/f0;I)J

    move-result-wide v73

    invoke-static {v13, v14}, LF/h0;->d(LF/f0;I)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, Lb0/r;->b(FJ)J

    move-result-wide v75

    const/16 v1, 0x13

    invoke-static {v13, v1}, LF/h0;->d(LF/f0;I)J

    move-result-wide v77

    invoke-static {v13, v1}, LF/h0;->d(LF/f0;I)J

    move-result-wide v79

    invoke-static {v13, v1}, LF/h0;->d(LF/f0;I)J

    move-result-wide v81

    invoke-static {v13, v14}, LF/h0;->d(LF/f0;I)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, Lb0/r;->b(FJ)J

    move-result-wide v83

    const/4 v1, 0x2

    invoke-static {v13, v1}, LF/h0;->d(LF/f0;I)J

    move-result-wide v85

    const/16 v1, 0x13

    invoke-static {v13, v1}, LF/h0;->d(LF/f0;I)J

    move-result-wide v87

    invoke-static {v13, v1}, LF/h0;->d(LF/f0;I)J

    move-result-wide v89

    move-object/from16 p3, v5

    invoke-static {v13, v1}, LF/h0;->d(LF/f0;I)J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lb0/r;->b(FJ)J

    move-result-wide v91

    invoke-static {v13, v1}, LF/h0;->d(LF/f0;I)J

    move-result-wide v93

    invoke-static {v13, v1}, LF/h0;->d(LF/f0;I)J

    move-result-wide v95

    invoke-static {v13, v1}, LF/h0;->d(LF/f0;I)J

    move-result-wide v97

    invoke-static {v13, v1}, LF/h0;->d(LF/f0;I)J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lb0/r;->b(FJ)J

    move-result-wide v99

    invoke-static {v13, v1}, LF/h0;->d(LF/f0;I)J

    move-result-wide v101

    move-object/from16 v17, p2

    invoke-direct/range {v17 .. v102}, LF/q2;-><init>(JJJJJJJJJJLC/g0;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    move-object/from16 v1, p2

    iput-object v1, v13, LF/f0;->X:LF/q2;

    move-object v14, v1

    :goto_8
    const/4 v1, 0x0

    goto :goto_9

    :cond_e
    move-object/from16 p3, v5

    goto :goto_8

    :goto_9
    invoke-virtual {v0, v1}, LI/p;->p(Z)V

    const/4 v1, 0x0

    const v2, 0x7fffffff

    move-object/from16 v46, p3

    move-object v3, v1

    move-object v4, v3

    move-object v5, v4

    move-object/from16 v45, v5

    move/from16 v43, v2

    move-object/from16 v40, v11

    move-object/from16 v41, v12

    move-object v7, v14

    const/4 v2, 0x0

    const/4 v13, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x1

    move-object/from16 v11, v45

    move-object v12, v11

    move-object v14, v10

    move-object v10, v12

    const/4 v1, 0x1

    :goto_a
    invoke-virtual/range {p23 .. p23}, LI/p;->q()V

    const v8, -0x1e4f53da

    invoke-virtual {v0, v8}, LI/p;->U(I)V

    if-nez v45, :cond_10

    invoke-virtual/range {p23 .. p23}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    sget-object v15, LI/l;->a:LI/U;

    if-ne v8, v15, :cond_f

    new-instance v8, Lr/k;

    invoke-direct {v8}, Lr/k;-><init>()V

    invoke-virtual {v0, v8}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Lr/k;

    :goto_b
    const/4 v15, 0x0

    goto :goto_c

    :cond_10
    move-object/from16 v8, v45

    goto :goto_b

    :goto_c
    invoke-virtual {v0, v15}, LI/p;->p(Z)V

    const v15, -0x1e4f3bfc

    invoke-virtual {v0, v15}, LI/p;->U(I)V

    invoke-virtual {v9}, LB0/K;->b()J

    move-result-wide v15

    const-wide/16 v17, 0x10

    cmp-long v17, v15, v17

    if-eqz v17, :cond_11

    move-object/from16 p2, v11

    move-object/from16 p3, v12

    :goto_d
    const/4 v11, 0x0

    goto :goto_f

    :cond_11
    const/4 v15, 0x0

    invoke-static {v8, v0, v15}, LY2/a;->n(Lr/k;LI/p;I)LI/a0;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-nez v1, :cond_12

    move-object/from16 p2, v11

    move-object/from16 p3, v12

    iget-wide v11, v7, LF/q2;->c:J

    :goto_e
    move-wide v15, v11

    goto :goto_d

    :cond_12
    move-object/from16 p2, v11

    move-object/from16 p3, v12

    if-eqz v13, :cond_13

    iget-wide v11, v7, LF/q2;->d:J

    goto :goto_e

    :cond_13
    if-eqz v15, :cond_14

    iget-wide v11, v7, LF/q2;->a:J

    goto :goto_e

    :cond_14
    iget-wide v11, v7, LF/q2;->b:J

    goto :goto_e

    :goto_f
    invoke-virtual {v0, v11}, LI/p;->p(Z)V

    new-instance v11, LB0/K;

    const/4 v12, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const v25, 0xfffffe

    move-object/from16 p8, v11

    move-wide/from16 p9, v15

    move-wide/from16 p11, v19

    move-object/from16 p13, v21

    move-object/from16 p14, v22

    move-wide/from16 p15, v23

    move/from16 p17, v12

    move-wide/from16 p18, v17

    move/from16 p20, v25

    invoke-direct/range {p8 .. p20}, LB0/K;-><init>(JJLG0/k;LG0/q;JIJI)V

    invoke-virtual {v9, v11}, LB0/K;->d(LB0/K;)LB0/K;

    move-result-object v24

    sget-object v11, LC/h0;->a:LI/y;

    iget-object v12, v7, LF/q2;->k:LC/g0;

    invoke-virtual {v11, v12}, LI/y;->a(Ljava/lang/Object;)LI/o0;

    move-result-object v11

    new-instance v12, LF/w2;

    move-object/from16 v16, v12

    move-object/from16 v17, v6

    move/from16 v18, v13

    move-object/from16 v19, v7

    move-object/from16 v20, p0

    move-object/from16 v21, p1

    move/from16 v22, v1

    move/from16 v23, v2

    move-object/from16 v25, v40

    move-object/from16 v26, v41

    move/from16 v27, v42

    move/from16 v28, v43

    move/from16 v29, v44

    move-object/from16 v30, v14

    move-object/from16 v31, v8

    move-object/from16 v32, v3

    move-object/from16 v33, p7

    move-object/from16 v34, v4

    move-object/from16 v35, v5

    move-object/from16 v36, v10

    move-object/from16 v37, p2

    move-object/from16 v38, p3

    move-object/from16 v39, v46

    invoke-direct/range {v16 .. v39}, LF/w2;-><init>(LU/q;ZLF/q2;Ljava/lang/String;Lw4/c;ZZLB0/K;Ly/O;Ly/N;ZIILB0/E;Lr/k;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lb0/M;)V

    const v8, 0x6ed05103

    invoke-static {v8, v12, v0}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v8

    const/16 v12, 0x38

    invoke-static {v11, v8, v0, v12}, LI/d;->a(LI/o0;Lw4/e;LI/p;I)V

    move-object/from16 v12, p2

    move-object/from16 v23, v7

    move-object v11, v10

    move-object v15, v14

    move-object/from16 v16, v40

    move-object/from16 v17, v41

    move/from16 v18, v42

    move/from16 v19, v43

    move/from16 v20, v44

    move-object/from16 v21, v45

    move-object/from16 v22, v46

    move-object v7, v3

    move-object v10, v5

    move-object v3, v6

    move-object v6, v9

    move v14, v13

    move-object/from16 v13, p3

    move v5, v2

    move-object v9, v4

    move v4, v1

    :goto_10
    invoke-virtual/range {p23 .. p23}, LI/p;->t()LI/q0;

    move-result-object v8

    if-eqz v8, :cond_15

    new-instance v2, LF/j1;

    move-object v0, v2

    const/16 v27, 0x1

    move-object/from16 v1, p0

    move-object/from16 v103, v2

    move-object/from16 v2, p1

    move-object/from16 v104, v8

    move-object/from16 v8, p7

    move/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    invoke-direct/range {v0 .. v27}, LF/j1;-><init>(Ljava/lang/String;Lw4/c;LU/q;ZZLB0/K;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;Lw4/e;ZLB0/E;Ly/O;Ly/N;ZIILr/k;Lb0/M;LF/q2;IIII)V

    move-object/from16 v1, v103

    move-object/from16 v0, v104

    iput-object v1, v0, LI/q0;->d:Lw4/e;

    :cond_15
    return-void
.end method

.method public static final b(Lw4/e;LQ/a;LQ/a;LQ/a;LQ/a;LQ/a;LQ/a;ZFLQ/a;LQ/a;Ls/I;LI/p;II)V
    .locals 35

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

    move-object/from16 v0, p12

    move/from16 v13, p13

    move/from16 v14, p14

    sget-object v15, LU/n;->a:LU/n;

    const v12, -0x6d184570

    invoke-virtual {v0, v12}, LI/p;->W(I)LI/p;

    and-int/lit8 v12, v13, 0x6

    const/16 v16, 0x4

    if-nez v12, :cond_1

    invoke-virtual {v0, v15}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    move/from16 v12, v16

    goto :goto_0

    :cond_0
    const/4 v12, 0x2

    :goto_0
    or-int/2addr v12, v13

    goto :goto_1

    :cond_1
    move v12, v13

    :goto_1
    and-int/lit8 v17, v13, 0x30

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
    and-int/lit16 v11, v13, 0x180

    const/16 v20, 0x80

    if-nez v11, :cond_5

    invoke-virtual {v0, v2}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_3

    :cond_4
    move/from16 v11, v20

    :goto_3
    or-int/2addr v12, v11

    :cond_5
    and-int/lit16 v11, v13, 0xc00

    if-nez v11, :cond_7

    invoke-virtual {v0, v3}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_4

    :cond_6
    const/16 v11, 0x400

    :goto_4
    or-int/2addr v12, v11

    :cond_7
    and-int/lit16 v11, v13, 0x6000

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

    and-int/2addr v11, v13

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

    and-int/2addr v11, v13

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

    and-int/2addr v11, v13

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

    and-int/2addr v11, v13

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

    and-int/2addr v11, v13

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
    and-int/lit8 v11, v14, 0x6

    if-nez v11, :cond_15

    invoke-virtual {v0, v10}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_14

    goto :goto_b

    :cond_14
    const/16 v16, 0x2

    :goto_b
    or-int v11, v14, v16

    goto :goto_c

    :cond_15
    move v11, v14

    :goto_c
    and-int/lit8 v16, v14, 0x30

    move-object/from16 v1, p10

    const/4 v13, 0x2

    if-nez v16, :cond_17

    invoke-virtual {v0, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_16

    move/from16 v18, v19

    :cond_16
    or-int v11, v11, v18

    :cond_17
    and-int/lit16 v13, v14, 0x180

    if-nez v13, :cond_19

    move-object/from16 v13, p11

    invoke-virtual {v0, v13}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_18

    const/16 v20, 0x100

    :cond_18
    or-int v11, v11, v20

    goto :goto_d

    :cond_19
    move-object/from16 v13, p11

    :goto_d
    const v18, 0x12492493

    and-int v14, v12, v18

    const v1, 0x12492492

    if-ne v14, v1, :cond_1b

    and-int/lit16 v1, v11, 0x93

    const/16 v14, 0x92

    if-ne v1, v14, :cond_1b

    invoke-virtual/range {p12 .. p12}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_e

    :cond_1a
    invoke-virtual/range {p12 .. p12}, LI/p;->P()V

    move-object/from16 v5, p0

    move-object/from16 v2, p10

    move-object v9, v3

    move-object v10, v7

    goto/16 :goto_26

    :cond_1b
    :goto_e
    const/high16 v1, 0xe000000

    and-int/2addr v1, v12

    const/high16 v14, 0x4000000

    if-ne v1, v14, :cond_1c

    const/4 v1, 0x1

    goto :goto_f

    :cond_1c
    const/4 v1, 0x0

    :goto_f
    const/high16 v14, 0x70000000

    and-int/2addr v14, v12

    const/high16 v3, 0x20000000

    if-ne v14, v3, :cond_1d

    const/4 v3, 0x1

    goto :goto_10

    :cond_1d
    const/4 v3, 0x0

    :goto_10
    or-int/2addr v1, v3

    and-int/lit16 v3, v11, 0x380

    const/16 v14, 0x100

    if-ne v3, v14, :cond_1e

    const/4 v3, 0x1

    goto :goto_11

    :cond_1e
    const/4 v3, 0x0

    :goto_11
    or-int/2addr v1, v3

    invoke-virtual/range {p12 .. p12}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1f

    sget-object v1, LI/l;->a:LI/U;

    if-ne v3, v1, :cond_20

    :cond_1f
    new-instance v3, LF/B2;

    invoke-direct {v3, v8, v9, v13}, LF/B2;-><init>(ZFLs/I;)V

    invoke-virtual {v0, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_20
    check-cast v3, LF/B2;

    sget-object v1, Lt0/f0;->l:LI/T0;

    invoke-virtual {v0, v1}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN0/k;

    iget v14, v0, LI/p;->P:I

    invoke-virtual/range {p12 .. p12}, LI/p;->m()LI/l0;

    move-result-object v8

    invoke-static {v0, v15}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v9

    sget-object v16, Ls0/j;->t:Ls0/i;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ls0/i;->b:Ls0/n;

    invoke-virtual/range {p12 .. p12}, LI/p;->Y()V

    iget-boolean v7, v0, LI/p;->O:Z

    if-eqz v7, :cond_21

    invoke-virtual {v0, v2}, LI/p;->l(Lw4/a;)V

    goto :goto_12

    :cond_21
    invoke-virtual/range {p12 .. p12}, LI/p;->h0()V

    :goto_12
    sget-object v7, Ls0/i;->e:Ls0/h;

    invoke-static {v0, v3, v7}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v3, Ls0/i;->d:Ls0/h;

    invoke-static {v0, v8, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v8, Ls0/i;->f:Ls0/h;

    iget-boolean v6, v0, LI/p;->O:Z

    if-nez v6, :cond_22

    invoke-virtual/range {p12 .. p12}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    goto :goto_13

    :cond_22
    move-object/from16 v16, v1

    :goto_13
    invoke-static {v14, v0, v14, v8}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_23
    sget-object v1, Ls0/i;->c:Ls0/h;

    invoke-static {v0, v9, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    and-int/lit8 v6, v11, 0xe

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v10, v0, v6}, LQ/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v6, 0x4ff5ed83

    invoke-virtual {v0, v6}, LI/p;->U(I)V

    sget-object v6, LU/b;->y:LU/i;

    if-eqz v4, :cond_27

    const-string v9, "Leading"

    invoke-static {v15, v9}, Landroidx/compose/ui/layout/a;->c(LU/q;Ljava/lang/Object;)LU/q;

    move-result-object v9

    sget-object v14, LG/D;->i:LU/q;

    invoke-interface {v9, v14}, LU/q;->f(LU/q;)LU/q;

    move-result-object v9

    const/4 v14, 0x0

    invoke-static {v6, v14}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v10

    iget v14, v0, LI/p;->P:I

    move/from16 v20, v11

    invoke-virtual/range {p12 .. p12}, LI/p;->m()LI/l0;

    move-result-object v11

    invoke-static {v0, v9}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v9

    invoke-virtual/range {p12 .. p12}, LI/p;->Y()V

    iget-boolean v13, v0, LI/p;->O:Z

    if-eqz v13, :cond_24

    invoke-virtual {v0, v2}, LI/p;->l(Lw4/a;)V

    goto :goto_14

    :cond_24
    invoke-virtual/range {p12 .. p12}, LI/p;->h0()V

    :goto_14
    invoke-static {v0, v10, v7}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v0, v11, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v10, v0, LI/p;->O:Z

    if-nez v10, :cond_25

    invoke-virtual/range {p12 .. p12}, LI/p;->K()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_26

    :cond_25
    invoke-static {v14, v0, v14, v8}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_26
    invoke-static {v0, v9, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    shr-int/lit8 v9, v12, 0xc

    and-int/lit8 v9, v9, 0xe

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v0, v9}, LQ/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, LI/p;->p(Z)V

    :goto_15
    const/4 v9, 0x0

    goto :goto_16

    :cond_27
    move/from16 v20, v11

    goto :goto_15

    :goto_16
    invoke-virtual {v0, v9}, LI/p;->p(Z)V

    const v10, 0x4ff61126

    invoke-virtual {v0, v10}, LI/p;->U(I)V

    if-eqz v5, :cond_2b

    const-string v10, "Trailing"

    invoke-static {v15, v10}, Landroidx/compose/ui/layout/a;->c(LU/q;Ljava/lang/Object;)LU/q;

    move-result-object v10

    sget-object v11, LG/D;->i:LU/q;

    invoke-interface {v10, v11}, LU/q;->f(LU/q;)LU/q;

    move-result-object v10

    invoke-static {v6, v9}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v6

    iget v9, v0, LI/p;->P:I

    invoke-virtual/range {p12 .. p12}, LI/p;->m()LI/l0;

    move-result-object v11

    invoke-static {v0, v10}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v10

    invoke-virtual/range {p12 .. p12}, LI/p;->Y()V

    iget-boolean v13, v0, LI/p;->O:Z

    if-eqz v13, :cond_28

    invoke-virtual {v0, v2}, LI/p;->l(Lw4/a;)V

    goto :goto_17

    :cond_28
    invoke-virtual/range {p12 .. p12}, LI/p;->h0()V

    :goto_17
    invoke-static {v0, v6, v7}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v0, v11, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v6, v0, LI/p;->O:Z

    if-nez v6, :cond_29

    invoke-virtual/range {p12 .. p12}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6, v11}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2a

    :cond_29
    invoke-static {v9, v0, v9, v8}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_2a
    invoke-static {v0, v10, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    shr-int/lit8 v6, v12, 0xf

    and-int/lit8 v6, v6, 0xe

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v0, v6}, LQ/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, LI/p;->p(Z)V

    const/4 v6, 0x0

    goto :goto_18

    :cond_2b
    move v6, v9

    :goto_18
    invoke-virtual {v0, v6}, LI/p;->p(Z)V

    move-object/from16 v13, p11

    move-object/from16 v9, v16

    invoke-static {v13, v9}, Landroidx/compose/foundation/layout/b;->e(Ls/I;LN0/k;)F

    move-result v10

    invoke-static {v13, v9}, Landroidx/compose/foundation/layout/b;->d(Ls/I;LN0/k;)F

    move-result v9

    if-eqz v4, :cond_2c

    sget v11, LG/D;->c:F

    sub-float/2addr v10, v11

    int-to-float v11, v6

    invoke-static {v10, v11}, Lz4/a;->s(FF)F

    move-result v10

    :cond_2c
    if-eqz v5, :cond_2d

    sget v11, LG/D;->c:F

    sub-float/2addr v9, v11

    int-to-float v11, v6

    invoke-static {v9, v11}, Lz4/a;->s(FF)F

    move-result v9

    :cond_2d
    const v6, 0x4ff688bc    # 8.2723123E9f

    invoke-virtual {v0, v6}, LI/p;->U(I)V

    sget-object v6, LU/b;->u:LU/i;

    move-object/from16 v14, p5

    if-eqz v14, :cond_31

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

    invoke-static {v6, v5}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v11

    iget v5, v0, LI/p;->P:I

    invoke-virtual/range {p12 .. p12}, LI/p;->m()LI/l0;

    move-result-object v13

    invoke-static {v0, v4}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v4

    invoke-virtual/range {p12 .. p12}, LI/p;->Y()V

    move/from16 v27, v10

    iget-boolean v10, v0, LI/p;->O:Z

    if-eqz v10, :cond_2e

    invoke-virtual {v0, v2}, LI/p;->l(Lw4/a;)V

    goto :goto_19

    :cond_2e
    invoke-virtual/range {p12 .. p12}, LI/p;->h0()V

    :goto_19
    invoke-static {v0, v11, v7}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v0, v13, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v10, v0, LI/p;->O:Z

    if-nez v10, :cond_2f

    invoke-virtual/range {p12 .. p12}, LI/p;->K()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_30

    :cond_2f
    invoke-static {v5, v0, v5, v8}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_30
    invoke-static {v0, v4, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    shr-int/lit8 v4, v12, 0x12

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v14, v0, v4}, LQ/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LI/p;->p(Z)V

    :goto_1a
    const/4 v4, 0x0

    goto :goto_1b

    :cond_31
    move/from16 v27, v10

    goto :goto_1a

    :goto_1b
    invoke-virtual {v0, v4}, LI/p;->p(Z)V

    const v4, 0x4ff6b77a

    invoke-virtual {v0, v4}, LI/p;->U(I)V

    move-object/from16 v10, p6

    if-eqz v10, :cond_35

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

    move/from16 v24, v9

    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/b;->j(LU/q;FFFFI)LU/q;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v6, v5}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v11

    iget v5, v0, LI/p;->P:I

    invoke-virtual/range {p12 .. p12}, LI/p;->m()LI/l0;

    move-result-object v13

    invoke-static {v0, v4}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v4

    invoke-virtual/range {p12 .. p12}, LI/p;->Y()V

    iget-boolean v14, v0, LI/p;->O:Z

    if-eqz v14, :cond_32

    invoke-virtual {v0, v2}, LI/p;->l(Lw4/a;)V

    goto :goto_1c

    :cond_32
    invoke-virtual/range {p12 .. p12}, LI/p;->h0()V

    :goto_1c
    invoke-static {v0, v11, v7}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v0, v13, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v11, v0, LI/p;->O:Z

    if-nez v11, :cond_33

    invoke-virtual/range {p12 .. p12}, LI/p;->K()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_34

    :cond_33
    invoke-static {v5, v0, v5, v8}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_34
    invoke-static {v0, v4, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    shr-int/lit8 v4, v12, 0x15

    and-int/lit8 v4, v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v10, v0, v4}, LQ/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, LI/p;->p(Z)V

    :cond_35
    const/4 v4, 0x0

    invoke-virtual {v0, v4}, LI/p;->p(Z)V

    const v4, 0x4ff6e724

    invoke-virtual {v0, v4}, LI/p;->U(I)V

    move-object v4, v2

    move-object/from16 v2, p1

    if-eqz v2, :cond_39

    const-string v5, "Label"

    invoke-static {v15, v5}, Landroidx/compose/ui/layout/a;->c(LU/q;Ljava/lang/Object;)LU/q;

    move-result-object v5

    sget v11, LG/D;->f:F

    sget v13, LG/D;->g:F

    move/from16 v14, p8

    invoke-static {v11, v13, v14}, Lr3/b;->L(FFF)F

    move-result v11

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static {v5, v11, v14, v13}, Landroidx/compose/foundation/layout/c;->g(LU/q;FFI)LU/q;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/foundation/layout/c;->p(LU/q;)LU/q;

    move-result-object v21

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0xa

    move/from16 v22, v27

    move/from16 v24, v9

    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/b;->j(LU/q;FFFFI)LU/q;

    move-result-object v5

    const/4 v11, 0x0

    invoke-static {v6, v11}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v13

    iget v11, v0, LI/p;->P:I

    invoke-virtual/range {p12 .. p12}, LI/p;->m()LI/l0;

    move-result-object v14

    invoke-static {v0, v5}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v5

    invoke-virtual/range {p12 .. p12}, LI/p;->Y()V

    move/from16 v21, v9

    iget-boolean v9, v0, LI/p;->O:Z

    if-eqz v9, :cond_36

    invoke-virtual {v0, v4}, LI/p;->l(Lw4/a;)V

    goto :goto_1d

    :cond_36
    invoke-virtual/range {p12 .. p12}, LI/p;->h0()V

    :goto_1d
    invoke-static {v0, v13, v7}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v0, v14, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v9, v0, LI/p;->O:Z

    if-nez v9, :cond_37

    invoke-virtual/range {p12 .. p12}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v9, v13}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_38

    :cond_37
    invoke-static {v11, v0, v11, v8}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_38
    invoke-static {v0, v5, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    shr-int/lit8 v5, v12, 0x6

    and-int/lit8 v5, v5, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v0, v5}, LQ/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, LI/p;->p(Z)V

    :goto_1e
    const/4 v5, 0x0

    goto :goto_1f

    :cond_39
    move/from16 v21, v9

    goto :goto_1e

    :goto_1f
    invoke-virtual {v0, v5}, LI/p;->p(Z)V

    sget v9, LG/D;->f:F

    const/4 v11, 0x2

    const/4 v13, 0x0

    invoke-static {v15, v9, v13, v11}, Landroidx/compose/foundation/layout/c;->g(LU/q;FFI)LU/q;

    move-result-object v9

    invoke-static {v9}, Landroidx/compose/foundation/layout/c;->p(LU/q;)LU/q;

    move-result-object v28

    if-nez p5, :cond_3a

    move/from16 v29, v27

    goto :goto_20

    :cond_3a
    int-to-float v9, v5

    move/from16 v29, v9

    :goto_20
    if-nez v10, :cond_3b

    move/from16 v31, v21

    goto :goto_21

    :cond_3b
    int-to-float v9, v5

    move/from16 v31, v9

    :goto_21
    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0xa

    invoke-static/range {v28 .. v33}, Landroidx/compose/foundation/layout/b;->j(LU/q;FFFFI)LU/q;

    move-result-object v5

    const v9, 0x4ff75e6b

    invoke-virtual {v0, v9}, LI/p;->U(I)V

    move-object/from16 v9, p2

    if-eqz v9, :cond_3c

    const-string v11, "Hint"

    invoke-static {v15, v11}, Landroidx/compose/ui/layout/a;->c(LU/q;Ljava/lang/Object;)LU/q;

    move-result-object v11

    invoke-interface {v11, v5}, LU/q;->f(LU/q;)LU/q;

    move-result-object v11

    shr-int/lit8 v13, v12, 0x6

    and-int/lit8 v13, v13, 0x70

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v9, v11, v0, v13}, LQ/a;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    const/4 v11, 0x0

    invoke-virtual {v0, v11}, LI/p;->p(Z)V

    const-string v11, "TextField"

    invoke-static {v15, v11}, Landroidx/compose/ui/layout/a;->c(LU/q;Ljava/lang/Object;)LU/q;

    move-result-object v11

    invoke-interface {v11, v5}, LU/q;->f(LU/q;)LU/q;

    move-result-object v5

    const/4 v11, 0x1

    invoke-static {v6, v11}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v13

    iget v11, v0, LI/p;->P:I

    invoke-virtual/range {p12 .. p12}, LI/p;->m()LI/l0;

    move-result-object v14

    invoke-static {v0, v5}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v5

    invoke-virtual/range {p12 .. p12}, LI/p;->Y()V

    iget-boolean v2, v0, LI/p;->O:Z

    if-eqz v2, :cond_3d

    invoke-virtual {v0, v4}, LI/p;->l(Lw4/a;)V

    goto :goto_22

    :cond_3d
    invoke-virtual/range {p12 .. p12}, LI/p;->h0()V

    :goto_22
    invoke-static {v0, v13, v7}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v0, v14, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v2, v0, LI/p;->O:Z

    if-nez v2, :cond_3e

    invoke-virtual/range {p12 .. p12}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v2, v13}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3f

    :cond_3e
    invoke-static {v11, v0, v11, v8}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_3f
    invoke-static {v0, v5, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    shr-int/lit8 v2, v12, 0x3

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v5, p0

    invoke-interface {v5, v0, v2}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LI/p;->p(Z)V

    const v2, 0x4ff78960    # 8.3059507E9f

    invoke-virtual {v0, v2}, LI/p;->U(I)V

    move-object/from16 v2, p10

    if-eqz v2, :cond_43

    const-string v11, "Supporting"

    invoke-static {v15, v11}, Landroidx/compose/ui/layout/a;->c(LU/q;Ljava/lang/Object;)LU/q;

    move-result-object v11

    sget v12, LG/D;->h:F

    const/4 v13, 0x2

    const/4 v14, 0x0

    invoke-static {v11, v12, v14, v13}, Landroidx/compose/foundation/layout/c;->g(LU/q;FFI)LU/q;

    move-result-object v11

    invoke-static {v11}, Landroidx/compose/foundation/layout/c;->p(LU/q;)LU/q;

    move-result-object v11

    invoke-static {}, LF/v2;->c()Ls/J;

    move-result-object v12

    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/b;->f(LU/q;Ls/I;)LU/q;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v6, v12}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v6

    iget v12, v0, LI/p;->P:I

    invoke-virtual/range {p12 .. p12}, LI/p;->m()LI/l0;

    move-result-object v13

    invoke-static {v0, v11}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v11

    invoke-virtual/range {p12 .. p12}, LI/p;->Y()V

    iget-boolean v14, v0, LI/p;->O:Z

    if-eqz v14, :cond_40

    invoke-virtual {v0, v4}, LI/p;->l(Lw4/a;)V

    goto :goto_23

    :cond_40
    invoke-virtual/range {p12 .. p12}, LI/p;->h0()V

    :goto_23
    invoke-static {v0, v6, v7}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v0, v13, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-boolean v3, v0, LI/p;->O:Z

    if-nez v3, :cond_41

    invoke-virtual/range {p12 .. p12}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_42

    :cond_41
    invoke-static {v12, v0, v12, v8}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_42
    invoke-static {v0, v11, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    shr-int/lit8 v1, v20, 0x3

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, LQ/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LI/p;->p(Z)V

    :goto_24
    const/4 v3, 0x0

    goto :goto_25

    :cond_43
    const/4 v1, 0x1

    goto :goto_24

    :goto_25
    invoke-virtual {v0, v3}, LI/p;->p(Z)V

    invoke-virtual {v0, v1}, LI/p;->p(Z)V

    :goto_26
    invoke-virtual/range {p12 .. p12}, LI/p;->t()LI/q0;

    move-result-object v15

    if-eqz v15, :cond_44

    new-instance v14, LF/x2;

    move-object v0, v14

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

    move/from16 v13, p13

    move-object/from16 v34, v14

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, LF/x2;-><init>(Lw4/e;LQ/a;LQ/a;LQ/a;LQ/a;LQ/a;LQ/a;ZFLQ/a;LQ/a;Ls/I;II)V

    move-object/from16 v0, v34

    iput-object v0, v15, LI/q0;->d:Lw4/e;

    :cond_44
    return-void
.end method

.method public static final c(IIIIIIIIFJFLs/I;)I
    .locals 3

    const/4 v0, 0x0

    if-lez p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-interface {p12}, Ls/I;->c()F

    move-result v2

    invoke-interface {p12}, Ls/I;->b()F

    move-result p12

    add-float/2addr p12, v2

    mul-float/2addr p12, p11

    if-eqz v1, :cond_1

    sget v1, LG/D;->b:F

    const/4 v2, 0x2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    mul-float/2addr v1, p11

    invoke-static {v1, p12, p8}, Lr3/b;->L(FFF)F

    move-result p12

    :cond_1
    invoke-static {p8, p1, v0}, Lr3/b;->M(FII)I

    move-result p11

    filled-new-array {p6, p4, p5, p11}, [I

    move-result-object p4

    move p5, v0

    :goto_1
    const/4 p6, 0x4

    if-ge p5, p6, :cond_2

    aget p6, p4, p5

    invoke-static {p0, p6}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/lit8 p5, p5, 0x1

    goto :goto_1

    :cond_2
    invoke-static {p8, v0, p1}, Lr3/b;->M(FII)I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p12, p1

    int-to-float p0, p0

    add-float/2addr p12, p0

    invoke-static {p9, p10}, LN0/a;->i(J)I

    move-result p0

    invoke-static {p12}, Lz4/a;->X(F)I

    move-result p1

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/2addr p1, p7

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static final d(ZIILq0/N;)I
    .locals 0

    if-eqz p0, :cond_0

    iget p0, p3, Lq0/N;->v:I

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
    return p2
.end method
