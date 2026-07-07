.class public final LJ4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH4/x0;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:LH4/h;

.field public final synthetic w:LJ4/e;


# direct methods
.method public constructor <init>(LJ4/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ4/c;->w:LJ4/e;

    sget-object p1, LJ4/g;->p:LA2/K;

    iput-object p1, p0, LJ4/c;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LM4/r;I)V
    .locals 0

    iget-object p0, p0, LJ4/c;->v:LH4/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, LH4/h;->a(LM4/r;I)V

    :cond_0
    return-void
.end method

.method public final b(Lp4/c;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const/4 v7, 0x0

    iget-object v1, v0, LJ4/c;->u:Ljava/lang/Object;

    sget-object v2, LJ4/g;->p:LA2/K;

    const/4 v8, 0x1

    if-eq v1, v2, :cond_0

    sget-object v2, LJ4/g;->l:LA2/K;

    if-eq v1, v2, :cond_0

    :goto_0
    move v7, v8

    goto/16 :goto_9

    :cond_0
    sget-object v1, LJ4/e;->B:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v15, v0, LJ4/c;->w:LJ4/e;

    invoke-virtual {v1, v15}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ4/m;

    :goto_1
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LJ4/e;->w:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v15}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-virtual {v15, v8, v2, v3}, LJ4/e;->v(ZJ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v1, LJ4/g;->l:LA2/K;

    iput-object v1, v0, LJ4/c;->u:Ljava/lang/Object;

    invoke-virtual {v15}, LJ4/e;->o()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_9

    :cond_1
    sget v1, LM4/s;->a:I

    throw v0

    :cond_2
    sget-object v2, LJ4/e;->x:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v15}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v16

    sget v2, LJ4/g;->b:I

    int-to-long v2, v2

    div-long v4, v16, v2

    rem-long v2, v16, v2

    long-to-int v6, v2

    iget-wide v2, v1, LM4/r;->c:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_4

    invoke-virtual {v15, v4, v5, v1}, LJ4/e;->n(JLJ4/m;)LJ4/m;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v2

    goto :goto_2

    :cond_4
    move-object v4, v1

    :goto_2
    const/4 v14, 0x0

    move-object v9, v15

    move-object v10, v4

    move v11, v6

    move-wide/from16 v12, v16

    invoke-virtual/range {v9 .. v14}, LJ4/e;->D(LJ4/m;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LJ4/g;->m:LA2/K;

    if-eq v1, v9, :cond_14

    sget-object v10, LJ4/g;->o:LA2/K;

    if-ne v1, v10, :cond_6

    invoke-virtual {v15}, LJ4/e;->r()J

    move-result-wide v1

    cmp-long v1, v16, v1

    if-gez v1, :cond_5

    invoke-virtual {v4}, LM4/b;->a()V

    :cond_5
    move-object v1, v4

    goto :goto_1

    :cond_6
    sget-object v2, LJ4/g;->n:LA2/K;

    if-ne v1, v2, :cond_13

    iget-object v11, v0, LJ4/c;->w:LJ4/e;

    invoke-static/range {p1 .. p1}, Lr3/b;->I(Ln4/d;)Ln4/d;

    move-result-object v1

    invoke-static {v1}, LH4/B;->l(Ln4/d;)LH4/h;

    move-result-object v12

    :try_start_0
    iput-object v12, v0, LJ4/c;->v:LH4/h;

    move-object v1, v11

    move-object v2, v4

    move v3, v6

    move-object v13, v4

    move-wide/from16 v4, v16

    move v14, v6

    move-object/from16 v6, p0

    invoke-virtual/range {v1 .. v6}, LJ4/e;->D(LJ4/m;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_7

    invoke-virtual {v0, v13, v14}, LJ4/c;->a(LM4/r;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :cond_7
    const/4 v9, 0x0

    iget-object v14, v11, LJ4/e;->v:Lw4/c;

    if-ne v1, v10, :cond_12

    :try_start_1
    invoke-virtual {v11}, LJ4/e;->r()J

    move-result-wide v1

    cmp-long v1, v16, v1

    if-gez v1, :cond_8

    invoke-virtual {v13}, LM4/b;->a()V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_8
    :goto_3
    sget-object v1, LJ4/e;->B:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v11}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ4/m;

    :goto_4
    sget-object v2, LJ4/e;->w:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v11}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-virtual {v11, v8, v2, v3}, LJ4/e;->v(ZJ)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v1, v0, LJ4/c;->v:LH4/h;

    invoke-static {v1}, Lx4/j;->b(Ljava/lang/Object;)V

    iput-object v9, v0, LJ4/c;->v:LH4/h;

    sget-object v2, LJ4/g;->l:LA2/K;

    iput-object v2, v0, LJ4/c;->u:Ljava/lang/Object;

    invoke-virtual {v15}, LJ4/e;->o()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LH4/h;->m(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_9
    invoke-static {v0}, LF3/u0;->q(Ljava/lang/Throwable;)Lj4/j;

    move-result-object v0

    invoke-virtual {v1, v0}, LH4/h;->m(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_a
    sget-object v2, LJ4/e;->x:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v11}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v16

    sget v2, LJ4/g;->b:I

    int-to-long v2, v2

    div-long v4, v16, v2

    rem-long v2, v16, v2

    long-to-int v10, v2

    iget-wide v2, v1, LM4/r;->c:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_c

    invoke-virtual {v11, v4, v5, v1}, LJ4/e;->n(JLJ4/m;)LJ4/m;

    move-result-object v2

    if-nez v2, :cond_b

    goto :goto_4

    :cond_b
    move-object v13, v2

    goto :goto_5

    :cond_c
    move-object v13, v1

    :goto_5
    move-object v1, v11

    move-object v2, v13

    move v3, v10

    move-wide/from16 v4, v16

    move-object/from16 v6, p0

    invoke-virtual/range {v1 .. v6}, LJ4/e;->D(LJ4/m;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LJ4/g;->m:LA2/K;

    if-ne v1, v2, :cond_d

    invoke-virtual {v0, v13, v10}, LJ4/c;->a(LM4/r;I)V

    goto :goto_7

    :cond_d
    sget-object v2, LJ4/g;->o:LA2/K;

    if-ne v1, v2, :cond_f

    invoke-virtual {v11}, LJ4/e;->r()J

    move-result-wide v1

    cmp-long v1, v16, v1

    if-gez v1, :cond_e

    invoke-virtual {v13}, LM4/b;->a()V

    :cond_e
    move-object v1, v13

    goto :goto_4

    :cond_f
    sget-object v2, LJ4/g;->n:LA2/K;

    if-eq v1, v2, :cond_11

    invoke-virtual {v13}, LM4/b;->a()V

    iput-object v1, v0, LJ4/c;->u:Ljava/lang/Object;

    iput-object v9, v0, LJ4/c;->v:LH4/h;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eqz v14, :cond_10

    new-instance v9, LJ4/b;

    invoke-direct {v9, v14, v7, v1}, LJ4/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    :cond_10
    :goto_6
    invoke-virtual {v12, v0, v9}, LH4/h;->r(Ljava/lang/Object;Lw4/f;)V

    goto :goto_7

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    invoke-virtual {v13}, LM4/b;->a()V

    iput-object v1, v0, LJ4/c;->u:Ljava/lang/Object;

    iput-object v9, v0, LJ4/c;->v:LH4/h;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eqz v14, :cond_10

    new-instance v9, LJ4/b;

    invoke-direct {v9, v14, v7, v1}, LJ4/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :goto_7
    invoke-virtual {v12}, LH4/h;->s()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :goto_8
    invoke-virtual {v12}, LH4/h;->A()V

    throw v0

    :cond_13
    move-object v13, v4

    invoke-virtual {v13}, LM4/b;->a()V

    iput-object v1, v0, LJ4/c;->u:Ljava/lang/Object;

    goto/16 :goto_0

    :goto_9
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unreachable"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LJ4/c;->u:Ljava/lang/Object;

    sget-object v1, LJ4/g;->p:LA2/K;

    if-eq v0, v1, :cond_1

    iput-object v1, p0, LJ4/c;->u:Ljava/lang/Object;

    sget-object v1, LJ4/g;->l:LA2/K;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, LJ4/c;->w:LJ4/e;

    invoke-virtual {p0}, LJ4/e;->p()Ljava/lang/Throwable;

    move-result-object p0

    sget v0, LM4/s;->a:I

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "`hasNext()` has not been invoked"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
