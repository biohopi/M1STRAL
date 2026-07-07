.class public final Ls0/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/d;


# instance fields
.field public final u:Ld0/b;

.field public v:Ls0/o;


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Ld0/b;

    invoke-direct {v0}, Ld0/b;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ls0/G;->u:Ld0/b;

    return-void
.end method


# virtual methods
.method public final A(J)J
    .locals 0

    iget-object p0, p0, Ls0/G;->u:Ld0/b;

    invoke-interface {p0, p1, p2}, LN0/b;->A(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final B(F)F
    .locals 0

    iget-object p0, p0, Ls0/G;->u:Ld0/b;

    invoke-virtual {p0}, Ld0/b;->a()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final D()LZ4/E0;
    .locals 0

    iget-object p0, p0, Ls0/G;->u:Ld0/b;

    iget-object p0, p0, Ld0/b;->v:LZ4/E0;

    return-object p0
.end method

.method public final J(J)F
    .locals 0

    iget-object p0, p0, Ls0/G;->u:Ld0/b;

    invoke-interface {p0, p1, p2}, LN0/b;->J(J)F

    move-result p0

    return p0
.end method

.method public final M(Lb0/f;JJJJFLd0/e;Lb0/k;II)V
    .locals 15

    move-object v0, p0

    iget-object v0, v0, Ls0/G;->u:Ld0/b;

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-virtual/range {v0 .. v14}, Ld0/b;->M(Lb0/f;JJJJFLd0/e;Lb0/k;II)V

    return-void
.end method

.method public final P(F)I
    .locals 0

    iget-object p0, p0, Ls0/G;->u:Ld0/b;

    invoke-interface {p0, p1}, LN0/b;->P(F)I

    move-result p0

    return p0
.end method

.method public final T()J
    .locals 2

    iget-object p0, p0, Ls0/G;->u:Ld0/b;

    invoke-interface {p0}, Ld0/d;->T()J

    move-result-wide v0

    return-wide v0
.end method

.method public final V(JJJJLd0/e;FLb0/k;I)V
    .locals 13

    move-object v0, p0

    iget-object v0, v0, Ls0/G;->u:Ld0/b;

    move-wide v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    invoke-virtual/range {v0 .. v12}, Ld0/b;->V(JJJJLd0/e;FLb0/k;I)V

    return-void
.end method

.method public final Z(J)J
    .locals 0

    iget-object p0, p0, Ls0/G;->u:Ld0/b;

    invoke-interface {p0, p1, p2}, LN0/b;->Z(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a()F
    .locals 0

    iget-object p0, p0, Ls0/G;->u:Ld0/b;

    invoke-virtual {p0}, Ld0/b;->a()F

    move-result p0

    return p0
.end method

.method public final b()V
    .locals 11

    iget-object v0, p0, Ls0/G;->u:Ld0/b;

    iget-object v1, v0, Ld0/b;->v:LZ4/E0;

    invoke-virtual {v1}, LZ4/E0;->i()Lb0/p;

    move-result-object v1

    iget-object p0, p0, Ls0/G;->v:Ls0/o;

    invoke-static {p0}, Lx4/j;->b(Ljava/lang/Object;)V

    move-object v2, p0

    check-cast v2, LU/p;

    iget-object v3, v2, LU/p;->u:LU/p;

    iget-object v3, v3, LU/p;->z:LU/p;

    const/4 v9, 0x4

    const/4 v10, 0x0

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    move-object v3, v10

    goto :goto_2

    :cond_1
    iget v4, v3, LU/p;->x:I

    and-int/2addr v4, v9

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v3, :cond_0

    iget v4, v3, LU/p;->w:I

    and-int/lit8 v5, v4, 0x2

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    iget-object v3, v3, LU/p;->z:LU/p;

    goto :goto_1

    :goto_2
    if-eqz v3, :cond_c

    move-object p0, v10

    :goto_3
    if-eqz v3, :cond_e

    instance-of v2, v3, Ls0/o;

    if-eqz v2, :cond_5

    move-object v7, v3

    check-cast v7, Ls0/o;

    iget-object v2, v0, Ld0/b;->v:LZ4/E0;

    iget-object v2, v2, LZ4/E0;->w:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Le0/b;

    invoke-static {v7, v9}, Ls0/f;->r(Ls0/l;I)Ls0/Z;

    move-result-object v6

    iget-wide v2, v6, Lq0/N;->w:J

    invoke-static {v2, v3}, LV2/b;->L(J)J

    move-result-wide v4

    iget-object v2, v6, Ls0/Z;->F:Ls0/E;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ls0/H;->a(Ls0/E;)Ls0/f0;

    move-result-object v2

    check-cast v2, Lt0/s;

    invoke-virtual {v2}, Lt0/s;->getSharedDrawScope()Ls0/G;

    move-result-object v2

    move-object v3, v1

    invoke-virtual/range {v2 .. v8}, Ls0/G;->d(Lb0/p;JLs0/Z;Ls0/o;Le0/b;)V

    goto :goto_6

    :cond_5
    iget v2, v3, LU/p;->w:I

    and-int/2addr v2, v9

    if-eqz v2, :cond_b

    instance-of v2, v3, Ls0/m;

    if-eqz v2, :cond_b

    move-object v2, v3

    check-cast v2, Ls0/m;

    iget-object v2, v2, Ls0/m;->I:LU/p;

    const/4 v4, 0x0

    :goto_4
    const/4 v5, 0x1

    if-eqz v2, :cond_a

    iget v6, v2, LU/p;->w:I

    and-int/2addr v6, v9

    if-eqz v6, :cond_9

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_6

    move-object v3, v2

    goto :goto_5

    :cond_6
    if-nez p0, :cond_7

    new-instance p0, LK/d;

    const/16 v5, 0x10

    new-array v5, v5, [LU/p;

    invoke-direct {p0, v5}, LK/d;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {p0, v3}, LK/d;->b(Ljava/lang/Object;)V

    move-object v3, v10

    :cond_8
    invoke-virtual {p0, v2}, LK/d;->b(Ljava/lang/Object;)V

    :cond_9
    :goto_5
    iget-object v2, v2, LU/p;->z:LU/p;

    goto :goto_4

    :cond_a
    if-ne v4, v5, :cond_b

    goto :goto_3

    :cond_b
    :goto_6
    invoke-static {p0}, Ls0/f;->f(LK/d;)LU/p;

    move-result-object v3

    goto :goto_3

    :cond_c
    invoke-static {p0, v9}, Ls0/f;->r(Ls0/l;I)Ls0/Z;

    move-result-object p0

    invoke-virtual {p0}, Ls0/Z;->Q0()LU/p;

    move-result-object v3

    iget-object v2, v2, LU/p;->u:LU/p;

    if-ne v3, v2, :cond_d

    iget-object p0, p0, Ls0/Z;->G:Ls0/Z;

    invoke-static {p0}, Lx4/j;->b(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, v0, Ld0/b;->v:LZ4/E0;

    iget-object v0, v0, LZ4/E0;->w:Ljava/lang/Object;

    check-cast v0, Le0/b;

    invoke-virtual {p0, v1, v0}, Ls0/Z;->c1(Lb0/p;Le0/b;)V

    :cond_e
    return-void
.end method

.method public final c()J
    .locals 2

    iget-object p0, p0, Ls0/G;->u:Ld0/b;

    invoke-interface {p0}, Ld0/d;->c()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c0(J)F
    .locals 0

    iget-object p0, p0, Ls0/G;->u:Ld0/b;

    invoke-interface {p0, p1, p2}, LN0/b;->c0(J)F

    move-result p0

    return p0
.end method

.method public final d(Lb0/p;JLs0/Z;Ls0/o;Le0/b;)V
    .locals 9

    iget-object v0, p0, Ls0/G;->v:Ls0/o;

    iput-object p5, p0, Ls0/G;->v:Ls0/o;

    iget-object v1, p4, Ls0/Z;->F:Ls0/E;

    iget-object v1, v1, Ls0/E;->M:LN0/k;

    iget-object v2, p0, Ls0/G;->u:Ld0/b;

    iget-object v3, v2, Ld0/b;->v:LZ4/E0;

    invoke-virtual {v3}, LZ4/E0;->k()LN0/b;

    move-result-object v3

    iget-object v2, v2, Ld0/b;->v:LZ4/E0;

    invoke-virtual {v2}, LZ4/E0;->l()LN0/k;

    move-result-object v4

    invoke-virtual {v2}, LZ4/E0;->i()Lb0/p;

    move-result-object v5

    invoke-virtual {v2}, LZ4/E0;->m()J

    move-result-wide v6

    iget-object v8, v2, LZ4/E0;->w:Ljava/lang/Object;

    check-cast v8, Le0/b;

    invoke-virtual {v2, p4}, LZ4/E0;->v(LN0/b;)V

    invoke-virtual {v2, v1}, LZ4/E0;->w(LN0/k;)V

    invoke-virtual {v2, p1}, LZ4/E0;->u(Lb0/p;)V

    invoke-virtual {v2, p2, p3}, LZ4/E0;->x(J)V

    iput-object p6, v2, LZ4/E0;->w:Ljava/lang/Object;

    invoke-interface {p1}, Lb0/p;->o()V

    :try_start_0
    invoke-interface {p5, p0}, Ls0/o;->b(Ls0/G;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lb0/p;->l()V

    invoke-virtual {v2, v3}, LZ4/E0;->v(LN0/b;)V

    invoke-virtual {v2, v4}, LZ4/E0;->w(LN0/k;)V

    invoke-virtual {v2, v5}, LZ4/E0;->u(Lb0/p;)V

    invoke-virtual {v2, v6, v7}, LZ4/E0;->x(J)V

    iput-object v8, v2, LZ4/E0;->w:Ljava/lang/Object;

    iput-object v0, p0, Ls0/G;->v:Ls0/o;

    return-void

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Lb0/p;->l()V

    invoke-virtual {v2, v3}, LZ4/E0;->v(LN0/b;)V

    invoke-virtual {v2, v4}, LZ4/E0;->w(LN0/k;)V

    invoke-virtual {v2, v5}, LZ4/E0;->u(Lb0/p;)V

    invoke-virtual {v2, v6, v7}, LZ4/E0;->x(J)V

    iput-object v8, v2, LZ4/E0;->w:Ljava/lang/Object;

    throw p0
.end method

.method public final d0(JFJFLd0/e;Lb0/k;I)V
    .locals 10

    move-object v0, p0

    iget-object v0, v0, Ls0/G;->u:Ld0/b;

    move-wide v1, p1

    move v3, p3

    move-wide v4, p4

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Ld0/b;->d0(JFJFLd0/e;Lb0/k;I)V

    return-void
.end method

.method public final e(Lb0/n;JJJFLd0/e;Lb0/k;I)V
    .locals 14

    move-object v0, p0

    iget-object v0, v0, Ls0/G;->u:Ld0/b;

    iget-object v1, v0, Ld0/b;->u:Ld0/a;

    iget-object v7, v1, Ld0/a;->c:Lb0/p;

    invoke-static/range {p2 .. p3}, La0/c;->d(J)F

    move-result v8

    invoke-static/range {p2 .. p3}, La0/c;->e(J)F

    move-result v9

    invoke-static/range {p2 .. p3}, La0/c;->d(J)F

    move-result v1

    invoke-static/range {p4 .. p5}, La0/f;->e(J)F

    move-result v2

    add-float v10, v2, v1

    invoke-static/range {p2 .. p3}, La0/c;->e(J)F

    move-result v1

    invoke-static/range {p4 .. p5}, La0/f;->c(J)F

    move-result v2

    add-float v11, v2, v1

    invoke-static/range {p6 .. p7}, La0/a;->b(J)F

    move-result v12

    invoke-static/range {p6 .. p7}, La0/a;->c(J)F

    move-result v13

    const/4 v6, 0x1

    move-object v1, p1

    move-object/from16 v2, p9

    move/from16 v3, p8

    move-object/from16 v4, p10

    move/from16 v5, p11

    invoke-virtual/range {v0 .. v6}, Ld0/b;->d(Lb0/n;Ld0/e;FLb0/k;II)LA2/B;

    move-result-object v0

    move-object p0, v7

    move p1, v8

    move/from16 p2, v9

    move/from16 p3, v10

    move/from16 p4, v11

    move/from16 p5, v12

    move/from16 p6, v13

    move-object/from16 p7, v0

    invoke-interface/range {p0 .. p7}, Lb0/p;->k(FFFFFFLA2/B;)V

    return-void
.end method

.method public final getLayoutDirection()LN0/k;
    .locals 0

    iget-object p0, p0, Ls0/G;->u:Ld0/b;

    iget-object p0, p0, Ld0/b;->u:Ld0/a;

    iget-object p0, p0, Ld0/a;->b:LN0/k;

    return-object p0
.end method

.method public final j(Lb0/n;JJFLd0/e;Lb0/k;I)V
    .locals 10

    move-object v0, p0

    iget-object v0, v0, Ls0/G;->u:Ld0/b;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Ld0/b;->j(Lb0/n;JJFLd0/e;Lb0/k;I)V

    return-void
.end method

.method public final k0(F)J
    .locals 0

    iget-object p0, p0, Ls0/G;->u:Ld0/b;

    invoke-interface {p0, p1}, LN0/b;->k0(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final l()F
    .locals 0

    iget-object p0, p0, Ls0/G;->u:Ld0/b;

    invoke-virtual {p0}, Ld0/b;->l()F

    move-result p0

    return p0
.end method

.method public final n0(JJJFIFLb0/k;I)V
    .locals 12

    move-object v0, p0

    iget-object v0, v0, Ls0/G;->u:Ld0/b;

    move-wide v1, p1

    move-wide v3, p3

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    invoke-virtual/range {v0 .. v11}, Ld0/b;->n0(JJJFIFLb0/k;I)V

    return-void
.end method

.method public final p0(I)F
    .locals 0

    iget-object p0, p0, Ls0/G;->u:Ld0/b;

    invoke-interface {p0, p1}, LN0/b;->p0(I)F

    move-result p0

    return p0
.end method

.method public final r0(Lb0/G;Lb0/n;FLd0/e;Lb0/k;I)V
    .locals 7

    iget-object v0, p0, Ls0/G;->u:Ld0/b;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, Ld0/b;->r0(Lb0/G;Lb0/n;FLd0/e;Lb0/k;I)V

    return-void
.end method

.method public final s(Lb0/G;JFLd0/e;Lb0/k;I)V
    .locals 8

    iget-object v0, p0, Ls0/G;->u:Ld0/b;

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    move v7, p7

    invoke-virtual/range {v0 .. v7}, Ld0/b;->s(Lb0/G;JFLd0/e;Lb0/k;I)V

    return-void
.end method

.method public final u0(F)F
    .locals 0

    iget-object p0, p0, Ls0/G;->u:Ld0/b;

    invoke-virtual {p0}, Ld0/b;->a()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final x(JJJFLd0/e;Lb0/k;I)V
    .locals 11

    move-object v0, p0

    iget-object v0, v0, Ls0/G;->u:Ld0/b;

    move-wide v1, p1

    move-wide v3, p3

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    invoke-virtual/range {v0 .. v10}, Ld0/b;->x(JJJFLd0/e;Lb0/k;I)V

    return-void
.end method

.method public final y(JFFJJFLd0/e;Lb0/k;I)V
    .locals 13

    move-object v0, p0

    iget-object v0, v0, Ls0/G;->u:Ld0/b;

    move-wide v1, p1

    move/from16 v3, p3

    move/from16 v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    invoke-virtual/range {v0 .. v12}, Ld0/b;->y(JFFJJFLd0/e;Lb0/k;I)V

    return-void
.end method

.method public final z(F)J
    .locals 0

    iget-object p0, p0, Ls0/G;->u:Ld0/b;

    invoke-interface {p0, p1}, LN0/b;->z(F)J

    move-result-wide p0

    return-wide p0
.end method
