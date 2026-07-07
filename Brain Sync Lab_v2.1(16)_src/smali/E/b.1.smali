.class public final LE/b;
.super LE/y;
.source "SourceFile"

# interfaces
.implements LE/s;


# instance fields
.field public R:LE/r;

.field public S:LE/u;


# virtual methods
.method public final B0()V
    .locals 5

    iget-object v0, p0, LE/b;->R:LE/r;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LE/b;->h0()V

    iget-object v1, v0, LE/r;->x:LA/z;

    iget-object v2, v1, LA/z;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE/u;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LE/u;->c()V

    iget-object v3, v1, LA/z;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LE/u;

    if-eqz v4, :cond_0

    iget-object v1, v1, LA/z;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE/s;

    :cond_0
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, LE/r;->w:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final I0(Lr/m;JF)V
    .locals 11

    iget-object v0, p0, LE/b;->R:LE/r;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LI/T0;

    invoke-static {p0, v0}, Ls0/f;->i(Ls0/k;LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LE/C;->b(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LE/C;->a(Landroid/view/ViewGroup;)LE/r;

    move-result-object v0

    iput-object v0, p0, LE/b;->R:LE/r;

    invoke-static {v0}, Lx4/j;->b(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0, p0}, LE/r;->a(LE/s;)LE/u;

    move-result-object v0

    invoke-static {p4}, Lz4/a;->X(F)I

    move-result v6

    iget-object p4, p0, LE/y;->K:LF/o0;

    invoke-virtual {p4}, LF/o0;->a()J

    move-result-wide v7

    iget-object p4, p0, LE/y;->L:LF/p0;

    invoke-virtual {p4}, LF/p0;->a()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LE/h;

    new-instance v10, LA/y;

    const/4 v1, 0x7

    invoke-direct {v10, v1, p0}, LA/y;-><init>(ILjava/lang/Object;)V

    iget-boolean v3, p0, LE/y;->I:Z

    iget v9, p4, LE/h;->d:F

    move-object v1, v0

    move-object v2, p1

    move-wide v4, p2

    invoke-virtual/range {v1 .. v10}, LE/u;->b(Lr/m;ZJIJFLw4/a;)V

    iput-object v0, p0, LE/b;->S:LE/u;

    invoke-static {p0}, Ls0/f;->m(Ls0/o;)V

    return-void
.end method

.method public final J0(Ls0/G;)V
    .locals 7

    iget-object p1, p1, Ls0/G;->u:Ld0/b;

    iget-object p1, p1, Ld0/b;->v:LZ4/E0;

    invoke-virtual {p1}, LZ4/E0;->i()Lb0/p;

    move-result-object p1

    iget-object v6, p0, LE/b;->S:LE/u;

    if-eqz v6, :cond_0

    iget-wide v1, p0, LE/y;->O:J

    iget-object v0, p0, LE/y;->K:LF/o0;

    invoke-virtual {v0}, LF/o0;->a()J

    move-result-wide v3

    iget-object p0, p0, LE/y;->L:LF/p0;

    invoke-virtual {p0}, LF/p0;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE/h;

    iget v5, p0, LE/h;->d:F

    move-object v0, v6

    invoke-virtual/range {v0 .. v5}, LE/u;->e(JJF)V

    invoke-static {p1}, Lb0/c;->a(Lb0/p;)Landroid/graphics/Canvas;

    move-result-object p0

    invoke-virtual {v6, p0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final L0(Lr/m;)V
    .locals 0

    iget-object p0, p0, LE/b;->S:LE/u;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LE/u;->d()V

    :cond_0
    return-void
.end method

.method public final h0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LE/b;->S:LE/u;

    invoke-static {p0}, Ls0/f;->m(Ls0/o;)V

    return-void
.end method
