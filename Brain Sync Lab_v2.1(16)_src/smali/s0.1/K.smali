.class public final Ls0/K;
.super Lq0/N;
.source "SourceFile"

# interfaces
.implements Lq0/E;
.implements Ls0/a;
.implements Ls0/U;


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public D:Z

.field public E:I

.field public F:Z

.field public G:J

.field public H:Lw4/c;

.field public I:F

.field public J:Z

.field public K:Ljava/lang/Object;

.field public L:Z

.field public M:Z

.field public final N:Ls0/F;

.field public final O:LK/d;

.field public P:Z

.field public Q:Z

.field public final R:Lo/J;

.field public S:F

.field public T:Z

.field public U:Lw4/c;

.field public V:J

.field public W:F

.field public final X:LC/c0;

.field public Y:Z

.field public final synthetic Z:Ls0/L;

.field public z:Z


# direct methods
.method public constructor <init>(Ls0/L;)V
    .locals 5

    iput-object p1, p0, Ls0/K;->Z:Ls0/L;

    invoke-direct {p0}, Lq0/N;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Ls0/K;->A:I

    iput v0, p0, Ls0/K;->B:I

    const/4 v0, 0x3

    iput v0, p0, Ls0/K;->E:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Ls0/K;->G:J

    const/4 v2, 0x1

    iput-boolean v2, p0, Ls0/K;->J:Z

    new-instance v3, Ls0/F;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Ls0/F;-><init>(Ls0/a;I)V

    iput-object v3, p0, Ls0/K;->N:Ls0/F;

    new-instance v3, LK/d;

    const/16 v4, 0x10

    new-array v4, v4, [Ls0/K;

    invoke-direct {v3, v4}, LK/d;-><init>([Ljava/lang/Object;)V

    iput-object v3, p0, Ls0/K;->O:LK/d;

    iput-boolean v2, p0, Ls0/K;->P:Z

    new-instance v2, Lo/J;

    const/4 v3, 0x5

    invoke-direct {v2, v3, p0}, Lo/J;-><init>(ILjava/lang/Object;)V

    iput-object v2, p0, Ls0/K;->R:Lo/J;

    iput-wide v0, p0, Ls0/K;->V:J

    new-instance v0, LC/c0;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1, p0}, LC/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v0, p0, Ls0/K;->X:LC/c0;

    return-void
.end method


# virtual methods
.method public final A0(J)Z
    .locals 9

    iget-object v0, p0, Ls0/K;->Z:Ls0/L;

    iget-object v1, v0, Ls0/L;->a:Ls0/E;

    iget-boolean v2, v1, Ls0/E;->a0:Z

    const/4 v3, 0x0

    if-nez v2, :cond_a

    invoke-static {v1}, Ls0/H;->a(Ls0/E;)Ls0/f0;

    move-result-object v1

    iget-object v2, v0, Ls0/L;->a:Ls0/E;

    invoke-virtual {v2}, Ls0/E;->s()Ls0/E;

    move-result-object v4

    iget-boolean v5, v2, Ls0/E;->P:Z

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_1

    if-eqz v4, :cond_0

    iget-boolean v4, v4, Ls0/E;->P:Z

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v6

    :goto_1
    iput-boolean v4, v2, Ls0/E;->P:Z

    iget-object v4, v2, Ls0/E;->R:Ls0/L;

    iget-boolean v4, v4, Ls0/L;->d:Z

    if-nez v4, :cond_3

    iget-wide v4, p0, Lq0/N;->x:J

    invoke-static {v4, v5, p1, p2}, LN0/a;->b(JJ)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    check-cast v1, Lt0/s;

    iget-object p0, v1, Lt0/s;->e0:Ls0/S;

    invoke-virtual {p0, v2, v7}, Ls0/S;->f(Ls0/E;Z)V

    invoke-virtual {v2}, Ls0/E;->V()V

    return v7

    :cond_3
    :goto_2
    iget-object v1, p0, Ls0/K;->N:Ls0/F;

    iput-boolean v7, v1, Ls0/F;->f:Z

    invoke-virtual {v2}, Ls0/E;->v()LK/d;

    move-result-object v1

    iget v4, v1, LK/d;->w:I

    if-lez v4, :cond_5

    iget-object v1, v1, LK/d;->u:[Ljava/lang/Object;

    move v5, v7

    :cond_4
    aget-object v8, v1, v5

    check-cast v8, Ls0/E;

    iget-object v8, v8, Ls0/E;->R:Ls0/L;

    iget-object v8, v8, Ls0/L;->r:Ls0/K;

    iget-object v8, v8, Ls0/K;->N:Ls0/F;

    iput-boolean v7, v8, Ls0/F;->c:Z

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v4, :cond_4

    :cond_5
    iput-boolean v6, p0, Ls0/K;->C:Z

    invoke-virtual {v0}, Ls0/L;->a()Ls0/Z;

    move-result-object v1

    iget-wide v4, v1, Lq0/N;->w:J

    invoke-virtual {p0, p1, p2}, Lq0/N;->l0(J)V

    iget v1, v0, Ls0/L;->c:I

    const/4 v8, 0x5

    if-ne v1, v8, :cond_9

    iput v6, v0, Ls0/L;->c:I

    iput-boolean v7, v0, Ls0/L;->d:Z

    iput-wide p1, v0, Ls0/L;->t:J

    invoke-static {v2}, Ls0/H;->a(Ls0/E;)Ls0/f0;

    move-result-object p1

    check-cast p1, Lt0/s;

    invoke-virtual {p1}, Lt0/s;->getSnapshotObserver()Ls0/h0;

    move-result-object p1

    iget-object p2, p1, Ls0/h0;->c:Ls0/e;

    iget-object v1, v0, Ls0/L;->u:Lo/J;

    invoke-virtual {p1, v2, p2, v1}, Ls0/h0;->a(Ls0/g0;Lw4/c;Lw4/a;)V

    iget p1, v0, Ls0/L;->c:I

    if-ne p1, v6, :cond_6

    iput-boolean v6, v0, Ls0/L;->e:Z

    iput-boolean v6, v0, Ls0/L;->f:Z

    iput v8, v0, Ls0/L;->c:I

    :cond_6
    invoke-virtual {v0}, Ls0/L;->a()Ls0/Z;

    move-result-object p1

    iget-wide p1, p1, Lq0/N;->w:J

    invoke-static {p1, p2, v4, v5}, LN0/j;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v0}, Ls0/L;->a()Ls0/Z;

    move-result-object p1

    iget p1, p1, Lq0/N;->u:I

    iget p2, p0, Lq0/N;->u:I

    if-ne p1, p2, :cond_8

    invoke-virtual {v0}, Ls0/L;->a()Ls0/Z;

    move-result-object p1

    iget p1, p1, Lq0/N;->v:I

    iget p2, p0, Lq0/N;->v:I

    if-eq p1, p2, :cond_7

    goto :goto_3

    :cond_7
    move v6, v7

    :cond_8
    :goto_3
    invoke-virtual {v0}, Ls0/L;->a()Ls0/Z;

    move-result-object p1

    iget p1, p1, Lq0/N;->u:I

    invoke-virtual {v0}, Ls0/L;->a()Ls0/Z;

    move-result-object p2

    iget p2, p2, Lq0/N;->v:I

    invoke-static {p1, p2}, LV2/b;->b(II)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lq0/N;->j0(J)V

    return v6

    :cond_9
    const-string p0, "layout state is not idle before measure starts"

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    throw v3

    :cond_a
    const-string p0, "measure is called on a deactivated node"

    invoke-static {p0}, La/a;->M(Ljava/lang/String;)V

    throw v3
.end method

.method public final L(Z)V
    .locals 2

    iget-object v0, p0, Ls0/K;->Z:Ls0/L;

    invoke-virtual {v0}, Ls0/L;->a()Ls0/Z;

    move-result-object v1

    iget-boolean v1, v1, Ls0/O;->z:Z

    if-eq p1, v1, :cond_0

    invoke-virtual {v0}, Ls0/L;->a()Ls0/Z;

    move-result-object p1

    iput-boolean v1, p1, Ls0/O;->z:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Ls0/K;->Y:Z

    :cond_0
    return-void
.end method

.method public final R(I)I
    .locals 0

    invoke-virtual {p0}, Ls0/K;->x0()V

    iget-object p0, p0, Ls0/K;->Z:Ls0/L;

    invoke-virtual {p0}, Ls0/L;->a()Ls0/Z;

    move-result-object p0

    invoke-interface {p0, p1}, Lq0/E;->R(I)I

    move-result p0

    return p0
.end method

.method public final X()V
    .locals 2

    iget-object p0, p0, Ls0/K;->Z:Ls0/L;

    iget-object p0, p0, Ls0/L;->a:Ls0/E;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Ls0/E;->T(Ls0/E;ZI)V

    return-void
.end method

.method public final a0(I)I
    .locals 0

    invoke-virtual {p0}, Ls0/K;->x0()V

    iget-object p0, p0, Ls0/K;->Z:Ls0/L;

    invoke-virtual {p0}, Ls0/L;->a()Ls0/Z;

    move-result-object p0

    invoke-interface {p0, p1}, Lq0/E;->a0(I)I

    move-result p0

    return p0
.end method

.method public final b()Ls0/F;
    .locals 0

    iget-object p0, p0, Ls0/K;->N:Ls0/F;

    return-object p0
.end method

.method public final b0(I)I
    .locals 0

    invoke-virtual {p0}, Ls0/K;->x0()V

    iget-object p0, p0, Ls0/K;->Z:Ls0/L;

    invoke-virtual {p0}, Ls0/L;->a()Ls0/Z;

    move-result-object p0

    invoke-interface {p0, p1}, Lq0/E;->b0(I)I

    move-result p0

    return p0
.end method

.method public final d(J)Lq0/N;
    .locals 4

    iget-object v0, p0, Ls0/K;->Z:Ls0/L;

    iget-object v1, v0, Ls0/L;->a:Ls0/E;

    iget v2, v1, Ls0/E;->b0:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Ls0/E;->f()V

    :cond_0
    iget-object v1, v0, Ls0/L;->a:Ls0/E;

    invoke-static {v1}, Ls0/f;->p(Ls0/E;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v0, v0, Ls0/L;->s:Ls0/J;

    invoke-static {v0}, Lx4/j;->b(Ljava/lang/Object;)V

    iput v3, v0, Ls0/J;->C:I

    invoke-virtual {v0, p1, p2}, Ls0/J;->d(J)Lq0/N;

    :cond_1
    invoke-virtual {v1}, Ls0/E;->s()Ls0/E;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v2, p0, Ls0/K;->E:I

    if-eq v2, v3, :cond_3

    iget-boolean v1, v1, Ls0/E;->P:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const-string p0, "measure() may not be called multiple times on the same Measurable. If you want to get the content size of the Measurable before calculating the final constraints, please use methods like minIntrinsicWidth()/maxIntrinsicWidth() and minIntrinsicHeight()/maxIntrinsicHeight()"

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_0
    iget-object v0, v0, Ls0/E;->R:Ls0/L;

    iget v1, v0, Ls0/L;->c:I

    invoke-static {v1}, Ln/j;->d(I)I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    iget p1, v0, Ls0/L;->c:I

    invoke-static {p1}, Lk/p;->o(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Measurable could be only measured from the parent\'s measure or layout block. Parents state is "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    const/4 v2, 0x1

    :goto_1
    iput v2, p0, Ls0/K;->E:I

    goto :goto_2

    :cond_6
    iput v3, p0, Ls0/K;->E:I

    :goto_2
    invoke-virtual {p0, p1, p2}, Ls0/K;->A0(J)Z

    return-object p0
.end method

.method public final e(Lq/x0;)V
    .locals 3

    iget-object p0, p0, Ls0/K;->Z:Ls0/L;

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

    iget-object v2, v2, Ls0/L;->r:Ls0/K;

    invoke-virtual {p1, v2}, Lq/x0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_1
    return-void
.end method

.method public final f(I)I
    .locals 0

    invoke-virtual {p0}, Ls0/K;->x0()V

    iget-object p0, p0, Ls0/K;->Z:Ls0/L;

    invoke-virtual {p0}, Ls0/L;->a()Ls0/Z;

    move-result-object p0

    invoke-interface {p0, p1}, Lq0/E;->f(I)I

    move-result p0

    return p0
.end method

.method public final f0(Lq0/l;)I
    .locals 6

    iget-object v0, p0, Ls0/K;->Z:Ls0/L;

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
    const/4 v3, 0x1

    iget-object v4, p0, Ls0/K;->N:Ls0/F;

    if-ne v1, v3, :cond_1

    iput-boolean v3, v4, Ls0/F;->c:Z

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
    const/4 v5, 0x3

    if-ne v1, v5, :cond_3

    iput-boolean v3, v4, Ls0/F;->d:Z

    :cond_3
    :goto_2
    iput-boolean v3, p0, Ls0/K;->F:Z

    invoke-virtual {v0}, Ls0/L;->a()Ls0/Z;

    move-result-object v0

    invoke-virtual {v0, p1}, Ls0/O;->f0(Lq0/l;)I

    move-result p1

    iput-boolean v2, p0, Ls0/K;->F:Z

    return p1
.end method

.method public final i()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ls0/K;->K:Ljava/lang/Object;

    return-object p0
.end method

.method public final i0(JFLw4/c;)V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls0/K;->M:Z

    iget-wide v1, p0, Ls0/K;->G:J

    invoke-static {p1, p2, v1, v2}, LN0/h;->a(JJ)Z

    move-result v1

    const/4 v2, 0x0

    iget-object v3, p0, Ls0/K;->Z:Ls0/L;

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Ls0/K;->Y:Z

    if-eqz v1, :cond_3

    :cond_0
    iget-boolean v1, v3, Ls0/L;->m:Z

    if-nez v1, :cond_1

    iget-boolean v1, v3, Ls0/L;->l:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Ls0/K;->Y:Z

    if-eqz v1, :cond_2

    :cond_1
    iput-boolean v0, v3, Ls0/L;->e:Z

    iput-boolean v2, p0, Ls0/K;->Y:Z

    :cond_2
    invoke-virtual {p0}, Ls0/K;->w0()V

    :cond_3
    iget-object v0, v3, Ls0/L;->a:Ls0/E;

    invoke-static {v0}, Ls0/f;->p(Ls0/E;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Ls0/L;->a()Ls0/Z;

    move-result-object v0

    iget-object v0, v0, Ls0/Z;->H:Ls0/Z;

    iget-object v1, v3, Ls0/L;->a:Ls0/E;

    if-eqz v0, :cond_4

    iget-object v0, v0, Ls0/O;->C:Lq0/C;

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v1}, Ls0/H;->a(Ls0/E;)Ls0/f0;

    move-result-object v0

    check-cast v0, Lt0/s;

    invoke-virtual {v0}, Lt0/s;->getPlacementScope()Lq0/M;

    move-result-object v0

    :cond_5
    iget-object v4, v3, Ls0/L;->s:Ls0/J;

    invoke-static {v4}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ls0/E;->s()Ls0/E;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v1, v1, Ls0/E;->R:Ls0/L;

    iput v2, v1, Ls0/L;->j:I

    :cond_6
    const v1, 0x7fffffff

    iput v1, v4, Ls0/J;->B:I

    const/16 v1, 0x20

    shr-long v1, p1, v1

    long-to-int v1, v1

    const-wide v5, 0xffffffffL

    and-long/2addr v5, p1

    long-to-int v2, v5

    invoke-static {v0, v4, v1, v2}, Lq0/M;->d(Lq0/M;Lq0/N;II)V

    :cond_7
    iget-object v0, v3, Ls0/L;->s:Ls0/J;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Ls0/J;->E:Z

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    const-string p0, "Error: Placement happened before lookahead."

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_9
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Ls0/K;->z0(JFLw4/c;)V

    return-void
.end method

.method public final m0()Ljava/util/List;
    .locals 9

    iget-object v0, p0, Ls0/K;->Z:Ls0/L;

    iget-object v1, v0, Ls0/L;->a:Ls0/E;

    invoke-virtual {v1}, Ls0/E;->a0()V

    iget-boolean v1, p0, Ls0/K;->P:Z

    iget-object v2, p0, Ls0/K;->O:LK/d;

    if-nez v1, :cond_0

    invoke-virtual {v2}, LK/d;->h()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, v0, Ls0/L;->a:Ls0/E;

    invoke-virtual {v0}, Ls0/E;->v()LK/d;

    move-result-object v1

    iget v3, v1, LK/d;->w:I

    const/4 v4, 0x0

    if-lez v3, :cond_3

    iget-object v1, v1, LK/d;->u:[Ljava/lang/Object;

    move v5, v4

    :cond_1
    aget-object v6, v1, v5

    check-cast v6, Ls0/E;

    iget v7, v2, LK/d;->w:I

    if-gt v7, v5, :cond_2

    iget-object v6, v6, Ls0/E;->R:Ls0/L;

    iget-object v6, v6, Ls0/L;->r:Ls0/K;

    invoke-virtual {v2, v6}, LK/d;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v6, v6, Ls0/E;->R:Ls0/L;

    iget-object v6, v6, Ls0/L;->r:Ls0/K;

    iget-object v7, v2, LK/d;->u:[Ljava/lang/Object;

    aget-object v8, v7, v5

    aput-object v6, v7, v5

    :goto_0
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v3, :cond_1

    :cond_3
    invoke-virtual {v0}, Ls0/E;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, LK/a;

    iget-object v0, v0, LK/a;->u:LK/d;

    iget v0, v0, LK/d;->w:I

    iget v1, v2, LK/d;->w:I

    invoke-virtual {v2, v0, v1}, LK/d;->q(II)V

    iput-boolean v4, p0, Ls0/K;->P:Z

    invoke-virtual {v2}, LK/d;->h()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final o()Ls0/t;
    .locals 0

    iget-object p0, p0, Ls0/K;->Z:Ls0/L;

    iget-object p0, p0, Ls0/L;->a:Ls0/E;

    iget-object p0, p0, Ls0/E;->Q:Lf3/b;

    iget-object p0, p0, Lf3/b;->w:Ljava/lang/Object;

    check-cast p0, Ls0/t;

    return-object p0
.end method

.method public final o0()V
    .locals 5

    iget-boolean v0, p0, Ls0/K;->L:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Ls0/K;->L:Z

    iget-object p0, p0, Ls0/K;->Z:Ls0/L;

    iget-object p0, p0, Ls0/L;->a:Ls0/E;

    if-nez v0, :cond_1

    iget-object v0, p0, Ls0/E;->R:Ls0/L;

    iget-boolean v2, v0, Ls0/L;->d:Z

    const/4 v3, 0x6

    if-eqz v2, :cond_0

    invoke-static {p0, v1, v3}, Ls0/E;->T(Ls0/E;ZI)V

    goto :goto_0

    :cond_0
    iget-boolean v0, v0, Ls0/L;->g:Z

    if-eqz v0, :cond_1

    invoke-static {p0, v1, v3}, Ls0/E;->R(Ls0/E;ZI)V

    :cond_1
    :goto_0
    iget-object v0, p0, Ls0/E;->Q:Lf3/b;

    iget-object v1, v0, Lf3/b;->x:Ljava/lang/Object;

    check-cast v1, Ls0/Z;

    iget-object v0, v0, Lf3/b;->w:Ljava/lang/Object;

    check-cast v0, Ls0/t;

    iget-object v0, v0, Ls0/Z;->G:Ls0/Z;

    :goto_1
    invoke-static {v1, v0}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz v1, :cond_3

    iget-boolean v2, v1, Ls0/Z;->W:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Ls0/Z;->W0()V

    :cond_2
    iget-object v1, v1, Ls0/Z;->G:Ls0/Z;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ls0/E;->v()LK/d;

    move-result-object p0

    iget v0, p0, LK/d;->w:I

    if-lez v0, :cond_6

    iget-object p0, p0, LK/d;->u:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_4
    aget-object v2, p0, v1

    check-cast v2, Ls0/E;

    invoke-virtual {v2}, Ls0/E;->t()I

    move-result v3

    const v4, 0x7fffffff

    if-eq v3, v4, :cond_5

    iget-object v3, v2, Ls0/E;->R:Ls0/L;

    iget-object v3, v3, Ls0/L;->r:Ls0/K;

    invoke-virtual {v3}, Ls0/K;->o0()V

    invoke-static {v2}, Ls0/E;->U(Ls0/E;)V

    :cond_5
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_4

    :cond_6
    return-void
.end method

.method public final q()Ls0/a;
    .locals 0

    iget-object p0, p0, Ls0/K;->Z:Ls0/L;

    iget-object p0, p0, Ls0/L;->a:Ls0/E;

    invoke-virtual {p0}, Ls0/E;->s()Ls0/E;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ls0/E;->R:Ls0/L;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ls0/L;->r:Ls0/K;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final q0()V
    .locals 4

    iget-boolean v0, p0, Ls0/K;->L:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls0/K;->L:Z

    iget-object p0, p0, Ls0/K;->Z:Ls0/L;

    iget-object v1, p0, Ls0/L;->a:Ls0/E;

    iget-object v1, v1, Ls0/E;->Q:Lf3/b;

    iget-object v2, v1, Lf3/b;->x:Ljava/lang/Object;

    check-cast v2, Ls0/Z;

    iget-object v1, v1, Lf3/b;->w:Ljava/lang/Object;

    check-cast v1, Ls0/t;

    iget-object v1, v1, Ls0/Z;->G:Ls0/Z;

    :goto_0
    invoke-static {v2, v1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    if-eqz v2, :cond_1

    iget-object v3, v2, Ls0/Z;->X:Ls0/e0;

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0}, Ls0/Z;->l1(Lw4/c;Z)V

    iget-object v3, v2, Ls0/Z;->F:Ls0/E;

    invoke-virtual {v3, v0}, Ls0/E;->S(Z)V

    :cond_0
    iget-object v2, v2, Ls0/Z;->G:Ls0/Z;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ls0/L;->a:Ls0/E;

    invoke-virtual {p0}, Ls0/E;->v()LK/d;

    move-result-object p0

    iget v1, p0, LK/d;->w:I

    if-lez v1, :cond_3

    iget-object p0, p0, LK/d;->u:[Ljava/lang/Object;

    :cond_2
    aget-object v2, p0, v0

    check-cast v2, Ls0/E;

    iget-object v2, v2, Ls0/E;->R:Ls0/L;

    iget-object v2, v2, Ls0/L;->r:Ls0/K;

    invoke-virtual {v2}, Ls0/K;->q0()V

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v1, :cond_2

    :cond_3
    return-void
.end method

.method public final r()V
    .locals 11

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls0/K;->Q:Z

    iget-object v1, p0, Ls0/K;->N:Ls0/F;

    invoke-virtual {v1}, Ls0/F;->h()V

    iget-object v2, p0, Ls0/K;->Z:Ls0/L;

    iget-boolean v3, v2, Ls0/L;->e:Z

    const/4 v4, 0x0

    iget-object v5, v2, Ls0/L;->a:Ls0/E;

    if-eqz v3, :cond_2

    invoke-virtual {v5}, Ls0/E;->v()LK/d;

    move-result-object v3

    iget v6, v3, LK/d;->w:I

    if-lez v6, :cond_2

    iget-object v3, v3, LK/d;->u:[Ljava/lang/Object;

    move v7, v4

    :cond_0
    aget-object v8, v3, v7

    check-cast v8, Ls0/E;

    iget-object v9, v8, Ls0/E;->R:Ls0/L;

    iget-boolean v10, v9, Ls0/L;->d:Z

    if-eqz v10, :cond_1

    iget-object v9, v9, Ls0/L;->r:Ls0/K;

    iget v9, v9, Ls0/K;->E:I

    if-ne v9, v0, :cond_1

    invoke-static {v8}, Ls0/E;->M(Ls0/E;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x7

    invoke-static {v5, v4, v8}, Ls0/E;->T(Ls0/E;ZI)V

    :cond_1
    add-int/lit8 v7, v7, 0x1

    if-lt v7, v6, :cond_0

    :cond_2
    iget-boolean v3, v2, Ls0/L;->f:Z

    if-nez v3, :cond_3

    iget-boolean v3, p0, Ls0/K;->F:Z

    if-nez v3, :cond_5

    invoke-virtual {p0}, Ls0/K;->o()Ls0/t;

    move-result-object v3

    iget-boolean v3, v3, Ls0/O;->B:Z

    if-nez v3, :cond_5

    iget-boolean v3, v2, Ls0/L;->e:Z

    if-eqz v3, :cond_5

    :cond_3
    iput-boolean v4, v2, Ls0/L;->e:Z

    iget v3, v2, Ls0/L;->c:I

    const/4 v6, 0x3

    iput v6, v2, Ls0/L;->c:I

    invoke-virtual {v2, v4}, Ls0/L;->e(Z)V

    invoke-static {v5}, Ls0/H;->a(Ls0/E;)Ls0/f0;

    move-result-object v6

    check-cast v6, Lt0/s;

    invoke-virtual {v6}, Lt0/s;->getSnapshotObserver()Ls0/h0;

    move-result-object v6

    iget-object v7, v6, Ls0/h0;->e:Ls0/e;

    iget-object v8, p0, Ls0/K;->R:Lo/J;

    invoke-virtual {v6, v5, v7, v8}, Ls0/h0;->a(Ls0/g0;Lw4/c;Lw4/a;)V

    iput v3, v2, Ls0/L;->c:I

    invoke-virtual {p0}, Ls0/K;->o()Ls0/t;

    move-result-object v3

    iget-boolean v3, v3, Ls0/O;->B:Z

    if-eqz v3, :cond_4

    iget-boolean v3, v2, Ls0/L;->l:Z

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Ls0/K;->requestLayout()V

    :cond_4
    iput-boolean v4, v2, Ls0/L;->f:Z

    :cond_5
    iget-boolean v2, v1, Ls0/F;->d:Z

    if-eqz v2, :cond_6

    iput-boolean v0, v1, Ls0/F;->e:Z

    :cond_6
    iget-boolean v0, v1, Ls0/F;->b:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ls0/F;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ls0/F;->g()V

    :cond_7
    iput-boolean v4, p0, Ls0/K;->Q:Z

    return-void
.end method

.method public final requestLayout()V
    .locals 1

    iget-object p0, p0, Ls0/K;->Z:Ls0/L;

    iget-object p0, p0, Ls0/L;->a:Ls0/E;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ls0/E;->S(Z)V

    return-void
.end method

.method public final t()Z
    .locals 0

    iget-boolean p0, p0, Ls0/K;->L:Z

    return p0
.end method

.method public final w0()V
    .locals 6

    iget-object p0, p0, Ls0/K;->Z:Ls0/L;

    iget v0, p0, Ls0/L;->n:I

    if-lez v0, :cond_3

    iget-object p0, p0, Ls0/L;->a:Ls0/E;

    invoke-virtual {p0}, Ls0/E;->v()LK/d;

    move-result-object p0

    iget v0, p0, LK/d;->w:I

    if-lez v0, :cond_3

    iget-object p0, p0, LK/d;->u:[Ljava/lang/Object;

    const/4 v1, 0x0

    move v2, v1

    :cond_0
    aget-object v3, p0, v2

    check-cast v3, Ls0/E;

    iget-object v4, v3, Ls0/E;->R:Ls0/L;

    iget-boolean v5, v4, Ls0/L;->l:Z

    if-nez v5, :cond_1

    iget-boolean v5, v4, Ls0/L;->m:Z

    if-eqz v5, :cond_2

    :cond_1
    iget-boolean v5, v4, Ls0/L;->e:Z

    if-nez v5, :cond_2

    invoke-virtual {v3, v1}, Ls0/E;->S(Z)V

    :cond_2
    iget-object v3, v4, Ls0/L;->r:Ls0/K;

    invoke-virtual {v3}, Ls0/K;->w0()V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v0, :cond_0

    :cond_3
    return-void
.end method

.method public final x0()V
    .locals 3

    iget-object p0, p0, Ls0/K;->Z:Ls0/L;

    iget-object v0, p0, Ls0/L;->a:Ls0/E;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Ls0/E;->T(Ls0/E;ZI)V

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

.method public final y0()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls0/K;->T:Z

    iget-object v1, p0, Ls0/K;->Z:Ls0/L;

    iget-object v2, v1, Ls0/L;->a:Ls0/E;

    invoke-virtual {v2}, Ls0/E;->s()Ls0/E;

    move-result-object v2

    invoke-virtual {p0}, Ls0/K;->o()Ls0/t;

    move-result-object v3

    iget v3, v3, Ls0/Z;->R:F

    iget-object v1, v1, Ls0/L;->a:Ls0/E;

    iget-object v1, v1, Ls0/E;->Q:Lf3/b;

    iget-object v4, v1, Lf3/b;->x:Ljava/lang/Object;

    check-cast v4, Ls0/Z;

    :goto_0
    iget-object v5, v1, Lf3/b;->w:Ljava/lang/Object;

    check-cast v5, Ls0/t;

    if-eq v4, v5, :cond_0

    const-string v5, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    invoke-static {v4, v5}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ls0/z;

    iget v5, v4, Ls0/Z;->R:F

    add-float/2addr v3, v5

    iget-object v4, v4, Ls0/Z;->G:Ls0/Z;

    goto :goto_0

    :cond_0
    iget v1, p0, Ls0/K;->S:F

    cmpg-float v1, v3, v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iput v3, p0, Ls0/K;->S:F

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ls0/E;->K()V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ls0/E;->y()V

    :cond_3
    :goto_1
    iget-boolean v1, p0, Ls0/K;->L:Z

    const/4 v3, 0x0

    if-nez v1, :cond_5

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ls0/E;->y()V

    :cond_4
    invoke-virtual {p0}, Ls0/K;->o0()V

    iget-boolean v1, p0, Ls0/K;->z:Z

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v2, v3}, Ls0/E;->S(Z)V

    :cond_5
    if-eqz v2, :cond_7

    iget-boolean v1, p0, Ls0/K;->z:Z

    if-nez v1, :cond_8

    iget-object v1, v2, Ls0/E;->R:Ls0/L;

    iget v2, v1, Ls0/L;->c:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_8

    iget v2, p0, Ls0/K;->B:I

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_6

    iget v2, v1, Ls0/L;->k:I

    iput v2, p0, Ls0/K;->B:I

    add-int/2addr v2, v0

    iput v2, v1, Ls0/L;->k:I

    goto :goto_2

    :cond_6
    const-string p0, "Place was called on a node which was placed already"

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_7
    iput v3, p0, Ls0/K;->B:I

    :cond_8
    :goto_2
    invoke-virtual {p0}, Ls0/K;->r()V

    return-void
.end method

.method public final z0(JFLw4/c;)V
    .locals 4

    iget-object v0, p0, Ls0/K;->Z:Ls0/L;

    iget-object v1, v0, Ls0/L;->a:Ls0/E;

    iget-boolean v2, v1, Ls0/E;->a0:Z

    if-nez v2, :cond_1

    const/4 v2, 0x3

    iput v2, v0, Ls0/L;->c:I

    iput-wide p1, p0, Ls0/K;->G:J

    iput p3, p0, Ls0/K;->I:F

    iput-object p4, p0, Ls0/K;->H:Lw4/c;

    const/4 v2, 0x1

    iput-boolean v2, p0, Ls0/K;->D:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, Ls0/K;->T:Z

    invoke-static {v1}, Ls0/H;->a(Ls0/E;)Ls0/f0;

    move-result-object v1

    iget-boolean v3, v0, Ls0/L;->e:Z

    if-nez v3, :cond_0

    iget-boolean v3, p0, Ls0/K;->L:Z

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Ls0/L;->a()Ls0/Z;

    move-result-object v1

    iget-wide v2, v1, Lq0/N;->y:J

    invoke-static {p1, p2, v2, v3}, LN0/h;->c(JJ)J

    move-result-wide p1

    invoke-virtual {v1, p1, p2, p3, p4}, Ls0/Z;->d1(JFLw4/c;)V

    invoke-virtual {p0}, Ls0/K;->y0()V

    goto :goto_0

    :cond_0
    iget-object v3, p0, Ls0/K;->N:Ls0/F;

    iput-boolean v2, v3, Ls0/F;->g:Z

    invoke-virtual {v0, v2}, Ls0/L;->d(Z)V

    iput-object p4, p0, Ls0/K;->U:Lw4/c;

    iput-wide p1, p0, Ls0/K;->V:J

    iput p3, p0, Ls0/K;->W:F

    check-cast v1, Lt0/s;

    invoke-virtual {v1}, Lt0/s;->getSnapshotObserver()Ls0/h0;

    move-result-object p1

    iget-object p2, p1, Ls0/h0;->f:Ls0/e;

    iget-object p3, v0, Ls0/L;->a:Ls0/E;

    iget-object p0, p0, Ls0/K;->X:LC/c0;

    invoke-virtual {p1, p3, p2, p0}, Ls0/h0;->a(Ls0/g0;Lw4/c;Lw4/a;)V

    :goto_0
    const/4 p0, 0x5

    iput p0, v0, Ls0/L;->c:I

    return-void

    :cond_1
    const-string p0, "place is called on a deactivated node"

    invoke-static {p0}, La/a;->M(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
