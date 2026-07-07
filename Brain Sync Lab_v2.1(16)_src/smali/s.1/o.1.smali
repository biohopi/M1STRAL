.class public abstract Ls/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/HashMap;

.field public static final b:Ljava/util/HashMap;

.field public static final c:Ls/n;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Ls/o;->c(Z)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Ls/o;->a:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-static {v0}, Ls/o;->c(Z)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Ls/o;->b:Ljava/util/HashMap;

    sget-object v0, Ls/n;->b:Ls/n;

    sput-object v0, Ls/o;->c:Ls/n;

    return-void
.end method

.method public static final a(LU/q;LI/p;I)V
    .locals 5

    const v0, -0xc96ce69

    invoke-virtual {p1, v0}, LI/p;->W(I)LI/p;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, LI/p;->B()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LI/p;->P()V

    goto :goto_4

    :cond_3
    :goto_2
    iget v0, p1, LI/p;->P:I

    invoke-static {p1, p0}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v1

    invoke-virtual {p1}, LI/p;->m()LI/l0;

    move-result-object v2

    sget-object v3, Ls0/j;->t:Ls0/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ls0/i;->b:Ls0/n;

    invoke-virtual {p1}, LI/p;->Y()V

    iget-boolean v4, p1, LI/p;->O:Z

    if-eqz v4, :cond_4

    invoke-virtual {p1, v3}, LI/p;->l(Lw4/a;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, LI/p;->h0()V

    :goto_3
    sget-object v3, Ls0/i;->e:Ls0/h;

    sget-object v4, Ls/o;->c:Ls/n;

    invoke-static {p1, v4, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v3, Ls0/i;->d:Ls0/h;

    invoke-static {p1, v2, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v2, Ls0/i;->c:Ls0/h;

    invoke-static {p1, v1, v2}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v1, Ls0/i;->f:Ls0/h;

    iget-boolean v2, p1, LI/p;->O:Z

    if-nez v2, :cond_5

    invoke-virtual {p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {v0, p1, v0, v1}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_6
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LI/p;->p(Z)V

    :goto_4
    invoke-virtual {p1}, LI/p;->t()LI/q0;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, LR0/r;

    const/4 v1, 0x3

    invoke-direct {v0, p2, v1, p0}, LR0/r;-><init>(IILjava/lang/Object;)V

    iput-object v0, p1, LI/q0;->d:Lw4/e;

    :cond_7
    return-void
.end method

.method public static final b(Lq0/M;Lq0/N;Lq0/E;LN0/k;IILU/i;)V
    .locals 6

    invoke-interface {p2}, Lq0/E;->i()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ls/l;

    if-eqz v0, :cond_0

    check-cast p2, Ls/l;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, Ls/l;->H:LU/i;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p2

    goto :goto_2

    :cond_2
    :goto_1
    move-object v0, p6

    :goto_2
    iget p2, p1, Lq0/N;->u:I

    iget p6, p1, Lq0/N;->v:I

    invoke-static {p2, p6}, LV2/b;->b(II)J

    move-result-wide v1

    invoke-static {p4, p5}, LV2/b;->b(II)J

    move-result-wide v3

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, LU/i;->a(JJLN0/k;)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lq0/M;->e(Lq0/M;Lq0/N;J)V

    return-void
.end method

.method public static final c(Z)Ljava/util/HashMap;
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sget-object v1, LU/b;->u:LU/i;

    invoke-static {v0, p0, v1}, Ls/o;->d(Ljava/util/HashMap;ZLU/i;)V

    sget-object v1, LU/b;->v:LU/i;

    invoke-static {v0, p0, v1}, Ls/o;->d(Ljava/util/HashMap;ZLU/i;)V

    sget-object v1, LU/b;->w:LU/i;

    invoke-static {v0, p0, v1}, Ls/o;->d(Ljava/util/HashMap;ZLU/i;)V

    sget-object v1, LU/b;->x:LU/i;

    invoke-static {v0, p0, v1}, Ls/o;->d(Ljava/util/HashMap;ZLU/i;)V

    sget-object v1, LU/b;->y:LU/i;

    invoke-static {v0, p0, v1}, Ls/o;->d(Ljava/util/HashMap;ZLU/i;)V

    sget-object v1, LU/b;->z:LU/i;

    invoke-static {v0, p0, v1}, Ls/o;->d(Ljava/util/HashMap;ZLU/i;)V

    sget-object v1, LU/b;->A:LU/i;

    invoke-static {v0, p0, v1}, Ls/o;->d(Ljava/util/HashMap;ZLU/i;)V

    sget-object v1, LU/b;->B:LU/i;

    invoke-static {v0, p0, v1}, Ls/o;->d(Ljava/util/HashMap;ZLU/i;)V

    sget-object v1, LU/b;->C:LU/i;

    invoke-static {v0, p0, v1}, Ls/o;->d(Ljava/util/HashMap;ZLU/i;)V

    return-object v0
.end method

.method public static final d(Ljava/util/HashMap;ZLU/i;)V
    .locals 1

    new-instance v0, Ls/q;

    invoke-direct {v0, p2, p1}, Ls/q;-><init>(LU/i;Z)V

    invoke-virtual {p0, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final e(LU/i;Z)Lq0/F;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Ls/o;->a:Ljava/util/HashMap;

    goto :goto_0

    :cond_0
    sget-object v0, Ls/o;->b:Ljava/util/HashMap;

    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0/F;

    if-nez v0, :cond_1

    new-instance v0, Ls/q;

    invoke-direct {v0, p0, p1}, Ls/q;-><init>(LU/i;Z)V

    :cond_1
    return-object v0
.end method
