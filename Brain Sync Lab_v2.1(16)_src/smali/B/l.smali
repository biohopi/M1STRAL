.class public final LB/l;
.super LU/p;
.source "SourceFile"

# interfaces
.implements Ls0/x;
.implements Ls0/o;
.implements Ls0/m0;


# instance fields
.field public H:Ljava/lang/String;

.field public I:LB0/K;

.field public J:LG0/d;

.field public K:I

.field public L:Z

.field public M:I

.field public N:I

.field public O:Lb0/s;

.field public P:Ljava/util/Map;

.field public Q:LB/e;

.field public R:LB/k;

.field public S:LB/j;


# virtual methods
.method public final I0()LB/e;
    .locals 9

    iget-object v0, p0, LB/l;->Q:LB/e;

    if-nez v0, :cond_0

    new-instance v0, LB/e;

    iget-object v2, p0, LB/l;->H:Ljava/lang/String;

    iget-object v3, p0, LB/l;->I:LB0/K;

    iget-object v4, p0, LB/l;->J:LG0/d;

    iget v5, p0, LB/l;->K:I

    iget-boolean v6, p0, LB/l;->L:Z

    iget v7, p0, LB/l;->M:I

    iget v8, p0, LB/l;->N:I

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, LB/e;-><init>(Ljava/lang/String;LB0/K;LG0/d;IZII)V

    iput-object v0, p0, LB/l;->Q:LB/e;

    :cond_0
    iget-object p0, p0, LB/l;->Q:LB/e;

    invoke-static {p0}, Lx4/j;->b(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final J0(LN0/b;)LB/e;
    .locals 2

    iget-object v0, p0, LB/l;->S:LB/j;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LB/j;->c:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, LB/j;->d:LB/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LB/e;->c(LN0/b;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, LB/l;->I0()LB/e;

    move-result-object p0

    invoke-virtual {p0, p1}, LB/e;->c(LN0/b;)V

    return-object p0
.end method

.method public final X(Ls0/O;Lq0/E;I)I
    .locals 0

    invoke-virtual {p0, p1}, LB/l;->J0(LN0/b;)LB/e;

    move-result-object p0

    invoke-interface {p1}, Lq0/m;->getLayoutDirection()LN0/k;

    move-result-object p1

    invoke-virtual {p0, p1}, LB/e;->d(LN0/k;)LB0/s;

    move-result-object p0

    invoke-interface {p0}, LB0/s;->b()F

    move-result p0

    invoke-static {p0}, Ly/M;->k(F)I

    move-result p0

    return p0
.end method

.method public final b(Ls0/G;)V
    .locals 12

    iget-boolean v0, p0, LU/p;->G:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LB/l;->J0(LN0/b;)LB/e;

    move-result-object v0

    iget-object v1, v0, LB/e;->j:LB0/b;

    if-eqz v1, :cond_b

    iget-object p1, p1, Ls0/G;->u:Ld0/b;

    iget-object p1, p1, Ld0/b;->v:LZ4/E0;

    invoke-virtual {p1}, LZ4/E0;->i()Lb0/p;

    move-result-object p1

    iget-boolean v9, v0, LB/e;->k:Z

    if-eqz v9, :cond_1

    iget-wide v2, v0, LB/e;->l:J

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    int-to-float v5, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v0, v2

    int-to-float v6, v0

    invoke-interface {p1}, Lb0/p;->o()V

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-interface/range {v2 .. v7}, Lb0/p;->h(FFFFI)V

    :cond_1
    :try_start_0
    iget-object v0, p0, LB/l;->I:LB0/K;

    iget-object v0, v0, LB0/K;->a:LB0/C;

    iget-object v2, v0, LB0/C;->m:LM0/j;

    if-nez v2, :cond_2

    sget-object v2, LM0/j;->b:LM0/j;

    :cond_2
    move-object v6, v2

    iget-object v2, v0, LB0/C;->n:Lb0/L;

    if-nez v2, :cond_3

    sget-object v2, Lb0/L;->d:Lb0/L;

    :cond_3
    move-object v5, v2

    iget-object v2, v0, LB0/C;->p:Ld0/e;

    if-nez v2, :cond_4

    sget-object v2, Ld0/g;->a:Ld0/g;

    :cond_4
    move-object v7, v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_5

    :goto_0
    iget-object v0, v0, LB0/C;->a:LM0/m;

    invoke-interface {v0}, LM0/m;->b()Lb0/n;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object p0, p0, LB/l;->I:LB0/K;

    iget-object p0, p0, LB0/K;->a:LB0/C;

    iget-object p0, p0, LB0/C;->a:LM0/m;

    invoke-interface {p0}, LM0/m;->c()F

    move-result v4

    const/4 v8, 0x3

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, LB0/b;->g(Lb0/p;Lb0/n;FLb0/L;LM0/j;Ld0/e;I)V

    goto :goto_4

    :cond_5
    iget-object v0, p0, LB/l;->O:Lb0/s;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lb0/s;->a()J

    move-result-wide v2

    goto :goto_1

    :cond_6
    sget-wide v2, Lb0/r;->n:J

    :goto_1
    const-wide/16 v10, 0x10

    cmp-long v0, v2, v10

    if-eqz v0, :cond_7

    :goto_2
    move-wide v3, v2

    goto :goto_3

    :cond_7
    iget-object v0, p0, LB/l;->I:LB0/K;

    invoke-virtual {v0}, LB0/K;->b()J

    move-result-wide v2

    cmp-long v0, v2, v10

    if-eqz v0, :cond_8

    iget-object p0, p0, LB/l;->I:LB0/K;

    invoke-virtual {p0}, LB0/K;->b()J

    move-result-wide v2

    goto :goto_2

    :cond_8
    sget-wide v2, Lb0/r;->b:J

    goto :goto_2

    :goto_3
    const/4 v8, 0x3

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, LB0/b;->f(Lb0/p;JLb0/L;LM0/j;Ld0/e;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    if-eqz v9, :cond_9

    invoke-interface {p1}, Lb0/p;->l()V

    :cond_9
    return-void

    :goto_5
    if-eqz v9, :cond_a

    invoke-interface {p1}, Lb0/p;->l()V

    :cond_a
    throw p0

    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "no paragraph (layoutCache="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LB/l;->Q:LB/e;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textSubstitution="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LB/l;->S:LB/j;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b0(Ls0/O;Lq0/E;I)I
    .locals 0

    invoke-virtual {p0, p1}, LB/l;->J0(LN0/b;)LB/e;

    move-result-object p0

    invoke-interface {p1}, Lq0/m;->getLayoutDirection()LN0/k;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, LB/e;->a(ILN0/k;)I

    move-result p0

    return p0
.end method

.method public final e(Lq0/H;Lq0/E;J)Lq0/G;
    .locals 16

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p1}, LB/l;->J0(LN0/b;)LB/e;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, Lq0/m;->getLayoutDirection()LN0/k;

    move-result-object v2

    iget v3, v1, LB/e;->g:I

    const/4 v4, 0x1

    if-le v3, v4, :cond_0

    iget-object v3, v1, LB/e;->m:LB/b;

    iget-object v5, v1, LB/e;->b:LB0/K;

    iget-object v6, v1, LB/e;->i:LN0/b;

    invoke-static {v6}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-object v7, v1, LB/e;->c:LG0/d;

    invoke-static {v3, v2, v5, v6, v7}, La/a;->t(LB/b;LN0/k;LB0/K;LN0/b;LG0/d;)LB/b;

    move-result-object v3

    iput-object v3, v1, LB/e;->m:LB/b;

    iget v5, v1, LB/e;->g:I

    move-wide/from16 v6, p3

    invoke-virtual {v3, v6, v7, v5}, LB/b;->a(JI)J

    move-result-wide v5

    goto :goto_0

    :cond_0
    move-wide/from16 v6, p3

    move-wide v5, v6

    :goto_0
    iget-object v3, v1, LB/e;->j:LB0/b;

    const/4 v7, 0x0

    const/16 v8, 0x20

    const-wide v9, 0xffffffffL

    const/4 v11, 0x3

    if-nez v3, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v12, v1, LB/e;->n:LB0/s;

    if-nez v12, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-interface {v12}, LB0/s;->c()Z

    move-result v12

    if-eqz v12, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object v12, v1, LB/e;->o:LN0/k;

    if-eq v2, v12, :cond_4

    goto/16 :goto_3

    :cond_4
    iget-wide v12, v1, LB/e;->p:J

    invoke-static {v5, v6, v12, v13}, LN0/a;->b(JJ)Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v5, v6}, LN0/a;->h(J)I

    move-result v12

    iget-wide v13, v1, LB/e;->p:J

    invoke-static {v13, v14}, LN0/a;->h(J)I

    move-result v13

    if-eq v12, v13, :cond_6

    goto/16 :goto_3

    :cond_6
    invoke-static {v5, v6}, LN0/a;->g(J)I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v3}, LB0/b;->b()F

    move-result v13

    cmpg-float v12, v12, v13

    if-ltz v12, :cond_b

    iget-object v3, v3, LB0/b;->d:LC0/B;

    iget-boolean v3, v3, LC0/B;->d:Z

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    :goto_1
    iget-wide v2, v1, LB/e;->p:J

    invoke-static {v5, v6, v2, v3}, LN0/a;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_a

    iget-object v2, v1, LB/e;->j:LB0/b;

    invoke-static {v2}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-object v3, v2, LB0/b;->a:LJ0/c;

    iget-object v3, v3, LJ0/c;->C:LC0/p;

    invoke-virtual {v3}, LC0/p;->b()F

    move-result v3

    invoke-virtual {v2}, LB0/b;->d()F

    move-result v12

    invoke-static {v3, v12}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v3}, Ly/M;->k(F)I

    move-result v3

    invoke-virtual {v2}, LB0/b;->b()F

    move-result v12

    invoke-static {v12}, Ly/M;->k(F)I

    move-result v12

    invoke-static {v3, v12}, LV2/b;->b(II)J

    move-result-wide v12

    invoke-static {v5, v6, v12, v13}, Lr3/b;->w(JJ)J

    move-result-wide v12

    iput-wide v12, v1, LB/e;->l:J

    iget v3, v1, LB/e;->d:I

    invoke-static {v3, v11}, LY2/a;->z(II)Z

    move-result v3

    if-nez v3, :cond_9

    shr-long v14, v12, v8

    long-to-int v3, v14

    int-to-float v3, v3

    invoke-virtual {v2}, LB0/b;->d()F

    move-result v11

    cmpg-float v3, v3, v11

    if-ltz v3, :cond_8

    and-long v11, v12, v9

    long-to-int v3, v11

    int-to-float v3, v3

    invoke-virtual {v2}, LB0/b;->b()F

    move-result v2

    cmpg-float v2, v3, v2

    if-gez v2, :cond_9

    :cond_8
    move v2, v4

    goto :goto_2

    :cond_9
    move v2, v7

    :goto_2
    iput-boolean v2, v1, LB/e;->k:Z

    iput-wide v5, v1, LB/e;->p:J

    :cond_a
    move v2, v7

    goto :goto_5

    :cond_b
    :goto_3
    invoke-virtual {v1, v5, v6, v2}, LB/e;->b(JLN0/k;)LB0/b;

    move-result-object v2

    iput-wide v5, v1, LB/e;->p:J

    invoke-virtual {v2}, LB0/b;->d()F

    move-result v3

    invoke-static {v3}, Ly/M;->k(F)I

    move-result v3

    invoke-virtual {v2}, LB0/b;->b()F

    move-result v12

    invoke-static {v12}, Ly/M;->k(F)I

    move-result v12

    invoke-static {v3, v12}, LV2/b;->b(II)J

    move-result-wide v12

    invoke-static {v5, v6, v12, v13}, Lr3/b;->w(JJ)J

    move-result-wide v5

    iput-wide v5, v1, LB/e;->l:J

    iget v3, v1, LB/e;->d:I

    invoke-static {v3, v11}, LY2/a;->z(II)Z

    move-result v3

    if-nez v3, :cond_d

    shr-long v11, v5, v8

    long-to-int v3, v11

    int-to-float v3, v3

    invoke-virtual {v2}, LB0/b;->d()F

    move-result v11

    cmpg-float v3, v3, v11

    if-ltz v3, :cond_c

    and-long/2addr v5, v9

    long-to-int v3, v5

    int-to-float v3, v3

    invoke-virtual {v2}, LB0/b;->b()F

    move-result v5

    cmpg-float v3, v3, v5

    if-gez v3, :cond_d

    :cond_c
    move v3, v4

    goto :goto_4

    :cond_d
    move v3, v7

    :goto_4
    iput-boolean v3, v1, LB/e;->k:Z

    iput-object v2, v1, LB/e;->j:LB0/b;

    move v2, v4

    :goto_5
    iget-object v3, v1, LB/e;->n:LB0/s;

    if-eqz v3, :cond_e

    invoke-interface {v3}, LB0/s;->c()Z

    :cond_e
    iget-object v3, v1, LB/e;->j:LB0/b;

    invoke-static {v3}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-wide v5, v1, LB/e;->l:J

    if-eqz v2, :cond_10

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ls0/f;->r(Ls0/l;I)Ls0/Z;

    move-result-object v2

    invoke-virtual {v2}, Ls0/Z;->W0()V

    iget-object v2, v0, LB/l;->P:Ljava/util/Map;

    if-nez v2, :cond_f

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    :cond_f
    sget-object v1, Lq0/c;->a:Lq0/l;

    iget-object v3, v3, LB0/b;->d:LC0/B;

    invoke-virtual {v3, v7}, LC0/B;->d(I)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lq0/c;->b:Lq0/l;

    iget v7, v3, LC0/B;->g:I

    sub-int/2addr v7, v4

    invoke-virtual {v3, v7}, LC0/B;->d(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v0, LB/l;->P:Ljava/util/Map;

    :cond_10
    shr-long v1, v5, v8

    long-to-int v1, v1

    and-long v2, v5, v9

    long-to-int v2, v2

    const v3, 0x3fffe

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    const v5, 0x7fffffff

    if-ne v1, v5, :cond_11

    move v3, v5

    goto :goto_6

    :cond_11
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_6
    if-ne v3, v5, :cond_12

    move v6, v4

    goto :goto_7

    :cond_12
    move v6, v3

    :goto_7
    invoke-static {v6}, Lr3/b;->q(I)I

    move-result v6

    if-ne v2, v5, :cond_13

    goto :goto_8

    :cond_13
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    :goto_8
    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v4, v3, v6, v5}, Lr3/b;->e(IIII)J

    move-result-wide v3

    move-object/from16 v5, p2

    invoke-interface {v5, v3, v4}, Lq0/E;->d(J)Lq0/N;

    move-result-object v3

    iget-object v0, v0, LB/l;->P:Ljava/util/Map;

    invoke-static {v0}, Lx4/j;->b(Ljava/lang/Object;)V

    new-instance v4, LB/h;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5}, LB/h;-><init>(Lq0/N;I)V

    move-object/from16 v3, p1

    invoke-interface {v3, v1, v2, v0, v4}, Lq0/H;->s0(IILjava/util/Map;Lw4/c;)Lq0/G;

    move-result-object v0

    return-object v0
.end method

.method public final f(Lz0/i;)V
    .locals 8

    iget-object v0, p0, LB/l;->R:LB/k;

    if-nez v0, :cond_0

    new-instance v0, LB/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LB/k;-><init>(LB/l;I)V

    iput-object v0, p0, LB/l;->R:LB/k;

    :cond_0
    new-instance v1, LB0/g;

    iget-object v2, p0, LB/l;->H:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-direct {v1, v4, v2, v3}, LB0/g;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    sget-object v2, Lz0/t;->a:[LD4/d;

    sget-object v2, Lz0/r;->u:Lz0/u;

    invoke-static {v1}, Lz4/a;->R(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Lz0/i;->h(Lz0/u;Ljava/lang/Object;)V

    iget-object v1, p0, LB/l;->S:LB/j;

    if-eqz v1, :cond_1

    iget-boolean v2, v1, LB/j;->c:Z

    sget-object v5, Lz0/r;->w:Lz0/u;

    sget-object v6, Lz0/t;->a:[LD4/d;

    const/16 v7, 0xf

    aget-object v7, v6, v7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, p1, v2}, Lz0/u;->a(Lz0/i;Ljava/lang/Object;)V

    new-instance v2, LB0/g;

    iget-object v1, v1, LB/j;->b:Ljava/lang/String;

    invoke-direct {v2, v4, v1, v3}, LB0/g;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    sget-object v1, Lz0/r;->v:Lz0/u;

    const/16 v4, 0xe

    aget-object v4, v6, v4

    invoke-virtual {v1, p1, v2}, Lz0/u;->a(Lz0/i;Ljava/lang/Object;)V

    :cond_1
    new-instance v1, LB/k;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LB/k;-><init>(LB/l;I)V

    sget-object v2, Lz0/h;->j:Lz0/u;

    new-instance v4, Lz0/a;

    invoke-direct {v4, v3, v1}, Lz0/a;-><init>(Ljava/lang/String;Lj4/c;)V

    invoke-virtual {p1, v2, v4}, Lz0/i;->h(Lz0/u;Ljava/lang/Object;)V

    new-instance v1, LB/k;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LB/k;-><init>(LB/l;I)V

    sget-object v2, Lz0/h;->k:Lz0/u;

    new-instance v4, Lz0/a;

    invoke-direct {v4, v3, v1}, Lz0/a;-><init>(Ljava/lang/String;Lj4/c;)V

    invoke-virtual {p1, v2, v4}, Lz0/i;->h(Lz0/u;Ljava/lang/Object;)V

    new-instance v1, LA/y;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, LA/y;-><init>(ILjava/lang/Object;)V

    sget-object p0, Lz0/h;->l:Lz0/u;

    new-instance v2, Lz0/a;

    invoke-direct {v2, v3, v1}, Lz0/a;-><init>(Ljava/lang/String;Lj4/c;)V

    invoke-virtual {p1, p0, v2}, Lz0/i;->h(Lz0/u;Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lz0/t;->c(Lz0/i;Lw4/c;)V

    return-void
.end method

.method public final j0(Ls0/O;Lq0/E;I)I
    .locals 0

    invoke-virtual {p0, p1}, LB/l;->J0(LN0/b;)LB/e;

    move-result-object p0

    invoke-interface {p1}, Lq0/m;->getLayoutDirection()LN0/k;

    move-result-object p1

    invoke-virtual {p0, p1}, LB/e;->d(LN0/k;)LB0/s;

    move-result-object p0

    invoke-interface {p0}, LB0/s;->f()F

    move-result p0

    invoke-static {p0}, Ly/M;->k(F)I

    move-result p0

    return p0
.end method

.method public final r(Ls0/O;Lq0/E;I)I
    .locals 0

    invoke-virtual {p0, p1}, LB/l;->J0(LN0/b;)LB/e;

    move-result-object p0

    invoke-interface {p1}, Lq0/m;->getLayoutDirection()LN0/k;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, LB/e;->a(ILN0/k;)I

    move-result p0

    return p0
.end method
