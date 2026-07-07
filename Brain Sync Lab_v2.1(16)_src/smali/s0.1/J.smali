.class public final Ls0/J;
.super Lq0/N;
.source "SourceFile"

# interfaces
.implements Lq0/E;
.implements Ls0/a;
.implements Ls0/U;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:LN0/a;

.field public H:J

.field public I:Lw4/c;

.field public J:Z

.field public final K:Ls0/F;

.field public final L:LK/d;

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Ljava/lang/Object;

.field public Q:Z

.field public final synthetic R:Ls0/L;

.field public z:Z


# direct methods
.method public constructor <init>(Ls0/L;)V
    .locals 2

    iput-object p1, p0, Ls0/J;->R:Ls0/L;

    invoke-direct {p0}, Lq0/N;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Ls0/J;->A:I

    iput v0, p0, Ls0/J;->B:I

    const/4 v0, 0x3

    iput v0, p0, Ls0/J;->C:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ls0/J;->H:J

    new-instance v0, Ls0/F;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ls0/F;-><init>(Ls0/a;I)V

    iput-object v0, p0, Ls0/J;->K:Ls0/F;

    new-instance v0, LK/d;

    const/16 v1, 0x10

    new-array v1, v1, [Ls0/J;

    invoke-direct {v0, v1}, LK/d;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Ls0/J;->L:LK/d;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls0/J;->M:Z

    iput-boolean v0, p0, Ls0/J;->O:Z

    iget-object p1, p1, Ls0/L;->r:Ls0/K;

    iget-object p1, p1, Ls0/K;->K:Ljava/lang/Object;

    iput-object p1, p0, Ls0/J;->P:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final L(Z)V
    .locals 2

    iget-object p0, p0, Ls0/J;->R:Ls0/L;

    invoke-virtual {p0}, Ls0/L;->a()Ls0/Z;

    move-result-object v0

    invoke-virtual {v0}, Ls0/Z;->O0()Ls0/P;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Ls0/O;->z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Ls0/L;->a()Ls0/Z;

    move-result-object p0

    invoke-virtual {p0}, Ls0/Z;->O0()Ls0/P;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean p1, p0, Ls0/O;->z:Z

    :cond_2
    :goto_1
    return-void
.end method

.method public final R(I)I
    .locals 0

    invoke-virtual {p0}, Ls0/J;->w0()V

    iget-object p0, p0, Ls0/J;->R:Ls0/L;

    invoke-virtual {p0}, Ls0/L;->a()Ls0/Z;

    move-result-object p0

    invoke-virtual {p0}, Ls0/Z;->O0()Ls0/P;

    move-result-object p0

    invoke-static {p0}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lq0/E;->R(I)I

    move-result p0

    return p0
.end method

.method public final X()V
    .locals 2

    iget-object p0, p0, Ls0/J;->R:Ls0/L;

    iget-object p0, p0, Ls0/L;->a:Ls0/E;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Ls0/E;->R(Ls0/E;ZI)V

    return-void
.end method

.method public final a0(I)I
    .locals 0

    invoke-virtual {p0}, Ls0/J;->w0()V

    iget-object p0, p0, Ls0/J;->R:Ls0/L;

    invoke-virtual {p0}, Ls0/L;->a()Ls0/Z;

    move-result-object p0

    invoke-virtual {p0}, Ls0/Z;->O0()Ls0/P;

    move-result-object p0

    invoke-static {p0}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lq0/E;->a0(I)I

    move-result p0

    return p0
.end method

.method public final b()Ls0/F;
    .locals 0

    iget-object p0, p0, Ls0/J;->K:Ls0/F;

    return-object p0
.end method

.method public final b0(I)I
    .locals 0

    invoke-virtual {p0}, Ls0/J;->w0()V

    iget-object p0, p0, Ls0/J;->R:Ls0/L;

    invoke-virtual {p0}, Ls0/L;->a()Ls0/Z;

    move-result-object p0

    invoke-virtual {p0}, Ls0/Z;->O0()Ls0/P;

    move-result-object p0

    invoke-static {p0}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lq0/E;->b0(I)I

    move-result p0

    return p0
.end method

.method public final d(J)Lq0/N;
    .locals 6

    iget-object v0, p0, Ls0/J;->R:Ls0/L;

    iget-object v1, v0, Ls0/L;->a:Ls0/E;

    invoke-virtual {v1}, Ls0/E;->s()Ls0/E;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Ls0/E;->R:Ls0/L;

    iget v1, v1, Ls0/L;->c:I

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v3, 0x2

    iget-object v4, v0, Ls0/L;->a:Ls0/E;

    if-eq v1, v3, :cond_2

    invoke-virtual {v4}, Ls0/E;->s()Ls0/E;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Ls0/E;->R:Ls0/L;

    iget v1, v1, Ls0/L;->c:I

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    const/4 v5, 0x4

    if-ne v1, v5, :cond_3

    :cond_2
    iput-boolean v2, v0, Ls0/L;->b:Z

    :cond_3
    invoke-virtual {v4}, Ls0/E;->s()Ls0/E;

    move-result-object v0

    const/4 v1, 0x3

    if-eqz v0, :cond_9

    iget v2, p0, Ls0/J;->C:I

    if-eq v2, v1, :cond_5

    iget-boolean v2, v4, Ls0/E;->P:Z

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    const-string p0, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_5
    :goto_2
    iget-object v0, v0, Ls0/E;->R:Ls0/L;

    iget v2, v0, Ls0/L;->c:I

    invoke-static {v2}, Ln/j;->d(I)I

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_7

    if-eq v2, v5, :cond_7

    if-eq v2, v3, :cond_8

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    iget p1, v0, Ls0/L;->c:I

    invoke-static {p1}, Lk/p;->o(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    move v3, v5

    :cond_8
    :goto_3
    iput v3, p0, Ls0/J;->C:I

    goto :goto_4

    :cond_9
    iput v1, p0, Ls0/J;->C:I

    :goto_4
    iget v0, v4, Ls0/E;->b0:I

    if-ne v0, v1, :cond_a

    invoke-virtual {v4}, Ls0/E;->f()V

    :cond_a
    invoke-virtual {p0, p1, p2}, Ls0/J;->z0(J)Z

    return-object p0
.end method

.method public final e(Lq/x0;)V
    .locals 3

    iget-object p0, p0, Ls0/J;->R:Ls0/L;

    iget-object p0, p0, Ls0/L;->a:Ls0/E;

    invoke-virtual {p0}, Ls0/E;->v()LK/d;

    move-result-object p0

    iget v0, p0, LK/d;->w:I

    if-lez v0, :cond_1

    iget-object p0, p0, LK/d;->u:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    aget-object v2, p0, v1

    check-cast v2, Ls0/E;

    iget-object v2, v2, Ls0/E;->R:Ls0/L;

    iget-object v2, v2, Ls0/L;->s:Ls0/J;

    invoke-static {v2}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lq/x0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_1
    return-void
.end method

.method public final f(I)I
    .locals 0

    invoke-virtual {p0}, Ls0/J;->w0()V

    iget-object p0, p0, Ls0/J;->R:Ls0/L;

    invoke-virtual {p0}, Ls0/L;->a()Ls0/Z;

    move-result-object p0

    invoke-virtual {p0}, Ls0/Z;->O0()Ls0/P;

    move-result-object p0

    invoke-static {p0}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lq0/E;->f(I)I

    move-result p0

    return p0
.end method

.method public final f0(Lq0/l;)I
    .locals 6

    iget-object v0, p0, Ls0/J;->R:Ls0/L;

    iget-object v1, v0, Ls0/L;->a:Ls0/E;

    invoke-virtual {v1}, Ls0/E;->s()Ls0/E;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Ls0/E;->R:Ls0/L;

    iget v1, v1, Ls0/L;->c:I

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/4 v3, 0x2

    iget-object v4, p0, Ls0/J;->K:Ls0/F;

    const/4 v5, 0x1

    if-ne v1, v3, :cond_1

    iput-boolean v5, v4, Ls0/F;->c:Z

    goto :goto_2

    :cond_1
    iget-object v1, v0, Ls0/L;->a:Ls0/E;

    invoke-virtual {v1}, Ls0/E;->s()Ls0/E;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Ls0/E;->R:Ls0/L;

    iget v1, v1, Ls0/L;->c:I

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    const/4 v3, 0x4

    if-ne v1, v3, :cond_3

    iput-boolean v5, v4, Ls0/F;->d:Z

    :cond_3
    :goto_2
    iput-boolean v5, p0, Ls0/J;->D:Z

    invoke-virtual {v0}, Ls0/L;->a()Ls0/Z;

    move-result-object v0

    invoke-virtual {v0}, Ls0/Z;->O0()Ls0/P;

    move-result-object v0

    invoke-static {v0}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ls0/O;->f0(Lq0/l;)I

    move-result p1

    iput-boolean v2, p0, Ls0/J;->D:Z

    return p1
.end method

.method public final i()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ls0/J;->P:Ljava/lang/Object;

    return-object p0
.end method

.method public final i0(JFLw4/c;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p4}, Ls0/J;->y0(JLw4/c;)V

    return-void
.end method

.method public final m0()V
    .locals 6

    iget-boolean v0, p0, Ls0/J;->J:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Ls0/J;->J:Z

    iget-object p0, p0, Ls0/J;->R:Ls0/L;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ls0/L;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    iget-object v2, p0, Ls0/L;->a:Ls0/E;

    invoke-static {v2, v1, v0}, Ls0/E;->R(Ls0/E;ZI)V

    :cond_0
    iget-object p0, p0, Ls0/L;->a:Ls0/E;

    invoke-virtual {p0}, Ls0/E;->v()LK/d;

    move-result-object p0

    iget v0, p0, LK/d;->w:I

    if-lez v0, :cond_4

    iget-object p0, p0, LK/d;->u:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_1
    aget-object v2, p0, v1

    check-cast v2, Ls0/E;

    iget-object v3, v2, Ls0/E;->R:Ls0/L;

    iget-object v3, v3, Ls0/L;->s:Ls0/J;

    if-eqz v3, :cond_3

    iget v4, v3, Ls0/J;->B:I

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_2

    invoke-virtual {v3}, Ls0/J;->m0()V

    invoke-static {v2}, Ls0/E;->U(Ls0/E;)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_1

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Error: Child node\'s lookahead pass delegate cannot be null when in a lookahead scope."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_0
    return-void
.end method

.method public final o()Ls0/t;
    .locals 0

    iget-object p0, p0, Ls0/J;->R:Ls0/L;

    iget-object p0, p0, Ls0/L;->a:Ls0/E;

    iget-object p0, p0, Ls0/E;->Q:Lf3/b;

    iget-object p0, p0, Lf3/b;->w:Ljava/lang/Object;

    check-cast p0, Ls0/t;

    return-object p0
.end method

.method public final o0()V
    .locals 3

    iget-boolean v0, p0, Ls0/J;->J:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls0/J;->J:Z

    iget-object p0, p0, Ls0/J;->R:Ls0/L;

    iget-object p0, p0, Ls0/L;->a:Ls0/E;

    invoke-virtual {p0}, Ls0/E;->v()LK/d;

    move-result-object p0

    iget v1, p0, LK/d;->w:I

    if-lez v1, :cond_1

    iget-object p0, p0, LK/d;->u:[Ljava/lang/Object;

    :cond_0
    aget-object v2, p0, v0

    check-cast v2, Ls0/E;

    iget-object v2, v2, Ls0/E;->R:Ls0/L;

    iget-object v2, v2, Ls0/L;->s:Ls0/J;

    invoke-static {v2}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ls0/J;->o0()V

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v1, :cond_0

    :cond_1
    return-void
.end method

.method public final q()Ls0/a;
    .locals 0

    iget-object p0, p0, Ls0/J;->R:Ls0/L;

    iget-object p0, p0, Ls0/L;->a:Ls0/E;

    invoke-virtual {p0}, Ls0/E;->s()Ls0/E;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ls0/E;->R:Ls0/L;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ls0/L;->s:Ls0/J;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final q0()V
    .locals 6

    iget-object p0, p0, Ls0/J;->R:Ls0/L;

    iget v0, p0, Ls0/L;->q:I

    if-lez v0, :cond_4

    iget-object p0, p0, Ls0/L;->a:Ls0/E;

    invoke-virtual {p0}, Ls0/E;->v()LK/d;

    move-result-object p0

    iget v0, p0, LK/d;->w:I

    if-lez v0, :cond_4

    iget-object p0, p0, LK/d;->u:[Ljava/lang/Object;

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    aget-object v3, p0, v2

    check-cast v3, Ls0/E;

    iget-object v4, v3, Ls0/E;->R:Ls0/L;

    iget-boolean v5, v4, Ls0/L;->o:Z

    if-nez v5, :cond_1

    iget-boolean v5, v4, Ls0/L;->p:Z

    if-eqz v5, :cond_2

    :cond_1
    iget-boolean v5, v4, Ls0/L;->h:Z

    if-nez v5, :cond_2

    invoke-virtual {v3, v1}, Ls0/E;->Q(Z)V

    :cond_2
    iget-object v3, v4, Ls0/L;->s:Ls0/J;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ls0/J;->q0()V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v0, :cond_0

    :cond_4
    return-void
.end method

.method public final r()V
    .locals 12

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls0/J;->N:Z

    iget-object v1, p0, Ls0/J;->K:Ls0/F;

    invoke-virtual {v1}, Ls0/F;->h()V

    iget-object v2, p0, Ls0/J;->R:Ls0/L;

    iget-boolean v3, v2, Ls0/L;->h:Z

    const/4 v4, 0x0

    iget-object v5, v2, Ls0/L;->a:Ls0/E;

    if-eqz v3, :cond_3

    invoke-virtual {v5}, Ls0/E;->v()LK/d;

    move-result-object v3

    iget v6, v3, LK/d;->w:I

    if-lez v6, :cond_3

    iget-object v3, v3, LK/d;->u:[Ljava/lang/Object;

    move v7, v4

    :cond_0
    aget-object v8, v3, v7

    check-cast v8, Ls0/E;

    iget-object v9, v8, Ls0/E;->R:Ls0/L;

    iget-boolean v9, v9, Ls0/L;->g:Z

    if-eqz v9, :cond_2

    invoke-virtual {v8}, Ls0/E;->q()I

    move-result v9

    if-ne v9, v0, :cond_2

    iget-object v8, v8, Ls0/E;->R:Ls0/L;

    iget-object v9, v8, Ls0/L;->s:Ls0/J;

    invoke-static {v9}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-object v8, v8, Ls0/L;->s:Ls0/J;

    if-eqz v8, :cond_1

    iget-object v8, v8, Ls0/J;->G:LN0/a;

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    invoke-static {v8}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-wide v10, v8, LN0/a;->a:J

    invoke-virtual {v9, v10, v11}, Ls0/J;->z0(J)Z

    move-result v8

    if-eqz v8, :cond_2

    const/4 v8, 0x7

    invoke-static {v5, v4, v8}, Ls0/E;->R(Ls0/E;ZI)V

    :cond_2
    add-int/lit8 v7, v7, 0x1

    if-lt v7, v6, :cond_0

    :cond_3
    invoke-virtual {p0}, Ls0/J;->o()Ls0/t;

    move-result-object v3

    iget-object v3, v3, Ls0/t;->e0:Ls0/s;

    invoke-static {v3}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-boolean v6, v2, Ls0/L;->i:Z

    if-nez v6, :cond_4

    iget-boolean v6, p0, Ls0/J;->D:Z

    if-nez v6, :cond_7

    iget-boolean v6, v3, Ls0/O;->B:Z

    if-nez v6, :cond_7

    iget-boolean v6, v2, Ls0/L;->h:Z

    if-eqz v6, :cond_7

    :cond_4
    iput-boolean v4, v2, Ls0/L;->h:Z

    iget v6, v2, Ls0/L;->c:I

    const/4 v7, 0x4

    iput v7, v2, Ls0/L;->c:I

    invoke-static {v5}, Ls0/H;->a(Ls0/E;)Ls0/f0;

    move-result-object v7

    invoke-virtual {v2, v4}, Ls0/L;->g(Z)V

    check-cast v7, Lt0/s;

    invoke-virtual {v7}, Lt0/s;->getSnapshotObserver()Ls0/h0;

    move-result-object v7

    new-instance v8, Lo/o;

    const/4 v9, 0x2

    invoke-direct {v8, p0, v3, v2, v9}, Lo/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v5, Ls0/E;->w:Ls0/E;

    if-eqz v9, :cond_5

    iget-object v9, v7, Ls0/h0;->h:Ls0/e;

    invoke-virtual {v7, v5, v9, v8}, Ls0/h0;->a(Ls0/g0;Lw4/c;Lw4/a;)V

    goto :goto_1

    :cond_5
    iget-object v9, v7, Ls0/h0;->e:Ls0/e;

    invoke-virtual {v7, v5, v9, v8}, Ls0/h0;->a(Ls0/g0;Lw4/c;Lw4/a;)V

    :goto_1
    iput v6, v2, Ls0/L;->c:I

    iget-boolean v5, v2, Ls0/L;->o:Z

    if-eqz v5, :cond_6

    iget-boolean v3, v3, Ls0/O;->B:Z

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Ls0/J;->requestLayout()V

    :cond_6
    iput-boolean v4, v2, Ls0/L;->i:Z

    :cond_7
    iget-boolean v2, v1, Ls0/F;->d:Z

    if-eqz v2, :cond_8

    iput-boolean v0, v1, Ls0/F;->e:Z

    :cond_8
    iget-boolean v0, v1, Ls0/F;->b:Z

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ls0/F;->e()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ls0/F;->g()V

    :cond_9
    iput-boolean v4, p0, Ls0/J;->N:Z

    return-void
.end method

.method public final requestLayout()V
    .locals 1

    iget-object p0, p0, Ls0/J;->R:Ls0/L;

    iget-object p0, p0, Ls0/L;->a:Ls0/E;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ls0/E;->Q(Z)V

    return-void
.end method

.method public final t()Z
    .locals 0

    iget-boolean p0, p0, Ls0/J;->J:Z

    return p0
.end method

.method public final w0()V
    .locals 3

    iget-object p0, p0, Ls0/J;->R:Ls0/L;

    iget-object v0, p0, Ls0/L;->a:Ls0/E;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Ls0/E;->R(Ls0/E;ZI)V

    iget-object p0, p0, Ls0/L;->a:Ls0/E;

    invoke-virtual {p0}, Ls0/E;->s()Ls0/E;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, p0, Ls0/E;->b0:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    iget-object v1, v0, Ls0/E;->R:Ls0/L;

    iget v1, v1, Ls0/L;->c:I

    invoke-static {v1}, Ln/j;->d(I)I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    iget v2, v0, Ls0/E;->b0:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :cond_1
    :goto_0
    iput v2, p0, Ls0/E;->b0:I

    :cond_2
    return-void
.end method

.method public final x0()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls0/J;->Q:Z

    iget-object v1, p0, Ls0/J;->R:Ls0/L;

    iget-object v1, v1, Ls0/L;->a:Ls0/E;

    invoke-virtual {v1}, Ls0/E;->s()Ls0/E;

    move-result-object v1

    iget-boolean v2, p0, Ls0/J;->J:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-virtual {p0}, Ls0/J;->m0()V

    iget-boolean v2, p0, Ls0/J;->z:Z

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Ls0/E;->Q(Z)V

    :cond_0
    if-eqz v1, :cond_3

    iget-boolean v2, p0, Ls0/J;->z:Z

    if-nez v2, :cond_4

    iget-object v1, v1, Ls0/E;->R:Ls0/L;

    iget v2, v1, Ls0/L;->c:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1

    const/4 v3, 0x4

    if-ne v2, v3, :cond_4

    :cond_1
    iget v2, p0, Ls0/J;->B:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_2

    iget v2, v1, Ls0/L;->j:I

    iput v2, p0, Ls0/J;->B:I

    add-int/2addr v2, v0

    iput v2, v1, Ls0/L;->j:I

    goto :goto_0

    :cond_2
    const-string p0, "Place was called on a node which was placed already"

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    iput v3, p0, Ls0/J;->B:I

    :cond_4
    :goto_0
    invoke-virtual {p0}, Ls0/J;->r()V

    return-void
.end method

.method public final y0(JLw4/c;)V
    .locals 5

    iget-object v0, p0, Ls0/J;->R:Ls0/L;

    iget-object v1, v0, Ls0/L;->a:Ls0/E;

    iget-boolean v1, v1, Ls0/E;->a0:Z

    if-nez v1, :cond_5

    const/4 v1, 0x4

    iput v1, v0, Ls0/L;->c:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Ls0/J;->E:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Ls0/J;->Q:Z

    iget-wide v3, p0, Ls0/J;->H:J

    invoke-static {p1, p2, v3, v4}, LN0/h;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_2

    iget-boolean v3, v0, Ls0/L;->p:Z

    if-nez v3, :cond_0

    iget-boolean v3, v0, Ls0/L;->o:Z

    if-eqz v3, :cond_1

    :cond_0
    iput-boolean v1, v0, Ls0/L;->h:Z

    :cond_1
    invoke-virtual {p0}, Ls0/J;->q0()V

    :cond_2
    iget-object v1, v0, Ls0/L;->a:Ls0/E;

    invoke-static {v1}, Ls0/H;->a(Ls0/E;)Ls0/f0;

    move-result-object v3

    iget-boolean v4, v0, Ls0/L;->h:Z

    if-nez v4, :cond_3

    iget-boolean v4, p0, Ls0/J;->J:Z

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Ls0/L;->a()Ls0/Z;

    move-result-object v1

    invoke-virtual {v1}, Ls0/Z;->O0()Ls0/P;

    move-result-object v1

    invoke-static {v1}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-wide v2, v1, Lq0/N;->y:J

    invoke-static {p1, p2, v2, v3}, LN0/h;->c(JJ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ls0/P;->G0(J)V

    invoke-virtual {p0}, Ls0/J;->x0()V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v2}, Ls0/L;->f(Z)V

    iget-object v4, p0, Ls0/J;->K:Ls0/F;

    iput-boolean v2, v4, Ls0/F;->g:Z

    move-object v2, v3

    check-cast v2, Lt0/s;

    invoke-virtual {v2}, Lt0/s;->getSnapshotObserver()Ls0/h0;

    move-result-object v2

    new-instance v4, Ls0/I;

    invoke-direct {v4, v0, v3, p1, p2}, Ls0/I;-><init>(Ls0/L;Ls0/f0;J)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Ls0/E;->w:Ls0/E;

    if-eqz v3, :cond_4

    iget-object v3, v2, Ls0/h0;->g:Ls0/e;

    invoke-virtual {v2, v1, v3, v4}, Ls0/h0;->a(Ls0/g0;Lw4/c;Lw4/a;)V

    goto :goto_0

    :cond_4
    iget-object v3, v2, Ls0/h0;->f:Ls0/e;

    invoke-virtual {v2, v1, v3, v4}, Ls0/h0;->a(Ls0/g0;Lw4/c;Lw4/a;)V

    :goto_0
    iput-wide p1, p0, Ls0/J;->H:J

    iput-object p3, p0, Ls0/J;->I:Lw4/c;

    const/4 p0, 0x5

    iput p0, v0, Ls0/L;->c:I

    return-void

    :cond_5
    const-string p0, "place is called on a deactivated node"

    invoke-static {p0}, La/a;->M(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final z0(J)Z
    .locals 10

    iget-object v0, p0, Ls0/J;->R:Ls0/L;

    iget-object v1, v0, Ls0/L;->a:Ls0/E;

    iget-boolean v2, v1, Ls0/E;->a0:Z

    const/4 v3, 0x0

    if-nez v2, :cond_f

    invoke-virtual {v1}, Ls0/E;->s()Ls0/E;

    move-result-object v1

    iget-object v2, v0, Ls0/L;->a:Ls0/E;

    iget-boolean v4, v2, Ls0/E;->P:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_1

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Ls0/E;->P:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v6

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v5

    :goto_1
    iput-boolean v1, v2, Ls0/E;->P:Z

    iget-object v1, v2, Ls0/E;->R:Ls0/L;

    iget-boolean v1, v1, Ls0/L;->g:Z

    if-nez v1, :cond_5

    iget-object v1, p0, Ls0/J;->G:LN0/a;

    if-nez v1, :cond_2

    move v1, v6

    goto :goto_2

    :cond_2
    iget-wide v7, v1, LN0/a;->a:J

    invoke-static {v7, v8, p1, p2}, LN0/a;->b(JJ)Z

    move-result v1

    :goto_2
    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    iget-object p0, v2, Ls0/E;->C:Lt0/s;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lt0/s;->e0:Ls0/S;

    invoke-virtual {p0, v2, v5}, Ls0/S;->f(Ls0/E;Z)V

    :cond_4
    invoke-virtual {v2}, Ls0/E;->V()V

    return v6

    :cond_5
    :goto_3
    new-instance v1, LN0/a;

    invoke-direct {v1, p1, p2}, LN0/a;-><init>(J)V

    iput-object v1, p0, Ls0/J;->G:LN0/a;

    invoke-virtual {p0, p1, p2}, Lq0/N;->l0(J)V

    iget-object v1, p0, Ls0/J;->K:Ls0/F;

    iput-boolean v6, v1, Ls0/F;->f:Z

    invoke-virtual {v2}, Ls0/E;->v()LK/d;

    move-result-object v1

    iget v4, v1, LK/d;->w:I

    if-lez v4, :cond_7

    iget-object v1, v1, LK/d;->u:[Ljava/lang/Object;

    move v7, v6

    :cond_6
    aget-object v8, v1, v7

    check-cast v8, Ls0/E;

    iget-object v8, v8, Ls0/E;->R:Ls0/L;

    iget-object v8, v8, Ls0/L;->s:Ls0/J;

    invoke-static {v8}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-object v8, v8, Ls0/J;->K:Ls0/F;

    iput-boolean v6, v8, Ls0/F;->c:Z

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v4, :cond_6

    :cond_7
    iget-boolean v1, p0, Ls0/J;->F:Z

    if-eqz v1, :cond_8

    iget-wide v7, p0, Lq0/N;->w:J

    goto :goto_4

    :cond_8
    const/high16 v1, -0x80000000

    invoke-static {v1, v1}, LV2/b;->b(II)J

    move-result-wide v7

    :goto_4
    iput-boolean v5, p0, Ls0/J;->F:Z

    invoke-virtual {v0}, Ls0/L;->a()Ls0/Z;

    move-result-object v1

    invoke-virtual {v1}, Ls0/Z;->O0()Ls0/P;

    move-result-object v1

    if-eqz v1, :cond_9

    move v4, v5

    goto :goto_5

    :cond_9
    move v4, v6

    :goto_5
    if-eqz v4, :cond_e

    const/4 v3, 0x2

    iput v3, v0, Ls0/L;->c:I

    iput-boolean v6, v0, Ls0/L;->g:Z

    invoke-static {v2}, Ls0/H;->a(Ls0/E;)Ls0/f0;

    move-result-object v3

    check-cast v3, Lt0/s;

    invoke-virtual {v3}, Lt0/s;->getSnapshotObserver()Ls0/h0;

    move-result-object v3

    new-instance v4, LJ0/d;

    const/4 v9, 0x1

    invoke-direct {v4, v9, p1, p2, v0}, LJ0/d;-><init>(IJLjava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v2, Ls0/E;->w:Ls0/E;

    if-eqz p1, :cond_a

    iget-object p1, v3, Ls0/h0;->b:Ls0/e;

    invoke-virtual {v3, v2, p1, v4}, Ls0/h0;->a(Ls0/g0;Lw4/c;Lw4/a;)V

    goto :goto_6

    :cond_a
    iget-object p1, v3, Ls0/h0;->c:Ls0/e;

    invoke-virtual {v3, v2, p1, v4}, Ls0/h0;->a(Ls0/g0;Lw4/c;Lw4/a;)V

    :goto_6
    iput-boolean v5, v0, Ls0/L;->h:Z

    iput-boolean v5, v0, Ls0/L;->i:Z

    invoke-static {v2}, Ls0/f;->p(Ls0/E;)Z

    move-result p1

    if-eqz p1, :cond_b

    iput-boolean v5, v0, Ls0/L;->e:Z

    iput-boolean v5, v0, Ls0/L;->f:Z

    goto :goto_7

    :cond_b
    iput-boolean v5, v0, Ls0/L;->d:Z

    :goto_7
    const/4 p1, 0x5

    iput p1, v0, Ls0/L;->c:I

    iget p1, v1, Lq0/N;->u:I

    iget p2, v1, Lq0/N;->v:I

    invoke-static {p1, p2}, LV2/b;->b(II)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lq0/N;->j0(J)V

    const/16 p0, 0x20

    shr-long p0, v7, p0

    long-to-int p0, p0

    iget p1, v1, Lq0/N;->u:I

    if-ne p0, p1, :cond_d

    const-wide p0, 0xffffffffL

    and-long/2addr p0, v7

    long-to-int p0, p0

    iget p1, v1, Lq0/N;->v:I

    if-eq p0, p1, :cond_c

    goto :goto_8

    :cond_c
    move v5, v6

    :cond_d
    :goto_8
    return v5

    :cond_e
    const-string p0, "Lookahead result from lookaheadRemeasure cannot be null"

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    throw v3

    :cond_f
    const-string p0, "measure is called on a deactivated node"

    invoke-static {p0}, La/a;->M(Ljava/lang/String;)V

    throw v3
.end method
