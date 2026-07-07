.class public final LB/i;
.super LU/p;
.source "SourceFile"

# interfaces
.implements Ls0/x;
.implements Ls0/o;
.implements Ls0/m0;


# instance fields
.field public H:LB0/g;

.field public I:LB0/K;

.field public J:LG0/d;

.field public K:Lw4/c;

.field public L:I

.field public M:Z

.field public N:I

.field public O:I

.field public P:Ljava/util/List;

.field public Q:Lw4/c;

.field public R:Lb0/s;

.field public S:Lw4/c;

.field public T:Ljava/util/Map;

.field public U:LB/d;

.field public V:LB/g;

.field public W:LB/f;


# virtual methods
.method public final I0()LB/d;
    .locals 10

    iget-object v0, p0, LB/i;->U:LB/d;

    if-nez v0, :cond_0

    new-instance v0, LB/d;

    iget-object v2, p0, LB/i;->H:LB0/g;

    iget-object v3, p0, LB/i;->I:LB0/K;

    iget-object v4, p0, LB/i;->J:LG0/d;

    iget v5, p0, LB/i;->L:I

    iget-boolean v6, p0, LB/i;->M:Z

    iget v7, p0, LB/i;->N:I

    iget v8, p0, LB/i;->O:I

    iget-object v9, p0, LB/i;->P:Ljava/util/List;

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, LB/d;-><init>(LB0/g;LB0/K;LG0/d;IZIILjava/util/List;)V

    iput-object v0, p0, LB/i;->U:LB/d;

    :cond_0
    iget-object p0, p0, LB/i;->U:LB/d;

    invoke-static {p0}, Lx4/j;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final J0(LN0/b;)LB/d;
    .locals 2

    iget-object v0, p0, LB/i;->W:LB/f;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LB/f;->c:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, LB/f;->d:LB/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LB/d;->c(LN0/b;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, LB/i;->I0()LB/d;

    move-result-object p0

    invoke-virtual {p0, p1}, LB/d;->c(LN0/b;)V

    return-object p0
.end method

.method public final X(Ls0/O;Lq0/E;I)I
    .locals 0

    invoke-virtual {p0, p1}, LB/i;->J0(LN0/b;)LB/d;

    move-result-object p0

    invoke-interface {p1}, Lq0/m;->getLayoutDirection()LN0/k;

    move-result-object p1

    invoke-virtual {p0, p1}, LB/d;->d(LN0/k;)Lx2/o;

    move-result-object p0

    invoke-virtual {p0}, Lx2/o;->b()F

    move-result p0

    invoke-static {p0}, Ly/M;->k(F)I

    move-result p0

    return p0
.end method

.method public final b(Ls0/G;)V
    .locals 13

    iget-boolean v0, p0, LU/p;->G:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Ls0/G;->u:Ld0/b;

    iget-object v0, v0, Ld0/b;->v:LZ4/E0;

    invoke-virtual {v0}, LZ4/E0;->i()Lb0/p;

    move-result-object v0

    invoke-virtual {p0, p1}, LB/i;->J0(LN0/b;)LB/d;

    move-result-object v1

    iget-object v1, v1, LB/d;->n:LB0/H;

    if-eqz v1, :cond_14

    iget-wide v2, v1, LB0/H;->c:J

    const/16 v4, 0x20

    shr-long v5, v2, v4

    long-to-int v5, v5

    int-to-float v5, v5

    iget-object v1, v1, LB0/H;->b:LB0/o;

    iget v6, v1, LB0/o;->d:F

    cmpg-float v5, v5, v6

    const/4 v8, 0x0

    const-wide v6, 0xffffffffL

    const/4 v9, 0x1

    if-gez v5, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v5, v1, LB0/o;->c:Z

    if-nez v5, :cond_3

    and-long v10, v2, v6

    long-to-int v5, v10

    int-to-float v5, v5

    iget v10, v1, LB0/o;->e:F

    cmpg-float v5, v5, v10

    if-gez v5, :cond_2

    goto :goto_0

    :cond_2
    move v5, v8

    goto :goto_1

    :cond_3
    :goto_0
    move v5, v9

    :goto_1
    if-eqz v5, :cond_4

    iget v5, p0, LB/i;->L:I

    const/4 v10, 0x3

    invoke-static {v5, v10}, LY2/a;->z(II)Z

    move-result v5

    if-nez v5, :cond_4

    move v10, v9

    goto :goto_2

    :cond_4
    move v10, v8

    :goto_2
    if-eqz v10, :cond_5

    shr-long v4, v2, v4

    long-to-int v4, v4

    int-to-float v4, v4

    and-long/2addr v2, v6

    long-to-int v2, v2

    int-to-float v2, v2

    const-wide/16 v5, 0x0

    invoke-static {v4, v2}, Lr3/b;->k(FF)J

    move-result-wide v2

    invoke-static {v5, v6, v2, v3}, LV2/b;->k(JJ)La0/d;

    move-result-object v2

    invoke-interface {v0}, Lb0/p;->o()V

    invoke-static {v0, v2}, Lb0/p;->n(Lb0/p;La0/d;)V

    :cond_5
    :try_start_0
    iget-object v2, p0, LB/i;->I:LB0/K;

    iget-object v2, v2, LB0/K;->a:LB0/C;

    iget-object v3, v2, LB0/C;->m:LM0/j;

    if-nez v3, :cond_6

    sget-object v3, LM0/j;->b:LM0/j;

    :cond_6
    move-object v6, v3

    iget-object v3, v2, LB0/C;->n:Lb0/L;

    if-nez v3, :cond_7

    sget-object v3, Lb0/L;->d:Lb0/L;

    :cond_7
    move-object v5, v3

    iget-object v3, v2, LB0/C;->p:Ld0/e;

    if-nez v3, :cond_8

    sget-object v3, Ld0/g;->a:Ld0/g;

    :cond_8
    move-object v7, v3

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_c

    :goto_3
    iget-object v2, v2, LB0/C;->a:LM0/m;

    invoke-interface {v2}, LM0/m;->b()Lb0/n;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v2, p0, LB/i;->I:LB0/K;

    iget-object v2, v2, LB0/K;->a:LB0/C;

    iget-object v2, v2, LB0/C;->a:LM0/m;

    invoke-interface {v2}, LM0/m;->c()F

    move-result v4

    move-object v2, v0

    invoke-static/range {v1 .. v7}, LB0/o;->h(LB0/o;Lb0/p;Lb0/n;FLb0/L;LM0/j;Ld0/e;)V

    goto :goto_7

    :cond_9
    iget-object v2, p0, LB/i;->R:Lb0/s;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lb0/s;->a()J

    move-result-wide v2

    goto :goto_4

    :cond_a
    sget-wide v2, Lb0/r;->n:J

    :goto_4
    const-wide/16 v11, 0x10

    cmp-long v4, v2, v11

    if-eqz v4, :cond_b

    :goto_5
    move-wide v3, v2

    goto :goto_6

    :cond_b
    iget-object v2, p0, LB/i;->I:LB0/K;

    invoke-virtual {v2}, LB0/K;->b()J

    move-result-wide v2

    cmp-long v2, v2, v11

    if-eqz v2, :cond_c

    iget-object v2, p0, LB/i;->I:LB0/K;

    invoke-virtual {v2}, LB0/K;->b()J

    move-result-wide v2

    goto :goto_5

    :cond_c
    sget-wide v2, Lb0/r;->b:J

    goto :goto_5

    :goto_6
    move-object v2, v0

    invoke-static/range {v1 .. v7}, LB0/o;->g(LB0/o;Lb0/p;JLb0/L;LM0/j;Ld0/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    if-eqz v10, :cond_d

    invoke-interface {v0}, Lb0/p;->l()V

    :cond_d
    iget-object v0, p0, LB/i;->W:LB/f;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LB/f;->c:Z

    if-ne v0, v9, :cond_e

    goto :goto_9

    :cond_e
    iget-object v0, p0, LB/i;->H:LB0/g;

    iget-object v1, v0, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v0, LB0/g;->d:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move v3, v8

    :goto_8
    if-ge v3, v2, :cond_10

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LB0/e;

    iget-object v5, v4, LB0/e;->a:Ljava/lang/Object;

    instance-of v5, v5, LB0/m;

    if-eqz v5, :cond_f

    iget v5, v4, LB0/e;->b:I

    iget v4, v4, LB0/e;->c:I

    invoke-static {v8, v1, v5, v4}, LB0/h;->c(IIII)Z

    move-result v4

    if-eqz v4, :cond_f

    goto :goto_a

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_10
    :goto_9
    iget-object p0, p0, LB/i;->P:Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_12

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_b

    :cond_11
    :goto_a
    invoke-virtual {p1}, Ls0/G;->b()V

    :cond_12
    :goto_b
    return-void

    :goto_c
    if-eqz v10, :cond_13

    invoke-interface {v0}, Lb0/p;->l()V

    :cond_13
    throw p0

    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "You must call layoutWithConstraints first"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b0(Ls0/O;Lq0/E;I)I
    .locals 0

    invoke-virtual {p0, p1}, LB/i;->J0(LN0/b;)LB/d;

    move-result-object p0

    invoke-interface {p1}, Lq0/m;->getLayoutDirection()LN0/k;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, LB/d;->a(ILN0/k;)I

    move-result p0

    return p0
.end method

.method public final e(Lq0/H;Lq0/E;J)Lq0/G;
    .locals 7

    invoke-virtual {p0, p1}, LB/i;->J0(LN0/b;)LB/d;

    move-result-object v0

    invoke-interface {p1}, Lq0/m;->getLayoutDirection()LN0/k;

    move-result-object v1

    iget v2, v0, LB/d;->g:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    iget-object v2, v0, LB/d;->i:LB/b;

    iget-object v4, v0, LB/d;->b:LB0/K;

    iget-object v5, v0, LB/d;->k:LN0/b;

    invoke-static {v5}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-object v6, v0, LB/d;->c:LG0/d;

    invoke-static {v2, v1, v4, v5, v6}, La/a;->t(LB/b;LN0/k;LB0/K;LN0/b;LG0/d;)LB/b;

    move-result-object v2

    iput-object v2, v0, LB/d;->i:LB/b;

    iget v4, v0, LB/d;->g:I

    invoke-virtual {v2, p3, p4, v4}, LB/b;->a(JI)J

    move-result-wide p3

    :cond_0
    iget-object v2, v0, LB/d;->n:LB0/H;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, v2, LB0/H;->b:LB0/o;

    iget-object v5, v4, LB0/o;->a:Lx2/o;

    invoke-virtual {v5}, Lx2/o;->c()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v2, LB0/H;->a:LB0/G;

    iget-object v5, v2, LB0/G;->h:LN0/k;

    if-eq v1, v5, :cond_3

    goto :goto_1

    :cond_3
    iget-wide v5, v2, LB0/G;->j:J

    invoke-static {p3, p4, v5, v6}, LN0/a;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p3, p4}, LN0/a;->h(J)I

    move-result v2

    invoke-static {v5, v6}, LN0/a;->h(J)I

    move-result v5

    if-eq v2, v5, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p3, p4}, LN0/a;->g(J)I

    move-result v2

    int-to-float v2, v2

    iget v5, v4, LB0/o;->e:F

    cmpg-float v2, v2, v5

    if-ltz v2, :cond_8

    iget-boolean v2, v4, LB0/o;->c:Z

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_6
    :goto_0
    iget-object v2, v0, LB/d;->n:LB0/H;

    invoke-static {v2}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-object v2, v2, LB0/H;->a:LB0/G;

    iget-wide v4, v2, LB0/G;->j:J

    invoke-static {p3, p4, v4, v5}, LN0/a;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    iget-object v2, v0, LB/d;->n:LB0/H;

    invoke-static {v2}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-object v2, v2, LB0/H;->b:LB0/o;

    invoke-virtual {v0, v1, p3, p4, v2}, LB/d;->e(LN0/k;JLB0/o;)LB0/H;

    move-result-object p3

    iput-object p3, v0, LB/d;->n:LB0/H;

    goto :goto_2

    :cond_8
    :goto_1
    invoke-virtual {v0, p3, p4, v1}, LB/d;->b(JLN0/k;)LB0/o;

    move-result-object v2

    invoke-virtual {v0, v1, p3, p4, v2}, LB/d;->e(LN0/k;JLB0/o;)LB0/H;

    move-result-object p3

    iput-object p3, v0, LB/d;->n:LB0/H;

    :goto_2
    iget-object p3, v0, LB/d;->n:LB0/H;

    if-eqz p3, :cond_10

    iget-object p4, p3, LB0/H;->b:LB0/o;

    iget-object p4, p4, LB0/o;->a:Lx2/o;

    invoke-virtual {p4}, Lx2/o;->c()Z

    if-eqz v3, :cond_b

    const/4 p4, 0x2

    invoke-static {p0, p4}, Ls0/f;->r(Ls0/l;I)Ls0/Z;

    move-result-object v0

    invoke-virtual {v0}, Ls0/Z;->W0()V

    iget-object v0, p0, LB/i;->K:Lw4/c;

    if-eqz v0, :cond_9

    invoke-interface {v0, p3}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, p0, LB/i;->T:Ljava/util/Map;

    if-nez v0, :cond_a

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p4}, Ljava/util/LinkedHashMap;-><init>(I)V

    :cond_a
    sget-object p4, Lq0/c;->a:Lq0/l;

    iget v1, p3, LB0/H;->d:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p4, Lq0/c;->b:Lq0/l;

    iget v1, p3, LB0/H;->e:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v0, p0, LB/i;->T:Ljava/util/Map;

    :cond_b
    iget-object p4, p0, LB/i;->Q:Lw4/c;

    if-eqz p4, :cond_c

    iget-object v0, p3, LB0/H;->f:Ljava/util/ArrayList;

    invoke-interface {p4, v0}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const/16 p4, 0x20

    iget-wide v0, p3, LB0/H;->c:J

    shr-long p3, v0, p4

    long-to-int p3, p3

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p4, v0

    const v0, 0x3fffe

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const v2, 0x7fffffff

    if-ne p3, v2, :cond_d

    move v0, v2

    goto :goto_3

    :cond_d
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_3
    if-ne v0, v2, :cond_e

    move v3, v1

    goto :goto_4

    :cond_e
    move v3, v0

    :goto_4
    invoke-static {v3}, Lr3/b;->q(I)I

    move-result v3

    if-ne p4, v2, :cond_f

    goto :goto_5

    :cond_f
    invoke-static {v3, p4}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_5
    invoke-static {v3, p4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v1, v0, v3, v2}, Lr3/b;->e(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lq0/E;->d(J)Lq0/N;

    move-result-object p2

    iget-object p0, p0, LB/i;->T:Ljava/util/Map;

    invoke-static {p0}, Lx4/j;->b(Ljava/lang/Object;)V

    new-instance v0, LB/h;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, LB/h;-><init>(Lq0/N;I)V

    invoke-interface {p1, p3, p4, p0, v0}, Lq0/H;->s0(IILjava/util/Map;Lw4/c;)Lq0/G;

    move-result-object p0

    return-object p0

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "You must call layoutWithConstraints first"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Lz0/i;)V
    .locals 7

    const/4 v0, 0x2

    iget-object v1, p0, LB/i;->V:LB/g;

    if-nez v1, :cond_0

    new-instance v1, LB/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LB/g;-><init>(LB/i;I)V

    iput-object v1, p0, LB/i;->V:LB/g;

    :cond_0
    iget-object v2, p0, LB/i;->H:LB0/g;

    sget-object v3, Lz0/t;->a:[LD4/d;

    sget-object v3, Lz0/r;->u:Lz0/u;

    invoke-static {v2}, Lz4/a;->R(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1, v3, v2}, Lz0/i;->h(Lz0/u;Ljava/lang/Object;)V

    iget-object v2, p0, LB/i;->W:LB/f;

    if-eqz v2, :cond_1

    iget-object v3, v2, LB/f;->b:LB0/g;

    sget-object v4, Lz0/r;->v:Lz0/u;

    sget-object v5, Lz0/t;->a:[LD4/d;

    const/16 v6, 0xe

    aget-object v6, v5, v6

    invoke-virtual {v4, p1, v3}, Lz0/u;->a(Lz0/i;Ljava/lang/Object;)V

    iget-boolean v2, v2, LB/f;->c:Z

    sget-object v3, Lz0/r;->w:Lz0/u;

    const/16 v4, 0xf

    aget-object v4, v5, v4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, p1, v2}, Lz0/u;->a(Lz0/i;Ljava/lang/Object;)V

    :cond_1
    new-instance v2, LB/g;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, LB/g;-><init>(LB/i;I)V

    sget-object v3, Lz0/h;->j:Lz0/u;

    new-instance v4, Lz0/a;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v2}, Lz0/a;-><init>(Ljava/lang/String;Lj4/c;)V

    invoke-virtual {p1, v3, v4}, Lz0/i;->h(Lz0/u;Ljava/lang/Object;)V

    new-instance v2, LB/g;

    invoke-direct {v2, p0, v0}, LB/g;-><init>(LB/i;I)V

    sget-object v3, Lz0/h;->k:Lz0/u;

    new-instance v4, Lz0/a;

    invoke-direct {v4, v5, v2}, Lz0/a;-><init>(Ljava/lang/String;Lj4/c;)V

    invoke-virtual {p1, v3, v4}, Lz0/i;->h(Lz0/u;Ljava/lang/Object;)V

    new-instance v2, LA/y;

    invoke-direct {v2, v0, p0}, LA/y;-><init>(ILjava/lang/Object;)V

    sget-object p0, Lz0/h;->l:Lz0/u;

    new-instance v0, Lz0/a;

    invoke-direct {v0, v5, v2}, Lz0/a;-><init>(Ljava/lang/String;Lj4/c;)V

    invoke-virtual {p1, p0, v0}, Lz0/i;->h(Lz0/u;Ljava/lang/Object;)V

    invoke-static {p1, v1}, Lz0/t;->c(Lz0/i;Lw4/c;)V

    return-void
.end method

.method public final j0(Ls0/O;Lq0/E;I)I
    .locals 0

    invoke-virtual {p0, p1}, LB/i;->J0(LN0/b;)LB/d;

    move-result-object p0

    invoke-interface {p1}, Lq0/m;->getLayoutDirection()LN0/k;

    move-result-object p1

    invoke-virtual {p0, p1}, LB/d;->d(LN0/k;)Lx2/o;

    move-result-object p0

    invoke-virtual {p0}, Lx2/o;->f()F

    move-result p0

    invoke-static {p0}, Ly/M;->k(F)I

    move-result p0

    return p0
.end method

.method public final r(Ls0/O;Lq0/E;I)I
    .locals 0

    invoke-virtual {p0, p1}, LB/i;->J0(LN0/b;)LB/d;

    move-result-object p0

    invoke-interface {p1}, Lq0/m;->getLayoutDirection()LN0/k;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, LB/d;->a(ILN0/k;)I

    move-result p0

    return p0
.end method
