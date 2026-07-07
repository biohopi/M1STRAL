.class public final Lcom/google/android/gms/internal/ads/Do;
.super Lx2/J;
.source "SourceFile"


# instance fields
.field public final u:Landroid/content/Context;

.field public final v:Lx2/x;

.field public final w:Lcom/google/android/gms/internal/ads/Xq;

.field public final x:Lcom/google/android/gms/internal/ads/Ng;

.field public final y:Landroid/widget/FrameLayout;

.field public final z:Lcom/google/android/gms/internal/ads/xl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lx2/x;Lcom/google/android/gms/internal/ads/Xq;Lcom/google/android/gms/internal/ads/Ng;Lcom/google/android/gms/internal/ads/xl;)V
    .locals 0

    invoke-direct {p0}, Lx2/J;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Do;->u:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Do;->v:Lx2/x;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Do;->w:Lcom/google/android/gms/internal/ads/Xq;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Do;->x:Lcom/google/android/gms/internal/ads/Ng;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Do;->z:Lcom/google/android/gms/internal/ads/xl;

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    sget-object p1, Lw2/j;->B:Lw2/j;

    iget-object p1, p1, Lw2/j;->c:LA2/W;

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p3, -0x1

    invoke-direct {p1, p3, p3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object p3, p4, Lcom/google/android/gms/internal/ads/Ng;->k:Landroid/view/View;

    invoke-virtual {p2, p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Do;->f()Lx2/X0;

    move-result-object p1

    iget p1, p1, Lx2/X0;->w:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Do;->f()Lx2/X0;

    move-result-object p1

    iget p1, p1, Lx2/X0;->z:I

    invoke-virtual {p2, p1}, Landroid/view/View;->setMinimumWidth(I)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Do;->y:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final B2()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Do;->x:Lcom/google/android/gms/internal/ads/Ng;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/jh;->b:Lcom/google/android/gms/internal/ads/Mq;

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/Mq;->q0:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final B3(Lx2/X0;)V
    .locals 1

    const-string v0, "setAdSize must be called on the main UI thread."

    invoke-static {v0}, LT2/x;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Do;->x:Lcom/google/android/gms/internal/ads/Ng;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Do;->y:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/internal/ads/Ng;->i(Landroid/widget/FrameLayout;Lx2/X0;)V

    :cond_0
    return-void
.end method

.method public final C()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Do;->x:Lcom/google/android/gms/internal/ads/Ng;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/jh;->f:Lcom/google/android/gms/internal/ads/Rh;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rh;->u:Ljava/lang/String;

    return-object p0
.end method

.method public final C1(Lx2/n0;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->eb:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Do;->w:Lcom/google/android/gms/internal/ads/Xq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Xq;->c:Lcom/google/android/gms/internal/ads/Ho;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {p1}, Lx2/n0;->c()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Do;->z:Lcom/google/android/gms/internal/ads/xl;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/xl;->b()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v1, "Error in making CSI ping for reporting paid event callback"

    invoke-static {v1, p0}, LB2/m;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Ho;->w:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    const-string p0, "setOnPaidEventListener is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p0}, LB2/m;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final E()V
    .locals 2

    const-string v0, "destroy must be called on the main UI thread."

    invoke-static {v0}, LT2/x;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Do;->x:Lcom/google/android/gms/internal/ads/Ng;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/jh;->c:Lcom/google/android/gms/internal/ads/gi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/A8;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/A8;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/HC;->m1(Lcom/google/android/gms/internal/ads/Mi;)V

    return-void
.end method

.method public final E3(Lx2/Q;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Do;->w:Lcom/google/android/gms/internal/ads/Xq;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Xq;->c:Lcom/google/android/gms/internal/ads/Ho;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Ho;->k(Lx2/Q;)V

    :cond_0
    return-void
.end method

.method public final F()V
    .locals 3

    const-string v0, "destroy must be called on the main UI thread."

    invoke-static {v0}, LT2/x;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Do;->x:Lcom/google/android/gms/internal/ads/Ng;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/jh;->c:Lcom/google/android/gms/internal/ads/gi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/K7;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/K7;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/HC;->m1(Lcom/google/android/gms/internal/ads/Mi;)V

    return-void
.end method

.method public final G2(Lx2/u;)V
    .locals 0

    const-string p0, "setAdClickListener is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p0}, LB2/m;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final H()V
    .locals 0

    return-void
.end method

.method public final H3(Z)V
    .locals 0

    const-string p0, "setManualImpressionsEnabled is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p0}, LB2/m;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final K1()V
    .locals 0

    return-void
.end method

.method public final Q0(Lcom/google/android/gms/internal/ads/S7;)V
    .locals 0

    const-string p0, "setOnCustomRenderedAdLoadedListener is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p0}, LB2/m;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final S()V
    .locals 0

    return-void
.end method

.method public final T()V
    .locals 0

    return-void
.end method

.method public final T0(Lx2/W;)V
    .locals 0

    return-void
.end method

.method public final V1(Lx2/U0;)Z
    .locals 0

    const-string p0, "loadAd is not supported for an Ad Manager AdView returned from AdLoader."

    invoke-static {p0}, LB2/m;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final X1(Lx2/U0;Lx2/A;)V
    .locals 0

    return-void
.end method

.method public final Z1(LZ2/a;)V
    .locals 0

    return-void
.end method

.method public final a0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final a2(Lx2/S0;)V
    .locals 0

    const-string p0, "setVideoOptions is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p0}, LB2/m;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final b0()V
    .locals 0

    return-void
.end method

.method public final e()Lx2/x;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Do;->v:Lx2/x;

    return-object p0
.end method

.method public final e0()V
    .locals 0

    const-string p0, "setAdMetadataListener is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p0}, LB2/m;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final e3(Lx2/a1;)V
    .locals 0

    return-void
.end method

.method public final f()Lx2/X0;
    .locals 1

    const-string v0, "getAdSize must be called on the main UI thread."

    invoke-static {v0}, LT2/x;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Do;->x:Lcom/google/android/gms/internal/ads/Ng;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ng;->f()Lcom/google/android/gms/internal/ads/Nq;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Do;->u:Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/ts;->m(Landroid/content/Context;Ljava/util/List;)Lx2/X0;

    move-result-object p0

    return-object p0
.end method

.method public final f3(Lcom/google/android/gms/internal/ads/n6;)V
    .locals 0

    return-void
.end method

.method public final g0()V
    .locals 0

    return-void
.end method

.method public final h()Landroid/os/Bundle;
    .locals 0

    const-string p0, "getAdMetadata is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p0}, LB2/m;->h(Ljava/lang/String;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0
.end method

.method public final h0()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Do;->x:Lcom/google/android/gms/internal/ads/Ng;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ng;->h()V

    return-void
.end method

.method public final i()Lx2/Q;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Do;->w:Lcom/google/android/gms/internal/ads/Xq;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Xq;->n:Lx2/Q;

    return-object p0
.end method

.method public final k()Lx2/s0;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Do;->x:Lcom/google/android/gms/internal/ads/Ng;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/jh;->f:Lcom/google/android/gms/internal/ads/Rh;

    return-object p0
.end method

.method public final l()Lx2/w0;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Do;->x:Lcom/google/android/gms/internal/ads/Ng;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ng;->e()Lx2/w0;

    move-result-object p0

    return-object p0
.end method

.method public final l1()V
    .locals 3

    const-string v0, "destroy must be called on the main UI thread."

    invoke-static {v0}, LT2/x;->d(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Do;->x:Lcom/google/android/gms/internal/ads/Ng;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/jh;->c:Lcom/google/android/gms/internal/ads/gi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/F7;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/F7;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/HC;->m1(Lcom/google/android/gms/internal/ads/Mi;)V

    return-void
.end method

.method public final l2(Z)V
    .locals 0

    return-void
.end method

.method public final m0(Lx2/U;)V
    .locals 0

    const-string p0, "setCorrelationIdProvider is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p0}, LB2/m;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final m3()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n()LZ2/a;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Do;->y:Landroid/widget/FrameLayout;

    new-instance v0, LZ2/b;

    invoke-direct {v0, p0}, LZ2/b;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Do;->w:Lcom/google/android/gms/internal/ads/Xq;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Xq;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final w2(Lx2/x;)V
    .locals 0

    const-string p0, "setAdListener is not supported in Ad Manager AdView returned by AdLoader."

    invoke-static {p0}, LB2/m;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Do;->x:Lcom/google/android/gms/internal/ads/Ng;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/jh;->f:Lcom/google/android/gms/internal/ads/Rh;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rh;->u:Ljava/lang/String;

    return-object p0
.end method

.method public final y3(Lcom/google/android/gms/internal/ads/Ic;)V
    .locals 0

    return-void
.end method
