.class public final LY1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, LY1/n;->u:I

    iput-object p1, p0, LY1/n;->z:Ljava/lang/Object;

    iput-object p2, p0, LY1/n;->v:Ljava/lang/Object;

    iput-object p3, p0, LY1/n;->w:Ljava/lang/Object;

    iput-object p4, p0, LY1/n;->x:Ljava/lang/Object;

    iput-object p5, p0, LY1/n;->y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 2
    iput p6, p0, LY1/n;->u:I

    iput-object p1, p0, LY1/n;->v:Ljava/lang/Object;

    iput-object p2, p0, LY1/n;->w:Ljava/lang/Object;

    iput-object p3, p0, LY1/n;->x:Ljava/lang/Object;

    iput-object p4, p0, LY1/n;->y:Ljava/lang/Object;

    iput-object p5, p0, LY1/n;->z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, LY1/n;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LY1/n;->x:Ljava/lang/Object;

    check-cast v0, Lj3/v1;

    iget-object v1, p0, LY1/n;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LY1/n;->v:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, LY1/n;->y:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/V;

    iget-object p0, p0, LY1/n;->z:Ljava/lang/Object;

    check-cast p0, Lj3/W0;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object v5, p0, Lj3/W0;->x:Lj3/G;

    if-nez v5, :cond_0

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object v0

    iget-object v0, v0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v5, "Failed to get conditional properties; not connected to service"

    invoke-virtual {v0, v5, v2, v1}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LA2/p;->m()Lj3/B1;

    move-result-object p0

    invoke-virtual {p0, v3, v4}, Lj3/B1;->L(Lcom/google/android/gms/internal/measurement/V;Ljava/util/ArrayList;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-interface {v5, v2, v1, v0}, Lj3/G;->w3(Ljava/lang/String;Ljava/lang/String;Lj3/v1;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lj3/B1;->h0(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p0}, Lj3/W0;->F()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LA2/p;->m()Lj3/B1;

    move-result-object p0

    invoke-virtual {p0, v3, v4}, Lj3/B1;->L(Lcom/google/android/gms/internal/measurement/V;Ljava/util/ArrayList;)V

    goto :goto_1

    :goto_0
    :try_start_2
    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object v5

    iget-object v5, v5, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v6, "Failed to get conditional properties; remote exception"

    invoke-virtual {v5, v6, v2, v1, v0}, Lcom/google/android/gms/internal/ads/eb;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, LA2/p;->m()Lj3/B1;

    move-result-object p0

    invoke-virtual {p0, v3, v4}, Lj3/B1;->L(Lcom/google/android/gms/internal/measurement/V;Ljava/util/ArrayList;)V

    :goto_1
    return-void

    :goto_2
    invoke-virtual {p0}, LA2/p;->m()Lj3/B1;

    move-result-object p0

    invoke-virtual {p0, v3, v4}, Lj3/B1;->L(Lcom/google/android/gms/internal/measurement/V;Ljava/util/ArrayList;)V

    throw v0

    :pswitch_0
    iget-object v0, p0, LY1/n;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_3
    iget-object v2, p0, LY1/n;->z:Ljava/lang/Object;

    check-cast v2, Lj3/W0;

    iget-object v3, v2, Lj3/W0;->x:Lj3/G;

    if-nez v3, :cond_1

    invoke-virtual {v2}, LA2/p;->i()Lj3/O;

    move-result-object v2

    iget-object v2, v2, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v3, "(legacy) Failed to get conditional properties; not connected to service"

    iget-object v4, p0, LY1/n;->w:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, LY1/n;->x:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v4, v5}, Lcom/google/android/gms/internal/ads/eb;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LY1/n;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object p0, p0, LY1/n;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception p0

    goto :goto_8

    :catchall_2
    move-exception v1

    goto :goto_7

    :catch_1
    move-exception v2

    goto :goto_4

    :cond_1
    :try_start_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LY1/n;->y:Ljava/lang/Object;

    check-cast v2, Lj3/v1;

    iget-object v4, p0, LY1/n;->v:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v5, p0, LY1/n;->w:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, LY1/n;->x:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-interface {v3, v5, v6, v2}, Lj3/G;->w3(Ljava/lang/String;Ljava/lang/String;Lj3/v1;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    iget-object v2, p0, LY1/n;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, p0, LY1/n;->w:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, LY1/n;->x:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3, v1, v4, v5}, Lj3/G;->j3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_3
    iget-object v2, p0, LY1/n;->z:Ljava/lang/Object;

    check-cast v2, Lj3/W0;

    invoke-virtual {v2}, Lj3/W0;->F()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object p0, p0, LY1/n;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_5

    :goto_4
    :try_start_7
    iget-object v3, p0, LY1/n;->z:Ljava/lang/Object;

    check-cast v3, Lj3/W0;

    invoke-virtual {v3}, LA2/p;->i()Lj3/O;

    move-result-object v3

    iget-object v3, v3, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v4, "(legacy) Failed to get conditional properties; remote exception"

    iget-object v5, p0, LY1/n;->w:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v4, v1, v5, v2}, Lcom/google/android/gms/internal/ads/eb;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LY1/n;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object p0, p0, LY1/n;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    :goto_5
    monitor-exit v0

    :goto_6
    return-void

    :goto_7
    iget-object p0, p0, LY1/n;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw p0

    :pswitch_1
    iget-object v0, p0, LY1/n;->w:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, LY1/n;->x:Ljava/lang/Object;

    check-cast v1, Lm1/f;

    iget-object v2, p0, LY1/n;->y:Ljava/lang/Object;

    check-cast v2, Ln3/c;

    iget-object v3, p0, LY1/n;->z:Ljava/lang/Object;

    check-cast v3, Ln3/b;

    iget-object p0, p0, LY1/n;->v:Ljava/lang/Object;

    check-cast p0, Lf3/b;

    iget-object v4, p0, Lf3/b;->w:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    iget-object v5, p0, Lf3/b;->y:Ljava/lang/Object;

    check-cast v5, Lf3/d;

    const-string v6, "Use new ConsentDebugSettings.Builder().addTestDeviceHashedId(\""

    :try_start_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, Lf3/b;->v:Ljava/lang/Object;

    check-cast v7, Landroid/app/Application;

    invoke-static {v7}, Lf3/q;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\") to set this as a debug device."

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "UserMessagingPlatform"

    invoke-static {v7, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v6, p0, Lf3/b;->A:Ljava/lang/Object;

    check-cast v6, LA/z;

    invoke-virtual {v6, v0, v1}, LA/z;->z(Landroid/app/Activity;Lm1/f;)LK3/c;

    move-result-object v0

    invoke-virtual {p0, v0}, Lf3/b;->q(LK3/c;)Lcom/google/android/gms/internal/ads/kn;

    move-result-object v0

    iget-object v1, p0, Lf3/b;->B:Ljava/lang/Object;

    check-cast v1, LZ4/E0;

    new-instance v6, LD0/d;

    invoke-direct {v6, v1, v0}, LD0/d;-><init>(LZ4/E0;Lcom/google/android/gms/internal/ads/kn;)V

    invoke-virtual {v6}, LD0/d;->i()Lf3/O;

    move-result-object v0

    iget v1, v0, Lf3/O;->u:I

    iget-object v6, v5, Lf3/d;->b:Landroid/content/SharedPreferences;

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v7, "consent_status"

    invoke-interface {v6, v7, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget v1, v0, Lf3/O;->v:I

    iget-object v5, v5, Lf3/d;->b:Landroid/content/SharedPreferences;

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    const-string v6, "privacy_options_requirement_status"

    const/4 v7, 0x1

    if-eq v1, v7, :cond_5

    const/4 v7, 0x2

    if-eq v1, v7, :cond_4

    const/4 v7, 0x3

    if-ne v1, v7, :cond_3

    const-string v1, "REQUIRED"

    goto :goto_9

    :cond_3
    const/4 p0, 0x0

    throw p0

    :cond_4
    const-string v1, "NOT_REQUIRED"

    goto :goto_9

    :cond_5
    const-string v1, "UNKNOWN"

    :goto_9
    invoke-interface {v5, v6, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, p0, Lf3/b;->z:Ljava/lang/Object;

    check-cast v1, Lf3/i;

    iget-object v5, v0, Lf3/O;->w:Ljava/lang/Object;

    check-cast v5, Lf3/j;

    iget-object v1, v1, Lf3/i;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, Lf3/b;->C:Ljava/lang/Object;

    check-cast v1, Lf3/K;

    iget-object v1, v1, Lf3/K;->a:Lf3/s;

    new-instance v5, LH2/u;

    const/16 v6, 0xc

    invoke-direct {v5, p0, v2, v0, v6}, LH2/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Lf3/s;->execute(Ljava/lang/Runnable;)V
    :try_end_9
    .catch Lf3/L; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_2

    goto :goto_c

    :catch_2
    move-exception p0

    goto :goto_a

    :catch_3
    move-exception p0

    goto :goto_b

    :goto_a
    new-instance v0, Lf3/L;

    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Caught exception when trying to request consent info update: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lf3/L;-><init>(ILjava/lang/String;)V

    new-instance p0, Lf3/N;

    invoke-direct {p0, v3, v0, v1}, Lf3/N;-><init>(Ln3/b;Lf3/L;I)V

    invoke-virtual {v4, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_c

    :goto_b
    new-instance v0, Lf3/N;

    const/4 v1, 0x0

    invoke-direct {v0, v3, p0, v1}, Lf3/N;-><init>(Ln3/b;Lf3/L;I)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_c
    return-void

    :pswitch_2
    iget-object v0, p0, LY1/n;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LY1/n;->x:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Ql;

    iget-object v2, p0, LY1/n;->y:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/fr;

    iget-object v3, p0, LY1/n;->z:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object p0, p0, LY1/n;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Rl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "Failed to initialize adapter. "

    :try_start_a
    const-string v5, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ql;->c()V

    goto :goto_f

    :catch_4
    move-exception p0

    goto :goto_e

    :cond_6
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Rl;->g:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    if-eqz v5, :cond_7

    goto :goto_d

    :cond_7
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Rl;->f:Landroid/content/Context;
    :try_end_a
    .catch Lcom/google/android/gms/internal/ads/Zq; {:try_start_a .. :try_end_a} :catch_5
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_4

    :goto_d
    :try_start_b
    iget-object p0, v2, Lcom/google/android/gms/internal/ads/fr;->a:Lcom/google/android/gms/internal/ads/Ta;

    new-instance v2, LZ2/b;

    invoke-direct {v2, v5}, LZ2/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v2, v1, v3}, Lcom/google/android/gms/internal/ads/Ta;->q2(LZ2/a;Lcom/google/android/gms/internal/ads/X9;Ljava/util/ArrayList;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_f

    :catchall_3
    move-exception p0

    :try_start_c
    new-instance v2, Lcom/google/android/gms/internal/ads/Zq;

    invoke-direct {v2, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_c
    .catch Lcom/google/android/gms/internal/ads/Zq; {:try_start_c .. :try_end_c} :catch_5
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_c} :catch_4

    :goto_e
    new-instance v0, LH4/q;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_5
    :try_start_d
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " does not implement the initialize() method."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/Ql;->R3(Ljava/lang/String;)V
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_d} :catch_6

    goto :goto_f

    :catch_6
    move-exception p0

    const-string v0, ""

    invoke-static {v0, p0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_f
    return-void

    :pswitch_3
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->S9:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, LY1/n;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/rd;

    iget-object v2, p0, LY1/n;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/qg;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/qg;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/kc;->e(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/lc;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/qg;->i:Lcom/google/android/gms/internal/ads/lc;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/qg;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qg;->i:Lcom/google/android/gms/internal/ads/lc;

    const-string v1, "AttributionReporting.registerSourceAndPingClickUrl"

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/lc;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :cond_8
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/qg;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/qg;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/kc;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/lc;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/qg;->h:Lcom/google/android/gms/internal/ads/lc;

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/qg;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/qg;->h:Lcom/google/android/gms/internal/ads/lc;

    const-string v1, "AttributionReportingSampled.registerSourceAndPingClickUrl"

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/internal/ads/lc;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_10
    iget-object v0, p0, LY1/n;->y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LY1/n;->z:Ljava/lang/Object;

    check-cast v1, LY1/f;

    iget-object p0, p0, LY1/n;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/fs;

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/fs;->b(Ljava/lang/String;LY1/f;Lcom/google/android/gms/internal/ads/Lr;)V

    return-void

    :pswitch_4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "event"

    const-string v2, "precacheCanceled"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "src"

    iget-object v2, p0, LY1/n;->v:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LY1/n;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_9

    const-string v2, "cachedSrc"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v1, p0, LY1/n;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_11

    :sswitch_0
    const-string v2, "noCacheDir"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x7

    goto/16 :goto_12

    :sswitch_1
    const-string v2, "expireFailed"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x6

    goto/16 :goto_12

    :sswitch_2
    const-string v2, "error"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x1

    goto :goto_12

    :sswitch_3
    const-string v2, "noop"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x4

    goto :goto_12

    :sswitch_4
    const-string v2, "externalAbort"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v2, 0xa

    goto :goto_12

    :sswitch_5
    const-string v2, "sizeExceeded"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v2, 0xb

    goto :goto_12

    :sswitch_6
    const-string v2, "playerFailed"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x5

    goto :goto_12

    :sswitch_7
    const-string v2, "contentLengthMissing"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x0

    goto :goto_12

    :sswitch_8
    const-string v2, "downloadTimeout"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v2, 0x9

    goto :goto_12

    :sswitch_9
    const-string v2, "inProgress"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x2

    goto :goto_12

    :sswitch_a
    const-string v2, "badUrl"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/16 v2, 0x8

    goto :goto_12

    :sswitch_b
    const-string v2, "interrupted"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    const/4 v2, 0x3

    goto :goto_12

    :cond_a
    :goto_11
    const/4 v2, -0x1

    :goto_12
    packed-switch v2, :pswitch_data_1

    const-string v2, "internal"

    goto :goto_13

    :pswitch_5
    const-string v2, "policy"

    goto :goto_13

    :pswitch_6
    const-string v2, "network"

    goto :goto_13

    :pswitch_7
    const-string v2, "io"

    :goto_13
    const-string v3, "type"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "reason"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LY1/n;->y:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "message"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object p0, p0, LY1/n;->z:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Fe;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/Fe;->j(Lcom/google/android/gms/internal/ads/Fe;Ljava/util/HashMap;)V

    return-void

    :pswitch_8
    :try_start_e
    iget-object v0, p0, LY1/n;->v:Ljava/lang/Object;

    check-cast v0, LZ1/j;

    iget-object v0, v0, LZ1/h;->u:Ljava/lang/Object;

    instance-of v0, v0, LZ1/a;

    if-nez v0, :cond_d

    iget-object v0, p0, LY1/n;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LY1/n;->z:Ljava/lang/Object;

    check-cast v1, LY1/o;

    iget-object v1, v1, LY1/o;->c:LK3/c;

    invoke-virtual {v1, v0}, LK3/c;->g(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v1}, Lw1/a;->a(I)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, p0, LY1/n;->z:Ljava/lang/Object;

    check-cast v1, LY1/o;

    iget-object v1, v1, LY1/o;->b:LP1/b;

    iget-object v2, p0, LY1/n;->x:Ljava/lang/Object;

    check-cast v2, LO1/g;

    invoke-virtual {v1, v0, v2}, LP1/b;->f(Ljava/lang/String;LO1/g;)V

    iget-object v1, p0, LY1/n;->y:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, LY1/n;->x:Ljava/lang/Object;

    check-cast v2, LO1/g;

    invoke-static {v1, v0, v2}, LW1/a;->b(Landroid/content/Context;Ljava/lang/String;LO1/g;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, LY1/n;->y:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_14

    :catchall_4
    move-exception v0

    goto :goto_15

    :cond_c
    const-string v0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    :goto_14
    iget-object v0, p0, LY1/n;->v:Ljava/lang/Object;

    check-cast v0, LZ1/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LZ1/j;->j(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    goto :goto_16

    :goto_15
    iget-object p0, p0, LY1/n;->v:Ljava/lang/Object;

    check-cast p0, LZ1/j;

    invoke-virtual {p0, v0}, LZ1/j;->k(Ljava/lang/Throwable;)Z

    :goto_16
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7416d1be -> :sswitch_b
        -0x533f68d6 -> :sswitch_a
        -0x5049c18e -> :sswitch_9
        -0x36c40c47 -> :sswitch_8
        -0x274d4859 -> :sswitch_7
        -0x26475182 -> :sswitch_6
        -0x151a598c -> :sswitch_5
        -0x1e989db -> :sswitch_4
        0x33af62 -> :sswitch_3
        0x5c4d208 -> :sswitch_2
        0x2293ea3c -> :sswitch_1
        0x2b3e368c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x6
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
