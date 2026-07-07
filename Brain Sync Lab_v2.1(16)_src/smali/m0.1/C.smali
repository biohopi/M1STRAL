.class public final Lm0/C;
.super LU/p;
.source "SourceFile"

# interfaces
.implements LN0/b;
.implements Ls0/k0;


# instance fields
.field public H:Ljava/lang/Object;

.field public I:Ljava/lang/Object;

.field public J:[Ljava/lang/Object;

.field public K:Lw4/e;

.field public L:LH4/E;

.field public M:Lm0/h;

.field public final N:LK/d;

.field public final O:LK/d;

.field public P:Lm0/h;

.field public Q:J


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Lw4/e;)V
    .locals 0

    invoke-direct {p0}, LU/p;-><init>()V

    iput-object p1, p0, Lm0/C;->H:Ljava/lang/Object;

    iput-object p2, p0, Lm0/C;->I:Ljava/lang/Object;

    iput-object p3, p0, Lm0/C;->J:[Ljava/lang/Object;

    iput-object p4, p0, Lm0/C;->K:Lw4/e;

    sget-object p1, Lm0/w;->a:Lm0/h;

    iput-object p1, p0, Lm0/C;->M:Lm0/h;

    new-instance p1, LK/d;

    const/16 p2, 0x10

    new-array p3, p2, [Lm0/A;

    invoke-direct {p1, p3}, LK/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lm0/C;->N:LK/d;

    new-instance p1, LK/d;

    new-array p2, p2, [Lm0/A;

    invoke-direct {p1, p2}, LK/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lm0/C;->O:LK/d;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lm0/C;->Q:J

    return-void
.end method


# virtual methods
.method public final B0()V
    .locals 0

    invoke-virtual {p0}, Lm0/C;->K0()V

    return-void
.end method

.method public final I0(Lw4/e;Ln4/d;)Ljava/lang/Object;
    .locals 3

    new-instance v0, LH4/h;

    invoke-static {p2}, Lr3/b;->I(Ln4/d;)Ln4/d;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, LH4/h;-><init>(ILn4/d;)V

    invoke-virtual {v0}, LH4/h;->t()V

    new-instance p2, Lm0/A;

    invoke-direct {p2, p0, v0}, Lm0/A;-><init>(Lm0/C;LH4/h;)V

    iget-object v1, p0, Lm0/C;->N:LK/d;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lm0/C;->N:LK/d;

    invoke-virtual {p0, p2}, LK/d;->b(Ljava/lang/Object;)V

    new-instance p0, Ln4/k;

    invoke-static {p2, p2, p1}, Lr3/b;->B(Ln4/d;Ln4/d;Lw4/e;)Ln4/d;

    move-result-object p1

    invoke-static {p1}, Lr3/b;->I(Ln4/d;)Ln4/d;

    move-result-object p1

    sget-object v2, Lo4/a;->u:Lo4/a;

    invoke-direct {p0, p1, v2}, Ln4/k;-><init>(Ln4/d;Lo4/a;)V

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Ln4/k;->m(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance p0, LA/H;

    const/16 p1, 0x16

    invoke-direct {p0, p1, p2}, LA/H;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p0}, LH4/h;->v(Lw4/c;)V

    invoke-virtual {v0}, LH4/h;->s()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final J0(Lm0/h;Lm0/i;)V
    .locals 6

    iget-object v0, p0, Lm0/C;->N:LK/d;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lm0/C;->O:LK/d;

    iget-object v2, p0, Lm0/C;->N:LK/d;

    iget v3, v1, LK/d;->w:I

    invoke-virtual {v1, v3, v2}, LK/d;->c(ILK/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lm0/C;->O:LK/d;

    iget v3, v0, LK/d;->w:I

    if-lez v3, :cond_6

    sub-int/2addr v3, v2

    iget-object v0, v0, LK/d;->u:[Ljava/lang/Object;

    :cond_1
    aget-object v2, v0, v3

    check-cast v2, Lm0/A;

    iget-object v4, v2, Lm0/A;->x:Lm0/i;

    if-ne p2, v4, :cond_2

    iget-object v4, v2, Lm0/A;->w:LH4/h;

    if-eqz v4, :cond_2

    iput-object v1, v2, Lm0/A;->w:LH4/h;

    invoke-virtual {v4, p1}, LH4/h;->m(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v3, v3, -0x1

    if-gez v3, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lm0/C;->O:LK/d;

    iget v2, v0, LK/d;->w:I

    if-lez v2, :cond_6

    iget-object v0, v0, LK/d;->u:[Ljava/lang/Object;

    const/4 v3, 0x0

    :cond_4
    aget-object v4, v0, v3

    check-cast v4, Lm0/A;

    iget-object v5, v4, Lm0/A;->x:Lm0/i;

    if-ne p2, v5, :cond_5

    iget-object v5, v4, Lm0/A;->w:LH4/h;

    if-eqz v5, :cond_5

    iput-object v1, v4, Lm0/A;->w:LH4/h;

    invoke-virtual {v5, p1}, LH4/h;->m(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_4

    :cond_6
    :goto_0
    iget-object p0, p0, Lm0/C;->O:LK/d;

    invoke-virtual {p0}, LK/d;->i()V

    return-void

    :goto_1
    iget-object p0, p0, Lm0/C;->O:LK/d;

    invoke-virtual {p0}, LK/d;->i()V

    throw p1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final K0()V
    .locals 4

    iget-object v0, p0, Lm0/C;->L:LH4/E;

    if-eqz v0, :cond_0

    new-instance v1, LI/T;

    const-string v2, "Pointer input was reset"

    const/4 v3, 0x3

    invoke-direct {v1, v3, v2}, LI/T;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, LH4/i0;->D(Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lm0/C;->L:LH4/E;

    :cond_0
    return-void
.end method

.method public final a()F
    .locals 0

    invoke-static {p0}, Ls0/f;->t(Ls0/l;)Ls0/E;

    move-result-object p0

    iget-object p0, p0, Ls0/E;->L:LN0/b;

    invoke-interface {p0}, LN0/b;->a()F

    move-result p0

    return p0
.end method

.method public final a0()V
    .locals 0

    invoke-virtual {p0}, Lm0/C;->K0()V

    return-void
.end method

.method public final e0()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lm0/C;->P:Lm0/h;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v1, Lm0/h;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm0/r;

    iget-boolean v5, v5, Lm0/r;->d:Z

    if-eqz v5, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    :goto_1
    if-ge v3, v4, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lm0/r;

    iget-wide v7, v5, Lm0/r;->a:J

    new-instance v6, Lm0/r;

    iget-boolean v9, v5, Lm0/r;->d:Z

    move/from16 v19, v9

    move/from16 v20, v9

    const/16 v21, 0x1

    iget-wide v9, v5, Lm0/r;->b:J

    move-wide v15, v9

    iget-wide v13, v5, Lm0/r;->c:J

    move-wide v11, v13

    move-wide/from16 v17, v13

    const/4 v13, 0x0

    iget v14, v5, Lm0/r;->e:F

    const-wide/16 v22, 0x0

    move-object v5, v6

    invoke-direct/range {v6 .. v23}, Lm0/r;-><init>(JJJZFJJZZIJ)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Lm0/h;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lm0/h;-><init>(Ljava/util/List;LC/S;)V

    iput-object v1, v0, Lm0/C;->M:Lm0/h;

    sget-object v2, Lm0/i;->u:Lm0/i;

    invoke-virtual {v0, v1, v2}, Lm0/C;->J0(Lm0/h;Lm0/i;)V

    sget-object v2, Lm0/i;->v:Lm0/i;

    invoke-virtual {v0, v1, v2}, Lm0/C;->J0(Lm0/h;Lm0/i;)V

    sget-object v2, Lm0/i;->w:Lm0/i;

    invoke-virtual {v0, v1, v2}, Lm0/C;->J0(Lm0/h;Lm0/i;)V

    iput-object v3, v0, Lm0/C;->P:Lm0/h;

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final h()V
    .locals 0

    invoke-virtual {p0}, Lm0/C;->K0()V

    return-void
.end method

.method public final l()F
    .locals 0

    invoke-static {p0}, Ls0/f;->t(Ls0/l;)Ls0/E;

    move-result-object p0

    iget-object p0, p0, Ls0/E;->L:LN0/b;

    invoke-interface {p0}, LN0/b;->l()F

    move-result p0

    return p0
.end method

.method public final q0(Lm0/h;Lm0/i;J)V
    .locals 3

    iput-wide p3, p0, Lm0/C;->Q:J

    sget-object p3, Lm0/i;->u:Lm0/i;

    if-ne p2, p3, :cond_0

    iput-object p1, p0, Lm0/C;->M:Lm0/h;

    :cond_0
    iget-object p3, p0, Lm0/C;->L:LH4/E;

    const/4 p4, 0x0

    if-nez p3, :cond_1

    invoke-virtual {p0}, LU/p;->w0()LH4/y;

    move-result-object p3

    sget-object v0, LH4/z;->x:LH4/z;

    new-instance v1, Lm0/B;

    invoke-direct {v1, p0, p4}, Lm0/B;-><init>(Lm0/C;Ln4/d;)V

    const/4 v2, 0x1

    invoke-static {p3, p4, v0, v1, v2}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    move-result-object p3

    iput-object p3, p0, Lm0/C;->L:LH4/E;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lm0/C;->J0(Lm0/h;Lm0/i;)V

    iget-object p2, p1, Lm0/h;->a:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm0/r;

    invoke-static {v1}, Lm0/p;->c(Lm0/r;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move-object p1, p4

    :goto_1
    iput-object p1, p0, Lm0/C;->P:Lm0/h;

    return-void
.end method
