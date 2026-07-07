.class public final LG/z;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Ln/f0;

.field public final synthetic x:J

.field public final synthetic y:LB0/K;

.field public final synthetic z:Lw4/e;


# direct methods
.method public synthetic constructor <init>(Ln/f0;JLB0/K;Lw4/e;I)V
    .locals 0

    iput p6, p0, LG/z;->v:I

    iput-object p1, p0, LG/z;->w:Ln/f0;

    iput-wide p2, p0, LG/z;->x:J

    iput-object p4, p0, LG/z;->y:LB0/K;

    iput-object p5, p0, LG/z;->z:Lw4/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LG/z;->v:I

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

    goto/16 :goto_2

    :cond_1
    :goto_0
    sget-object p2, LU/n;->a:LU/n;

    iget-object v0, p0, LG/z;->w:Ln/f0;

    invoke-virtual {p1, v0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2

    sget-object v1, LI/l;->a:LI/U;

    if-ne v2, v1, :cond_3

    :cond_2
    new-instance v2, LG/x;

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, LG/x;-><init>(Ln/f0;I)V

    invoke-virtual {p1, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lw4/c;

    invoke-static {p2, v2}, Landroidx/compose/ui/graphics/a;->a(LU/q;Lw4/c;)LU/q;

    move-result-object p2

    sget-object v0, LU/b;->u:LU/i;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ls/o;->e(LU/i;Z)Lq0/F;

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

    if-eqz v4, :cond_4

    invoke-virtual {p1, v3}, LI/p;->l(Lw4/a;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, LI/p;->h0()V

    :goto_1
    sget-object v3, Ls0/i;->e:Ls0/h;

    invoke-static {p1, v0, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v0, Ls0/i;->d:Ls0/h;

    invoke-static {p1, v2, v0}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v0, Ls0/i;->f:Ls0/h;

    iget-boolean v2, p1, LI/p;->O:Z

    if-nez v2, :cond_5

    invoke-virtual {p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {v1, p1, v1, v0}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_6
    sget-object v0, Ls0/i;->c:Ls0/h;

    invoke-static {p1, p2, v0}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-object v3, p0, LG/z;->y:LB0/K;

    iget-object v4, p0, LG/z;->z:Lw4/e;

    iget-wide v1, p0, LG/z;->x:J

    const/4 v6, 0x0

    move-object v5, p1

    invoke-static/range {v1 .. v6}, LG/D;->b(JLB0/K;Lw4/e;LI/p;I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LI/p;->p(Z)V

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

    if-ne p2, v0, :cond_8

    invoke-virtual {p1}, LI/p;->B()Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, LI/p;->P()V

    goto/16 :goto_5

    :cond_8
    :goto_3
    sget-object p2, LU/n;->a:LU/n;

    iget-object v0, p0, LG/z;->w:Ln/f0;

    invoke-virtual {p1, v0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    sget-object v1, LI/l;->a:LI/U;

    if-ne v2, v1, :cond_a

    :cond_9
    new-instance v2, LG/x;

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, LG/x;-><init>(Ln/f0;I)V

    invoke-virtual {p1, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lw4/c;

    invoke-static {p2, v2}, Landroidx/compose/ui/graphics/a;->a(LU/q;Lw4/c;)LU/q;

    move-result-object p2

    sget-object v0, LU/b;->u:LU/i;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ls/o;->e(LU/i;Z)Lq0/F;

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

    if-eqz v4, :cond_b

    invoke-virtual {p1, v3}, LI/p;->l(Lw4/a;)V

    goto :goto_4

    :cond_b
    invoke-virtual {p1}, LI/p;->h0()V

    :goto_4
    sget-object v3, Ls0/i;->e:Ls0/h;

    invoke-static {p1, v0, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v0, Ls0/i;->d:Ls0/h;

    invoke-static {p1, v2, v0}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v0, Ls0/i;->f:Ls0/h;

    iget-boolean v2, p1, LI/p;->O:Z

    if-nez v2, :cond_c

    invoke-virtual {p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    :cond_c
    invoke-static {v1, p1, v1, v0}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_d
    sget-object v0, Ls0/i;->c:Ls0/h;

    invoke-static {p1, p2, v0}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-object v2, p0, LG/z;->y:LB0/K;

    iget-object v3, p0, LG/z;->z:Lw4/e;

    iget-wide v0, p0, LG/z;->x:J

    const/4 v5, 0x0

    move-object v4, p1

    invoke-static/range {v0 .. v5}, LG/D;->b(JLB0/K;Lw4/e;LI/p;I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LI/p;->p(Z)V

    :goto_5
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
