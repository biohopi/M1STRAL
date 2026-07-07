.class public final LC3/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LC3/v;

.field public final c:Lcom/google/android/gms/internal/measurement/M1;

.field public final d:J

.field public e:LA/z;

.field public f:LA/z;

.field public g:LC3/m;

.field public final h:LC3/A;

.field public final i:LI3/c;

.field public final j:Ly3/a;

.field public final k:Ly3/a;

.field public final l:LC3/j;

.field public final m:Lz3/a;

.field public final n:Lj3/L0;

.field public final o:LD3/d;


# direct methods
.method public constructor <init>(Lr3/f;LC3/A;Lz3/a;LC3/v;Ly3/a;Ly3/a;LI3/c;LC3/j;Lj3/L0;LD3/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LC3/s;->b:LC3/v;

    invoke-virtual {p1}, Lr3/f;->a()V

    iget-object p1, p1, Lr3/f;->a:Landroid/content/Context;

    iput-object p1, p0, LC3/s;->a:Landroid/content/Context;

    iput-object p2, p0, LC3/s;->h:LC3/A;

    iput-object p3, p0, LC3/s;->m:Lz3/a;

    iput-object p5, p0, LC3/s;->j:Ly3/a;

    iput-object p6, p0, LC3/s;->k:Ly3/a;

    iput-object p7, p0, LC3/s;->i:LI3/c;

    iput-object p8, p0, LC3/s;->l:LC3/j;

    iput-object p9, p0, LC3/s;->n:Lj3/L0;

    iput-object p10, p0, LC3/s;->o:LD3/d;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, LC3/s;->d:J

    new-instance p1, Lcom/google/android/gms/internal/measurement/M1;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/measurement/M1;-><init>(I)V

    iput-object p1, p0, LC3/s;->c:Lcom/google/android/gms/internal/measurement/M1;

    return-void
.end method


# virtual methods
.method public final a(LK3/c;)V
    .locals 4

    invoke-static {}, LD3/d;->a()V

    invoke-static {}, LD3/d;->a()V

    iget-object v0, p0, LC3/s;->e:LA/z;

    invoke-virtual {v0}, LA/z;->o()V

    const-string v0, "FirebaseCrashlytics"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v1, "Initialization marker file was created."

    invoke-static {v0, v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :try_start_0
    iget-object v1, p0, LC3/s;->j:Ly3/a;

    new-instance v3, LC3/p;

    invoke-direct {v3, p0}, LC3/p;-><init>(LC3/s;)V

    invoke-virtual {v1, v3}, Ly3/a;->f(LC3/p;)V

    iget-object v1, p0, LC3/s;->g:LC3/m;

    invoke-virtual {v1}, LC3/m;->f()V

    invoke-virtual {p1}, LK3/c;->f()LK3/b;

    move-result-object v1

    iget-object v1, v1, LK3/b;->b:LK3/a;

    iget-boolean v1, v1, LK3/a;->a:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, LC3/s;->g:LC3/m;

    invoke-virtual {v1, p1}, LC3/m;->d(LK3/c;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "Previous sessions could not be finalized."

    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    iget-object v1, p0, LC3/s;->g:LC3/m;

    iget-object p1, p1, LK3/c;->i:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm3/h;

    iget-object p1, p1, Lm3/h;->a:Lm3/p;

    invoke-virtual {v1, p1}, LC3/m;->g(Lm3/p;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {p0}, LC3/s;->c()V

    goto :goto_3

    :cond_2
    const/4 p1, 0x3

    :try_start_1
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v1, "Collection of crash reports disabled in Crashlytics settings."

    if-eqz p1, :cond_3

    :try_start_2
    invoke-static {v0, v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    :try_start_3
    const-string v1, "Crashlytics encountered a problem during asynchronous initialization."

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :goto_3
    return-void

    :goto_4
    invoke-virtual {p0}, LC3/s;->c()V

    throw p1
.end method

.method public final b(LK3/c;)V
    .locals 3

    iget-object v0, p0, LC3/s;->o:LD3/d;

    iget-object v0, v0, LD3/d;->a:LD3/c;

    iget-object v0, v0, LD3/c;->u:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LC3/n;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, LC3/n;-><init>(LC3/s;LK3/c;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    const/4 p1, 0x3

    const-string v0, "FirebaseCrashlytics"

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "Crashlytics detected incomplete initialization on previous app launch. Will initialize synchronously."

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3

    invoke-interface {p0, v1, v2, p1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :goto_0
    const-string p1, "Crashlytics timed out during initialization."

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :goto_1
    const-string p1, "Crashlytics encountered a problem during initialization."

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :goto_2
    const-string p1, "Crashlytics was interrupted during initialization."

    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :goto_3
    return-void
.end method

.method public final c()V
    .locals 3

    const-string v0, "FirebaseCrashlytics"

    invoke-static {}, LD3/d;->a()V

    :try_start_0
    iget-object p0, p0, LC3/s;->e:LA/z;

    iget-object v1, p0, LA/z;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, LA/z;->w:Ljava/lang/Object;

    check-cast p0, LI3/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/io/File;

    iget-object p0, p0, LI3/c;->x:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-direct {v2, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "Initialization marker file was not properly removed."

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v1, "Problem encountered deleting Crashlytics initialization marker."

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_0
    return-void
.end method
