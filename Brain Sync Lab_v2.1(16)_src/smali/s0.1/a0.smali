.class public abstract Ls0/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk/w;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lk/D;->a:Lk/w;

    new-instance v0, Lk/w;

    invoke-direct {v0}, Lk/w;-><init>()V

    sput-object v0, Ls0/a0;->a:Lk/w;

    return-void
.end method

.method public static final a(LU/p;)V
    .locals 2

    iget-boolean v0, p0, LU/p;->G:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Ls0/a0;->b(LU/p;II)V

    return-void

    :cond_0
    const-string p0, "autoInvalidateInsertedNode called on unattached node"

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final b(LU/p;II)V
    .locals 2

    instance-of v0, p0, Ls0/m;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ls0/m;

    iget v1, v0, Ls0/m;->H:I

    and-int/2addr v1, p1

    invoke-static {p0, v1, p2}, Ls0/a0;->c(LU/p;II)V

    iget p0, v0, Ls0/m;->H:I

    not-int p0, p0

    and-int/2addr p0, p1

    iget-object p1, v0, Ls0/m;->I:LU/p;

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p1, p0, p2}, Ls0/a0;->b(LU/p;II)V

    iget-object p1, p1, LU/p;->z:LU/p;

    goto :goto_0

    :cond_0
    iget v0, p0, LU/p;->w:I

    and-int/2addr p1, v0

    invoke-static {p0, p1, p2}, Ls0/a0;->c(LU/p;II)V

    :cond_1
    return-void
.end method

.method public static final c(LU/p;II)V
    .locals 9

    if-nez p2, :cond_0

    invoke-virtual {p0}, LU/p;->x0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    and-int/lit8 v0, p1, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    instance-of v0, p0, Ls0/x;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Ls0/x;

    invoke-static {v0}, Ls0/f;->n(Ls0/x;)V

    if-ne p2, v2, :cond_1

    invoke-static {p0, v2}, Ls0/f;->r(Ls0/l;I)Ls0/Z;

    move-result-object v0

    iput-boolean v4, v0, Ls0/Z;->I:Z

    iget-object v5, v0, Ls0/Z;->V:Lo/J;

    invoke-virtual {v5}, Lo/J;->a()Ljava/lang/Object;

    iget-object v5, v0, Ls0/Z;->X:Ls0/e0;

    if-eqz v5, :cond_1

    invoke-virtual {v0, v3, v1}, Ls0/Z;->l1(Lw4/c;Z)V

    iget-object v0, v0, Ls0/Z;->F:Ls0/E;

    invoke-virtual {v0, v1}, Ls0/E;->S(Z)V

    :cond_1
    and-int/lit16 v0, p1, 0x80

    if-eqz v0, :cond_2

    instance-of v0, p0, Ls0/w;

    if-eqz v0, :cond_2

    if-eq p2, v2, :cond_2

    invoke-static {p0}, Ls0/f;->t(Ls0/l;)Ls0/E;

    move-result-object v0

    invoke-virtual {v0}, Ls0/E;->A()V

    :cond_2
    and-int/lit16 v0, p1, 0x100

    if-eqz v0, :cond_4

    instance-of v0, p0, Ls0/p;

    if-eqz v0, :cond_4

    if-eq p2, v2, :cond_4

    invoke-static {p0}, Ls0/f;->t(Ls0/l;)Ls0/E;

    move-result-object v0

    iget-object v5, v0, Ls0/E;->R:Ls0/L;

    iget-boolean v6, v5, Ls0/L;->e:Z

    if-nez v6, :cond_4

    iget-boolean v5, v5, Ls0/L;->d:Z

    if-nez v5, :cond_4

    iget-boolean v5, v0, Ls0/E;->Z:Z

    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v0}, Ls0/H;->a(Ls0/E;)Ls0/f0;

    move-result-object v5

    check-cast v5, Lt0/s;

    iget-object v6, v5, Lt0/s;->e0:Ls0/S;

    iget-object v6, v6, Ls0/S;->e:Ls0/u;

    iget-object v6, v6, Ls0/u;->a:Ljava/lang/Object;

    check-cast v6, LK/d;

    invoke-virtual {v6, v0}, LK/d;->b(Ljava/lang/Object;)V

    iput-boolean v4, v0, Ls0/E;->Z:Z

    invoke-virtual {v5, v3}, Lt0/s;->C(Ls0/E;)V

    :cond_4
    :goto_0
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_5

    instance-of v0, p0, Ls0/o;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Ls0/o;

    invoke-static {v0}, Ls0/f;->m(Ls0/o;)V

    :cond_5
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_6

    instance-of v0, p0, Ls0/m0;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, Ls0/m0;

    invoke-static {v0}, Ls0/f;->o(Ls0/m0;)V

    :cond_6
    and-int/lit8 v0, p1, 0x40

    if-eqz v0, :cond_7

    instance-of v0, p0, Ls0/i0;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, Ls0/i0;

    invoke-static {v0}, Ls0/f;->t(Ls0/l;)Ls0/E;

    move-result-object v0

    iget-object v0, v0, Ls0/E;->R:Ls0/L;

    iget-object v5, v0, Ls0/L;->r:Ls0/K;

    iput-boolean v4, v5, Ls0/K;->J:Z

    iget-object v0, v0, Ls0/L;->s:Ls0/J;

    if-eqz v0, :cond_7

    iput-boolean v4, v0, Ls0/J;->O:Z

    :cond_7
    and-int/lit16 v0, p1, 0x400

    if-eqz v0, :cond_8

    instance-of v0, p0, LZ/t;

    if-eqz v0, :cond_8

    if-eq p2, v2, :cond_8

    move-object v0, p0

    check-cast v0, LZ/t;

    invoke-static {v0}, LZ/d;->q(LZ/t;)V

    :cond_8
    and-int/lit16 v0, p1, 0x800

    if-eqz v0, :cond_16

    instance-of v0, p0, LZ/n;

    if-eqz v0, :cond_16

    move-object v0, p0

    check-cast v0, LZ/n;

    sput-object v3, Ls0/g;->b:Ljava/lang/Boolean;

    sget-object v5, Ls0/g;->a:Ls0/g;

    invoke-interface {v0, v5}, LZ/n;->L(LZ/k;)V

    sget-object v5, Ls0/g;->b:Ljava/lang/Boolean;

    if-eqz v5, :cond_16

    if-ne p2, v2, :cond_15

    check-cast v0, LU/p;

    iget-object p2, v0, LU/p;->u:LU/p;

    iget-boolean v0, p2, LU/p;->G:Z

    if-eqz v0, :cond_14

    new-instance v0, LK/d;

    const/16 v2, 0x10

    new-array v5, v2, [LU/p;

    invoke-direct {v0, v5}, LK/d;-><init>([Ljava/lang/Object;)V

    iget-object v5, p2, LU/p;->z:LU/p;

    if-nez v5, :cond_9

    invoke-static {v0, p2}, Ls0/f;->b(LK/d;LU/p;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v0, v5}, LK/d;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_1
    invoke-virtual {v0}, LK/d;->n()Z

    move-result p2

    if-eqz p2, :cond_16

    iget p2, v0, LK/d;->w:I

    sub-int/2addr p2, v4

    invoke-virtual {v0, p2}, LK/d;->p(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LU/p;

    iget v5, p2, LU/p;->x:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_b

    invoke-static {v0, p2}, Ls0/f;->b(LK/d;LU/p;)V

    goto :goto_1

    :cond_b
    :goto_2
    if-eqz p2, :cond_a

    iget v5, p2, LU/p;->w:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_13

    move-object v5, v3

    :goto_3
    if-eqz p2, :cond_a

    instance-of v6, p2, LZ/t;

    if-eqz v6, :cond_c

    check-cast p2, LZ/t;

    invoke-static {p2}, LZ/d;->q(LZ/t;)V

    goto :goto_6

    :cond_c
    iget v6, p2, LU/p;->w:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_12

    instance-of v6, p2, Ls0/m;

    if-eqz v6, :cond_12

    move-object v6, p2

    check-cast v6, Ls0/m;

    iget-object v6, v6, Ls0/m;->I:LU/p;

    move v7, v1

    :goto_4
    if-eqz v6, :cond_11

    iget v8, v6, LU/p;->w:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_10

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v4, :cond_d

    move-object p2, v6

    goto :goto_5

    :cond_d
    if-nez v5, :cond_e

    new-instance v5, LK/d;

    new-array v8, v2, [LU/p;

    invoke-direct {v5, v8}, LK/d;-><init>([Ljava/lang/Object;)V

    :cond_e
    if-eqz p2, :cond_f

    invoke-virtual {v5, p2}, LK/d;->b(Ljava/lang/Object;)V

    move-object p2, v3

    :cond_f
    invoke-virtual {v5, v6}, LK/d;->b(Ljava/lang/Object;)V

    :cond_10
    :goto_5
    iget-object v6, v6, LU/p;->z:LU/p;

    goto :goto_4

    :cond_11
    if-ne v7, v4, :cond_12

    goto :goto_3

    :cond_12
    :goto_6
    invoke-static {v5}, Ls0/f;->f(LK/d;)LU/p;

    move-result-object p2

    goto :goto_3

    :cond_13
    iget-object p2, p2, LU/p;->z:LU/p;

    goto :goto_2

    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "visitChildren called on an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {v0}, Ls0/f;->u(Ls0/l;)Ls0/f0;

    move-result-object p2

    check-cast p2, Lt0/s;

    invoke-virtual {p2}, Lt0/s;->getFocusOwner()LZ/h;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/focus/b;

    iget-object p2, p2, Landroidx/compose/ui/focus/b;->g:LZ/f;

    iget-object v1, p2, LZ/f;->e:Lk/C;

    invoke-virtual {p2, v1, v0}, LZ/f;->b(Lk/C;Ljava/lang/Object;)V

    :cond_16
    and-int/lit16 p1, p1, 0x1000

    if-eqz p1, :cond_17

    instance-of p1, p0, LZ/c;

    if-eqz p1, :cond_17

    check-cast p0, LZ/c;

    invoke-static {p0}, Ls0/f;->u(Ls0/l;)Ls0/f0;

    move-result-object p1

    check-cast p1, Lt0/s;

    invoke-virtual {p1}, Lt0/s;->getFocusOwner()LZ/h;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/focus/b;

    iget-object p1, p1, Landroidx/compose/ui/focus/b;->g:LZ/f;

    iget-object p2, p1, LZ/f;->d:Lk/C;

    invoke-virtual {p1, p2, p0}, LZ/f;->b(Lk/C;Ljava/lang/Object;)V

    :cond_17
    return-void
.end method

.method public static final d(LU/p;)V
    .locals 2

    iget-boolean v0, p0, LU/p;->G:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Ls0/a0;->b(LU/p;II)V

    return-void

    :cond_0
    const-string p0, "autoInvalidateUpdatedNode called on unattached node"

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final e(LU/o;)I
    .locals 2

    instance-of v0, p0, Lq0/r;

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    instance-of v1, p0, LY/e;

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x4

    :cond_1
    instance-of v1, p0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;

    if-eqz v1, :cond_2

    or-int/lit8 v0, v0, 0x8

    :cond_2
    instance-of v1, p0, Lm0/u;

    if-eqz v1, :cond_3

    or-int/lit8 v0, v0, 0x10

    :cond_3
    instance-of v1, p0, Lr0/c;

    if-nez v1, :cond_4

    instance-of v1, p0, Lr0/f;

    if-eqz v1, :cond_5

    :cond_4
    or-int/lit8 v0, v0, 0x20

    :cond_5
    instance-of p0, p0, Lu/c;

    if-eqz p0, :cond_6

    or-int/lit16 v0, v0, 0x100

    :cond_6
    return v0
.end method

.method public static final f(LU/p;)I
    .locals 4

    iget v0, p0, LU/p;->w:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Ls0/a0;->a:Lk/w;

    invoke-virtual {v1, v0}, Lk/w;->c(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object p0, v1, Lk/w;->c:[I

    aget p0, p0, v2

    goto :goto_2

    :cond_1
    instance-of v2, p0, Ls0/x;

    if-eqz v2, :cond_2

    const/4 v2, 0x3

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    :goto_0
    instance-of v3, p0, Ls0/o;

    if-eqz v3, :cond_3

    or-int/lit8 v2, v2, 0x4

    :cond_3
    instance-of v3, p0, Ls0/m0;

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x8

    :cond_4
    instance-of v3, p0, Ls0/k0;

    if-eqz v3, :cond_5

    or-int/lit8 v2, v2, 0x10

    :cond_5
    instance-of v3, p0, Lr0/e;

    if-eqz v3, :cond_6

    or-int/lit8 v2, v2, 0x20

    :cond_6
    instance-of v3, p0, Ls0/i0;

    if-eqz v3, :cond_7

    or-int/lit8 v2, v2, 0x40

    :cond_7
    instance-of v3, p0, Ls0/w;

    if-eqz v3, :cond_8

    or-int/lit16 v2, v2, 0x80

    :cond_8
    instance-of v3, p0, Ls0/p;

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0x100

    :cond_9
    instance-of v3, p0, LZ/t;

    if-eqz v3, :cond_a

    or-int/lit16 v2, v2, 0x400

    :cond_a
    instance-of v3, p0, LZ/n;

    if-eqz v3, :cond_b

    or-int/lit16 v2, v2, 0x800

    :cond_b
    instance-of v3, p0, LZ/c;

    if-eqz v3, :cond_c

    or-int/lit16 v2, v2, 0x1000

    :cond_c
    instance-of v3, p0, Lk0/d;

    if-eqz v3, :cond_d

    or-int/lit16 v2, v2, 0x2000

    :cond_d
    instance-of v3, p0, Lo0/a;

    if-eqz v3, :cond_e

    or-int/lit16 v2, v2, 0x4000

    :cond_e
    instance-of v3, p0, Ls0/k;

    if-eqz v3, :cond_f

    const v3, 0x8000

    or-int/2addr v2, v3

    :cond_f
    instance-of p0, p0, Ls0/p0;

    if-eqz p0, :cond_10

    const/high16 p0, 0x40000

    or-int/2addr p0, v2

    goto :goto_1

    :cond_10
    move p0, v2

    :goto_1
    invoke-virtual {v1, p0, v0}, Lk/w;->f(ILjava/lang/Object;)V

    :goto_2
    return p0
.end method

.method public static final g(LU/p;)I
    .locals 2

    instance-of v0, p0, Ls0/m;

    if-eqz v0, :cond_0

    check-cast p0, Ls0/m;

    iget v0, p0, Ls0/m;->H:I

    iget-object p0, p0, Ls0/m;->I:LU/p;

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Ls0/a0;->g(LU/p;)I

    move-result v1

    or-int/2addr v0, v1

    iget-object p0, p0, LU/p;->z:LU/p;

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ls0/a0;->f(LU/p;)I

    move-result v0

    :cond_1
    return v0
.end method

.method public static final h(I)Z
    .locals 0

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
