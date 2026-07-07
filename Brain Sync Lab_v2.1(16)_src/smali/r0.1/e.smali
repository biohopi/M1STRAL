.class public interface abstract Lr0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/g;
.implements Ls0/l;


# virtual methods
.method public d(Lr0/h;)Ljava/lang/Object;
    .locals 8

    move-object v0, p0

    check-cast v0, LU/p;

    iget-object v0, v0, LU/p;->u:LU/p;

    iget-boolean v1, v0, LU/p;->G:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    if-eqz v1, :cond_b

    iget-object v0, v0, LU/p;->y:LU/p;

    invoke-static {p0}, Ls0/f;->t(Ls0/l;)Ls0/E;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_a

    iget-object v1, p0, Ls0/E;->Q:Lf3/b;

    iget-object v1, v1, Lf3/b;->z:Ljava/lang/Object;

    check-cast v1, LU/p;

    iget v1, v1, LU/p;->x:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_8

    :goto_1
    if-eqz v0, :cond_8

    iget v1, v0, LU/p;->w:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_7

    move-object v1, v0

    move-object v3, v2

    :goto_2
    if-eqz v1, :cond_7

    instance-of v4, v1, Lr0/e;

    if-eqz v4, :cond_0

    check-cast v1, Lr0/e;

    invoke-interface {v1}, Lr0/e;->g()La/a;

    move-result-object v4

    invoke-virtual {v4, p1}, La/a;->o(Lr0/h;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Lr0/e;->g()La/a;

    move-result-object p0

    invoke-virtual {p0, p1}, La/a;->v(Lr0/h;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget v4, v1, LU/p;->w:I

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_6

    instance-of v4, v1, Ls0/m;

    if-eqz v4, :cond_6

    move-object v4, v1

    check-cast v4, Ls0/m;

    iget-object v4, v4, Ls0/m;->I:LU/p;

    const/4 v5, 0x0

    :goto_3
    const/4 v6, 0x1

    if-eqz v4, :cond_5

    iget v7, v4, LU/p;->w:I

    and-int/lit8 v7, v7, 0x20

    if-eqz v7, :cond_4

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_1

    move-object v1, v4

    goto :goto_4

    :cond_1
    if-nez v3, :cond_2

    new-instance v3, LK/d;

    const/16 v6, 0x10

    new-array v6, v6, [LU/p;

    invoke-direct {v3, v6}, LK/d;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v3, v1}, LK/d;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_3
    invoke-virtual {v3, v4}, LK/d;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_4
    iget-object v4, v4, LU/p;->z:LU/p;

    goto :goto_3

    :cond_5
    if-ne v5, v6, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v3}, Ls0/f;->f(LK/d;)LU/p;

    move-result-object v1

    goto :goto_2

    :cond_7
    iget-object v0, v0, LU/p;->y:LU/p;

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Ls0/E;->s()Ls0/E;

    move-result-object p0

    if-eqz p0, :cond_9

    iget-object v0, p0, Ls0/E;->Q:Lf3/b;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lf3/b;->y:Ljava/lang/Object;

    check-cast v0, Ls0/n0;

    goto/16 :goto_0

    :cond_9
    move-object v0, v2

    goto/16 :goto_0

    :cond_a
    iget-object p0, p1, Lr0/h;->a:Lx4/k;

    invoke-interface {p0}, Lw4/a;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitAncestors called on an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    const-string p0, "ModifierLocal accessed from an unattached node"

    invoke-static {p0}, La/a;->M(Ljava/lang/String;)V

    throw v2
.end method

.method public g()La/a;
    .locals 0

    sget-object p0, Lr0/b;->b:Lr0/b;

    return-object p0
.end method
