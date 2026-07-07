.class public final Ls0/c;
.super LU/p;
.source "SourceFile"

# interfaces
.implements Ls0/x;
.implements Ls0/o;
.implements Ls0/m0;
.implements Ls0/k0;
.implements Lr0/e;
.implements Lr0/g;
.implements Ls0/i0;
.implements Ls0/w;
.implements Ls0/p;
.implements LZ/c;
.implements LZ/n;
.implements LZ/q;
.implements Ls0/g0;
.implements LY/a;


# instance fields
.field public H:LU/o;

.field public I:Lr0/a;

.field public J:Ljava/util/HashSet;


# virtual methods
.method public final A0()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ls0/c;->I0(Z)V

    return-void
.end method

.method public final B0()V
    .locals 0

    invoke-virtual {p0}, Ls0/c;->J0()V

    return-void
.end method

.method public final C()Z
    .locals 0

    iget-boolean p0, p0, LU/p;->G:Z

    return p0
.end method

.method public final I0(Z)V
    .locals 4

    iget-boolean v0, p0, LU/p;->G:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Ls0/c;->H:LU/o;

    iget v1, p0, LU/p;->w:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2

    instance-of v1, v0, Lr0/c;

    if-eqz v1, :cond_0

    new-instance v1, Ls0/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ls0/b;-><init>(Ls0/c;I)V

    invoke-static {p0}, Ls0/f;->u(Ls0/l;)Ls0/f0;

    move-result-object v2

    check-cast v2, Lt0/s;

    iget-object v2, v2, Lt0/s;->K0:LK/d;

    invoke-virtual {v2, v1}, LK/d;->j(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2, v1}, LK/d;->b(Ljava/lang/Object;)V

    :cond_0
    instance-of v1, v0, Lr0/f;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lr0/f;

    iget-object v2, p0, Ls0/c;->I:Lr0/a;

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lr0/f;->getKey()Lr0/h;

    move-result-object v3

    invoke-virtual {v2, v3}, Lr0/a;->o(Lr0/h;)Z

    move-result v3

    if-eqz v3, :cond_1

    iput-object v1, v2, Lr0/a;->b:Lr0/f;

    invoke-static {p0}, Ls0/f;->u(Ls0/l;)Ls0/f0;

    move-result-object v2

    check-cast v2, Lt0/s;

    invoke-virtual {v2}, Lt0/s;->getModifierLocalManager()Lr0/d;

    move-result-object v2

    invoke-interface {v1}, Lr0/f;->getKey()Lr0/h;

    move-result-object v1

    iget-object v3, v2, Lr0/d;->b:LK/d;

    invoke-virtual {v3, p0}, LK/d;->b(Ljava/lang/Object;)V

    iget-object v3, v2, Lr0/d;->c:LK/d;

    invoke-virtual {v3, v1}, LK/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lr0/d;->a()V

    goto :goto_0

    :cond_1
    new-instance v2, Lr0/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lr0/a;->b:Lr0/f;

    iput-object v2, p0, Ls0/c;->I:Lr0/a;

    invoke-static {p0}, Ls0/f;->d(Ls0/c;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p0}, Ls0/f;->u(Ls0/l;)Ls0/f0;

    move-result-object v2

    check-cast v2, Lt0/s;

    invoke-virtual {v2}, Lt0/s;->getModifierLocalManager()Lr0/d;

    move-result-object v2

    invoke-interface {v1}, Lr0/f;->getKey()Lr0/h;

    move-result-object v1

    iget-object v3, v2, Lr0/d;->b:LK/d;

    invoke-virtual {v3, p0}, LK/d;->b(Ljava/lang/Object;)V

    iget-object v3, v2, Lr0/d;->c:LK/d;

    invoke-virtual {v3, v1}, LK/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lr0/d;->a()V

    :cond_2
    :goto_0
    iget v1, p0, LU/p;->w:I

    and-int/lit8 v1, v1, 0x4

    const/4 v2, 0x2

    if-eqz v1, :cond_3

    if-nez p1, :cond_3

    invoke-static {p0, v2}, Ls0/f;->r(Ls0/l;I)Ls0/Z;

    move-result-object v1

    invoke-virtual {v1}, Ls0/Z;->W0()V

    :cond_3
    iget v1, p0, LU/p;->w:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_5

    invoke-static {p0}, Ls0/f;->d(Ls0/c;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, LU/p;->B:Ls0/Z;

    invoke-static {v1}, Lx4/j;->b(Ljava/lang/Object;)V

    move-object v3, v1

    check-cast v3, Ls0/z;

    invoke-virtual {v3, p0}, Ls0/z;->n1(Ls0/x;)V

    iget-object v1, v1, Ls0/Z;->X:Ls0/e0;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ls0/e0;->invalidate()V

    :cond_4
    if-nez p1, :cond_5

    invoke-static {p0, v2}, Ls0/f;->r(Ls0/l;I)Ls0/Z;

    move-result-object p1

    invoke-virtual {p1}, Ls0/Z;->W0()V

    invoke-static {p0}, Ls0/f;->t(Ls0/l;)Ls0/E;

    move-result-object p1

    invoke-virtual {p1}, Ls0/E;->A()V

    :cond_5
    instance-of p1, v0, Lt/o;

    if-eqz p1, :cond_6

    move-object p1, v0

    check-cast p1, Lt/o;

    invoke-static {p0}, Ls0/f;->t(Ls0/l;)Ls0/E;

    move-result-object v1

    iget-object p1, p1, Lt/o;->a:Lt/t;

    iput-object v1, p1, Lt/t;->k:Ls0/E;

    :cond_6
    iget p1, p0, LU/p;->w:I

    and-int/lit16 p1, p1, 0x100

    if-eqz p1, :cond_7

    instance-of p1, v0, Lu/c;

    if-eqz p1, :cond_7

    invoke-static {p0}, Ls0/f;->d(Ls0/c;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {p0}, Ls0/f;->t(Ls0/l;)Ls0/E;

    move-result-object p1

    invoke-virtual {p1}, Ls0/E;->A()V

    :cond_7
    iget p1, p0, LU/p;->w:I

    and-int/lit8 v1, p1, 0x10

    if-eqz v1, :cond_8

    instance-of v1, v0, Lm0/u;

    if-eqz v1, :cond_8

    check-cast v0, Lm0/u;

    iget-object v0, v0, Lm0/u;->d:LC/l;

    iget-object v1, p0, LU/p;->B:Ls0/Z;

    iput-object v1, v0, LC/l;->w:Ljava/lang/Object;

    :cond_8
    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_9

    invoke-static {p0}, Ls0/f;->u(Ls0/l;)Ls0/f0;

    move-result-object p0

    check-cast p0, Lt0/s;

    invoke-virtual {p0}, Lt0/s;->z()V

    :cond_9
    return-void

    :cond_a
    const-string p0, "initializeModifier called on unattached node"

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final J0()V
    .locals 5

    iget-boolean v0, p0, LU/p;->G:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Ls0/c;->H:LU/o;

    iget v1, p0, LU/p;->w:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_1

    instance-of v1, v0, Lr0/f;

    if-eqz v1, :cond_0

    invoke-static {p0}, Ls0/f;->u(Ls0/l;)Ls0/f0;

    move-result-object v1

    check-cast v1, Lt0/s;

    invoke-virtual {v1}, Lt0/s;->getModifierLocalManager()Lr0/d;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Lr0/f;

    invoke-interface {v2}, Lr0/f;->getKey()Lr0/h;

    move-result-object v2

    iget-object v3, v1, Lr0/d;->d:LK/d;

    invoke-static {p0}, Ls0/f;->t(Ls0/l;)Ls0/E;

    move-result-object v4

    invoke-virtual {v3, v4}, LK/d;->b(Ljava/lang/Object;)V

    iget-object v3, v1, Lr0/d;->e:LK/d;

    invoke-virtual {v3, v2}, LK/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lr0/d;->a()V

    :cond_0
    instance-of v1, v0, Lr0/c;

    if-eqz v1, :cond_1

    check-cast v0, Lr0/c;

    sget-object v1, Ls0/f;->a:Ls0/d;

    invoke-interface {v0, v1}, Lr0/c;->d(Lr0/g;)V

    :cond_1
    iget v0, p0, LU/p;->w:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2

    invoke-static {p0}, Ls0/f;->u(Ls0/l;)Ls0/f0;

    move-result-object p0

    check-cast p0, Lt0/s;

    invoke-virtual {p0}, Lt0/s;->z()V

    :cond_2
    return-void

    :cond_3
    const-string p0, "unInitializeModifier called on unattached node"

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final K0()V
    .locals 4

    iget-boolean v0, p0, LU/p;->G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ls0/c;->J:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    invoke-static {p0}, Ls0/f;->u(Ls0/l;)Ls0/f0;

    move-result-object v0

    check-cast v0, Lt0/s;

    invoke-virtual {v0}, Lt0/s;->getSnapshotObserver()Ls0/h0;

    move-result-object v0

    sget-object v1, Ls0/e;->w:Ls0/e;

    new-instance v2, Ls0/b;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ls0/b;-><init>(Ls0/c;I)V

    invoke-virtual {v0, p0, v1, v2}, Ls0/h0;->a(Ls0/g0;Lw4/c;Lw4/a;)V

    :cond_0
    return-void
.end method

.method public final L(LZ/k;)V
    .locals 0

    const-string p0, "applyFocusProperties called on wrong node"

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final W()Z
    .locals 1

    iget-object p0, p0, Ls0/c;->H:LU/o;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {p0, v0}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lm0/u;

    iget-object p0, p0, Lm0/u;->d:LC/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method

.method public final X(Ls0/O;Lq0/E;I)I
    .locals 3

    iget-object p0, p0, Ls0/c;->H:LU/o;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {p0, v0}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lq0/r;

    new-instance v0, Lq0/j;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, p2, v1, v1, v2}, Lq0/j;-><init>(Lq0/E;III)V

    const/4 p2, 0x7

    const/4 v1, 0x0

    invoke-static {v1, p3, p2}, Lr3/b;->f(III)J

    move-result-wide p2

    new-instance v1, Lq0/o;

    invoke-interface {p1}, Lq0/m;->getLayoutDirection()LN0/k;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lq0/o;-><init>(Lq0/m;LN0/k;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lq0/r;->e(Lq0/H;Lq0/E;J)Lq0/G;

    move-result-object p0

    invoke-interface {p0}, Lq0/G;->getWidth()I

    move-result p0

    return p0
.end method

.method public final a()LN0/b;
    .locals 0

    invoke-static {p0}, Ls0/f;->t(Ls0/l;)Ls0/E;

    move-result-object p0

    iget-object p0, p0, Ls0/E;->L:LN0/b;

    return-object p0
.end method

.method public final b(Ls0/G;)V
    .locals 1

    iget-object p0, p0, Ls0/c;->H:LU/o;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.draw.DrawModifier"

    invoke-static {p0, v0}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LY/e;

    invoke-interface {p0, p1}, LY/e;->b(Ls0/G;)V

    return-void
.end method

.method public final b0(Ls0/O;Lq0/E;I)I
    .locals 3

    iget-object p0, p0, Ls0/c;->H:LU/o;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {p0, v0}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lq0/r;

    new-instance v0, Lq0/j;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, p2, v1, v1, v2}, Lq0/j;-><init>(Lq0/E;III)V

    const/16 p2, 0xd

    const/4 v1, 0x0

    invoke-static {p3, v1, p2}, Lr3/b;->f(III)J

    move-result-wide p2

    new-instance v1, Lq0/o;

    invoke-interface {p1}, Lq0/m;->getLayoutDirection()LN0/k;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lq0/o;-><init>(Lq0/m;LN0/k;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lq0/r;->e(Lq0/H;Lq0/E;J)Lq0/G;

    move-result-object p0

    invoke-interface {p0}, Lq0/G;->d()I

    move-result p0

    return p0
.end method

.method public final c()J
    .locals 2

    const/16 v0, 0x80

    invoke-static {p0, v0}, Ls0/f;->r(Ls0/l;I)Ls0/Z;

    move-result-object p0

    iget-wide v0, p0, Lq0/N;->w:J

    invoke-static {v0, v1}, LV2/b;->L(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(Lr0/h;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ls0/c;->J:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LU/p;->u:LU/p;

    iget-boolean v1, v0, LU/p;->G:Z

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

    const/4 v2, 0x0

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
.end method

.method public final e(Lq0/H;Lq0/E;J)Lq0/G;
    .locals 1

    iget-object p0, p0, Ls0/c;->H:LU/o;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {p0, v0}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lq0/r;

    invoke-interface {p0, p1, p2, p3, p4}, Lq0/r;->e(Lq0/H;Lq0/E;J)Lq0/G;

    move-result-object p0

    return-object p0
.end method

.method public final e0()V
    .locals 10

    iget-object p0, p0, Ls0/c;->H:LU/o;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {p0, v0}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lm0/u;

    iget-object p0, p0, Lm0/u;->d:LC/l;

    iget v0, p0, LC/l;->v:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide v2, v4

    invoke-static/range {v2 .. v9}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->setSource(I)V

    iget-object v2, p0, LC/l;->x:Ljava/lang/Object;

    check-cast v2, Lm0/u;

    invoke-virtual {v2}, Lm0/u;->g()Lw4/c;

    move-result-object v3

    check-cast v3, LQ0/c;

    invoke-virtual {v3, v0}, LQ0/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    const/4 v0, 0x1

    iput v0, p0, LC/l;->v:I

    iput-boolean v1, v2, Lm0/u;->c:Z

    :cond_0
    return-void
.end method

.method public final f(Lz0/i;)V
    .locals 6

    iget-object p0, p0, Ls0/c;->H:LU/o;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsModifier"

    invoke-static {p0, v0}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lz0/i;

    invoke-direct {v0}, Lz0/i;-><init>()V

    iget-boolean v1, p0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->a:Z

    iput-boolean v1, v0, Lz0/i;->v:Z

    iget-object p0, p0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;->b:Lw4/c;

    invoke-interface {p0, v0}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "null cannot be cast to non-null type androidx.compose.ui.semantics.SemanticsConfiguration"

    invoke-static {p1, p0}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, v0, Lz0/i;->v:Z

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    iput-boolean v1, p1, Lz0/i;->v:Z

    :cond_0
    iget-boolean p0, v0, Lz0/i;->w:Z

    if-eqz p0, :cond_1

    iput-boolean v1, p1, Lz0/i;->w:Z

    :cond_1
    iget-object p0, v0, Lz0/i;->u:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0/u;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p1, Lz0/i;->u:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    instance-of v3, v0, Lz0/a;

    if-eqz v3, :cond_2

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type androidx.compose.ui.semantics.AccessibilityAction<*>"

    invoke-static {v3, v4}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lz0/a;

    new-instance v4, Lz0/a;

    iget-object v5, v3, Lz0/a;->a:Ljava/lang/String;

    if-nez v5, :cond_4

    move-object v5, v0

    check-cast v5, Lz0/a;

    iget-object v5, v5, Lz0/a;->a:Ljava/lang/String;

    :cond_4
    iget-object v3, v3, Lz0/a;->b:Lj4/c;

    if-nez v3, :cond_5

    check-cast v0, Lz0/a;

    iget-object v3, v0, Lz0/a;->b:Lj4/c;

    :cond_5
    invoke-direct {v4, v5, v3}, Lz0/a;-><init>(Ljava/lang/String;Lj4/c;)V

    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final g()La/a;
    .locals 0

    iget-object p0, p0, Ls0/c;->I:Lr0/a;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lr0/b;->b:Lr0/b;

    :goto_0
    return-object p0
.end method

.method public final getLayoutDirection()LN0/k;
    .locals 0

    invoke-static {p0}, Ls0/f;->t(Ls0/l;)Ls0/E;

    move-result-object p0

    iget-object p0, p0, Ls0/E;->M:LN0/k;

    return-object p0
.end method

.method public final j0(Ls0/O;Lq0/E;I)I
    .locals 4

    iget-object p0, p0, Ls0/c;->H:LU/o;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {p0, v0}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lq0/r;

    new-instance v0, Lq0/j;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x1

    invoke-direct {v0, p2, v1, v2, v3}, Lq0/j;-><init>(Lq0/E;III)V

    const/4 p2, 0x7

    const/4 v1, 0x0

    invoke-static {v1, p3, p2}, Lr3/b;->f(III)J

    move-result-wide p2

    new-instance v1, Lq0/o;

    invoke-interface {p1}, Lq0/m;->getLayoutDirection()LN0/k;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lq0/o;-><init>(Lq0/m;LN0/k;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lq0/r;->e(Lq0/H;Lq0/E;J)Lq0/G;

    move-result-object p0

    invoke-interface {p0}, Lq0/G;->getWidth()I

    move-result p0

    return p0
.end method

.method public final l0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ls0/c;->H:LU/o;

    const-string p1, "null cannot be cast to non-null type androidx.compose.ui.layout.ParentDataModifier"

    invoke-static {p0, p1}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final m0()V
    .locals 0

    invoke-static {p0}, Ls0/f;->m(Ls0/o;)V

    return-void
.end method

.method public final o(LZ/s;)V
    .locals 0

    const-string p0, "onFocusEvent called on wrong node"

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final o0()V
    .locals 1

    iget-object p0, p0, Ls0/c;->H:LU/o;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {p0, v0}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lm0/u;

    return-void
.end method

.method public final p(Lq0/p;)V
    .locals 0

    return-void
.end method

.method public final q0(Lm0/h;Lm0/i;J)V
    .locals 6

    iget-object p0, p0, Ls0/c;->H:LU/o;

    const-string p3, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.PointerInputModifier"

    invoke-static {p0, p3}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lm0/u;

    iget-object p0, p0, Lm0/u;->d:LC/l;

    iget-object p3, p1, Lm0/h;->a:Ljava/lang/Object;

    iget-object p4, p0, LC/l;->x:Ljava/lang/Object;

    check-cast p4, Lm0/u;

    iget-boolean v0, p4, Lm0/u;->c:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_1

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm0/r;

    invoke-static {v4}, Lm0/p;->a(Lm0/r;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-static {v4}, Lm0/p;->c(Lm0/r;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v2

    :goto_2
    iget v3, p0, LC/l;->v:I

    sget-object v4, Lm0/i;->w:Lm0/i;

    const/4 v5, 0x3

    if-eq v3, v5, :cond_4

    sget-object v3, Lm0/i;->u:Lm0/i;

    if-ne p2, v3, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, LC/l;->e(Lm0/h;)V

    :cond_3
    if-ne p2, v4, :cond_4

    if-nez v0, :cond_4

    invoke-virtual {p0, p1}, LC/l;->e(Lm0/h;)V

    :cond_4
    if-ne p2, v4, :cond_7

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    move p2, v1

    :goto_3
    if-ge p2, p1, :cond_6

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm0/r;

    invoke-static {v0}, Lm0/p;->c(Lm0/r;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_6
    iput v2, p0, LC/l;->v:I

    iput-boolean v1, p4, Lm0/u;->c:Z

    :cond_7
    :goto_4
    return-void
.end method

.method public final r(Ls0/O;Lq0/E;I)I
    .locals 4

    iget-object p0, p0, Ls0/c;->H:LU/o;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.layout.LayoutModifier"

    invoke-static {p0, v0}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lq0/r;

    new-instance v0, Lq0/j;

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v0, p2, v1, v2, v3}, Lq0/j;-><init>(Lq0/E;III)V

    const/16 p2, 0xd

    const/4 v1, 0x0

    invoke-static {p3, v1, p2}, Lr3/b;->f(III)J

    move-result-wide p2

    new-instance v1, Lq0/o;

    invoke-interface {p1}, Lq0/m;->getLayoutDirection()LN0/k;

    move-result-object v2

    invoke-direct {v1, p1, v2}, Lq0/o;-><init>(Lq0/m;LN0/k;)V

    invoke-interface {p0, v1, v0, p2, p3}, Lq0/r;->e(Lq0/H;Lq0/E;J)Lq0/G;

    move-result-object p0

    invoke-interface {p0}, Lq0/G;->d()I

    move-result p0

    return p0
.end method

.method public final t(Ls0/Z;)V
    .locals 1

    iget-object p0, p0, Ls0/c;->H:LU/o;

    const-string p1, "null cannot be cast to non-null type androidx.compose.ui.layout.OnGloballyPositionedModifier"

    invoke-static {p0, p1}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lu/c;

    iget-boolean p1, p0, Lu/c;->a:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lu/c;->a:Z

    iget-object p1, p0, Lu/c;->b:Ln4/k;

    if-eqz p1, :cond_0

    sget-object v0, Lj4/o;->a:Lj4/o;

    invoke-virtual {p1, v0}, Ln4/k;->m(Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lu/c;->b:Ln4/k;

    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ls0/c;->H:LU/o;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(J)V
    .locals 0

    return-void
.end method
