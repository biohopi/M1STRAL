.class public final Lnet/stringfingers/brainscrub/MainActivity;
.super Lc/m;
.source "SourceFile"


# static fields
.field public static final synthetic P:I


# instance fields
.field public final N:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public O:LZ4/i0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lc/m;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnet/stringfingers/brainscrub/MainActivity;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final k()V
    .locals 5

    iget-object v0, p0, Lnet/stringfingers/brainscrub/MainActivity;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LZ4/q1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lx2/D0;->e()Lx2/D0;

    move-result-object v2

    iget-object v3, v2, Lx2/D0;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v4, v2, Lx2/D0;->c:Z

    if-eqz v4, :cond_1

    iget-object p0, v2, Lx2/D0;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v3

    goto/16 :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    iget-boolean v4, v2, Lx2/D0;->d:Z

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Lx2/D0;->d()Lv2/a;

    monitor-exit v3

    goto/16 :goto_2

    :cond_2
    iput-boolean v1, v2, Lx2/D0;->c:Z

    iget-object v1, v2, Lx2/D0;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v2, Lx2/D0;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    invoke-virtual {v2, p0}, Lx2/D0;->c(Lnet/stringfingers/brainscrub/MainActivity;)V

    iget-object v1, v2, Lx2/D0;->f:Lx2/c0;

    new-instance v3, Lcom/google/android/gms/internal/ads/Wl;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v2}, Lcom/google/android/gms/internal/ads/Wl;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v3}, Lx2/c0;->H2(Lcom/google/android/gms/internal/ads/Z9;)V

    iget-object v1, v2, Lx2/D0;->f:Lx2/c0;

    new-instance v3, Lcom/google/android/gms/internal/ads/Pa;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/Pa;-><init>()V

    invoke-interface {v1, v3}, Lx2/c0;->y0(Lcom/google/android/gms/internal/ads/Ra;)V

    iget-object v1, v2, Lx2/D0;->g:Lq2/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, Lx2/D0;->g:Lq2/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception v1

    :try_start_2
    const-string v3, "MobileAdsSettingManager initialization failed"

    invoke-static {v3, v1}, LB2/m;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/L7;->a(Landroid/content/Context;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/k8;->a:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->Ka:Lcom/google/android/gms/internal/ads/G7;

    sget-object v3, Lx2/r;->d:Lx2/r;

    iget-object v3, v3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "Initializing on bg thread"

    invoke-static {v1}, LB2/m;->d(Ljava/lang/String;)V

    sget-object v1, LB2/c;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v3, Lx2/C0;

    const/4 v4, 0x0

    invoke-direct {v3, v2, p0, v4}, Lx2/C0;-><init>(Lx2/D0;Lnet/stringfingers/brainscrub/MainActivity;I)V

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/google/android/gms/internal/ads/k8;->b:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->Ka:Lcom/google/android/gms/internal/ads/G7;

    sget-object v3, Lx2/r;->d:Lx2/r;

    iget-object v3, v3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LB2/c;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lx2/C0;

    const/4 v4, 0x1

    invoke-direct {v3, v2, p0, v4}, Lx2/C0;-><init>(Lx2/D0;Lnet/stringfingers/brainscrub/MainActivity;I)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_4
    const-string v1, "Initializing on calling thread"

    invoke-static {v1}, LB2/m;->d(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Lx2/D0;->b(Lnet/stringfingers/brainscrub/MainActivity;)V

    :goto_1
    monitor-exit v0

    :goto_2
    return-void

    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :goto_4
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-super {p0, p1}, Lc/m;->onCreate(Landroid/os/Bundle;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p0, v2}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    invoke-virtual {p0, v2}, Landroid/app/Activity;->setTurnScreenOn(Z)V

    const-string v3, "keyguard"

    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type android.app.KeyguardManager"

    invoke-static {v3, v4}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/app/KeyguardManager;

    const/4 v4, 0x0

    invoke-virtual {v3, p0, v4}, Landroid/app/KeyguardManager;->requestDismissKeyguard(Landroid/app/Activity;Landroid/app/KeyguardManager$KeyguardDismissCallback;)V

    invoke-static {p0}, Lc/n;->a(Lc/m;)V

    sget-object v3, LZ4/p;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sput-object v3, LZ4/p;->a:Landroid/content/Context;

    const/16 v3, 0x1f

    if-lt p1, v3, :cond_0

    const-string p1, "vibrator_manager"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v3, "null cannot be cast to non-null type android.os.VibratorManager"

    invoke-static {p1, v3}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LC0/j;->k(Ljava/lang/Object;)Landroid/os/VibratorManager;

    move-result-object p1

    invoke-static {p1}, LC0/j;->j(Landroid/os/VibratorManager;)Landroid/os/Vibrator;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, "vibrator"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v3, "null cannot be cast to non-null type android.os.Vibrator"

    invoke-static {p1, v3}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/os/Vibrator;

    :goto_0
    sput-object p1, LZ4/p;->b:Landroid/os/Vibrator;

    sget-object p1, LZ4/p;->v:Ljava/lang/Thread;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/Thread;

    new-instance v3, LZ4/k;

    const/4 v5, 0x2

    invoke-direct {v3, v5}, LZ4/k;-><init>(I)V

    invoke-direct {p1, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const-string v3, "HapticPulseThread"

    invoke-virtual {p1, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    sput-object p1, LZ4/p;->v:Ljava/lang/Thread;

    :goto_1
    const-string p1, "audio_engine_prefs"

    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    :try_start_0
    const-string v3, "BINAURAL"

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v5, LW4/b;->d:LW4/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LZ4/F;->Companion:LZ4/E;

    invoke-virtual {v6}, LZ4/E;->serializer()LR4/a;

    move-result-object v6

    invoke-virtual {v5, v6, v3}, LW4/b;->a(LR4/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ4/F;

    invoke-static {v3}, LZ4/p;->p(LZ4/F;)V

    goto :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_2
    :goto_2
    const-string v3, "MONAURAL"

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v5, LW4/b;->d:LW4/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LZ4/Q1;->Companion:LZ4/P1;

    invoke-virtual {v6}, LZ4/P1;->serializer()LR4/a;

    move-result-object v6

    invoke-virtual {v5, v6, v3}, LW4/b;->a(LR4/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ4/Q1;

    invoke-static {v3}, LZ4/p;->v(LZ4/Q1;)V

    :cond_3
    const-string v3, "ISOCHRONIC"

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v5, LW4/b;->d:LW4/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LZ4/p1;->Companion:LZ4/o1;

    invoke-virtual {v6}, LZ4/o1;->serializer()LR4/a;

    move-result-object v6

    invoke-virtual {v5, v6, v3}, LW4/b;->a(LR4/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ4/p1;

    invoke-static {v3}, LZ4/p;->u(LZ4/p1;)V

    :cond_4
    const-string v3, "STROBE"

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v5, LW4/b;->d:LW4/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LZ4/Z2;->Companion:LZ4/Y2;

    invoke-virtual {v6}, LZ4/Y2;->serializer()LR4/a;

    move-result-object v6

    invoke-virtual {v5, v6, v3}, LW4/b;->a(LR4/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ4/Z2;

    invoke-static {v3}, LZ4/p;->z(LZ4/Z2;)V

    :cond_5
    const-string v3, "PURE_STROBE"

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v5, LW4/b;->d:LW4/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LZ4/D2;->Companion:LZ4/C2;

    invoke-virtual {v6}, LZ4/C2;->serializer()LR4/a;

    move-result-object v6

    invoke-virtual {v5, v6, v3}, LW4/b;->a(LR4/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ4/D2;

    invoke-static {v3}, LZ4/p;->x(LZ4/D2;)V

    :cond_6
    const-string v3, "NOISE"

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    sget-object v5, LW4/b;->d:LW4/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LZ4/l2;->Companion:LZ4/k2;

    invoke-virtual {v6}, LZ4/k2;->serializer()LR4/a;

    move-result-object v6

    invoke-virtual {v5, v6, v3}, LW4/b;->a(LR4/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ4/l2;

    invoke-static {v3}, LZ4/p;->w(LZ4/l2;)V

    :cond_7
    const-string v3, "FRACTAL"

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    sget-object v5, LW4/b;->d:LW4/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LZ4/R0;->Companion:LZ4/Q0;

    invoke-virtual {v6}, LZ4/Q0;->serializer()LR4/a;

    move-result-object v6

    invoke-virtual {v5, v6, v3}, LW4/b;->a(LR4/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ4/R0;

    invoke-static {v3}, LZ4/p;->s(LZ4/R0;)V

    :cond_8
    const-string v3, "CYMATIC"

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    sget-object v5, LW4/b;->d:LW4/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LZ4/u0;->Companion:LZ4/t0;

    invoke-virtual {v6}, LZ4/t0;->serializer()LR4/a;

    move-result-object v6

    invoke-virtual {v5, v6, v3}, LW4/b;->a(LR4/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ4/u0;

    invoke-static {v3}, LZ4/p;->q(LZ4/u0;)V

    :cond_9
    const-string v3, "EMDR"

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    sget-object v5, LW4/b;->d:LW4/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LZ4/B0;->Companion:LZ4/A0;

    invoke-virtual {v6}, LZ4/A0;->serializer()LR4/a;

    move-result-object v6

    invoke-virtual {v5, v6, v3}, LW4/b;->a(LR4/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ4/B0;

    invoke-static {v3}, LZ4/p;->r(LZ4/B0;)V

    :cond_a
    const-string v3, "ASMR"

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    sget-object v5, LW4/b;->d:LW4/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LZ4/j;->Companion:LZ4/i;

    invoke-virtual {v6}, LZ4/i;->serializer()LR4/a;

    move-result-object v6

    invoke-virtual {v5, v6, v3}, LW4/b;->a(LR4/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ4/j;

    const-string v5, "<set-?>"

    invoke-static {v3, v5}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, LZ4/p;->o:LI/h0;

    invoke-virtual {v5, v3}, LI/h0;->setValue(Ljava/lang/Object;)V

    :cond_b
    const-string v3, "HAPTIC"

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    sget-object v5, LW4/b;->d:LW4/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LZ4/a1;->Companion:LZ4/Z0;

    invoke-virtual {v6}, LZ4/Z0;->serializer()LR4/a;

    move-result-object v6

    invoke-virtual {v5, v6, v3}, LW4/b;->a(LR4/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ4/a1;

    invoke-static {v3}, LZ4/p;->t(LZ4/a1;)V

    :cond_c
    const-string v3, "SAMPLE_VOLUMES"

    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_d

    sget-object v3, LW4/b;->d:LW4/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LV4/b;

    sget-object v6, LV4/r;->a:LV4/r;

    sget-object v6, LV4/g;->a:LV4/g;

    invoke-direct {v5, v6, v2}, LV4/b;-><init>(LR4/a;I)V

    invoke-virtual {v3, v5, p1}, LW4/b;->a(LR4/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    sget-object v3, LZ4/p;->q:LS/w;

    invoke-virtual {v3, p1}, LS/w;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_d
    :goto_4
    invoke-static {}, LZ4/p;->b()V

    sget-object p1, LZ4/X0;->a:LI/h0;

    const-string p1, "app_prefs"

    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v3, "alarm_active"

    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v5, LZ4/X0;->h:LI/h0;

    invoke-virtual {v5, v3}, LI/h0;->setValue(Ljava/lang/Object;)V

    const-string v3, "alarm_hour"

    invoke-interface {p1, v3, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, LZ4/X0;->i:LI/h0;

    invoke-virtual {v5, v3}, LI/h0;->setValue(Ljava/lang/Object;)V

    const-string v3, "alarm_minute"

    invoke-interface {p1, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, LZ4/X0;->j:LI/h0;

    invoke-virtual {v5, v3}, LI/h0;->setValue(Ljava/lang/Object;)V

    const-string v3, "alarm_ambient_sound"

    const-string v5, "waves"

    invoke-interface {p1, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    goto :goto_5

    :cond_e
    move-object v5, v3

    :goto_5
    invoke-static {v5}, LZ4/X0;->n(Ljava/lang/String;)V

    const-string v3, "alarm_days"

    const-string v5, ""

    invoke-interface {p1, v3, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_f

    goto :goto_6

    :cond_f
    move-object v5, p1

    :goto_6
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_10

    sget-object p1, Lk4/w;->u:Lk4/w;

    goto/16 :goto_a

    :cond_10
    const-string p1, ","

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    aget-object v3, p1, v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0xa

    if-nez v6, :cond_11

    invoke-static {v5, p1, v1, v1}, LF4/e;->l0(Ljava/lang/String;[Ljava/lang/String;ZI)LF4/c;

    move-result-object p1

    new-instance v3, LE4/k;

    invoke-direct {v3, p1}, LE4/k;-><init>(LF4/c;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v3, v7}, Lk4/o;->m0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {p1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, LE4/k;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    move-object v6, v3

    check-cast v6, LF4/b;

    invoke-virtual {v6}, LF4/b;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-virtual {v6}, LF4/b;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LC4/d;

    const-string v8, "range"

    invoke-static {v6, v8}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v8, v6, LC4/b;->v:I

    add-int/2addr v8, v2

    iget v6, v6, LC4/b;->u:I

    invoke-virtual {v5, v6, v8}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-static {v5, v3, v1, v1}, LF4/e;->g0(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result p1

    const/4 v6, -0x1

    if-eq p1, v6, :cond_13

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v9, v1

    :cond_12
    invoke-virtual {v5, v9, p1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v9, p1

    invoke-static {v5, v3, v9, v1}, LF4/e;->g0(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result p1

    if-ne p1, v6, :cond_12

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v5, v9, p1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p1, v8

    goto :goto_8

    :cond_13
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lz4/a;->R(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :cond_14
    :goto_8
    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p1, v7}, Lk4/o;->m0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    invoke-static {v3}, Lk4/m;->E0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    :goto_a
    sget-object v3, LZ4/X0;->l:LI/h0;

    invoke-virtual {v3, p1}, LI/h0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_16

    const-string v3, "START_WAKE_UP"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-ne p1, v2, :cond_16

    invoke-static {p0}, LZ4/X0;->j(Landroid/content/Context;)V

    :cond_16
    sget-object p1, LZ4/i0;->b:LZ4/b;

    invoke-virtual {p1, p0}, LZ4/b;->a(Landroid/content/Context;)LZ4/i0;

    move-result-object p1

    iput-object p1, p0, Lnet/stringfingers/brainscrub/MainActivity;->O:LZ4/i0;

    new-instance v3, LC3/B;

    invoke-direct {v3, v0, p0}, LC3/B;-><init>(ILjava/lang/Object;)V

    new-instance v8, Lm1/f;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, LZ4/i0;->a:Lf3/M;

    new-instance v9, LZ4/g0;

    invoke-direct {v9, p0, v1, v3}, LZ4/g0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v10, LC3/B;

    const/4 v0, 0x6

    invoke-direct {v10, v0, v3}, LC3/B;-><init>(ILjava/lang/Object;)V

    iget-object v0, p1, Lf3/M;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iput-boolean v2, p1, Lf3/M;->f:Z

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v8, p1, Lf3/M;->h:Lm1/f;

    iget-object p1, p1, Lf3/M;->b:Lf3/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LY1/n;

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v5, v0

    move-object v6, p1

    move-object v7, p0

    invoke-direct/range {v5 .. v12}, LY1/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object p1, p1, Lf3/b;->x:Ljava/lang/Object;

    check-cast p1, Lf3/s;

    invoke-virtual {p1, v0}, Lf3/s;->execute(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lnet/stringfingers/brainscrub/MainActivity;->O:LZ4/i0;

    if-eqz p1, :cond_18

    iget-object p1, p1, LZ4/i0;->a:Lf3/M;

    invoke-virtual {p1}, Lf3/M;->a()Z

    move-result p1

    if-eqz p1, :cond_17

    invoke-virtual {p0}, Lnet/stringfingers/brainscrub/MainActivity;->k()V

    :cond_17
    sget-object p1, LZ4/U;->b:LQ/a;

    invoke-static {p0, p1}, Ld/e;->a(Lc/m;LQ/a;)V

    return-void

    :cond_18
    const-string p0, "consentManager"

    invoke-static {p0}, Lx4/j;->h(Ljava/lang/String;)V

    throw v4

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    const-string v0, "intent"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lc/m;->onNewIntent(Landroid/content/Intent;)V

    const-string v0, "START_WAKE_UP"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, LZ4/X0;->j(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
