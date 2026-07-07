.class public abstract Lz0/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ls0/E;Z)Lz0/n;
    .locals 8

    iget-object v0, p0, Ls0/E;->Q:Lf3/b;

    iget-object v0, v0, Lf3/b;->z:Ljava/lang/Object;

    check-cast v0, LU/p;

    iget v1, v0, LU/p;->x:I

    and-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    :goto_0
    if-eqz v0, :cond_8

    iget v1, v0, LU/p;->w:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_7

    move-object v1, v0

    move-object v3, v2

    :goto_1
    if-eqz v1, :cond_7

    instance-of v4, v1, Ls0/m0;

    if-eqz v4, :cond_0

    move-object v2, v1

    goto :goto_4

    :cond_0
    iget v4, v1, LU/p;->w:I

    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_6

    instance-of v4, v1, Ls0/m;

    if-eqz v4, :cond_6

    move-object v4, v1

    check-cast v4, Ls0/m;

    iget-object v4, v4, Ls0/m;->I:LU/p;

    const/4 v5, 0x0

    :goto_2
    const/4 v6, 0x1

    if-eqz v4, :cond_5

    iget v7, v4, LU/p;->w:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_4

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_1

    move-object v1, v4

    goto :goto_3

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
    :goto_3
    iget-object v4, v4, LU/p;->z:LU/p;

    goto :goto_2

    :cond_5
    if-ne v5, v6, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v3}, Ls0/f;->f(LK/d;)LU/p;

    move-result-object v1

    goto :goto_1

    :cond_7
    iget v1, v0, LU/p;->x:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_8

    iget-object v0, v0, LU/p;->z:LU/p;

    goto :goto_0

    :cond_8
    :goto_4
    invoke-static {v2}, Lx4/j;->b(Ljava/lang/Object;)V

    check-cast v2, Ls0/m0;

    check-cast v2, LU/p;

    iget-object v0, v2, LU/p;->u:LU/p;

    invoke-virtual {p0}, Ls0/E;->o()Lz0/i;

    move-result-object v1

    invoke-static {v1}, Lx4/j;->b(Ljava/lang/Object;)V

    new-instance v2, Lz0/n;

    invoke-direct {v2, v0, p1, p0, v1}, Lz0/n;-><init>(LU/p;ZLs0/E;Lz0/i;)V

    return-object v2
.end method

.method public static final b(Ls0/E;)Ls0/m0;
    .locals 7

    iget-object p0, p0, Ls0/E;->Q:Lf3/b;

    iget-object p0, p0, Lf3/b;->z:Ljava/lang/Object;

    check-cast p0, LU/p;

    iget v0, p0, LU/p;->x:I

    and-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    :goto_0
    if-eqz p0, :cond_8

    iget v0, p0, LU/p;->w:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_7

    move-object v0, p0

    move-object v2, v1

    :goto_1
    if-eqz v0, :cond_7

    instance-of v3, v0, Ls0/m0;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Ls0/m0;

    invoke-interface {v3}, Ls0/m0;->i0()Z

    move-result v3

    if-eqz v3, :cond_6

    move-object v1, v0

    goto :goto_4

    :cond_0
    iget v3, v0, LU/p;->w:I

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_6

    instance-of v3, v0, Ls0/m;

    if-eqz v3, :cond_6

    move-object v3, v0

    check-cast v3, Ls0/m;

    iget-object v3, v3, Ls0/m;->I:LU/p;

    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x1

    if-eqz v3, :cond_5

    iget v6, v3, LU/p;->w:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_4

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_1

    move-object v0, v3

    goto :goto_3

    :cond_1
    if-nez v2, :cond_2

    new-instance v2, LK/d;

    const/16 v5, 0x10

    new-array v5, v5, [LU/p;

    invoke-direct {v2, v5}, LK/d;-><init>([Ljava/lang/Object;)V

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, LK/d;->b(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_3
    invoke-virtual {v2, v3}, LK/d;->b(Ljava/lang/Object;)V

    :cond_4
    :goto_3
    iget-object v3, v3, LU/p;->z:LU/p;

    goto :goto_2

    :cond_5
    if-ne v4, v5, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {v2}, Ls0/f;->f(LK/d;)LU/p;

    move-result-object v0

    goto :goto_1

    :cond_7
    iget v0, p0, LU/p;->x:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    iget-object p0, p0, LU/p;->z:LU/p;

    goto :goto_0

    :cond_8
    :goto_4
    check-cast v1, Ls0/m0;

    return-object v1
.end method

.method public static final c(Ls0/l;La0/d;Lp4/c;)Ljava/lang/Object;
    .locals 4

    move-object v0, p0

    check-cast v0, LU/p;

    iget-object v0, v0, LU/p;->u:LU/p;

    iget-boolean v0, v0, LU/p;->G:Z

    sget-object v1, Lj4/o;->a:Lj4/o;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Ls0/f;->s(Ls0/l;)Ls0/Z;

    move-result-object v0

    move-object v2, p0

    check-cast v2, LU/p;

    iget-object v2, v2, LU/p;->u:LU/p;

    iget-boolean v2, v2, LU/p;->G:Z

    if-nez v2, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    sget-object v2, Lv/i;->J:Lm1/f;

    invoke-static {p0, v2}, Ls0/f;->j(Ls0/l;Ljava/lang/Object;)Ls0/p0;

    move-result-object v2

    check-cast v2, Lv/a;

    if-nez v2, :cond_2

    new-instance v2, Lv/j;

    invoke-direct {v2, p0}, Lv/j;-><init>(Ls0/l;)V

    :cond_2
    move-object p0, v2

    :goto_0
    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v2, LC/c0;

    const/16 v3, 0xf

    invoke-direct {v2, p1, v3, v0}, LC/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p0, v0, v2, p2}, Lv/a;->O(Ls0/Z;Lw4/a;Lp4/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lo4/a;->u:Lo4/a;

    if-ne p0, p1, :cond_4

    move-object v1, p0

    :cond_4
    :goto_1
    return-object v1
.end method
