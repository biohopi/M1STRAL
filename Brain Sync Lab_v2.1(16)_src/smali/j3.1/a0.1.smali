.class public final Lj3/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final u:Ljava/lang/String;

.field public final synthetic v:Lj3/Z;


# direct methods
.method public constructor <init>(Lj3/Z;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3/a0;->v:Lj3/Z;

    iput-object p2, p0, Lj3/a0;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    iget-object p1, p0, Lj3/a0;->v:Lj3/Z;

    if-nez p2, :cond_0

    iget-object p0, p1, Lj3/Z;->a:Lj3/i0;

    iget-object p0, p0, Lj3/i0;->C:Lj3/O;

    invoke-static {p0}, Lj3/i0;->f(Lj3/t0;)V

    const-string p1, "Install Referrer connection returned with null binder"

    iget-object p0, p0, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    sget v0, Lcom/google/android/gms/internal/measurement/I;->u:I

    const-string v0, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService"

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/internal/measurement/J;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/google/android/gms/internal/measurement/J;

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/measurement/L;

    const/4 v2, 0x1

    invoke-direct {v1, p2, v0, v2}, Lcom/google/android/gms/internal/ads/I5;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_0
    if-nez v1, :cond_2

    iget-object p0, p1, Lj3/Z;->a:Lj3/i0;

    iget-object p0, p0, Lj3/i0;->C:Lj3/O;

    invoke-static {p0}, Lj3/i0;->f(Lj3/t0;)V

    iget-object p0, p0, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    const-string p2, "Install Referrer Service implementation was not found"

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    iget-object p2, p1, Lj3/Z;->a:Lj3/i0;

    iget-object p2, p2, Lj3/i0;->C:Lj3/O;

    invoke-static {p2}, Lj3/i0;->f(Lj3/t0;)V

    iget-object p2, p2, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v0, "Install Referrer Service connected"

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    iget-object p2, p1, Lj3/Z;->a:Lj3/i0;

    iget-object p2, p2, Lj3/i0;->D:Lj3/f0;

    invoke-static {p2}, Lj3/i0;->f(Lj3/t0;)V

    new-instance v0, Lq3/a;

    invoke-direct {v0, p0, v1, p0}, Lq3/a;-><init>(Lj3/a0;Lcom/google/android/gms/internal/measurement/J;Lj3/a0;)V

    invoke-virtual {p2, v0}, Lj3/f0;->w(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    iget-object p1, p1, Lj3/Z;->a:Lj3/i0;

    iget-object p1, p1, Lj3/i0;->C:Lj3/O;

    invoke-static {p1}, Lj3/i0;->f(Lj3/t0;)V

    const-string p2, "Exception occurred while calling Install Referrer API"

    iget-object p1, p1, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p1, p0, p2}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    iget-object p0, p0, Lj3/a0;->v:Lj3/Z;

    iget-object p0, p0, Lj3/Z;->a:Lj3/i0;

    iget-object p0, p0, Lj3/i0;->C:Lj3/O;

    invoke-static {p0}, Lj3/i0;->f(Lj3/t0;)V

    const-string p1, "Install Referrer Service disconnected"

    iget-object p0, p0, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    return-void
.end method
