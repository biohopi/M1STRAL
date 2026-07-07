.class public final Lz2/b;
.super Lcom/google/android/gms/internal/ads/Tb;
.source "SourceFile"


# instance fields
.field public final v:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

.field public final w:Landroid/app/Activity;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Tb;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz2/b;->x:Z

    iput-boolean v0, p0, Lz2/b;->y:Z

    iput-boolean v0, p0, Lz2/b;->z:Z

    iput-object p2, p0, Lz2/b;->v:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iput-object p1, p0, Lz2/b;->w:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final A2()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final C2(LZ2/a;)V
    .locals 0

    return-void
.end method

.method public final E()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz2/b;->z:Z

    return-void
.end method

.method public final E0(Landroid/os/Bundle;)V
    .locals 10

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->x8:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lz2/b;->w:Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lz2/b;->z:Z

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string v3, "com.google.android.gms.ads.internal.overlay.hasResumed"

    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    move v0, v1

    :cond_1
    iget-object v3, p0, Lz2/b;->v:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-nez v3, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    if-nez p1, :cond_6

    iget-object p1, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->v:Lx2/a;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lx2/a;->y()V

    :cond_4
    iget-object p1, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->O:Lcom/google/android/gms/internal/ads/dj;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/dj;->A()V

    :cond_5
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "shouldCallOnOverlayOpened"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->w:Lz2/k;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lz2/k;->b3()V

    :cond_6
    sget-object p1, Lw2/j;->B:Lw2/j;

    iget-object p1, p1, Lw2/j;->a:Ll4/c;

    iget-object v5, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->u:Lz2/e;

    iget-object v7, v5, Lz2/e;->C:Lz2/a;

    iget-object v4, p0, Lz2/b;->w:Landroid/app/Activity;

    iget-object v6, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->C:Lz2/c;

    const/4 v8, 0x0

    const-string v9, ""

    invoke-static/range {v4 .. v9}, Ll4/c;->c(Landroid/content/Context;Lz2/e;Lz2/c;Lz2/a;Lcom/google/android/gms/internal/ads/xl;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_7
    return-void
.end method

.method public final L()V
    .locals 0

    iget-object p0, p0, Lz2/b;->v:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->w:Lz2/k;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lz2/k;->V()V

    :cond_0
    return-void
.end method

.method public final declared-synchronized R3()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lz2/b;->y:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lz2/b;->v:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->w:Lz2/k;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lz2/k;->R(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lz2/b;->y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final T2(I[Ljava/lang/String;[I)V
    .locals 0

    return-void
.end method

.method public final d1(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.overlay.hasResumed"

    iget-boolean p0, p0, Lz2/b;->x:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, Lz2/b;->w:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lz2/b;->R3()V

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 1

    iget-object v0, p0, Lz2/b;->v:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->w:Lz2/k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lz2/k;->I1()V

    :cond_0
    iget-object v0, p0, Lz2/b;->w:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lz2/b;->R3()V

    :cond_1
    return-void
.end method

.method public final o2(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final t()V
    .locals 0

    return-void
.end method

.method public final u()V
    .locals 1

    iget-boolean v0, p0, Lz2/b;->x:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lz2/b;->w:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lz2/b;->x:Z

    iget-object p0, p0, Lz2/b;->v:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->w:Lz2/k;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lz2/k;->x3()V

    :cond_1
    return-void
.end method

.method public final w()V
    .locals 1

    iget-object v0, p0, Lz2/b;->w:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lz2/b;->R3()V

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 0

    return-void
.end method
