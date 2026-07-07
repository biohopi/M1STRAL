.class public final LZ/t;
.super LU/p;
.source "SourceFile"

# interfaces
.implements Ls0/k;
.implements Ls0/b0;
.implements Lr0/e;


# instance fields
.field public H:Z

.field public I:Z

.field public J:LZ/s;


# direct methods
.method public static final K0(LZ/t;)Z
    .locals 11

    iget-object p0, p0, LU/p;->u:LU/p;

    iget-boolean v0, p0, LU/p;->G:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    new-instance v0, LK/d;

    const/16 v2, 0x10

    new-array v3, v2, [LU/p;

    invoke-direct {v0, v3}, LK/d;-><init>([Ljava/lang/Object;)V

    iget-object v3, p0, LU/p;->z:LU/p;

    if-nez v3, :cond_0

    invoke-static {v0, p0}, Ls0/f;->b(LK/d;LU/p;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, LK/d;->b(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, LK/d;->n()Z

    move-result p0

    const/4 v3, 0x0

    if-eqz p0, :cond_c

    iget p0, v0, LK/d;->w:I

    const/4 v4, 0x1

    sub-int/2addr p0, v4

    invoke-virtual {v0, p0}, LK/d;->p(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LU/p;

    iget v5, p0, LU/p;->x:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_b

    move-object v5, p0

    :goto_1
    if-eqz v5, :cond_b

    iget v6, v5, LU/p;->w:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_a

    move-object v7, v1

    move-object v6, v5

    :goto_2
    if-eqz v6, :cond_a

    instance-of v8, v6, LZ/t;

    if-eqz v8, :cond_3

    check-cast v6, LZ/t;

    iget-object v8, v6, LZ/t;->J:LZ/s;

    if-eqz v8, :cond_9

    invoke-virtual {v6}, LZ/t;->J0()LZ/s;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    if-eq p0, v4, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    goto :goto_3

    :cond_1
    new-instance p0, LH4/q;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    move v3, v4

    :goto_3
    return v3

    :cond_3
    iget v8, v6, LU/p;->w:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_9

    instance-of v8, v6, Ls0/m;

    if-eqz v8, :cond_9

    move-object v8, v6

    check-cast v8, Ls0/m;

    iget-object v8, v8, Ls0/m;->I:LU/p;

    move v9, v3

    :goto_4
    if-eqz v8, :cond_8

    iget v10, v8, LU/p;->w:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_7

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v4, :cond_4

    move-object v6, v8

    goto :goto_5

    :cond_4
    if-nez v7, :cond_5

    new-instance v7, LK/d;

    new-array v10, v2, [LU/p;

    invoke-direct {v7, v10}, LK/d;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v6, :cond_6

    invoke-virtual {v7, v6}, LK/d;->b(Ljava/lang/Object;)V

    move-object v6, v1

    :cond_6
    invoke-virtual {v7, v8}, LK/d;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_5
    iget-object v8, v8, LU/p;->z:LU/p;

    goto :goto_4

    :cond_8
    if-ne v9, v4, :cond_9

    goto :goto_2

    :cond_9
    invoke-static {v7}, Ls0/f;->f(LK/d;)LU/p;

    move-result-object v6

    goto :goto_2

    :cond_a
    iget-object v5, v5, LU/p;->z:LU/p;

    goto :goto_1

    :cond_b
    invoke-static {v0, p0}, Ls0/f;->b(LK/d;LU/p;)V

    goto/16 :goto_0

    :cond_c
    return v3

    :cond_d
    const-string p0, "visitSubtreeIf called on an unattached node"

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    throw v1
.end method

.method public static final L0(LZ/t;)Z
    .locals 9

    iget-object v0, p0, LU/p;->u:LU/p;

    iget-boolean v1, v0, LU/p;->G:Z

    if-eqz v1, :cond_e

    iget-object v0, v0, LU/p;->y:LU/p;

    invoke-static {p0}, Ls0/f;->t(Ls0/l;)Ls0/E;

    move-result-object p0

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_d

    iget-object v2, p0, Ls0/E;->Q:Lf3/b;

    iget-object v2, v2, Lf3/b;->z:Ljava/lang/Object;

    check-cast v2, LU/p;

    iget v2, v2, LU/p;->x:I

    and-int/lit16 v2, v2, 0x400

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    :goto_1
    if-eqz v0, :cond_b

    iget v2, v0, LU/p;->w:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_a

    move-object v2, v0

    move-object v4, v3

    :goto_2
    if-eqz v2, :cond_a

    instance-of v5, v2, LZ/t;

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    check-cast v2, LZ/t;

    iget-object v5, v2, LZ/t;->J:LZ/s;

    if-eqz v5, :cond_9

    invoke-virtual {v2}, LZ/t;->J0()LZ/s;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    if-eq p0, v6, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    goto :goto_3

    :cond_0
    new-instance p0, LH4/q;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    move v1, v6

    :cond_2
    :goto_3
    return v1

    :cond_3
    iget v5, v2, LU/p;->w:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_9

    instance-of v5, v2, Ls0/m;

    if-eqz v5, :cond_9

    move-object v5, v2

    check-cast v5, Ls0/m;

    iget-object v5, v5, Ls0/m;->I:LU/p;

    move v7, v1

    :goto_4
    if-eqz v5, :cond_8

    iget v8, v5, LU/p;->w:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_7

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_4

    move-object v2, v5

    goto :goto_5

    :cond_4
    if-nez v4, :cond_5

    new-instance v4, LK/d;

    const/16 v8, 0x10

    new-array v8, v8, [LU/p;

    invoke-direct {v4, v8}, LK/d;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v4, v2}, LK/d;->b(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_6
    invoke-virtual {v4, v5}, LK/d;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_5
    iget-object v5, v5, LU/p;->z:LU/p;

    goto :goto_4

    :cond_8
    if-ne v7, v6, :cond_9

    goto :goto_2

    :cond_9
    invoke-static {v4}, Ls0/f;->f(LK/d;)LU/p;

    move-result-object v2

    goto :goto_2

    :cond_a
    iget-object v0, v0, LU/p;->y:LU/p;

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, Ls0/E;->s()Ls0/E;

    move-result-object p0

    if-eqz p0, :cond_c

    iget-object v0, p0, Ls0/E;->Q:Lf3/b;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lf3/b;->y:Ljava/lang/Object;

    check-cast v0, Ls0/n0;

    goto/16 :goto_0

    :cond_c
    move-object v0, v3

    goto/16 :goto_0

    :cond_d
    return v1

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitAncestors called on an unattached node"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final B0()V
    .locals 4

    invoke-virtual {p0}, LZ/t;->J0()LZ/s;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    goto :goto_2

    :cond_0
    invoke-static {p0}, LZ/d;->F(LZ/t;)LC/S;

    move-result-object v0

    :try_start_0
    iget-boolean v2, v0, LC/S;->v:Z

    if-eqz v2, :cond_1

    invoke-static {v0}, LC/S;->a(LC/S;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    iput-boolean v1, v0, LC/S;->v:Z

    sget-object v1, LZ/s;->w:LZ/s;

    invoke-virtual {p0, v1}, LZ/t;->N0(LZ/s;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LC/S;->b(LC/S;)V

    goto :goto_2

    :goto_1
    invoke-static {v0}, LC/S;->b(LC/S;)V

    throw p0

    :cond_2
    invoke-static {p0}, Ls0/f;->u(Ls0/l;)Ls0/f0;

    move-result-object v0

    check-cast v0, Lt0/s;

    invoke-virtual {v0}, Lt0/s;->getFocusOwner()LZ/h;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/b;

    const/4 v2, 0x0

    const/16 v3, 0x8

    invoke-virtual {v0, v3, v1, v2}, Landroidx/compose/ui/focus/b;->a(IZZ)Z

    invoke-static {p0}, LZ/d;->q(LZ/t;)V

    :goto_2
    const/4 v0, 0x0

    iput-object v0, p0, LZ/t;->J:LZ/s;

    return-void
.end method

.method public final I0()LZ/l;
    .locals 10

    new-instance v0, LZ/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, LZ/l;->a:Z

    sget-object v2, LZ/p;->b:LZ/p;

    iput-object v2, v0, LZ/l;->b:LZ/p;

    iput-object v2, v0, LZ/l;->c:LZ/p;

    iput-object v2, v0, LZ/l;->d:LZ/p;

    iput-object v2, v0, LZ/l;->e:LZ/p;

    iput-object v2, v0, LZ/l;->f:LZ/p;

    iput-object v2, v0, LZ/l;->g:LZ/p;

    iput-object v2, v0, LZ/l;->h:LZ/p;

    iput-object v2, v0, LZ/l;->i:LZ/p;

    sget-object v2, LZ/i;->x:LZ/i;

    iput-object v2, v0, LZ/l;->j:Ljava/lang/Object;

    sget-object v2, LZ/i;->y:LZ/i;

    iput-object v2, v0, LZ/l;->k:Ljava/lang/Object;

    iget-object v2, p0, LU/p;->u:LU/p;

    iget-boolean v3, v2, LU/p;->G:Z

    if-eqz v3, :cond_c

    invoke-static {p0}, Ls0/f;->t(Ls0/l;)Ls0/E;

    move-result-object p0

    move-object v3, v2

    :goto_0
    if-eqz p0, :cond_b

    iget-object v4, p0, Ls0/E;->Q:Lf3/b;

    iget-object v4, v4, Lf3/b;->z:Ljava/lang/Object;

    check-cast v4, LU/p;

    iget v4, v4, LU/p;->x:I

    and-int/lit16 v4, v4, 0xc00

    const/4 v5, 0x0

    if-eqz v4, :cond_9

    :goto_1
    if-eqz v3, :cond_9

    iget v4, v3, LU/p;->w:I

    and-int/lit16 v6, v4, 0xc00

    if-eqz v6, :cond_8

    if-eq v3, v2, :cond_0

    and-int/lit16 v6, v4, 0x400

    if-eqz v6, :cond_0

    goto/16 :goto_6

    :cond_0
    and-int/lit16 v4, v4, 0x800

    if-eqz v4, :cond_8

    move-object v4, v3

    move-object v6, v5

    :goto_2
    if-eqz v4, :cond_8

    instance-of v7, v4, LZ/n;

    if-eqz v7, :cond_1

    check-cast v4, LZ/n;

    invoke-interface {v4, v0}, LZ/n;->L(LZ/k;)V

    goto :goto_5

    :cond_1
    iget v7, v4, LU/p;->w:I

    and-int/lit16 v7, v7, 0x800

    if-eqz v7, :cond_7

    instance-of v7, v4, Ls0/m;

    if-eqz v7, :cond_7

    move-object v7, v4

    check-cast v7, Ls0/m;

    iget-object v7, v7, Ls0/m;->I:LU/p;

    const/4 v8, 0x0

    :goto_3
    if-eqz v7, :cond_6

    iget v9, v7, LU/p;->w:I

    and-int/lit16 v9, v9, 0x800

    if-eqz v9, :cond_5

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v1, :cond_2

    move-object v4, v7

    goto :goto_4

    :cond_2
    if-nez v6, :cond_3

    new-instance v6, LK/d;

    const/16 v9, 0x10

    new-array v9, v9, [LU/p;

    invoke-direct {v6, v9}, LK/d;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v6, v4}, LK/d;->b(Ljava/lang/Object;)V

    move-object v4, v5

    :cond_4
    invoke-virtual {v6, v7}, LK/d;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_4
    iget-object v7, v7, LU/p;->z:LU/p;

    goto :goto_3

    :cond_6
    if-ne v8, v1, :cond_7

    goto :goto_2

    :cond_7
    :goto_5
    invoke-static {v6}, Ls0/f;->f(LK/d;)LU/p;

    move-result-object v4

    goto :goto_2

    :cond_8
    iget-object v3, v3, LU/p;->y:LU/p;

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Ls0/E;->s()Ls0/E;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object v3, p0, Ls0/E;->Q:Lf3/b;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lf3/b;->y:Ljava/lang/Object;

    check-cast v3, Ls0/n0;

    goto :goto_0

    :cond_a
    move-object v3, v5

    goto/16 :goto_0

    :cond_b
    :goto_6
    return-object v0

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitAncestors called on an unattached node"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final J0()LZ/s;
    .locals 1

    iget-object v0, p0, LU/p;->u:LU/p;

    iget-object v0, v0, LU/p;->B:Ls0/Z;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ls0/Z;->F:Ls0/E;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ls0/E;->C:Lt0/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lt0/s;->getFocusOwner()LZ/h;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroidx/compose/ui/focus/b;

    iget-object v0, v0, Landroidx/compose/ui/focus/b;->h:LC/S;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, LC/S;->w:Ljava/lang/Object;

    check-cast v0, Lk/z;

    invoke-virtual {v0, p0}, Lk/z;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ/s;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LZ/t;->J:LZ/s;

    if-nez v0, :cond_2

    sget-object v0, LZ/s;->w:LZ/s;

    :cond_2
    return-object v0
.end method

.method public final K()V
    .locals 2

    invoke-virtual {p0}, LZ/t;->J0()LZ/s;

    move-result-object v0

    invoke-virtual {p0}, LZ/t;->M0()V

    invoke-virtual {p0}, LZ/t;->J0()LZ/s;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-static {p0}, LZ/d;->A(LZ/t;)V

    :cond_0
    return-void
.end method

.method public final M0()V
    .locals 4

    iget-object v0, p0, LZ/t;->J:LZ/s;

    const/4 v1, 0x1

    if-nez v0, :cond_3

    if-nez v0, :cond_2

    invoke-static {p0}, LZ/d;->F(LZ/t;)LC/S;

    move-result-object v0

    :try_start_0
    iget-boolean v2, v0, LC/S;->v:Z

    if-eqz v2, :cond_0

    invoke-static {v0}, LC/S;->a(LC/S;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    iput-boolean v1, v0, LC/S;->v:Z

    invoke-static {p0}, LZ/t;->L0(LZ/t;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0}, LZ/t;->K0(LZ/t;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, LZ/s;->v:LZ/s;

    goto :goto_1

    :cond_1
    sget-object v2, LZ/s;->w:LZ/s;

    :goto_1
    invoke-virtual {p0, v2}, LZ/t;->N0(LZ/s;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LC/S;->b(LC/S;)V

    goto :goto_3

    :goto_2
    invoke-static {v0}, LC/S;->b(LC/S;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Re-initializing focus target node."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_3
    invoke-virtual {p0}, LZ/t;->J0()LZ/s;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    goto :goto_4

    :cond_4
    new-instance v0, Lx4/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LC/c0;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3, p0}, LC/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0, v2}, Ls0/f;->q(LU/p;Lw4/a;)V

    iget-object v0, v0, Lx4/v;->u:Ljava/lang/Object;

    if-eqz v0, :cond_6

    check-cast v0, LZ/k;

    invoke-interface {v0}, LZ/k;->b()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, Ls0/f;->u(Ls0/l;)Ls0/f0;

    move-result-object p0

    check-cast p0, Lt0/s;

    invoke-virtual {p0}, Lt0/s;->getFocusOwner()LZ/h;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/focus/b;

    const/16 v0, 0x8

    invoke-virtual {p0, v0, v1, v1}, Landroidx/compose/ui/focus/b;->a(IZZ)Z

    :cond_5
    :goto_4
    return-void

    :cond_6
    const-string p0, "focusProperties"

    invoke-static {p0}, Lx4/j;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final N0(LZ/s;)V
    .locals 1

    invoke-static {p0}, LZ/d;->F(LZ/t;)LC/S;

    move-result-object v0

    iget-object v0, v0, LC/S;->w:Ljava/lang/Object;

    check-cast v0, Lk/z;

    invoke-virtual {v0, p0, p1}, Lk/z;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final x0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
