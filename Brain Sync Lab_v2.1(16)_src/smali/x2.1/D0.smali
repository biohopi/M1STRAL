.class public final Lx2/D0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static h:Lx2/D0;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/util/ArrayList;

.field public c:Z

.field public d:Z

.field public final e:Ljava/lang/Object;

.field public f:Lx2/c0;

.field public final g:Lq2/m;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/HashSet;

    sget-object v1, Lq2/a;->A:Lq2/a;

    sget-object v2, Lq2/a;->w:Lq2/a;

    sget-object v3, Lq2/a;->x:Lq2/a;

    filled-new-array {v1, v2, v3}, [Lq2/a;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lx2/D0;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx2/D0;->c:Z

    iput-boolean v0, p0, Lx2/D0;->d:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lx2/D0;->e:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lq2/m;

    invoke-direct {v1, v0}, Lq2/m;-><init>(Ljava/util/ArrayList;)V

    iput-object v1, p0, Lx2/D0;->g:Lq2/m;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lx2/D0;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Ljava/util/List;)Lcom/google/android/gms/internal/ads/aa;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/V9;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/V9;->u:Ljava/lang/String;

    new-instance v2, Lcom/google/android/gms/internal/ads/aa;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/aa;-><init>(I)V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/aa;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/aa;-><init>(I)V

    return-object p0
.end method

.method public static e()Lx2/D0;
    .locals 2

    const-class v0, Lx2/D0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lx2/D0;->h:Lx2/D0;

    if-nez v1, :cond_0

    new-instance v1, Lx2/D0;

    invoke-direct {v1}, Lx2/D0;-><init>()V

    sput-object v1, Lx2/D0;->h:Lx2/D0;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lx2/D0;->h:Lx2/D0;

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method


# virtual methods
.method public final b(Lnet/stringfingers/brainscrub/MainActivity;)V
    .locals 4

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/La;->b:Lcom/google/android/gms/internal/ads/La;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/La;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/La;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/La;->b:Lcom/google/android/gms/internal/ads/La;

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/La;->b:Lcom/google/android/gms/internal/ads/La;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/La;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/Thread;

    new-instance v2, Lcom/google/android/gms/internal/ads/Nw;

    const/16 v3, 0x8

    invoke-direct {v2, p1, v3, v1}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {v0, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :goto_0
    iget-object p1, p0, Lx2/D0;->f:Lx2/c0;

    invoke-interface {p1}, Lx2/c0;->k()V

    iget-object p0, p0, Lx2/D0;->f:Lx2/c0;

    new-instance p1, LZ2/b;

    invoke-direct {p1, v1}, LZ2/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p1, v1}, Lx2/c0;->Z0(LZ2/a;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MobileAdsSettingManager initialization failed"

    invoke-static {p1, p0}, LB2/m;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Lnet/stringfingers/brainscrub/MainActivity;)V
    .locals 2

    iget-object v0, p0, Lx2/D0;->f:Lx2/c0;

    if-nez v0, :cond_0

    sget-object v0, Lx2/q;->f:Lx2/q;

    iget-object v0, v0, Lx2/q;->b:Lx2/o;

    new-instance v1, Lx2/l;

    invoke-direct {v1, v0, p1}, Lx2/l;-><init>(Lx2/o;Lnet/stringfingers/brainscrub/MainActivity;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lx2/p;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx2/c0;

    iput-object p1, p0, Lx2/D0;->f:Lx2/c0;

    :cond_0
    return-void
.end method

.method public final d()Lv2/a;
    .locals 3

    iget-object v0, p0, Lx2/D0;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lx2/D0;->f:Lx2/c0;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "MobileAds.initialize() must be called prior to getting initialization status."

    invoke-static {v2, v1}, LT2/x;->j(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p0, p0, Lx2/D0;->f:Lx2/c0;

    invoke-interface {p0}, Lx2/c0;->f()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lx2/D0;->a(Ljava/util/List;)Lcom/google/android/gms/internal/ads/aa;

    move-result-object p0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    const-string p0, "Unable to get Initialization status."

    invoke-static {p0}, LB2/m;->f(Ljava/lang/String;)V

    new-instance p0, Lx2/W0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
