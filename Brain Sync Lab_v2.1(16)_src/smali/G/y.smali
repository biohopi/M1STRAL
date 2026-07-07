.class public final LG/y;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/f;


# instance fields
.field public final synthetic v:Ln/f0;

.field public final synthetic w:J

.field public final synthetic x:LB0/K;

.field public final synthetic y:Lw4/e;


# direct methods
.method public constructor <init>(Ln/f0;JLB0/K;Lw4/e;)V
    .locals 0

    iput-object p1, p0, LG/y;->v:Ln/f0;

    iput-wide p2, p0, LG/y;->w:J

    iput-object p4, p0, LG/y;->x:LB0/K;

    iput-object p5, p0, LG/y;->y:Lw4/e;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LU/q;

    check-cast p2, LI/p;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p1}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p3, v0

    :cond_1
    and-int/lit8 p3, p3, 0x13

    const/16 v0, 0x12

    if-ne p3, v0, :cond_3

    invoke-virtual {p2}, LI/p;->B()Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, LI/p;->P()V

    goto/16 :goto_3

    :cond_3
    :goto_1
    iget-object p3, p0, LG/y;->v:Ln/f0;

    invoke-virtual {p2, p3}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LI/l;->a:LI/U;

    if-ne v1, v0, :cond_5

    :cond_4
    new-instance v1, LG/x;

    const/4 v0, 0x0

    invoke-direct {v1, p3, v0}, LG/x;-><init>(Ln/f0;I)V

    invoke-virtual {p2, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lw4/c;

    invoke-static {p1, v1}, Landroidx/compose/ui/graphics/a;->a(LU/q;Lw4/c;)LU/q;

    move-result-object p1

    sget-object p3, LU/b;->u:LU/i;

    const/4 v0, 0x0

    invoke-static {p3, v0}, Ls/o;->e(LU/i;Z)Lq0/F;

    move-result-object p3

    iget v0, p2, LI/p;->P:I

    invoke-virtual {p2}, LI/p;->m()LI/l0;

    move-result-object v1

    invoke-static {p2, p1}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object p1

    sget-object v2, Ls0/j;->t:Ls0/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ls0/i;->b:Ls0/n;

    invoke-virtual {p2}, LI/p;->Y()V

    iget-boolean v3, p2, LI/p;->O:Z

    if-eqz v3, :cond_6

    invoke-virtual {p2, v2}, LI/p;->l(Lw4/a;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p2}, LI/p;->h0()V

    :goto_2
    sget-object v2, Ls0/i;->e:Ls0/h;

    invoke-static {p2, p3, v2}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object p3, Ls0/i;->d:Ls0/h;

    invoke-static {p2, v1, p3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object p3, Ls0/i;->f:Ls0/h;

    iget-boolean v1, p2, LI/p;->O:Z

    if-nez v1, :cond_7

    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    invoke-static {v0, p2, v0, p3}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_8
    sget-object p3, Ls0/i;->c:Ls0/h;

    invoke-static {p2, p1, p3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    iget-object v2, p0, LG/y;->x:LB0/K;

    iget-object v3, p0, LG/y;->y:Lw4/e;

    iget-wide v0, p0, LG/y;->w:J

    const/4 v5, 0x0

    move-object v4, p2

    invoke-static/range {v0 .. v5}, LG/D;->b(JLB0/K;Lw4/e;LI/p;I)V

    const/4 p0, 0x1

    invoke-virtual {p2, p0}, LI/p;->p(Z)V

    :goto_3
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
