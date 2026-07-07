.class public final Lcom/google/android/gms/internal/ads/Rl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public final d:J

.field public final e:Lcom/google/android/gms/internal/ads/Vd;

.field public final f:Landroid/content/Context;

.field public final g:Ljava/lang/ref/WeakReference;

.field public final h:Lcom/google/android/gms/internal/ads/kl;

.field public final i:Lcom/google/android/gms/internal/ads/Tw;

.field public final j:Ljava/util/concurrent/Executor;

.field public final k:Ljava/util/concurrent/ScheduledExecutorService;

.field public final l:Lcom/google/android/gms/internal/ads/Cl;

.field public final m:LB2/a;

.field public final n:Ljava/util/concurrent/ConcurrentHashMap;

.field public final o:Lcom/google/android/gms/internal/ads/Qi;

.field public final p:Lcom/google/android/gms/internal/ads/Mr;

.field public q:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/google/android/gms/internal/ads/Tw;Lcom/google/android/gms/internal/ads/kl;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/Cl;LB2/a;Lcom/google/android/gms/internal/ads/Qi;Lcom/google/android/gms/internal/ads/Mr;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Rl;->a:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Rl;->b:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Rl;->c:Z

    new-instance v1, Lcom/google/android/gms/internal/ads/Vd;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/Vd;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Rl;->e:Lcom/google/android/gms/internal/ads/Vd;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Rl;->n:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/Rl;->q:Z

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Rl;->h:Lcom/google/android/gms/internal/ads/kl;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Rl;->f:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Rl;->g:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Rl;->i:Lcom/google/android/gms/internal/ads/Tw;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Rl;->k:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Rl;->j:Ljava/util/concurrent/Executor;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Rl;->l:Lcom/google/android/gms/internal/ads/Cl;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/Rl;->m:LB2/a;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/Rl;->o:Lcom/google/android/gms/internal/ads/Qi;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/Rl;->p:Lcom/google/android/gms/internal/ads/Mr;

    sget-object p1, Lw2/j;->B:Lw2/j;

    iget-object p1, p1, Lw2/j;->j:LX2/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Rl;->d:J

    const-string p1, ""

    const-string p2, "com.google.android.gms.ads.MobileAds"

    invoke-virtual {p0, p2, v0, p1, v0}, Lcom/google/android/gms/internal/ads/Rl;->d(Ljava/lang/String;ILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rl;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/V9;

    new-instance v4, Lcom/google/android/gms/internal/ads/V9;

    iget-boolean v5, v3, Lcom/google/android/gms/internal/ads/V9;->v:Z

    iget v6, v3, Lcom/google/android/gms/internal/ads/V9;->w:I

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/V9;->x:Ljava/lang/String;

    invoke-direct {v4, v2, v6, v3, v5}, Lcom/google/android/gms/internal/ads/V9;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final b()V
    .locals 6

    sget-object v0, Lcom/google/android/gms/internal/ads/s8;->a:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Rl;->m:LB2/a;

    iget v0, v0, LB2/a;->w:I

    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->M1:Lcom/google/android/gms/internal/ads/G7;

    sget-object v3, Lx2/r;->d:Lx2/r;

    iget-object v4, v3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lt v0, v2, :cond_2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Rl;->q:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Rl;->a:Z

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Rl;->a:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Rl;->l:Lcom/google/android/gms/internal/ads/Cl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Cl;->d()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Rl;->o:Lcom/google/android/gms/internal/ads/Qi;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Qi;->c()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Rl;->e:Lcom/google/android/gms/internal/ads/Vd;

    new-instance v2, Lcom/google/android/gms/internal/ads/Ol;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v4}, Lcom/google/android/gms/internal/ads/Ol;-><init>(Lcom/google/android/gms/internal/ads/Rl;I)V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Rl;->i:Lcom/google/android/gms/internal/ads/Tw;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Vd;->u:Lcom/google/android/gms/internal/ads/ax;

    invoke-virtual {v0, v2, v4}, Lcom/google/android/gms/internal/ads/sw;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/Rl;->a:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Rl;->c()Lq3/b;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Rl;->k:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lcom/google/android/gms/internal/ads/Ol;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lcom/google/android/gms/internal/ads/Ol;-><init>(Lcom/google/android/gms/internal/ads/Rl;I)V

    sget-object v4, Lcom/google/android/gms/internal/ads/L7;->O1:Lcom/google/android/gms/internal/ads/G7;

    iget-object v3, v3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v2, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    new-instance v1, Lcom/google/android/gms/internal/ads/Rt;

    const/16 v2, 0x15

    invoke-direct {v1, v2, p0}, Lcom/google/android/gms/internal/ads/Rt;-><init>(ILjava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Rl;->i:Lcom/google/android/gms/internal/ads/Tw;

    new-instance v3, Lcom/google/android/gms/internal/ads/Nw;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4, v1}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v3, v2}, Lq3/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Rl;->a:Z

    if-nez v0, :cond_3

    const-string v0, ""

    const-string v2, "com.google.android.gms.ads.MobileAds"

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/Rl;->d(Ljava/lang/String;ILjava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Rl;->e:Lcom/google/android/gms/internal/ads/Vd;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Vd;->b(Ljava/lang/Object;)Z

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/Rl;->a:Z

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/Rl;->b:Z

    :cond_3
    return-void
.end method

.method public final declared-synchronized c()Lq3/b;
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v1, v0, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Md;->d()LA2/S;

    move-result-object v1

    invoke-virtual {v1}, LA2/S;->n()Lcom/google/android/gms/internal/ads/Kd;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Kd;->e:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v1, Lcom/google/android/gms/internal/ads/Vd;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/Vd;-><init>()V

    iget-object v0, v0, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Md;->d()LA2/S;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/ads/Nw;

    const/16 v3, 0x19

    invoke-direct {v2, p0, v3, v1}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, v0, LA2/S;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final d(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/V9;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/V9;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rl;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
