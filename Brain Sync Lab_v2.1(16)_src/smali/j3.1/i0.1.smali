.class public final Lj3/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj3/s0;


# static fields
.field public static volatile c0:Lj3/i0;


# instance fields
.field public final A:Lj3/d;

.field public final B:Lj3/X;

.field public final C:Lj3/O;

.field public final D:Lj3/f0;

.field public final E:Lj3/g1;

.field public final F:Lj3/B1;

.field public final G:Lj3/K;

.field public final H:LX2/a;

.field public final I:Lj3/S0;

.field public final J:Lj3/D0;

.field public final K:Lj3/p;

.field public final L:Lj3/Q0;

.field public final M:Ljava/lang/String;

.field public N:Lj3/I;

.field public O:Lj3/W0;

.field public P:Lj3/o;

.field public Q:Lj3/J;

.field public R:Z

.field public S:Ljava/lang/Boolean;

.field public T:J

.field public volatile U:Ljava/lang/Boolean;

.field public final V:Ljava/lang/Boolean;

.field public final W:Ljava/lang/Boolean;

.field public volatile X:Z

.field public Y:I

.field public Z:I

.field public final a0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final b0:J

.field public final u:Landroid/content/Context;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:Z

.field public final z:LU3/e;


# direct methods
.method public constructor <init>(Lj3/A0;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj3/i0;->R:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lj3/i0;->a0:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, p1, Lj3/A0;->a:Landroid/content/Context;

    new-instance v2, LU3/e;

    const/16 v3, 0x1d

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, LU3/e;-><init>(IZ)V

    iput-object v2, p0, Lj3/i0;->z:LU3/e;

    sput-object v2, Lj3/y0;->k:LU3/e;

    iput-object v1, p0, Lj3/i0;->u:Landroid/content/Context;

    iget-object v2, p1, Lj3/A0;->b:Ljava/lang/String;

    iput-object v2, p0, Lj3/i0;->v:Ljava/lang/String;

    iget-object v2, p1, Lj3/A0;->c:Ljava/lang/String;

    iput-object v2, p0, Lj3/i0;->w:Ljava/lang/String;

    iget-object v2, p1, Lj3/A0;->d:Ljava/lang/String;

    iput-object v2, p0, Lj3/i0;->x:Ljava/lang/String;

    iget-boolean v2, p1, Lj3/A0;->h:Z

    iput-boolean v2, p0, Lj3/i0;->y:Z

    iget-object v2, p1, Lj3/A0;->e:Ljava/lang/Boolean;

    iput-object v2, p0, Lj3/i0;->U:Ljava/lang/Boolean;

    iget-object v2, p1, Lj3/A0;->j:Ljava/lang/String;

    iput-object v2, p0, Lj3/i0;->M:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lj3/i0;->X:Z

    iget-object v3, p1, Lj3/A0;->g:Lcom/google/android/gms/internal/measurement/c0;

    if-eqz v3, :cond_1

    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/c0;->A:Landroid/os/Bundle;

    if-eqz v4, :cond_1

    const-string v5, "measurementEnabled"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Boolean;

    if-eqz v5, :cond_0

    check-cast v4, Ljava/lang/Boolean;

    iput-object v4, p0, Lj3/i0;->V:Ljava/lang/Boolean;

    :cond_0
    iget-object v3, v3, Lcom/google/android/gms/internal/measurement/c0;->A:Landroid/os/Bundle;

    const-string v4, "measurementDeactivated"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    check-cast v3, Ljava/lang/Boolean;

    iput-object v3, p0, Lj3/i0;->W:Ljava/lang/Boolean;

    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/measurement/S1;->h:Lcom/google/android/gms/internal/measurement/J1;

    if-nez v3, :cond_a

    if-nez v1, :cond_2

    goto/16 :goto_7

    :cond_2
    sget-object v3, Lcom/google/android/gms/internal/measurement/S1;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v4, Lcom/google/android/gms/internal/measurement/S1;->h:Lcom/google/android/gms/internal/measurement/J1;

    if-nez v4, :cond_9

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v4, Lcom/google/android/gms/internal/measurement/S1;->h:Lcom/google/android/gms/internal/measurement/J1;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_3

    move-object v5, v1

    :cond_3
    if-eqz v4, :cond_4

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/J1;->a:Landroid/content/Context;

    if-eq v6, v5, :cond_8

    :cond_4
    if-eqz v4, :cond_6

    invoke-static {}, Lcom/google/android/gms/internal/measurement/I1;->c()V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/T1;->a()V

    const-class v4, Lcom/google/android/gms/internal/measurement/M1;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v6, Lcom/google/android/gms/internal/measurement/M1;->x:Lcom/google/android/gms/internal/measurement/M1;

    if-eqz v6, :cond_5

    iget-object v7, v6, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    if-eqz v7, :cond_5

    iget-object v6, v6, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/N1;

    if-eqz v6, :cond_5

    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    sget-object v7, Lcom/google/android/gms/internal/measurement/M1;->x:Lcom/google/android/gms/internal/measurement/M1;

    iget-object v7, v7, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/N1;

    invoke-virtual {v6, v7}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v6, 0x0

    sput-object v6, Lcom/google/android/gms/internal/measurement/M1;->x:Lcom/google/android/gms/internal/measurement/M1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :goto_1
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p0

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_6
    :goto_2
    new-instance v4, Lcom/google/android/gms/internal/measurement/x2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lcom/google/android/gms/internal/measurement/x2;->u:Ljava/lang/Object;

    instance-of v6, v4, Ljava/io/Serializable;

    if-eqz v6, :cond_7

    new-instance v6, Lo3/e;

    invoke-direct {v6, v4}, Lo3/e;-><init>(Lo3/d;)V

    goto :goto_3

    :cond_7
    new-instance v6, Lo3/f;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lo3/f;->u:Lo3/d;

    :goto_3
    new-instance v4, Lcom/google/android/gms/internal/measurement/J1;

    invoke-direct {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/J1;-><init>(Landroid/content/Context;Lo3/d;)V

    sput-object v4, Lcom/google/android/gms/internal/measurement/S1;->h:Lcom/google/android/gms/internal/measurement/J1;

    sget-object v4, Lcom/google/android/gms/internal/measurement/S1;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_8
    monitor-exit v3

    goto :goto_5

    :goto_4
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p0

    :catchall_2
    move-exception p0

    goto :goto_6

    :cond_9
    :goto_5
    monitor-exit v3

    goto :goto_7

    :goto_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :cond_a
    :goto_7
    sget-object v3, LX2/a;->a:LX2/a;

    iput-object v3, p0, Lj3/i0;->H:LX2/a;

    iget-object v3, p1, Lj3/A0;->i:Ljava/lang/Long;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_8

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :goto_8
    iput-wide v3, p0, Lj3/i0;->b0:J

    new-instance v3, Lj3/d;

    invoke-direct {v3, p0}, LA2/p;-><init>(Lj3/i0;)V

    new-instance v4, Ly3/b;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lj3/d;->x:Lj3/e;

    iput-object v3, p0, Lj3/i0;->A:Lj3/d;

    new-instance v3, Lj3/X;

    invoke-direct {v3, p0}, Lj3/X;-><init>(Lj3/i0;)V

    invoke-virtual {v3}, Lj3/t0;->p()V

    iput-object v3, p0, Lj3/i0;->B:Lj3/X;

    new-instance v3, Lj3/O;

    invoke-direct {v3, p0}, Lj3/O;-><init>(Lj3/i0;)V

    invoke-virtual {v3}, Lj3/t0;->p()V

    iput-object v3, p0, Lj3/i0;->C:Lj3/O;

    new-instance v4, Lj3/B1;

    invoke-direct {v4, p0}, Lj3/B1;-><init>(Lj3/i0;)V

    invoke-virtual {v4}, Lj3/t0;->p()V

    iput-object v4, p0, Lj3/i0;->F:Lj3/B1;

    new-instance v4, LY1/f;

    const/16 v5, 0x1b

    invoke-direct {v4, v5, p0}, LY1/f;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lj3/K;

    invoke-direct {v5, v4}, Lj3/K;-><init>(LY1/f;)V

    iput-object v5, p0, Lj3/i0;->G:Lj3/K;

    new-instance v4, Lj3/p;

    invoke-direct {v4, p0}, Lj3/p;-><init>(Lj3/i0;)V

    iput-object v4, p0, Lj3/i0;->K:Lj3/p;

    new-instance v4, Lj3/S0;

    invoke-direct {v4, p0}, Lj3/S0;-><init>(Lj3/i0;)V

    invoke-virtual {v4}, Lj3/W;->s()V

    iput-object v4, p0, Lj3/i0;->I:Lj3/S0;

    new-instance v4, Lj3/D0;

    invoke-direct {v4, p0}, Lj3/D0;-><init>(Lj3/i0;)V

    invoke-virtual {v4}, Lj3/W;->s()V

    iput-object v4, p0, Lj3/i0;->J:Lj3/D0;

    new-instance v5, Lj3/g1;

    invoke-direct {v5, p0}, Lj3/g1;-><init>(Lj3/i0;)V

    invoke-virtual {v5}, Lj3/W;->s()V

    iput-object v5, p0, Lj3/i0;->E:Lj3/g1;

    new-instance v5, Lj3/Q0;

    invoke-direct {v5, p0}, Lj3/t0;-><init>(Lj3/i0;)V

    invoke-virtual {v5}, Lj3/t0;->p()V

    iput-object v5, p0, Lj3/i0;->L:Lj3/Q0;

    new-instance v5, Lj3/f0;

    invoke-direct {v5, p0}, Lj3/f0;-><init>(Lj3/i0;)V

    invoke-virtual {v5}, Lj3/t0;->p()V

    iput-object v5, p0, Lj3/i0;->D:Lj3/f0;

    iget-object v6, p1, Lj3/A0;->g:Lcom/google/android/gms/internal/measurement/c0;

    if-eqz v6, :cond_c

    iget-wide v6, v6, Lcom/google/android/gms/internal/measurement/c0;->v:J

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-eqz v6, :cond_c

    move v0, v2

    :cond_c
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Application;

    if-eqz v1, :cond_e

    invoke-static {v4}, Lj3/i0;->e(Lj3/W;)V

    iget-object v1, v4, LA2/p;->u:Ljava/lang/Object;

    check-cast v1, Lj3/i0;

    iget-object v2, v1, Lj3/i0;->u:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    instance-of v2, v2, Landroid/app/Application;

    if-eqz v2, :cond_f

    iget-object v1, v1, Lj3/i0;->u:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    iget-object v2, v4, Lj3/D0;->w:Lj3/N0;

    if-nez v2, :cond_d

    new-instance v2, Lj3/N0;

    invoke-direct {v2, v4}, Lj3/N0;-><init>(Lj3/D0;)V

    iput-object v2, v4, Lj3/D0;->w:Lj3/N0;

    :cond_d
    if-nez v0, :cond_f

    iget-object v0, v4, Lj3/D0;->w:Lj3/N0;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, v4, Lj3/D0;->w:Lj3/N0;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {v4}, LA2/p;->i()Lj3/O;

    move-result-object v0

    const-string v1, "Registered activity lifecycle callback"

    iget-object v0, v0, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    invoke-static {v3}, Lj3/i0;->f(Lj3/t0;)V

    iget-object v0, v3, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    const-string v1, "Application context is not an Application"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    :cond_f
    :goto_9
    new-instance v0, Lq3/a;

    const/16 v1, 0x15

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p1, v2}, Lq3/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v5, v0}, Lj3/f0;->w(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/c0;Ljava/lang/Long;)Lj3/i0;
    .locals 12

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/c0;->y:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/c0;->z:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/measurement/c0;

    iget-wide v2, p1, Lcom/google/android/gms/internal/measurement/c0;->u:J

    iget-wide v4, p1, Lcom/google/android/gms/internal/measurement/c0;->v:J

    iget-boolean v6, p1, Lcom/google/android/gms/internal/measurement/c0;->w:Z

    iget-object v7, p1, Lcom/google/android/gms/internal/measurement/c0;->x:Ljava/lang/String;

    iget-object v10, p1, Lcom/google/android/gms/internal/measurement/c0;->A:Landroid/os/Bundle;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v11}, Lcom/google/android/gms/internal/measurement/c0;-><init>(JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    invoke-static {p0}, LT2/x;->h(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LT2/x;->h(Ljava/lang/Object;)V

    sget-object v0, Lj3/i0;->c0:Lj3/i0;

    if-nez v0, :cond_3

    const-class v0, Lj3/i0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lj3/i0;->c0:Lj3/i0;

    if-nez v1, :cond_2

    new-instance v1, Lj3/A0;

    invoke-direct {v1, p0, p1, p2}, Lj3/A0;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/c0;Ljava/lang/Long;)V

    new-instance p0, Lj3/i0;

    invoke-direct {p0, v1}, Lj3/i0;-><init>(Lj3/A0;)V

    sput-object p0, Lj3/i0;->c0:Lj3/i0;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    if-eqz p1, :cond_4

    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/c0;->A:Landroid/os/Bundle;

    if-eqz p0, :cond_4

    const-string p2, "dataCollectionDefaultEnabled"

    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lj3/i0;->c0:Lj3/i0;

    invoke-static {p0}, LT2/x;->h(Ljava/lang/Object;)V

    sget-object p0, Lj3/i0;->c0:Lj3/i0;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/c0;->A:Landroid/os/Bundle;

    const-string p2, "dataCollectionDefaultEnabled"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lj3/i0;->U:Ljava/lang/Boolean;

    :cond_4
    :goto_2
    sget-object p0, Lj3/i0;->c0:Lj3/i0;

    invoke-static {p0}, LT2/x;->h(Ljava/lang/Object;)V

    sget-object p0, Lj3/i0;->c0:Lj3/i0;

    return-object p0
.end method

.method public static c(LA2/p;)V
    .locals 1

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static e(Lj3/W;)V
    .locals 2

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lj3/W;->v:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Component not initialized: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static f(Lj3/t0;)V
    .locals 2

    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lj3/t0;->v:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Component not initialized: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lj3/i0;->u:Landroid/content/Context;

    return-object p0
.end method

.method public final d()LX2/a;
    .locals 0

    iget-object p0, p0, Lj3/i0;->H:LX2/a;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    invoke-virtual {p0}, Lj3/i0;->k()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()LU3/e;
    .locals 0

    iget-object p0, p0, Lj3/i0;->z:LU3/e;

    return-object p0
.end method

.method public final i()Lj3/O;
    .locals 0

    iget-object p0, p0, Lj3/i0;->C:Lj3/O;

    invoke-static {p0}, Lj3/i0;->f(Lj3/t0;)V

    return-object p0
.end method

.method public final j()Z
    .locals 6

    iget-boolean v0, p0, Lj3/i0;->R:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lj3/i0;->D:Lj3/f0;

    invoke-static {v0}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v0}, Lj3/f0;->n()V

    iget-object v0, p0, Lj3/i0;->S:Ljava/lang/Boolean;

    iget-object v1, p0, Lj3/i0;->H:LX2/a;

    if-eqz v0, :cond_0

    iget-wide v2, p0, Lj3/i0;->T:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lj3/i0;->T:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    cmp-long v0, v2, v4

    if-lez v0, :cond_5

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lj3/i0;->T:J

    iget-object v0, p0, Lj3/i0;->F:Lj3/B1;

    invoke-static {v0}, Lj3/i0;->c(LA2/p;)V

    const-string v1, "android.permission.INTERNET"

    invoke-virtual {v0, v1}, Lj3/B1;->p0(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v0, v1}, Lj3/B1;->p0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lj3/i0;->u:Landroid/content/Context;

    invoke-static {v1}, LY2/b;->a(Landroid/content/Context;)LY1/f;

    move-result-object v4

    invoke-virtual {v4}, LY1/f;->n()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Lj3/i0;->A:Lj3/d;

    invoke-virtual {v4}, Lj3/d;->B()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v1}, Lj3/B1;->U(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v1}, Lj3/B1;->m0(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, p0, Lj3/i0;->S:Ljava/lang/Boolean;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lj3/i0;->o()Lj3/J;

    move-result-object v1

    invoke-virtual {v1}, Lj3/J;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lj3/i0;->o()Lj3/J;

    move-result-object v4

    invoke-virtual {v4}, Lj3/W;->r()V

    iget-object v4, v4, Lj3/J;->G:Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Lj3/B1;->Y(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lj3/i0;->o()Lj3/J;

    move-result-object v0

    invoke-virtual {v0}, Lj3/W;->r()V

    iget-object v0, v0, Lj3/J;->G:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    :cond_4
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lj3/i0;->S:Ljava/lang/Boolean;

    :cond_5
    iget-object p0, p0, Lj3/i0;->S:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "AppMeasurement is not initialized"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k()I
    .locals 4

    iget-object v0, p0, Lj3/i0;->D:Lj3/f0;

    invoke-static {v0}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v0}, Lj3/f0;->n()V

    iget-object v0, p0, Lj3/i0;->A:Lj3/d;

    const-string v1, "firebase_analytics_collection_deactivated"

    invoke-virtual {v0, v1}, Lj3/d;->w(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lj3/i0;->W:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    iget-object v0, p0, Lj3/i0;->D:Lj3/f0;

    invoke-static {v0}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v0}, Lj3/f0;->n()V

    iget-boolean v0, p0, Lj3/i0;->X:Z

    if-nez v0, :cond_2

    const/16 p0, 0x8

    return p0

    :cond_2
    iget-object v0, p0, Lj3/i0;->B:Lj3/X;

    invoke-static {v0}, Lj3/i0;->c(LA2/p;)V

    invoke-virtual {v0}, LA2/p;->n()V

    invoke-virtual {v0}, Lj3/X;->v()Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "measurement_enabled"

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lj3/X;->v()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    return v1

    :cond_4
    const/4 p0, 0x3

    return p0

    :cond_5
    iget-object v0, p0, Lj3/i0;->A:Lj3/d;

    const-string v2, "firebase_analytics_collection_enabled"

    invoke-virtual {v0, v2}, Lj3/d;->w(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_6

    return v1

    :cond_6
    const/4 p0, 0x4

    return p0

    :cond_7
    iget-object v0, p0, Lj3/i0;->V:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_8

    return v1

    :cond_8
    const/4 p0, 0x5

    return p0

    :cond_9
    iget-object v0, p0, Lj3/i0;->U:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    iget-object p0, p0, Lj3/i0;->U:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_a

    return v1

    :cond_a
    const/4 p0, 0x7

    return p0

    :cond_b
    return v1
.end method

.method public final l()Lj3/f0;
    .locals 0

    iget-object p0, p0, Lj3/i0;->D:Lj3/f0;

    invoke-static {p0}, Lj3/i0;->f(Lj3/t0;)V

    return-object p0
.end method

.method public final m()Lj3/p;
    .locals 1

    iget-object p0, p0, Lj3/i0;->K:Lj3/p;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final n()Lj3/o;
    .locals 1

    iget-object v0, p0, Lj3/i0;->P:Lj3/o;

    invoke-static {v0}, Lj3/i0;->f(Lj3/t0;)V

    iget-object p0, p0, Lj3/i0;->P:Lj3/o;

    return-object p0
.end method

.method public final o()Lj3/J;
    .locals 1

    iget-object v0, p0, Lj3/i0;->Q:Lj3/J;

    invoke-static {v0}, Lj3/i0;->e(Lj3/W;)V

    iget-object p0, p0, Lj3/i0;->Q:Lj3/J;

    return-object p0
.end method

.method public final p()Lj3/I;
    .locals 1

    iget-object v0, p0, Lj3/i0;->N:Lj3/I;

    invoke-static {v0}, Lj3/i0;->e(Lj3/W;)V

    iget-object p0, p0, Lj3/i0;->N:Lj3/I;

    return-object p0
.end method

.method public final q()Lj3/K;
    .locals 0

    iget-object p0, p0, Lj3/i0;->G:Lj3/K;

    return-object p0
.end method

.method public final r()Lj3/W0;
    .locals 1

    iget-object v0, p0, Lj3/i0;->O:Lj3/W0;

    invoke-static {v0}, Lj3/i0;->e(Lj3/W;)V

    iget-object p0, p0, Lj3/i0;->O:Lj3/W0;

    return-object p0
.end method

.method public final s()V
    .locals 0

    iget-object p0, p0, Lj3/i0;->F:Lj3/B1;

    invoke-static {p0}, Lj3/i0;->c(LA2/p;)V

    return-void
.end method
