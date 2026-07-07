.class public final LC/c;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic v:J

.field public final synthetic w:Z

.field public final synthetic x:LU/q;

.field public final synthetic y:LC/n;


# direct methods
.method public constructor <init>(JZLU/q;LC/n;)V
    .locals 0

    iput-wide p1, p0, LC/c;->v:J

    iput-boolean p3, p0, LC/c;->w:Z

    iput-object p4, p0, LC/c;->x:LU/q;

    iput-object p5, p0, LC/c;->y:LC/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-wide v2, p0, LC/c;->v:J

    cmp-long p2, v2, v0

    sget-object v0, LI/l;->a:LI/U;

    iget-object v1, p0, LC/c;->y:LC/n;

    iget-boolean v4, p0, LC/c;->w:Z

    const/4 v5, 0x0

    if-eqz p2, :cond_8

    const p2, -0x31eeb398    # -6.094259E8f

    invoke-virtual {p1, p2}, LI/p;->U(I)V

    if-eqz v4, :cond_2

    sget-object p2, Ls/c;->b:Ls/b;

    goto :goto_1

    :cond_2
    sget-object p2, Ls/c;->a:Ls/b;

    :goto_1
    invoke-static {v2, v3}, LN0/g;->b(J)F

    move-result v7

    invoke-static {v2, v3}, LN0/g;->a(J)F

    move-result v8

    iget-object v6, p0, LC/c;->x:LU/q;

    const/16 v11, 0xc

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/c;->j(LU/q;FFFFI)LU/q;

    move-result-object p0

    sget-object v2, LU/b;->D:LU/h;

    invoke-static {p2, v2, p1, v5}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object p2

    iget v2, p1, LI/p;->P:I

    invoke-virtual {p1}, LI/p;->m()LI/l0;

    move-result-object v3

    invoke-static {p1, p0}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object p0

    sget-object v6, Ls0/j;->t:Ls0/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ls0/i;->b:Ls0/n;

    invoke-virtual {p1}, LI/p;->Y()V

    iget-boolean v7, p1, LI/p;->O:Z

    if-eqz v7, :cond_3

    invoke-virtual {p1, v6}, LI/p;->l(Lw4/a;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, LI/p;->h0()V

    :goto_2
    sget-object v6, Ls0/i;->e:Ls0/h;

    invoke-static {p1, p2, v6}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object p2, Ls0/i;->d:Ls0/h;

    invoke-static {p1, v3, p2}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object p2, Ls0/i;->f:Ls0/h;

    iget-boolean v3, p1, LI/p;->O:Z

    if-nez v3, :cond_4

    invoke-virtual {p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {v2, p1, v2, p2}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_5
    sget-object p2, Ls0/i;->c:Ls0/h;

    invoke-static {p1, p0, p2}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object p0, LU/n;->a:LU/n;

    invoke-virtual {p1, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_6

    if-ne v2, v0, :cond_7

    :cond_6
    new-instance v2, LC/b;

    const/4 p2, 0x0

    invoke-direct {v2, v1, p2}, LC/b;-><init>(LC/n;I)V

    invoke-virtual {p1, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lw4/a;

    const/4 p2, 0x6

    invoke-static {p0, v2, v4, p1, p2}, Lz4/a;->k(LU/q;Lw4/a;ZLI/p;I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LI/p;->p(Z)V

    invoke-virtual {p1, v5}, LI/p;->p(Z)V

    goto :goto_3

    :cond_8
    const p2, -0x31e194f0

    invoke-virtual {p1, p2}, LI/p;->U(I)V

    invoke-virtual {p1, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_9

    if-ne v2, v0, :cond_a

    :cond_9
    new-instance v2, LC/b;

    const/4 p2, 0x1

    invoke-direct {v2, v1, p2}, LC/b;-><init>(LC/n;I)V

    invoke-virtual {p1, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lw4/a;

    iget-object p0, p0, LC/c;->x:LU/q;

    invoke-static {p0, v2, v4, p1, v5}, Lz4/a;->k(LU/q;Lw4/a;ZLI/p;I)V

    invoke-virtual {p1, v5}, LI/p;->p(Z)V

    :goto_3
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
