.class public final Lcom/google/android/gms/internal/ads/Dk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Xq;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/internal/ads/dl;

.field public final d:Lcom/google/android/gms/internal/ads/Uk;

.field public final e:Landroid/content/Context;

.field public final f:Lcom/google/android/gms/internal/ads/xl;

.field public final g:Lcom/google/android/gms/internal/ads/fs;

.field public final h:Lcom/google/android/gms/internal/ads/bn;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Xq;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/dl;Landroid/content/Context;Lcom/google/android/gms/internal/ads/xl;Lcom/google/android/gms/internal/ads/fs;Lcom/google/android/gms/internal/ads/bn;Lcom/google/android/gms/internal/ads/Uk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Dk;->a:Lcom/google/android/gms/internal/ads/Xq;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Dk;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Dk;->c:Lcom/google/android/gms/internal/ads/dl;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Dk;->e:Landroid/content/Context;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Dk;->f:Lcom/google/android/gms/internal/ads/xl;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Dk;->g:Lcom/google/android/gms/internal/ads/fs;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Dk;->h:Lcom/google/android/gms/internal/ads/bn;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/Dk;->d:Lcom/google/android/gms/internal/ads/Uk;

    return-void
.end method

.method public static final b(Lcom/google/android/gms/internal/ads/af;)V
    .locals 3

    const-string v0, "/videoClicked"

    sget-object v1, Lcom/google/android/gms/internal/ads/D9;->h:Lcom/google/android/gms/internal/ads/y9;

    invoke-interface {p0, v0, v1}, Lcom/google/android/gms/internal/ads/af;->F0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/af;->J()Lcom/google/android/gms/internal/ads/pf;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/pf;->x:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/pf;->L:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "/getNativeAdViewSignals"

    sget-object v1, Lcom/google/android/gms/internal/ads/D9;->s:Lcom/google/android/gms/internal/ads/y9;

    invoke-interface {p0, v0, v1}, Lcom/google/android/gms/internal/ads/af;->F0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    const-string v0, "/getNativeClickMeta"

    sget-object v1, Lcom/google/android/gms/internal/ads/D9;->t:Lcom/google/android/gms/internal/ads/y9;

    invoke-interface {p0, v0, v1}, Lcom/google/android/gms/internal/ads/af;->F0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/af;)V
    .locals 8

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Dk;->b(Lcom/google/android/gms/internal/ads/af;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/D9;->l:Lcom/google/android/gms/internal/ads/we;

    const-string v1, "/video"

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/af;->F0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/D9;->m:Lcom/google/android/gms/internal/ads/y9;

    const-string v1, "/videoMeta"

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/af;->F0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/y9;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/y9;-><init>(I)V

    const-string v1, "/precache"

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/af;->F0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/D9;->p:Lcom/google/android/gms/internal/ads/y9;

    const-string v1, "/delayPageLoaded"

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/af;->F0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/D9;->n:Lcom/google/android/gms/internal/ads/y9;

    const-string v1, "/instrument"

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/af;->F0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/D9;->g:Lcom/google/android/gms/internal/ads/y9;

    const-string v1, "/log"

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/af;->F0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/A9;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/google/android/gms/internal/ads/A9;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string v1, "/click"

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/internal/ads/af;->F0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Dk;->a:Lcom/google/android/gms/internal/ads/Xq;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Xq;->b:Lcom/google/android/gms/internal/ads/ca;

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/af;->J()Lcom/google/android/gms/internal/ads/pf;

    move-result-object p0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pf;->x:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/pf;->N:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p0, Lcom/google/android/gms/internal/ads/K9;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/K9;-><init>(Lw2/a;Lcom/google/android/gms/internal/ads/Ib;Lcom/google/android/gms/internal/ads/bn;Lcom/google/android/gms/internal/ads/xl;Lcom/google/android/gms/internal/ads/qg;)V

    const-string v0, "/open"

    invoke-interface {p1, v0, p0}, Lcom/google/android/gms/internal/ads/af;->F0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/af;->J()Lcom/google/android/gms/internal/ads/pf;

    move-result-object p0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pf;->x:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_2
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/pf;->N:Z

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    sget-object p0, Lw2/j;->B:Lw2/j;

    iget-object p0, p0, Lw2/j;->x:Lcom/google/android/gms/internal/ads/ud;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/af;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/ud;->e(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/af;->q()Lcom/google/android/gms/internal/ads/Mq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/af;->q()Lcom/google/android/gms/internal/ads/Mq;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Mq;->w0:Ljava/util/HashMap;

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/A9;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/af;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/gms/internal/ads/A9;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-string p0, "/logScionEvent"

    invoke-interface {p1, p0, v0}, Lcom/google/android/gms/internal/ads/af;->F0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    :cond_2
    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method
