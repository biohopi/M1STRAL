.class public final LC3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Ljava/lang/Thread;

.field public final synthetic d:LK3/c;

.field public final synthetic e:LC3/m;


# direct methods
.method public constructor <init>(LC3/m;JLjava/lang/Throwable;Ljava/lang/Thread;LK3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC3/k;->e:LC3/m;

    iput-wide p2, p0, LC3/k;->a:J

    iput-object p4, p0, LC3/k;->b:Ljava/lang/Throwable;

    iput-object p5, p0, LC3/k;->c:Ljava/lang/Thread;

    iput-object p6, p0, LC3/k;->d:LK3/c;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p0

    const-wide/16 v2, 0x3e8

    iget-wide v4, v1, LC3/k;->a:J

    div-long v2, v4, v2

    iget-object v6, v1, LC3/k;->e:LC3/m;

    iget-object v0, v6, LC3/m;->m:LC3/C;

    iget-object v0, v0, LC3/C;->w:Ljava/lang/Object;

    check-cast v0, LI3/a;

    invoke-virtual {v0}, LI3/a;->c()Ljava/util/NavigableSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_0

    invoke-interface {v0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object v7, v8

    :goto_0
    const-string v9, "FirebaseCrashlytics"

    if-nez v7, :cond_1

    const-string v0, "Tried to write a fatal exception while no session was open."

    invoke-static {v9, v0, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v8}, LF3/u0;->t(Ljava/lang/Object;)Lm3/p;

    move-result-object v0

    goto/16 :goto_9

    :cond_1
    iget-object v0, v6, LC3/m;->c:LA/z;

    invoke-virtual {v0}, LA/z;->o()V

    iget-object v0, v6, LC3/m;->m:LC3/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "Persisting fatal event for session "

    invoke-virtual {v10, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x2

    invoke-static {v9, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-static {v9, v10, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    sget-object v10, Lk4/v;->u:Lk4/v;

    iget-object v11, v0, LC3/C;->v:Ljava/lang/Object;

    check-cast v11, LC3/t;

    iget-object v12, v11, LC3/t;->a:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v13

    iget v13, v13, Landroid/content/res/Configuration;->orientation:I

    new-instance v14, Ljava/util/Stack;

    invoke-direct {v14}, Ljava/util/Stack;-><init>()V

    iget-object v15, v1, LC3/k;->b:Ljava/lang/Throwable;

    :goto_1
    if-eqz v15, :cond_3

    invoke-virtual {v14, v15}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v15

    goto :goto_1

    :cond_3
    move-object v15, v8

    :goto_2
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v16

    iget-object v8, v11, LC3/t;->d:LA/z;

    if-nez v16, :cond_4

    invoke-virtual {v14}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Throwable;

    new-instance v22, LV1/h;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v23, v14

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v14

    invoke-virtual {v8, v14}, LA/z;->k([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v19

    const/16 v21, 0x2

    move-object/from16 v16, v22

    move-object/from16 v20, v15

    invoke-direct/range {v16 .. v21}, LV1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v15, v22

    move-object/from16 v14, v23

    const/4 v8, 0x0

    goto :goto_2

    :cond_4
    new-instance v14, LF3/O;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v22, v9

    const-string v9, "crash"

    iput-object v9, v14, LF3/O;->b:Ljava/lang/String;

    iput-wide v2, v14, LF3/O;->a:J

    iget-byte v2, v14, LF3/O;->g:B

    const/4 v3, 0x1

    or-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, v14, LF3/O;->g:B

    sget-object v2, Lz3/b;->b:Lz3/b;

    invoke-virtual {v2, v12}, Lz3/b;->e(Landroid/content/Context;)LF3/D0;

    move-result-object v19

    move-object/from16 v2, v19

    check-cast v2, LF3/a0;

    iget v2, v2, LF3/a0;->c:I

    if-lez v2, :cond_6

    const/16 v9, 0x64

    if-eq v2, v9, :cond_5

    move v2, v3

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_4

    :cond_6
    const/16 v18, 0x0

    :goto_4
    invoke-static {v12}, Lz3/b;->d(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v20

    int-to-byte v2, v3

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v15, LV1/h;->x:Ljava/lang/Object;

    check-cast v12, [Ljava/lang/StackTraceElement;

    iget-object v3, v1, LC3/k;->c:Ljava/lang/Thread;

    move-object/from16 v16, v14

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v14

    const-string v1, "Null name"

    if-eqz v14, :cond_15

    move-wide/from16 v24, v4

    const/4 v4, 0x1

    int-to-byte v5, v4

    const/4 v4, 0x4

    invoke-static {v12, v4}, LC3/t;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    move-result-object v12

    const-string v4, "Null frames"

    if-eqz v12, :cond_14

    move-object/from16 v26, v6

    const-string v6, " importance"

    move-object/from16 v27, v7

    const-string v7, "Missing required properties:"

    move-object/from16 v28, v10

    const/4 v10, 0x1

    if-ne v5, v10, :cond_12

    new-instance v10, LF3/W;

    move-object/from16 v29, v0

    const/4 v0, 0x4

    invoke-direct {v10, v14, v0, v12}, LF3/W;-><init>(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Thread;

    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_b

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/StackTraceElement;

    invoke-virtual {v8, v10}, LA/z;->k([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v10

    invoke-virtual {v12}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_a

    const/4 v14, 0x0

    invoke-static {v10, v14}, LC3/t;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_9

    const/4 v14, 0x1

    if-ne v5, v14, :cond_7

    new-instance v14, LF3/W;

    move-object/from16 v17, v3

    const/4 v3, 0x0

    invoke-direct {v14, v12, v3, v10}, LF3/W;-><init>(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v5, :cond_8

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v7, v0}, Lw1/a;->i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    move-object/from16 v17, v3

    :goto_6
    move-object/from16 v3, v17

    goto :goto_5

    :cond_c
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v31

    const/4 v1, 0x0

    invoke-static {v15, v1}, LC3/t;->c(LV1/h;I)LF3/U;

    move-result-object v32

    invoke-static {}, LC3/t;->e()LF3/V;

    move-result-object v34

    invoke-virtual {v11}, LC3/t;->a()Ljava/util/List;

    move-result-object v35

    if-eqz v35, :cond_11

    new-instance v15, LF3/S;

    const/16 v33, 0x0

    move-object/from16 v30, v15

    invoke-direct/range {v30 .. v35}, LF3/S;-><init>(Ljava/util/List;LF3/U;LF3/q0;LF3/V;Ljava/util/List;)V

    const/4 v0, 0x1

    if-ne v2, v0, :cond_f

    new-instance v0, LF3/Q;

    const/16 v17, 0x0

    const/4 v1, 0x0

    move-object/from16 v2, v16

    move-object v14, v0

    move-object/from16 v16, v1

    move/from16 v21, v13

    invoke-direct/range {v14 .. v21}, LF3/Q;-><init>(LF3/S;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;LF3/D0;Ljava/util/List;I)V

    iput-object v0, v2, LF3/O;->c:LF3/Q;

    invoke-virtual {v11, v13}, LC3/t;->b(I)LF3/c0;

    move-result-object v0

    iput-object v0, v2, LF3/O;->d:LF3/c0;

    invoke-virtual {v2}, LF3/O;->a()LF3/P;

    move-result-object v0

    move-object/from16 v1, v29

    iget-object v2, v1, LC3/C;->y:Ljava/lang/Object;

    check-cast v2, LE3/e;

    iget-object v3, v1, LC3/C;->z:Ljava/lang/Object;

    check-cast v3, LI3/c;

    move-object/from16 v4, v28

    invoke-static {v0, v2, v3, v4}, LC3/C;->i(LF3/P;LE3/e;LI3/c;Ljava/util/Map;)LF3/P;

    move-result-object v0

    invoke-static {v0, v3}, LC3/C;->l(LF3/P;LI3/c;)LF3/K0;

    move-result-object v0

    iget-object v1, v1, LC3/C;->w:Ljava/lang/Object;

    check-cast v1, LI3/a;

    move-object/from16 v8, v27

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v8, v2}, LI3/a;->d(LF3/K0;Ljava/lang/String;Z)V

    const-string v0, ".ae"

    move-object/from16 v1, v26

    :try_start_0
    iget-object v2, v1, LC3/m;->g:LI3/c;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v4, v24

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/io/File;

    iget-object v2, v2, LI3/c;->x:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-direct {v3, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_7
    move-object/from16 v2, p0

    goto :goto_8

    :cond_d
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Create new file failed."

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v2, "Could not create app exception marker file."

    move-object/from16 v3, v22

    invoke-static {v3, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_7

    :goto_8
    iget-object v0, v2, LC3/k;->d:LK3/c;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0, v3}, LC3/m;->b(ZLK3/c;Z)V

    new-instance v3, LC3/e;

    invoke-direct {v3}, LC3/e;-><init>()V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v3, v3, LC3/e;->a:Ljava/lang/String;

    invoke-virtual {v1, v3, v4}, LC3/m;->c(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v3, v1, LC3/m;->b:LC3/v;

    invoke-virtual {v3}, LC3/v;->b()Z

    move-result v3

    if-nez v3, :cond_e

    const/4 v3, 0x0

    invoke-static {v3}, LF3/u0;->t(Ljava/lang/Object;)Lm3/p;

    move-result-object v0

    goto :goto_9

    :cond_e
    iget-object v0, v0, LK3/c;->i:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm3/h;

    iget-object v0, v0, Lm3/h;->a:Lm3/p;

    iget-object v1, v1, LC3/m;->e:LD3/d;

    iget-object v1, v1, LD3/d;->a:LD3/c;

    new-instance v3, Lb4/c;

    invoke-direct {v3, v2, v8}, Lb4/c;-><init>(LC3/k;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v3}, Lm3/p;->i(Ljava/util/concurrent/Executor;Lm3/g;)Lm3/p;

    move-result-object v0

    :goto_9
    return-object v0

    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v2, :cond_10

    const-string v1, " uiOrientation"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v7, v0}, Lw1/a;->i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null binaries"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v5, :cond_13

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v7, v0}, Lw1/a;->i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
