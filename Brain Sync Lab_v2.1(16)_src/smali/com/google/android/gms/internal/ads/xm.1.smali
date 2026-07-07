.class public abstract Lcom/google/android/gms/internal/ads/xm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT2/b;
.implements LT2/c;


# instance fields
.field public final u:Lcom/google/android/gms/internal/ads/Vd;

.field public final v:Ljava/lang/Object;

.field public w:Z

.field public x:Z

.field public y:Lcom/google/android/gms/internal/ads/zc;

.field public z:Lcom/google/android/gms/internal/ads/v6;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/Vd;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Vd;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/xm;->u:Lcom/google/android/gms/internal/ads/Vd;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/xm;->v:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/xm;->w:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/xm;->x:Z

    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Vd;Lcom/google/android/gms/internal/ads/Tw;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/g8;->j:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/g8;->h:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/F7;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/F7;-><init>(Landroid/content/Context;I)V

    new-instance p0, Lcom/google/android/gms/internal/ads/Nw;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, p0, p2}, Lcom/google/android/gms/internal/ads/Vd;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final P(I)V
    .locals 0

    const-string p0, "Cannot connect to remote service, fallback to local instance."

    invoke-static {p0}, LB2/m;->d(Ljava/lang/String;)V

    return-void
.end method

.method public V(LQ2/b;)V
    .locals 1

    const-string p1, "Disconnected from remote ad request service."

    invoke-static {p1}, LB2/m;->d(Ljava/lang/String;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/Em;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/jm;-><init>(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xm;->u:Lcom/google/android/gms/internal/ads/Vd;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Vd;->c(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xm;->v:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/xm;->x:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xm;->z:Lcom/google/android/gms/internal/ads/v6;

    invoke-virtual {v1}, LT2/e;->b()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xm;->z:Lcom/google/android/gms/internal/ads/v6;

    invoke-virtual {v1}, LT2/e;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xm;->z:Lcom/google/android/gms/internal/ads/v6;

    invoke-virtual {p0}, LT2/e;->l()V

    :cond_1
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
