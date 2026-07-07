.class public final LG2/b;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public u:Z

.field public v:Landroid/widget/ImageView$ScaleType;

.field public w:Z

.field public x:LN1/h;

.field public y:LY1/f;


# virtual methods
.method public getMediaContent()Lq2/k;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public setImageScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LG2/b;->w:Z

    iput-object p1, p0, LG2/b;->v:Landroid/widget/ImageView$ScaleType;

    iget-object p0, p0, LG2/b;->y:LY1/f;

    if-eqz p0, :cond_1

    iget-object p0, p0, LY1/f;->v:Ljava/lang/Object;

    check-cast p0, LG2/d;

    iget-object p0, p0, LG2/d;->v:Lcom/google/android/gms/internal/ads/S8;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    :try_start_0
    new-instance v0, LZ2/b;

    invoke-direct {v0, p1}, LZ2/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/S8;->s0(LZ2/a;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "Unable to call setMediaViewImageScaleType on delegate"

    invoke-static {p1, p0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setMediaContent(Lq2/k;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LG2/b;->u:Z

    iget-object v0, p0, LG2/b;->x:LN1/h;

    if-eqz v0, :cond_1

    iget-object v0, v0, LN1/h;->v:Ljava/lang/Object;

    check-cast v0, LG2/d;

    iget-object v0, v0, LG2/d;->v:Lcom/google/android/gms/internal/ads/S8;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/S8;->O0(Lcom/google/android/gms/internal/ads/L8;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Unable to call setMediaContent on delegate"

    invoke-static {v1, v0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    :try_start_1
    invoke-interface {p1}, Lq2/k;->a()Lcom/google/android/gms/internal/ads/Z8;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lq2/k;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance p1, LZ2/b;

    invoke-direct {p1, p0}, LZ2/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/Z8;->c0(LZ2/a;)Z

    move-result p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_3
    invoke-interface {p1}, Lq2/k;->d()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, LZ2/b;

    invoke-direct {p1, p0}, LZ2/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/Z8;->M(LZ2/a;)Z

    move-result p1

    :goto_1
    if-nez p1, :cond_5

    :cond_4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_5
    :goto_2
    return-void

    :goto_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    const-string p0, ""

    invoke-static {p0, p1}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
