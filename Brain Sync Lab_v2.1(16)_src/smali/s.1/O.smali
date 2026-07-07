.class public final Ls/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/F;
.implements Ls/L;


# instance fields
.field public final a:Ls/f;

.field public final b:LU/h;


# direct methods
.method public constructor <init>(Ls/f;LU/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/O;->a:Ls/f;

    iput-object p2, p0, Ls/O;->b:LU/h;

    return-void
.end method


# virtual methods
.method public final a(Lq0/m;Ljava/util/List;I)I
    .locals 8

    iget-object p0, p0, Ls/O;->a:Ls/f;

    invoke-interface {p0}, Ls/f;->a()F

    move-result p0

    invoke-interface {p1, p0}, LN0/b;->P(F)I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x0

    move v2, v0

    move v3, v2

    move v4, v1

    :goto_0
    if-ge v0, p1, :cond_3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq0/E;

    invoke-static {v5}, Ls/c;->b(Lq0/E;)Ls/M;

    move-result-object v6

    invoke-static {v6}, Ls/c;->c(Ls/M;)F

    move-result v6

    invoke-interface {v5, p3}, Lq0/E;->R(I)I

    move-result v5

    cmpg-float v7, v6, v1

    if-nez v7, :cond_1

    add-int/2addr v3, v5

    goto :goto_1

    :cond_1
    cmpl-float v7, v6, v1

    if-lez v7, :cond_2

    add-float/2addr v4, v6

    int-to-float v5, v5

    div-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    int-to-float p1, v2

    mul-float/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    add-int/2addr p1, v3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    mul-int/2addr p2, p0

    add-int v0, p2, p1

    :goto_2
    return v0
.end method

.method public final b([Lq0/N;Lq0/H;[III)Lq0/G;
    .locals 7

    new-instance v6, LF/f;

    const/4 v5, 0x4

    move-object v0, v6

    move-object v1, p1

    move-object v2, p0

    move v3, p5

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LF/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/io/Serializable;I)V

    sget-object p0, Lk4/v;->u:Lk4/v;

    invoke-interface {p2, p4, p5, p0, v6}, Lq0/H;->s0(IILjava/util/Map;Lw4/c;)Lq0/G;

    move-result-object p0

    return-object p0
.end method

.method public final c(ILq0/H;[I[I)V
    .locals 6

    iget-object v0, p0, Ls/O;->a:Ls/f;

    invoke-interface {p2}, Lq0/m;->getLayoutDirection()LN0/k;

    move-result-object v4

    move-object v1, p2

    move v2, p1

    move-object v3, p3

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Ls/f;->c(LN0/b;I[ILN0/k;[I)V

    return-void
.end method

.method public final d(Lq0/m;Ljava/util/List;I)I
    .locals 9

    iget-object p0, p0, Ls/O;->a:Ls/f;

    invoke-interface {p0}, Ls/f;->a()F

    move-result p0

    invoke-interface {p1, p0}, LN0/b;->P(F)I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    mul-int/2addr p1, p0

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x0

    move v2, v0

    move v4, v2

    move v3, v1

    :goto_0
    const v5, 0x7fffffff

    if-ge v2, p1, :cond_4

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq0/E;

    invoke-static {v6}, Ls/c;->b(Lq0/E;)Ls/M;

    move-result-object v7

    invoke-static {v7}, Ls/c;->c(Ls/M;)F

    move-result v7

    cmpg-float v8, v7, v1

    if-nez v8, :cond_2

    if-ne p3, v5, :cond_1

    move v7, v5

    goto :goto_1

    :cond_1
    sub-int v7, p3, p0

    :goto_1
    invoke-interface {v6, v5}, Lq0/E;->a0(I)I

    move-result v5

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/2addr p0, v5

    invoke-interface {v6, v5}, Lq0/E;->b0(I)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_2

    :cond_2
    cmpl-float v5, v7, v1

    if-lez v5, :cond_3

    add-float/2addr v3, v7

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    cmpg-float p1, v3, v1

    if-nez p1, :cond_5

    move p0, v0

    goto :goto_3

    :cond_5
    if-ne p3, v5, :cond_6

    move p0, v5

    goto :goto_3

    :cond_6
    sub-int/2addr p3, p0

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    :goto_4
    if-ge v0, p1, :cond_9

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lq0/E;

    invoke-static {p3}, Ls/c;->b(Lq0/E;)Ls/M;

    move-result-object v2

    invoke-static {v2}, Ls/c;->c(Ls/M;)F

    move-result v2

    cmpl-float v3, v2, v1

    if-lez v3, :cond_8

    if-eq p0, v5, :cond_7

    int-to-float v3, p0

    mul-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_5

    :cond_7
    move v2, v5

    :goto_5
    invoke-interface {p3, v2}, Lq0/E;->b0(I)I

    move-result p3

    invoke-static {v4, p3}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_9
    move v0, v4

    :goto_6
    return v0
.end method

.method public final e(Lq0/N;)I
    .locals 0

    iget p0, p1, Lq0/N;->u:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ls/O;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ls/O;

    iget-object v1, p1, Ls/O;->a:Ls/f;

    iget-object v3, p0, Ls/O;->a:Ls/f;

    invoke-static {v3, v1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Ls/O;->b:LU/h;

    iget-object p1, p1, Ls/O;->b:LU/h;

    invoke-static {p0, p1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final f(Lq0/m;Ljava/util/List;I)I
    .locals 8

    iget-object p0, p0, Ls/O;->a:Ls/f;

    invoke-interface {p0}, Ls/f;->a()F

    move-result p0

    invoke-interface {p1, p0}, LN0/b;->P(F)I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x0

    move v2, v0

    move v3, v2

    move v4, v1

    :goto_0
    if-ge v0, p1, :cond_3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq0/E;

    invoke-static {v5}, Ls/c;->b(Lq0/E;)Ls/M;

    move-result-object v6

    invoke-static {v6}, Ls/c;->c(Ls/M;)F

    move-result v6

    invoke-interface {v5, p3}, Lq0/E;->a0(I)I

    move-result v5

    cmpg-float v7, v6, v1

    if-nez v7, :cond_1

    add-int/2addr v3, v5

    goto :goto_1

    :cond_1
    cmpl-float v7, v6, v1

    if-lez v7, :cond_2

    add-float/2addr v4, v6

    int-to-float v5, v5

    div-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    int-to-float p1, v2

    mul-float/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    add-int/2addr p1, v3

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    mul-int/2addr p2, p0

    add-int v0, p2, p1

    :goto_2
    return v0
.end method

.method public final g(IIIZ)J
    .locals 1

    const/4 p0, 0x0

    if-nez p4, :cond_0

    invoke-static {p1, p2, p0, p3}, Lr3/b;->e(IIII)J

    move-result-wide p0

    goto :goto_3

    :cond_0
    const p4, 0x3fffe

    invoke-static {p1, p4}, Ljava/lang/Math;->min(II)I

    move-result p1

    const v0, 0x7fffffff

    if-ne p2, v0, :cond_1

    move p2, v0

    goto :goto_0

    :cond_1
    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    move-result p2

    :goto_0
    if-ne p2, v0, :cond_2

    move p4, p1

    goto :goto_1

    :cond_2
    move p4, p2

    :goto_1
    invoke-static {p4}, Lr3/b;->q(I)I

    move-result p4

    if-ne p3, v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p4, p3}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_2
    invoke-static {p4, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p1, p2, p0, v0}, Lr3/b;->e(IIII)J

    move-result-wide p0

    :goto_3
    return-wide p0
.end method

.method public final h(Lq0/m;Ljava/util/List;I)I
    .locals 9

    iget-object p0, p0, Ls/O;->a:Ls/f;

    invoke-interface {p0}, Ls/f;->a()F

    move-result p0

    invoke-interface {p1, p0}, LN0/b;->P(F)I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    mul-int/2addr p1, p0

    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x0

    move v2, v0

    move v4, v2

    move v3, v1

    :goto_0
    const v5, 0x7fffffff

    if-ge v2, p1, :cond_4

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq0/E;

    invoke-static {v6}, Ls/c;->b(Lq0/E;)Ls/M;

    move-result-object v7

    invoke-static {v7}, Ls/c;->c(Ls/M;)F

    move-result v7

    cmpg-float v8, v7, v1

    if-nez v8, :cond_2

    if-ne p3, v5, :cond_1

    move v7, v5

    goto :goto_1

    :cond_1
    sub-int v7, p3, p0

    :goto_1
    invoke-interface {v6, v5}, Lq0/E;->a0(I)I

    move-result v5

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/2addr p0, v5

    invoke-interface {v6, v5}, Lq0/E;->f(I)I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_2

    :cond_2
    cmpl-float v5, v7, v1

    if-lez v5, :cond_3

    add-float/2addr v3, v7

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    cmpg-float p1, v3, v1

    if-nez p1, :cond_5

    move p0, v0

    goto :goto_3

    :cond_5
    if-ne p3, v5, :cond_6

    move p0, v5

    goto :goto_3

    :cond_6
    sub-int/2addr p3, p0

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    :goto_3
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    :goto_4
    if-ge v0, p1, :cond_9

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lq0/E;

    invoke-static {p3}, Ls/c;->b(Lq0/E;)Ls/M;

    move-result-object v2

    invoke-static {v2}, Ls/c;->c(Ls/M;)F

    move-result v2

    cmpl-float v3, v2, v1

    if-lez v3, :cond_8

    if-eq p0, v5, :cond_7

    int-to-float v3, p0

    mul-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_5

    :cond_7
    move v2, v5

    :goto_5
    invoke-interface {p3, v2}, Lq0/E;->f(I)I

    move-result p3

    invoke-static {v4, p3}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_9
    move v0, v4

    :goto_6
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ls/O;->a:Ls/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ls/O;->b:LU/h;

    iget p0, p0, LU/h;->a:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i(Lq0/H;Ljava/util/List;J)Lq0/G;
    .locals 10

    invoke-static {p3, p4}, LN0/a;->j(J)I

    move-result v1

    invoke-static {p3, p4}, LN0/a;->i(J)I

    move-result v2

    invoke-static {p3, p4}, LN0/a;->h(J)I

    move-result v3

    invoke-static {p3, p4}, LN0/a;->g(J)I

    move-result v4

    iget-object p3, p0, Ls/O;->a:Ls/f;

    invoke-interface {p3}, Ls/f;->a()F

    move-result p3

    invoke-interface {p1, p3}, LN0/b;->P(F)I

    move-result v5

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    new-array v8, p3, [Lq0/N;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v9

    move-object v0, p0

    move-object v6, p1

    move-object v7, p2

    invoke-static/range {v0 .. v9}, Ls/c;->d(Ls/L;IIIIILq0/H;Ljava/util/List;[Lq0/N;I)Lq0/G;

    move-result-object p0

    return-object p0
.end method

.method public final j(Lq0/N;)I
    .locals 0

    iget p0, p1, Lq0/N;->v:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RowMeasurePolicy(horizontalArrangement="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ls/O;->a:Ls/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", verticalAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ls/O;->b:LU/h;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
