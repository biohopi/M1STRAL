.class public final LB0/a;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LB0/a;->v:I

    iput-object p2, p0, LB0/a;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lw4/e;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LB0/a;->v:I

    .line 2
    check-cast p1, Lx4/k;

    iput-object p1, p0, LB0/a;->w:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/16 v7, 0x8

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v10, 0x7

    const/4 v11, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x3

    const/4 v14, 0x1

    const/4 v15, 0x0

    iget v2, v0, LB0/a;->v:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lm0/r;

    check-cast v1, La0/c;

    iget-wide v1, v1, La0/c;->a:J

    iget-object v0, v0, LB0/a;->w:Ljava/lang/Object;

    check-cast v0, Ly/Y;

    invoke-interface {v0, v1, v2}, Ly/Y;->e(J)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, LI/p;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/2addr v1, v13

    if-ne v1, v12, :cond_1

    invoke-virtual {v2}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LI/p;->P()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, v0, LB0/a;->w:Ljava/lang/Object;

    check-cast v0, Lt0/a;

    invoke-virtual {v0, v15, v2}, Lt0/a;->a(ILI/p;)V

    :goto_1
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_1
    move-object/from16 v2, p1

    check-cast v2, Lb0/p;

    check-cast v1, Le0/b;

    iget-object v0, v0, LB0/a;->w:Ljava/lang/Object;

    check-cast v0, Ls0/Z;

    iget-object v3, v0, Ls0/Z;->F:Ls0/E;

    invoke-virtual {v3}, Ls0/E;->F()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v0, Ls0/Z;->F:Ls0/E;

    invoke-static {v3}, Ls0/H;->a(Ls0/E;)Ls0/f0;

    move-result-object v3

    check-cast v3, Lt0/s;

    invoke-virtual {v3}, Lt0/s;->getSnapshotObserver()Ls0/h0;

    move-result-object v3

    sget-object v4, Ls0/Z;->Y:Lb0/J;

    sget-object v4, Ls0/e;->y:Ls0/e;

    new-instance v5, Lo/o;

    invoke-direct {v5, v0, v2, v1, v13}, Lo/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v4, v5}, Ls0/h0;->a(Ls0/g0;Lw4/c;Lw4/a;)V

    iput-boolean v15, v0, Ls0/Z;->W:Z

    goto :goto_2

    :cond_2
    iput-boolean v14, v0, Ls0/Z;->W:Z

    :goto_2
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_2
    move-object/from16 v2, p1

    check-cast v2, LN0/j;

    iget-wide v2, v2, LN0/j;->a:J

    check-cast v1, LN0/k;

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    iget-object v0, v0, LB0/a;->w:Ljava/lang/Object;

    check-cast v0, LU/c;

    invoke-interface {v0, v15, v2, v1}, LU/c;->a(IILN0/k;)I

    move-result v0

    invoke-static {v0, v15}, La/a;->a(II)J

    move-result-wide v0

    new-instance v2, LN0/h;

    invoke-direct {v2, v0, v1}, LN0/h;-><init>(J)V

    return-object v2

    :pswitch_3
    move-object/from16 v2, p1

    check-cast v2, LN0/j;

    iget-wide v6, v2, LN0/j;->a:J

    move-object v8, v1

    check-cast v8, LN0/k;

    iget-object v0, v0, LB0/a;->w:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LU/d;

    const-wide/16 v4, 0x0

    invoke-interface/range {v3 .. v8}, LU/d;->a(JJLN0/k;)J

    move-result-wide v0

    new-instance v2, LN0/h;

    invoke-direct {v2, v0, v1}, LN0/h;-><init>(J)V

    return-object v2

    :pswitch_4
    move-object/from16 v2, p1

    check-cast v2, LN0/j;

    iget-wide v2, v2, LN0/j;->a:J

    check-cast v1, LN0/k;

    const-wide v4, 0xffffffffL

    and-long v1, v2, v4

    long-to-int v1, v1

    iget-object v0, v0, LB0/a;->w:Ljava/lang/Object;

    check-cast v0, LU/h;

    invoke-virtual {v0, v15, v1}, LU/h;->a(II)I

    move-result v0

    invoke-static {v15, v0}, La/a;->a(II)J

    move-result-wide v0

    new-instance v2, LN0/h;

    invoke-direct {v2, v0, v1}, LN0/h;-><init>(J)V

    return-object v2

    :pswitch_5
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, LB0/a;->w:Ljava/lang/Object;

    check-cast v0, Lq/q0;

    invoke-virtual {v0}, LU/p;->w0()LH4/y;

    move-result-object v3

    new-instance v4, Lq/o0;

    invoke-direct {v4, v0, v2, v1, v11}, Lq/o0;-><init>(Lq/q0;FFLn4/d;)V

    invoke-static {v3, v11, v11, v4, v13}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_6
    move-object/from16 v2, p1

    check-cast v2, LU/q;

    check-cast v1, LU/o;

    instance-of v3, v1, LU/l;

    if-eqz v3, :cond_3

    check-cast v1, LU/l;

    iget-object v1, v1, LU/l;->c:Lx4/k;

    invoke-static {v13, v1}, Lx4/y;->d(ILjava/lang/Object;)V

    sget-object v3, LU/n;->a:LU/n;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v0, LB0/a;->w:Ljava/lang/Object;

    check-cast v0, LI/p;

    invoke-interface {v1, v3, v0, v4}, Lw4/f;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU/q;

    invoke-static {v0, v1}, LU/a;->c(LI/p;LU/q;)LU/q;

    move-result-object v1

    :cond_3
    invoke-interface {v2, v1}, LU/q;->f(LU/q;)LU/q;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Set;

    check-cast v1, LS/h;

    :goto_3
    iget-object v1, v0, LB0/a;->w:Ljava/lang/Object;

    check-cast v1, LS/y;

    iget-object v3, v1, LS/y;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    goto :goto_4

    :cond_4
    instance-of v5, v4, Ljava/util/Set;

    if-eqz v5, :cond_5

    new-array v5, v12, [Ljava/util/Set;

    aput-object v4, v5, v15

    aput-object v2, v5, v14

    invoke-static {v5}, Lk4/n;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    goto :goto_4

    :cond_5
    instance-of v5, v4, Ljava/util/List;

    if-eqz v5, :cond_9

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-static {v2}, Lz4/a;->R(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v5, v6}, Lk4/m;->x0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_6
    :goto_4
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {v1}, LS/y;->a(LS/y;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LA/y;

    const/16 v2, 0x13

    invoke-direct {v0, v2, v1}, LA/y;-><init>(ILjava/lang/Object;)V

    iget-object v1, v1, LS/y;->a:Lx4/k;

    invoke-interface {v1, v0}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :cond_8
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v4, :cond_6

    goto :goto_3

    :cond_9
    const-string v0, "Unexpected notification"

    invoke-static {v0}, LI/d;->x(Ljava/lang/String;)V

    throw v11

    :pswitch_8
    move-object/from16 v2, p1

    check-cast v2, LR/b;

    iget-object v0, v0, LB0/a;->w:Ljava/lang/Object;

    check-cast v0, Lx4/k;

    invoke-interface {v0, v2, v1}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_5
    if-ge v15, v1, :cond_c

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v4, v2, LR/b;->v:LR/j;

    if-eqz v4, :cond_b

    invoke-interface {v4, v3}, LR/j;->b(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_6

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "item can\'t be saved"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    :goto_6
    add-int/2addr v15, v14

    goto :goto_5

    :cond_c
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_d
    return-object v11

    :pswitch_9
    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Set;

    check-cast v1, LS/h;

    instance-of v1, v2, LK/f;

    const/4 v11, 0x4

    if-eqz v1, :cond_11

    move-object v1, v2

    check-cast v1, LK/f;

    iget-object v1, v1, LK/f;->u:Lk/C;

    iget-object v15, v1, Lk/C;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lk/C;->a:[J

    array-length v14, v1

    sub-int/2addr v14, v12

    if-ltz v14, :cond_15

    const/4 v12, 0x0

    :goto_7
    aget-wide v3, v1, v12

    not-long v5, v3

    shl-long/2addr v5, v10

    and-long/2addr v5, v3

    and-long/2addr v5, v8

    cmp-long v5, v5, v8

    if-eqz v5, :cond_10

    sub-int v5, v12, v14

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    rsub-int/lit8 v5, v5, 0x8

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v5, :cond_f

    const-wide/16 v19, 0xff

    and-long v21, v3, v19

    const-wide/16 v17, 0x80

    cmp-long v16, v21, v17

    if-gez v16, :cond_e

    shl-int/lit8 v16, v12, 0x3

    add-int v16, v16, v6

    aget-object v13, v15, v16

    instance-of v8, v13, LS/D;

    if-eqz v8, :cond_14

    check-cast v13, LS/D;

    invoke-virtual {v13, v11}, LS/D;->e(I)Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_a

    :cond_e
    shr-long/2addr v3, v7

    const/4 v8, 0x1

    add-int/2addr v6, v8

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v13, 0x3

    goto :goto_8

    :cond_f
    const/4 v8, 0x1

    if-ne v5, v7, :cond_15

    goto :goto_9

    :cond_10
    const/4 v8, 0x1

    :goto_9
    if-eq v12, v14, :cond_15

    add-int/2addr v12, v8

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v13, 0x3

    goto :goto_7

    :cond_11
    move-object v1, v2

    check-cast v1, Ljava/lang/Iterable;

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_12

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_b

    :cond_12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, LS/D;

    if-eqz v4, :cond_14

    check-cast v3, LS/D;

    invoke-virtual {v3, v11}, LS/D;->e(I)Z

    move-result v3

    if-eqz v3, :cond_13

    :cond_14
    :goto_a
    iget-object v0, v0, LB0/a;->w:Ljava/lang/Object;

    check-cast v0, LJ4/e;

    invoke-interface {v0, v2}, LJ4/w;->t(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    :goto_b
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_a
    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Set;

    check-cast v1, LS/h;

    iget-object v0, v0, LB0/a;->w:Ljava/lang/Object;

    check-cast v0, LI/x0;

    iget-object v1, v0, LI/x0;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, v0, LI/x0;->r:LK4/T;

    invoke-virtual {v3}, LK4/T;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LI/r0;

    sget-object v4, LI/r0;->y:LI/r0;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_1d

    iget-object v3, v0, LI/x0;->g:Lk/C;

    instance-of v4, v2, LK/f;

    if-eqz v4, :cond_1a

    check-cast v2, LK/f;

    iget-object v2, v2, LK/f;->u:Lk/C;

    iget-object v4, v2, Lk/C;->b:[Ljava/lang/Object;

    iget-object v2, v2, Lk/C;->a:[J

    array-length v5, v2

    sub-int/2addr v5, v12

    if-ltz v5, :cond_1c

    const/4 v6, 0x0

    :goto_c
    aget-wide v8, v2, v6

    not-long v11, v8

    shl-long/2addr v11, v10

    and-long/2addr v11, v8

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_19

    sub-int v11, v6, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_d
    if-ge v12, v11, :cond_18

    const-wide/16 v15, 0xff

    and-long v19, v8, v15

    const-wide/16 v17, 0x80

    cmp-long v19, v19, v17

    if-gez v19, :cond_17

    const/16 v19, 0x3

    shl-int/lit8 v20, v6, 0x3

    add-int v20, v20, v12

    aget-object v10, v4, v20

    instance-of v13, v10, LS/D;

    if-eqz v13, :cond_16

    move-object v13, v10

    check-cast v13, LS/D;

    const/4 v14, 0x1

    invoke-virtual {v13, v14}, LS/D;->e(I)Z

    move-result v13

    if-nez v13, :cond_16

    goto :goto_e

    :catchall_0
    move-exception v0

    goto :goto_11

    :cond_16
    invoke-virtual {v3, v10}, Lk/C;->a(Ljava/lang/Object;)Z

    :cond_17
    :goto_e
    shr-long/2addr v8, v7

    const/4 v10, 0x1

    add-int/2addr v12, v10

    const/4 v10, 0x7

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_d

    :cond_18
    const/4 v10, 0x1

    const-wide/16 v15, 0xff

    const-wide/16 v17, 0x80

    if-ne v11, v7, :cond_1c

    goto :goto_f

    :cond_19
    const/4 v10, 0x1

    const-wide/16 v15, 0xff

    const-wide/16 v17, 0x80

    :goto_f
    if-eq v6, v5, :cond_1c

    add-int/2addr v6, v10

    const/4 v10, 0x7

    goto :goto_c

    :cond_1a
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, LS/D;

    if-eqz v5, :cond_1b

    move-object v5, v4

    check-cast v5, LS/D;

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, LS/D;->e(I)Z

    move-result v5

    if-nez v5, :cond_1b

    goto :goto_10

    :cond_1b
    invoke-virtual {v3, v4}, Lk/C;->a(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1c
    invoke-virtual {v0}, LI/x0;->t()LH4/f;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1d
    monitor-exit v1

    if-eqz v11, :cond_1e

    sget-object v0, Lj4/o;->a:Lj4/o;

    check-cast v11, LH4/h;

    invoke-virtual {v11, v0}, LH4/h;->m(Ljava/lang/Object;)V

    :cond_1e
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :goto_11
    monitor-exit v1

    throw v0

    :pswitch_b
    move-object/from16 v2, p1

    check-cast v2, LI/p;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x3

    and-int/2addr v1, v3

    if-ne v1, v12, :cond_20

    invoke-virtual {v2}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_1f

    goto :goto_12

    :cond_1f
    invoke-virtual {v2}, LI/p;->P()V

    goto :goto_14

    :cond_20
    :goto_12
    sget-object v1, LU/n;->a:LU/n;

    sget-object v3, Ls/k;->c:Ls/d;

    sget-object v4, LU/b;->G:LU/g;

    const/4 v5, 0x0

    invoke-static {v3, v4, v2, v5}, Ls/r;->a(Ls/i;LU/g;LI/p;I)Ls/s;

    move-result-object v3

    iget v4, v2, LI/p;->P:I

    invoke-virtual {v2}, LI/p;->m()LI/l0;

    move-result-object v5

    invoke-static {v2, v1}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v1

    sget-object v6, Ls0/j;->t:Ls0/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ls0/i;->b:Ls0/n;

    invoke-virtual {v2}, LI/p;->Y()V

    iget-boolean v7, v2, LI/p;->O:Z

    if-eqz v7, :cond_21

    invoke-virtual {v2, v6}, LI/p;->l(Lw4/a;)V

    goto :goto_13

    :cond_21
    invoke-virtual {v2}, LI/p;->h0()V

    :goto_13
    sget-object v6, Ls0/i;->e:Ls0/h;

    invoke-static {v2, v3, v6}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v3, Ls0/i;->d:Ls0/h;

    invoke-static {v2, v5, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v3, Ls0/i;->f:Ls0/h;

    iget-boolean v5, v2, LI/p;->O:Z

    if-nez v5, :cond_22

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_23

    :cond_22
    invoke-static {v4, v2, v4, v3}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_23
    sget-object v3, Ls0/i;->c:Ls0/h;

    invoke-static {v2, v1, v3}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v1, Ls/t;->a:Ls/t;

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v0, LB0/a;->w:Ljava/lang/Object;

    check-cast v0, LQ/a;

    invoke-virtual {v0, v1, v2, v3}, LQ/a;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LI/p;->p(Z)V

    :goto_14
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_c
    move-object/from16 v2, p1

    check-cast v2, LI/p;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x3

    and-int/2addr v1, v3

    if-ne v1, v12, :cond_25

    invoke-virtual {v2}, LI/p;->B()Z

    move-result v1

    if-nez v1, :cond_24

    goto :goto_15

    :cond_24
    invoke-virtual {v2}, LI/p;->P()V

    goto :goto_17

    :cond_25
    :goto_15
    sget-object v1, Ls/k;->b:Ls/b;

    sget-object v3, LU/b;->E:LU/h;

    sget-object v4, LU/n;->a:LU/n;

    const/16 v5, 0x36

    invoke-static {v1, v3, v2, v5}, Ls/N;->a(Ls/f;LU/h;LI/p;I)Ls/O;

    move-result-object v1

    iget v3, v2, LI/p;->P:I

    invoke-virtual {v2}, LI/p;->m()LI/l0;

    move-result-object v5

    invoke-static {v2, v4}, LU/a;->d(LI/p;LU/q;)LU/q;

    move-result-object v4

    sget-object v6, Ls0/j;->t:Ls0/i;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ls0/i;->b:Ls0/n;

    invoke-virtual {v2}, LI/p;->Y()V

    iget-boolean v7, v2, LI/p;->O:Z

    if-eqz v7, :cond_26

    invoke-virtual {v2, v6}, LI/p;->l(Lw4/a;)V

    goto :goto_16

    :cond_26
    invoke-virtual {v2}, LI/p;->h0()V

    :goto_16
    sget-object v6, Ls0/i;->e:Ls0/h;

    invoke-static {v2, v1, v6}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v1, Ls0/i;->d:Ls0/h;

    invoke-static {v2, v5, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v1, Ls0/i;->f:Ls0/h;

    iget-boolean v5, v2, LI/p;->O:Z

    if-nez v5, :cond_27

    invoke-virtual {v2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_28

    :cond_27
    invoke-static {v3, v2, v3, v1}, Lk/p;->j(ILI/p;ILs0/h;)V

    :cond_28
    sget-object v1, Ls0/i;->c:Ls0/h;

    invoke-static {v2, v4, v1}, LI/d;->S(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v1, Ls/P;->a:Ls/P;

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v0, LB0/a;->w:Ljava/lang/Object;

    check-cast v0, Lw4/f;

    invoke-interface {v0, v1, v2, v3}, Lw4/f;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LI/p;->p(Z)V

    :goto_17
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_d
    move-object/from16 v2, p1

    check-cast v2, Landroid/graphics/RectF;

    check-cast v1, Landroid/graphics/RectF;

    invoke-static {v2}, Lb0/H;->G(Landroid/graphics/RectF;)La0/d;

    move-result-object v2

    invoke-static {v1}, Lb0/H;->G(Landroid/graphics/RectF;)La0/d;

    move-result-object v1

    iget-object v0, v0, LB0/a;->w:Ljava/lang/Object;

    check-cast v0, LB0/E;

    iget v0, v0, LB0/E;->u:I

    packed-switch v0, :pswitch_data_1

    invoke-virtual {v2}, La0/d;->b()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, La0/d;->a(J)Z

    move-result v0

    goto :goto_18

    :pswitch_e
    invoke-virtual {v2, v1}, La0/d;->g(La0/d;)Z

    move-result v0

    :goto_18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
