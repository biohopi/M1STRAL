.class public final LC/e0;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/f;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LC/e0;->v:I

    iput-object p2, p0, LC/e0;->w:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x1

    sget-object v1, LI/l;->a:LI/U;

    const/4 v2, 0x0

    iget-object v3, p0, LC/e0;->w:Ljava/lang/Object;

    iget p0, p0, LC/e0;->v:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LU/q;

    check-cast p2, LI/p;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p0, 0x5e56a525

    invoke-virtual {p2, p0}, LI/p;->U(I)V

    sget-object p0, Lt0/f0;->f:LI/T0;

    invoke-virtual {p2, p0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LN0/b;

    sget-object p1, Lt0/f0;->i:LI/T0;

    invoke-virtual {p2, p1}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LG0/d;

    sget-object p3, Lt0/f0;->l:LI/T0;

    invoke-virtual {p2, p3}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LN0/k;

    check-cast v3, LB0/K;

    invoke-virtual {p2, v3}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p2, p3}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_0

    if-ne v5, v1, :cond_1

    :cond_0
    invoke-static {v3, p3}, Lr3/b;->S(LB0/K;LN0/k;)LB0/K;

    move-result-object v5

    invoke-virtual {p2, v5}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, LB0/K;

    invoke-virtual {p2, p1}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p2, v5}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_2

    if-ne v6, v1, :cond_6

    :cond_2
    iget-object v4, v5, LB0/K;->a:LB0/C;

    iget-object v6, v4, LB0/C;->f:LG0/q;

    iget-object v7, v4, LB0/C;->c:LG0/k;

    if-nez v7, :cond_3

    sget-object v7, LG0/k;->w:LG0/k;

    :cond_3
    iget-object v8, v4, LB0/C;->d:LG0/i;

    if-eqz v8, :cond_4

    iget v8, v8, LG0/i;->a:I

    goto :goto_0

    :cond_4
    move v8, v2

    :goto_0
    iget-object v4, v4, LB0/C;->e:LG0/j;

    if-eqz v4, :cond_5

    iget v0, v4, LG0/j;->a:I

    :cond_5
    move-object v4, p1

    check-cast v4, LG0/e;

    invoke-virtual {v4, v6, v7, v8, v0}, LG0/e;->b(LG0/q;LG0/k;II)LG0/s;

    move-result-object v6

    invoke-virtual {p2, v6}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, LI/S0;

    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    new-instance v0, Ly/n0;

    invoke-interface {v6}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, Ly/n0;->a:LN0/k;

    iput-object p0, v0, Ly/n0;->b:LN0/b;

    iput-object p1, v0, Ly/n0;->c:LG0/d;

    iput-object v3, v0, Ly/n0;->d:LB0/K;

    iput-object v4, v0, Ly/n0;->e:Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Ly/c0;->b(LB0/K;LN0/b;LG0/d;)J

    move-result-wide v3

    iput-wide v3, v0, Ly/n0;->f:J

    invoke-virtual {p2, v0}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Ly/n0;

    invoke-interface {v6}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v0, Ly/n0;->a:LN0/k;

    if-ne p3, v4, :cond_8

    iget-object v4, v0, Ly/n0;->b:LN0/b;

    invoke-static {p0, v4}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v0, Ly/n0;->c:LG0/d;

    invoke-static {p1, v4}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v0, Ly/n0;->d:LB0/K;

    invoke-static {v5, v4}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, v0, Ly/n0;->e:Ljava/lang/Object;

    invoke-static {v3, v4}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    :cond_8
    iput-object p3, v0, Ly/n0;->a:LN0/k;

    iput-object p0, v0, Ly/n0;->b:LN0/b;

    iput-object p1, v0, Ly/n0;->c:LG0/d;

    iput-object v5, v0, Ly/n0;->d:LB0/K;

    iput-object v3, v0, Ly/n0;->e:Ljava/lang/Object;

    invoke-static {v5, p0, p1}, Ly/c0;->b(LB0/K;LN0/b;LG0/d;)J

    move-result-wide p0

    iput-wide p0, v0, Ly/n0;->f:J

    :cond_9
    sget-object p0, LU/n;->a:LU/n;

    invoke-virtual {p2, v0}, LI/p;->h(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_a

    if-ne p3, v1, :cond_b

    :cond_a
    new-instance p3, LC/e0;

    const/4 p1, 0x4

    invoke-direct {p3, p1, v0}, LC/e0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_b
    check-cast p3, Lw4/f;

    invoke-static {p0, p3}, Landroidx/compose/ui/layout/a;->b(LU/q;Lw4/f;)LU/q;

    move-result-object p0

    invoke-virtual {p2, v2}, LI/p;->p(Z)V

    return-object p0

    :pswitch_0
    check-cast p1, Lq0/H;

    check-cast p2, Lq0/E;

    check-cast p3, LN0/a;

    iget-wide v4, p3, LN0/a;->a:J

    check-cast v3, Ly/n0;

    iget-wide v0, v3, Ly/n0;->f:J

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    invoke-static {v4, v5}, LN0/a;->j(J)I

    move-result p3

    invoke-static {v4, v5}, LN0/a;->h(J)I

    move-result v2

    invoke-static {p0, p3, v2}, Lz4/a;->w(III)I

    move-result v6

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    invoke-static {v4, v5}, LN0/a;->i(J)I

    move-result p3

    invoke-static {v4, v5}, LN0/a;->g(J)I

    move-result v0

    invoke-static {p0, p3, v0}, Lz4/a;->w(III)I

    move-result v8

    const/4 v9, 0x0

    const/16 v10, 0xa

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, LN0/a;->a(JIIIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lq0/E;->d(J)Lq0/N;

    move-result-object p0

    iget p2, p0, Lq0/N;->u:I

    iget p3, p0, Lq0/N;->v:I

    new-instance v0, LB/h;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, LB/h;-><init>(Lq0/N;I)V

    sget-object p0, Lk4/v;->u:Lk4/v;

    invoke-interface {p1, p2, p3, p0, v0}, Lq0/H;->s0(IILjava/util/Map;Lw4/c;)Lq0/G;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LU/q;

    check-cast p2, LI/p;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p0, -0x5461a65a

    invoke-virtual {p2, p0}, LI/p;->U(I)V

    check-cast v3, Ls/V;

    invoke-virtual {p2, v3}, LI/p;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_c

    if-ne p1, v1, :cond_d

    :cond_c
    new-instance p1, Ls/B;

    invoke-direct {p1, v3}, Ls/B;-><init>(Ls/V;)V

    invoke-virtual {p2, p1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_d
    check-cast p1, Ls/B;

    invoke-virtual {p2, v2}, LI/p;->p(Z)V

    return-object p1

    :pswitch_2
    check-cast p1, LU/q;

    check-cast p2, LI/p;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p0, -0x5fda9847

    invoke-virtual {p2, p0}, LI/p;->U(I)V

    check-cast v3, Lw4/c;

    invoke-virtual {p2, v3}, LI/p;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_e

    if-ne p1, v1, :cond_f

    :cond_e
    new-instance p1, Ls/u;

    invoke-direct {p1, v3}, Ls/u;-><init>(Lw4/c;)V

    invoke-virtual {p2, p1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_f
    check-cast p1, Ls/u;

    invoke-virtual {p2, v2}, LI/p;->p(Z)V

    return-object p1

    :pswitch_3
    check-cast p1, Lm0/r;

    check-cast p2, Lm0/r;

    check-cast p3, La0/c;

    iget-wide p0, p3, La0/c;->a:J

    iget-wide p0, p2, Lm0/r;->c:J

    check-cast v3, LC/A;

    iget-object p2, v3, LC/A;->w:Ly/Y;

    invoke-interface {p2, p0, p1}, Ly/Y;->c(J)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_4
    check-cast p1, LU/q;

    check-cast p2, LI/p;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p0, 0x760d4197

    invoke-virtual {p2, p0}, LI/p;->U(I)V

    sget-object p0, Lt0/f0;->f:LI/T0;

    invoke-virtual {p2, p0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LN0/b;

    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_10

    new-instance p3, LN0/j;

    const-wide/16 v4, 0x0

    invoke-direct {p3, v4, v5}, LN0/j;-><init>(J)V

    sget-object v4, LI/U;->z:LI/U;

    invoke-static {p3, v4}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object p3

    invoke-virtual {p2, p3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_10
    check-cast p3, LI/a0;

    check-cast v3, LC/X;

    invoke-virtual {p2, v3}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_11

    if-ne v5, v1, :cond_12

    :cond_11
    new-instance v5, LC/c0;

    invoke-direct {v5, v3, v2, p3}, LC/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, v5}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lw4/a;

    invoke-virtual {p2, p0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_13

    if-ne v4, v1, :cond_14

    :cond_13
    new-instance v4, LC/d0;

    invoke-direct {v4, p0, p3, v0}, LC/d0;-><init>(LN0/b;LI/a0;I)V

    invoke-virtual {p2, v4}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_14
    check-cast v4, Lw4/c;

    sget-object p0, LC/L;->a:Ln/p;

    new-instance p0, LC/H;

    invoke-direct {p0, v5, v2, v4}, LC/H;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p1, p0}, LU/a;->b(LU/q;Lw4/f;)LU/q;

    move-result-object p0

    invoke-virtual {p2, v2}, LI/p;->p(Z)V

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
