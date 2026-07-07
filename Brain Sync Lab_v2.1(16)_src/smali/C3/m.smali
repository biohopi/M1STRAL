.class public final LC3/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final r:LC3/h;

.field public static final s:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LC3/v;

.field public final c:LA/z;

.field public final d:LI3/c;

.field public final e:LD3/d;

.field public final f:LC3/A;

.field public final g:LI3/c;

.field public final h:Lf3/b;

.field public final i:LE3/e;

.field public final j:Lz3/a;

.field public final k:Ly3/a;

.field public final l:LC3/j;

.field public final m:LC3/C;

.field public n:LC3/u;

.field public final o:Lm3/h;

.field public final p:Lm3/h;

.field public final q:Lm3/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LC3/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LC3/h;-><init>(I)V

    sput-object v0, LC3/m;->r:LC3/h;

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, LC3/m;->s:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LC3/A;LC3/v;LI3/c;LA/z;Lf3/b;LI3/c;LE3/e;LC3/C;Lz3/a;Ly3/a;LC3/j;LD3/d;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm3/h;

    invoke-direct {v0}, Lm3/h;-><init>()V

    iput-object v0, p0, LC3/m;->o:Lm3/h;

    new-instance v0, Lm3/h;

    invoke-direct {v0}, Lm3/h;-><init>()V

    iput-object v0, p0, LC3/m;->p:Lm3/h;

    new-instance v0, Lm3/h;

    invoke-direct {v0}, Lm3/h;-><init>()V

    iput-object v0, p0, LC3/m;->q:Lm3/h;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LC3/m;->a:Landroid/content/Context;

    iput-object p2, p0, LC3/m;->f:LC3/A;

    iput-object p3, p0, LC3/m;->b:LC3/v;

    iput-object p4, p0, LC3/m;->g:LI3/c;

    iput-object p5, p0, LC3/m;->c:LA/z;

    iput-object p6, p0, LC3/m;->h:Lf3/b;

    iput-object p7, p0, LC3/m;->d:LI3/c;

    iput-object p8, p0, LC3/m;->i:LE3/e;

    iput-object p10, p0, LC3/m;->j:Lz3/a;

    iput-object p11, p0, LC3/m;->k:Ly3/a;

    iput-object p12, p0, LC3/m;->l:LC3/j;

    iput-object p9, p0, LC3/m;->m:LC3/C;

    iput-object p13, p0, LC3/m;->e:LD3/d;

    return-void
.end method

.method public static a(LC3/m;)Lm3/p;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FirebaseCrashlytics"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, LC3/m;->r:LC3/h;

    iget-object v3, p0, LC3/m;->g:LI3/c;

    iget-object v3, v3, LI3/c;->x:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LI3/c;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v5, "com.google.firebase.crash.FirebaseCrash"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v5, "Skipping logging Crashlytics event to Firebase, FirebaseCrash exists"

    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v4}, LF3/u0;->t(Ljava/lang/Object;)Lm3/p;

    move-result-object v5

    goto :goto_1

    :catch_0
    invoke-static {v0, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "Logging app exception event to Firebase Analytics"

    invoke-static {v0, v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    new-instance v5, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    new-instance v6, LC3/l;

    invoke-direct {v6, p0, v7, v8}, LC3/l;-><init>(LC3/m;J)V

    invoke-static {v5, v6}, LF3/u0;->m(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lm3/p;

    move-result-object v5

    :goto_1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Could not parse app exception timestamp from file "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, LF3/u0;->L(Ljava/util/List;)Lm3/p;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(ZLK3/c;Z)V
    .locals 29

    move-object/from16 v1, p0

    move/from16 v2, p1

    invoke-static {}, LD3/d;->a()V

    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, v1, LC3/m;->m:LC3/C;

    iget-object v0, v0, LC3/C;->w:Ljava/lang/Object;

    check-cast v0, LI3/a;

    invoke-virtual {v0}, LI3/a;->c()Ljava/util/NavigableSet;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-gt v0, v2, :cond_1

    const-string v0, "No open sessions to be closed."

    const-string v1, "FirebaseCrashlytics"

    invoke-static {v1, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "FirebaseCrashlytics"

    invoke-static {v1, v0, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v10, 0x3

    const/4 v11, 0x0

    if-eqz p3, :cond_1b

    invoke-virtual/range {p2 .. p2}, LK3/c;->f()LK3/b;

    move-result-object v0

    iget-object v0, v0, LK3/b;->b:LK3/a;

    iget-boolean v0, v0, LK3/a;->b:Z

    if-eqz v0, :cond_1b

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1e

    if-lt v0, v12, :cond_1a

    iget-object v0, v1, LC3/m;->a:Landroid/content/Context;

    const-string v12, "activity"

    invoke-virtual {v0, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-static {v0}, LC0/h;->n(Landroid/app/ActivityManager;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_19

    new-instance v13, LE3/e;

    iget-object v0, v1, LC3/m;->g:LI3/c;

    invoke-direct {v13, v0}, LE3/e;-><init>(LI3/c;)V

    sget-object v14, LE3/e;->w:LU3/e;

    iput-object v14, v13, LE3/e;->v:Ljava/lang/Object;

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    const-string v14, "userlog"

    invoke-virtual {v0, v6, v14}, LI3/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v14, LE3/m;

    invoke-direct {v14, v0}, LE3/m;-><init>(Ljava/io/File;)V

    iput-object v14, v13, LE3/e;->v:Ljava/lang/Object;

    :goto_0
    iget-object v0, v1, LC3/m;->g:LI3/c;

    iget-object v14, v1, LC3/m;->e:LD3/d;

    new-instance v15, LE3/g;

    invoke-direct {v15, v0}, LE3/g;-><init>(LI3/c;)V

    new-instance v7, LI3/c;

    invoke-direct {v7, v6, v0, v14}, LI3/c;-><init>(Ljava/lang/String;LI3/c;LD3/d;)V

    iget-object v14, v7, LI3/c;->y:Ljava/lang/Object;

    check-cast v14, LC1/l;

    iget-object v14, v14, LC1/l;->v:Ljava/lang/Object;

    check-cast v14, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LE3/d;

    invoke-virtual {v15, v6, v11}, LE3/g;->c(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v14, v8}, LE3/d;->c(Ljava/util/Map;)V

    iget-object v8, v7, LI3/c;->z:Ljava/lang/Object;

    check-cast v8, LC1/l;

    iget-object v8, v8, LC1/l;->v:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LE3/d;

    invoke-virtual {v15, v6, v9}, LE3/g;->c(Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v8, v14}, LE3/d;->c(Ljava/util/Map;)V

    iget-object v8, v7, LI3/c;->B:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v15, v6}, LE3/g;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8, v14, v11}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    iget-object v8, v7, LI3/c;->A:Ljava/lang/Object;

    check-cast v8, LB2/h;

    const-string v14, "Failed to close rollouts state file."

    const-string v15, "FirebaseCrashlytics"

    const-string v9, "Loaded rollouts state:\n"

    const-string v5, "rollouts-state"

    invoke-virtual {v0, v6, v5}, LI3/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v18

    const-wide/16 v20, 0x0

    cmp-long v0, v18, v20

    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    :try_start_0
    new-instance v11, Ljava/io/FileInputStream;

    invoke-direct {v11, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v11}, LC3/g;->i(Ljava/io/FileInputStream;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LE3/g;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, "\nfor session "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v9

    if-eqz v9, :cond_4

    const/4 v9, 0x0

    invoke-static {v15, v4, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    invoke-static {v11, v14}, LC3/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    goto :goto_5

    :goto_1
    move-object v4, v11

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    const/4 v4, 0x0

    goto :goto_3

    :catch_1
    move-exception v0

    const/4 v11, 0x0

    :goto_2
    :try_start_2
    const-string v4, "Error deserializing rollouts state."

    invoke-static {v15, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v5}, LE3/g;->f(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v11, v14}, LC3/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :goto_3
    invoke-static {v4, v14}, LC3/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "The file has a length of zero for session: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LE3/g;->g(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_5
    const-string v4, "Ignored 0 entries when adding rollout assignments. Maximum allowable: "

    monitor-enter v8

    :try_start_3
    iget-object v5, v8, LB2/h;->w:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget v9, v8, LB2/h;->v:I

    if-le v5, v9, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v8, LB2/h;->v:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "FirebaseCrashlytics"

    const/4 v9, 0x0

    invoke-static {v5, v4, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget v4, v8, LB2/h;->v:I

    const/4 v5, 0x0

    invoke-interface {v0, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    iget-object v4, v8, LB2/h;->w:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v8

    goto :goto_6

    :catchall_2
    move-exception v0

    goto/16 :goto_d

    :cond_6
    :try_start_4
    iget-object v4, v8, LB2/h;->w:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v8

    :goto_6
    iget-object v4, v1, LC3/m;->m:LC3/C;

    iget-object v0, v4, LC3/C;->w:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LI3/a;

    iget-object v0, v5, LI3/a;->b:LI3/c;

    const-string v8, "start-time"

    invoke-virtual {v0, v6, v8}, LI3/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LC0/h;->f(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v11

    invoke-static {v11}, LC0/h;->d(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v14

    cmp-long v12, v14, v8

    if-gez v12, :cond_8

    :cond_7
    const/4 v11, 0x0

    goto :goto_8

    :cond_8
    invoke-static {v11}, LC0/h;->C(Landroid/app/ApplicationExitInfo;)I

    move-result v12

    const/4 v14, 0x6

    if-eq v12, v14, :cond_9

    goto :goto_7

    :cond_9
    :goto_8
    const-string v8, "FirebaseCrashlytics"

    if-nez v11, :cond_b

    const-string v0, "No relevant ApplicationExitInfo occurred during session: "

    invoke-static {v0, v6}, Lw1/a;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    invoke-static {v8, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_a

    const/4 v4, 0x0

    invoke-static {v8, v0, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_a
    move-object/from16 v28, v3

    const/4 v1, 0x1

    goto/16 :goto_e

    :cond_b
    :try_start_5
    invoke-static {v11}, LC0/h;->k(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LC3/C;->m(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_9

    :catch_2
    move-exception v0

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v12, "Could not get input trace in application exit info: "

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v11}, LC0/h;->l(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " Error: "

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v8, v0, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c
    const/4 v0, 0x0

    :goto_9
    new-instance v9, LF3/C;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v11}, LC0/h;->c(Landroid/app/ApplicationExitInfo;)I

    move-result v12

    iput v12, v9, LF3/C;->d:I

    iget-byte v12, v9, LF3/C;->j:B

    const/4 v14, 0x4

    or-int/2addr v12, v14

    int-to-byte v12, v12

    iput-byte v12, v9, LF3/C;->j:B

    invoke-static {v11}, LC0/h;->z(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_18

    iput-object v12, v9, LF3/C;->b:Ljava/lang/String;

    invoke-static {v11}, LC0/h;->C(Landroid/app/ApplicationExitInfo;)I

    move-result v12

    iput v12, v9, LF3/C;->c:I

    iget-byte v12, v9, LF3/C;->j:B

    const/4 v14, 0x2

    or-int/2addr v12, v14

    int-to-byte v12, v12

    iput-byte v12, v9, LF3/C;->j:B

    invoke-static {v11}, LC0/h;->d(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v14

    iput-wide v14, v9, LF3/C;->g:J

    iget-byte v12, v9, LF3/C;->j:B

    or-int/lit8 v12, v12, 0x20

    int-to-byte v12, v12

    iput-byte v12, v9, LF3/C;->j:B

    invoke-static {v11}, LC0/h;->w(Landroid/app/ApplicationExitInfo;)I

    move-result v12

    iput v12, v9, LF3/C;->a:I

    iget-byte v12, v9, LF3/C;->j:B

    const/4 v14, 0x1

    or-int/2addr v12, v14

    int-to-byte v12, v12

    iput-byte v12, v9, LF3/C;->j:B

    invoke-static {v11}, LC0/h;->x(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v14

    iput-wide v14, v9, LF3/C;->e:J

    iget-byte v12, v9, LF3/C;->j:B

    const/16 v14, 0x8

    or-int/2addr v12, v14

    int-to-byte v12, v12

    iput-byte v12, v9, LF3/C;->j:B

    invoke-static {v11}, LC0/h;->D(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v11

    iput-wide v11, v9, LF3/C;->f:J

    iget-byte v11, v9, LF3/C;->j:B

    or-int/lit8 v11, v11, 0x10

    int-to-byte v11, v11

    iput-byte v11, v9, LF3/C;->j:B

    iput-object v0, v9, LF3/C;->h:Ljava/lang/String;

    invoke-virtual {v9}, LF3/C;->a()LF3/D;

    move-result-object v0

    iget-object v4, v4, LC3/C;->v:Ljava/lang/Object;

    check-cast v4, LC3/t;

    iget-object v9, v4, LC3/t;->a:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    iget v9, v9, Landroid/content/res/Configuration;->orientation:I

    new-instance v11, LF3/O;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-string v12, "anr"

    iput-object v12, v11, LF3/O;->b:Ljava/lang/String;

    iget-wide v14, v0, LF3/D;->g:J

    iput-wide v14, v11, LF3/O;->a:J

    iget-byte v12, v11, LF3/O;->g:B

    const/16 v17, 0x1

    or-int/lit8 v12, v12, 0x1

    int-to-byte v12, v12

    iput-byte v12, v11, LF3/O;->g:B

    iget-object v12, v4, LC3/t;->e:LK3/c;

    invoke-virtual {v12}, LK3/c;->f()LK3/b;

    move-result-object v12

    iget-object v12, v12, LK3/b;->b:LK3/a;

    iget-boolean v12, v12, LK3/a;->c:Z

    if-eqz v12, :cond_11

    iget-object v12, v4, LC3/t;->c:Lf3/b;

    iget-object v10, v12, Lf3/b;->x:Ljava/lang/Object;

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-lez v10, :cond_11

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v12, v12, Lf3/b;->x:Ljava/lang/Object;

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 p2, v12

    move-object/from16 v12, v20

    check-cast v12, LC3/d;

    move-object/from16 v28, v3

    iget-object v3, v12, LC3/d;->a:Ljava/lang/String;

    if-eqz v3, :cond_f

    iget-object v2, v12, LC3/d;->b:Ljava/lang/String;

    if-eqz v2, :cond_e

    iget-object v12, v12, LC3/d;->c:Ljava/lang/String;

    if-eqz v12, :cond_d

    new-instance v1, LF3/E;

    invoke-direct {v1, v2, v3, v12}, LF3/E;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v12, p2

    move-object/from16 v3, v28

    goto :goto_a

    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null buildId"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null arch"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null libraryName"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    move-object/from16 v28, v3

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    goto :goto_b

    :cond_11
    move-object/from16 v28, v3

    const/4 v1, 0x0

    :goto_b
    new-instance v2, LF3/C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget v3, v0, LF3/D;->d:I

    iput v3, v2, LF3/C;->d:I

    iget-byte v3, v2, LF3/C;->j:B

    const/4 v10, 0x4

    or-int/2addr v3, v10

    int-to-byte v3, v3

    iput-byte v3, v2, LF3/C;->j:B

    iget-object v10, v0, LF3/D;->b:Ljava/lang/String;

    if-eqz v10, :cond_17

    iput-object v10, v2, LF3/C;->b:Ljava/lang/String;

    iget v10, v0, LF3/D;->c:I

    iput v10, v2, LF3/C;->c:I

    const/4 v10, 0x2

    or-int/2addr v3, v10

    int-to-byte v3, v3

    iput-wide v14, v2, LF3/C;->g:J

    or-int/lit8 v3, v3, 0x20

    int-to-byte v3, v3

    iget v10, v0, LF3/D;->a:I

    iput v10, v2, LF3/C;->a:I

    const/4 v10, 0x1

    or-int/2addr v3, v10

    int-to-byte v3, v3

    iget-wide v14, v0, LF3/D;->e:J

    iput-wide v14, v2, LF3/C;->e:J

    const/16 v10, 0x8

    or-int/2addr v3, v10

    int-to-byte v3, v3

    iget-wide v14, v0, LF3/D;->f:J

    iput-wide v14, v2, LF3/C;->f:J

    or-int/lit8 v3, v3, 0x10

    int-to-byte v3, v3

    iput-byte v3, v2, LF3/C;->j:B

    iget-object v0, v0, LF3/D;->h:Ljava/lang/String;

    iput-object v0, v2, LF3/C;->h:Ljava/lang/String;

    iput-object v1, v2, LF3/C;->i:Ljava/util/List;

    invoke-virtual {v2}, LF3/C;->a()LF3/D;

    move-result-object v0

    const/16 v1, 0x64

    iget v2, v0, LF3/D;->d:I

    if-eq v2, v1, :cond_12

    const/4 v1, 0x1

    goto :goto_c

    :cond_12
    const/4 v1, 0x0

    :goto_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Lz3/b;->b:Lz3/b;

    const-string v3, "processName"

    iget-object v10, v0, LF3/D;->b:Ljava/lang/String;

    invoke-static {v10, v3}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v0, LF3/D;->d:I

    iget v12, v0, LF3/D;->a:I

    const/16 v14, 0x8

    invoke-static {v2, v10, v12, v3, v14}, Lz3/b;->a(Lz3/b;Ljava/lang/String;III)LF3/a0;

    move-result-object v2

    const/4 v3, 0x1

    int-to-byte v10, v3

    invoke-static {}, LC3/t;->e()LF3/V;

    move-result-object v24

    invoke-virtual {v4}, LC3/t;->a()Ljava/util/List;

    move-result-object v25

    if-eqz v25, :cond_16

    new-instance v3, LF3/S;

    const/16 v22, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, v3

    move-object/from16 v23, v0

    invoke-direct/range {v20 .. v25}, LF3/S;-><init>(Ljava/util/List;LF3/U;LF3/q0;LF3/V;Ljava/util/List;)V

    const/4 v12, 0x1

    if-ne v10, v12, :cond_14

    new-instance v0, LF3/Q;

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    move/from16 v27, v9

    invoke-direct/range {v20 .. v27}, LF3/Q;-><init>(LF3/S;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;LF3/D0;Ljava/util/List;I)V

    iput-object v0, v11, LF3/O;->c:LF3/Q;

    invoke-virtual {v4, v9}, LC3/t;->b(I)LF3/c0;

    move-result-object v0

    iput-object v0, v11, LF3/O;->d:LF3/c0;

    invoke-virtual {v11}, LF3/O;->a()LF3/P;

    move-result-object v0

    const-string v1, "Persisting anr for session "

    invoke-static {v1, v6}, Lw1/a;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v8, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_13

    const/4 v2, 0x0

    invoke-static {v8, v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_13
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v13, v7, v1}, LC3/C;->i(LF3/P;LE3/e;LI3/c;Ljava/util/Map;)LF3/P;

    move-result-object v0

    invoke-static {v0, v7}, LC3/C;->l(LF3/P;LI3/c;)LF3/K0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v5, v0, v6, v1}, LI3/a;->d(LF3/K0;Ljava/lang/String;Z)V

    goto/16 :goto_e

    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v10, :cond_15

    const-string v1, " uiOrientation"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-static {v2, v0}, Lw1/a;->i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null binaries"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null processName"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null processName"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_d
    :try_start_6
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :cond_19
    move-object/from16 v28, v3

    move v1, v9

    const-string v0, "No ApplicationExitInfo available. Session: "

    invoke-static {v0, v6}, Lw1/a;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "FirebaseCrashlytics"

    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1c

    const-string v2, "FirebaseCrashlytics"

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_e

    :cond_1a
    move-object/from16 v28, v3

    move v1, v9

    const-string v2, "ANR feature enabled, but device is API "

    invoke-static {v0, v2}, Lc/b;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "FirebaseCrashlytics"

    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1c

    const-string v2, "FirebaseCrashlytics"

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_e

    :cond_1b
    move-object/from16 v28, v3

    move v1, v9

    const-string v0, "ANR feature disabled."

    const-string v2, "FirebaseCrashlytics"

    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_1c

    const-string v2, "FirebaseCrashlytics"

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1c
    :goto_e
    move-object/from16 v2, p0

    if-eqz p3, :cond_1e

    iget-object v0, v2, LC3/m;->j:Lz3/a;

    invoke-virtual {v0, v6}, Lz3/a;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "Finalizing native report for session "

    invoke-static {v0, v6}, Lw1/a;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "FirebaseCrashlytics"

    const/4 v4, 0x2

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_1d

    const/4 v4, 0x0

    invoke-static {v3, v0, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1d
    iget-object v0, v2, LC3/m;->j:Lz3/a;

    invoke-virtual {v0, v6}, Lz3/a;->a(Ljava/lang/String;)Lz3/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "No minidump data found for session "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v3, v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "No Tombstones data found for session "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v0, "No native core present"

    invoke-static {v3, v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_f

    :cond_1e
    const/4 v4, 0x0

    :goto_f
    if-eqz p1, :cond_1f

    move-object/from16 v3, v28

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/String;

    move-object/from16 v0, v19

    goto :goto_10

    :cond_1f
    const/4 v5, 0x0

    iget-object v0, v2, LC3/m;->l:LC3/j;

    invoke-virtual {v0, v4}, LC3/j;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_10
    iget-object v2, v2, LC3/m;->m:LC3/C;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/16 v6, 0x3e8

    div-long/2addr v3, v6

    iget-object v2, v2, LC3/C;->w:Ljava/lang/Object;

    check-cast v2, LI3/a;

    iget-object v6, v2, LI3/a;->b:LI3/c;

    const-string v7, ".com.google.firebase.crashlytics"

    invoke-virtual {v6, v7}, LI3/c;->b(Ljava/lang/String;)V

    const-string v7, ".com.google.firebase.crashlytics-ndk"

    invoke-virtual {v6, v7}, LI3/c;->b(Ljava/lang/String;)V

    iget-object v7, v6, LI3/c;->v:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_20

    const-string v7, ".com.google.firebase.crashlytics.files.v1"

    invoke-virtual {v6, v7}, LI3/c;->b(Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, ".com.google.firebase.crashlytics.files.v2"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v8, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v6, LI3/c;->w:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_20

    new-instance v9, LI3/b;

    invoke-direct {v9, v7}, LI3/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_20

    array-length v8, v7

    move v9, v5

    :goto_11
    if-ge v9, v8, :cond_20

    aget-object v10, v7, v9

    invoke-virtual {v6, v10}, LI3/c;->b(Ljava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_11

    :cond_20
    invoke-virtual {v2}, LI3/a;->c()Ljava/util/NavigableSet;

    move-result-object v7

    if-eqz v0, :cond_21

    invoke-interface {v7, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_21
    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v0

    const-string v8, "FirebaseCrashlytics"

    const/16 v9, 0x8

    if-gt v0, v9, :cond_22

    goto :goto_13

    :cond_22
    :goto_12
    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v9, :cond_24

    invoke-interface {v7}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v10, "Removing session over cap: "

    invoke-static {v10, v0}, Lw1/a;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x3

    invoke-static {v8, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v12

    if-eqz v12, :cond_23

    const/4 v11, 0x0

    invoke-static {v8, v10, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_23
    new-instance v10, Ljava/io/File;

    iget-object v11, v6, LI3/c;->y:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    invoke-direct {v10, v11, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v10}, LI3/c;->e(Ljava/io/File;)Z

    invoke-interface {v7, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_24
    :goto_13
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    const-string v0, "Finalizing report for session "

    invoke-static {v0, v9}, Lw1/a;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x2

    invoke-static {v8, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v11

    if-eqz v11, :cond_25

    const/4 v10, 0x0

    invoke-static {v8, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_25
    sget-object v0, LI3/a;->i:LC3/h;

    new-instance v10, Ljava/io/File;

    iget-object v11, v6, LI3/c;->y:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    invoke-direct {v10, v11, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v10, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LI3/c;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_27

    const-string v0, "Session "

    const-string v10, " has no events."

    invoke-static {v0, v9, v10}, Lw1/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x2

    invoke-static {v8, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v11

    if-eqz v11, :cond_26

    const/4 v10, 0x0

    invoke-static {v8, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_26
    :goto_15
    const/4 v13, 0x3

    const/4 v14, 0x0

    const/16 v16, 0x2

    goto/16 :goto_24

    :cond_27
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v12, v5

    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    sget-object v13, LI3/a;->g:LG3/a;

    if-eqz v0, :cond_2a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/io/File;

    :try_start_7
    invoke-static {v14}, LI3/a;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    :try_start_8
    new-instance v13, Landroid/util/JsonReader;

    new-instance v15, Ljava/io/StringReader;

    invoke-direct {v15, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v13, v15}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3

    :try_start_9
    invoke-static {v13}, LG3/a;->e(Landroid/util/JsonReader;)LF3/P;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-virtual {v13}, Landroid/util/JsonReader;->close()V
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    :try_start_b
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-nez v12, :cond_29

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v13, "event"

    invoke-virtual {v0, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_28

    const-string v13, "_"

    invoke-virtual {v0, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    if-eqz v0, :cond_28

    goto :goto_17

    :cond_28
    move v0, v5

    goto :goto_18

    :catch_3
    move-exception v0

    goto :goto_1b

    :cond_29
    :goto_17
    move v0, v1

    :goto_18
    move v12, v0

    goto :goto_16

    :catch_4
    move-exception v0

    goto :goto_1a

    :catchall_3
    move-exception v0

    move-object v15, v0

    :try_start_c
    invoke-virtual {v13}, Landroid/util/JsonReader;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_19

    :catchall_4
    move-exception v0

    move-object v13, v0

    :try_start_d
    invoke-virtual {v15, v13}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_19
    throw v15
    :try_end_d
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_3

    :goto_1a
    :try_start_e
    new-instance v13, Ljava/io/IOException;

    invoke-direct {v13, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v13
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3

    :goto_1b
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v15, "Could not add event to report for "

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_16

    :cond_2a
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v10, "Could not parse event files for session "

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v8, v0, v10}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_15

    :cond_2b
    new-instance v0, LE3/g;

    invoke-direct {v0, v6}, LE3/g;-><init>(LI3/c;)V

    invoke-virtual {v0, v9}, LE3/g;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v11, v2, LI3/a;->d:LC3/j;

    iget-object v11, v11, LC3/j;->b:LC3/i;

    monitor-enter v11

    :try_start_f
    iget-object v14, v11, LC3/i;->b:Ljava/lang/String;

    invoke-static {v14, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2c

    iget-object v14, v11, LC3/i;->c:Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    monitor-exit v11

    goto :goto_1d

    :catchall_5
    move-exception v0

    goto/16 :goto_25

    :cond_2c
    :try_start_10
    iget-object v14, v11, LC3/i;->a:LI3/c;

    sget-object v15, LC3/i;->d:LC3/h;

    new-instance v1, Ljava/io/File;

    iget-object v14, v14, LI3/c;->y:Ljava/lang/Object;

    check-cast v14, Ljava/io/File;

    invoke-direct {v1, v14, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v1, v15}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LI3/c;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_2d

    const-string v1, "FirebaseCrashlytics"

    const-string v14, "Unable to read App Quality Sessions session id."

    const/4 v15, 0x0

    invoke-static {v1, v14, v15}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v1, 0x0

    goto :goto_1c

    :cond_2d
    sget-object v14, LC3/i;->e:LC0/q;

    invoke-static {v1, v14}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x4

    invoke-virtual {v1, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :goto_1c
    monitor-exit v11

    move-object v14, v1

    :goto_1d
    const-string v1, "report"

    invoke-virtual {v6, v9, v1}, LI3/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v11, "appQualitySessionId: "

    :try_start_11
    invoke-static {v1}, LI3/a;->e(Ljava/io/File;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LG3/a;->i(Ljava/lang/String;)LF3/B;

    move-result-object v13

    invoke-virtual {v13}, LF3/B;->a()LF3/A;

    move-result-object v15

    iget-object v13, v13, LF3/B;->k:LF3/J;
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_9

    if-eqz v13, :cond_2f

    :try_start_12
    invoke-virtual {v13}, LF3/J;->a()LF3/I;

    move-result-object v13

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v13, LF3/I;->e:Ljava/lang/Long;

    iput-boolean v12, v13, LF3/I;->f:Z

    iget-byte v5, v13, LF3/I;->m:B
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_5

    const/16 v16, 0x2

    or-int/lit8 v5, v5, 0x2

    int-to-byte v5, v5

    :try_start_13
    iput-byte v5, v13, LF3/I;->m:B

    if-eqz v0, :cond_2e

    new-instance v5, LF3/k0;

    invoke-direct {v5, v0}, LF3/k0;-><init>(Ljava/lang/String;)V

    iput-object v5, v13, LF3/I;->h:LF3/k0;

    :cond_2e
    invoke-virtual {v13}, LF3/I;->a()LF3/J;

    move-result-object v0

    iput-object v0, v15, LF3/A;->j:LF3/J;

    goto :goto_1e

    :catch_5
    move-exception v0

    const/16 v16, 0x2

    goto/16 :goto_21

    :cond_2f
    const/16 v16, 0x2

    :goto_1e
    invoke-virtual {v15}, LF3/A;->a()LF3/B;

    move-result-object v0

    invoke-virtual {v0}, LF3/B;->a()LF3/A;

    move-result-object v5

    iput-object v14, v5, LF3/A;->g:Ljava/lang/String;

    iget-object v0, v0, LF3/B;->k:LF3/J;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, LF3/J;->a()LF3/I;

    move-result-object v0

    iput-object v14, v0, LF3/I;->c:Ljava/lang/String;

    invoke-virtual {v0}, LF3/I;->a()LF3/J;

    move-result-object v0

    iput-object v0, v5, LF3/A;->j:LF3/J;

    :cond_30
    invoke-virtual {v5}, LF3/A;->a()LF3/B;

    move-result-object v0

    iget-object v5, v0, LF3/B;->k:LF3/J;

    if-eqz v5, :cond_34

    invoke-virtual {v0}, LF3/B;->a()LF3/A;

    move-result-object v0

    invoke-virtual {v5}, LF3/J;->a()LF3/I;

    move-result-object v5

    iput-object v10, v5, LF3/I;->k:Ljava/util/List;

    invoke-virtual {v5}, LF3/I;->a()LF3/J;

    move-result-object v5

    iput-object v5, v0, LF3/A;->j:LF3/J;

    invoke-virtual {v0}, LF3/A;->a()LF3/B;

    move-result-object v0

    iget-object v5, v0, LF3/B;->k:LF3/J;

    if-nez v5, :cond_31

    const/4 v13, 0x3

    const/4 v14, 0x0

    goto :goto_24

    :cond_31
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_8

    const/4 v13, 0x3

    :try_start_14
    invoke-static {v8, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v11
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_7

    if-eqz v11, :cond_32

    const/4 v14, 0x0

    :try_start_15
    invoke-static {v8, v10, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1f

    :cond_32
    const/4 v14, 0x0

    :goto_1f
    if-eqz v12, :cond_33

    iget-object v5, v5, LF3/J;->b:Ljava/lang/String;

    new-instance v10, Ljava/io/File;

    iget-object v11, v6, LI3/c;->A:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    invoke-direct {v10, v11, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_20

    :cond_33
    iget-object v5, v5, LF3/J;->b:Ljava/lang/String;

    new-instance v10, Ljava/io/File;

    iget-object v11, v6, LI3/c;->z:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    invoke-direct {v10, v11, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_20
    sget-object v5, LG3/a;->a:Lb4/c;

    invoke-virtual {v5, v0}, Lb4/c;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LI3/a;->f(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_24

    :catch_6
    move-exception v0

    goto :goto_23

    :catch_7
    move-exception v0

    goto :goto_22

    :catch_8
    move-exception v0

    :goto_21
    const/4 v13, 0x3

    :goto_22
    const/4 v14, 0x0

    goto :goto_23

    :cond_34
    const/4 v13, 0x3

    const/4 v14, 0x0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v5, "Reports without sessions cannot have events added to them."

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_6

    :catch_9
    move-exception v0

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/16 v16, 0x2

    :goto_23
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v10, "Could not synthesize final report file for "

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_24
    new-instance v0, Ljava/io/File;

    iget-object v1, v6, LI3/c;->y:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-direct {v0, v1, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, LI3/c;->e(Ljava/io/File;)Z

    const/4 v1, 0x1

    const/4 v5, 0x0

    goto/16 :goto_14

    :goto_25
    :try_start_16
    monitor-exit v11
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    throw v0

    :cond_35
    iget-object v0, v2, LI3/a;->c:LK3/c;

    invoke-virtual {v0}, LK3/c;->f()LK3/b;

    move-result-object v0

    iget-object v0, v0, LK3/b;->a:LO1/m;

    invoke-virtual {v2}, LI3/a;->b()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x4

    if-gt v1, v2, :cond_36

    goto :goto_27

    :cond_36
    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_26

    :cond_37
    :goto_27
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v8, 0x3e8

    div-long v10, v1, v8

    const-string v1, "Opening a new session with ID "

    invoke-static {v1, v7}, Lw1/a;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "FirebaseCrashlytics"

    const/4 v12, 0x3

    invoke-static {v2, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    const/4 v13, 0x0

    if-eqz v2, :cond_0

    const-string v2, "FirebaseCrashlytics"

    invoke-static {v2, v1, v13}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v1, v0, LC3/m;->f:LC3/A;

    iget-object v2, v0, LC3/m;->h:Lf3/b;

    iget-object v3, v1, LC3/A;->c:Ljava/lang/String;

    iget-object v4, v2, Lf3/b;->A:Ljava/lang/Object;

    move-object/from16 v17, v4

    check-cast v17, Ljava/lang/String;

    invoke-virtual {v1}, LC3/A;->c()LC3/b;

    move-result-object v1

    iget-object v1, v1, LC3/b;->a:Ljava/lang/String;

    iget-object v4, v2, Lf3/b;->y:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const/16 v22, 0x1

    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    move/from16 v4, v22

    :goto_0
    new-instance v5, LF3/m0;

    iget-object v15, v2, Lf3/b;->B:Ljava/lang/Object;

    move-object/from16 v18, v15

    check-cast v18, Ljava/lang/String;

    invoke-static {v4}, Lw1/a;->b(I)I

    move-result v20

    iget-object v2, v2, Lf3/b;->C:Ljava/lang/Object;

    move-object/from16 v21, v2

    check-cast v21, Lm1/l;

    move-object v15, v5

    move-object/from16 v16, v3

    move-object/from16 v19, v1

    invoke-direct/range {v15 .. v21}, LF3/m0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILm1/l;)V

    sget-object v15, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget-object v4, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    invoke-static {}, LC3/g;->g()Z

    move-result v1

    new-instance v2, LF3/o0;

    invoke-direct {v2, v15, v4, v1}, LF3/o0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v0, LC3/m;->a:Landroid/content/Context;

    new-instance v3, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v6}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockCount()I

    move-result v6

    int-to-long v8, v6

    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSize()I

    move-result v3

    int-to-long v12, v3

    mul-long v29, v8, v12

    sget-object v3, LC3/f;->u:LC3/f;

    sget-object v8, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    sget-object v6, LC3/f;->u:LC3/f;

    const/4 v9, 0x2

    if-eqz v3, :cond_2

    const-string v3, "FirebaseCrashlytics"

    invoke-static {v3, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v12

    if-eqz v12, :cond_4

    const-string v12, "Architecture#getValue()::Build.CPU_ABI returned null or empty"

    const/4 v13, 0x0

    invoke-static {v3, v12, v13}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :cond_2
    invoke-virtual {v8, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    sget-object v12, LC3/f;->v:Ljava/util/HashMap;

    invoke-virtual {v12, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC3/f;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v6, v3

    :cond_4
    :goto_1
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v24

    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v26

    invoke-static {v1}, LC3/g;->a(Landroid/content/Context;)J

    move-result-wide v27

    invoke-static {}, LC3/g;->f()Z

    move-result v31

    invoke-static {}, LC3/g;->c()I

    move-result v32

    sget-object v13, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v6, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    new-instance v1, LF3/n0;

    move-object/from16 v23, v1

    move-object/from16 v25, v12

    move-object/from16 v33, v13

    move-object/from16 v34, v6

    invoke-direct/range {v23 .. v34}, LF3/n0;-><init>(ILjava/lang/String;IJJZILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LC3/m;->j:Lz3/a;

    new-instance v9, LF3/l0;

    invoke-direct {v9, v5, v2, v1}, LF3/l0;-><init>(LF3/m0;LF3/o0;LF3/n0;)V

    invoke-virtual {v3, v7, v10, v11, v9}, Lz3/a;->d(Ljava/lang/String;JLF3/l0;)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v7, :cond_5

    iget-object v2, v0, LC3/m;->d:LI3/c;

    iget-object v1, v2, LI3/c;->v:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    monitor-enter v9

    :try_start_0
    iput-object v7, v2, LI3/c;->v:Ljava/lang/Object;

    iget-object v1, v2, LI3/c;->y:Ljava/lang/Object;

    check-cast v1, LC1/l;

    iget-object v1, v1, LC1/l;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE3/d;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v3, Ljava/util/HashMap;

    iget-object v5, v1, LE3/d;->a:Ljava/util/HashMap;

    invoke-direct {v3, v5}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v1

    iget-object v1, v2, LI3/c;->A:Ljava/lang/Object;

    check-cast v1, LB2/h;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 v23, v4

    iget-object v4, v1, LB2/h;->w:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v24
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v1

    iget-object v1, v2, LI3/c;->x:Ljava/lang/Object;

    check-cast v1, LD3/d;

    iget-object v4, v1, LD3/d;->b:LD3/c;

    new-instance v3, LE3/o;

    const/16 v25, 0x0

    move-object v1, v3

    move-object/from16 v35, v3

    move-object/from16 v3, p1

    move-object/from16 v37, v4

    move-object/from16 v36, v23

    move-object v4, v5

    move-object/from16 v5, v24

    move-object/from16 v38, v6

    move-object/from16 v23, v13

    const/4 v13, 0x4

    move/from16 v6, v25

    invoke-direct/range {v1 .. v6}, LE3/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v2, v35

    move-object/from16 v1, v37

    invoke-virtual {v1, v2}, LD3/c;->a(Ljava/lang/Runnable;)Lm3/p;

    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v0

    :goto_2
    monitor-exit v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0

    :cond_5
    move-object/from16 v36, v4

    move-object/from16 v38, v6

    move-object/from16 v23, v13

    const/4 v13, 0x4

    :goto_3
    iget-object v1, v0, LC3/m;->i:LE3/e;

    iget-object v2, v1, LE3/e;->v:Ljava/lang/Object;

    check-cast v2, LE3/c;

    invoke-interface {v2}, LE3/c;->b()V

    sget-object v2, LE3/e;->w:LU3/e;

    iput-object v2, v1, LE3/e;->v:Ljava/lang/Object;

    if-nez v7, :cond_6

    goto :goto_4

    :cond_6
    iget-object v2, v1, LE3/e;->u:Ljava/lang/Object;

    check-cast v2, LI3/c;

    const-string v3, "userlog"

    invoke-virtual {v2, v7, v3}, LI3/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    new-instance v3, LE3/m;

    invoke-direct {v3, v2}, LE3/m;-><init>(Ljava/io/File;)V

    iput-object v3, v1, LE3/e;->v:Ljava/lang/Object;

    :goto_4
    iget-object v1, v0, LC3/m;->l:LC3/j;

    invoke-virtual {v1, v7}, LC3/j;->a(Ljava/lang/String;)V

    iget-object v0, v0, LC3/m;->m:LC3/C;

    iget-object v1, v0, LC3/C;->v:Ljava/lang/Object;

    check-cast v1, LC3/t;

    sget-object v2, LF3/O0;->a:Ljava/nio/charset/Charset;

    new-instance v2, LF3/A;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "20.0.6"

    iput-object v3, v2, LF3/A;->a:Ljava/lang/String;

    iget-object v3, v1, LC3/t;->c:Lf3/b;

    iget-object v4, v3, Lf3/b;->v:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_13

    iput-object v4, v2, LF3/A;->b:Ljava/lang/String;

    iget-object v4, v1, LC3/t;->b:LC3/A;

    invoke-virtual {v4}, LC3/A;->c()LC3/b;

    move-result-object v5

    iget-object v5, v5, LC3/b;->a:Ljava/lang/String;

    if-eqz v5, :cond_12

    iput-object v5, v2, LF3/A;->d:Ljava/lang/String;

    invoke-virtual {v4}, LC3/A;->c()LC3/b;

    move-result-object v5

    iget-object v5, v5, LC3/b;->b:Ljava/lang/String;

    iput-object v5, v2, LF3/A;->e:Ljava/lang/String;

    invoke-virtual {v4}, LC3/A;->c()LC3/b;

    move-result-object v5

    iget-object v5, v5, LC3/b;->c:Ljava/lang/String;

    iput-object v5, v2, LF3/A;->f:Ljava/lang/String;

    iget-object v5, v3, Lf3/b;->A:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_11

    iput-object v5, v2, LF3/A;->h:Ljava/lang/String;

    iget-object v6, v3, Lf3/b;->B:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_10

    iput-object v6, v2, LF3/A;->i:Ljava/lang/String;

    iput v13, v2, LF3/A;->c:I

    iget-byte v9, v2, LF3/A;->m:B

    or-int/lit8 v9, v9, 0x1

    int-to-byte v9, v9

    iput-byte v9, v2, LF3/A;->m:B

    new-instance v9, LF3/I;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x0

    iput-boolean v13, v9, LF3/I;->f:Z

    iget-byte v13, v9, LF3/I;->m:B

    const/16 v21, 0x2

    or-int/lit8 v13, v13, 0x2

    int-to-byte v13, v13

    iput-wide v10, v9, LF3/I;->d:J

    or-int/lit8 v10, v13, 0x1

    int-to-byte v10, v10

    iput-byte v10, v9, LF3/I;->m:B

    if-eqz v7, :cond_f

    iput-object v7, v9, LF3/I;->b:Ljava/lang/String;

    sget-object v7, LC3/t;->g:Ljava/lang/String;

    if-eqz v7, :cond_e

    iput-object v7, v9, LF3/I;->a:Ljava/lang/String;

    iget-object v7, v4, LC3/A;->c:Ljava/lang/String;

    if-eqz v7, :cond_d

    invoke-virtual {v4}, LC3/A;->c()LC3/b;

    move-result-object v4

    iget-object v4, v4, LC3/b;->a:Ljava/lang/String;

    iget-object v3, v3, Lf3/b;->C:Ljava/lang/Object;

    check-cast v3, Lm1/l;

    iget-object v10, v3, Lm1/l;->b:Ljava/lang/Object;

    check-cast v10, Lf3/r;

    if-nez v10, :cond_7

    new-instance v10, Lf3/r;

    invoke-direct {v10, v3}, Lf3/r;-><init>(Lm1/l;)V

    iput-object v10, v3, Lm1/l;->b:Ljava/lang/Object;

    :cond_7
    iget-object v10, v3, Lm1/l;->b:Ljava/lang/Object;

    check-cast v10, Lf3/r;

    iget-object v11, v10, Lf3/r;->a:Ljava/lang/String;

    if-nez v10, :cond_8

    new-instance v10, Lf3/r;

    invoke-direct {v10, v3}, Lf3/r;-><init>(Lm1/l;)V

    iput-object v10, v3, Lm1/l;->b:Ljava/lang/Object;

    :cond_8
    iget-object v3, v3, Lm1/l;->b:Ljava/lang/Object;

    check-cast v3, Lf3/r;

    iget-object v3, v3, Lf3/r;->b:Ljava/lang/String;

    new-instance v10, LF3/K;

    move-object/from16 v24, v10

    move-object/from16 v25, v7

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-object/from16 v28, v4

    move-object/from16 v29, v11

    move-object/from16 v30, v3

    invoke-direct/range {v24 .. v30}, LF3/K;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v9, LF3/I;->g:LF3/K;

    new-instance v3, LF3/i0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x3

    iput v4, v3, LF3/i0;->a:I

    iget-byte v4, v3, LF3/i0;->e:B

    or-int/lit8 v4, v4, 0x1

    int-to-byte v4, v4

    iput-byte v4, v3, LF3/i0;->e:B

    iput-object v15, v3, LF3/i0;->b:Ljava/lang/String;

    move-object/from16 v4, v36

    iput-object v4, v3, LF3/i0;->c:Ljava/lang/String;

    invoke-static {}, LC3/g;->g()Z

    move-result v4

    iput-boolean v4, v3, LF3/i0;->d:Z

    iget-byte v4, v3, LF3/i0;->e:B

    const/4 v5, 0x2

    or-int/2addr v4, v5

    int-to-byte v4, v4

    iput-byte v4, v3, LF3/i0;->e:B

    invoke-virtual {v3}, LF3/i0;->a()LF3/j0;

    move-result-object v3

    iput-object v3, v9, LF3/I;->i:LF3/j0;

    new-instance v3, Landroid/os/StatFs;

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v5, 0x7

    if-eqz v4, :cond_9

    goto :goto_5

    :cond_9
    sget-object v4, LC3/t;->f:Ljava/util/HashMap;

    invoke-virtual {v8, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_5
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v4

    iget-object v1, v1, LC3/t;->a:Landroid/content/Context;

    invoke-static {v1}, LC3/g;->a(Landroid/content/Context;)J

    move-result-wide v6

    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockCount()I

    move-result v1

    int-to-long v10, v1

    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSize()I

    move-result v1

    int-to-long v13, v1

    mul-long/2addr v10, v13

    invoke-static {}, LC3/g;->f()Z

    move-result v1

    invoke-static {}, LC3/g;->c()I

    move-result v3

    new-instance v8, LF3/M;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v5, v8, LF3/M;->a:I

    iget-byte v5, v8, LF3/M;->j:B

    or-int/lit8 v5, v5, 0x1

    int-to-byte v5, v5

    iput-object v12, v8, LF3/M;->b:Ljava/lang/String;

    iput v4, v8, LF3/M;->c:I

    const/4 v4, 0x2

    or-int/2addr v4, v5

    int-to-byte v4, v4

    iput-wide v6, v8, LF3/M;->d:J

    const/4 v5, 0x4

    or-int/2addr v4, v5

    int-to-byte v4, v4

    iput-wide v10, v8, LF3/M;->e:J

    or-int/lit8 v4, v4, 0x8

    int-to-byte v4, v4

    iput-boolean v1, v8, LF3/M;->f:Z

    or-int/lit8 v1, v4, 0x10

    int-to-byte v1, v1

    iput v3, v8, LF3/M;->g:I

    or-int/lit8 v1, v1, 0x20

    int-to-byte v1, v1

    iput-byte v1, v8, LF3/M;->j:B

    move-object/from16 v1, v23

    iput-object v1, v8, LF3/M;->h:Ljava/lang/String;

    move-object/from16 v1, v38

    iput-object v1, v8, LF3/M;->i:Ljava/lang/String;

    invoke-virtual {v8}, LF3/M;->a()LF3/N;

    move-result-object v1

    iput-object v1, v9, LF3/I;->j:LF3/N;

    const/4 v1, 0x3

    iput v1, v9, LF3/I;->l:I

    iget-byte v1, v9, LF3/I;->m:B

    const/4 v3, 0x4

    or-int/2addr v1, v3

    int-to-byte v1, v1

    iput-byte v1, v9, LF3/I;->m:B

    invoke-virtual {v9}, LF3/I;->a()LF3/J;

    move-result-object v1

    iput-object v1, v2, LF3/A;->j:LF3/J;

    invoke-virtual {v2}, LF3/A;->a()LF3/B;

    move-result-object v1

    iget-object v0, v0, LC3/C;->w:Ljava/lang/Object;

    check-cast v0, LI3/a;

    iget-object v0, v0, LI3/a;->b:LI3/c;

    iget-object v2, v1, LF3/B;->k:LF3/J;

    const-string v3, "FirebaseCrashlytics"

    if-nez v2, :cond_b

    const/4 v4, 0x3

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "Could not get session for report"

    const/4 v1, 0x0

    invoke-static {v3, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_7

    :cond_b
    iget-object v4, v2, LF3/J;->b:Ljava/lang/String;

    :try_start_9
    sget-object v5, LI3/a;->g:LG3/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LG3/a;->a:Lb4/c;

    invoke-virtual {v5, v1}, Lb4/c;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "report"

    invoke-virtual {v0, v4, v5}, LI3/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-static {v5, v1}, LI3/a;->f(Ljava/io/File;Ljava/lang/String;)V

    const-string v1, "start-time"

    invoke-virtual {v0, v4, v1}, LI3/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string v1, ""

    iget-wide v5, v2, LF3/J;->d:J

    new-instance v2, Ljava/io/OutputStreamWriter;

    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v8, LI3/a;->e:Ljava/nio/charset/Charset;

    invoke-direct {v2, v7, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    :try_start_a
    invoke-virtual {v2, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const-wide/16 v7, 0x3e8

    mul-long/2addr v5, v7

    invoke-virtual {v0, v5, v6}, Ljava/io/File;->setLastModified(J)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object v1, v0

    :try_start_c
    invoke-virtual {v2}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v0

    move-object v2, v0

    :try_start_d
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "Could not persist report for session "

    invoke-static {v1, v4}, Lw1/a;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v3, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v3, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c
    :goto_7
    return-void

    :cond_d
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null identifier"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null generator"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null identifier"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null displayVersion"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null buildVersion"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null installationUuid"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Null gmpAppId"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(LK3/c;)Z
    .locals 6

    invoke-static {}, LD3/d;->a()V

    iget-object v0, p0, LC3/m;->n:LC3/u;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LC3/u;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v3, 0x0

    const-string v4, "FirebaseCrashlytics"

    if-eqz v0, :cond_1

    const-string p0, "Skipping session finalization because a crash has already occurred."

    invoke-static {v4, p0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1

    :cond_1
    const/4 v0, 0x2

    invoke-static {v4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "Finalizing previously open sessions."

    invoke-static {v4, v5, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :try_start_0
    invoke-virtual {p0, v2, p1, v2}, LC3/m;->b(ZLK3/c;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "Closed all previously open sessions."

    invoke-static {v4, p0, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    return v2

    :catch_0
    move-exception p0

    const-string p1, "Unable to finalize previously open sessions."

    invoke-static {v4, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method

.method public final e()Ljava/lang/String;
    .locals 5

    const-string v0, "com.google.firebase.crashlytics.version_control_info"

    const-string v1, "string"

    iget-object p0, p0, LC3/m;->a:Landroid/content/Context;

    invoke-static {p0, v0, v1}, LC3/g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object p0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const/4 v0, 0x3

    const/4 v2, 0x0

    const-string v3, "FirebaseCrashlytics"

    if-eqz p0, :cond_2

    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Read version control info from string resource"

    invoke-static {v3, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    sget-object v0, LC3/m;->s:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-class p0, LC3/m;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    if-nez p0, :cond_3

    const-string p0, "Couldn\'t get Class Loader"

    invoke-static {v3, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object p0, v1

    goto :goto_1

    :cond_3
    const-string v4, "META-INF/version-control-info.textproto"

    invoke-virtual {p0, v4}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_6

    :try_start_0
    const-string v4, "Read version control info from file"

    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v1, 0x400

    :try_start_1
    new-array v1, v1, [B

    :goto_2
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_5

    invoke-virtual {v0, v1, v2, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_5

    :goto_3
    :try_start_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_5
    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception p0

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v0

    :cond_6
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_7
    const-string p0, "No version control information found"

    invoke-static {v3, p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1
.end method

.method public final f()V
    .locals 4

    const-string v0, "FirebaseCrashlytics"

    :try_start_0
    invoke-virtual {p0}, LC3/m;->e()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    :try_start_1
    iget-object v3, p0, LC3/m;->d:LI3/c;

    invoke-virtual {v3, v1}, LI3/c;->g(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_2
    iget-object p0, p0, LC3/m;->a:Landroid/content/Context;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    throw v1

    :cond_1
    :goto_0
    const-string p0, "Attempting to set custom attribute with null key, ignoring."

    invoke-static {v0, p0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    const-string p0, "Saved version control info"

    invoke-static {v0, p0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception p0

    const-string v1, "Unable to save version control info"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_2
    return-void
.end method

.method public final g(Lm3/p;)V
    .locals 6

    iget-object v0, p0, LC3/m;->m:LC3/C;

    iget-object v0, v0, LC3/C;->w:Ljava/lang/Object;

    check-cast v0, LI3/a;

    iget-object v0, v0, LI3/a;->b:LI3/c;

    iget-object v1, v0, LI3/c;->z:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LI3/c;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v2, p0, LC3/m;->o:Lm3/h;

    const-string v3, "FirebaseCrashlytics"

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v0, LI3/c;->A:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LI3/c;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, LI3/c;->B:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LI3/c;->f([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    invoke-static {v3, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "No crash reports are available to be sent."

    invoke-static {v3, p0, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, Lm3/h;->c(Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_0
    sget-object v0, Lz3/b;->a:Lz3/b;

    const-string v1, "Crash reports are available to be sent."

    invoke-virtual {v0, v1}, Lz3/b;->f(Ljava/lang/String;)V

    iget-object v1, p0, LC3/m;->b:LC3/v;

    invoke-virtual {v1}, LC3/v;->b()Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v0, 0x3

    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Automatic data collection is enabled. Allowing upload."

    invoke-static {v3, v0, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Lm3/h;->c(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LF3/u0;->t(Ljava/lang/Object;)Lm3/p;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string v3, "Automatic data collection is disabled."

    invoke-virtual {v0, v3}, Lz3/b;->c(Ljava/lang/String;)V

    const-string v3, "Notifying that unsent reports are available."

    invoke-virtual {v0, v3}, Lz3/b;->f(Ljava/lang/String;)V

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lm3/h;->c(Ljava/lang/Object;)V

    iget-object v2, v1, LC3/v;->w:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, LC3/v;->x:Ljava/lang/Object;

    check-cast v1, Lm3/h;

    iget-object v1, v1, Lm3/h;->a:Lm3/p;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, Ly3/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lm3/i;->a:LS2/j;

    new-instance v4, Lm3/p;

    invoke-direct {v4}, Lm3/p;-><init>()V

    new-instance v5, Lm3/m;

    invoke-direct {v5, v3, v2, v4}, Lm3/m;-><init>(Ljava/util/concurrent/Executor;Lm3/g;Lm3/p;)V

    iget-object v2, v1, Lm3/p;->b:LC/S;

    invoke-virtual {v2, v5}, LC/S;->j(Lm3/n;)V

    invoke-virtual {v1}, Lm3/p;->o()V

    const-string v1, "Waiting for send/deleteUnsentReports to be called."

    invoke-virtual {v0, v1}, Lz3/b;->c(Ljava/lang/String;)V

    iget-object v0, p0, LC3/m;->p:Lm3/h;

    iget-object v0, v0, Lm3/h;->a:Lm3/p;

    invoke-static {v4, v0}, LD3/b;->a(Lm3/p;Lm3/p;)Lm3/p;

    move-result-object v0

    :goto_1
    iget-object v1, p0, LC3/m;->e:LD3/d;

    iget-object v1, v1, LD3/d;->a:LD3/c;

    new-instance v2, Lcom/google/android/gms/internal/measurement/M1;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, v3, p0, p1, v4}, Lcom/google/android/gms/internal/measurement/M1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v1, v2}, Lm3/p;->i(Ljava/util/concurrent/Executor;Lm3/g;)Lm3/p;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
