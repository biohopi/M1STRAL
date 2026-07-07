.class public final Lcom/google/android/gms/internal/ads/zzbrw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;


# instance fields
.field public a:Landroid/app/Activity;

.field public b:LD2/j;

.field public c:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 0

    const-string p0, "Destroying AdMobCustomTabsAdapter adapter."

    invoke-static {p0}, LB2/m;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final onPause()V
    .locals 0

    const-string p0, "Pausing AdMobCustomTabsAdapter adapter."

    invoke-static {p0}, LB2/m;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final onResume()V
    .locals 0

    const-string p0, "Resuming AdMobCustomTabsAdapter adapter."

    invoke-static {p0}, LB2/m;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final requestInterstitialAd(Landroid/content/Context;LD2/j;Landroid/os/Bundle;LD2/d;Landroid/os/Bundle;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbrw;->b:LD2/j;

    if-nez p2, :cond_0

    const-string p0, "Listener not set for mediation. Returning."

    invoke-static {p0}, LB2/m;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of p2, p1, Landroid/app/Activity;

    if-eqz p2, :cond_3

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/V7;->a(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p1, "Default browser does not support custom tabs. Bailing out."

    invoke-static {p1}, LB2/m;->i(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbrw;->b:LD2/j;

    check-cast p0, Lcom/google/android/gms/internal/ads/er;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/er;->d()V

    return-void

    :cond_1
    const-string p2, "tab_url"

    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_2

    const-string p1, "The tab_url retrieved from mediation metadata is empty. Bailing out."

    invoke-static {p1}, LB2/m;->i(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbrw;->b:LD2/j;

    check-cast p0, Lcom/google/android/gms/internal/ads/er;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/er;->d()V

    return-void

    :cond_2
    check-cast p1, Landroid/app/Activity;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbrw;->a:Landroid/app/Activity;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbrw;->c:Landroid/net/Uri;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbrw;->b:LD2/j;

    check-cast p0, Lcom/google/android/gms/internal/ads/er;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "#008 Must be called on the main UI thread."

    invoke-static {p1}, LT2/x;->d(Ljava/lang/String;)V

    const-string p1, "Adapter called onAdLoaded."

    invoke-static {p1}, LB2/m;->d(Ljava/lang/String;)V

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Wa;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/Wa;->o()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, LB2/m;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_0
    return-void

    :cond_3
    const-string p1, "AdMobCustomTabs can only work with Activity context. Bailing out."

    invoke-static {p1}, LB2/m;->i(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbrw;->b:LD2/j;

    check-cast p0, Lcom/google/android/gms/internal/ads/er;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/er;->d()V

    return-void
.end method

.method public final showInterstitial()V
    .locals 12

    new-instance v0, LC1/l;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LC1/l;-><init>(IZ)V

    invoke-virtual {v0}, LC1/l;->a()LA/z;

    move-result-object v0

    iget-object v1, v0, LA/z;->v:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/zzbrw;->c:Landroid/net/Uri;

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    new-instance v4, Lz2/e;

    iget-object v0, v0, LA/z;->v:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    const/4 v1, 0x0

    invoke-direct {v4, v0, v1}, Lz2/e;-><init>(Landroid/content/Intent;Lz2/a;)V

    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    new-instance v6, Lcom/google/android/gms/internal/ads/Eb;

    invoke-direct {v6, p0}, Lcom/google/android/gms/internal/ads/Eb;-><init>(Lcom/google/android/gms/internal/ads/zzbrw;)V

    new-instance v8, LB2/a;

    const/4 v1, 0x0

    invoke-direct {v8, v1, v1, v1, v1}, LB2/a;-><init>(IIZZ)V

    const-string v11, ""

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v11}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lz2/e;Lx2/a;Lz2/k;Lz2/c;LB2/a;Lcom/google/android/gms/internal/ads/if;Lcom/google/android/gms/internal/ads/dj;Ljava/lang/String;)V

    sget-object v1, LA2/W;->l:LA2/Q;

    new-instance v2, Lcom/google/android/gms/internal/ads/Nw;

    const/16 v3, 0x9

    const/4 v4, 0x0

    invoke-direct {v2, v3, p0, v0, v4}, Lcom/google/android/gms/internal/ads/Nw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, Lw2/j;->B:Lw2/j;

    iget-object v0, p0, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Md;->l:Lcom/google/android/gms/internal/ads/Ld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lw2/j;->j:LX2/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Ld;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v4, v0, Lcom/google/android/gms/internal/ads/Ld;->c:I

    const/4 v5, 0x3

    if-ne v4, v5, :cond_0

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/Ld;->b:J

    sget-object v4, Lcom/google/android/gms/internal/ads/L7;->D5:Lcom/google/android/gms/internal/ads/G7;

    sget-object v8, Lx2/r;->d:Lx2/r;

    iget-object v8, v8, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    add-long/2addr v6, v8

    cmp-long v1, v6, v1

    if-gtz v1, :cond_0

    const/4 v1, 0x1

    iput v1, v0, Lcom/google/android/gms/internal/ads/Ld;->c:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_0
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lw2/j;->j:LX2/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/Ld;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_1
    iget v3, v0, Lcom/google/android/gms/internal/ads/Ld;->c:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    monitor-exit p0

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_1
    iput v5, v0, Lcom/google/android/gms/internal/ads/Ld;->c:I

    iget v3, v0, Lcom/google/android/gms/internal/ads/Ld;->c:I

    if-ne v3, v5, :cond_2

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/Ld;->b:J

    :cond_2
    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :goto_3
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
