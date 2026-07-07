.class public final Lo/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/o0;


# instance fields
.field public A:Lm0/q;

.field public final B:LU/q;

.field public u:La0/c;

.field public final v:Lo/F;

.field public final w:LI/h0;

.field public final x:Z

.field public y:Z

.field public z:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lo/m0;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lo/F;

    iget-wide v1, p2, Lo/m0;->a:J

    invoke-static {v1, v2}, Lb0/H;->D(J)I

    move-result v1

    invoke-direct {v0, p1, v1}, Lo/F;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lo/m;->v:Lo/F;

    sget-object p1, Lj4/o;->a:Lj4/o;

    sget-object v1, LI/U;->w:LI/U;

    invoke-static {p1, v1}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v1

    iput-object v1, p0, Lo/m;->w:LI/h0;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lo/m;->x:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lo/m;->z:J

    sget-object v1, LU/n;->a:LU/n;

    new-instance v2, Lo/l;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lo/l;-><init>(Lo/m;Ln4/d;)V

    invoke-static {v1, p1, v2}, Lm0/w;->a(LU/q;Ljava/lang/Object;Lw4/e;)LU/q;

    move-result-object p1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    new-instance p2, Lo/E;

    invoke-direct {p2, p0, v0}, Lo/E;-><init>(Lo/m;Lo/F;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lo/E;

    invoke-direct {v1, p0, v0, p2}, Lo/E;-><init>(Lo/m;Lo/F;Lo/m0;)V

    move-object p2, v1

    :goto_0
    invoke-interface {p1, p2}, LU/q;->f(LU/q;)LU/q;

    move-result-object p1

    iput-object p1, p0, Lo/m;->B:LU/q;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 6

    iget-object p0, p0, Lo/m;->v:Lo/F;

    iget-object v0, p0, Lo/F;->d:Landroid/widget/EdgeEffect;

    const/4 v1, 0x1

    sget-object v2, Lo/n;->a:Lo/n;

    const/16 v3, 0x1f

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v3, :cond_0

    invoke-virtual {v2, v0}, Lo/n;->b(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    :goto_1
    iget-object v0, p0, Lo/F;->e:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_5

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v3, :cond_3

    invoke-virtual {v2, v0}, Lo/n;->b(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_2

    :cond_3
    move v0, v4

    :goto_2
    cmpg-float v0, v0, v4

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    return v1

    :cond_5
    :goto_3
    iget-object v0, p0, Lo/F;->f:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_8

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v3, :cond_6

    invoke-virtual {v2, v0}, Lo/n;->b(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_4

    :cond_6
    move v0, v4

    :goto_4
    cmpg-float v0, v0, v4

    if-nez v0, :cond_7

    goto :goto_5

    :cond_7
    return v1

    :cond_8
    :goto_5
    iget-object p0, p0, Lo/F;->g:Landroid/widget/EdgeEffect;

    if-eqz p0, :cond_b

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v3, :cond_9

    invoke-virtual {v2, p0}, Lo/n;->b(Landroid/widget/EdgeEffect;)F

    move-result p0

    goto :goto_6

    :cond_9
    move p0, v4

    :goto_6
    cmpg-float p0, p0, v4

    if-nez p0, :cond_a

    goto :goto_7

    :cond_a
    return v1

    :cond_b
    :goto_7
    const/4 p0, 0x0

    return p0
.end method

.method public final b(JILq/x0;)J
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    iget-wide v4, v0, Lo/m;->z:J

    invoke-static {v4, v5}, La0/f;->f(J)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, Lq/x0;->w:Ljava/lang/Object;

    check-cast v0, Lq/z0;

    iget-object v3, v0, Lq/z0;->h:Lq/a0;

    iget v4, v0, Lq/z0;->g:I

    invoke-static {v0, v3, v1, v2, v4}, Lq/z0;->a(Lq/z0;Lq/a0;JI)J

    move-result-wide v0

    new-instance v2, La0/c;

    invoke-direct {v2, v0, v1}, La0/c;-><init>(J)V

    iget-wide v0, v2, La0/c;->a:J

    return-wide v0

    :cond_0
    iget-boolean v4, v0, Lo/m;->y:Z

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    iget-object v8, v0, Lo/m;->v:Lo/F;

    if-nez v4, :cond_5

    iget-object v4, v8, Lo/F;->f:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lo/F;->g(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0, v5, v6}, Lo/m;->i(J)F

    :cond_1
    iget-object v4, v8, Lo/F;->g:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lo/F;->g(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0, v5, v6}, Lo/m;->j(J)F

    :cond_2
    iget-object v4, v8, Lo/F;->d:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lo/F;->g(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v0, v5, v6}, Lo/m;->k(J)F

    :cond_3
    iget-object v4, v8, Lo/F;->e:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lo/F;->g(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v0, v5, v6}, Lo/m;->h(J)F

    :cond_4
    iput-boolean v7, v0, Lo/m;->y:Z

    :cond_5
    invoke-static/range {p1 .. p2}, La0/c;->e(J)F

    move-result v4

    const/4 v9, 0x0

    cmpg-float v4, v4, v9

    if-nez v4, :cond_7

    :cond_6
    move v4, v9

    goto :goto_0

    :cond_7
    iget-object v4, v8, Lo/F;->d:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lo/F;->g(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual/range {p0 .. p2}, Lo/m;->k(J)F

    move-result v4

    iget-object v10, v8, Lo/F;->d:Landroid/widget/EdgeEffect;

    invoke-static {v10}, Lo/F;->g(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-nez v10, :cond_9

    invoke-virtual {v8}, Lo/F;->e()Landroid/widget/EdgeEffect;

    move-result-object v10

    invoke-virtual {v10}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_0

    :cond_8
    iget-object v4, v8, Lo/F;->e:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lo/F;->g(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual/range {p0 .. p2}, Lo/m;->h(J)F

    move-result v4

    iget-object v10, v8, Lo/F;->e:Landroid/widget/EdgeEffect;

    invoke-static {v10}, Lo/F;->g(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-nez v10, :cond_9

    invoke-virtual {v8}, Lo/F;->b()Landroid/widget/EdgeEffect;

    move-result-object v10

    invoke-virtual {v10}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_9
    :goto_0
    invoke-static/range {p1 .. p2}, La0/c;->d(J)F

    move-result v10

    cmpg-float v10, v10, v9

    if-nez v10, :cond_b

    :cond_a
    move v10, v9

    goto :goto_1

    :cond_b
    iget-object v10, v8, Lo/F;->f:Landroid/widget/EdgeEffect;

    invoke-static {v10}, Lo/F;->g(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-virtual/range {p0 .. p2}, Lo/m;->i(J)F

    move-result v10

    iget-object v11, v8, Lo/F;->f:Landroid/widget/EdgeEffect;

    invoke-static {v11}, Lo/F;->g(Landroid/widget/EdgeEffect;)Z

    move-result v11

    if-nez v11, :cond_d

    invoke-virtual {v8}, Lo/F;->c()Landroid/widget/EdgeEffect;

    move-result-object v11

    invoke-virtual {v11}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_1

    :cond_c
    iget-object v10, v8, Lo/F;->g:Landroid/widget/EdgeEffect;

    invoke-static {v10}, Lo/F;->g(Landroid/widget/EdgeEffect;)Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual/range {p0 .. p2}, Lo/m;->j(J)F

    move-result v10

    iget-object v11, v8, Lo/F;->g:Landroid/widget/EdgeEffect;

    invoke-static {v11}, Lo/F;->g(Landroid/widget/EdgeEffect;)Z

    move-result v11

    if-nez v11, :cond_d

    invoke-virtual {v8}, Lo/F;->d()Landroid/widget/EdgeEffect;

    move-result-object v11

    invoke-virtual {v11}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_d
    :goto_1
    invoke-static {v10, v4}, La3/g;->g(FF)J

    move-result-wide v10

    invoke-static {v10, v11, v5, v6}, La0/c;->b(JJ)Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual/range {p0 .. p0}, Lo/m;->g()V

    :cond_e
    invoke-static {v1, v2, v10, v11}, La0/c;->g(JJ)J

    move-result-wide v4

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lq/x0;->w:Ljava/lang/Object;

    check-cast v3, Lq/z0;

    iget-object v6, v3, Lq/z0;->h:Lq/a0;

    iget v12, v3, Lq/z0;->g:I

    invoke-static {v3, v6, v4, v5, v12}, Lq/z0;->a(Lq/z0;Lq/a0;JI)J

    move-result-wide v12

    new-instance v3, La0/c;

    invoke-direct {v3, v12, v13}, La0/c;-><init>(J)V

    iget-wide v12, v3, La0/c;->a:J

    invoke-static {v4, v5, v12, v13}, La0/c;->g(JJ)J

    move-result-wide v3

    const/4 v5, 0x0

    move/from16 v6, p3

    if-ne v6, v7, :cond_14

    invoke-static {v3, v4}, La0/c;->d(J)F

    move-result v6

    const/high16 v14, 0x3f000000    # 0.5f

    cmpl-float v6, v6, v14

    const/high16 v15, -0x41000000    # -0.5f

    if-lez v6, :cond_f

    invoke-virtual {v0, v3, v4}, Lo/m;->i(J)F

    :goto_2
    move v6, v7

    goto :goto_3

    :cond_f
    invoke-static {v3, v4}, La0/c;->d(J)F

    move-result v6

    cmpg-float v6, v6, v15

    if-gez v6, :cond_10

    invoke-virtual {v0, v3, v4}, Lo/m;->j(J)F

    goto :goto_2

    :cond_10
    move v6, v5

    :goto_3
    invoke-static {v3, v4}, La0/c;->e(J)F

    move-result v16

    cmpl-float v14, v16, v14

    if-lez v14, :cond_11

    invoke-virtual {v0, v3, v4}, Lo/m;->k(J)F

    :goto_4
    move v3, v7

    goto :goto_5

    :cond_11
    invoke-static {v3, v4}, La0/c;->e(J)F

    move-result v14

    cmpg-float v14, v14, v15

    if-gez v14, :cond_12

    invoke-virtual {v0, v3, v4}, Lo/m;->h(J)F

    goto :goto_4

    :cond_12
    move v3, v5

    :goto_5
    if-nez v6, :cond_13

    if-eqz v3, :cond_14

    :cond_13
    move v3, v7

    goto :goto_6

    :cond_14
    move v3, v5

    :goto_6
    iget-object v4, v8, Lo/F;->f:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lo/F;->f(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-static/range {p1 .. p2}, La0/c;->d(J)F

    move-result v4

    cmpg-float v4, v4, v9

    if-gez v4, :cond_17

    invoke-virtual {v8}, Lo/F;->c()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-static/range {p1 .. p2}, La0/c;->d(J)F

    move-result v6

    instance-of v14, v4, Lo/P;

    if-eqz v14, :cond_15

    check-cast v4, Lo/P;

    iget v14, v4, Lo/P;->b:F

    add-float/2addr v14, v6

    iput v14, v4, Lo/P;->b:F

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v6

    iget v14, v4, Lo/P;->a:F

    cmpl-float v6, v6, v14

    if-lez v6, :cond_16

    invoke-virtual {v4}, Lo/P;->onRelease()V

    goto :goto_7

    :cond_15
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_16
    :goto_7
    iget-object v4, v8, Lo/F;->f:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lo/F;->f(Landroid/widget/EdgeEffect;)Z

    move-result v4

    xor-int/2addr v4, v7

    goto :goto_8

    :cond_17
    move v4, v5

    :goto_8
    iget-object v6, v8, Lo/F;->g:Landroid/widget/EdgeEffect;

    invoke-static {v6}, Lo/F;->f(Landroid/widget/EdgeEffect;)Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-static/range {p1 .. p2}, La0/c;->d(J)F

    move-result v6

    cmpl-float v6, v6, v9

    if-lez v6, :cond_1c

    invoke-virtual {v8}, Lo/F;->d()Landroid/widget/EdgeEffect;

    move-result-object v6

    invoke-static/range {p1 .. p2}, La0/c;->d(J)F

    move-result v14

    instance-of v15, v6, Lo/P;

    if-eqz v15, :cond_18

    check-cast v6, Lo/P;

    iget v15, v6, Lo/P;->b:F

    add-float/2addr v15, v14

    iput v15, v6, Lo/P;->b:F

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v14

    iget v15, v6, Lo/P;->a:F

    cmpl-float v14, v14, v15

    if-lez v14, :cond_19

    invoke-virtual {v6}, Lo/P;->onRelease()V

    goto :goto_9

    :cond_18
    invoke-virtual {v6}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_19
    :goto_9
    if-nez v4, :cond_1b

    iget-object v4, v8, Lo/F;->g:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lo/F;->f(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-nez v4, :cond_1a

    goto :goto_a

    :cond_1a
    move v4, v5

    goto :goto_b

    :cond_1b
    :goto_a
    move v4, v7

    :cond_1c
    :goto_b
    iget-object v6, v8, Lo/F;->d:Landroid/widget/EdgeEffect;

    invoke-static {v6}, Lo/F;->f(Landroid/widget/EdgeEffect;)Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-static/range {p1 .. p2}, La0/c;->e(J)F

    move-result v6

    cmpg-float v6, v6, v9

    if-gez v6, :cond_21

    invoke-virtual {v8}, Lo/F;->e()Landroid/widget/EdgeEffect;

    move-result-object v6

    invoke-static/range {p1 .. p2}, La0/c;->e(J)F

    move-result v14

    instance-of v15, v6, Lo/P;

    if-eqz v15, :cond_1d

    check-cast v6, Lo/P;

    iget v15, v6, Lo/P;->b:F

    add-float/2addr v15, v14

    iput v15, v6, Lo/P;->b:F

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v14

    iget v15, v6, Lo/P;->a:F

    cmpl-float v14, v14, v15

    if-lez v14, :cond_1e

    invoke-virtual {v6}, Lo/P;->onRelease()V

    goto :goto_c

    :cond_1d
    invoke-virtual {v6}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_1e
    :goto_c
    if-nez v4, :cond_20

    iget-object v4, v8, Lo/F;->d:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lo/F;->f(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-nez v4, :cond_1f

    goto :goto_d

    :cond_1f
    move v4, v5

    goto :goto_e

    :cond_20
    :goto_d
    move v4, v7

    :cond_21
    :goto_e
    iget-object v6, v8, Lo/F;->e:Landroid/widget/EdgeEffect;

    invoke-static {v6}, Lo/F;->f(Landroid/widget/EdgeEffect;)Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-static/range {p1 .. p2}, La0/c;->e(J)F

    move-result v6

    cmpl-float v6, v6, v9

    if-lez v6, :cond_26

    invoke-virtual {v8}, Lo/F;->b()Landroid/widget/EdgeEffect;

    move-result-object v6

    invoke-static/range {p1 .. p2}, La0/c;->e(J)F

    move-result v1

    instance-of v2, v6, Lo/P;

    if-eqz v2, :cond_22

    check-cast v6, Lo/P;

    iget v2, v6, Lo/P;->b:F

    add-float/2addr v2, v1

    iput v2, v6, Lo/P;->b:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, v6, Lo/P;->a:F

    cmpl-float v1, v1, v2

    if-lez v1, :cond_23

    invoke-virtual {v6}, Lo/P;->onRelease()V

    goto :goto_f

    :cond_22
    invoke-virtual {v6}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_23
    :goto_f
    if-nez v4, :cond_25

    iget-object v1, v8, Lo/F;->e:Landroid/widget/EdgeEffect;

    invoke-static {v1}, Lo/F;->f(Landroid/widget/EdgeEffect;)Z

    move-result v1

    if-nez v1, :cond_24

    goto :goto_10

    :cond_24
    move v4, v5

    goto :goto_11

    :cond_25
    :goto_10
    move v4, v7

    :cond_26
    :goto_11
    if-nez v4, :cond_28

    if-eqz v3, :cond_27

    goto :goto_12

    :cond_27
    move v7, v5

    :cond_28
    :goto_12
    if-eqz v7, :cond_29

    invoke-virtual/range {p0 .. p0}, Lo/m;->g()V

    :cond_29
    invoke-static {v10, v11, v12, v13}, La0/c;->h(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lo/m;->v:Lo/F;

    iget-object v1, v0, Lo/F;->d:Landroid/widget/EdgeEffect;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v3, v0, Lo/F;->e:Landroid/widget/EdgeEffect;

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v3

    if-nez v3, :cond_2

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v4

    :cond_3
    :goto_2
    iget-object v3, v0, Lo/F;->f:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v3

    if-nez v3, :cond_5

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    move v1, v2

    goto :goto_4

    :cond_5
    :goto_3
    move v1, v4

    :cond_6
    :goto_4
    iget-object v0, v0, Lo/F;->g:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_8

    :cond_7
    move v2, v4

    :cond_8
    move v1, v2

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lo/m;->g()V

    :cond_a
    return-void
.end method

.method public final d()J
    .locals 5

    iget-object v0, p0, Lo/m;->u:La0/c;

    if-eqz v0, :cond_0

    iget-wide v0, v0, La0/c;->a:J

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lo/m;->z:J

    invoke-static {v0, v1}, Lr3/b;->F(J)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, La0/c;->d(J)F

    move-result v2

    iget-wide v3, p0, Lo/m;->z:J

    invoke-static {v3, v4}, La0/f;->e(J)F

    move-result v3

    div-float/2addr v2, v3

    invoke-static {v0, v1}, La0/c;->e(J)F

    move-result v0

    iget-wide v3, p0, Lo/m;->z:J

    invoke-static {v3, v4}, La0/f;->c(J)F

    move-result p0

    div-float/2addr v0, p0

    invoke-static {v2, v0}, La3/g;->g(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e()LU/q;
    .locals 0

    iget-object p0, p0, Lo/m;->B:LU/q;

    return-object p0
.end method

.method public final f(JLq/w0;Ln4/d;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    instance-of v5, v4, Lo/j;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lo/j;

    iget v6, v5, Lo/j;->B:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lo/j;->B:I

    goto :goto_0

    :cond_0
    new-instance v5, Lo/j;

    check-cast v4, Lp4/c;

    invoke-direct {v5, v0, v4}, Lo/j;-><init>(Lo/m;Lp4/c;)V

    :goto_0
    iget-object v4, v5, Lo/j;->z:Ljava/lang/Object;

    sget-object v6, Lo4/a;->u:Lo4/a;

    iget v7, v5, Lo/j;->B:I

    sget-object v8, Lj4/o;->a:Lj4/o;

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/16 v13, 0x1f

    const/4 v14, 0x0

    if-eqz v7, :cond_3

    if-eq v7, v12, :cond_2

    if-ne v7, v11, :cond_1

    iget-wide v0, v5, Lo/j;->y:J

    iget-object v2, v5, Lo/j;->x:Lo/m;

    invoke-static {v4}, LF3/u0;->J(Ljava/lang/Object;)V

    move-wide/from16 v17, v0

    move-object v0, v2

    move-wide/from16 v1, v17

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v4}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-wide v9, v0, Lo/m;->z:J

    invoke-static {v9, v10}, La0/f;->f(J)Z

    move-result v4

    if-eqz v4, :cond_5

    iput v12, v5, Lo/j;->B:I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lq/w0;

    iget-object v3, v3, Lq/w0;->B:Lq/z0;

    invoke-direct {v0, v3, v5}, Lq/w0;-><init>(Lq/z0;Ln4/d;)V

    iput-wide v1, v0, Lq/w0;->A:J

    invoke-virtual {v0, v8}, Lq/w0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    :goto_1
    return-object v8

    :cond_5
    invoke-static/range {p1 .. p2}, LN0/o;->b(J)F

    move-result v4

    cmpl-float v4, v4, v14

    iget-object v7, v0, Lo/m;->v:Lo/F;

    if-lez v4, :cond_8

    iget-object v4, v7, Lo/F;->f:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lo/F;->g(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v7}, Lo/F;->c()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-static/range {p1 .. p2}, LN0/o;->b(J)F

    move-result v9

    invoke-static {v9}, Lz4/a;->X(F)I

    move-result v9

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v10, v13, :cond_6

    invoke-virtual {v4, v9}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v4, v9}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_7
    :goto_2
    invoke-static/range {p1 .. p2}, LN0/o;->b(J)F

    move-result v4

    goto :goto_4

    :cond_8
    invoke-static/range {p1 .. p2}, LN0/o;->b(J)F

    move-result v4

    cmpg-float v4, v4, v14

    if-gez v4, :cond_b

    iget-object v4, v7, Lo/F;->g:Landroid/widget/EdgeEffect;

    invoke-static {v4}, Lo/F;->g(Landroid/widget/EdgeEffect;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v7}, Lo/F;->d()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-static/range {p1 .. p2}, LN0/o;->b(J)F

    move-result v9

    invoke-static {v9}, Lz4/a;->X(F)I

    move-result v9

    neg-int v9, v9

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v10, v13, :cond_9

    invoke-virtual {v4, v9}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_3

    :cond_9
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v4, v9}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_a
    :goto_3
    invoke-static/range {p1 .. p2}, LN0/o;->b(J)F

    move-result v4

    goto :goto_4

    :cond_b
    move v4, v14

    :goto_4
    invoke-static/range {p1 .. p2}, LN0/o;->c(J)F

    move-result v9

    cmpl-float v9, v9, v14

    if-lez v9, :cond_e

    iget-object v9, v7, Lo/F;->d:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lo/F;->g(Landroid/widget/EdgeEffect;)Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-virtual {v7}, Lo/F;->e()Landroid/widget/EdgeEffect;

    move-result-object v7

    invoke-static/range {p1 .. p2}, LN0/o;->c(J)F

    move-result v9

    invoke-static {v9}, Lz4/a;->X(F)I

    move-result v9

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v10, v13, :cond_c

    invoke-virtual {v7, v9}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_5

    :cond_c
    invoke-virtual {v7}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-virtual {v7, v9}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_d
    :goto_5
    invoke-static/range {p1 .. p2}, LN0/o;->c(J)F

    move-result v7

    goto :goto_7

    :cond_e
    invoke-static/range {p1 .. p2}, LN0/o;->c(J)F

    move-result v9

    cmpg-float v9, v9, v14

    if-gez v9, :cond_11

    iget-object v9, v7, Lo/F;->e:Landroid/widget/EdgeEffect;

    invoke-static {v9}, Lo/F;->g(Landroid/widget/EdgeEffect;)Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-virtual {v7}, Lo/F;->b()Landroid/widget/EdgeEffect;

    move-result-object v7

    invoke-static/range {p1 .. p2}, LN0/o;->c(J)F

    move-result v9

    invoke-static {v9}, Lz4/a;->X(F)I

    move-result v9

    neg-int v9, v9

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v10, v13, :cond_f

    invoke-virtual {v7, v9}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_6

    :cond_f
    invoke-virtual {v7}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-virtual {v7, v9}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_10
    :goto_6
    invoke-static/range {p1 .. p2}, LN0/o;->c(J)F

    move-result v7

    goto :goto_7

    :cond_11
    move v7, v14

    :goto_7
    invoke-static {v4, v7}, Lr3/b;->n(FF)J

    move-result-wide v9

    const-wide/16 v15, 0x0

    cmp-long v4, v9, v15

    if-nez v4, :cond_12

    goto :goto_8

    :cond_12
    invoke-virtual/range {p0 .. p0}, Lo/m;->g()V

    :goto_8
    invoke-static {v1, v2, v9, v10}, LN0/o;->d(JJ)J

    move-result-wide v1

    iput-object v0, v5, Lo/j;->x:Lo/m;

    iput-wide v1, v5, Lo/j;->y:J

    iput v11, v5, Lo/j;->B:I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lq/w0;

    iget-object v3, v3, Lq/w0;->B:Lq/z0;

    invoke-direct {v4, v3, v5}, Lq/w0;-><init>(Lq/z0;Ln4/d;)V

    iput-wide v1, v4, Lq/w0;->A:J

    invoke-virtual {v4, v8}, Lq/w0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_13

    return-object v6

    :cond_13
    :goto_9
    check-cast v4, LN0/o;

    iget-wide v3, v4, LN0/o;->a:J

    invoke-static {v1, v2, v3, v4}, LN0/o;->d(JJ)J

    move-result-wide v1

    const/4 v3, 0x0

    iput-boolean v3, v0, Lo/m;->y:Z

    invoke-static {v1, v2}, LN0/o;->b(J)F

    move-result v3

    cmpl-float v3, v3, v14

    iget-object v4, v0, Lo/m;->v:Lo/F;

    if-lez v3, :cond_15

    invoke-virtual {v4}, Lo/F;->c()Landroid/widget/EdgeEffect;

    move-result-object v3

    invoke-static {v1, v2}, LN0/o;->b(J)F

    move-result v5

    invoke-static {v5}, Lz4/a;->X(F)I

    move-result v5

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v13, :cond_14

    invoke-virtual {v3, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_a

    :cond_14
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-virtual {v3, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_a

    :cond_15
    invoke-static {v1, v2}, LN0/o;->b(J)F

    move-result v3

    cmpg-float v3, v3, v14

    if-gez v3, :cond_17

    invoke-virtual {v4}, Lo/F;->d()Landroid/widget/EdgeEffect;

    move-result-object v3

    invoke-static {v1, v2}, LN0/o;->b(J)F

    move-result v5

    invoke-static {v5}, Lz4/a;->X(F)I

    move-result v5

    neg-int v5, v5

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v6, v13, :cond_16

    invoke-virtual {v3, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_a

    :cond_16
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-virtual {v3, v5}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_17
    :goto_a
    invoke-static {v1, v2}, LN0/o;->c(J)F

    move-result v3

    cmpl-float v3, v3, v14

    if-lez v3, :cond_1a

    invoke-virtual {v4}, Lo/F;->e()Landroid/widget/EdgeEffect;

    move-result-object v3

    invoke-static {v1, v2}, LN0/o;->c(J)F

    move-result v4

    invoke-static {v4}, Lz4/a;->X(F)I

    move-result v4

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v13, :cond_18

    invoke-virtual {v3, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_b

    :cond_18
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v3, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_19
    :goto_b
    const-wide/16 v3, 0x0

    goto :goto_c

    :cond_1a
    invoke-static {v1, v2}, LN0/o;->c(J)F

    move-result v3

    cmpg-float v3, v3, v14

    if-gez v3, :cond_19

    invoke-virtual {v4}, Lo/F;->b()Landroid/widget/EdgeEffect;

    move-result-object v3

    invoke-static {v1, v2}, LN0/o;->c(J)F

    move-result v4

    invoke-static {v4}, Lz4/a;->X(F)I

    move-result v4

    neg-int v4, v4

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v13, :cond_1b

    invoke-virtual {v3, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_b

    :cond_1b
    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v3, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_b

    :goto_c
    cmp-long v1, v1, v3

    if-nez v1, :cond_1c

    goto :goto_d

    :cond_1c
    invoke-virtual {v0}, Lo/m;->g()V

    :goto_d
    invoke-virtual {v0}, Lo/m;->c()V

    return-object v8
.end method

.method public final g()V
    .locals 1

    iget-boolean v0, p0, Lo/m;->x:Z

    if-eqz v0, :cond_0

    sget-object v0, Lj4/o;->a:Lj4/o;

    iget-object p0, p0, Lo/m;->w:LI/h0;

    invoke-virtual {p0, v0}, LI/h0;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final h(J)F
    .locals 8

    invoke-virtual {p0}, Lo/m;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, La0/c;->d(J)F

    move-result v0

    invoke-static {p1, p2}, La0/c;->e(J)F

    move-result v1

    iget-wide v2, p0, Lo/m;->z:J

    invoke-static {v2, v3}, La0/f;->c(J)F

    move-result v2

    div-float/2addr v1, v2

    iget-object v2, p0, Lo/m;->v:Lo/F;

    invoke-virtual {v2}, Lo/F;->b()Landroid/widget/EdgeEffect;

    move-result-object v2

    neg-float v1, v1

    const/4 v3, 0x1

    int-to-float v3, v3

    sub-float/2addr v3, v0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v4, Lo/n;->a:Lo/n;

    const/16 v5, 0x1f

    if-lt v0, v5, :cond_0

    invoke-virtual {v4, v2, v1, v3}, Lo/n;->c(Landroid/widget/EdgeEffect;FF)F

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1, v3}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :goto_0
    neg-float v1, v1

    iget-wide v6, p0, Lo/m;->z:J

    invoke-static {v6, v7}, La0/f;->c(J)F

    move-result p0

    mul-float/2addr p0, v1

    const/4 v1, 0x0

    if-lt v0, v5, :cond_1

    invoke-virtual {v4, v2}, Lo/n;->b(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p1, p2}, La0/c;->e(J)F

    move-result p0

    :goto_2
    return p0
.end method

.method public final i(J)F
    .locals 8

    invoke-virtual {p0}, Lo/m;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, La0/c;->e(J)F

    move-result v0

    invoke-static {p1, p2}, La0/c;->d(J)F

    move-result v1

    iget-wide v2, p0, Lo/m;->z:J

    invoke-static {v2, v3}, La0/f;->e(J)F

    move-result v2

    div-float/2addr v1, v2

    iget-object v2, p0, Lo/m;->v:Lo/F;

    invoke-virtual {v2}, Lo/F;->c()Landroid/widget/EdgeEffect;

    move-result-object v2

    const/4 v3, 0x1

    int-to-float v3, v3

    sub-float/2addr v3, v0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v4, Lo/n;->a:Lo/n;

    const/16 v5, 0x1f

    if-lt v0, v5, :cond_0

    invoke-virtual {v4, v2, v1, v3}, Lo/n;->c(Landroid/widget/EdgeEffect;FF)F

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1, v3}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :goto_0
    iget-wide v6, p0, Lo/m;->z:J

    invoke-static {v6, v7}, La0/f;->e(J)F

    move-result p0

    mul-float/2addr p0, v1

    const/4 v1, 0x0

    if-lt v0, v5, :cond_1

    invoke-virtual {v4, v2}, Lo/n;->b(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    cmpg-float v0, v0, v1

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p1, p2}, La0/c;->d(J)F

    move-result p0

    :goto_2
    return p0
.end method

.method public final j(J)F
    .locals 8

    invoke-virtual {p0}, Lo/m;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, La0/c;->e(J)F

    move-result v0

    invoke-static {p1, p2}, La0/c;->d(J)F

    move-result v1

    iget-wide v2, p0, Lo/m;->z:J

    invoke-static {v2, v3}, La0/f;->e(J)F

    move-result v2

    div-float/2addr v1, v2

    iget-object v2, p0, Lo/m;->v:Lo/F;

    invoke-virtual {v2}, Lo/F;->d()Landroid/widget/EdgeEffect;

    move-result-object v2

    neg-float v1, v1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v4, Lo/n;->a:Lo/n;

    const/16 v5, 0x1f

    if-lt v3, v5, :cond_0

    invoke-virtual {v4, v2, v1, v0}, Lo/n;->c(Landroid/widget/EdgeEffect;FF)F

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1, v0}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :goto_0
    neg-float v0, v1

    iget-wide v6, p0, Lo/m;->z:J

    invoke-static {v6, v7}, La0/f;->e(J)F

    move-result p0

    mul-float/2addr p0, v0

    const/4 v0, 0x0

    if-lt v3, v5, :cond_1

    invoke-virtual {v4, v2}, Lo/n;->b(Landroid/widget/EdgeEffect;)F

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p1, p2}, La0/c;->d(J)F

    move-result p0

    :goto_2
    return p0
.end method

.method public final k(J)F
    .locals 8

    invoke-virtual {p0}, Lo/m;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, La0/c;->d(J)F

    move-result v0

    invoke-static {p1, p2}, La0/c;->e(J)F

    move-result v1

    iget-wide v2, p0, Lo/m;->z:J

    invoke-static {v2, v3}, La0/f;->c(J)F

    move-result v2

    div-float/2addr v1, v2

    iget-object v2, p0, Lo/m;->v:Lo/F;

    invoke-virtual {v2}, Lo/F;->e()Landroid/widget/EdgeEffect;

    move-result-object v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v4, Lo/n;->a:Lo/n;

    const/16 v5, 0x1f

    if-lt v3, v5, :cond_0

    invoke-virtual {v4, v2, v1, v0}, Lo/n;->c(Landroid/widget/EdgeEffect;FF)F

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1, v0}, Landroid/widget/EdgeEffect;->onPull(FF)V

    :goto_0
    iget-wide v6, p0, Lo/m;->z:J

    invoke-static {v6, v7}, La0/f;->c(J)F

    move-result p0

    mul-float/2addr p0, v1

    const/4 v0, 0x0

    if-lt v3, v5, :cond_1

    invoke-virtual {v4, v2}, Lo/n;->b(Landroid/widget/EdgeEffect;)F

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p1, p2}, La0/c;->e(J)F

    move-result p0

    :goto_2
    return p0
.end method

.method public final l(J)V
    .locals 10

    iget-wide v0, p0, Lo/m;->z:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, La0/f;->b(JJ)Z

    move-result v0

    iget-wide v1, p0, Lo/m;->z:J

    invoke-static {p1, p2, v1, v2}, La0/f;->b(JJ)Z

    move-result v1

    iput-wide p1, p0, Lo/m;->z:J

    if-nez v1, :cond_7

    invoke-static {p1, p2}, La0/f;->e(J)F

    move-result v2

    invoke-static {v2}, Lz4/a;->X(F)I

    move-result v2

    invoke-static {p1, p2}, La0/f;->c(J)F

    move-result p1

    invoke-static {p1}, Lz4/a;->X(F)I

    move-result p1

    invoke-static {v2, p1}, LV2/b;->b(II)J

    move-result-wide p1

    iget-object v2, p0, Lo/m;->v:Lo/F;

    iput-wide p1, v2, Lo/F;->c:J

    iget-object v3, v2, Lo/F;->d:Landroid/widget/EdgeEffect;

    const-wide v4, 0xffffffffL

    const/16 v6, 0x20

    if-eqz v3, :cond_0

    shr-long v7, p1, v6

    long-to-int v7, v7

    and-long v8, p1, v4

    long-to-int v8, v8

    invoke-virtual {v3, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_0
    iget-object v3, v2, Lo/F;->e:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_1

    shr-long v7, p1, v6

    long-to-int v7, v7

    and-long v8, p1, v4

    long-to-int v8, v8

    invoke-virtual {v3, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_1
    iget-object v3, v2, Lo/F;->f:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_2

    and-long v7, p1, v4

    long-to-int v7, v7

    shr-long v8, p1, v6

    long-to-int v8, v8

    invoke-virtual {v3, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_2
    iget-object v3, v2, Lo/F;->g:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_3

    and-long v7, p1, v4

    long-to-int v7, v7

    shr-long v8, p1, v6

    long-to-int v8, v8

    invoke-virtual {v3, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_3
    iget-object v3, v2, Lo/F;->h:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_4

    shr-long v7, p1, v6

    long-to-int v7, v7

    and-long v8, p1, v4

    long-to-int v8, v8

    invoke-virtual {v3, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_4
    iget-object v3, v2, Lo/F;->i:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_5

    shr-long v7, p1, v6

    long-to-int v7, v7

    and-long v8, p1, v4

    long-to-int v8, v8

    invoke-virtual {v3, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_5
    iget-object v3, v2, Lo/F;->j:Landroid/widget/EdgeEffect;

    if-eqz v3, :cond_6

    and-long v7, p1, v4

    long-to-int v7, v7

    shr-long v8, p1, v6

    long-to-int v8, v8

    invoke-virtual {v3, v7, v8}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_6
    iget-object v2, v2, Lo/F;->k:Landroid/widget/EdgeEffect;

    if-eqz v2, :cond_7

    and-long v3, p1, v4

    long-to-int v3, v3

    shr-long/2addr p1, v6

    long-to-int p1, p1

    invoke-virtual {v2, v3, p1}, Landroid/widget/EdgeEffect;->setSize(II)V

    :cond_7
    if-nez v0, :cond_8

    if-nez v1, :cond_8

    invoke-virtual {p0}, Lo/m;->g()V

    invoke-virtual {p0}, Lo/m;->c()V

    :cond_8
    return-void
.end method
