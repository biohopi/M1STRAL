.class public final Lcom/google/android/gms/internal/ads/Nj;
.super Lx2/v0;
.source "SourceFile"


# instance fields
.field public final u:Ljava/lang/Object;

.field public final v:Lx2/w0;

.field public final w:Lcom/google/android/gms/internal/ads/cb;


# direct methods
.method public constructor <init>(Lx2/w0;Lcom/google/android/gms/internal/ads/cb;)V
    .locals 1

    invoke-direct {p0}, Lx2/v0;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Nj;->u:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Nj;->v:Lx2/w0;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Nj;->w:Lcom/google/android/gms/internal/ads/cb;

    return-void
.end method


# virtual methods
.method public final I3(Lx2/x0;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nj;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nj;->v:Lx2/w0;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lx2/w0;->I3(Lx2/x0;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final U(Z)V
    .locals 0

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public final b()F
    .locals 0

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nj;->w:Lcom/google/android/gms/internal/ads/cb;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/cb;->f()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Lx2/x0;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Nj;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nj;->v:Lx2/w0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lx2/w0;->e()Lx2/x0;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f()F
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nj;->w:Lcom/google/android/gms/internal/ads/cb;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/cb;->g()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()I
    .locals 0

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public final k()V
    .locals 0

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public final l()V
    .locals 0

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public final n()V
    .locals 0

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public final o()Z
    .locals 0

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public final s()Z
    .locals 0

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public final t()Z
    .locals 0

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method
