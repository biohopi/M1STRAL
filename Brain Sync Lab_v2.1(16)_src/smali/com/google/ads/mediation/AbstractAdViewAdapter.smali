.class public abstract Lcom/google/ads/mediation/AbstractAdViewAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationBannerAdapter;
.implements Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;
.implements Lcom/google/android/gms/ads/mediation/MediationNativeAdapter;


# static fields
.field public static final AD_UNIT_ID_PARAMETER:Ljava/lang/String; = "pubid"


# instance fields
.field private adLoader:Lq2/d;

.field protected mAdView:Lq2/g;

.field protected mInterstitialAd:LC2/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public buildAdRequest(Landroid/content/Context;LD2/d;Landroid/os/Bundle;Landroid/os/Bundle;)Lq2/e;
    .locals 5

    new-instance v0, Ll/b;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Ll/b;-><init>(I)V

    invoke-interface {p2}, LD2/d;->c()Ljava/util/Set;

    move-result-object v1

    iget-object v2, v0, Ll/b;->u:Ljava/lang/Object;

    check-cast v2, Lx2/z0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, v2, Lx2/z0;->a:Ljava/util/HashSet;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p2}, LD2/d;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lx2/q;->f:Lx2/q;

    iget-object v1, v1, Lx2/q;->a:LB2/f;

    invoke-static {p1}, LB2/f;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, v2, Lx2/z0;->d:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {p2}, LD2/d;->d()I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_3

    invoke-interface {p2}, LD2/d;->d()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iput v1, v2, Lx2/z0;->h:I

    :cond_3
    invoke-interface {p2}, LD2/d;->a()Z

    move-result p1

    iput-boolean p1, v2, Lx2/z0;->i:Z

    invoke-virtual {p0, p3, p4}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->buildExtrasBundle(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Ll/b;->e(Landroid/os/Bundle;)V

    new-instance p0, Lq2/e;

    invoke-direct {p0, v0}, Lq2/e;-><init>(Ll/b;)V

    return-object p0
.end method

.method public abstract buildExtrasBundle(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;
.end method

.method public getAdUnitId(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 0

    const-string p0, "pubid"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getBannerView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lq2/g;

    return-object p0
.end method

.method public getInterstitialAd()LC2/a;
    .locals 0

    iget-object p0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:LC2/a;

    return-object p0
.end method

.method public getVideoController()Lx2/w0;
    .locals 1

    iget-object p0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lq2/g;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lq2/i;->u:Lcom/google/android/gms/internal/ads/G3;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/G3;->c:Ljava/lang/Object;

    check-cast p0, Lm1/l;

    iget-object v0, p0, Lm1/l;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lm1/l;->b:Ljava/lang/Object;

    check-cast p0, Lx2/w0;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public newAdLoader(Landroid/content/Context;Ljava/lang/String;)Lq2/c;
    .locals 0

    new-instance p0, Lq2/c;

    invoke-direct {p0, p1, p2}, Lq2/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object p0
.end method

.method public onDestroy()V
    .locals 5

    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lq2/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/L7;->a(Landroid/content/Context;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/k8;->e:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->Ia:Lcom/google/android/gms/internal/ads/G7;

    sget-object v3, Lx2/r;->d:Lx2/r;

    iget-object v3, v3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, LB2/c;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lq2/p;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lq2/p;-><init>(Lq2/i;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lq2/i;->u:Lcom/google/android/gms/internal/ads/G3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/G3;->i:Ljava/lang/Object;

    check-cast v0, Lx2/K;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lx2/K;->E()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "#007 Could not call remote method."

    invoke-static {v2, v0}, LB2/m;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    iput-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lq2/g;

    :cond_2
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:LC2/a;

    if-eqz v0, :cond_3

    iput-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:LC2/a;

    :cond_3
    iget-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->adLoader:Lq2/d;

    if-eqz v0, :cond_4

    iput-object v1, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->adLoader:Lq2/d;

    :cond_4
    return-void
.end method

.method public onImmersiveModeUpdated(Z)V
    .locals 0

    iget-object p0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:LC2/a;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/google/android/gms/internal/ads/ha;

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ha;->c:Lx2/K;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lx2/K;->l2(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, LB2/m;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 3

    iget-object p0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lq2/g;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/L7;->a(Landroid/content/Context;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/k8;->g:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->Ja:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LB2/c;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lq2/p;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lq2/p;-><init>(Lq2/i;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lq2/i;->u:Lcom/google/android/gms/internal/ads/G3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/G3;->i:Ljava/lang/Object;

    check-cast p0, Lx2/K;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lx2/K;->l1()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, LB2/m;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 3

    iget-object p0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lq2/g;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/L7;->a(Landroid/content/Context;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/k8;->h:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->Ha:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LB2/c;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lq2/p;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lq2/p;-><init>(Lq2/i;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lq2/i;->u:Lcom/google/android/gms/internal/ads/G3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/G3;->i:Ljava/lang/Object;

    check-cast p0, Lx2/K;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lx2/K;->F()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, LB2/m;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public requestBannerAd(Landroid/content/Context;LD2/h;Landroid/os/Bundle;Lq2/f;LD2/d;Landroid/os/Bundle;)V
    .locals 3

    new-instance v0, Lq2/g;

    invoke-direct {v0, p1}, Lq2/g;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lq2/g;

    new-instance v1, Lq2/f;

    iget v2, p4, Lq2/f;->a:I

    iget p4, p4, Lq2/f;->b:I

    invoke-direct {v1, v2, p4}, Lq2/f;-><init>(II)V

    invoke-virtual {v0, v1}, Lq2/i;->setAdSize(Lq2/f;)V

    iget-object p4, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lq2/g;

    invoke-virtual {p0, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->getAdUnitId(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Lq2/i;->setAdUnitId(Ljava/lang/String;)V

    iget-object p4, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lq2/g;

    new-instance v0, Lcom/google/ads/mediation/b;

    invoke-direct {v0, p0, p2}, Lcom/google/ads/mediation/b;-><init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;LD2/h;)V

    invoke-virtual {p4, v0}, Lq2/i;->setAdListener(Lq2/b;)V

    iget-object p2, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mAdView:Lq2/g;

    invoke-virtual {p0, p1, p5, p6, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->buildAdRequest(Landroid/content/Context;LD2/d;Landroid/os/Bundle;Landroid/os/Bundle;)Lq2/e;

    move-result-object p0

    invoke-virtual {p2, p0}, Lq2/i;->a(Lq2/e;)V

    return-void
.end method

.method public requestInterstitialAd(Landroid/content/Context;LD2/j;Landroid/os/Bundle;LD2/d;Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->getAdUnitId(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p4, p5, p3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->buildAdRequest(Landroid/content/Context;LD2/d;Landroid/os/Bundle;Landroid/os/Bundle;)Lq2/e;

    move-result-object p3

    new-instance p4, Lcom/google/ads/mediation/c;

    invoke-direct {p4, p0, p2}, Lcom/google/ads/mediation/c;-><init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;LD2/j;)V

    invoke-static {p1, v0, p3, p4}, LC2/a;->a(Landroid/content/Context;Ljava/lang/String;Lq2/e;LC2/b;)V

    return-void
.end method

.method public requestNativeAd(Landroid/content/Context;LD2/l;Landroid/os/Bundle;LD2/n;Landroid/os/Bundle;)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const-string v5, "Failed to specify native ad options"

    new-instance v6, Lcom/google/ads/mediation/d;

    move-object/from16 v0, p2

    invoke-direct {v6, v1, v0}, Lcom/google/ads/mediation/d;-><init>(Lcom/google/ads/mediation/AbstractAdViewAdapter;LD2/l;)V

    const-string v0, "pubid"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->newAdLoader(Landroid/content/Context;Ljava/lang/String;)Lq2/c;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v7, Lq2/c;->b:Lx2/G;

    :try_start_0
    new-instance v0, Lx2/R0;

    invoke-direct {v0, v6}, Lx2/R0;-><init>(Lq2/b;)V

    invoke-interface {v8, v0}, Lx2/G;->Z2(Lx2/x;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v9, "Failed to set AdListener."

    invoke-static {v9, v0}, LB2/m;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    move-object v9, v4

    check-cast v9, Lcom/google/android/gms/internal/ads/kb;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lt2/c;

    invoke-direct {v0}, Lt2/c;-><init>()V

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    iget-object v13, v9, Lcom/google/android/gms/internal/ads/kb;->d:Lcom/google/android/gms/internal/ads/G8;

    if-nez v13, :cond_0

    new-instance v13, Lt2/c;

    invoke-direct {v13, v0}, Lt2/c;-><init>(Lt2/c;)V

    goto :goto_2

    :cond_0
    iget v14, v13, Lcom/google/android/gms/internal/ads/G8;->u:I

    if-eq v14, v12, :cond_3

    if-eq v14, v11, :cond_2

    if-eq v14, v10, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v14, v13, Lcom/google/android/gms/internal/ads/G8;->A:Z

    iput-boolean v14, v0, Lt2/c;->g:Z

    iget v14, v13, Lcom/google/android/gms/internal/ads/G8;->B:I

    iput v14, v0, Lt2/c;->c:I

    :cond_2
    iget-object v14, v13, Lcom/google/android/gms/internal/ads/G8;->z:Lx2/S0;

    if-eqz v14, :cond_3

    new-instance v15, LK3/a;

    invoke-direct {v15, v14}, LK3/a;-><init>(Lx2/S0;)V

    iput-object v15, v0, Lt2/c;->f:LK3/a;

    :cond_3
    iget v14, v13, Lcom/google/android/gms/internal/ads/G8;->y:I

    iput v14, v0, Lt2/c;->e:I

    :goto_1
    iget-boolean v14, v13, Lcom/google/android/gms/internal/ads/G8;->v:Z

    iput-boolean v14, v0, Lt2/c;->a:Z

    iget v14, v13, Lcom/google/android/gms/internal/ads/G8;->w:I

    iput v14, v0, Lt2/c;->b:I

    iget-boolean v13, v13, Lcom/google/android/gms/internal/ads/G8;->x:Z

    iput-boolean v13, v0, Lt2/c;->d:Z

    new-instance v13, Lt2/c;

    invoke-direct {v13, v0}, Lt2/c;-><init>(Lt2/c;)V

    :goto_2
    :try_start_1
    new-instance v0, Lcom/google/android/gms/internal/ads/G8;

    invoke-direct {v0, v13}, Lcom/google/android/gms/internal/ads/G8;-><init>(Lt2/c;)V

    invoke-interface {v8, v0}, Lx2/G;->b2(Lcom/google/android/gms/internal/ads/G8;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-static {v5, v0}, LB2/m;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    new-instance v0, LG2/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v13, 0x0

    iput-boolean v13, v0, LG2/c;->a:Z

    iput v13, v0, LG2/c;->b:I

    iput-boolean v13, v0, LG2/c;->c:Z

    const/4 v14, 0x1

    iput v14, v0, LG2/c;->d:I

    iput-boolean v13, v0, LG2/c;->f:Z

    iput-boolean v13, v0, LG2/c;->g:Z

    iput v13, v0, LG2/c;->h:I

    iput v14, v0, LG2/c;->i:I

    iget-object v13, v9, Lcom/google/android/gms/internal/ads/kb;->d:Lcom/google/android/gms/internal/ads/G8;

    if-nez v13, :cond_4

    new-instance v10, LG2/c;

    invoke-direct {v10, v0}, LG2/c;-><init>(LG2/c;)V

    goto :goto_6

    :cond_4
    iget v15, v13, Lcom/google/android/gms/internal/ads/G8;->u:I

    if-eq v15, v12, :cond_a

    if-eq v15, v11, :cond_9

    if-eq v15, v10, :cond_5

    goto :goto_5

    :cond_5
    iget-boolean v10, v13, Lcom/google/android/gms/internal/ads/G8;->A:Z

    iput-boolean v10, v0, LG2/c;->f:Z

    iget v10, v13, Lcom/google/android/gms/internal/ads/G8;->B:I

    iput v10, v0, LG2/c;->b:I

    iget-boolean v10, v13, Lcom/google/android/gms/internal/ads/G8;->D:Z

    iput-boolean v10, v0, LG2/c;->g:Z

    iget v10, v13, Lcom/google/android/gms/internal/ads/G8;->C:I

    iput v10, v0, LG2/c;->h:I

    iget v10, v13, Lcom/google/android/gms/internal/ads/G8;->E:I

    if-nez v10, :cond_7

    :cond_6
    move v11, v14

    goto :goto_4

    :cond_7
    if-ne v10, v12, :cond_8

    goto :goto_4

    :cond_8
    if-ne v10, v14, :cond_6

    move v11, v12

    :goto_4
    iput v11, v0, LG2/c;->i:I

    :cond_9
    iget-object v10, v13, Lcom/google/android/gms/internal/ads/G8;->z:Lx2/S0;

    if-eqz v10, :cond_a

    new-instance v11, LK3/a;

    invoke-direct {v11, v10}, LK3/a;-><init>(Lx2/S0;)V

    iput-object v11, v0, LG2/c;->e:LK3/a;

    :cond_a
    iget v10, v13, Lcom/google/android/gms/internal/ads/G8;->y:I

    iput v10, v0, LG2/c;->d:I

    :goto_5
    iget-boolean v10, v13, Lcom/google/android/gms/internal/ads/G8;->v:Z

    iput-boolean v10, v0, LG2/c;->a:Z

    iget-boolean v10, v13, Lcom/google/android/gms/internal/ads/G8;->x:Z

    iput-boolean v10, v0, LG2/c;->c:Z

    new-instance v10, LG2/c;

    invoke-direct {v10, v0}, LG2/c;-><init>(LG2/c;)V

    :goto_6
    :try_start_2
    new-instance v0, Lcom/google/android/gms/internal/ads/G8;

    iget-boolean v12, v10, LG2/c;->a:Z

    iget-boolean v13, v10, LG2/c;->c:Z

    iget v15, v10, LG2/c;->d:I

    iget-object v11, v10, LG2/c;->e:LK3/a;

    if-eqz v11, :cond_b

    new-instance v14, Lx2/S0;

    invoke-direct {v14, v11}, Lx2/S0;-><init>(LK3/a;)V

    move-object/from16 v21, v14

    goto :goto_7

    :catch_2
    move-exception v0

    goto :goto_8

    :cond_b
    const/16 v21, 0x0

    :goto_7
    iget-boolean v11, v10, LG2/c;->f:Z

    iget v14, v10, LG2/c;->b:I

    iget v2, v10, LG2/c;->h:I

    iget-boolean v3, v10, LG2/c;->g:Z

    iget v10, v10, LG2/c;->i:I

    add-int/lit8 v26, v10, -0x1

    const/16 v16, 0x4

    const/16 v18, -0x1

    move v10, v15

    move-object v15, v0

    move/from16 v17, v12

    move/from16 v19, v13

    move/from16 v20, v10

    move/from16 v22, v11

    move/from16 v23, v14

    move/from16 v24, v2

    move/from16 v25, v3

    invoke-direct/range {v15 .. v26}, Lcom/google/android/gms/internal/ads/G8;-><init>(IZIZILx2/S0;ZIIZI)V

    invoke-interface {v8, v0}, Lx2/G;->b2(Lcom/google/android/gms/internal/ads/G8;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_9

    :goto_8
    invoke-static {v5, v0}, LB2/m;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    iget-object v2, v9, Lcom/google/android/gms/internal/ads/kb;->e:Ljava/util/ArrayList;

    const-string v0, "6"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :try_start_3
    new-instance v0, Lcom/google/android/gms/internal/ads/u9;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v6}, Lcom/google/android/gms/internal/ads/u9;-><init>(ILjava/lang/Object;)V

    invoke-interface {v8, v0}, Lx2/G;->v3(Lcom/google/android/gms/internal/ads/j9;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_a

    :catch_3
    move-exception v0

    const-string v3, "Failed to add google native ad listener"

    invoke-static {v3, v0}, LB2/m;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_a
    const-string v0, "3"

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, v9, Lcom/google/android/gms/internal/ads/kb;->g:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v9, 0x1

    if-eq v9, v5, :cond_d

    const/4 v5, 0x0

    goto :goto_c

    :cond_d
    move-object v5, v6

    :goto_c
    new-instance v10, Lcom/google/android/gms/internal/ads/er;

    const/16 v11, 0x9

    invoke-direct {v10, v6, v11, v5}, Lcom/google/android/gms/internal/ads/er;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    :try_start_4
    new-instance v11, Lcom/google/android/gms/internal/ads/s9;

    invoke-direct {v11, v10}, Lcom/google/android/gms/internal/ads/s9;-><init>(Lcom/google/android/gms/internal/ads/er;)V

    if-nez v5, :cond_e

    const/4 v5, 0x0

    goto :goto_d

    :cond_e
    new-instance v5, Lcom/google/android/gms/internal/ads/r9;

    invoke-direct {v5, v10}, Lcom/google/android/gms/internal/ads/r9;-><init>(Lcom/google/android/gms/internal/ads/er;)V

    :goto_d
    invoke-interface {v8, v0, v11, v5}, Lx2/G;->F3(Ljava/lang/String;Lcom/google/android/gms/internal/ads/f9;Lcom/google/android/gms/internal/ads/d9;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_b

    :catch_4
    move-exception v0

    const-string v5, "Failed to add custom template ad listener"

    invoke-static {v5, v0}, LB2/m;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_f
    iget-object v2, v7, Lq2/c;->a:Landroid/content/Context;

    :try_start_5
    new-instance v0, Lq2/d;

    invoke-interface {v8}, Lx2/G;->b()Lx2/D;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lq2/d;-><init>(Landroid/content/Context;Lx2/D;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_e

    :catch_5
    move-exception v0

    const-string v3, "Failed to build AdLoader."

    invoke-static {v3, v0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lx2/I0;

    invoke-direct {v0}, Lx2/F;-><init>()V

    new-instance v3, Lq2/d;

    new-instance v5, Lx2/H0;

    invoke-direct {v5, v0}, Lx2/H0;-><init>(Lx2/I0;)V

    invoke-direct {v3, v2, v5}, Lq2/d;-><init>(Landroid/content/Context;Lx2/D;)V

    move-object v0, v3

    :goto_e
    iput-object v0, v1, Lcom/google/ads/mediation/AbstractAdViewAdapter;->adLoader:Lq2/d;

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object/from16 v5, p5

    invoke-virtual {v1, v2, v4, v5, v3}, Lcom/google/ads/mediation/AbstractAdViewAdapter;->buildAdRequest(Landroid/content/Context;LD2/d;Landroid/os/Bundle;Landroid/os/Bundle;)Lq2/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq2/d;->a(Lq2/e;)V

    return-void
.end method

.method public showInterstitial()V
    .locals 1

    iget-object p0, p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;->mInterstitialAd:LC2/a;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LC2/a;->b(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method
