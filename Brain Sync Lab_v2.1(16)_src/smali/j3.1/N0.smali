.class public final Lj3/N0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic u:Lj3/D0;


# direct methods
.method public constructor <init>(Lj3/D0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3/N0;->u:Lj3/D0;

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 9

    iget-object v0, p0, Lj3/N0;->u:Lj3/D0;

    :try_start_0
    invoke-virtual {v0}, LA2/p;->i()Lj3/O;

    move-result-object v1

    iget-object v1, v1, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v2, "onActivityCreated"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lj3/C;->p()Lj3/S0;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lj3/S0;->w(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_0
    move-object v6, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :catch_0
    move-exception p0

    goto :goto_7

    :cond_1
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "com.android.vending.referral_url"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/net/Uri;->isHierarchical()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, LA2/p;->m()Lj3/B1;

    invoke-static {v1}, Lj3/B1;->V(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "gs"

    :goto_2
    move-object v7, v1

    goto :goto_3

    :cond_4
    const-string v1, "auto"

    goto :goto_2

    :goto_3
    const-string v1, "referrer"

    invoke-virtual {v6, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez p2, :cond_5

    const/4 v1, 0x1

    :goto_4
    move v5, v1

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :goto_5
    invoke-virtual {v0}, LA2/p;->l()Lj3/f0;

    move-result-object v1

    new-instance v2, Lj3/r0;

    move-object v3, v2

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lj3/r0;-><init>(Lj3/N0;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lj3/f0;->w(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Lj3/C;->p()Lj3/S0;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lj3/S0;->w(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void

    :cond_6
    :goto_6
    invoke-virtual {v0}, Lj3/C;->p()Lj3/S0;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lj3/S0;->w(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void

    :goto_7
    :try_start_2
    invoke-virtual {v0}, LA2/p;->i()Lj3/O;

    move-result-object v1

    iget-object v1, v1, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v2, "Throwable caught in onActivityCreated"

    invoke-virtual {v1, p0, v2}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Lj3/C;->p()Lj3/S0;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lj3/S0;->w(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void

    :goto_8
    invoke-virtual {v0}, Lj3/C;->p()Lj3/S0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lj3/S0;->w(Landroid/app/Activity;Landroid/os/Bundle;)V

    throw p0
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    iget-object p0, p0, Lj3/N0;->u:Lj3/D0;

    invoke-virtual {p0}, Lj3/C;->p()Lj3/S0;

    move-result-object p0

    iget-object v0, p0, Lj3/S0;->F:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lj3/S0;->A:Landroid/app/Activity;

    if-ne p1, v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lj3/S0;->A:Landroid/app/Activity;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast v0, Lj3/i0;

    iget-object v0, v0, Lj3/i0;->A:Lj3/d;

    invoke-virtual {v0}, Lj3/d;->A()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lj3/S0;->z:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 7

    iget-object v0, p0, Lj3/N0;->u:Lj3/D0;

    invoke-virtual {v0}, Lj3/C;->p()Lj3/S0;

    move-result-object v2

    iget-object v0, v2, Lj3/S0;->F:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, v2, Lj3/S0;->E:Z

    const/4 v1, 0x1

    iput-boolean v1, v2, Lj3/S0;->B:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, LA2/p;->u:Ljava/lang/Object;

    check-cast v0, Lj3/i0;

    iget-object v0, v0, Lj3/i0;->H:LX2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v0, v2, LA2/p;->u:Ljava/lang/Object;

    check-cast v0, Lj3/i0;

    iget-object v0, v0, Lj3/i0;->A:Lj3/d;

    invoke-virtual {v0}, Lj3/d;->A()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, v2, Lj3/S0;->w:Lj3/T0;

    invoke-virtual {v2}, LA2/p;->l()Lj3/f0;

    move-result-object p1

    new-instance v0, Lj3/z;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v4, v5, v1}, Lj3/z;-><init>(Lj3/C;JI)V

    invoke-virtual {p1, v0}, Lj3/f0;->w(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p1}, Lj3/S0;->A(Landroid/app/Activity;)Lj3/T0;

    move-result-object v3

    iget-object p1, v2, Lj3/S0;->w:Lj3/T0;

    iput-object p1, v2, Lj3/S0;->x:Lj3/T0;

    iput-object v1, v2, Lj3/S0;->w:Lj3/T0;

    invoke-virtual {v2}, LA2/p;->l()Lj3/f0;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/internal/ads/o;

    const/4 v6, 0x4

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-virtual {p1, v0}, Lj3/f0;->w(Ljava/lang/Runnable;)V

    :goto_0
    iget-object p0, p0, Lj3/N0;->u:Lj3/D0;

    invoke-virtual {p0}, Lj3/C;->q()Lj3/g1;

    move-result-object p0

    iget-object p1, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast p1, Lj3/i0;

    iget-object p1, p1, Lj3/i0;->H:LX2/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0}, LA2/p;->l()Lj3/f0;

    move-result-object p1

    new-instance v2, Lj3/i1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v1, v3}, Lj3/i1;-><init>(Lj3/g1;JI)V

    invoke-virtual {p1, v2}, Lj3/f0;->w(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 6

    iget-object v0, p0, Lj3/N0;->u:Lj3/D0;

    invoke-virtual {v0}, Lj3/C;->q()Lj3/g1;

    move-result-object v0

    iget-object v1, v0, LA2/p;->u:Ljava/lang/Object;

    check-cast v1, Lj3/i0;

    iget-object v1, v1, Lj3/i0;->H:LX2/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0}, LA2/p;->l()Lj3/f0;

    move-result-object v3

    new-instance v4, Lj3/i1;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v1, v2, v5}, Lj3/i1;-><init>(Lj3/g1;JI)V

    invoke-virtual {v3, v4}, Lj3/f0;->w(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lj3/N0;->u:Lj3/D0;

    invoke-virtual {p0}, Lj3/C;->p()Lj3/S0;

    move-result-object p0

    iget-object v0, p0, Lj3/S0;->F:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lj3/S0;->E:Z

    iget-object v1, p0, Lj3/S0;->A:Landroid/app/Activity;

    const/4 v2, 0x0

    if-eq p1, v1, :cond_0

    iget-object v1, p0, Lj3/S0;->F:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object p1, p0, Lj3/S0;->A:Landroid/app/Activity;

    iput-boolean v2, p0, Lj3/S0;->B:Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast v1, Lj3/i0;

    iget-object v1, v1, Lj3/i0;->A:Lj3/d;

    invoke-virtual {v1}, Lj3/d;->A()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lj3/S0;->C:Lj3/T0;

    invoke-virtual {p0}, LA2/p;->l()Lj3/f0;

    move-result-object v1

    new-instance v3, Lj3/U0;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lj3/U0;-><init>(Lj3/S0;I)V

    invoke-virtual {v1, v3}, Lj3/f0;->w(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast v0, Lj3/i0;

    iget-object v0, v0, Lj3/i0;->A:Lj3/d;

    invoke-virtual {v0}, Lj3/d;->A()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p1, p0, Lj3/S0;->C:Lj3/T0;

    iput-object p1, p0, Lj3/S0;->w:Lj3/T0;

    invoke-virtual {p0}, LA2/p;->l()Lj3/f0;

    move-result-object p1

    new-instance v0, Lj3/U0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj3/U0;-><init>(Lj3/S0;I)V

    invoke-virtual {p1, v0}, Lj3/f0;->w(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, Lj3/S0;->A(Landroid/app/Activity;)Lj3/T0;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v2}, Lj3/S0;->x(Landroid/app/Activity;Lj3/T0;Z)V

    iget-object p0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Lj3/i0;

    invoke-virtual {p0}, Lj3/i0;->m()Lj3/p;

    move-result-object p0

    iget-object p1, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast p1, Lj3/i0;

    iget-object p1, p1, Lj3/i0;->H:LX2/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0}, LA2/p;->l()Lj3/f0;

    move-result-object p1

    new-instance v2, Lj3/z;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v1, v3}, Lj3/z;-><init>(Lj3/C;JI)V

    invoke-virtual {p1, v2}, Lj3/f0;->w(Ljava/lang/Runnable;)V

    :goto_1
    return-void

    :goto_2
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    iget-object p0, p0, Lj3/N0;->u:Lj3/D0;

    invoke-virtual {p0}, Lj3/C;->p()Lj3/S0;

    move-result-object p0

    iget-object v0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast v0, Lj3/i0;

    iget-object v0, v0, Lj3/i0;->A:Lj3/d;

    invoke-virtual {v0}, Lj3/d;->A()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lj3/S0;->z:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj3/T0;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "id"

    iget-wide v1, p0, Lj3/T0;->c:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v0, "name"

    iget-object v1, p0, Lj3/T0;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "referrer_name"

    iget-object p0, p0, Lj3/T0;->b:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "com.google.app_measurement.screen_service"

    invoke-virtual {p2, p0, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_0
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
