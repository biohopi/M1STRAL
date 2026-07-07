.class public final LY/h;
.super LU/p;
.source "SourceFile"

# interfaces
.implements Ls0/x;
.implements Ls0/o;


# instance fields
.field public H:Lf0/b;

.field public I:Z

.field public J:LU/d;

.field public K:Lq0/I;

.field public L:F

.field public M:Lb0/k;


# direct methods
.method public static J0(J)Z
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {p0, p1, v0, v1}, La0/f;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, La0/f;->c(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static K0(J)Z
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {p0, p1, v0, v1}, La0/f;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, La0/f;->e(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final I0()Z
    .locals 4

    iget-boolean v0, p0, LY/h;->I:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LY/h;->H:Lf0/b;

    invoke-virtual {p0}, Lf0/b;->d()J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final L0(J)J
    .locals 10

    invoke-static {p1, p2}, LN0/a;->d(J)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LN0/a;->c(J)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {p1, p2}, LN0/a;->f(J)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p1, p2}, LN0/a;->e(J)Z

    move-result v3

    if-eqz v3, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0}, LY/h;->I0()Z

    move-result v2

    if-nez v2, :cond_2

    if-nez v0, :cond_3

    :cond_2
    if-eqz v1, :cond_4

    :cond_3
    invoke-static {p1, p2}, LN0/a;->h(J)I

    move-result v5

    invoke-static {p1, p2}, LN0/a;->g(J)I

    move-result v7

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xa

    move-wide v3, p1

    invoke-static/range {v3 .. v9}, LN0/a;->a(JIIIII)J

    move-result-wide p0

    return-wide p0

    :cond_4
    iget-object v0, p0, LY/h;->H:Lf0/b;

    invoke-virtual {v0}, Lf0/b;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, LY/h;->K0(J)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v0, v1}, La0/f;->e(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_1

    :cond_5
    invoke-static {p1, p2}, LN0/a;->j(J)I

    move-result v2

    :goto_1
    invoke-static {v0, v1}, LY/h;->J0(J)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v0, v1}, La0/f;->c(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-static {p1, p2}, LN0/a;->i(J)I

    move-result v0

    :goto_2
    invoke-static {p1, p2, v2}, Lr3/b;->z(JI)I

    move-result v1

    invoke-static {p1, p2, v0}, Lr3/b;->y(JI)I

    move-result v0

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-static {v1, v0}, Lr3/b;->k(FF)J

    move-result-wide v0

    invoke-virtual {p0}, LY/h;->I0()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    iget-object v2, p0, LY/h;->H:Lf0/b;

    invoke-virtual {v2}, Lf0/b;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, LY/h;->K0(J)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {v0, v1}, La0/f;->e(J)F

    move-result v2

    goto :goto_3

    :cond_8
    iget-object v2, p0, LY/h;->H:Lf0/b;

    invoke-virtual {v2}, Lf0/b;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, La0/f;->e(J)F

    move-result v2

    :goto_3
    iget-object v3, p0, LY/h;->H:Lf0/b;

    invoke-virtual {v3}, Lf0/b;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, LY/h;->J0(J)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {v0, v1}, La0/f;->c(J)F

    move-result v3

    goto :goto_4

    :cond_9
    iget-object v3, p0, LY/h;->H:Lf0/b;

    invoke-virtual {v3}, Lf0/b;->d()J

    move-result-wide v3

    invoke-static {v3, v4}, La0/f;->c(J)F

    move-result v3

    :goto_4
    invoke-static {v2, v3}, Lr3/b;->k(FF)J

    move-result-wide v2

    invoke-static {v0, v1}, La0/f;->e(J)F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-nez v4, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v0, v1}, La0/f;->c(J)F

    move-result v4

    cmpg-float v4, v4, v5

    if-nez v4, :cond_b

    :goto_5
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_b
    iget-object p0, p0, LY/h;->K:Lq0/I;

    invoke-virtual {p0, v2, v3, v0, v1}, Lq0/I;->a(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lq0/T;->i(JJ)J

    move-result-wide v0

    :goto_6
    invoke-static {v0, v1}, La0/f;->e(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p1, p2, p0}, Lr3/b;->z(JI)I

    move-result v4

    invoke-static {v0, v1}, La0/f;->c(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p1, p2, p0}, Lr3/b;->y(JI)I

    move-result v6

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xa

    move-wide v2, p1

    invoke-static/range {v2 .. v8}, LN0/a;->a(JIIIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final X(Ls0/O;Lq0/E;I)I
    .locals 2

    invoke-virtual {p0}, LY/h;->I0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, p3, p1}, Lr3/b;->f(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LY/h;->L0(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Lq0/E;->R(I)I

    move-result p2

    invoke-static {p0, p1}, LN0/a;->j(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lq0/E;->R(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final b(Ls0/G;)V
    .locals 14

    iget-object v0, p0, LY/h;->H:Lf0/b;

    invoke-virtual {v0}, Lf0/b;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, LY/h;->K0(J)Z

    move-result v2

    iget-object v3, p1, Ls0/G;->u:Ld0/b;

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, La0/f;->e(J)F

    move-result v2

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ld0/d;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, La0/f;->e(J)F

    move-result v2

    :goto_0
    invoke-static {v0, v1}, LY/h;->J0(J)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v0, v1}, La0/f;->c(J)F

    move-result v0

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Ld0/d;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, La0/f;->c(J)F

    move-result v0

    :goto_1
    invoke-static {v2, v0}, Lr3/b;->k(FF)J

    move-result-wide v0

    invoke-interface {v3}, Ld0/d;->c()J

    move-result-wide v4

    invoke-static {v4, v5}, La0/f;->e(J)F

    move-result v2

    const/4 v4, 0x0

    cmpg-float v2, v2, v4

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Ld0/d;->c()J

    move-result-wide v5

    invoke-static {v5, v6}, La0/f;->c(J)F

    move-result v2

    cmpg-float v2, v2, v4

    if-nez v2, :cond_3

    :goto_2
    const-wide/16 v0, 0x0

    :goto_3
    move-wide v6, v0

    goto :goto_4

    :cond_3
    iget-object v2, p0, LY/h;->K:Lq0/I;

    invoke-interface {v3}, Ld0/d;->c()J

    move-result-wide v4

    invoke-virtual {v2, v0, v1, v4, v5}, Lq0/I;->a(JJ)J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Lq0/T;->i(JJ)J

    move-result-wide v0

    goto :goto_3

    :goto_4
    iget-object v8, p0, LY/h;->J:LU/d;

    invoke-static {v6, v7}, La0/f;->e(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v6, v7}, La0/f;->c(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v0, v1}, LV2/b;->b(II)J

    move-result-wide v9

    invoke-interface {v3}, Ld0/d;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, La0/f;->e(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-interface {v3}, Ld0/d;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, La0/f;->c(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v0, v1}, LV2/b;->b(II)J

    move-result-wide v11

    invoke-virtual {p1}, Ls0/G;->getLayoutDirection()LN0/k;

    move-result-object v13

    invoke-interface/range {v8 .. v13}, LU/d;->a(JJLN0/k;)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v4, v0, v2

    long-to-int v2, v4

    int-to-float v2, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    int-to-float v0, v0

    iget-object v1, v3, Ld0/b;->v:LZ4/E0;

    iget-object v1, v1, LZ4/E0;->v:Ljava/lang/Object;

    check-cast v1, LY1/f;

    invoke-virtual {v1, v2, v0}, LY1/f;->x(FF)V

    :try_start_0
    iget-object v4, p0, LY/h;->H:Lf0/b;

    iget v8, p0, LY/h;->L:F

    iget-object v9, p0, LY/h;->M:Lb0/k;

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Lf0/b;->c(Ls0/G;JFLb0/k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, v3, Ld0/b;->v:LZ4/E0;

    iget-object p0, p0, LZ4/E0;->v:Ljava/lang/Object;

    check-cast p0, LY1/f;

    neg-float v1, v2

    neg-float v0, v0

    invoke-virtual {p0, v1, v0}, LY1/f;->x(FF)V

    invoke-virtual {p1}, Ls0/G;->b()V

    return-void

    :catchall_0
    move-exception p0

    iget-object p1, v3, Ld0/b;->v:LZ4/E0;

    iget-object p1, p1, LZ4/E0;->v:Ljava/lang/Object;

    check-cast p1, LY1/f;

    neg-float v1, v2

    neg-float v0, v0

    invoke-virtual {p1, v1, v0}, LY1/f;->x(FF)V

    throw p0
.end method

.method public final b0(Ls0/O;Lq0/E;I)I
    .locals 2

    invoke-virtual {p0}, LY/h;->I0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xd

    const/4 v0, 0x0

    invoke-static {p3, v0, p1}, Lr3/b;->f(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LY/h;->L0(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Lq0/E;->f(I)I

    move-result p2

    invoke-static {p0, p1}, LN0/a;->i(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lq0/E;->f(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final e(Lq0/H;Lq0/E;J)Lq0/G;
    .locals 1

    invoke-virtual {p0, p3, p4}, LY/h;->L0(J)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lq0/E;->d(J)Lq0/N;

    move-result-object p0

    iget p2, p0, Lq0/N;->u:I

    iget p3, p0, Lq0/N;->v:I

    new-instance p4, LB/h;

    const/4 v0, 0x4

    invoke-direct {p4, p0, v0}, LB/h;-><init>(Lq0/N;I)V

    sget-object p0, Lk4/v;->u:Lk4/v;

    invoke-interface {p1, p2, p3, p0, p4}, Lq0/H;->s0(IILjava/util/Map;Lw4/c;)Lq0/G;

    move-result-object p0

    return-object p0
.end method

.method public final j0(Ls0/O;Lq0/E;I)I
    .locals 2

    invoke-virtual {p0}, LY/h;->I0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x7

    const/4 v0, 0x0

    invoke-static {v0, p3, p1}, Lr3/b;->f(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LY/h;->L0(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Lq0/E;->a0(I)I

    move-result p2

    invoke-static {p0, p1}, LN0/a;->j(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lq0/E;->a0(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final r(Ls0/O;Lq0/E;I)I
    .locals 2

    invoke-virtual {p0}, LY/h;->I0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0xd

    const/4 v0, 0x0

    invoke-static {p3, v0, p1}, Lr3/b;->f(III)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LY/h;->L0(J)J

    move-result-wide p0

    invoke-interface {p2, p3}, Lq0/E;->b0(I)I

    move-result p2

    invoke-static {p0, p1}, LN0/a;->i(J)I

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lq0/E;->b0(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PainterModifier(painter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LY/h;->H:Lf0/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeToIntrinsics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LY/h;->I:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LY/h;->J:LU/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LY/h;->L:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", colorFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LY/h;->M:Lb0/k;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
