.class public final LW3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW3/e;


# static fields
.field public static final m:Ljava/lang/Object;


# instance fields
.field public final a:Lr3/f;

.field public final b:LY3/c;

.field public final c:LA/z;

.field public final d:LW3/k;

.field public final e:Lw3/l;

.field public final f:LW3/i;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/concurrent/ExecutorService;

.field public final i:Lx3/i;

.field public j:Ljava/lang/String;

.field public final k:Ljava/util/HashSet;

.field public final l:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LW3/d;->m:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lr3/f;LV3/b;Ljava/util/concurrent/ExecutorService;Lx3/i;)V
    .locals 5

    new-instance v0, LY3/c;

    invoke-virtual {p1}, Lr3/f;->a()V

    iget-object v1, p1, Lr3/f;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p2}, LY3/c;-><init>(Landroid/content/Context;LV3/b;)V

    new-instance p2, LA/z;

    const/16 v1, 0x12

    invoke-direct {p2, v1, p1}, LA/z;-><init>(ILjava/lang/Object;)V

    sget-object v1, LU3/e;->v:LU3/e;

    if-nez v1, :cond_0

    new-instance v1, LU3/e;

    const/16 v2, 0x12

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LU3/e;-><init>(IZ)V

    sput-object v1, LU3/e;->v:LU3/e;

    :cond_0
    sget-object v1, LU3/e;->v:LU3/e;

    sget-object v2, LW3/k;->d:LW3/k;

    if-nez v2, :cond_1

    new-instance v2, LW3/k;

    invoke-direct {v2, v1}, LW3/k;-><init>(LU3/e;)V

    sput-object v2, LW3/k;->d:LW3/k;

    :cond_1
    sget-object v1, LW3/k;->d:LW3/k;

    new-instance v2, Lw3/l;

    new-instance v3, LW3/b;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p1}, LW3/b;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v3}, Lw3/l;-><init>(LV3/b;)V

    new-instance v3, LW3/i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LW3/d;->g:Ljava/lang/Object;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iput-object v4, p0, LW3/d;->k:Ljava/util/HashSet;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, LW3/d;->l:Ljava/util/ArrayList;

    iput-object p1, p0, LW3/d;->a:Lr3/f;

    iput-object v0, p0, LW3/d;->b:LY3/c;

    iput-object p2, p0, LW3/d;->c:LA/z;

    iput-object v1, p0, LW3/d;->d:LW3/k;

    iput-object v2, p0, LW3/d;->e:Lw3/l;

    iput-object v3, p0, LW3/d;->f:LW3/i;

    iput-object p3, p0, LW3/d;->h:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, LW3/d;->i:Lx3/i;

    return-void
.end method

.method public static d()LW3/d;
    .locals 2

    invoke-static {}, Lr3/f;->b()Lr3/f;

    move-result-object v0

    invoke-virtual {v0}, Lr3/f;->a()V

    iget-object v0, v0, Lr3/f;->d:Lw3/e;

    const-class v1, LW3/e;

    invoke-interface {v0, v1}, Lw3/b;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW3/d;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 6

    sget-object v0, LW3/d;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LW3/d;->a:Lr3/f;

    invoke-virtual {v1}, Lr3/f;->a()V

    iget-object v1, v1, Lr3/f;->a:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/M1;->c(Landroid/content/Context;)Lcom/google/android/gms/internal/measurement/M1;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, LW3/d;->c:LA/z;

    invoke-virtual {v2}, LA/z;->v()LX3/b;

    move-result-object v2

    iget v3, v2, LX3/b;->b:I

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {p0, v2}, LW3/d;->g(LX3/b;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LW3/d;->c:LA/z;

    invoke-virtual {v2}, LX3/b;->a()LX3/a;

    move-result-object v2

    iput-object v3, v2, LX3/a;->a:Ljava/lang/String;

    const/4 v3, 0x3

    iput v3, v2, LX3/a;->b:I

    invoke-virtual {v2}, LX3/a;->a()LX3/b;

    move-result-object v2

    invoke-virtual {v4, v2}, LA/z;->u(LX3/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    :try_start_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/M1;->t()V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_3
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0, v2}, LW3/d;->j(LX3/b;)V

    iget-object v0, p0, LW3/d;->i:Lx3/i;

    new-instance v1, LW3/c;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LW3/c;-><init>(LW3/d;I)V

    invoke-virtual {v0, v1}, Lx3/i;->execute(Ljava/lang/Runnable;)V

    return-void

    :goto_3
    if-eqz v1, :cond_4

    :try_start_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/M1;->t()V

    :cond_4
    throw p0

    :goto_4
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public final b(LX3/b;)LX3/b;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, LW3/d;->a:Lr3/f;

    invoke-virtual {v2}, Lr3/f;->a()V

    iget-object v2, v2, Lr3/f;->c:Lr3/i;

    iget-object v2, v2, Lr3/i;->a:Ljava/lang/String;

    iget-object v3, v0, LX3/b;->a:Ljava/lang/String;

    iget-object v4, v1, LW3/d;->a:Lr3/f;

    invoke-virtual {v4}, Lr3/f;->a()V

    iget-object v4, v4, Lr3/f;->c:Lr3/i;

    iget-object v4, v4, Lr3/i;->g:Ljava/lang/String;

    iget-object v5, v0, LX3/b;->d:Ljava/lang/String;

    iget-object v6, v1, LW3/d;->b:LY3/c;

    iget-object v7, v6, LY3/c;->c:LY3/d;

    invoke-virtual {v7}, LY3/d;->a()Z

    move-result v8

    const-string v9, "Firebase Installations Service is unavailable. Please try again later."

    if-eqz v8, :cond_a

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "projects/"

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "/installations/"

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/authTokens:generate"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LY3/c;->a(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v3

    const/4 v10, 0x0

    :goto_0
    const/4 v11, 0x1

    if-gt v10, v11, :cond_9

    const v12, 0x8003

    invoke-static {v12}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    invoke-virtual {v6, v3, v2}, LY3/c;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v12

    :try_start_0
    const-string v13, "POST"

    invoke-virtual {v12, v13}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v13, "Authorization"

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "FIS_v2 "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v13, v14}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-static {v12}, LY3/c;->h(Ljava/net/HttpURLConnection;)V

    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v13

    invoke-virtual {v7, v13}, LY3/d;->b(I)V

    const/16 v14, 0xc8

    if-lt v13, v14, :cond_0

    const/16 v14, 0x12c

    if-ge v13, v14, :cond_0

    move v14, v11

    goto :goto_1

    :cond_0
    const/4 v14, 0x0

    :goto_1
    const/4 v15, 0x2

    const/4 v8, 0x0

    if-eqz v14, :cond_1

    invoke-static {v12}, LY3/c;->f(Ljava/net/HttpURLConnection;)LY3/b;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto :goto_4

    :cond_1
    :try_start_1
    invoke-static {v12, v8, v2, v4}, LY3/c;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v14, 0x191

    if-eq v13, v14, :cond_5

    const/16 v14, 0x194

    if-ne v13, v14, :cond_2

    goto :goto_3

    :cond_2
    const/16 v14, 0x1ad

    if-eq v13, v14, :cond_4

    const/16 v14, 0x1f4

    if-lt v13, v14, :cond_3

    const/16 v14, 0x258

    if-ge v13, v14, :cond_3

    :catch_0
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto/16 :goto_6

    :cond_3
    :try_start_2
    const-string v13, "Firebase-Installations"

    const-string v14, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    invoke-static {v13, v14}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, LY3/b;->a()LC/l;

    move-result-object v13

    iput v15, v13, LC/l;->v:I

    invoke-virtual {v13}, LC/l;->c()LY3/b;

    move-result-object v2

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_4
    new-instance v8, LW3/f;

    const-string v11, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    invoke-direct {v8, v11}, LW3/f;-><init>(Ljava/lang/String;)V

    throw v8

    :cond_5
    :goto_3
    invoke-static {}, LY3/b;->a()LC/l;

    move-result-object v13

    const/4 v14, 0x3

    iput v14, v13, LC/l;->v:I

    invoke-virtual {v13}, LC/l;->c()LY3/b;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :goto_4
    iget v3, v2, LY3/b;->c:I

    invoke-static {v3}, Ln/j;->d(I)I

    move-result v3

    if-eqz v3, :cond_8

    if-eq v3, v11, :cond_7

    if-ne v3, v15, :cond_6

    monitor-enter p0

    :try_start_3
    iput-object v8, v1, LW3/d;->j:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    invoke-virtual/range {p1 .. p1}, LX3/b;->a()LX3/a;

    move-result-object v0

    iput v15, v0, LX3/a;->b:I

    invoke-virtual {v0}, LX3/a;->a()LX3/b;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_6
    new-instance v0, LW3/f;

    invoke-direct {v0, v9}, LW3/f;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-virtual/range {p1 .. p1}, LX3/b;->a()LX3/a;

    move-result-object v0

    const-string v1, "BAD CONFIG"

    iput-object v1, v0, LX3/a;->e:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v0, LX3/a;->b:I

    invoke-virtual {v0}, LX3/a;->a()LX3/b;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v1, v1, LW3/d;->d:LW3/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, v1, LW3/k;->a:LU3/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, LX3/b;->a()LX3/a;

    move-result-object v0

    iget-object v1, v2, LY3/b;->a:Ljava/lang/String;

    iput-object v1, v0, LX3/a;->c:Ljava/lang/Object;

    iget-wide v1, v2, LY3/b;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX3/a;->f:Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX3/a;->g:Ljava/lang/Object;

    invoke-virtual {v0}, LX3/a;->a()LX3/b;

    move-result-object v0

    return-object v0

    :goto_5
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw v0

    :goto_6
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_9
    new-instance v0, LW3/f;

    invoke-direct {v0, v9}, LW3/f;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, LW3/f;

    invoke-direct {v0, v9}, LW3/f;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()Lm3/p;
    .locals 4

    invoke-virtual {p0}, LW3/d;->f()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LW3/d;->j:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    if-eqz v0, :cond_0

    invoke-static {v0}, LF3/u0;->t(Ljava/lang/Object;)Lm3/p;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lm3/h;

    invoke-direct {v0}, Lm3/h;-><init>()V

    new-instance v1, LW3/h;

    invoke-direct {v1, v0}, LW3/h;-><init>(Lm3/h;)V

    iget-object v2, p0, LW3/d;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, p0, LW3/d;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v0, Lm3/h;->a:Lm3/p;

    iget-object v1, p0, LW3/d;->h:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LW3/c;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LW3/c;-><init>(LW3/d;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final e()Lm3/p;
    .locals 4

    invoke-virtual {p0}, LW3/d;->f()V

    new-instance v0, Lm3/h;

    invoke-direct {v0}, Lm3/h;-><init>()V

    new-instance v1, LW3/g;

    iget-object v2, p0, LW3/d;->d:LW3/k;

    invoke-direct {v1, v2, v0}, LW3/g;-><init>(LW3/k;Lm3/h;)V

    iget-object v2, p0, LW3/d;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, LW3/d;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, LW3/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LW3/c;-><init>(LW3/d;I)V

    iget-object p0, p0, LW3/d;->h:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p0, v0, Lm3/h;->a:Lm3/p;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final f()V
    .locals 4

    iget-object p0, p0, LW3/d;->a:Lr3/f;

    invoke-virtual {p0}, Lr3/f;->a()V

    iget-object v0, p0, Lr3/f;->c:Lr3/i;

    iget-object v0, v0, Lr3/i;->b:Ljava/lang/String;

    const-string v1, "Please set your Application ID. A valid Firebase App ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v0, v1}, LT2/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lr3/f;->a()V

    iget-object v0, p0, Lr3/f;->c:Lr3/i;

    iget-object v0, v0, Lr3/i;->g:Ljava/lang/String;

    const-string v2, "Please set your Project ID. A valid Firebase Project ID is required to communicate with Firebase server APIs: It identifies your application with Firebase.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v0, v2}, LT2/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lr3/f;->a()V

    iget-object v0, p0, Lr3/f;->c:Lr3/i;

    iget-object v0, v0, Lr3/i;->a:Ljava/lang/String;

    const-string v2, "Please set a valid API key. A Firebase API key is required to communicate with Firebase server APIs: It authenticates your project with Google.Please refer to https://firebase.google.com/support/privacy/init-options."

    invoke-static {v0, v2}, LT2/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lr3/f;->a()V

    iget-object v0, p0, Lr3/f;->c:Lr3/i;

    iget-object v0, v0, Lr3/i;->b:Ljava/lang/String;

    sget-object v3, LW3/k;->c:Ljava/util/regex/Pattern;

    const-string v3, ":"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-static {v1, v0}, LT2/x;->a(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lr3/f;->a()V

    iget-object p0, p0, Lr3/f;->c:Lr3/i;

    iget-object p0, p0, Lr3/i;->a:Ljava/lang/String;

    sget-object v0, LW3/k;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    invoke-static {v2, p0}, LT2/x;->a(Ljava/lang/String;Z)V

    return-void
.end method

.method public final g(LX3/b;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LW3/d;->a:Lr3/f;

    invoke-virtual {v0}, Lr3/f;->a()V

    iget-object v0, v0, Lr3/f;->b:Ljava/lang/String;

    const-string v1, "CHIME_ANDROID_SDK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LW3/d;->a:Lr3/f;

    invoke-virtual {v0}, Lr3/f;->a()V

    const-string v1, "[DEFAULT]"

    iget-object v0, v0, Lr3/f;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    iget p1, p1, LX3/b;->b:I

    if-ne p1, v0, :cond_3

    iget-object p1, p0, LW3/d;->e:Lw3/l;

    invoke-virtual {p1}, Lw3/l;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX3/c;

    iget-object v0, p1, LX3/c;->a:Landroid/content/SharedPreferences;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, LX3/c;->a:Landroid/content/SharedPreferences;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p1, LX3/c;->a:Landroid/content/SharedPreferences;

    const-string v3, "|S|id"

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_1

    :try_start_2
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LX3/c;->a()Ljava/lang/String;

    move-result-object v2

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, LW3/d;->f:LW3/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LW3/i;->a()Ljava/lang/String;

    move-result-object v2

    :cond_2
    return-object v2

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :cond_3
    iget-object p0, p0, LW3/d;->f:LW3/i;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LW3/i;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h(LX3/b;)LX3/b;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, LX3/b;->a:Ljava/lang/String;

    const/4 v3, 0x4

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v6, 0xb

    if-ne v2, v6, :cond_3

    iget-object v2, v0, LW3/d;->e:Lw3/l;

    invoke-virtual {v2}, Lw3/l;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX3/c;

    iget-object v6, v2, LX3/c;->a:Landroid/content/SharedPreferences;

    monitor-enter v6

    :try_start_0
    sget-object v7, LX3/c;->c:[Ljava/lang/String;

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v3, :cond_2

    aget-object v9, v7, v8

    iget-object v10, v2, LX3/c;->b:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "|T|"

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "|"

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v2, LX3/c;->a:Landroid/content/SharedPreferences;

    invoke-interface {v10, v9, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1

    const-string v2, "{"

    invoke-virtual {v9, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v7, "token"

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_0
    move-object v5, v9

    :catch_0
    :goto_1
    :try_start_2
    monitor-exit v6

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    monitor-exit v6

    goto :goto_3

    :goto_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    :goto_3
    iget-object v2, v0, LW3/d;->b:LY3/c;

    iget-object v6, v0, LW3/d;->a:Lr3/f;

    invoke-virtual {v6}, Lr3/f;->a()V

    iget-object v6, v6, Lr3/f;->c:Lr3/i;

    iget-object v6, v6, Lr3/i;->a:Ljava/lang/String;

    iget-object v7, v1, LX3/b;->a:Ljava/lang/String;

    iget-object v8, v0, LW3/d;->a:Lr3/f;

    invoke-virtual {v8}, Lr3/f;->a()V

    iget-object v8, v8, Lr3/f;->c:Lr3/i;

    iget-object v8, v8, Lr3/i;->g:Ljava/lang/String;

    iget-object v9, v0, LW3/d;->a:Lr3/f;

    invoke-virtual {v9}, Lr3/f;->a()V

    iget-object v9, v9, Lr3/f;->c:Lr3/i;

    iget-object v9, v9, Lr3/i;->b:Ljava/lang/String;

    iget-object v10, v2, LY3/c;->c:LY3/d;

    invoke-virtual {v10}, LY3/d;->a()Z

    move-result v11

    const-string v12, "Firebase Installations Service is unavailable. Please try again later."

    if-eqz v11, :cond_c

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v13, "projects/"

    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "/installations"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LY3/c;->a(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v11

    const/4 v13, 0x0

    :goto_4
    const/4 v14, 0x1

    if-gt v13, v14, :cond_b

    const v15, 0x8001

    invoke-static {v15}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    invoke-virtual {v2, v11, v6}, LY3/c;->c(Ljava/net/URL;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v15

    :try_start_3
    const-string v4, "POST"

    invoke-virtual {v15, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/net/URLConnection;->setDoOutput(Z)V

    if-eqz v5, :cond_4

    const-string v4, "x-goog-fis-android-iid-migration-auth"

    invoke-virtual {v15, v4, v5}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    goto/16 :goto_8

    :cond_4
    :goto_5
    invoke-static {v15, v7, v9}, LY3/c;->g(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    invoke-virtual {v10, v4}, LY3/d;->b(I)V
    :try_end_3
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/16 v3, 0xc8

    if-lt v4, v3, :cond_5

    const/16 v3, 0x12c

    if-ge v4, v3, :cond_5

    move v3, v14

    goto :goto_6

    :cond_5
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_6

    :try_start_4
    invoke-static {v15}, LY3/c;->e(Ljava/net/HttpURLConnection;)LY3/a;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/AssertionError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    goto :goto_7

    :catch_1
    const/4 v3, 0x4

    goto/16 :goto_9

    :cond_6
    :try_start_5
    invoke-static {v15, v9, v6, v8}, LY3/c;->b(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/AssertionError; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/16 v3, 0x1ad

    if-eq v4, v3, :cond_a

    const/16 v3, 0x1f4

    if-lt v4, v3, :cond_7

    const/16 v3, 0x258

    if-ge v4, v3, :cond_7

    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    const/4 v3, 0x4

    goto/16 :goto_a

    :cond_7
    :try_start_6
    const-string v3, "Firebase-Installations"

    const-string v4, "Firebase Installations can not communicate with Firebase server APIs due to invalid configuration. Please update your Firebase initialization process and set valid Firebase options (API key, Project ID, Application ID) when initializing Firebase."

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v3, LY3/a;

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x2

    const/16 v18, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v21}, LY3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LY3/b;I)V
    :try_end_6
    .catch Ljava/lang/AssertionError; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    move-object v2, v3

    :goto_7
    iget v3, v2, LY3/a;->e:I

    invoke-static {v3}, Ln/j;->d(I)I

    move-result v3

    if-eqz v3, :cond_9

    if-ne v3, v14, :cond_8

    invoke-virtual/range {p1 .. p1}, LX3/b;->a()LX3/a;

    move-result-object v0

    const-string v1, "BAD CONFIG"

    iput-object v1, v0, LX3/a;->e:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v0, LX3/a;->b:I

    invoke-virtual {v0}, LX3/a;->a()LX3/b;

    move-result-object v0

    return-object v0

    :cond_8
    new-instance v0, LW3/f;

    const-string v1, "Firebase Installations Service is unavailable. Please try again later."

    invoke-direct {v0, v1}, LW3/f;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    iget-object v3, v2, LY3/a;->b:Ljava/lang/String;

    iget-object v4, v2, LY3/a;->c:Ljava/lang/String;

    iget-object v0, v0, LW3/d;->d:LW3/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, v0, LW3/k;->a:LU3/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v5

    iget-object v0, v2, LY3/a;->d:LY3/b;

    iget-object v2, v0, LY3/b;->a:Ljava/lang/String;

    iget-wide v7, v0, LY3/b;->b:J

    invoke-virtual/range {p1 .. p1}, LX3/b;->a()LX3/a;

    move-result-object v0

    iput-object v3, v0, LX3/a;->a:Ljava/lang/String;

    const/4 v3, 0x4

    iput v3, v0, LX3/a;->b:I

    iput-object v2, v0, LX3/a;->c:Ljava/lang/Object;

    iput-object v4, v0, LX3/a;->d:Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX3/a;->f:Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX3/a;->g:Ljava/lang/Object;

    invoke-virtual {v0}, LX3/a;->a()LX3/b;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v3, 0x4

    :try_start_7
    new-instance v4, LW3/f;

    const-string v14, "Firebase servers have received too many requests from this client in a short period of time. Please try again later."

    invoke-direct {v4, v14}, LW3/f;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_7
    .catch Ljava/lang/AssertionError; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_8
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw v0

    :catch_2
    :goto_9
    invoke-virtual {v15}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    :goto_a
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_4

    :cond_b
    new-instance v0, LW3/f;

    invoke-direct {v0, v12}, LW3/f;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, LW3/f;

    invoke-direct {v0, v12}, LW3/f;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, LW3/d;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LW3/d;->l:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW3/j;

    invoke-interface {v1, p1}, LW3/j;->b(Ljava/lang/Exception;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final j(LX3/b;)V
    .locals 2

    iget-object v0, p0, LW3/d;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LW3/d;->l:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW3/j;

    invoke-interface {v1, p1}, LW3/j;->a(LX3/b;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
