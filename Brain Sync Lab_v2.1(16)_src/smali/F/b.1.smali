.class public final LF/b;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Lw4/e;


# direct methods
.method public synthetic constructor <init>(Lw4/e;I)V
    .locals 0

    iput p2, p0, LF/b;->v:I

    iput-object p1, p0, LF/b;->w:Lw4/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LF/b;->v:I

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

    goto :goto_2

    :cond_1
    :goto_0
    sget-object p2, LU/n;->a:LU/n;

    const-string v0, "Container"

    invoke-static {p2, v0}, Landroidx/compose/ui/layout/a;->c(LU/q;Ljava/lang/Object;)LU/q;

    move-result-object p2

    sget-object v0, LU/b;->u:LU/i;

    const/4 v1, 0x1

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

    if-eqz v5, :cond_2

    invoke-virtual {p1, v4}, LI/p;->l(Lw4/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LI/p;->h0()V

    :goto_1
    sget-object v4, Ls0/i;->e:Ls0/h;

    invoke-static {p1, v0, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v0, Ls0/i;->d:Ls0/h;

    invoke-static {p1, v3, v0}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v0, Ls0/i;->f:Ls0/h;

    iget-boolean v3, p1, LI/p;->O:Z

    if-nez v3, :cond_3

    invoke-virtual {p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v2, p1, v2, v0}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_4
    sget-object v0, Ls0/i;->c:Ls0/h;

    invoke-static {p1, p2, v0}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, LF/b;->w:Lw4/e;

    invoke-interface {p0, p1, p2}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v1}, LI/p;->p(Z)V

    :goto_2
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_6

    invoke-virtual {p1}, LI/p;->B()Z

    move-result p2

    if-nez p2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, LI/p;->P()V

    goto :goto_4

    :cond_6
    :goto_3
    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, LF/b;->w:Lw4/e;

    invoke-interface {p0, p1, p2}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_1
    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_8

    invoke-virtual {p1}, LI/p;->B()Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, LI/p;->P()V

    goto :goto_7

    :cond_8
    :goto_5
    sget p2, LH/j;->e:F

    const/4 v1, 0x0

    invoke-static {p2, v1, v0}, Landroidx/compose/foundation/layout/c;->b(FFI)LU/q;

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

    if-eqz v5, :cond_9

    invoke-virtual {p1, v4}, LI/p;->l(Lw4/a;)V

    goto :goto_6

    :cond_9
    invoke-virtual {p1}, LI/p;->h0()V

    :goto_6
    sget-object v4, Ls0/i;->e:Ls0/h;

    invoke-static {p1, v0, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v0, Ls0/i;->d:Ls0/h;

    invoke-static {p1, v3, v0}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v0, Ls0/i;->f:Ls0/h;

    iget-boolean v3, p1, LI/p;->O:Z

    if-nez v3, :cond_a

    invoke-virtual {p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    invoke-static {v2, p1, v2, v0}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_b
    sget-object v0, Ls0/i;->c:Ls0/h;

    invoke-static {p1, p2, v0}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, LF/b;->w:Lw4/e;

    invoke-interface {p0, p1, p2}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LI/p;->p(Z)V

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

    if-ne p2, v0, :cond_d

    invoke-virtual {p1}, LI/p;->B()Z

    move-result p2

    if-nez p2, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {p1}, LI/p;->P()V

    goto :goto_a

    :cond_d
    :goto_8
    sget p2, LH/j;->d:F

    const/4 v1, 0x0

    invoke-static {p2, v1, v0}, Landroidx/compose/foundation/layout/c;->b(FFI)LU/q;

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

    if-eqz v5, :cond_e

    invoke-virtual {p1, v4}, LI/p;->l(Lw4/a;)V

    goto :goto_9

    :cond_e
    invoke-virtual {p1}, LI/p;->h0()V

    :goto_9
    sget-object v4, Ls0/i;->e:Ls0/h;

    invoke-static {p1, v0, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v0, Ls0/i;->d:Ls0/h;

    invoke-static {p1, v3, v0}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v0, Ls0/i;->f:Ls0/h;

    iget-boolean v3, p1, LI/p;->O:Z

    if-nez v3, :cond_f

    invoke-virtual {p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    :cond_f
    invoke-static {v2, p1, v2, v0}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_10
    sget-object v0, Ls0/i;->c:Ls0/h;

    invoke-static {p1, p2, v0}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, LF/b;->w:Lw4/e;

    invoke-interface {p0, p1, p2}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LI/p;->p(Z)V

    :goto_a
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_3
    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_12

    invoke-virtual {p1}, LI/p;->B()Z

    move-result p2

    if-nez p2, :cond_11

    goto :goto_b

    :cond_11
    invoke-virtual {p1}, LI/p;->P()V

    goto :goto_d

    :cond_12
    :goto_b
    sget-object p2, Ls/t;->a:Ls/t;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ls/t;->a(Z)LU/q;

    move-result-object p2

    sget-object v1, LF/m;->h:Ls/J;

    invoke-static {p2, v1}, Landroidx/compose/foundation/layout/b;->f(LU/q;Ls/I;)LU/q;

    move-result-object p2

    sget-object v1, LU/b;->G:LU/g;

    new-instance v2, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v2, v1}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(LU/g;)V

    invoke-interface {p2, v2}, LU/q;->f(LU/q;)LU/q;

    move-result-object p2

    sget-object v1, LU/b;->u:LU/i;

    invoke-static {v1, v0}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object v1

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

    if-eqz v5, :cond_13

    invoke-virtual {p1, v4}, LI/p;->l(Lw4/a;)V

    goto :goto_c

    :cond_13
    invoke-virtual {p1}, LI/p;->h0()V

    :goto_c
    sget-object v4, Ls0/i;->e:Ls0/h;

    invoke-static {p1, v1, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v1, Ls0/i;->d:Ls0/h;

    invoke-static {p1, v3, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v1, Ls0/i;->f:Ls0/h;

    iget-boolean v3, p1, LI/p;->O:Z

    if-nez v3, :cond_14

    invoke-virtual {p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    :cond_14
    invoke-static {v2, p1, v2, v1}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_15
    sget-object v1, Ls0/i;->c:Ls0/h;

    invoke-static {p1, p2, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, LF/b;->w:Lw4/e;

    invoke-interface {p0, p1, p2}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LI/p;->p(Z)V

    :goto_d
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_4
    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_17

    invoke-virtual {p1}, LI/p;->B()Z

    move-result p2

    if-nez p2, :cond_16

    goto :goto_e

    :cond_16
    invoke-virtual {p1}, LI/p;->P()V

    goto :goto_10

    :cond_17
    :goto_e
    sget-object p2, LU/n;->a:LU/n;

    sget-object v0, LF/m;->f:Ls/J;

    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/b;->f(LU/q;Ls/I;)LU/q;

    move-result-object p2

    sget-object v0, LU/b;->H:LU/g;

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

    if-eqz v5, :cond_18

    invoke-virtual {p1, v4}, LI/p;->l(Lw4/a;)V

    goto :goto_f

    :cond_18
    invoke-virtual {p1}, LI/p;->h0()V

    :goto_f
    sget-object v4, Ls0/i;->e:Ls0/h;

    invoke-static {p1, v0, v4}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v0, Ls0/i;->d:Ls0/h;

    invoke-static {p1, v3, v0}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v0, Ls0/i;->f:Ls0/h;

    iget-boolean v3, p1, LI/p;->O:Z

    if-nez v3, :cond_19

    invoke-virtual {p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    :cond_19
    invoke-static {v2, p1, v2, v0}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_1a
    sget-object v0, Ls0/i;->c:Ls0/h;

    invoke-static {p1, p2, v0}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p0, p0, LF/b;->w:Lw4/e;

    invoke-interface {p0, p1, p2}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LI/p;->p(Z)V

    :goto_10
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
