.class public final LY1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final w:Ljava/lang/String;


# instance fields
.field public final u:LP1/e;

.field public final v:Lcom/google/android/gms/internal/measurement/M1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "EnqueueRunnable"

    invoke-static {v0}, LO1/m;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LY1/d;->w:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LP1/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY1/d;->u:LP1/e;

    new-instance p1, Lcom/google/android/gms/internal/measurement/M1;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/measurement/M1;-><init>(I)V

    iput-object p1, p0, LY1/d;->v:Lcom/google/android/gms/internal/measurement/M1;

    return-void
.end method

.method public static a(LP1/e;)Z
    .locals 19

    move-object/from16 v0, p0

    invoke-static/range {p0 .. p0}, LP1/e;->j0(LP1/e;)Ljava/util/HashSet;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, v0, LP1/e;->b:LP1/m;

    iget-object v6, v5, LP1/m;->f:Landroidx/work/impl/WorkDatabase;

    if-eqz v1, :cond_0

    array-length v8, v1

    if-lez v8, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    move v8, v2

    :goto_0
    const/4 v10, 0x4

    if-eqz v8, :cond_5

    array-length v11, v1

    move v12, v2

    move v14, v12

    move v15, v14

    const/4 v13, 0x1

    :goto_1
    if-ge v12, v11, :cond_6

    aget-object v7, v1, v12

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->t()LK3/c;

    move-result-object v9

    invoke-virtual {v9, v7}, LK3/c;->j(Ljava/lang/String;)LX1/i;

    move-result-object v9

    if-nez v9, :cond_1

    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object v1

    const-string v3, "Prerequisite "

    const-string v4, " doesn\'t exist; not enqueuing"

    invoke-static {v3, v7, v4}, Lw1/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Throwable;

    sget-object v5, LY1/d;->w:Ljava/lang/String;

    invoke-virtual {v1, v5, v3, v4}, LO1/m;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :goto_2
    const/4 v1, 0x1

    goto/16 :goto_10

    :cond_1
    iget v7, v9, LX1/i;->b:I

    const/4 v9, 0x3

    if-ne v7, v9, :cond_2

    const/4 v9, 0x1

    goto :goto_3

    :cond_2
    move v9, v2

    :goto_3
    and-int/2addr v13, v9

    if-ne v7, v10, :cond_3

    const/4 v15, 0x1

    goto :goto_4

    :cond_3
    const/4 v9, 0x6

    if-ne v7, v9, :cond_4

    const/4 v14, 0x1

    :cond_4
    :goto_4
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_5
    move v14, v2

    move v15, v14

    const/4 v13, 0x1

    :cond_6
    const/4 v7, 0x0

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_d

    if-nez v8, :cond_d

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->t()LK3/c;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    const/4 v2, 0x1

    invoke-static {v2, v12}, LC1/v;->d(ILjava/lang/String;)LC1/v;

    move-result-object v12

    invoke-virtual {v12, v2}, LC1/v;->g(I)V

    iget-object v2, v11, LK3/c;->a:Ljava/lang/Object;

    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v2}, LC1/s;->b()V

    invoke-virtual {v2, v12, v7}, LC1/s;->l(LG1/e;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    const-string v7, "id"

    invoke-static {v2, v7}, La/a;->x(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    const-string v11, "state"

    invoke-static {v2, v11}, La/a;->x(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    new-instance v10, Ljava/util/ArrayList;

    move/from16 v16, v9

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v9

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    :goto_5
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v9

    if-eqz v9, :cond_7

    new-instance v9, LX1/h;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v17, v1

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, LX1/h;->a:Ljava/lang/String;

    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    invoke-static {v1}, Lz4/a;->N(I)I

    move-result v1

    iput v1, v9, LX1/h;->b:I

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v1, v17

    goto :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_7
    move-object/from16 v17, v1

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v12}, LC1/v;->f()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX1/h;

    iget v2, v2, LX1/h;->b:I

    const/4 v7, 0x1

    if-eq v2, v7, :cond_9

    const/4 v7, 0x2

    if-ne v2, v7, :cond_8

    :cond_9
    const/4 v1, 0x1

    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_a
    new-instance v1, LY1/b;

    const/4 v2, 0x1

    invoke-direct {v1, v5, v2}, LY1/b;-><init>(LP1/m;I)V

    invoke-virtual {v1}, LY1/c;->run()V

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->t()LK3/c;

    move-result-object v1

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX1/h;

    iget-object v5, v5, LX1/h;->a:Ljava/lang/String;

    iget-object v7, v1, LK3/c;->a:Ljava/lang/Object;

    check-cast v7, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v7}, LC1/s;->b()V

    iget-object v9, v1, LK3/c;->c:Ljava/lang/Object;

    check-cast v9, LX1/e;

    invoke-virtual {v9}, LC1/x;->a()LH1/j;

    move-result-object v10

    if-nez v5, :cond_b

    const/4 v11, 0x1

    invoke-interface {v10, v11}, LG1/d;->g(I)V

    goto :goto_7

    :cond_b
    const/4 v11, 0x1

    invoke-interface {v10, v11, v5}, LG1/d;->c(ILjava/lang/String;)V

    :goto_7
    invoke-virtual {v7}, LC1/s;->c()V

    :try_start_1
    invoke-virtual {v10}, LH1/j;->a()I

    invoke-virtual {v7}, LC1/s;->m()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v7}, LC1/s;->j()V

    invoke-virtual {v9, v10}, LC1/x;->c(LH1/j;)V

    goto :goto_6

    :catchall_1
    move-exception v0

    invoke-virtual {v7}, LC1/s;->j()V

    invoke-virtual {v9, v10}, LC1/x;->c(LH1/j;)V

    throw v0

    :cond_c
    const/4 v1, 0x1

    goto :goto_9

    :goto_8
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v12}, LC1/v;->f()V

    throw v0

    :cond_d
    move-object/from16 v17, v1

    move/from16 v16, v9

    :cond_e
    const/4 v1, 0x0

    :goto_9
    iget-object v2, v0, LP1/e;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LO1/n;

    iget-object v7, v5, LO1/n;->b:LX1/i;

    if-eqz v8, :cond_11

    if-nez v13, :cond_11

    if-eqz v15, :cond_f

    const/4 v9, 0x4

    iput v9, v7, LX1/i;->b:I

    const/4 v10, 0x6

    goto :goto_b

    :cond_f
    const/4 v9, 0x4

    if-eqz v14, :cond_10

    const/4 v10, 0x6

    iput v10, v7, LX1/i;->b:I

    goto :goto_b

    :cond_10
    const/4 v10, 0x6

    const/4 v11, 0x5

    iput v11, v7, LX1/i;->b:I

    goto :goto_b

    :cond_11
    const/4 v9, 0x4

    const/4 v10, 0x6

    invoke-virtual {v7}, LX1/i;->c()Z

    move-result v11

    if-nez v11, :cond_12

    iput-wide v3, v7, LX1/i;->n:J

    goto :goto_b

    :cond_12
    const-wide/16 v11, 0x0

    iput-wide v11, v7, LX1/i;->n:J

    :goto_b
    iget v11, v7, LX1/i;->b:I

    const/4 v12, 0x1

    if-ne v11, v12, :cond_13

    const/4 v1, 0x1

    :cond_13
    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->t()LK3/c;

    move-result-object v11

    iget-object v12, v11, LK3/c;->a:Ljava/lang/Object;

    check-cast v12, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v12}, LC1/s;->b()V

    invoke-virtual {v12}, LC1/s;->c()V

    :try_start_2
    iget-object v11, v11, LK3/c;->b:Ljava/lang/Object;

    check-cast v11, LX1/b;

    invoke-virtual {v11, v7}, LX1/b;->e(Ljava/lang/Object;)V

    invoke-virtual {v12}, LC1/s;->m()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    invoke-virtual {v12}, LC1/s;->j()V

    iget-object v7, v5, LO1/n;->a:Ljava/util/UUID;

    if-eqz v8, :cond_15

    move-object/from16 v11, v17

    array-length v12, v11

    const/4 v9, 0x0

    :goto_c
    if-ge v9, v12, :cond_14

    aget-object v10, v11, v9

    move/from16 v17, v1

    new-instance v1, LX1/a;

    move-object/from16 v18, v2

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v10}, LX1/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->o()LA/z;

    move-result-object v2

    iget-object v10, v2, LA/z;->v:Ljava/lang/Object;

    check-cast v10, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v10}, LC1/s;->b()V

    invoke-virtual {v10}, LC1/s;->c()V

    :try_start_3
    iget-object v2, v2, LA/z;->w:Ljava/lang/Object;

    check-cast v2, LX1/b;

    invoke-virtual {v2, v1}, LX1/b;->e(Ljava/lang/Object;)V

    invoke-virtual {v10}, LC1/s;->m()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v10}, LC1/s;->j()V

    add-int/lit8 v9, v9, 0x1

    move/from16 v1, v17

    move-object/from16 v2, v18

    const/4 v10, 0x6

    goto :goto_c

    :catchall_2
    move-exception v0

    invoke-virtual {v10}, LC1/s;->j()V

    throw v0

    :cond_14
    move/from16 v17, v1

    move-object/from16 v18, v2

    goto :goto_d

    :cond_15
    move-object/from16 v18, v2

    move-object/from16 v11, v17

    move/from16 v17, v1

    :goto_d
    iget-object v1, v5, LO1/n;->c:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->u()Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v5

    new-instance v9, LX1/j;

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v2, v10}, LX1/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v2}, LC1/s;->b()V

    invoke-virtual {v2}, LC1/s;->c()V

    :try_start_4
    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    check-cast v5, LX1/b;

    invoke-virtual {v5, v9}, LX1/b;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, LC1/s;->m()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-virtual {v2}, LC1/s;->j()V

    goto :goto_e

    :catchall_3
    move-exception v0

    invoke-virtual {v2}, LC1/s;->j()V

    throw v0

    :cond_16
    if-nez v16, :cond_17

    invoke-virtual {v6}, Landroidx/work/impl/WorkDatabase;->r()LA/z;

    move-result-object v1

    new-instance v2, LX1/f;

    invoke-virtual {v7}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, LX1/f;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, LA/z;->v:Ljava/lang/Object;

    check-cast v5, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v5}, LC1/s;->b()V

    invoke-virtual {v5}, LC1/s;->c()V

    :try_start_5
    iget-object v1, v1, LA/z;->w:Ljava/lang/Object;

    check-cast v1, LX1/b;

    invoke-virtual {v1, v2}, LX1/b;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, LC1/s;->m()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    invoke-virtual {v5}, LC1/s;->j()V

    goto :goto_f

    :catchall_4
    move-exception v0

    invoke-virtual {v5}, LC1/s;->j()V

    throw v0

    :cond_17
    :goto_f
    move/from16 v1, v17

    move-object/from16 v2, v18

    move-object/from16 v17, v11

    goto/16 :goto_a

    :catchall_5
    move-exception v0

    invoke-virtual {v12}, LC1/s;->j()V

    throw v0

    :cond_18
    move v2, v1

    goto/16 :goto_2

    :goto_10
    iput-boolean v1, v0, LP1/e;->f:Z

    return v2
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LY1/d;->v:Lcom/google/android/gms/internal/measurement/M1;

    iget-object p0, p0, LY1/d;->u:LP1/e;

    const-string v1, "WorkContinuation has cycles ("

    :try_start_0
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-static {p0, v2}, LP1/e;->i0(LP1/e;Ljava/util/HashSet;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    iget-object v1, p0, LP1/e;->b:LP1/m;

    :try_start_1
    iget-object v2, v1, LP1/m;->f:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v2}, LC1/s;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {p0}, LY1/d;->a(LP1/e;)Z

    move-result p0

    invoke-virtual {v2}, LC1/s;->m()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v2}, LC1/s;->j()V

    if-eqz p0, :cond_0

    iget-object p0, v1, LP1/m;->d:Landroid/content/Context;

    const-class v2, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    const/4 v3, 0x1

    invoke-static {p0, v2, v3}, LY1/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    iget-object p0, v1, LP1/m;->e:LO1/b;

    iget-object v2, v1, LP1/m;->f:Landroidx/work/impl/WorkDatabase;

    iget-object v1, v1, LP1/m;->h:Ljava/util/List;

    invoke-static {p0, v2, v1}, LP1/d;->a(LO1/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, LO1/r;->e:LO1/q;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/measurement/M1;->v(LY2/a;)V

    goto :goto_2

    :catchall_1
    move-exception p0

    invoke-virtual {v2}, LC1/s;->j()V

    throw p0

    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    new-instance v1, LO1/o;

    invoke-direct {v1, p0}, LO1/o;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/M1;->v(LY2/a;)V

    :goto_2
    return-void
.end method
