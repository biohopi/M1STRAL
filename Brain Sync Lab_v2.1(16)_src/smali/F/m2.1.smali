.class public abstract LF/m2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LI/y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, LF/g0;->F:LF/g0;

    sget-object v1, LI/U;->z:LI/U;

    new-instance v2, LI/y;

    invoke-direct {v2, v1, v0}, LI/y;-><init>(LI/K0;Lw4/a;)V

    sput-object v2, LF/m2;->a:LI/y;

    return-void
.end method

.method public static final a(LU/q;Lb0/M;JJFFLo/v;LQ/a;LI/p;II)V
    .locals 12

    move-object/from16 v0, p10

    and-int/lit8 v1, p12, 0x2

    if-eqz v1, :cond_0

    sget-object v1, Lb0/H;->a:LU3/e;

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, p1

    :goto_0
    and-int/lit8 v1, p12, 0x8

    move-wide v5, p2

    if-eqz v1, :cond_1

    invoke-static {p2, p3, v0}, LF/h0;->b(JLI/p;)J

    move-result-wide v1

    goto :goto_1

    :cond_1
    move-wide/from16 v1, p4

    :goto_1
    and-int/lit8 v3, p12, 0x10

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    int-to-float v3, v7

    goto :goto_2

    :cond_2
    move/from16 v3, p6

    :goto_2
    and-int/lit8 v8, p12, 0x20

    if-eqz v8, :cond_3

    int-to-float v7, v7

    move v9, v7

    goto :goto_3

    :cond_3
    move/from16 v9, p7

    :goto_3
    and-int/lit8 v7, p12, 0x40

    if-eqz v7, :cond_4

    const/4 v7, 0x0

    move-object v8, v7

    goto :goto_4

    :cond_4
    move-object/from16 v8, p8

    :goto_4
    sget-object v7, LF/m2;->a:LI/y;

    invoke-virtual {v0, v7}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LN0/e;

    iget v10, v10, LN0/e;->u:F

    add-float/2addr v10, v3

    sget-object v3, LF/n0;->a:LI/y;

    new-instance v11, Lb0/r;

    invoke-direct {v11, v1, v2}, Lb0/r;-><init>(J)V

    invoke-virtual {v3, v11}, LI/y;->a(Ljava/lang/Object;)LI/o0;

    move-result-object v1

    new-instance v2, LN0/e;

    invoke-direct {v2, v10}, LN0/e;-><init>(F)V

    invoke-virtual {v7, v2}, LI/y;->a(Ljava/lang/Object;)LI/o0;

    move-result-object v2

    filled-new-array {v1, v2}, [LI/o0;

    move-result-object v1

    new-instance v11, LF/j2;

    move-object v2, v11

    move-object v3, p0

    move-wide v5, p2

    move v7, v10

    move-object/from16 v10, p9

    invoke-direct/range {v2 .. v10}, LF/j2;-><init>(LU/q;Lb0/M;JFLo/v;FLQ/a;)V

    const v2, -0x43a11cd

    invoke-static {v2, v11, v0}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v1, v2, v0, v3}, LI/d;->b([LI/o0;Lw4/e;LI/p;I)V

    return-void
.end method

.method public static final b(Lw4/a;LU/q;ZLb0/M;JJFLo/v;Lr/k;LQ/a;LI/p;II)V
    .locals 15

    move-object/from16 v0, p12

    move/from16 v1, p14

    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    move v11, v2

    goto :goto_0

    :cond_0
    move/from16 v11, p2

    :goto_0
    and-int/lit8 v2, v1, 0x20

    move-wide/from16 v6, p4

    if-eqz v2, :cond_1

    invoke-static {v6, v7, v0}, LF/h0;->b(JLI/p;)J

    move-result-wide v2

    goto :goto_1

    :cond_1
    move-wide/from16 v2, p6

    :goto_1
    const/4 v4, 0x0

    int-to-float v5, v4

    and-int/lit16 v8, v1, 0x80

    if-eqz v8, :cond_2

    int-to-float v4, v4

    move v13, v4

    goto :goto_2

    :cond_2
    move/from16 v13, p8

    :goto_2
    and-int/lit16 v4, v1, 0x100

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    move-object v9, v8

    goto :goto_3

    :cond_3
    move-object/from16 v9, p9

    :goto_3
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_4

    move-object v10, v8

    goto :goto_4

    :cond_4
    move-object/from16 v10, p10

    :goto_4
    sget-object v1, LF/m2;->a:LI/y;

    invoke-virtual {v0, v1}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN0/e;

    iget v4, v4, LN0/e;->u:F

    add-float v8, v4, v5

    sget-object v4, LF/n0;->a:LI/y;

    new-instance v5, Lb0/r;

    invoke-direct {v5, v2, v3}, Lb0/r;-><init>(J)V

    invoke-virtual {v4, v5}, LI/y;->a(Ljava/lang/Object;)LI/o0;

    move-result-object v2

    new-instance v3, LN0/e;

    invoke-direct {v3, v8}, LN0/e;-><init>(F)V

    invoke-virtual {v1, v3}, LI/y;->a(Ljava/lang/Object;)LI/o0;

    move-result-object v1

    filled-new-array {v2, v1}, [LI/o0;

    move-result-object v1

    new-instance v2, LF/k2;

    move-object v3, v2

    move-object/from16 v4, p1

    move-object/from16 v5, p3

    move-wide/from16 v6, p4

    move-object v12, p0

    move-object/from16 v14, p11

    invoke-direct/range {v3 .. v14}, LF/k2;-><init>(LU/q;Lb0/M;JFLo/v;Lr/k;ZLw4/a;FLQ/a;)V

    const v3, 0x4c46b75c    # 5.209227E7f

    invoke-static {v3, v2, v0}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v1, v2, v0, v3}, LI/d;->b([LI/o0;Lw4/e;LI/p;I)V

    return-void
.end method

.method public static final c(LU/q;Lb0/M;JLo/v;F)LU/q;
    .locals 12

    move-object v9, p1

    move-object/from16 v10, p4

    const/4 v0, 0x0

    cmpl-float v0, p5, v0

    sget-object v11, LU/n;->a:LU/n;

    if-lez v0, :cond_0

    const/4 v7, 0x0

    const v8, 0x1e7df

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, v11

    move/from16 v4, p5

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Landroidx/compose/ui/graphics/a;->b(LU/q;FFFFFLb0/M;ZI)LU/q;

    move-result-object v0

    move-object v1, p0

    goto :goto_0

    :cond_0
    move-object v1, p0

    move-object v0, v11

    :goto_0
    invoke-interface {p0, v0}, LU/q;->f(LU/q;)LU/q;

    move-result-object v0

    if-eqz v10, :cond_1

    iget-object v1, v10, Lo/v;->b:Lb0/O;

    new-instance v11, Landroidx/compose/foundation/BorderModifierNodeElement;

    iget v2, v10, Lo/v;->a:F

    invoke-direct {v11, v2, v1, p1}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLb0/O;Lb0/M;)V

    :cond_1
    invoke-interface {v0, v11}, LU/q;->f(LU/q;)LU/q;

    move-result-object v0

    move-wide v1, p2

    invoke-static {v0, p2, p3, p1}, Landroidx/compose/foundation/a;->b(LU/q;JLb0/M;)LU/q;

    move-result-object v0

    invoke-static {v0, p1}, LF3/u0;->o(LU/q;Lb0/M;)LU/q;

    move-result-object v0

    return-object v0
.end method

.method public static final d(JFLI/p;)J
    .locals 3

    sget-object v0, LF/h0;->a:LI/T0;

    invoke-virtual {p3, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF/f0;

    sget-object v1, LF/h0;->b:LI/T0;

    invoke-virtual {p3, v1}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iget-wide v1, v0, LF/f0;->p:J

    invoke-static {p0, p1, v1, v2}, Lb0/r;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p3, :cond_1

    const/4 p0, 0x0

    int-to-float p0, p0

    invoke-static {p2, p0}, LN0/e;->a(FF)Z

    move-result p0

    iget-wide v1, v0, LF/f0;->p:J

    if-eqz p0, :cond_0

    move-wide p0, v1

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    int-to-float p0, p0

    add-float/2addr p2, p0

    float-to-double p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x40900000    # 4.5f

    mul-float/2addr p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    add-float/2addr p0, p1

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p0, p1

    iget-wide p1, v0, LF/f0;->t:J

    invoke-static {p0, p1, p2}, Lb0/r;->b(FJ)J

    move-result-wide p0

    invoke-static {p0, p1, v1, v2}, Lb0/H;->l(JJ)J

    move-result-wide p0

    :cond_1
    :goto_0
    return-wide p0
.end method
