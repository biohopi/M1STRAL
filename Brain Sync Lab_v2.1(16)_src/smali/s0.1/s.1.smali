.class public final Ls0/s;
.super Ls0/P;
.source "SourceFile"


# virtual methods
.method public final F0()V
    .locals 0

    iget-object p0, p0, Ls0/P;->F:Ls0/Z;

    iget-object p0, p0, Ls0/Z;->F:Ls0/E;

    iget-object p0, p0, Ls0/E;->R:Ls0/L;

    iget-object p0, p0, Ls0/L;->s:Ls0/J;

    invoke-static {p0}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ls0/J;->x0()V

    return-void
.end method

.method public final R(I)I
    .locals 2

    iget-object p0, p0, Ls0/P;->F:Ls0/Z;

    iget-object p0, p0, Ls0/Z;->F:Ls0/E;

    invoke-virtual {p0}, Ls0/E;->r()Ls0/u;

    move-result-object p0

    invoke-virtual {p0}, Ls0/u;->b()Lq0/F;

    move-result-object v0

    iget-object p0, p0, Ls0/u;->a:Ljava/lang/Object;

    check-cast p0, Ls0/E;

    iget-object v1, p0, Ls0/E;->Q:Lf3/b;

    iget-object v1, v1, Lf3/b;->x:Ljava/lang/Object;

    check-cast v1, Ls0/Z;

    invoke-virtual {p0}, Ls0/E;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lq0/F;->a(Lq0/m;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final a0(I)I
    .locals 2

    iget-object p0, p0, Ls0/P;->F:Ls0/Z;

    iget-object p0, p0, Ls0/Z;->F:Ls0/E;

    invoke-virtual {p0}, Ls0/E;->r()Ls0/u;

    move-result-object p0

    invoke-virtual {p0}, Ls0/u;->b()Lq0/F;

    move-result-object v0

    iget-object p0, p0, Ls0/u;->a:Ljava/lang/Object;

    check-cast p0, Ls0/E;

    iget-object v1, p0, Ls0/E;->Q:Lf3/b;

    iget-object v1, v1, Lf3/b;->x:Ljava/lang/Object;

    check-cast v1, Ls0/Z;

    invoke-virtual {p0}, Ls0/E;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lq0/F;->f(Lq0/m;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final b0(I)I
    .locals 2

    iget-object p0, p0, Ls0/P;->F:Ls0/Z;

    iget-object p0, p0, Ls0/Z;->F:Ls0/E;

    invoke-virtual {p0}, Ls0/E;->r()Ls0/u;

    move-result-object p0

    invoke-virtual {p0}, Ls0/u;->b()Lq0/F;

    move-result-object v0

    iget-object p0, p0, Ls0/u;->a:Ljava/lang/Object;

    check-cast p0, Ls0/E;

    iget-object v1, p0, Ls0/E;->Q:Lf3/b;

    iget-object v1, v1, Lf3/b;->x:Ljava/lang/Object;

    check-cast v1, Ls0/Z;

    invoke-virtual {p0}, Ls0/E;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lq0/F;->d(Lq0/m;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final d(J)Lq0/N;
    .locals 6

    invoke-virtual {p0, p1, p2}, Lq0/N;->l0(J)V

    iget-object v0, p0, Ls0/P;->F:Ls0/Z;

    iget-object v1, v0, Ls0/Z;->F:Ls0/E;

    invoke-virtual {v1}, Ls0/E;->v()LK/d;

    move-result-object v1

    iget v2, v1, LK/d;->w:I

    if-lez v2, :cond_1

    iget-object v1, v1, LK/d;->u:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_0
    aget-object v4, v1, v3

    check-cast v4, Ls0/E;

    iget-object v4, v4, Ls0/E;->R:Ls0/L;

    iget-object v4, v4, Ls0/L;->s:Ls0/J;

    invoke-static {v4}, Lx4/j;->b(Ljava/lang/Object;)V

    const/4 v5, 0x3

    iput v5, v4, Ls0/J;->C:I

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_0

    :cond_1
    iget-object v0, v0, Ls0/Z;->F:Ls0/E;

    iget-object v1, v0, Ls0/E;->J:Lq0/F;

    invoke-virtual {v0}, Ls0/E;->l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, Lq0/F;->i(Lq0/H;Ljava/util/List;J)Lq0/G;

    move-result-object p1

    invoke-static {p0, p1}, Ls0/P;->E0(Ls0/P;Lq0/G;)V

    return-object p0
.end method

.method public final f(I)I
    .locals 2

    iget-object p0, p0, Ls0/P;->F:Ls0/Z;

    iget-object p0, p0, Ls0/Z;->F:Ls0/E;

    invoke-virtual {p0}, Ls0/E;->r()Ls0/u;

    move-result-object p0

    invoke-virtual {p0}, Ls0/u;->b()Lq0/F;

    move-result-object v0

    iget-object p0, p0, Ls0/u;->a:Ljava/lang/Object;

    check-cast p0, Ls0/E;

    iget-object v1, p0, Ls0/E;->Q:Lf3/b;

    iget-object v1, v1, Lf3/b;->x:Ljava/lang/Object;

    check-cast v1, Ls0/Z;

    invoke-virtual {p0}, Ls0/E;->l()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lq0/F;->h(Lq0/m;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final m0(Lq0/l;)I
    .locals 6

    iget-object v0, p0, Ls0/P;->F:Ls0/Z;

    iget-object v0, v0, Ls0/Z;->F:Ls0/E;

    iget-object v0, v0, Ls0/E;->R:Ls0/L;

    iget-object v0, v0, Ls0/L;->s:Ls0/J;

    invoke-static {v0}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-boolean v1, v0, Ls0/J;->D:Z

    const/4 v2, 0x1

    iget-object v3, v0, Ls0/J;->K:Ls0/F;

    if-nez v1, :cond_1

    iget-object v1, v0, Ls0/J;->R:Ls0/L;

    iget v4, v1, Ls0/L;->c:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    iput-boolean v2, v3, Ls0/F;->f:Z

    iget-boolean v4, v3, Ls0/F;->b:Z

    if-eqz v4, :cond_1

    iput-boolean v2, v1, Ls0/L;->h:Z

    iput-boolean v2, v1, Ls0/L;->i:Z

    goto :goto_0

    :cond_0
    iput-boolean v2, v3, Ls0/F;->g:Z

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ls0/J;->o()Ls0/t;

    move-result-object v1

    iget-object v1, v1, Ls0/t;->e0:Ls0/s;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iput-boolean v2, v1, Ls0/O;->B:Z

    :goto_1
    invoke-virtual {v0}, Ls0/J;->r()V

    invoke-virtual {v0}, Ls0/J;->o()Ls0/t;

    move-result-object v0

    iget-object v0, v0, Ls0/t;->e0:Ls0/s;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    iput-boolean v1, v0, Ls0/O;->B:Z

    :goto_2
    iget-object v0, v3, Ls0/F;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_4
    const/high16 v0, -0x80000000

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Ls0/P;->K:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v0
.end method
