.class public final LI/E;
.super LS/D;
.source "SourceFile"

# interfaces
.implements LI/S0;


# instance fields
.field public final v:Lw4/a;

.field public final w:LI/K0;

.field public x:LI/D;


# direct methods
.method public constructor <init>(LI/K0;Lw4/a;)V
    .locals 0

    invoke-direct {p0}, LS/D;-><init>()V

    iput-object p2, p0, LI/E;->v:Lw4/a;

    iput-object p1, p0, LI/E;->w:LI/K0;

    new-instance p1, LI/D;

    invoke-direct {p1}, LI/D;-><init>()V

    iput-object p1, p0, LI/E;->x:LI/D;

    return-void
.end method


# virtual methods
.method public final c()LS/E;
    .locals 0

    iget-object p0, p0, LI/E;->x:LI/D;

    return-object p0
.end method

.method public final g(LI/D;LS/h;ZLw4/a;)LI/D;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1, v0, v2}, LI/D;->c(LI/E;LS/h;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_b

    if-eqz p3, :cond_a

    invoke-static {}, LI/d;->C()LK/d;

    move-result-object v3

    iget v0, v3, LK/d;->w:I

    if-lez v0, :cond_1

    iget-object v6, v3, LK/d;->u:[Ljava/lang/Object;

    move v7, v5

    :cond_0
    aget-object v8, v6, v7

    check-cast v8, LI/o;

    invoke-virtual {v8}, LI/o;->b()V

    add-int/2addr v7, v4

    if-lt v7, v0, :cond_0

    :cond_1
    :try_start_0
    iget-object v0, v1, LI/D;->e:Lk/w;

    sget-object v6, LI/L0;->a:LZ4/E0;

    invoke-virtual {v6}, LZ4/E0;->h()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LQ/b;

    if-nez v7, :cond_2

    new-instance v7, LQ/b;

    invoke-direct {v7, v5}, LQ/b;-><init>(I)V

    invoke-virtual {v6, v7}, LZ4/E0;->s(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_2
    :goto_0
    iget v6, v7, LQ/b;->a:I

    iget-object v8, v0, Lk/w;->b:[Ljava/lang/Object;

    iget-object v9, v0, Lk/w;->c:[I

    iget-object v0, v0, Lk/w;->a:[J

    array-length v10, v0

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_7

    move v11, v5

    :goto_1
    aget-wide v12, v0, v11

    not-long v14, v12

    const/16 v16, 0x7

    shl-long v14, v14, v16

    and-long/2addr v14, v12

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v14, v14, v16

    if-eqz v14, :cond_6

    sub-int v14, v11, v10

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    :goto_2
    if-ge v5, v14, :cond_5

    const-wide/16 v17, 0xff

    and-long v17, v12, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_4

    shl-int/lit8 v17, v11, 0x3

    add-int v17, v17, v5

    aget-object v18, v8, v17

    aget v17, v9, v17

    move-object/from16 v4, v18

    check-cast v4, LS/C;

    add-int v15, v6, v17

    iput v15, v7, LQ/b;->a:I

    invoke-virtual/range {p2 .. p2}, LS/h;->f()Lw4/c;

    move-result-object v15

    if-eqz v15, :cond_3

    invoke-interface {v15, v4}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/16 v4, 0x8

    goto :goto_3

    :cond_4
    move v4, v15

    :goto_3
    shr-long/2addr v12, v4

    add-int/lit8 v5, v5, 0x1

    move v15, v4

    const/4 v4, 0x1

    goto :goto_2

    :cond_5
    move v4, v15

    if-ne v14, v4, :cond_7

    :cond_6
    if-eq v11, v10, :cond_7

    add-int/lit8 v11, v11, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    goto :goto_1

    :cond_7
    iput v6, v7, LQ/b;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, v3, LK/d;->w:I

    if-lez v0, :cond_a

    iget-object v2, v3, LK/d;->u:[Ljava/lang/Object;

    const/4 v5, 0x0

    :cond_8
    aget-object v3, v2, v5

    check-cast v3, LI/o;

    invoke-virtual {v3}, LI/o;->a()V

    const/4 v3, 0x1

    add-int/2addr v5, v3

    if-lt v5, v0, :cond_8

    goto :goto_6

    :goto_4
    iget v1, v3, LK/d;->w:I

    if-lez v1, :cond_9

    iget-object v2, v3, LK/d;->u:[Ljava/lang/Object;

    const/4 v5, 0x0

    :goto_5
    aget-object v3, v2, v5

    check-cast v3, LI/o;

    invoke-virtual {v3}, LI/o;->a()V

    const/4 v3, 0x1

    add-int/2addr v5, v3

    if-ge v5, v1, :cond_9

    goto :goto_5

    :cond_9
    throw v0

    :cond_a
    :goto_6
    return-object v1

    :cond_b
    new-instance v2, Lk/w;

    invoke-direct {v2}, Lk/w;-><init>()V

    sget-object v3, LI/L0;->a:LZ4/E0;

    invoke-virtual {v3}, LZ4/E0;->h()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LQ/b;

    if-nez v4, :cond_c

    new-instance v4, LQ/b;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, LQ/b;-><init>(I)V

    invoke-virtual {v3, v4}, LZ4/E0;->s(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    const/4 v5, 0x0

    :goto_7
    iget v3, v4, LQ/b;->a:I

    invoke-static {}, LI/d;->C()LK/d;

    move-result-object v6

    iget v7, v6, LK/d;->w:I

    if-lez v7, :cond_e

    iget-object v8, v6, LK/d;->u:[Ljava/lang/Object;

    move v9, v5

    :cond_d
    aget-object v10, v8, v9

    check-cast v10, LI/o;

    invoke-virtual {v10}, LI/o;->b()V

    const/4 v10, 0x1

    add-int/2addr v9, v10

    if-lt v9, v7, :cond_d

    :cond_e
    add-int/lit8 v7, v3, 0x1

    :try_start_1
    iput v7, v4, LQ/b;->a:I

    new-instance v7, LF/f;

    invoke-direct {v7, v0, v4, v2, v3}, LF/f;-><init>(LI/E;LQ/b;Lk/w;I)V

    move-object/from16 v8, p4

    invoke-static {v8, v7}, LS/u;->e(Lw4/a;Lw4/c;)Ljava/lang/Object;

    move-result-object v7

    iput v3, v4, LQ/b;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    iget v3, v6, LK/d;->w:I

    if-lez v3, :cond_10

    iget-object v4, v6, LK/d;->u:[Ljava/lang/Object;

    :cond_f
    aget-object v6, v4, v5

    check-cast v6, LI/o;

    invoke-virtual {v6}, LI/o;->a()V

    const/4 v6, 0x1

    add-int/2addr v5, v6

    if-lt v5, v3, :cond_f

    :cond_10
    sget-object v3, LS/o;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    invoke-static {}, LS/o;->k()LS/h;

    move-result-object v4

    iget-object v5, v1, LI/D;->f:Ljava/lang/Object;

    sget-object v6, LI/D;->h:Ljava/lang/Object;

    if-eq v5, v6, :cond_11

    iget-object v6, v0, LI/E;->w:LI/K0;

    if-eqz v6, :cond_11

    invoke-interface {v6, v7, v5}, LI/K0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_11

    iput-object v2, v1, LI/D;->e:Lk/w;

    invoke-virtual {v1, v0, v4}, LI/D;->d(LI/E;LS/h;)I

    move-result v0

    iput v0, v1, LI/D;->g:I

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_a

    :cond_11
    iget-object v1, v0, LI/E;->x:LI/D;

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v1, v0}, LS/o;->m(LS/E;LS/C;)LS/E;

    move-result-object v5

    invoke-virtual {v5, v1}, LS/E;->a(LS/E;)V

    invoke-virtual {v4}, LS/h;->d()I

    move-result v1

    iput v1, v5, LS/E;->a:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    monitor-exit v3

    move-object v1, v5

    check-cast v1, LI/D;

    iput-object v2, v1, LI/D;->e:Lk/w;

    invoke-virtual {v1, v0, v4}, LI/D;->d(LI/E;LS/h;)I

    move-result v0

    iput v0, v1, LI/D;->g:I

    iput-object v7, v1, LI/D;->f:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_8
    monitor-exit v3

    sget-object v0, LI/L0;->a:LZ4/E0;

    invoke-virtual {v0}, LZ4/E0;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ/b;

    if-eqz v0, :cond_12

    iget v0, v0, LQ/b;->a:I

    if-nez v0, :cond_12

    invoke-static {}, LS/o;->k()LS/h;

    move-result-object v0

    invoke-virtual {v0}, LS/h;->m()V

    monitor-enter v3

    :try_start_5
    invoke-static {}, LS/o;->k()LS/h;

    move-result-object v0

    invoke-virtual {v0}, LS/h;->d()I

    move-result v2

    iput v2, v1, LI/D;->c:I

    invoke-virtual {v0}, LS/h;->h()I

    move-result v0

    iput v0, v1, LI/D;->d:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v3

    goto :goto_9

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_12
    :goto_9
    return-object v1

    :catchall_3
    move-exception v0

    :try_start_6
    monitor-exit v3

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_a
    monitor-exit v3

    throw v0

    :catchall_4
    move-exception v0

    iget v1, v6, LK/d;->w:I

    if-lez v1, :cond_13

    iget-object v2, v6, LK/d;->u:[Ljava/lang/Object;

    :goto_b
    aget-object v3, v2, v5

    check-cast v3, LI/o;

    invoke-virtual {v3}, LI/o;->a()V

    const/4 v3, 0x1

    add-int/2addr v5, v3

    if-ge v5, v1, :cond_13

    goto :goto_b

    :cond_13
    throw v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 4

    invoke-static {}, LS/o;->k()LS/h;

    move-result-object v0

    invoke-virtual {v0}, LS/h;->f()Lw4/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LS/o;->k()LS/h;

    move-result-object v0

    iget-object v1, p0, LI/E;->x:LI/D;

    invoke-static {v1, v0}, LS/o;->j(LS/E;LS/h;)LS/E;

    move-result-object v1

    check-cast v1, LI/D;

    const/4 v2, 0x1

    iget-object v3, p0, LI/E;->v:Lw4/a;

    invoke-virtual {p0, v1, v0, v2, v3}, LI/E;->g(LI/D;LS/h;ZLw4/a;)LI/D;

    move-result-object p0

    iget-object p0, p0, LI/D;->f:Ljava/lang/Object;

    return-object p0
.end method

.method public final h(LS/E;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState>"

    invoke-static {p1, v0}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LI/D;

    iput-object p1, p0, LI/E;->x:LI/D;

    return-void
.end method

.method public final i()LI/D;
    .locals 4

    invoke-static {}, LS/o;->k()LS/h;

    move-result-object v0

    iget-object v1, p0, LI/E;->x:LI/D;

    invoke-static {v1, v0}, LS/o;->j(LS/E;LS/h;)LS/E;

    move-result-object v1

    check-cast v1, LI/D;

    const/4 v2, 0x0

    iget-object v3, p0, LI/E;->v:Lw4/a;

    invoke-virtual {p0, v1, v0, v2, v3}, LI/E;->g(LI/D;LS/h;ZLw4/a;)LI/D;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LI/E;->x:LI/D;

    invoke-static {v0}, LS/o;->i(LS/E;)LS/E;

    move-result-object v0

    check-cast v0, LI/D;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DerivedState(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LI/E;->x:LI/D;

    invoke-static {v1}, LS/o;->i(LS/E;)LS/E;

    move-result-object v1

    check-cast v1, LI/D;

    invoke-static {}, LS/o;->k()LS/h;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, LI/D;->c(LI/E;LS/h;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, LI/D;->f:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "<Not calculated>"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
