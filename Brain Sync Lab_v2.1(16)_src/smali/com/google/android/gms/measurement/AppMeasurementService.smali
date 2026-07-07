.class public final Lcom/google/android/gms/measurement/AppMeasurementService;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements Lj3/h1;


# instance fields
.field public u:LN1/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 3

    sget-object p0, Lq1/a;->a:Landroid/util/SparseArray;

    const-string p0, "No active wake lock id #"

    const-string v0, "androidx.contentpager.content.wakelockid"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lq1/a;->a:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager$WakeLock;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    const-string v1, "WakefulBroadcastReceiv."

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b(Landroid/app/job/JobParameters;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final c()LN1/h;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementService;->u:LN1/h;

    if-nez v0, :cond_0

    new-instance v0, LN1/h;

    const/16 v1, 0x1a

    invoke-direct {v0, v1, p0}, LN1/h;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/measurement/AppMeasurementService;->u:LN1/h;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/measurement/AppMeasurementService;->u:LN1/h;

    return-object p0
.end method

.method public final e(I)Z
    .locals 0

    invoke-virtual {p0, p1}, Landroid/app/Service;->stopSelfResult(I)Z

    move-result p0

    return p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementService;->c()LN1/h;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0}, LN1/h;->D()Lj3/O;

    move-result-object p0

    const-string p1, "onBind called with null intent"

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v1, "com.google.android.gms.measurement.START"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lj3/m0;

    iget-object p0, p0, LN1/h;->v:Ljava/lang/Object;

    check-cast p0, Landroid/app/Service;

    invoke-static {p0}, Lj3/s1;->g(Landroid/app/Service;)Lj3/s1;

    move-result-object p0

    invoke-direct {v0, p0}, Lj3/m0;-><init>(Lj3/s1;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LN1/h;->D()Lj3/O;

    move-result-object p0

    const-string v1, "onBind received unknown action"

    iget-object p0, p0, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public final onCreate()V
    .locals 1

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementService;->c()LN1/h;

    move-result-object p0

    iget-object p0, p0, LN1/h;->v:Ljava/lang/Object;

    check-cast p0, Landroid/app/Service;

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lj3/i0;->b(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/c0;Ljava/lang/Long;)Lj3/i0;

    move-result-object p0

    iget-object p0, p0, Lj3/i0;->C:Lj3/O;

    invoke-static {p0}, Lj3/i0;->f(Lj3/t0;)V

    const-string v0, "Local AppMeasurementService is starting up"

    iget-object p0, p0, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementService;->c()LN1/h;

    move-result-object v0

    iget-object v0, v0, LN1/h;->v:Ljava/lang/Object;

    check-cast v0, Landroid/app/Service;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lj3/i0;->b(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/c0;Ljava/lang/Long;)Lj3/i0;

    move-result-object v0

    iget-object v0, v0, Lj3/i0;->C:Lj3/O;

    invoke-static {v0}, Lj3/i0;->f(Lj3/t0;)V

    const-string v1, "Local AppMeasurementService is shutting down"

    iget-object v0, v0, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onRebind(Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementService;->c()LN1/h;

    move-result-object p0

    if-nez p1, :cond_0

    invoke-virtual {p0}, LN1/h;->D()Lj3/O;

    move-result-object p0

    const-string p1, "onRebind called with null intent"

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, LN1/h;->D()Lj3/O;

    move-result-object p0

    const-string v0, "onRebind called. action"

    iget-object p0, p0, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementService;->c()LN1/h;

    move-result-object p0

    iget-object p2, p0, LN1/h;->v:Ljava/lang/Object;

    check-cast p2, Landroid/app/Service;

    const/4 v0, 0x0

    invoke-static {p2, v0, v0}, Lj3/i0;->b(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/c0;Ljava/lang/Long;)Lj3/i0;

    move-result-object p2

    iget-object p2, p2, Lj3/i0;->C:Lj3/O;

    invoke-static {p2}, Lj3/i0;->f(Lj3/t0;)V

    if-nez p1, :cond_0

    const-string p0, "AppMeasurementService started with null intent"

    iget-object p1, p2, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p2, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v3, "Local AppMeasurementService called. startId, action"

    invoke-virtual {v2, v3, v1, v0}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "com.google.android.gms.measurement.UPLOAD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lj3/R0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lj3/R0;-><init>(I)V

    iput-object p0, v0, Lj3/R0;->w:Ljava/lang/Object;

    iput p3, v0, Lj3/R0;->v:I

    iput-object p2, v0, Lj3/R0;->x:Ljava/lang/Object;

    iput-object p1, v0, Lj3/R0;->y:Ljava/lang/Cloneable;

    iget-object p0, p0, LN1/h;->v:Ljava/lang/Object;

    check-cast p0, Landroid/app/Service;

    invoke-static {p0}, Lj3/s1;->g(Landroid/app/Service;)Lj3/s1;

    move-result-object p0

    invoke-virtual {p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object p1

    new-instance p2, Lj3/c1;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3, v0}, Lj3/c1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Lj3/f0;->w(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    const/4 p0, 0x2

    return p0
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/measurement/AppMeasurementService;->c()LN1/h;

    move-result-object p0

    if-nez p1, :cond_0

    invoke-virtual {p0}, LN1/h;->D()Lj3/O;

    move-result-object p0

    const-string p1, "onUnbind called with null intent"

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, LN1/h;->D()Lj3/O;

    move-result-object p0

    const-string v0, "onUnbind called for intent. action"

    iget-object p0, p0, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method
