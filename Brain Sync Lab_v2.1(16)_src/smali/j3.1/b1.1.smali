.class public final Lj3/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;
.implements LT2/b;
.implements LT2/c;


# instance fields
.field public volatile u:Z

.field public volatile v:Lj3/L;

.field public final synthetic w:Lj3/W0;


# direct methods
.method public constructor <init>(Lj3/W0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3/b1;->w:Lj3/W0;

    return-void
.end method


# virtual methods
.method public final P(I)V
    .locals 2

    const-string p1, "MeasurementServiceConnection.onConnectionSuspended"

    invoke-static {p1}, LT2/x;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lj3/b1;->w:Lj3/W0;

    invoke-virtual {p1}, LA2/p;->i()Lj3/O;

    move-result-object v0

    const-string v1, "Service connection suspended"

    iget-object v0, v0, Lj3/O;->G:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    invoke-virtual {p1}, LA2/p;->l()Lj3/f0;

    move-result-object p1

    new-instance v0, Lj3/d1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lj3/d1;-><init>(Lj3/b1;I)V

    invoke-virtual {p1, v0}, Lj3/f0;->w(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final R()V
    .locals 4

    const-string v0, "MeasurementServiceConnection.onConnected"

    invoke-static {v0}, LT2/x;->d(Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lj3/b1;->v:Lj3/L;

    invoke-static {v0}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object v0, p0, Lj3/b1;->v:Lj3/L;

    invoke-virtual {v0}, LT2/e;->t()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lj3/G;

    iget-object v1, p0, Lj3/b1;->w:Lj3/W0;

    invoke-virtual {v1}, LA2/p;->l()Lj3/f0;

    move-result-object v1

    new-instance v2, Lj3/a1;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, Lj3/a1;-><init>(Lj3/b1;Lj3/G;I)V

    invoke-virtual {v1, v2}, Lj3/f0;->w(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    const/4 v0, 0x0

    :try_start_1
    iput-object v0, p0, Lj3/b1;->v:Lj3/L;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj3/b1;->u:Z

    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final V(LQ2/b;)V
    .locals 3

    const-string v0, "MeasurementServiceConnection.onConnectionFailed"

    invoke-static {v0}, LT2/x;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lj3/b1;->w:Lj3/W0;

    iget-object v0, v0, LA2/p;->u:Ljava/lang/Object;

    check-cast v0, Lj3/i0;

    iget-object v0, v0, Lj3/i0;->C:Lj3/O;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v2, v0, Lj3/t0;->v:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    const-string v2, "Service connection failed"

    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    monitor-enter p0

    const/4 p1, 0x0

    :try_start_0
    iput-boolean p1, p0, Lj3/b1;->u:Z

    iput-object v1, p0, Lj3/b1;->v:Lj3/L;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lj3/b1;->w:Lj3/W0;

    invoke-virtual {p1}, LA2/p;->l()Lj3/f0;

    move-result-object p1

    new-instance v0, Lj3/d1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj3/d1;-><init>(Lj3/b1;I)V

    invoke-virtual {p1, v0}, Lj3/f0;->w(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    const-string p1, "MeasurementServiceConnection.onServiceConnected"

    invoke-static {p1}, LT2/x;->d(Ljava/lang/String;)V

    monitor-enter p0

    const/4 p1, 0x0

    if-nez p2, :cond_0

    :try_start_0
    iput-boolean p1, p0, Lj3/b1;->u:Z

    iget-object p1, p0, Lj3/b1;->w:Lj3/W0;

    invoke-virtual {p1}, LA2/p;->i()Lj3/O;

    move-result-object p1

    iget-object p1, p1, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string p2, "Service connected with null binder"

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    invoke-interface {p2}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.google.android.gms.measurement.internal.IMeasurementService"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v1, "com.google.android.gms.measurement.internal.IMeasurementService"

    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lj3/G;

    if-eqz v2, :cond_1

    check-cast v1, Lj3/G;

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    new-instance v1, Lj3/H;

    invoke-direct {v1, p2}, Lj3/H;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :goto_1
    iget-object p2, p0, Lj3/b1;->w:Lj3/W0;

    invoke-virtual {p2}, LA2/p;->i()Lj3/O;

    move-result-object p2

    iget-object p2, p2, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v1, "Bound to IMeasurementService interface"

    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object p2, p0, Lj3/b1;->w:Lj3/W0;

    invoke-virtual {p2}, LA2/p;->i()Lj3/O;

    move-result-object p2

    iget-object p2, p2, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v2, "Got binder with a wrong descriptor"

    invoke-virtual {p2, v1, v2}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    :try_start_2
    iget-object p2, p0, Lj3/b1;->w:Lj3/W0;

    invoke-virtual {p2}, LA2/p;->i()Lj3/O;

    move-result-object p2

    iget-object p2, p2, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v1, "Service connect failed to get IMeasurementService"

    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    :goto_2
    if-nez v0, :cond_3

    iput-boolean p1, p0, Lj3/b1;->u:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, LW2/a;->a()LW2/a;

    move-result-object p1

    iget-object p2, p0, Lj3/b1;->w:Lj3/W0;

    iget-object v0, p2, LA2/p;->u:Ljava/lang/Object;

    check-cast v0, Lj3/i0;

    iget-object v0, v0, Lj3/i0;->u:Landroid/content/Context;

    iget-object p2, p2, Lj3/W0;->w:Lj3/b1;

    invoke-virtual {p1, v0, p2}, LW2/a;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :cond_3
    :try_start_4
    iget-object p1, p0, Lj3/b1;->w:Lj3/W0;

    invoke-virtual {p1}, LA2/p;->l()Lj3/f0;

    move-result-object p1

    new-instance p2, Lj3/a1;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, v1}, Lj3/a1;-><init>(Lj3/b1;Lj3/G;I)V

    invoke-virtual {p1, p2}, Lj3/f0;->w(Ljava/lang/Runnable;)V

    :catch_1
    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    const-string v0, "MeasurementServiceConnection.onServiceDisconnected"

    invoke-static {v0}, LT2/x;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lj3/b1;->w:Lj3/W0;

    invoke-virtual {v0}, LA2/p;->i()Lj3/O;

    move-result-object v1

    const-string v2, "Service disconnected"

    iget-object v1, v1, Lj3/O;->G:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    invoke-virtual {v0}, LA2/p;->l()Lj3/f0;

    move-result-object v0

    new-instance v1, Lj3/c1;

    invoke-direct {v1, p0, p1}, Lj3/c1;-><init>(Lj3/b1;Landroid/content/ComponentName;)V

    invoke-virtual {v0, v1}, Lj3/f0;->w(Ljava/lang/Runnable;)V

    return-void
.end method
