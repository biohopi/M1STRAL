.class public final Ly/n;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:LH0/y;

.field public final synthetic B:LH0/s;

.field public final synthetic C:LN0/b;

.field public final synthetic D:I

.field public final synthetic v:LC/X;

.field public final synthetic w:Ly/P;

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Lw4/c;


# direct methods
.method public constructor <init>(LC/X;Ly/P;ZZLw4/c;LH0/y;LH0/s;LN0/b;I)V
    .locals 0

    iput-object p1, p0, Ly/n;->v:LC/X;

    iput-object p2, p0, Ly/n;->w:Ly/P;

    iput-boolean p3, p0, Ly/n;->x:Z

    iput-boolean p4, p0, Ly/n;->y:Z

    iput-object p5, p0, Ly/n;->z:Lw4/c;

    iput-object p6, p0, Ly/n;->A:LH0/y;

    iput-object p7, p0, Ly/n;->B:LH0/s;

    iput-object p8, p0, Ly/n;->C:LN0/b;

    iput p9, p0, Ly/n;->D:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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

    goto/16 :goto_3

    :cond_1
    :goto_0
    new-instance p2, Ly/m;

    iget-object v3, p0, Ly/n;->A:LH0/y;

    iget-object v4, p0, Ly/n;->B:LH0/s;

    iget-object v7, p0, Ly/n;->w:Ly/P;

    iget-object v5, p0, Ly/n;->C:LN0/b;

    iget v6, p0, Ly/n;->D:I

    iget-object v2, p0, Ly/n;->z:Lw4/c;

    move-object v0, p2

    move-object v1, v7

    invoke-direct/range {v0 .. v6}, Ly/m;-><init>(Ly/P;Lw4/c;LH0/y;LH0/s;LN0/b;I)V

    sget-object v0, LU/n;->a:LU/n;

    iget v1, p1, LI/p;->P:I

    invoke-virtual {p1}, LI/p;->m()LI/l0;

    move-result-object v2

    invoke-static {p1, v0}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v0

    sget-object v3, Ls0/j;->t:Ls0/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ls0/i;->b:Ls0/n;

    invoke-virtual {p1}, LI/p;->Y()V

    iget-boolean v4, p1, LI/p;->O:Z

    if-eqz v4, :cond_2

    invoke-virtual {p1, v3}, LI/p;->l(Lw4/a;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LI/p;->h0()V

    :goto_1
    sget-object v3, Ls0/i;->e:Ls0/h;

    invoke-static {p1, p2, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object p2, Ls0/i;->d:Ls0/h;

    invoke-static {p1, v2, p2}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object p2, Ls0/i;->f:Ls0/h;

    iget-boolean v2, p1, LI/p;->O:Z

    if-nez v2, :cond_3

    invoke-virtual {p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {v1, p1, v1, p2}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_4
    sget-object p2, Ls0/i;->c:Ls0/h;

    invoke-static {p1, v0, p2}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, LI/p;->p(Z)V

    invoke-virtual {v7}, Ly/P;->a()Ly/F;

    move-result-object v0

    sget-object v1, Ly/F;->u:Ly/F;

    iget-boolean v2, p0, Ly/n;->x:Z

    const/4 v3, 0x0

    if-eq v0, v1, :cond_5

    invoke-virtual {v7}, Ly/P;->c()Lq0/p;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Ly/P;->c()Lq0/p;

    move-result-object v0

    invoke-static {v0}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, Lq0/p;->H()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move p2, v3

    :goto_2
    iget-object v0, p0, Ly/n;->v:LC/X;

    invoke-static {v0, p2, p1, v3}, Ly/M;->f(LC/X;ZLI/p;I)V

    invoke-virtual {v7}, Ly/P;->a()Ly/F;

    move-result-object p2

    sget-object v1, Ly/F;->w:Ly/F;

    if-ne p2, v1, :cond_6

    iget-boolean p0, p0, Ly/n;->y:Z

    if-nez p0, :cond_6

    if-eqz v2, :cond_6

    const p0, -0x1f0292

    invoke-virtual {p1, p0}, LI/p;->U(I)V

    invoke-static {v0, p1, v3}, Ly/M;->e(LC/X;LI/p;I)V

    invoke-virtual {p1, v3}, LI/p;->p(Z)V

    goto :goto_3

    :cond_6
    const p0, -0x1dd642

    invoke-virtual {p1, p0}, LI/p;->U(I)V

    invoke-virtual {p1, v3}, LI/p;->p(Z)V

    :goto_3
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
