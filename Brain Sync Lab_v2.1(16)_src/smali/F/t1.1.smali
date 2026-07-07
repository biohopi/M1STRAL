.class public abstract LF/t1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:Ln/w;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xa

    int-to-float v0, v0

    sput v0, LF/t1;->a:F

    sget-object v1, LU/n;->a:LU/n;

    sget-object v2, LF/k0;->x:LF/k0;

    invoke-static {v1, v2}, Landroidx/compose/ui/layout/a;->b(LU/q;Lw4/f;)LU/q;

    move-result-object v1

    sget-object v2, LF/H;->z:LF/H;

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, Lz0/k;->a(LU/q;ZLw4/c;)LU/q;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v3}, Landroidx/compose/foundation/layout/b;->i(LU/q;FFI)LU/q;

    sget v0, LH/n;->a:F

    sget v1, LH/n;->b:F

    const/4 v3, 0x2

    int-to-float v3, v3

    mul-float/2addr v0, v3

    sub-float/2addr v1, v0

    sput v1, LF/t1;->b:F

    new-instance v0, Ln/w;

    const v1, 0x3e4ccccd    # 0.2f

    const v3, 0x3f4ccccd    # 0.8f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Ln/w;-><init>(FFFF)V

    new-instance v0, Ln/w;

    const v3, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v3, v2, v4, v4}, Ln/w;-><init>(FFFF)V

    new-instance v0, Ln/w;

    const v5, 0x3f266666    # 0.65f

    invoke-direct {v0, v2, v2, v5, v4}, Ln/w;-><init>(FFFF)V

    new-instance v0, Ln/w;

    const v5, 0x3dcccccd    # 0.1f

    const v6, 0x3ee66666    # 0.45f

    invoke-direct {v0, v5, v2, v6, v4}, Ln/w;-><init>(FFFF)V

    new-instance v0, Ln/w;

    invoke-direct {v0, v3, v2, v1, v4}, Ln/w;-><init>(FFFF)V

    sput-object v0, LF/t1;->c:Ln/w;

    return-void
.end method

.method public static final a(LU/q;JFJILI/p;I)V
    .locals 32

    move-object/from16 v9, p7

    move/from16 v10, p8

    const/4 v11, 0x1

    const v0, -0x6e80f9f

    invoke-virtual {v9, v0}, LI/p;->W(I)LI/p;

    or-int/lit8 v0, v10, 0x6

    and-int/lit8 v1, v10, 0x30

    if-nez v1, :cond_0

    or-int/lit8 v0, v10, 0x16

    :cond_0
    or-int/lit16 v1, v0, 0x180

    and-int/lit16 v2, v10, 0xc00

    if-nez v2, :cond_1

    or-int/lit16 v1, v0, 0x580

    :cond_1
    or-int/lit16 v0, v1, 0x6000

    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    if-ne v1, v2, :cond_3

    invoke-virtual/range {p7 .. p7}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual/range {p7 .. p7}, LI/p;->P()V

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v4, p3

    move-wide/from16 v5, p4

    move/from16 v7, p6

    goto/16 :goto_7

    :cond_3
    :goto_0
    invoke-virtual/range {p7 .. p7}, LI/p;->R()V

    and-int/lit8 v1, v10, 0x1

    if-eqz v1, :cond_5

    invoke-virtual/range {p7 .. p7}, LI/p;->z()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual/range {p7 .. p7}, LI/p;->P()V

    and-int/lit16 v0, v0, -0x1c71

    move-object/from16 v12, p0

    move-wide/from16 v14, p1

    move/from16 v13, p3

    move-wide/from16 v7, p4

    move/from16 v24, p6

    :goto_1
    move v6, v0

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v1, LU/n;->a:LU/n;

    sget v2, LF/p1;->a:F

    sget v2, LH/n;->a:F

    const/16 v2, 0x1a

    invoke-static {v2, v9}, LF/h0;->e(ILI/p;)J

    move-result-wide v2

    sget v4, LF/p1;->a:F

    sget-wide v5, Lb0/r;->m:J

    and-int/lit16 v0, v0, -0x1c71

    sget v7, LF/p1;->b:I

    move-object v12, v1

    move-wide v14, v2

    move v13, v4

    move/from16 v24, v7

    move-wide v7, v5

    goto :goto_1

    :goto_3
    invoke-virtual/range {p7 .. p7}, LI/p;->q()V

    sget-object v0, Lt0/f0;->f:LI/T0;

    invoke-virtual {v9, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN0/b;

    new-instance v5, Ld0/h;

    invoke-interface {v0, v13}, LN0/b;->B(F)F

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x1a

    move-object/from16 p0, v5

    move/from16 p1, v0

    move/from16 p2, v1

    move/from16 p3, v24

    move/from16 p4, v2

    move/from16 p5, v3

    invoke-direct/range {p0 .. p5}, Ld0/h;-><init>(FFIII)V

    invoke-virtual/range {p7 .. p7}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LI/l;->a:LI/U;

    if-ne v0, v4, :cond_6

    new-instance v0, Ln/K;

    invoke-direct {v0}, Ln/K;-><init>()V

    invoke-virtual {v9, v0}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_6
    move-object v3, v0

    check-cast v3, Ln/K;

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v9}, Ln/K;->a(ILI/p;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    sget-object v17, Ln/p0;->b:Ln/o0;

    sget-object v0, Ln/B;->d:LB0/E;

    const/16 v11, 0x1a04

    move-wide/from16 p0, v7

    const/4 v8, 0x2

    invoke-static {v11, v2, v0, v8}, Ln/e;->m(IILn/A;I)Ln/n0;

    move-result-object v7

    invoke-static {v7}, Ln/e;->k(Ln/z;)Ln/G;

    move-result-object v7

    const/16 v11, 0x10

    const/16 v19, 0x0

    const v20, 0x81b8

    move-object/from16 v25, v0

    move-object v0, v3

    move-object/from16 v2, v16

    move-object/from16 v26, v3

    move-object/from16 v3, v17

    move-object/from16 v27, v4

    move-object v4, v7

    move-object v7, v5

    move-object/from16 v5, v19

    move/from16 v28, v6

    move-object/from16 v6, p7

    move-wide/from16 v29, p0

    move-object/from16 v31, v7

    move/from16 v7, v20

    move v10, v8

    move v8, v11

    invoke-static/range {v0 .. v8}, Ln/e;->f(Ln/K;Ljava/lang/Number;Ljava/lang/Number;Ln/o0;Ln/G;Ljava/lang/String;LI/p;II)Ln/H;

    move-result-object v0

    const/16 v1, 0x534

    move-object/from16 v3, v25

    const/4 v2, 0x0

    invoke-static {v1, v2, v3, v10}, Ln/e;->m(IILn/A;I)Ln/n0;

    move-result-object v3

    invoke-static {v3}, Ln/e;->k(Ln/z;)Ln/G;

    move-result-object v3

    const/high16 v4, 0x438f0000    # 286.0f

    move-object/from16 v5, v26

    invoke-static {v5, v4, v3, v9}, Ln/e;->d(Ln/K;FLn/G;LI/p;)Ln/H;

    move-result-object v3

    new-instance v4, Ln/O;

    new-instance v6, Ln/N;

    invoke-direct {v6}, Ln/N;-><init>()V

    iput v1, v6, Ln/N;->a:I

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v6, v8, v2}, Ln/N;->a(Ljava/lang/Float;I)Ln/M;

    move-result-object v8

    sget-object v10, LF/t1;->c:Ln/w;

    iput-object v10, v8, Ln/M;->b:Ln/A;

    const/high16 v8, 0x43910000    # 290.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/16 v2, 0x29a

    invoke-virtual {v6, v11, v2}, Ln/N;->a(Ljava/lang/Float;I)Ln/M;

    invoke-direct {v4, v6}, Ln/O;-><init>(Ln/N;)V

    invoke-static {v4}, Ln/e;->k(Ln/z;)Ln/G;

    move-result-object v4

    invoke-static {v5, v8, v4, v9}, Ln/e;->d(Ln/K;FLn/G;LI/p;)Ln/H;

    move-result-object v4

    new-instance v6, Ln/O;

    new-instance v11, Ln/N;

    invoke-direct {v11}, Ln/N;-><init>()V

    iput v1, v11, Ln/N;->a:I

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v11, v1, v2}, Ln/N;->a(Ljava/lang/Float;I)Ln/M;

    move-result-object v1

    iput-object v10, v1, Ln/M;->b:Ln/A;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v2, v11, Ln/N;->a:I

    invoke-virtual {v11, v1, v2}, Ln/N;->a(Ljava/lang/Float;I)Ln/M;

    invoke-direct {v6, v11}, Ln/O;-><init>(Ln/N;)V

    invoke-static {v6}, Ln/e;->k(Ln/z;)Ln/G;

    move-result-object v1

    invoke-static {v5, v8, v1, v9}, Ln/e;->d(Ln/K;FLn/G;LI/p;)Ln/H;

    move-result-object v1

    sget-object v2, Lo/r;->z:Lo/r;

    const/4 v5, 0x1

    invoke-static {v12, v5, v2}, Lz0/k;->a(LU/q;ZLw4/c;)LU/q;

    move-result-object v2

    sget v6, LF/t1;->b:F

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/c;->k(LU/q;F)LU/q;

    move-result-object v2

    move-wide/from16 v6, v29

    invoke-virtual {v9, v6, v7}, LI/p;->e(J)Z

    move-result v8

    move-object/from16 v10, v31

    invoke-virtual {v9, v10}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v9, v0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v9, v4}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v9, v1}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    invoke-virtual {v9, v3}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    move/from16 v11, v28

    and-int/lit16 v11, v11, 0x380

    const/16 v5, 0x100

    if-ne v11, v5, :cond_7

    const/4 v11, 0x1

    goto :goto_4

    :cond_7
    const/4 v11, 0x0

    :goto_4
    or-int v5, v8, v11

    invoke-virtual {v9, v14, v15}, LI/p;->e(J)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual/range {p7 .. p7}, LI/p;->K()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_9

    move-object/from16 v5, v27

    if-ne v8, v5, :cond_8

    goto :goto_5

    :cond_8
    move v5, v13

    move-wide/from16 v26, v14

    goto :goto_6

    :cond_9
    :goto_5
    new-instance v8, LF/q1;

    move v5, v13

    move-object v13, v8

    move-wide/from16 v26, v14

    move-wide v14, v6

    move-object/from16 v16, v10

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move/from16 v21, v5

    move-wide/from16 v22, v26

    invoke-direct/range {v13 .. v23}, LF/q1;-><init>(JLd0/h;Ln/H;Ln/H;Ln/H;Ln/H;FJ)V

    invoke-virtual {v9, v8}, LI/p;->e0(Ljava/lang/Object;)V

    :goto_6
    check-cast v8, Lw4/c;

    const/4 v0, 0x0

    invoke-static {v2, v8, v9, v0}, Lk0/c;->d(LU/q;Lw4/c;LI/p;I)V

    move v4, v5

    move-wide v5, v6

    move-object v1, v12

    move/from16 v7, v24

    move-wide/from16 v2, v26

    :goto_7
    invoke-virtual/range {p7 .. p7}, LI/p;->t()LI/q0;

    move-result-object v9

    if-eqz v9, :cond_a

    new-instance v10, LF/r1;

    move-object v0, v10

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LF/r1;-><init>(LU/q;JFJII)V

    iput-object v10, v9, LI/q0;->d:Lw4/e;

    :cond_a
    return-void
.end method

.method public static final b(Ld0/d;FFJLd0/h;)V
    .locals 14

    const/4 v0, 0x2

    int-to-float v0, v0

    move-object/from16 v11, p5

    iget v1, v11, Ld0/h;->a:F

    div-float/2addr v1, v0

    invoke-interface {p0}, Ld0/d;->c()J

    move-result-wide v2

    invoke-static {v2, v3}, La0/f;->e(J)F

    move-result v2

    mul-float/2addr v0, v1

    sub-float/2addr v2, v0

    invoke-static {v1, v1}, La3/g;->g(FF)J

    move-result-wide v6

    invoke-static {v2, v2}, Lr3/b;->k(FF)J

    move-result-wide v8

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/4 v13, 0x3

    move-object v1, p0

    move-wide/from16 v2, p3

    move v4, p1

    move/from16 v5, p2

    move-object/from16 v11, p5

    invoke-interface/range {v1 .. v13}, Ld0/d;->y(JFFJJFLd0/e;Lb0/k;I)V

    return-void
.end method
