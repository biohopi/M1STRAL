.class public final LI/Q0;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public A:LJ4/i;

.field public B:LC3/B;

.field public C:Ljava/lang/Object;

.field public D:I

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lw4/a;

.field public y:Lk/C;

.field public z:Lw4/c;


# direct methods
.method public constructor <init>(Lw4/a;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LI/Q0;->F:Lw4/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LK4/g;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LI/Q0;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LI/Q0;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LI/Q0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lo4/a;->u:Lo4/a;

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 1

    new-instance v0, LI/Q0;

    iget-object p0, p0, LI/Q0;->F:Lw4/a;

    invoke-direct {v0, p0, p2}, LI/Q0;-><init>(Lw4/a;Ln4/d;)V

    iput-object p1, v0, LI/Q0;->E:Ljava/lang/Object;

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    const/4 v1, 0x6

    const/4 v2, 0x3

    const/4 v3, 0x1

    sget-object v4, Lo4/a;->u:Lo4/a;

    iget v5, v0, LI/Q0;->D:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eqz v5, :cond_3

    if-eq v5, v3, :cond_2

    if-eq v5, v7, :cond_1

    if-ne v5, v2, :cond_0

    iget-object v1, v0, LI/Q0;->C:Ljava/lang/Object;

    iget-object v5, v0, LI/Q0;->B:LC3/B;

    iget-object v8, v0, LI/Q0;->A:LJ4/i;

    iget-object v9, v0, LI/Q0;->z:Lw4/c;

    iget-object v10, v0, LI/Q0;->y:Lk/C;

    iget-object v11, v0, LI/Q0;->E:Ljava/lang/Object;

    check-cast v11, LK4/g;

    :try_start_0
    invoke-static/range {p1 .. p1}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v16, v3

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v1, v0, LI/Q0;->C:Ljava/lang/Object;

    iget-object v5, v0, LI/Q0;->B:LC3/B;

    iget-object v8, v0, LI/Q0;->A:LJ4/i;

    iget-object v9, v0, LI/Q0;->z:Lw4/c;

    iget-object v10, v0, LI/Q0;->y:Lk/C;

    iget-object v11, v0, LI/Q0;->E:Ljava/lang/Object;

    check-cast v11, LK4/g;

    :try_start_1
    invoke-static/range {p1 .. p1}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v12, p1

    goto/16 :goto_1

    :cond_2
    iget-object v1, v0, LI/Q0;->C:Ljava/lang/Object;

    iget-object v5, v0, LI/Q0;->B:LC3/B;

    iget-object v8, v0, LI/Q0;->A:LJ4/i;

    iget-object v9, v0, LI/Q0;->z:Lw4/c;

    iget-object v10, v0, LI/Q0;->y:Lk/C;

    iget-object v11, v0, LI/Q0;->E:Ljava/lang/Object;

    check-cast v11, LK4/g;

    :try_start_2
    invoke-static/range {p1 .. p1}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object v5, v0, LI/Q0;->E:Ljava/lang/Object;

    move-object v11, v5

    check-cast v11, LK4/g;

    new-instance v10, Lk/C;

    invoke-direct {v10}, Lk/C;-><init>()V

    new-instance v9, LA/H;

    invoke-direct {v9, v1, v10}, LA/H;-><init>(ILjava/lang/Object;)V

    const v5, 0x7fffffff

    invoke-static {v5, v1, v6}, LF3/u0;->a(IILJ4/a;)LJ4/e;

    move-result-object v8

    new-instance v1, LB0/a;

    const/4 v5, 0x4

    invoke-direct {v1, v5, v8}, LB0/a;-><init>(ILjava/lang/Object;)V

    sget-object v5, LS/o;->a:LZ4/E0;

    sget-object v5, LS/n;->x:LS/n;

    invoke-static {v5}, LS/o;->f(Lw4/c;)Ljava/lang/Object;

    sget-object v5, LS/o;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_3
    sget-object v12, LS/o;->g:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    check-cast v12, Ljava/util/List;

    invoke-static {v12, v1}, Lk4/m;->y0(Ljava/util/List;Ljava/io/Serializable;)Ljava/util/ArrayList;

    move-result-object v12

    sput-object v12, LS/o;->g:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    monitor-exit v5

    new-instance v5, LC3/B;

    invoke-direct {v5, v1}, LC3/B;-><init>(Lw4/e;)V

    :try_start_4
    invoke-static {}, LS/o;->k()LS/h;

    move-result-object v1

    invoke-virtual {v1, v9}, LS/h;->t(Lw4/c;)LS/h;

    move-result-object v1

    iget-object v12, v0, LI/Q0;->F:Lw4/a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v1}, LS/h;->j()LS/h;

    move-result-object v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-interface {v12}, Lw4/a;->a()Ljava/lang/Object;

    move-result-object v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-static {v13}, LS/h;->p(LS/h;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-virtual {v1}, LS/h;->c()V

    iput-object v11, v0, LI/Q0;->E:Ljava/lang/Object;

    iput-object v10, v0, LI/Q0;->y:Lk/C;

    iput-object v9, v0, LI/Q0;->z:Lw4/c;

    iput-object v8, v0, LI/Q0;->A:LJ4/i;

    iput-object v5, v0, LI/Q0;->B:LC3/B;

    iput-object v12, v0, LI/Q0;->C:Ljava/lang/Object;

    iput v3, v0, LI/Q0;->D:I

    invoke-interface {v11, v12, v0}, LK4/g;->c(Ljava/lang/Object;Ln4/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_4
    move-object v1, v12

    :goto_0
    iput-object v11, v0, LI/Q0;->E:Ljava/lang/Object;

    iput-object v10, v0, LI/Q0;->y:Lk/C;

    iput-object v9, v0, LI/Q0;->z:Lw4/c;

    iput-object v8, v0, LI/Q0;->A:LJ4/i;

    iput-object v5, v0, LI/Q0;->B:LC3/B;

    iput-object v1, v0, LI/Q0;->C:Ljava/lang/Object;

    iput v7, v0, LI/Q0;->D:I

    invoke-interface {v8, v0}, LJ4/v;->c(Lp4/i;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_5

    return-object v4

    :cond_5
    :goto_1
    check-cast v12, Ljava/util/Set;

    const/4 v14, 0x0

    :goto_2
    if-nez v14, :cond_b

    iget-object v14, v10, Lk/C;->b:[Ljava/lang/Object;

    iget-object v15, v10, Lk/C;->a:[J

    array-length v6, v15

    sub-int/2addr v6, v7

    if-ltz v6, :cond_9

    move-object/from16 v17, v4

    const/4 v7, 0x0

    :goto_3
    aget-wide v3, v15, v7

    move-object/from16 v18, v14

    not-long v13, v3

    const/16 v19, 0x7

    shl-long v13, v13, v19

    and-long/2addr v13, v3

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v13, v13, v19

    cmp-long v13, v13, v19

    if-eqz v13, :cond_8

    sub-int v13, v7, v6

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_4
    if-ge v14, v13, :cond_7

    const-wide/16 v20, 0xff

    and-long v20, v3, v20

    const-wide/16 v22, 0x80

    cmp-long v20, v20, v22

    if-gez v20, :cond_6

    shl-int/lit8 v20, v7, 0x3

    add-int v20, v20, v14

    aget-object v2, v18, v20

    invoke-interface {v12, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v16, 0x1

    goto :goto_6

    :cond_6
    const/16 v2, 0x8

    shr-long/2addr v3, v2

    const/16 v16, 0x1

    add-int/lit8 v14, v14, 0x1

    const/4 v2, 0x3

    goto :goto_4

    :cond_7
    const/16 v2, 0x8

    const/16 v16, 0x1

    if-ne v13, v2, :cond_a

    goto :goto_5

    :cond_8
    const/16 v16, 0x1

    :goto_5
    if-eq v7, v6, :cond_a

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v14, v18

    const/4 v2, 0x3

    goto :goto_3

    :cond_9
    move/from16 v16, v3

    move-object/from16 v17, v4

    :cond_a
    const/4 v14, 0x0

    goto :goto_7

    :cond_b
    move/from16 v16, v3

    move-object/from16 v17, v4

    :goto_6
    move/from16 v14, v16

    :goto_7
    invoke-interface {v8}, LJ4/v;->s()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, LJ4/k;

    if-nez v3, :cond_c

    goto :goto_8

    :cond_c
    const/4 v2, 0x0

    :goto_8
    move-object v12, v2

    check-cast v12, Ljava/util/Set;

    if-nez v12, :cond_f

    if-eqz v14, :cond_e

    invoke-virtual {v10}, Lk/C;->b()V

    invoke-static {}, LS/o;->k()LS/h;

    move-result-object v2

    invoke-virtual {v2, v9}, LS/h;->t(Lw4/c;)LS/h;

    move-result-object v2

    iget-object v3, v0, LI/Q0;->F:Lw4/a;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v2}, LS/h;->j()LS/h;

    move-result-object v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-interface {v3}, Lw4/a;->a()Ljava/lang/Object;

    move-result-object v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-static {v4}, LS/h;->p(LS/h;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-virtual {v2}, LS/h;->c()V

    invoke-static {v3, v1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    iput-object v11, v0, LI/Q0;->E:Ljava/lang/Object;

    iput-object v10, v0, LI/Q0;->y:Lk/C;

    iput-object v9, v0, LI/Q0;->z:Lw4/c;

    iput-object v8, v0, LI/Q0;->A:LJ4/i;

    iput-object v5, v0, LI/Q0;->B:LC3/B;

    iput-object v3, v0, LI/Q0;->C:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v0, LI/Q0;->D:I

    invoke-interface {v11, v3, v0}, LK4/g;->c(Ljava/lang/Object;Ln4/d;)Ljava/lang/Object;

    move-result-object v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    move-object/from16 v4, v17

    if-ne v1, v4, :cond_d

    return-object v4

    :cond_d
    move-object v1, v3

    :goto_9
    move/from16 v3, v16

    const/4 v6, 0x0

    const/4 v7, 0x2

    goto/16 :goto_0

    :cond_e
    move-object/from16 v4, v17

    const/4 v2, 0x3

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object v1, v0

    :try_start_d
    invoke-static {v4}, LS/h;->p(LS/h;)V

    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_e
    invoke-virtual {v2}, LS/h;->c()V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :cond_f
    move/from16 v3, v16

    move-object/from16 v4, v17

    const/4 v2, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x2

    goto/16 :goto_2

    :catchall_3
    move-exception v0

    move-object v2, v0

    :try_start_f
    invoke-static {v13}, LS/h;->p(LS/h;)V

    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_10
    invoke-virtual {v1}, LS/h;->c()V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    :goto_a
    invoke-virtual {v5}, LC3/B;->f()V

    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v5

    throw v0
.end method
