.class public final LF/c;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LF/c;->v:I

    iput-object p1, p0, LF/c;->w:Ljava/lang/Object;

    iput-object p3, p0, LF/c;->x:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw4/e;I)V
    .locals 0

    .line 2
    iput p3, p0, LF/c;->v:I

    iput-object p1, p0, LF/c;->x:Ljava/lang/Object;

    iput-object p2, p0, LF/c;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LF/c;->v:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, LI/p;->B()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LI/p;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    const p2, -0x2f7337b1

    invoke-virtual {p1, p2}, LI/p;->U(I)V

    const/4 p2, 0x0

    new-array v1, p2, [Ljava/lang/Object;

    sget-object v2, LR/g;->d:LA/z;

    sget-object v3, LR/h;->w:LR/h;

    const/16 v5, 0xc00

    const/4 v6, 0x4

    move-object v4, p1

    invoke-static/range {v1 .. v6}, La/a;->G([Ljava/lang/Object;LA/z;Lw4/a;LI/p;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LR/g;

    sget-object v1, LR/l;->a:LI/T0;

    invoke-virtual {p1, v1}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LR/j;

    iput-object v1, v0, LR/g;->c:LR/j;

    invoke-virtual {p1, p2}, LI/p;->p(Z)V

    iget-object v1, p0, LF/c;->w:Ljava/lang/Object;

    check-cast v1, Lu/L;

    iget-object v2, v1, Lu/L;->b:LI/h0;

    invoke-virtual {v2, v0}, LI/h0;->setValue(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, LF/c;->x:Ljava/lang/Object;

    check-cast p0, LQ/a;

    invoke-virtual {p0, v1, p1, p2}, LQ/a;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    check-cast p1, Lq0/X;

    check-cast p2, LN0/a;

    iget-wide v0, p2, LN0/a;->a:J

    new-instance p2, Lu/x;

    iget-object v2, p0, LF/c;->x:Ljava/lang/Object;

    check-cast v2, Lu/u;

    invoke-direct {p2, v2, p1}, Lu/x;-><init>(Lu/u;Lq0/X;)V

    new-instance p1, LN0/a;

    invoke-direct {p1, v0, v1}, LN0/a;-><init>(J)V

    iget-object p0, p0, LF/c;->w:Ljava/lang/Object;

    check-cast p0, Lw4/e;

    invoke-interface {p0, p2, p1}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq0/G;

    return-object p0

    :pswitch_1
    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    invoke-virtual {p1}, LI/p;->B()Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LI/p;->P()V

    goto/16 :goto_7

    :cond_3
    :goto_2
    iget-object p2, p0, LF/c;->w:Ljava/lang/Object;

    check-cast p2, Lu/u;

    iget-object v0, p2, Lu/u;->b:LE/v;

    invoke-virtual {v0}, LE/v;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt/i;

    iget-object p0, p0, LF/c;->x:Ljava/lang/Object;

    check-cast p0, Lu/t;

    iget v1, p0, Lu/t;->c:I

    invoke-virtual {v0}, Lt/i;->c()I

    move-result v2

    iget-object v6, p0, Lu/t;->a:Ljava/lang/Object;

    const/4 v3, -0x1

    if-ge v1, v2, :cond_5

    invoke-virtual {v0, v1}, Lt/i;->d(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    :goto_3
    move v2, v1

    goto :goto_5

    :cond_5
    :goto_4
    iget-object v1, v0, Lt/i;->d:LC/l;

    invoke-virtual {v1, v6}, LC/l;->b(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v3, :cond_4

    iput v1, p0, Lu/t;->c:I

    goto :goto_3

    :goto_5
    const/4 v7, 0x0

    if-eq v2, v3, :cond_6

    const v1, -0x275e1e87

    invoke-virtual {p1, v1}, LI/p;->U(I)V

    iget-object v1, p2, Lu/u;->a:LR/c;

    const/4 v5, 0x0

    move-object v3, v6

    move-object v4, p1

    invoke-static/range {v0 .. v5}, LF3/u0;->g(Lt/i;Ljava/lang/Object;ILjava/lang/Object;LI/p;I)V

    invoke-virtual {p1, v7}, LI/p;->p(Z)V

    goto :goto_6

    :cond_6
    const p2, -0x275af3af

    invoke-virtual {p1, p2}, LI/p;->U(I)V

    invoke-virtual {p1, v7}, LI/p;->p(Z)V

    :goto_6
    invoke-virtual {p1, p0}, LI/p;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_7

    sget-object p2, LI/l;->a:LI/U;

    if-ne v0, p2, :cond_8

    :cond_7
    new-instance v0, Lq/x0;

    const/16 p2, 0x8

    invoke-direct {v0, p2, p0}, Lq/x0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lw4/c;

    invoke-static {v6, v0, p1}, LI/d;->d(Ljava/lang/Object;Lw4/c;LI/p;)V

    :goto_7
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_2
    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_a

    invoke-virtual {p1}, LI/p;->B()Z

    move-result p2

    if-nez p2, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {p1}, LI/p;->P()V

    goto/16 :goto_b

    :cond_a
    :goto_8
    iget-object p2, p0, LF/c;->x:Ljava/lang/Object;

    check-cast p2, Lq0/t;

    iget-object p2, p2, Lq0/t;->f:LI/h0;

    invoke-virtual {p2}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, p2}, LI/p;->X(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LI/p;->g(Z)Z

    move-result p2

    const v1, -0x33d6b053    # -4.4383924E7f

    invoke-virtual {p1, v1}, LI/p;->U(I)V

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, LF/c;->w:Ljava/lang/Object;

    check-cast p0, Lw4/e;

    invoke-interface {p0, p1, p2}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_b
    iget p0, p1, LI/p;->k:I

    if-nez p0, :cond_c

    const/4 p0, 0x1

    goto :goto_9

    :cond_c
    move p0, v1

    :goto_9
    if-eqz p0, :cond_10

    iget-boolean p0, p1, LI/p;->O:Z

    if-nez p0, :cond_e

    if-nez p2, :cond_d

    invoke-virtual {p1}, LI/p;->O()V

    goto :goto_a

    :cond_d
    iget-object p0, p1, LI/p;->F:LI/C0;

    iget p2, p0, LI/C0;->g:I

    iget p0, p0, LI/C0;->h:I

    iget-object v0, p1, LI/p;->L:LJ/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, LJ/b;->d(Z)V

    iget-object v0, v0, LJ/b;->b:LJ/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LJ/f;->c:LJ/f;

    iget-object v0, v0, LJ/a;->i:LJ/D;

    invoke-virtual {v0, v2}, LJ/D;->n0(LJ/C;)V

    iget-object v0, p1, LI/p;->r:Ljava/util/ArrayList;

    invoke-static {v0, p2, p0}, LI/d;->r(Ljava/util/ArrayList;II)V

    iget-object p0, p1, LI/p;->F:LI/C0;

    invoke-virtual {p0}, LI/C0;->m()V

    :cond_e
    :goto_a
    invoke-virtual {p1, v1}, LI/p;->p(Z)V

    iget-boolean p0, p1, LI/p;->x:Z

    if-eqz p0, :cond_f

    iget-object p0, p1, LI/p;->F:LI/C0;

    iget p0, p0, LI/C0;->i:I

    iget p2, p1, LI/p;->y:I

    if-ne p0, p2, :cond_f

    const/4 p0, -0x1

    iput p0, p1, LI/p;->y:I

    iput-boolean v1, p1, LI/p;->x:Z

    :cond_f
    invoke-virtual {p1, v1}, LI/p;->p(Z)V

    :goto_b
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :cond_10
    const-string p0, "No nodes can be emitted before calling dactivateToEndGroup"

    invoke-static {p0}, LI/d;->w(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_3
    check-cast p1, Lm0/r;

    check-cast p2, La0/c;

    iget-wide v0, p2, La0/c;->a:J

    iget-object p2, p0, LF/c;->w:Ljava/lang/Object;

    check-cast p2, Lj3/k;

    invoke-static {p2, p1}, La/a;->n(Lj3/k;Lm0/r;)V

    iget-object p0, p0, LF/c;->x:Ljava/lang/Object;

    check-cast p0, Lq/M;

    iget-object p0, p0, Lq/M;->N:LJ4/e;

    if-eqz p0, :cond_11

    new-instance p1, Lq/s;

    invoke-direct {p1, v0, v1}, Lq/s;-><init>(J)V

    invoke-interface {p0, p1}, LJ4/w;->t(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_4
    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_13

    invoke-virtual {p1}, LI/p;->B()Z

    move-result p2

    if-nez p2, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {p1}, LI/p;->P()V

    goto/16 :goto_10

    :cond_13
    :goto_c
    sget-object p2, LU/n;->a:LU/n;

    sget-object v0, LR0/c;->z:LR0/c;

    const/4 v1, 0x0

    invoke-static {p2, v1, v0}, Lz0/k;->a(LU/q;ZLw4/c;)LU/q;

    move-result-object p2

    iget-object v0, p0, LF/c;->w:Ljava/lang/Object;

    check-cast v0, LR0/y;

    invoke-virtual {p1, v0}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_14

    sget-object v1, LI/l;->a:LI/U;

    if-ne v2, v1, :cond_15

    :cond_14
    new-instance v2, LR0/i;

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, LR0/i;-><init>(LR0/y;I)V

    invoke-virtual {p1, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lw4/c;

    invoke-static {p2, v2}, Landroidx/compose/ui/layout/a;->e(LU/q;Lw4/c;)LU/q;

    move-result-object v3

    invoke-virtual {v0}, LR0/y;->getCanCalculatePosition()Z

    move-result p2

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p2, :cond_16

    move v6, v0

    goto :goto_d

    :cond_16
    const/4 p2, 0x0

    move v6, p2

    :goto_d
    cmpg-float p2, v6, v0

    if-nez p2, :cond_17

    goto :goto_e

    :cond_17
    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v11, 0x1effb

    invoke-static/range {v3 .. v11}, Landroidx/compose/ui/graphics/a;->b(LU/q;FFFFFLb0/M;ZI)LU/q;

    move-result-object v3

    :goto_e
    new-instance p2, LF/q;

    iget-object p0, p0, LF/c;->x:Ljava/lang/Object;

    check-cast p0, LI/a0;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, LF/q;-><init>(LI/a0;I)V

    const p0, 0x24266c85

    invoke-static {p0, p2, p1}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object p0

    sget-object p2, LR0/e;->c:LR0/e;

    iget v0, p1, LI/p;->P:I

    invoke-virtual {p1}, LI/p;->m()LI/l0;

    move-result-object v1

    invoke-static {p1, v3}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v2

    sget-object v3, Ls0/j;->t:Ls0/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ls0/i;->b:Ls0/n;

    invoke-virtual {p1}, LI/p;->Y()V

    iget-boolean v4, p1, LI/p;->O:Z

    if-eqz v4, :cond_18

    invoke-virtual {p1, v3}, LI/p;->l(Lw4/a;)V

    goto :goto_f

    :cond_18
    invoke-virtual {p1}, LI/p;->h0()V

    :goto_f
    sget-object v3, Ls0/i;->e:Ls0/h;

    invoke-static {p1, p2, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object p2, Ls0/i;->d:Ls0/h;

    invoke-static {p1, v1, p2}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object p2, Ls0/i;->f:Ls0/h;

    iget-boolean v1, p1, LI/p;->O:Z

    if-nez v1, :cond_19

    invoke-virtual {p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    :cond_19
    invoke-static {v0, p1, v0, p2}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_1a
    sget-object p2, Ls0/i;->c:Ls0/h;

    invoke-static {p1, v2, p2}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const/4 p2, 0x6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, LQ/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LI/p;->p(Z)V

    :goto_10
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_5
    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1c

    invoke-virtual {p1}, LI/p;->B()Z

    move-result p2

    if-nez p2, :cond_1b

    goto :goto_11

    :cond_1b
    invoke-virtual {p1}, LI/p;->P()V

    goto :goto_12

    :cond_1c
    :goto_11
    iget-object p2, p0, LF/c;->w:Ljava/lang/Object;

    check-cast p2, LF/N2;

    iget-object p2, p2, LF/N2;->j:LB0/K;

    iget-object p0, p0, LF/c;->x:Ljava/lang/Object;

    check-cast p0, LQ/a;

    const/4 v0, 0x0

    invoke-static {p2, p0, p1, v0}, LF/E2;->a(LB0/K;LQ/a;LI/p;I)V

    :goto_12
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_6
    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1e

    invoke-virtual {p1}, LI/p;->B()Z

    move-result p2

    if-nez p2, :cond_1d

    goto :goto_13

    :cond_1d
    invoke-virtual {p1}, LI/p;->P()V

    goto :goto_15

    :cond_1e
    :goto_13
    sget-object p2, LU/n;->a:LU/n;

    sget v0, LF/C;->c:F

    sget v1, LF/C;->d:F

    invoke-static {p2, v0, v1}, Landroidx/compose/foundation/layout/c;->a(LU/q;FF)LU/q;

    move-result-object p2

    iget-object v0, p0, LF/c;->w:Ljava/lang/Object;

    check-cast v0, Ls/I;

    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/b;->f(LU/q;Ls/I;)LU/q;

    move-result-object p2

    sget-object v0, Ls/k;->e:Ls/e;

    sget-object v1, LU/b;->E:LU/h;

    const/16 v2, 0x36

    invoke-static {v0, v1, p1, v2}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v0

    iget v1, p1, LI/p;->P:I

    invoke-virtual {p1}, LI/p;->m()LI/l0;

    move-result-object v2

    invoke-static {p1, p2}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object p2

    sget-object v3, Ls0/j;->t:Ls0/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ls0/i;->b:Ls0/n;

    invoke-virtual {p1}, LI/p;->Y()V

    iget-boolean v4, p1, LI/p;->O:Z

    if-eqz v4, :cond_1f

    invoke-virtual {p1, v3}, LI/p;->l(Lw4/a;)V

    goto :goto_14

    :cond_1f
    invoke-virtual {p1}, LI/p;->h0()V

    :goto_14
    sget-object v3, Ls0/i;->e:Ls0/h;

    invoke-static {p1, v0, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v0, Ls0/i;->d:Ls0/h;

    invoke-static {p1, v2, v0}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v0, Ls0/i;->f:Ls0/h;

    iget-boolean v2, p1, LI/p;->O:Z

    if-nez v2, :cond_20

    invoke-virtual {p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    :cond_20
    invoke-static {v1, p1, v1, v0}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_21
    sget-object v0, Ls0/i;->c:Ls0/h;

    invoke-static {p1, p2, v0}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object p2, Ls/P;->a:Ls/P;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, LF/c;->x:Ljava/lang/Object;

    check-cast p0, Lw4/f;

    invoke-interface {p0, p2, p1, v0}, Lw4/f;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LI/p;->p(Z)V

    :goto_15
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_7
    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_23

    invoke-virtual {p1}, LI/p;->B()Z

    move-result p2

    if-nez p2, :cond_22

    goto :goto_16

    :cond_22
    invoke-virtual {p1}, LI/p;->P()V

    goto/16 :goto_18

    :cond_23
    :goto_16
    const p2, 0x7f0d0051

    invoke-static {p2, p1}, LG/h;->c(ILI/p;)Ljava/lang/String;

    move-result-object p2

    sget v0, LF/m;->a:F

    sget v1, LF/m;->b:F

    iget-object v2, p0, LF/c;->w:Ljava/lang/Object;

    check-cast v2, LU/q;

    const/16 v3, 0xa

    const/4 v4, 0x0

    invoke-static {v2, v0, v4, v1, v3}, Landroidx/compose/foundation/layout/c;->n(LU/q;FFFI)LU/q;

    move-result-object v0

    sget-object v1, LU/n;->a:LU/n;

    invoke-virtual {p1, p2}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_24

    sget-object v2, LI/l;->a:LI/U;

    if-ne v3, v2, :cond_25

    :cond_24
    new-instance v3, LF/k;

    const/4 v2, 0x0

    invoke-direct {v3, v2, p2}, LF/k;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_25
    check-cast v3, Lw4/c;

    const/4 p2, 0x0

    invoke-static {v1, p2, v3}, Lz0/k;->a(LU/q;ZLw4/c;)LU/q;

    move-result-object v1

    invoke-interface {v0, v1}, LU/q;->f(LU/q;)LU/q;

    move-result-object v0

    sget-object v1, LU/b;->u:LU/i;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v1

    iget v3, p1, LI/p;->P:I

    invoke-virtual {p1}, LI/p;->m()LI/l0;

    move-result-object v4

    invoke-static {p1, v0}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v0

    sget-object v5, Ls0/j;->t:Ls0/i;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ls0/i;->b:Ls0/n;

    invoke-virtual {p1}, LI/p;->Y()V

    iget-boolean v6, p1, LI/p;->O:Z

    if-eqz v6, :cond_26

    invoke-virtual {p1, v5}, LI/p;->l(Lw4/a;)V

    goto :goto_17

    :cond_26
    invoke-virtual {p1}, LI/p;->h0()V

    :goto_17
    sget-object v5, Ls0/i;->e:Ls0/h;

    invoke-static {p1, v1, v5}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v1, Ls0/i;->d:Ls0/h;

    invoke-static {p1, v4, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v1, Ls0/i;->f:Ls0/h;

    iget-boolean v4, p1, LI/p;->O:Z

    if-nez v4, :cond_27

    invoke-virtual {p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_28

    :cond_27
    invoke-static {v3, p1, v3, v1}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_28
    sget-object v1, Ls0/i;->c:Ls0/h;

    invoke-static {p1, v0, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, LF/c;->x:Ljava/lang/Object;

    check-cast p0, LQ/a;

    invoke-virtual {p0, p1, p2}, LQ/a;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v2}, LI/p;->p(Z)V

    :goto_18
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_8
    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_2a

    invoke-virtual {p1}, LI/p;->B()Z

    move-result p2

    if-nez p2, :cond_29

    goto :goto_19

    :cond_29
    invoke-virtual {p1}, LI/p;->P()V

    goto/16 :goto_1c

    :cond_2a
    :goto_19
    sget-object p2, LU/n;->a:LU/n;

    sget-object v0, LF/m;->g:Ls/J;

    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/b;->f(LU/q;Ls/I;)LU/q;

    move-result-object p2

    iget-object v0, p0, LF/c;->w:Ljava/lang/Object;

    check-cast v0, Lw4/e;

    if-nez v0, :cond_2b

    sget-object v0, LU/b;->G:LU/g;

    goto :goto_1a

    :cond_2b
    sget-object v0, LU/b;->H:LU/g;

    :goto_1a
    new-instance v1, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(LU/g;)V

    invoke-interface {p2, v1}, LU/q;->f(LU/q;)LU/q;

    move-result-object p2

    sget-object v0, LU/b;->u:LU/i;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v0

    iget v2, p1, LI/p;->P:I

    invoke-virtual {p1}, LI/p;->m()LI/l0;

    move-result-object v3

    invoke-static {p1, p2}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object p2

    sget-object v4, Ls0/j;->t:Ls0/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ls0/i;->b:Ls0/n;

    invoke-virtual {p1}, LI/p;->Y()V

    iget-boolean v5, p1, LI/p;->O:Z

    if-eqz v5, :cond_2c

    invoke-virtual {p1, v4}, LI/p;->l(Lw4/a;)V

    goto :goto_1b

    :cond_2c
    invoke-virtual {p1}, LI/p;->h0()V

    :goto_1b
    sget-object v4, Ls0/i;->e:Ls0/h;

    invoke-static {p1, v0, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v0, Ls0/i;->d:Ls0/h;

    invoke-static {p1, v3, v0}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v0, Ls0/i;->f:Ls0/h;

    iget-boolean v3, p1, LI/p;->O:Z

    if-nez v3, :cond_2d

    invoke-virtual {p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2e

    :cond_2d
    invoke-static {v2, p1, v2, v0}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_2e
    sget-object v0, Ls0/i;->c:Ls0/h;

    invoke-static {p1, p2, v0}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, LF/c;->x:Ljava/lang/Object;

    check-cast p0, Lw4/e;

    invoke-interface {p0, p1, p2}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LI/p;->p(Z)V

    :goto_1c
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
