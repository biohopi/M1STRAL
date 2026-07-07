.class public final LF/D0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:LZ/p;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lt0/D0;

.field public final synthetic g:LI/a0;

.field public final synthetic h:Lw4/c;

.field public final synthetic i:LI/e0;

.field public final synthetic j:LI/e0;


# direct methods
.method public constructor <init>(LZ/p;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt0/D0;LI/a0;Lw4/c;LI/e0;LI/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/D0;->a:LZ/p;

    iput-boolean p2, p0, LF/D0;->b:Z

    iput-object p3, p0, LF/D0;->c:Ljava/lang/String;

    iput-object p4, p0, LF/D0;->d:Ljava/lang/String;

    iput-object p5, p0, LF/D0;->e:Ljava/lang/String;

    iput-object p6, p0, LF/D0;->f:Lt0/D0;

    iput-object p7, p0, LF/D0;->g:LI/a0;

    iput-object p8, p0, LF/D0;->h:Lw4/c;

    iput-object p9, p0, LF/D0;->i:LI/e0;

    iput-object p10, p0, LF/D0;->j:LI/e0;

    return-void
.end method


# virtual methods
.method public final a(ZLw4/a;LU/q;Lo/v0;ZLb0/M;JFFLo/v;LQ/a;LI/p;II)V
    .locals 30

    move-object/from16 v14, p0

    move/from16 v15, p1

    move-object/from16 v13, p13

    move/from16 v12, p14

    const/16 v0, 0x180

    const/4 v1, 0x1

    const v2, 0x2af87329

    invoke-virtual {v13, v2}, LI/p;->W(I)LI/p;

    and-int/lit8 v2, v12, 0x6

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v13, v15}, LI/p;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    or-int/2addr v2, v12

    goto :goto_1

    :cond_1
    move v2, v12

    :goto_1
    and-int/lit8 v5, v12, 0x30

    const/16 v6, 0x10

    const/16 v7, 0x20

    move-object/from16 v11, p2

    if-nez v5, :cond_3

    invoke-virtual {v13, v11}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v7

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    or-int/2addr v2, v5

    :cond_3
    or-int/lit16 v5, v2, 0x180

    and-int/lit16 v8, v12, 0xc00

    if-nez v8, :cond_4

    or-int/lit16 v5, v2, 0x580

    :cond_4
    or-int/lit16 v2, v5, 0x6000

    const/high16 v8, 0x30000

    and-int/2addr v8, v12

    if-nez v8, :cond_5

    const v2, 0x16000

    or-int/2addr v2, v5

    :cond_5
    const/high16 v5, 0x180000

    and-int/2addr v5, v12

    if-nez v5, :cond_6

    const/high16 v5, 0x80000

    or-int/2addr v2, v5

    :cond_6
    const/high16 v5, 0x36c00000

    or-int/2addr v2, v5

    and-int/lit8 v5, p15, 0x6

    move-object/from16 v10, p12

    if-nez v5, :cond_8

    invoke-virtual {v13, v10}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_3

    :cond_7
    move v3, v4

    :goto_3
    or-int v3, p15, v3

    goto :goto_4

    :cond_8
    move/from16 v3, p15

    :goto_4
    and-int/lit8 v4, p15, 0x30

    if-nez v4, :cond_a

    invoke-virtual {v13, v14}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    move v6, v7

    :cond_9
    or-int/2addr v3, v6

    :cond_a
    const v4, 0x12492493

    and-int/2addr v4, v2

    const v5, 0x12492492

    if-ne v4, v5, :cond_c

    and-int/lit8 v3, v3, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_c

    invoke-virtual/range {p13 .. p13}, LI/p;->B()Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual/range {p13 .. p13}, LI/p;->P()V

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object v15, v13

    goto/16 :goto_b

    :cond_c
    :goto_5
    invoke-virtual/range {p13 .. p13}, LI/p;->R()V

    and-int/lit8 v3, v12, 0x1

    const v4, -0x3f1c01

    if-eqz v3, :cond_e

    invoke-virtual/range {p13 .. p13}, LI/p;->z()Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual/range {p13 .. p13}, LI/p;->P()V

    and-int/2addr v2, v4

    move-object/from16 v16, p3

    move-object/from16 v17, p4

    move/from16 v18, p5

    move-object/from16 v19, p6

    move-wide/from16 v20, p7

    move/from16 v22, p9

    move/from16 v23, p10

    move-object/from16 v24, p11

    move/from16 v25, v2

    goto :goto_7

    :cond_e
    :goto_6
    sget-object v3, LU/n;->a:LU/n;

    invoke-static/range {p13 .. p13}, LF3/u0;->H(LI/p;)Lo/v0;

    move-result-object v5

    sget v6, LF/T0;->a:F

    sget v6, LH/k;->b:I

    invoke-static {v6, v13}, LF/L1;->a(ILI/p;)Lb0/M;

    move-result-object v6

    const/16 v7, 0x25

    invoke-static {v7, v13}, LF/h0;->e(ILI/p;)J

    move-result-wide v7

    and-int/2addr v2, v4

    sget v4, LF/T0;->a:F

    sget v9, LF/T0;->b:F

    const/16 v16, 0x0

    move/from16 v18, v1

    move/from16 v25, v2

    move/from16 v22, v4

    move-object/from16 v17, v5

    move-object/from16 v19, v6

    move-wide/from16 v20, v7

    move/from16 v23, v9

    move-object/from16 v24, v16

    move-object/from16 v16, v3

    :goto_7
    invoke-virtual/range {p13 .. p13}, LI/p;->q()V

    invoke-virtual/range {p13 .. p13}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LI/l;->a:LI/U;

    if-ne v2, v3, :cond_f

    sget-object v2, Lj4/o;->a:Lj4/o;

    sget-object v4, LI/U;->w:LI/U;

    invoke-static {v2, v4}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v2

    invoke-virtual {v13, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, LI/a0;

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LI/T0;

    invoke-virtual {v13, v4}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    sget-object v5, Lt0/f0;->f:LI/T0;

    invoke-virtual {v13, v5}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN0/b;

    sget-object v6, Ls/W;->u:Ljava/util/WeakHashMap;

    invoke-static/range {p13 .. p13}, Ls/b;->e(LI/p;)Ls/W;

    move-result-object v6

    iget-object v6, v6, Ls/W;->f:Ls/a;

    invoke-virtual {v6}, Ls/a;->e()LX0/b;

    move-result-object v6

    iget v6, v6, LX0/b;->b:I

    const v7, 0x1329b2a6

    invoke-virtual {v13, v7}, LI/p;->U(I)V

    if-eqz v15, :cond_11

    invoke-virtual/range {p13 .. p13}, LI/p;->K()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_10

    new-instance v7, LE/v;

    invoke-direct {v7, v2, v1}, LE/v;-><init>(LI/a0;I)V

    invoke-virtual {v13, v7}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Lw4/a;

    invoke-static {v4, v5, v7, v13, v0}, LF/I0;->b(Landroid/view/View;LN0/b;Lw4/a;LI/p;I)V

    :cond_11
    const/4 v0, 0x0

    invoke-virtual {v13, v0}, LI/p;->p(Z)V

    invoke-virtual/range {p13 .. p13}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_12

    new-instance v4, Ln/P;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v4, v7}, Ln/P;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v13, v4}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, Ln/P;

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v8, v4, Ln/P;->c:LI/h0;

    invoke-virtual {v8, v7}, LI/h0;->setValue(Ljava/lang/Object;)V

    iget-object v7, v4, Ln/P;->b:LI/h0;

    invoke-virtual {v7}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_14

    iget-object v7, v4, Ln/P;->c:LI/h0;

    invoke-virtual {v7}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_13

    goto :goto_8

    :cond_13
    move-object v15, v13

    goto/16 :goto_a

    :cond_14
    :goto_8
    invoke-virtual/range {p13 .. p13}, LI/p;->K()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_15

    sget-wide v7, Lb0/Q;->b:J

    new-instance v9, Lb0/Q;

    invoke-direct {v9, v7, v8}, Lb0/Q;-><init>(J)V

    sget-object v7, LI/U;->z:LI/U;

    invoke-static {v9, v7}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v7

    invoke-virtual {v13, v7}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, LI/a0;

    invoke-virtual {v13, v5}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v13, v6}, LI/p;->d(I)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual/range {p13 .. p13}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_16

    if-ne v9, v3, :cond_17

    :cond_16
    new-instance v9, LF/w0;

    new-instance v8, LF/q;

    invoke-direct {v8, v7, v1}, LF/q;-><init>(LI/a0;I)V

    invoke-direct {v9, v5, v6, v2, v8}, LF/w0;-><init>(LN0/b;ILI/a0;LF/q;)V

    invoke-virtual {v13, v9}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v26, v9

    check-cast v26, LF/w0;

    sget-object v2, LF/v0;->a:LF/v0;

    iget-object v2, v14, LF/D0;->g:LI/a0;

    invoke-interface {v2}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF/S0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LI/T0;

    invoke-virtual {v13, v2}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const-string v5, "accessibility"

    invoke-virtual {v2, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v5, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    invoke-static {v2, v5}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v13, v1}, LI/p;->g(Z)Z

    move-result v5

    invoke-virtual {v13, v1}, LI/p;->g(Z)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual/range {p13 .. p13}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_18

    if-ne v6, v3, :cond_19

    :cond_18
    new-instance v6, LG/o;

    invoke-direct {v6, v1, v1}, LG/o;-><init>(ZZ)V

    invoke-virtual {v13, v6}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_19
    check-cast v6, LG/o;

    sget-object v5, Lr1/b;->a:LI/n0;

    invoke-virtual {v13, v5}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/lifecycle/t;

    invoke-virtual {v13, v6}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v13, v2}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual/range {p13 .. p13}, LI/p;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1a

    if-ne v9, v3, :cond_1b

    :cond_1a
    new-instance v9, LC/w;

    const/4 v8, 0x7

    invoke-direct {v9, v6, v8, v2}, LC/w;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v13, v9}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v9, Lw4/c;

    invoke-virtual {v13, v6}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v13, v2}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v27

    or-int v8, v8, v27

    invoke-virtual/range {p13 .. p13}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_1c

    if-ne v0, v3, :cond_1d

    :cond_1c
    new-instance v0, LC/c0;

    invoke-direct {v0, v6, v1, v2}, LC/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v13, v0}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lw4/a;

    const/4 v1, 0x0

    invoke-static {v5, v9, v0, v13, v1}, LG/h;->a(Landroidx/lifecycle/t;Lw4/c;Lw4/a;LI/p;I)V

    invoke-virtual {v6}, LG/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1e

    const v0, 0x60020

    goto :goto_9

    :cond_1e
    const/high16 v0, 0x60000

    :goto_9
    new-instance v27, LR0/B;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x1

    move-object/from16 p3, v27

    move/from16 p4, v0

    move/from16 p5, v3

    move/from16 p6, v1

    move/from16 p7, v5

    move/from16 p8, v6

    move/from16 p9, v2

    invoke-direct/range {p3 .. p9}, LR0/B;-><init>(IZZZZZ)V

    new-instance v8, LF/t0;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, v16

    move/from16 v3, v18

    move-object v5, v7

    move-object/from16 v6, v17

    move-object/from16 v7, v19

    move-object v14, v8

    move-wide/from16 v8, v20

    move/from16 v10, v22

    move/from16 v11, v23

    move-object/from16 v12, v24

    move-object v15, v13

    move-object/from16 v13, p12

    invoke-direct/range {v0 .. v13}, LF/t0;-><init>(LF/D0;LU/q;ZLn/P;LI/a0;Lo/v0;Lb0/M;JFFLo/v;LQ/a;)V

    const v0, -0x4083cfe7

    invoke-static {v0, v14, v15}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v0

    and-int/lit8 v1, v25, 0x70

    or-int/lit16 v1, v1, 0xc00

    const/4 v2, 0x0

    move-object/from16 p3, v26

    move-object/from16 p4, p2

    move-object/from16 p5, v27

    move-object/from16 p6, v0

    move-object/from16 p7, p13

    move/from16 p8, v1

    move/from16 p9, v2

    invoke-static/range {p3 .. p9}, LR0/l;->a(LR0/A;Lw4/a;LR0/B;LQ/a;LI/p;II)V

    :goto_a
    move-object/from16 v4, v16

    move-object/from16 v5, v17

    move/from16 v6, v18

    move-object/from16 v7, v19

    move-wide/from16 v8, v20

    move/from16 v10, v22

    move/from16 v11, v23

    move-object/from16 v12, v24

    :goto_b
    invoke-virtual/range {p13 .. p13}, LI/p;->t()LI/q0;

    move-result-object v15

    if-eqz v15, :cond_1f

    new-instance v14, LF/u0;

    move-object v0, v14

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v13, p12

    move-object/from16 v28, v14

    move/from16 v14, p14

    move-object/from16 v29, v15

    move/from16 v15, p15

    invoke-direct/range {v0 .. v15}, LF/u0;-><init>(LF/D0;ZLw4/a;LU/q;Lo/v0;ZLb0/M;JFFLo/v;LQ/a;II)V

    move-object/from16 v1, v28

    move-object/from16 v0, v29

    iput-object v1, v0, LI/q0;->d:Lw4/e;

    :cond_1f
    return-void
.end method
