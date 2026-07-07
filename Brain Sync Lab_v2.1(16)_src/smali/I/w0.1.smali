.class public final LI/w0;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/f;


# instance fields
.field public A:Ljava/util/List;

.field public B:Lk/C;

.field public C:Lk/C;

.field public D:Lk/C;

.field public E:Ljava/util/Set;

.field public F:Lk/C;

.field public G:I

.field public synthetic H:LI/V;

.field public final synthetic I:LI/x0;

.field public y:Ljava/util/List;

.field public z:Ljava/util/List;


# direct methods
.method public constructor <init>(LI/x0;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LI/w0;->I:LI/x0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method

.method public static final p(LI/x0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lk/C;Lk/C;Lk/C;Lk/C;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p7

    iget-object v4, v0, LI/x0;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->clear()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->clear()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_0

    move-object/from16 v8, p3

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LI/t;

    invoke-virtual {v9}, LI/t;->a()V

    invoke-virtual {v0, v9}, LI/x0;->B(LI/t;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_0
    move-object/from16 v8, p3

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->clear()V

    iget-object v5, v1, Lk/C;->b:[Ljava/lang/Object;

    iget-object v7, v1, Lk/C;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    const/4 v13, 0x7

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-ltz v8, :cond_4

    const/4 v9, 0x0

    :goto_1
    aget-wide v11, v7, v9

    move-object v10, v7

    not-long v6, v11

    shl-long/2addr v6, v13

    and-long/2addr v6, v11

    and-long/2addr v6, v14

    cmp-long v6, v6, v14

    if-eqz v6, :cond_3

    sub-int v6, v9, v8

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v6, :cond_2

    const-wide/16 v16, 0xff

    and-long v18, v11, v16

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_1

    shl-int/lit8 v18, v9, 0x3

    add-int v18, v18, v7

    aget-object v18, v5, v18

    move-object/from16 v14, v18

    check-cast v14, LI/t;

    invoke-virtual {v14}, LI/t;->a()V

    invoke-virtual {v0, v14}, LI/x0;->B(LI/t;)V

    :cond_1
    const/16 v14, 0x8

    shr-long/2addr v11, v14

    add-int/lit8 v7, v7, 0x1

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_2

    :cond_2
    const/16 v14, 0x8

    if-ne v6, v14, :cond_4

    :cond_3
    if-eq v9, v8, :cond_4

    add-int/lit8 v9, v9, 0x1

    move-object v7, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_1

    :cond_4
    invoke-virtual/range {p4 .. p4}, Lk/C;->b()V

    iget-object v1, v2, Lk/C;->b:[Ljava/lang/Object;

    iget-object v5, v2, Lk/C;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_8

    const/4 v7, 0x0

    :goto_3
    aget-wide v8, v5, v7

    not-long v10, v8

    shl-long/2addr v10, v13

    and-long/2addr v10, v8

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v14

    cmp-long v10, v10, v14

    if-eqz v10, :cond_7

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v10, :cond_6

    const-wide/16 v14, 0xff

    and-long v21, v8, v14

    const-wide/16 v14, 0x80

    cmp-long v12, v21, v14

    if-gez v12, :cond_5

    shl-int/lit8 v12, v7, 0x3

    add-int/2addr v12, v11

    aget-object v12, v1, v12

    check-cast v12, LI/t;

    invoke-virtual {v12}, LI/t;->g()V

    :cond_5
    const/16 v12, 0x8

    shr-long/2addr v8, v12

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_6
    const/16 v12, 0x8

    if-ne v10, v12, :cond_8

    :cond_7
    if-eq v7, v6, :cond_8

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual/range {p5 .. p5}, Lk/C;->b()V

    invoke-virtual/range {p6 .. p6}, Lk/C;->b()V

    iget-object v1, v3, Lk/C;->b:[Ljava/lang/Object;

    iget-object v2, v3, Lk/C;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_c

    const/4 v6, 0x0

    :goto_5
    aget-wide v7, v2, v6

    not-long v9, v7

    shl-long/2addr v9, v13

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_b

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v9, :cond_a

    const-wide/16 v14, 0xff

    and-long v16, v7, v14

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_9

    shl-int/lit8 v16, v6, 0x3

    add-int v16, v16, v10

    aget-object v16, v1, v16

    move-object/from16 v11, v16

    check-cast v11, LI/t;

    invoke-virtual {v11}, LI/t;->a()V

    invoke-virtual {v0, v11}, LI/x0;->B(LI/t;)V

    :cond_9
    const/16 v11, 0x8

    shr-long/2addr v7, v11

    add-int/lit8 v10, v10, 0x1

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    goto :goto_6

    :cond_a
    const/16 v11, 0x8

    const-wide/16 v14, 0xff

    const-wide/16 v18, 0x80

    if-ne v9, v11, :cond_c

    goto :goto_7

    :cond_b
    const/16 v11, 0x8

    const-wide/16 v14, 0xff

    const-wide/16 v18, 0x80

    :goto_7
    if-eq v6, v5, :cond_c

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_c
    invoke-virtual/range {p7 .. p7}, Lk/C;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :goto_8
    monitor-exit v4

    throw v0
.end method

.method public static final q(Ljava/util/List;LI/x0;)V
    .locals 6

    invoke-interface {p0}, Ljava/util/List;->clear()V

    iget-object v0, p1, LI/x0;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, LI/x0;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI/Y;

    move-object v5, p0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object p0, p1, LI/x0;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, LI/V;

    check-cast p3, Ln4/d;

    new-instance p1, LI/w0;

    iget-object p0, p0, LI/w0;->I:LI/x0;

    invoke-direct {p1, p0, p3}, LI/w0;-><init>(LI/x0;Ln4/d;)V

    iput-object p2, p1, LI/w0;->H:LI/V;

    sget-object p0, Lj4/o;->a:Lj4/o;

    invoke-virtual {p1, p0}, LI/w0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lo4/a;->u:Lo4/a;

    return-object p0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    const/4 v2, 0x1

    sget-object v3, Lo4/a;->u:Lo4/a;

    iget v4, v0, LI/w0;->G:I

    const/4 v5, 0x2

    if-eqz v4, :cond_2

    if-eq v4, v2, :cond_1

    if-ne v4, v5, :cond_0

    iget-object v4, v0, LI/w0;->F:Lk/C;

    iget-object v6, v0, LI/w0;->E:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v7, v0, LI/w0;->D:Lk/C;

    iget-object v8, v0, LI/w0;->C:Lk/C;

    iget-object v9, v0, LI/w0;->B:Lk/C;

    iget-object v10, v0, LI/w0;->A:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, LI/w0;->z:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v0, LI/w0;->y:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v0, LI/w0;->H:LI/V;

    invoke-static/range {p1 .. p1}, LF3/u0;->J(Ljava/lang/Object;)V

    move-object v2, v9

    move-object v1, v12

    move-object v9, v3

    move-object v12, v6

    move v6, v5

    move-object/from16 v21, v13

    move-object v13, v4

    move-object/from16 v4, v21

    move-object/from16 v22, v11

    move-object v11, v7

    move-object/from16 v7, v22

    move-object/from16 v23, v10

    move-object v10, v8

    move-object/from16 v8, v23

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v4, v0, LI/w0;->F:Lk/C;

    iget-object v6, v0, LI/w0;->E:Ljava/util/Set;

    check-cast v6, Ljava/util/Set;

    iget-object v7, v0, LI/w0;->D:Lk/C;

    iget-object v8, v0, LI/w0;->C:Lk/C;

    iget-object v9, v0, LI/w0;->B:Lk/C;

    iget-object v10, v0, LI/w0;->A:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, LI/w0;->z:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v12, v0, LI/w0;->y:Ljava/util/List;

    check-cast v12, Ljava/util/List;

    iget-object v13, v0, LI/w0;->H:LI/V;

    invoke-static/range {p1 .. p1}, LF3/u0;->J(Ljava/lang/Object;)V

    move-object/from16 v18, v6

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v17, v10

    move-object/from16 v16, v11

    move-object v1, v12

    move-object v12, v4

    move-object v4, v13

    move-object v13, v8

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object v4, v0, LI/w0;->H:LI/V;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget v9, Lk/G;->a:I

    new-instance v9, Lk/C;

    invoke-direct {v9}, Lk/C;-><init>()V

    new-instance v10, Lk/C;

    invoke-direct {v10}, Lk/C;-><init>()V

    new-instance v11, Lk/C;

    invoke-direct {v11}, Lk/C;-><init>()V

    new-instance v12, LK/f;

    invoke-direct {v12, v11}, LK/f;-><init>(Lk/C;)V

    new-instance v13, Lk/C;

    invoke-direct {v13}, Lk/C;-><init>()V

    :goto_0
    iget-object v14, v0, LI/w0;->I:LI/x0;

    iget-object v14, v14, LI/x0;->b:Ljava/lang/Object;

    monitor-enter v14

    monitor-exit v14

    iget-object v14, v0, LI/w0;->I:LI/x0;

    iput-object v4, v0, LI/w0;->H:LI/V;

    move-object v15, v6

    check-cast v15, Ljava/util/List;

    iput-object v15, v0, LI/w0;->y:Ljava/util/List;

    move-object v15, v7

    check-cast v15, Ljava/util/List;

    iput-object v15, v0, LI/w0;->z:Ljava/util/List;

    move-object v15, v8

    check-cast v15, Ljava/util/List;

    iput-object v15, v0, LI/w0;->A:Ljava/util/List;

    iput-object v9, v0, LI/w0;->B:Lk/C;

    iput-object v10, v0, LI/w0;->C:Lk/C;

    iput-object v11, v0, LI/w0;->D:Lk/C;

    move-object v15, v12

    check-cast v15, Ljava/util/Set;

    iput-object v15, v0, LI/w0;->E:Ljava/util/Set;

    iput-object v13, v0, LI/w0;->F:Lk/C;

    iput v2, v0, LI/w0;->G:I

    invoke-virtual {v14}, LI/x0;->v()Z

    move-result v15

    if-nez v15, :cond_6

    new-instance v15, LH4/h;

    invoke-static/range {p0 .. p0}, Lr3/b;->I(Ln4/d;)Ln4/d;

    move-result-object v1

    invoke-direct {v15, v2, v1}, LH4/h;-><init>(ILn4/d;)V

    invoke-virtual {v15}, LH4/h;->t()V

    iget-object v1, v14, LI/x0;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v14}, LI/x0;->v()Z

    move-result v16

    if-eqz v16, :cond_3

    move-object v14, v15

    goto :goto_1

    :cond_3
    iput-object v15, v14, LI/x0;->o:LH4/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v14, 0x0

    :goto_1
    monitor-exit v1

    if-eqz v14, :cond_4

    sget-object v1, Lj4/o;->a:Lj4/o;

    invoke-virtual {v14, v1}, LH4/h;->m(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v15}, LH4/h;->s()Ljava/lang/Object;

    move-result-object v1

    sget-object v14, Lo4/a;->u:Lo4/a;

    if-ne v1, v14, :cond_5

    goto :goto_2

    :cond_5
    sget-object v1, Lj4/o;->a:Lj4/o;

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_6
    sget-object v1, Lj4/o;->a:Lj4/o;

    :goto_2
    if-ne v1, v3, :cond_7

    return-object v3

    :cond_7
    move-object v1, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object v15, v9

    move-object v14, v11

    move-object/from16 v18, v12

    move-object v12, v13

    move-object v13, v10

    :goto_3
    iget-object v6, v0, LI/w0;->I:LI/x0;

    invoke-static {v6}, LI/x0;->q(LI/x0;)Z

    move-result v6

    if-eqz v6, :cond_d

    new-instance v11, LI/v0;

    iget-object v7, v0, LI/w0;->I:LI/x0;

    move-object v6, v11

    move-object v8, v14

    move-object v9, v12

    move-object v10, v1

    move-object v2, v11

    move-object/from16 v11, v16

    move-object v5, v12

    move-object v12, v15

    move-object/from16 p1, v13

    move-object/from16 v13, v17

    move-object/from16 v19, v3

    move-object v3, v14

    move-object/from16 v14, p1

    move-object/from16 v20, v2

    move-object v2, v15

    move-object/from16 v15, v18

    invoke-direct/range {v6 .. v15}, LI/v0;-><init>(LI/x0;Lk/C;Lk/C;Ljava/util/List;Ljava/util/List;Lk/C;Ljava/util/List;Lk/C;Ljava/util/Set;)V

    iput-object v4, v0, LI/w0;->H:LI/V;

    move-object v6, v1

    check-cast v6, Ljava/util/List;

    iput-object v6, v0, LI/w0;->y:Ljava/util/List;

    move-object/from16 v6, v16

    check-cast v6, Ljava/util/List;

    iput-object v6, v0, LI/w0;->z:Ljava/util/List;

    move-object/from16 v6, v17

    check-cast v6, Ljava/util/List;

    iput-object v6, v0, LI/w0;->A:Ljava/util/List;

    iput-object v2, v0, LI/w0;->B:Lk/C;

    move-object/from16 v8, p1

    iput-object v8, v0, LI/w0;->C:Lk/C;

    iput-object v3, v0, LI/w0;->D:Lk/C;

    move-object/from16 v6, v18

    check-cast v6, Ljava/util/Set;

    iput-object v6, v0, LI/w0;->E:Ljava/util/Set;

    iput-object v5, v0, LI/w0;->F:Lk/C;

    const/4 v6, 0x2

    iput v6, v0, LI/w0;->G:I

    move-object/from16 v7, v20

    invoke-interface {v4, v7, v0}, LI/V;->d(Lw4/c;Ln4/d;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v9, v19

    if-ne v7, v9, :cond_8

    return-object v9

    :cond_8
    move-object v11, v3

    move-object v13, v5

    move-object v10, v8

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    move-object/from16 v12, v18

    :goto_4
    iget-object v3, v0, LI/w0;->I:LI/x0;

    iget-object v5, v3, LI/x0;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-object v14, v3, LI/x0;->k:Ljava/util/LinkedHashMap;

    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_b

    iget-object v14, v3, LI/x0;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    const-string v6, "<this>"

    invoke-static {v14, v6}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Ljava/lang/Iterable;

    invoke-static {v15, v6}, Lk4/s;->o0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_9
    iget-object v14, v3, LI/x0;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->clear()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v15, :cond_a

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    check-cast v1, LI/Y;

    move-object/from16 v16, v2

    iget-object v2, v3, LI/x0;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v4

    new-instance v4, Lj4/h;

    invoke-direct {v4, v1, v2}, Lj4/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    add-int/2addr v0, v1

    move-object/from16 v2, v16

    move-object/from16 v1, v17

    move-object/from16 v4, v18

    goto :goto_6

    :catchall_1
    move-exception v0

    goto :goto_9

    :cond_a
    move-object/from16 v17, v1

    move-object/from16 v16, v2

    move-object/from16 v18, v4

    iget-object v0, v3, LI/x0;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    goto :goto_7

    :cond_b
    move-object/from16 v17, v1

    move-object/from16 v16, v2

    move-object/from16 v18, v4

    sget-object v14, Lk4/u;->u:Lk4/u;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_7
    monitor-exit v5

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    const/4 v15, 0x0

    :goto_8
    if-ge v15, v0, :cond_c

    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj4/h;

    iget-object v2, v1, Lj4/h;->u:Ljava/lang/Object;

    check-cast v2, LI/Y;

    iget-object v1, v1, Lj4/h;->v:Ljava/lang/Object;

    check-cast v1, LI/X;

    const/4 v6, 0x1

    add-int/2addr v15, v6

    goto :goto_8

    :cond_c
    move-object/from16 v0, p0

    move-object v3, v9

    move-object/from16 v9, v16

    move-object/from16 v6, v17

    move-object/from16 v4, v18

    const/4 v2, 0x1

    const/4 v5, 0x2

    goto/16 :goto_0

    :goto_9
    monitor-exit v5

    throw v0

    :cond_d
    move v6, v2

    move-object v9, v3

    move-object v5, v12

    move-object v8, v13

    move-object v3, v14

    move-object v2, v15

    move-object/from16 v0, p0

    move-object v11, v3

    move-object v13, v5

    move-object v10, v8

    move-object v3, v9

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    move-object/from16 v12, v18

    const/4 v5, 0x2

    move-object v9, v2

    move v2, v6

    move-object v6, v1

    goto/16 :goto_0
.end method
