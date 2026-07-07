.class public LS/d;
.super LS/h;
.source "SourceFile"


# static fields
.field public static final n:[I


# instance fields
.field public final e:Lw4/c;

.field public final f:Lw4/c;

.field public g:I

.field public h:Lk/C;

.field public i:Ljava/util/ArrayList;

.field public j:LS/m;

.field public k:[I

.field public l:I

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, LS/d;->n:[I

    return-void
.end method

.method public constructor <init>(ILS/m;Lw4/c;Lw4/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LS/h;-><init>(ILS/m;)V

    iput-object p3, p0, LS/d;->e:Lw4/c;

    iput-object p4, p0, LS/d;->f:Lw4/c;

    sget-object p1, LS/m;->y:LS/m;

    iput-object p1, p0, LS/d;->j:LS/m;

    sget-object p1, LS/d;->n:[I

    iput-object p1, p0, LS/d;->k:[I

    const/4 p1, 0x1

    iput p1, p0, LS/d;->l:I

    return-void
.end method


# virtual methods
.method public A(Lk/C;)V
    .locals 0

    iput-object p1, p0, LS/d;->h:Lk/C;

    return-void
.end method

.method public B(Lw4/c;Lw4/c;)LS/d;
    .locals 9

    iget-boolean v0, p0, LS/h;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LS/d;->m:Z

    if-eqz v0, :cond_1

    iget v0, p0, LS/h;->d:I

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Unsupported operation on a disposed or applied snapshot"

    invoke-static {p0}, LI/d;->U(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-virtual {p0}, LS/h;->d()I

    move-result v0

    invoke-virtual {p0, v0}, LS/d;->z(I)V

    sget-object v0, LS/o;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v2, LS/o;->d:I

    add-int/lit8 v1, v2, 0x1

    sput v1, LS/o;->d:I

    sget-object v1, LS/o;->c:LS/m;

    invoke-virtual {v1, v2}, LS/m;->n(I)LS/m;

    move-result-object v1

    sput-object v1, LS/o;->c:LS/m;

    invoke-virtual {p0}, LS/h;->e()LS/m;

    move-result-object v1

    invoke-virtual {v1, v2}, LS/m;->n(I)LS/m;

    move-result-object v3

    invoke-virtual {p0, v3}, LS/h;->r(LS/m;)V

    new-instance v7, LS/e;

    invoke-virtual {p0}, LS/h;->d()I

    move-result v3

    const/4 v8, 0x1

    add-int/2addr v3, v8

    invoke-static {v1, v3, v2}, LS/o;->e(LS/m;II)LS/m;

    move-result-object v3

    invoke-virtual {p0}, LS/d;->x()Lw4/c;

    move-result-object v1

    invoke-static {p1, v1, v8}, LS/o;->l(Lw4/c;Lw4/c;Z)Lw4/c;

    move-result-object v4

    invoke-virtual {p0}, LS/d;->i()Lw4/c;

    move-result-object p1

    invoke-static {p2, p1}, LS/o;->b(Lw4/c;Lw4/c;)Lw4/c;

    move-result-object v5

    move-object v1, v7

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, LS/e;-><init>(ILS/m;Lw4/c;Lw4/c;LS/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    iget-boolean p1, p0, LS/d;->m:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, LS/h;->c:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, LS/h;->d()I

    move-result p1

    monitor-enter v0

    :try_start_1
    sget p2, LS/o;->d:I

    add-int/lit8 v1, p2, 0x1

    sput v1, LS/o;->d:I

    invoke-virtual {p0, p2}, LS/h;->q(I)V

    sget-object p2, LS/o;->c:LS/m;

    invoke-virtual {p0}, LS/h;->d()I

    move-result v1

    invoke-virtual {p2, v1}, LS/m;->n(I)LS/m;

    move-result-object p2

    sput-object p2, LS/o;->c:LS/m;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    invoke-virtual {p0}, LS/h;->e()LS/m;

    move-result-object p2

    add-int/2addr p1, v8

    invoke-virtual {p0}, LS/h;->d()I

    move-result v0

    invoke-static {p2, p1, v0}, LS/o;->e(LS/m;II)LS/m;

    move-result-object p1

    invoke-virtual {p0, p1}, LS/h;->r(LS/m;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2
    :goto_1
    return-object v7

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_3
    const-string p0, "Cannot use a disposed snapshot"

    invoke-static {p0}, LI/d;->T(Ljava/lang/String;)V

    throw v1
.end method

.method public final b()V
    .locals 2

    sget-object v0, LS/o;->c:LS/m;

    invoke-virtual {p0}, LS/h;->d()I

    move-result v1

    invoke-virtual {v0, v1}, LS/m;->c(I)LS/m;

    move-result-object v0

    iget-object p0, p0, LS/d;->j:LS/m;

    invoke-virtual {v0, p0}, LS/m;->b(LS/m;)LS/m;

    move-result-object p0

    sput-object p0, LS/o;->c:LS/m;

    return-void
.end method

.method public c()V
    .locals 2

    iget-boolean v0, p0, LS/h;->c:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LS/h;->c:Z

    sget-object v0, LS/o;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, LS/h;->d:I

    if-ltz v1, :cond_0

    invoke-static {v1}, LS/o;->u(I)V

    const/4 v1, -0x1

    iput v1, p0, LS/h;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    invoke-virtual {p0}, LS/d;->l()V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic f()Lw4/c;
    .locals 0

    invoke-virtual {p0}, LS/d;->x()Lw4/c;

    move-result-object p0

    return-object p0
.end method

.method public g()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public h()I
    .locals 0

    iget p0, p0, LS/d;->g:I

    return p0
.end method

.method public i()Lw4/c;
    .locals 0

    iget-object p0, p0, LS/d;->f:Lw4/c;

    return-object p0
.end method

.method public k()V
    .locals 1

    iget v0, p0, LS/d;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LS/d;->l:I

    return-void
.end method

.method public l()V
    .locals 15

    iget v0, p0, LS/d;->l:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-eqz v2, :cond_9

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LS/d;->l:I

    if-nez v0, :cond_8

    iget-boolean v0, p0, LS/d;->m:Z

    if-nez v0, :cond_8

    invoke-virtual {p0}, LS/d;->w()Lk/C;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v2, p0, LS/d;->m:Z

    if-nez v2, :cond_6

    invoke-virtual {p0, v3}, LS/d;->A(Lk/C;)V

    invoke-virtual {p0}, LS/h;->d()I

    move-result v2

    iget-object v3, v0, Lk/C;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lk/C;->a:[J

    array-length v4, v0

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_7

    move v5, v1

    :goto_1
    aget-wide v6, v0, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_5

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v1

    :goto_2
    if-ge v10, v8, :cond_4

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_3

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v3, v11

    check-cast v11, LS/C;

    invoke-interface {v11}, LS/C;->c()LS/E;

    move-result-object v11

    :goto_3
    if-eqz v11, :cond_3

    iget v12, v11, LS/E;->a:I

    if-eq v12, v2, :cond_1

    iget-object v13, p0, LS/d;->j:LS/m;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v13, v12}, Lk4/m;->p0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    :cond_1
    iput v1, v11, LS/E;->a:I

    :cond_2
    iget-object v11, v11, LS/E;->b:LS/E;

    goto :goto_3

    :cond_3
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_4
    if-ne v8, v9, :cond_7

    :cond_5
    if-eq v5, v4, :cond_7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    const-string p0, "Unsupported operation on a snapshot that has been applied"

    invoke-static {p0}, LI/d;->U(Ljava/lang/String;)V

    throw v3

    :cond_7
    invoke-virtual {p0}, LS/h;->a()V

    :cond_8
    return-void

    :cond_9
    const-string p0, "no pending nested snapshots"

    invoke-static {p0}, LI/d;->T(Ljava/lang/String;)V

    throw v3
.end method

.method public m()V
    .locals 1

    iget-boolean v0, p0, LS/d;->m:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LS/h;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LS/d;->u()V

    :cond_1
    :goto_0
    return-void
.end method

.method public n(LS/C;)V
    .locals 1

    invoke-virtual {p0}, LS/d;->w()Lk/C;

    move-result-object v0

    if-nez v0, :cond_0

    sget v0, Lk/G;->a:I

    new-instance v0, Lk/C;

    invoke-direct {v0}, Lk/C;-><init>()V

    invoke-virtual {p0, v0}, LS/d;->A(Lk/C;)V

    :cond_0
    invoke-virtual {v0, p1}, Lk/C;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final o()V
    .locals 3

    iget-object v0, p0, LS/d;->k:[I

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, LS/d;->k:[I

    aget v2, v2, v1

    invoke-static {v2}, LS/o;->u(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, LS/h;->d:I

    if-ltz v0, :cond_1

    invoke-static {v0}, LS/o;->u(I)V

    const/4 v0, -0x1

    iput v0, p0, LS/h;->d:I

    :cond_1
    return-void
.end method

.method public s(I)V
    .locals 0

    iput p1, p0, LS/d;->g:I

    return-void
.end method

.method public t(Lw4/c;)LS/h;
    .locals 6

    iget-boolean v0, p0, LS/h;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LS/d;->m:Z

    if-eqz v0, :cond_1

    iget v0, p0, LS/h;->d:I

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Unsupported operation on a disposed or applied snapshot"

    invoke-static {p0}, LI/d;->U(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-virtual {p0}, LS/h;->d()I

    move-result v0

    invoke-virtual {p0}, LS/h;->d()I

    move-result v1

    invoke-virtual {p0, v1}, LS/d;->z(I)V

    sget-object v1, LS/o;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget v2, LS/o;->d:I

    add-int/lit8 v3, v2, 0x1

    sput v3, LS/o;->d:I

    sget-object v3, LS/o;->c:LS/m;

    invoke-virtual {v3, v2}, LS/m;->n(I)LS/m;

    move-result-object v3

    sput-object v3, LS/o;->c:LS/m;

    new-instance v3, LS/f;

    invoke-virtual {p0}, LS/h;->e()LS/m;

    move-result-object v4

    const/4 v5, 0x1

    add-int/2addr v0, v5

    invoke-static {v4, v0, v2}, LS/o;->e(LS/m;II)LS/m;

    move-result-object v0

    invoke-virtual {p0}, LS/d;->x()Lw4/c;

    move-result-object v4

    invoke-static {p1, v4, v5}, LS/o;->l(Lw4/c;Lw4/c;Z)Lw4/c;

    move-result-object p1

    invoke-direct {v3, v2, v0, p1, p0}, LS/f;-><init>(ILS/m;Lw4/c;LS/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-boolean p1, p0, LS/d;->m:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, LS/h;->c:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, LS/h;->d()I

    move-result p1

    monitor-enter v1

    :try_start_1
    sget v0, LS/o;->d:I

    add-int/lit8 v2, v0, 0x1

    sput v2, LS/o;->d:I

    invoke-virtual {p0, v0}, LS/h;->q(I)V

    sget-object v0, LS/o;->c:LS/m;

    invoke-virtual {p0}, LS/h;->d()I

    move-result v2

    invoke-virtual {v0, v2}, LS/m;->n(I)LS/m;

    move-result-object v0

    sput-object v0, LS/o;->c:LS/m;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-virtual {p0}, LS/h;->e()LS/m;

    move-result-object v0

    add-int/2addr p1, v5

    invoke-virtual {p0}, LS/h;->d()I

    move-result v1

    invoke-static {v0, p1, v1}, LS/o;->e(LS/m;II)LS/m;

    move-result-object p1

    invoke-virtual {p0, p1}, LS/h;->r(LS/m;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_2
    :goto_1
    return-object v3

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_3
    const-string p0, "Cannot use a disposed snapshot"

    invoke-static {p0}, LI/d;->T(Ljava/lang/String;)V

    throw v1
.end method

.method public final u()V
    .locals 4

    invoke-virtual {p0}, LS/h;->d()I

    move-result v0

    invoke-virtual {p0, v0}, LS/d;->z(I)V

    iget-boolean v0, p0, LS/d;->m:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LS/h;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LS/h;->d()I

    move-result v0

    sget-object v1, LS/o;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget v2, LS/o;->d:I

    add-int/lit8 v3, v2, 0x1

    sput v3, LS/o;->d:I

    invoke-virtual {p0, v2}, LS/h;->q(I)V

    sget-object v2, LS/o;->c:LS/m;

    invoke-virtual {p0}, LS/h;->d()I

    move-result v3

    invoke-virtual {v2, v3}, LS/m;->n(I)LS/m;

    move-result-object v2

    sput-object v2, LS/o;->c:LS/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {p0}, LS/h;->e()LS/m;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0}, LS/h;->d()I

    move-result v2

    invoke-static {v1, v0, v2}, LS/o;->e(LS/m;II)LS/m;

    move-result-object v0

    invoke-virtual {p0, v0}, LS/h;->r(LS/m;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_0
    :goto_0
    return-void
.end method

.method public v()LS/u;
    .locals 21

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, LS/d;->w()Lk/C;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v3, LS/o;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LS/d;

    sget-object v5, LS/o;->c:LS/m;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LS/c;

    iget v3, v3, LS/h;->b:I

    invoke-virtual {v5, v3}, LS/m;->c(I)LS/m;

    move-result-object v3

    invoke-static {v4, v0, v3}, LS/o;->c(LS/d;LS/d;LS/m;)Ljava/util/HashMap;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    sget-object v4, Lk4/u;->u:Lk4/u;

    sget-object v5, LS/o;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static/range {p0 .. p0}, LS/o;->d(LS/h;)V

    if-eqz v1, :cond_3

    iget v6, v1, Lk/C;->d:I

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    sget-object v4, LS/o;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LS/c;

    sget v6, LS/o;->d:I

    sget-object v7, LS/o;->c:LS/m;

    iget v8, v4, LS/h;->b:I

    invoke-virtual {v7, v8}, LS/m;->c(I)LS/m;

    move-result-object v7

    invoke-virtual {v0, v6, v3, v7}, LS/d;->y(ILjava/util/HashMap;LS/m;)LS/u;

    move-result-object v3

    sget-object v6, LS/j;->c:LS/j;

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v6, :cond_2

    monitor-exit v5

    return-object v3

    :cond_2
    :try_start_1
    invoke-virtual/range {p0 .. p0}, LS/d;->b()V

    sget-object v3, LS/n;->x:LS/n;

    invoke-static {v4, v3}, LS/o;->v(LS/h;Lw4/c;)Ljava/lang/Object;

    iget-object v3, v4, LS/d;->h:Lk/C;

    invoke-virtual {v0, v2}, LS/d;->A(Lk/C;)V

    iput-object v2, v4, LS/d;->h:Lk/C;

    sget-object v4, LS/o;->g:Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_3
    :goto_1
    invoke-virtual/range {p0 .. p0}, LS/d;->b()V

    sget-object v3, LS/o;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LS/c;

    sget-object v6, LS/n;->x:LS/n;

    invoke-static {v3, v6}, LS/o;->v(LS/h;Lw4/c;)Ljava/lang/Object;

    iget-object v3, v3, LS/d;->h:Lk/C;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lk/C;->h()Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v4, LS/o;->g:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_4
    move-object v3, v2

    :goto_2
    monitor-exit v5

    const/4 v5, 0x1

    iput-boolean v5, v0, LS/d;->m:Z

    if-eqz v3, :cond_5

    new-instance v6, LK/f;

    invoke-direct {v6, v3}, LK/f;-><init>(Lk/C;)V

    invoke-virtual {v3}, Lk/C;->g()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v7, :cond_5

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw4/e;

    invoke-interface {v9, v6, v0}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lk/C;->h()Z

    move-result v6

    if-eqz v6, :cond_6

    new-instance v6, LK/f;

    invoke-direct {v6, v1}, LK/f;-><init>(Lk/C;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v7, :cond_6

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lw4/e;

    invoke-interface {v9, v6, v0}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    sget-object v4, LS/o;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    invoke-virtual/range {p0 .. p0}, LS/d;->o()V

    invoke-static {}, LS/o;->g()V

    const-wide/16 v8, 0xff

    const/4 v10, 0x7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v13, 0x8

    if-eqz v3, :cond_a

    iget-object v14, v3, Lk/C;->b:[Ljava/lang/Object;

    iget-object v3, v3, Lk/C;->a:[J

    array-length v15, v3

    add-int/lit8 v15, v15, -0x2

    if-ltz v15, :cond_a

    const/4 v5, 0x0

    :goto_5
    aget-wide v6, v3, v5

    move-object/from16 v18, v3

    not-long v2, v6

    shl-long/2addr v2, v10

    and-long/2addr v2, v6

    and-long/2addr v2, v11

    cmp-long v2, v2, v11

    if-eqz v2, :cond_9

    sub-int v2, v5, v15

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    rsub-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v2, :cond_8

    and-long v19, v6, v8

    const-wide/16 v16, 0x80

    cmp-long v19, v19, v16

    if-gez v19, :cond_7

    shl-int/lit8 v19, v5, 0x3

    add-int v19, v19, v3

    aget-object v19, v14, v19

    check-cast v19, LS/C;

    invoke-static/range {v19 .. v19}, LS/o;->q(LS/C;)V

    goto :goto_7

    :catchall_1
    move-exception v0

    goto/16 :goto_c

    :cond_7
    :goto_7
    shr-long/2addr v6, v13

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_8
    if-ne v2, v13, :cond_a

    :cond_9
    if-eq v5, v15, :cond_a

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v3, v18

    const/4 v2, 0x0

    goto :goto_5

    :cond_a
    if-eqz v1, :cond_e

    iget-object v2, v1, Lk/C;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lk/C;->a:[J

    array-length v3, v1

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_e

    const/4 v5, 0x0

    :goto_8
    aget-wide v6, v1, v5

    not-long v14, v6

    shl-long/2addr v14, v10

    and-long/2addr v14, v6

    and-long/2addr v14, v11

    cmp-long v14, v14, v11

    if-eqz v14, :cond_d

    sub-int v14, v5, v3

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    rsub-int/lit8 v14, v14, 0x8

    const/4 v15, 0x0

    :goto_9
    if-ge v15, v14, :cond_c

    and-long v18, v6, v8

    const-wide/16 v16, 0x80

    cmp-long v18, v18, v16

    if-gez v18, :cond_b

    shl-int/lit8 v18, v5, 0x3

    add-int v18, v18, v15

    aget-object v18, v2, v18

    check-cast v18, LS/C;

    invoke-static/range {v18 .. v18}, LS/o;->q(LS/C;)V

    :cond_b
    shr-long/2addr v6, v13

    add-int/lit8 v15, v15, 0x1

    goto :goto_9

    :cond_c
    const-wide/16 v16, 0x80

    if-ne v14, v13, :cond_e

    goto :goto_a

    :cond_d
    const-wide/16 v16, 0x80

    :goto_a
    if-eq v5, v3, :cond_e

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_e
    iget-object v1, v0, LS/d;->i:Ljava/util/ArrayList;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v2, :cond_f

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LS/C;

    invoke-static {v3}, LS/o;->q(LS/C;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_f
    const/4 v1, 0x0

    iput-object v1, v0, LS/d;->i:Ljava/util/ArrayList;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    sget-object v0, LS/j;->c:LS/j;

    return-object v0

    :goto_c
    monitor-exit v4

    throw v0

    :goto_d
    monitor-exit v5

    throw v0
.end method

.method public w()Lk/C;
    .locals 0

    iget-object p0, p0, LS/d;->h:Lk/C;

    return-object p0
.end method

.method public x()Lw4/c;
    .locals 0

    iget-object p0, p0, LS/d;->e:Lw4/c;

    return-object p0
.end method

.method public final y(ILjava/util/HashMap;LS/m;)LS/u;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p0 .. p0}, LS/h;->e()LS/m;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, LS/h;->d()I

    move-result v3

    invoke-virtual {v2, v3}, LS/m;->n(I)LS/m;

    move-result-object v2

    iget-object v3, v0, LS/d;->j:LS/m;

    invoke-virtual {v2, v3}, LS/m;->l(LS/m;)LS/m;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, LS/d;->w()Lk/C;

    move-result-object v3

    invoke-static {v3}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-object v4, v3, Lk/C;->b:[Ljava/lang/Object;

    iget-object v5, v3, Lk/C;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_11

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    aget-wide v12, v5, v9

    not-long v14, v12

    const/16 v16, 0x7

    shl-long v14, v14, v16

    and-long/2addr v14, v12

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v14, v14, v16

    if-eqz v14, :cond_f

    sub-int v14, v9, v6

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v14, :cond_e

    const-wide/16 v17, 0xff

    and-long v17, v12, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_d

    shl-int/lit8 v17, v9, 0x3

    add-int v17, v17, v8

    aget-object v17, v4, v17

    move-object/from16 v15, v17

    check-cast v15, LS/C;

    invoke-interface {v15}, LS/C;->c()LS/E;

    move-result-object v7

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move/from16 v4, p1

    move-object/from16 v5, p3

    invoke-static {v7, v4, v5}, LS/o;->s(LS/E;ILS/m;)LS/E;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_2
    move-object/from16 v21, v2

    goto :goto_3

    :cond_0
    invoke-virtual/range {p0 .. p0}, LS/h;->d()I

    move-result v4

    invoke-static {v7, v4, v2}, LS/o;->s(LS/E;ILS/m;)LS/E;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    move-object/from16 v21, v2

    iget v2, v4, LS/E;->a:I

    const/4 v5, 0x1

    if-ne v2, v5, :cond_3

    :cond_2
    :goto_3
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual/range {p0 .. p0}, LS/h;->d()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, LS/h;->e()LS/m;

    move-result-object v5

    invoke-static {v7, v2, v5}, LS/o;->s(LS/E;ILS/m;)LS/E;

    move-result-object v2

    if-eqz v2, :cond_c

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LS/E;

    if-nez v5, :cond_5

    :cond_4
    invoke-interface {v15, v4, v0, v2}, LS/C;->b(LS/E;LS/E;LS/E;)LS/E;

    move-result-object v5

    :cond_5
    if-nez v5, :cond_6

    new-instance v0, LS/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_6
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    if-nez v10, :cond_7

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    invoke-virtual {v0}, LS/E;->b()LS/E;

    move-result-object v0

    new-instance v2, Lj4/h;

    invoke-direct {v2, v15, v0}, Lj4/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v11, :cond_8

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    invoke-interface {v11, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    if-nez v10, :cond_a

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v0, Lj4/h;

    invoke-direct {v0, v15, v5}, Lj4/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v4}, LS/E;->b()LS/E;

    move-result-object v0

    new-instance v2, Lj4/h;

    invoke-direct {v2, v15, v0}, Lj4/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v2

    :goto_4
    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {}, LS/o;->r()V

    const/4 v0, 0x0

    throw v0

    :goto_5
    const/16 v2, 0x8

    goto :goto_6

    :cond_d
    move-object/from16 v21, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    const/4 v0, 0x0

    move v2, v15

    :goto_6
    shr-long/2addr v12, v2

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v0, p0

    move v15, v2

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    move-object/from16 v2, v21

    goto/16 :goto_1

    :cond_e
    move-object/from16 v21, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move v2, v15

    const/4 v0, 0x0

    if-ne v14, v2, :cond_12

    goto :goto_7

    :cond_f
    move-object/from16 v21, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    const/4 v0, 0x0

    :goto_7
    if-eq v9, v6, :cond_10

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    move-object/from16 v2, v21

    goto/16 :goto_0

    :cond_10
    move-object v7, v10

    move-object v0, v11

    goto :goto_8

    :cond_11
    const/4 v0, 0x0

    move-object v7, v0

    :goto_8
    move-object v11, v0

    move-object v10, v7

    :cond_12
    if-eqz v10, :cond_13

    invoke-virtual/range {p0 .. p0}, LS/d;->u()V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v0, :cond_13

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj4/h;

    iget-object v4, v2, Lj4/h;->u:Ljava/lang/Object;

    check-cast v4, LS/C;

    iget-object v2, v2, Lj4/h;->v:Ljava/lang/Object;

    check-cast v2, LS/E;

    invoke-virtual/range {p0 .. p0}, LS/h;->d()I

    move-result v5

    iput v5, v2, LS/E;->a:I

    sget-object v5, LS/o;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-interface {v4}, LS/C;->c()LS/E;

    move-result-object v6

    iput-object v6, v2, LS/E;->b:LS/E;

    invoke-interface {v4, v2}, LS/C;->h(LS/E;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_13
    if-eqz v11, :cond_16

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v0, :cond_14

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS/C;

    invoke-virtual {v3, v1}, Lk/C;->j(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_14
    move-object/from16 v1, p0

    iget-object v0, v1, LS/d;->i:Ljava/util/ArrayList;

    if-nez v0, :cond_15

    goto :goto_b

    :cond_15
    invoke-static {v0, v11}, Lk4/m;->x0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    :goto_b
    iput-object v11, v1, LS/d;->i:Ljava/util/ArrayList;

    :cond_16
    sget-object v0, LS/j;->c:LS/j;

    return-object v0
.end method

.method public final z(I)V
    .locals 2

    sget-object v0, LS/o;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LS/d;->j:LS/m;

    invoke-virtual {v1, p1}, LS/m;->n(I)LS/m;

    move-result-object p1

    iput-object p1, p0, LS/d;->j:LS/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
