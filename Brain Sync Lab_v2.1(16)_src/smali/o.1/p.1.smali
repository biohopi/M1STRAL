.class public final Lo/p;
.super LU/p;
.source "SourceFile"

# interfaces
.implements Ls0/o;
.implements Ls0/b0;


# instance fields
.field public H:J

.field public I:Lb0/n;

.field public J:F

.field public K:Lb0/M;

.field public L:J

.field public M:LN0/k;

.field public N:Lb0/F;

.field public O:Lb0/M;


# virtual methods
.method public final K()V
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lo/p;->L:J

    const/4 v0, 0x0

    iput-object v0, p0, Lo/p;->M:LN0/k;

    iput-object v0, p0, Lo/p;->N:Lb0/F;

    iput-object v0, p0, Lo/p;->O:Lb0/M;

    invoke-static {p0}, Ls0/f;->m(Ls0/o;)V

    return-void
.end method

.method public final b(Ls0/G;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v12, p1

    iget-object v1, v0, Lo/p;->K:Lb0/M;

    sget-object v2, Lb0/H;->a:LU3/e;

    if-ne v1, v2, :cond_1

    iget-wide v1, v0, Lo/p;->H:J

    sget-wide v3, Lb0/r;->n:J

    invoke-static {v1, v2, v3, v4}, Lb0/r;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_0

    iget-wide v2, v0, Lo/p;->H:J

    const-wide/16 v4, 0x0

    const/16 v6, 0x7e

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Ld0/d;->I(Ld0/d;JJI)V

    :cond_0
    iget-object v1, v0, Lo/p;->I:Lb0/n;

    if-eqz v1, :cond_8

    iget v6, v0, Lo/p;->J:F

    const/4 v7, 0x0

    const/16 v8, 0x76

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v8}, Ld0/d;->u(Ld0/d;Lb0/n;JJFLd0/e;I)V

    goto/16 :goto_2

    :cond_1
    new-instance v1, Lx4/v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v12, Ls0/G;->u:Ld0/b;

    invoke-interface {v2}, Ld0/d;->c()J

    move-result-wide v3

    iget-wide v5, v0, Lo/p;->L:J

    invoke-static {v3, v4, v5, v6}, La0/f;->b(JJ)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual/range {p1 .. p1}, Ls0/G;->getLayoutDirection()LN0/k;

    move-result-object v3

    iget-object v4, v0, Lo/p;->M:LN0/k;

    if-ne v3, v4, :cond_2

    iget-object v3, v0, Lo/p;->O:Lb0/M;

    iget-object v4, v0, Lo/p;->K:Lb0/M;

    invoke-static {v3, v4}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, Lo/p;->N:Lb0/F;

    invoke-static {v3}, Lx4/j;->b(Ljava/lang/Object;)V

    iput-object v3, v1, Lx4/v;->u:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance v3, Lo/o;

    const/4 v4, 0x0

    invoke-direct {v3, v1, p0, v12, v4}, Lo/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v3}, Ls0/f;->q(LU/p;Lw4/a;)V

    :goto_0
    iget-object v3, v1, Lx4/v;->u:Ljava/lang/Object;

    check-cast v3, Lb0/F;

    iput-object v3, v0, Lo/p;->N:Lb0/F;

    invoke-interface {v2}, Ld0/d;->c()J

    move-result-wide v2

    iput-wide v2, v0, Lo/p;->L:J

    invoke-virtual/range {p1 .. p1}, Ls0/G;->getLayoutDirection()LN0/k;

    move-result-object v2

    iput-object v2, v0, Lo/p;->M:LN0/k;

    iget-object v2, v0, Lo/p;->K:Lb0/M;

    iput-object v2, v0, Lo/p;->O:Lb0/M;

    iget-object v1, v1, Lx4/v;->u:Ljava/lang/Object;

    invoke-static {v1}, Lx4/j;->b(Ljava/lang/Object;)V

    check-cast v1, Lb0/F;

    iget-wide v2, v0, Lo/p;->H:J

    sget-wide v4, Lb0/r;->n:J

    invoke-static {v2, v3, v4, v5}, Lb0/r;->c(JJ)Z

    move-result v2

    if-nez v2, :cond_3

    iget-wide v2, v0, Lo/p;->H:J

    invoke-static {v12, v1, v2, v3}, Lb0/H;->m(Ld0/d;Lb0/F;J)V

    :cond_3
    iget-object v2, v0, Lo/p;->I:Lb0/n;

    if-eqz v2, :cond_8

    iget v8, v0, Lo/p;->J:F

    sget-object v9, Ld0/g;->a:Ld0/g;

    instance-of v0, v1, Lb0/D;

    const/4 v10, 0x0

    const/4 v11, 0x3

    if-eqz v0, :cond_4

    check-cast v1, Lb0/D;

    iget-object v0, v1, Lb0/D;->a:La0/d;

    iget v1, v0, La0/d;->b:F

    iget v3, v0, La0/d;->a:F

    invoke-static {v3, v1}, La3/g;->g(FF)J

    move-result-wide v3

    invoke-virtual {v0}, La0/d;->d()F

    move-result v1

    invoke-virtual {v0}, La0/d;->c()F

    move-result v0

    invoke-static {v1, v0}, Lr3/b;->k(FF)J

    move-result-wide v5

    move-object/from16 v0, p1

    move-object v1, v2

    move-wide v2, v3

    move-wide v4, v5

    move v6, v8

    move-object v7, v9

    move-object v8, v10

    move v9, v11

    invoke-virtual/range {v0 .. v9}, Ls0/G;->j(Lb0/n;JJFLd0/e;Lb0/k;I)V

    goto :goto_2

    :cond_4
    instance-of v0, v1, Lb0/E;

    if-eqz v0, :cond_6

    check-cast v1, Lb0/E;

    iget-object v3, v1, Lb0/E;->b:Lb0/h;

    if-eqz v3, :cond_5

    move-object/from16 v0, p1

    move-object v1, v3

    :goto_1
    move v3, v8

    move-object v4, v9

    move-object v5, v10

    move v6, v11

    invoke-virtual/range {v0 .. v6}, Ls0/G;->r0(Lb0/G;Lb0/n;FLd0/e;Lb0/k;I)V

    goto :goto_2

    :cond_5
    iget-object v0, v1, Lb0/E;->a:La0/e;

    iget-wide v3, v0, La0/e;->h:J

    invoke-static {v3, v4}, La0/a;->b(J)F

    move-result v1

    iget v3, v0, La0/e;->b:F

    iget v4, v0, La0/e;->a:F

    invoke-static {v4, v3}, La3/g;->g(FF)J

    move-result-wide v3

    invoke-virtual {v0}, La0/e;->b()F

    move-result v5

    invoke-virtual {v0}, La0/e;->a()F

    move-result v0

    invoke-static {v5, v0}, Lr3/b;->k(FF)J

    move-result-wide v5

    invoke-static {v1, v1}, LY2/a;->b(FF)J

    move-result-wide v13

    move-object/from16 v0, p1

    move-object v1, v2

    move-wide v2, v3

    move-wide v4, v5

    move-wide v6, v13

    invoke-virtual/range {v0 .. v11}, Ls0/G;->e(Lb0/n;JJJFLd0/e;Lb0/k;I)V

    goto :goto_2

    :cond_6
    instance-of v0, v1, Lb0/C;

    if-eqz v0, :cond_7

    check-cast v1, Lb0/C;

    iget-object v1, v1, Lb0/C;->a:Lb0/h;

    move-object/from16 v0, p1

    goto :goto_1

    :cond_7
    new-instance v0, LH4/q;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    :goto_2
    invoke-virtual/range {p1 .. p1}, Ls0/G;->b()V

    return-void
.end method
