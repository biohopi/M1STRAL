.class public abstract Lj3/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile d:Lcom/google/android/gms/internal/ads/Kt;


# instance fields
.field public final a:Lj3/s0;

.field public final b:Lq3/a;

.field public volatile c:J


# direct methods
.method public constructor <init>(Lj3/s0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LT2/x;->h(Ljava/lang/Object;)V

    iput-object p1, p0, Lj3/m;->a:Lj3/s0;

    new-instance v0, Lq3/a;

    const/16 v1, 0x13

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p1, v2}, Lq3/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v0, p0, Lj3/m;->b:Lq3/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lj3/m;->c:J

    invoke-virtual {p0}, Lj3/m;->d()Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lj3/m;->b:Lq3/a;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(J)V
    .locals 2

    invoke-virtual {p0}, Lj3/m;->a()V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Lj3/m;->a:Lj3/s0;

    invoke-interface {v0}, Lj3/s0;->d()LX2/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lj3/m;->c:J

    invoke-virtual {p0}, Lj3/m;->d()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lj3/m;->b:Lq3/a;

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lj3/m;->a:Lj3/s0;

    invoke-interface {p0}, Lj3/s0;->i()Lj3/O;

    move-result-object p0

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "Failed to schedule delayed post. time"

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public abstract c()V
.end method

.method public final d()Landroid/os/Handler;
    .locals 3

    sget-object v0, Lj3/m;->d:Lcom/google/android/gms/internal/ads/Kt;

    if-eqz v0, :cond_0

    sget-object p0, Lj3/m;->d:Lcom/google/android/gms/internal/ads/Kt;

    return-object p0

    :cond_0
    const-class v0, Lj3/m;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lj3/m;->d:Lcom/google/android/gms/internal/ads/Kt;

    if-nez v1, :cond_1

    new-instance v1, Lcom/google/android/gms/internal/ads/Kt;

    iget-object p0, p0, Lj3/m;->a:Lj3/s0;

    invoke-interface {p0}, Lj3/s0;->a()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/Kt;-><init>(Landroid/os/Looper;I)V

    sput-object v1, Lj3/m;->d:Lcom/google/android/gms/internal/ads/Kt;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lj3/m;->d:Lcom/google/android/gms/internal/ads/Kt;

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
