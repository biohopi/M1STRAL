.class public final LC/H;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/f;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LC/H;->v:I

    iput-object p1, p0, LC/H;->w:Ljava/lang/Object;

    iput-object p3, p0, LC/H;->x:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lw4/c;Lr/k;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LC/H;->v:I

    .line 2
    iput-object p1, p0, LC/H;->x:Ljava/lang/Object;

    iput-object p2, p0, LC/H;->w:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LC/H;->v:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LU/q;

    check-cast p2, LI/p;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, -0x620472b

    invoke-virtual {p2, p1}, LI/p;->U(I)V

    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, LI/l;->a:LI/U;

    if-ne p1, p3, :cond_0

    invoke-static {p2}, LI/d;->z(LI/p;)LM4/c;

    move-result-object p1

    new-instance v0, LI/x;

    invoke-direct {v0, p1}, LI/x;-><init>(LM4/c;)V

    invoke-virtual {p2, v0}, LI/p;->e0(Ljava/lang/Object;)V

    move-object p1, v0

    :cond_0
    check-cast p1, LI/x;

    iget-object v1, p1, LI/x;->u:LM4/c;

    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p3, :cond_1

    sget-object p1, LI/U;->z:LI/U;

    const/4 v0, 0x0

    invoke-static {v0, p1}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object p1

    invoke-virtual {p2, p1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1
    move-object v2, p1

    check-cast v2, LI/a0;

    iget-object p1, p0, LC/H;->x:Ljava/lang/Object;

    check-cast p1, Lw4/c;

    invoke-static {p1, p2}, LI/d;->O(Ljava/lang/Object;LI/p;)LI/a0;

    move-result-object v4

    iget-object p1, p0, LC/H;->w:Ljava/lang/Object;

    check-cast p1, Lr/k;

    invoke-virtual {p2, p1}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2

    if-ne v3, p3, :cond_3

    :cond_2
    new-instance v3, Lq/F;

    const/16 v0, 0x10

    invoke-direct {v3, v2, v0, p1}, Lq/F;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lw4/c;

    invoke-static {p1, v3, p2}, LI/d;->d(Ljava/lang/Object;Lw4/c;LI/p;)V

    sget-object v6, LU/n;->a:LU/n;

    invoke-virtual {p2, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2, p1}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {p2, v4}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    if-ne v3, p3, :cond_5

    :cond_4
    new-instance p3, Ly/i0;

    const/4 v5, 0x0

    iget-object p0, p0, LC/H;->w:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lr/k;

    move-object v0, p3

    invoke-direct/range {v0 .. v5}, Ly/i0;-><init>(LM4/c;LI/a0;Lr/k;LI/a0;Ln4/d;)V

    invoke-virtual {p2, p3}, LI/p;->e0(Ljava/lang/Object;)V

    move-object v3, p3

    :cond_5
    check-cast v3, Lw4/e;

    invoke-static {v6, p1, v3}, Lm0/w;->a(LU/q;Ljava/lang/Object;Lw4/e;)LU/q;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, LI/p;->p(Z)V

    return-object p0

    :pswitch_0
    check-cast p1, Lm0/r;

    check-cast p2, Lm0/r;

    check-cast p3, La0/c;

    iget-wide v0, p3, La0/c;->a:J

    iget-object p3, p0, LC/H;->w:Ljava/lang/Object;

    check-cast p3, Lq/M;

    iget-object v2, p3, Lq/M;->K:Lx4/k;

    invoke-interface {v2, p1}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-boolean v2, p3, Lq/M;->P:Z

    if-nez v2, :cond_7

    iget-object v2, p3, Lq/M;->N:LJ4/e;

    const/4 v3, 0x0

    if-nez v2, :cond_6

    const v2, 0x7fffffff

    const/4 v4, 0x6

    invoke-static {v2, v4, v3}, LF3/u0;->a(IILJ4/a;)LJ4/e;

    move-result-object v2

    iput-object v2, p3, Lq/M;->N:LJ4/e;

    :cond_6
    const/4 v2, 0x1

    iput-boolean v2, p3, Lq/M;->P:Z

    invoke-virtual {p3}, LU/p;->w0()LH4/y;

    move-result-object v2

    new-instance v4, Lq/L;

    invoke-direct {v4, p3, v3}, Lq/L;-><init>(Lq/M;Ln4/d;)V

    const/4 v5, 0x3

    invoke-static {v2, v3, v3, v4, v5}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    :cond_7
    iget-object p0, p0, LC/H;->x:Ljava/lang/Object;

    check-cast p0, Lj3/k;

    invoke-static {p0, p1}, La/a;->n(Lj3/k;Lm0/r;)V

    iget-wide p0, p2, Lm0/r;->c:J

    invoke-static {p0, p1, v0, v1}, La0/c;->g(JJ)J

    move-result-wide p0

    iget-object p2, p3, Lq/M;->N:LJ4/e;

    if-eqz p2, :cond_8

    new-instance p3, Lq/t;

    invoke-direct {p3, p0, p1}, Lq/t;-><init>(J)V

    invoke-interface {p2, p3}, LJ4/w;->t(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_1
    check-cast p1, Ls/t;

    check-cast p2, LI/p;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_a

    invoke-virtual {p2}, LI/p;->B()Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    invoke-virtual {p2}, LI/p;->P()V

    goto :goto_1

    :cond_a
    :goto_0
    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, LI/l;->a:LI/U;

    if-ne p1, p3, :cond_b

    new-instance p1, Lp/i;

    invoke-direct {p1}, Lp/i;-><init>()V

    invoke-virtual {p2, p1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_b
    check-cast p1, Lp/i;

    iget-object p3, p1, Lp/i;->a:LS/t;

    invoke-virtual {p3}, LS/t;->clear()V

    iget-object p3, p0, LC/H;->w:Ljava/lang/Object;

    check-cast p3, LC/w;

    invoke-virtual {p3, p1}, LC/w;->h(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p3, 0x0

    iget-object p0, p0, LC/H;->x:Ljava/lang/Object;

    check-cast p0, Lp/b;

    invoke-virtual {p1, p0, p2, p3}, Lp/i;->a(Lp/b;LI/p;I)V

    :goto_1
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_2
    check-cast p1, LU/q;

    check-cast p2, LI/p;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, -0x15193045

    invoke-virtual {p2, p1}, LI/p;->U(I)V

    iget-object p1, p0, LC/H;->w:Ljava/lang/Object;

    check-cast p1, Lo/X;

    iget-object p0, p0, LC/H;->x:Ljava/lang/Object;

    check-cast p0, Lr/k;

    invoke-interface {p1, p0, p2}, Lo/X;->b(Lr/k;LI/p;)Lo/Y;

    move-result-object p0

    invoke-virtual {p2, p0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_c

    sget-object p1, LI/l;->a:LI/U;

    if-ne p3, p1, :cond_d

    :cond_c
    new-instance p3, Lo/a0;

    invoke-direct {p3, p0}, Lo/a0;-><init>(Lo/Y;)V

    invoke-virtual {p2, p3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_d
    check-cast p3, Lo/a0;

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, LI/p;->p(Z)V

    return-object p3

    :pswitch_3
    check-cast p1, LB0/C;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    new-instance v0, LE0/b;

    iget-object v1, p1, LB0/C;->f:LG0/q;

    iget-object v2, p1, LB0/C;->c:LG0/k;

    if-nez v2, :cond_e

    sget-object v2, LG0/k;->w:LG0/k;

    :cond_e
    iget-object v3, p1, LB0/C;->d:LG0/i;

    if-eqz v3, :cond_f

    iget v3, v3, LG0/i;->a:I

    goto :goto_2

    :cond_f
    const/4 v3, 0x0

    :goto_2
    iget-object p1, p1, LB0/C;->e:LG0/j;

    if-eqz p1, :cond_10

    iget p1, p1, LG0/j;->a:I

    goto :goto_3

    :cond_10
    const/4 p1, 0x1

    :goto_3
    iget-object v4, p0, LC/H;->x:Ljava/lang/Object;

    check-cast v4, LH1/b;

    iget-object v4, v4, LH1/b;->w:Ljava/lang/Object;

    check-cast v4, LJ0/c;

    iget-object v5, v4, LJ0/c;->y:LG0/d;

    check-cast v5, LG0/e;

    invoke-virtual {v5, v1, v2, v3, p1}, LG0/e;->b(LG0/q;LG0/k;II)LG0/s;

    move-result-object p1

    instance-of v1, p1, LG0/s;

    const-string v2, "null cannot be cast to non-null type android.graphics.Typeface"

    if-nez v1, :cond_11

    new-instance v1, Lc3/e;

    iget-object v3, v4, LJ0/c;->D:Lc3/e;

    invoke-direct {v1, p1, v3}, Lc3/e;-><init>(LG0/s;Lc3/e;)V

    iput-object v1, v4, LJ0/c;->D:Lc3/e;

    iget-object p1, v1, Lc3/e;->x:Ljava/lang/Object;

    invoke-static {p1, v2}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Typeface;

    goto :goto_4

    :cond_11
    iget-object p1, p1, LG0/s;->u:Ljava/lang/Object;

    invoke-static {p1, v2}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/graphics/Typeface;

    :goto_4
    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, LE0/b;-><init>(ILjava/lang/Object;)V

    const/16 p1, 0x21

    iget-object p0, p0, LC/H;->w:Ljava/lang/Object;

    check-cast p0, Landroid/text/Spannable;

    invoke-interface {p0, v0, p2, p3, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_4
    check-cast p1, LU/q;

    check-cast p2, LI/p;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, 0x2d4acc1b

    invoke-virtual {p2, p1}, LI/p;->U(I)V

    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, LI/l;->a:LI/U;

    if-ne p1, p3, :cond_12

    iget-object p1, p0, LC/H;->w:Ljava/lang/Object;

    check-cast p1, Lw4/a;

    invoke-static {p1}, LI/d;->D(Lw4/a;)LI/E;

    move-result-object p1

    invoke-virtual {p2, p1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_12
    check-cast p1, LI/S0;

    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p3, :cond_13

    new-instance v0, Ln/d;

    invoke-interface {p1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La0/c;

    iget-wide v1, v1, La0/c;->a:J

    new-instance v3, La0/c;

    invoke-direct {v3, v1, v2}, La0/c;-><init>(J)V

    new-instance v1, La0/c;

    sget-wide v4, LC/L;->c:J

    invoke-direct {v1, v4, v5}, La0/c;-><init>(J)V

    sget-object v2, LC/L;->b:Ln/o0;

    const/16 v4, 0x8

    invoke-direct {v0, v3, v2, v1, v4}, Ln/d;-><init>(Ljava/lang/Object;Ln/o0;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Ln/d;

    sget-object v1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p2, v0}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_14

    if-ne v3, p3, :cond_15

    :cond_14
    new-instance v3, LC/K;

    const/4 v2, 0x0

    invoke-direct {v3, p1, v0, v2}, LC/K;-><init>(LI/S0;Ln/d;Ln4/d;)V

    invoke-virtual {p2, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, Lw4/e;

    invoke-static {p2, v1, v3}, LI/d;->e(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-object p1, v0, Ln/d;->c:Ln/n;

    invoke-virtual {p2, p1}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    if-ne v1, p3, :cond_17

    :cond_16
    new-instance v1, LC/G;

    const/4 p3, 0x0

    invoke-direct {v1, p3, p1}, LC/G;-><init>(ILn/n;)V

    invoke-virtual {p2, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lw4/a;

    iget-object p0, p0, LC/H;->x:Ljava/lang/Object;

    check-cast p0, Lw4/c;

    invoke-interface {p0, v1}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LU/q;

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, LI/p;->p(Z)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
