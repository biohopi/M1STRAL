.class public final Lcom/google/android/gms/internal/ads/fq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/internal/ads/Jf;

.field public final d:Lcom/google/android/gms/internal/ads/eq;

.field public final e:Lcom/google/android/gms/internal/ads/uq;

.field public final f:LB2/a;

.field public final g:Landroid/widget/FrameLayout;

.field public final h:Lcom/google/android/gms/internal/ads/Mr;

.field public final i:Lcom/google/android/gms/internal/ads/Wq;

.field public j:Lq3/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/Jf;Lcom/google/android/gms/internal/ads/uq;Lcom/google/android/gms/internal/ads/eq;Lcom/google/android/gms/internal/ads/Wq;LB2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fq;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/fq;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/fq;->c:Lcom/google/android/gms/internal/ads/Jf;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/fq;->e:Lcom/google/android/gms/internal/ads/uq;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/fq;->d:Lcom/google/android/gms/internal/ads/eq;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/fq;->i:Lcom/google/android/gms/internal/ads/Wq;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/fq;->f:LB2/a;

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/Jf;->C()Lcom/google/android/gms/internal/ads/Mr;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fq;->h:Lcom/google/android/gms/internal/ads/Mr;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lx2/U0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/ts;Lcom/google/android/gms/internal/ads/Mo;)Z
    .locals 9

    monitor-enter p0

    :try_start_0
    const-string p3, "is_sdk_preload"

    iget-object v0, p1, Lx2/U0;->w:Landroid/os/Bundle;

    const/4 v1, 0x0

    invoke-virtual {v0, p3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    goto :goto_1

    :cond_0
    sget-object p3, Lcom/google/android/gms/internal/ads/k8;->d:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_1

    sget-object p3, Lcom/google/android/gms/internal/ads/L7;->La:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, p3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_1

    move p3, v0

    goto :goto_0

    :cond_1
    move p3, v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fq;->f:LB2/a;

    iget v2, v2, LB2/a;->w:I

    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->Ma:Lcom/google/android/gms/internal/ads/G7;

    sget-object v4, Lx2/r;->d:Lx2/r;

    iget-object v4, v4, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lt v2, v3, :cond_2

    if-nez p3, :cond_3

    :cond_2
    const-string p3, "loadAd must be called on the main UI thread."

    invoke-static {p3}, LT2/x;->d(Ljava/lang/String;)V

    :cond_3
    :goto_1
    if-nez p2, :cond_4

    const-string p1, "Ad unit ID should not be null for app open ad."

    invoke-static {p1}, LB2/m;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fq;->b:Ljava/util/concurrent/Executor;

    new-instance p2, Lcom/google/android/gms/internal/ads/tm;

    const/4 p3, 0x6

    invoke-direct {p2, p3, p0}, Lcom/google/android/gms/internal/ads/tm;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :cond_4
    :try_start_1
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/fq;->j:Lq3/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p3, :cond_5

    monitor-exit p0

    return v1

    :cond_5
    :try_start_2
    sget-object p3, Lcom/google/android/gms/internal/ads/h8;->c:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const/4 v1, 0x7

    const/4 v2, 0x0

    if-eqz p3, :cond_6

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/fq;->e:Lcom/google/android/gms/internal/ads/uq;

    invoke-interface {p3}, Lcom/google/android/gms/internal/ads/uq;->h()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/ads/Mf;

    if-eqz p3, :cond_6

    iget-object p3, p3, Lcom/google/android/gms/internal/ads/Mf;->f:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/ads/Lr;

    invoke-virtual {p3, v1}, Lcom/google/android/gms/internal/ads/Lr;->i(I)V

    iget-object v3, p1, Lx2/U0;->J:Ljava/lang/String;

    invoke-virtual {p3, v3}, Lcom/google/android/gms/internal/ads/Lr;->b(Ljava/lang/String;)V

    iget-object v3, p1, Lx2/U0;->G:Landroid/os/Bundle;

    invoke-virtual {p3, v3}, Lcom/google/android/gms/internal/ads/Lr;->f(Landroid/os/Bundle;)V

    move-object v4, p3

    goto :goto_2

    :cond_6
    move-object v4, v2

    :goto_2
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/fq;->a:Landroid/content/Context;

    iget-boolean v3, p1, Lx2/U0;->z:Z

    invoke-static {p3, v3}, Lcom/google/android/gms/internal/ads/ts;->p(Landroid/content/Context;Z)V

    sget-object p3, Lcom/google/android/gms/internal/ads/L7;->z8:Lcom/google/android/gms/internal/ads/G7;

    sget-object v3, Lx2/r;->d:Lx2/r;

    iget-object v3, v3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, p3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_7

    iget-boolean p3, p1, Lx2/U0;->z:Z

    if-eqz p3, :cond_7

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/fq;->c:Lcom/google/android/gms/internal/ads/Jf;

    iget-object p3, p3, Lcom/google/android/gms/internal/ads/Jf;->v:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/ads/cm;

    invoke-virtual {p3, v0}, Lcom/google/android/gms/internal/ads/cm;->e(Z)V

    :cond_7
    new-instance p3, Landroid/util/Pair;

    const-string v3, "api-call"

    iget-wide v5, p1, Lx2/U0;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-direct {p3, v3, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Landroid/util/Pair;

    const-string v5, "dynamite-enter"

    sget-object v6, Lw2/j;->B:Lw2/j;

    iget-object v6, v6, Lw2/j;->j:LX2/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-direct {v3, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p3, v3}, [Landroid/util/Pair;

    move-result-object p3

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/ts;->h([Landroid/util/Pair;)Landroid/os/Bundle;

    move-result-object p3

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/fq;->i:Lcom/google/android/gms/internal/ads/Wq;

    iput-object p2, v3, Lcom/google/android/gms/internal/ads/Wq;->c:Ljava/lang/String;

    invoke-static {}, Lx2/X0;->b()Lx2/X0;

    move-result-object p2

    iput-object p2, v3, Lcom/google/android/gms/internal/ads/Wq;->b:Lx2/X0;

    iput-object p1, v3, Lcom/google/android/gms/internal/ads/Wq;->a:Lx2/U0;

    iput-object p3, v3, Lcom/google/android/gms/internal/ads/Wq;->t:Landroid/os/Bundle;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/fq;->a:Landroid/content/Context;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Wq;->a()Lcom/google/android/gms/internal/ads/Xq;

    move-result-object p3

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/ws;->W(Lcom/google/android/gms/internal/ads/Xq;)I

    move-result v3

    invoke-static {p2, v3, v1, p1}, Lcom/google/android/gms/internal/ads/ts;->C(Landroid/content/Context;IILx2/U0;)Lcom/google/android/gms/internal/ads/Ir;

    move-result-object v5

    new-instance v6, Lcom/google/android/gms/internal/ads/cq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p3, v6, Lcom/google/android/gms/internal/ads/cq;->a:Lcom/google/android/gms/internal/ads/Xq;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/fq;->e:Lcom/google/android/gms/internal/ads/uq;

    new-instance p2, Lcom/google/android/gms/internal/ads/fc;

    const/16 p3, 0x1b

    const/4 v1, 0x0

    invoke-direct {p2, p3, v6, v2, v1}, Lcom/google/android/gms/internal/ads/fc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance p3, Lcom/google/android/gms/internal/ads/Rt;

    const/16 v1, 0x1d

    invoke-direct {p3, v1, p0}, Lcom/google/android/gms/internal/ads/Rt;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, p2, p3}, Lcom/google/android/gms/internal/ads/uq;->f(Lcom/google/android/gms/internal/ads/fc;Lcom/google/android/gms/internal/ads/tq;)Lq3/b;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/fq;->j:Lq3/b;

    new-instance p2, Lx2/o;

    const/16 v7, 0xa

    const/4 v8, 0x0

    move-object v1, p2

    move-object v2, p0

    move-object v3, p4

    invoke-direct/range {v1 .. v8}, Lx2/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/fq;->b:Ljava/util/concurrent/Executor;

    new-instance p4, Lcom/google/android/gms/internal/ads/Nw;

    const/4 v1, 0x0

    invoke-direct {p4, p1, v1, p2}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p1, p4, p3}, Lq3/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v0

    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Lcom/google/android/gms/internal/ads/sq;)Lcom/google/android/gms/internal/ads/Lf;
    .locals 4

    monitor-enter p0

    :try_start_0
    check-cast p1, Lcom/google/android/gms/internal/ads/cq;

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->M7:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/Ph;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Ph;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fq;->a:Landroid/content/Context;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Ph;->a:Landroid/content/Context;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/cq;->a:Lcom/google/android/gms/internal/ads/Xq;

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/Ph;->b:Lcom/google/android/gms/internal/ads/Xq;

    new-instance p1, Lcom/google/android/gms/internal/ads/Ph;

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/Ph;-><init>(Lcom/google/android/gms/internal/ads/Ph;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Ni;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Ni;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fq;->d:Lcom/google/android/gms/internal/ads/eq;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fq;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/google/android/gms/internal/ads/aj;

    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/internal/ads/aj;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ni;->l:Ljava/util/HashSet;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/fq;->d:Lcom/google/android/gms/internal/ads/eq;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fq;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Ni;->d(Lcom/google/android/gms/internal/ads/dj;Ljava/util/concurrent/Executor;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Oi;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/Oi;-><init>(Lcom/google/android/gms/internal/ads/Ni;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fq;->c:Lcom/google/android/gms/internal/ads/Jf;

    new-instance v2, Lcom/google/android/gms/internal/ads/Lf;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Jf;->b:Lcom/google/android/gms/internal/ads/Jf;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/Lf;-><init>(Lcom/google/android/gms/internal/ads/Jf;I)V

    iput-object p1, v2, Lcom/google/android/gms/internal/ads/Lf;->f:Lcom/google/android/gms/internal/ads/Ph;

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/Lf;->e:Lcom/google/android/gms/internal/ads/Oi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fq;->d:Lcom/google/android/gms/internal/ads/eq;

    new-instance v1, Lcom/google/android/gms/internal/ads/eq;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/eq;->u:Lcom/google/android/gms/internal/ads/ir;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/eq;-><init>(Lcom/google/android/gms/internal/ads/ir;)V

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/eq;->B:Lcom/google/android/gms/internal/ads/eq;

    new-instance v0, Lcom/google/android/gms/internal/ads/Ni;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Ni;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fq;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Ni;->a(Lcom/google/android/gms/internal/ads/Yh;Ljava/util/concurrent/Executor;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fq;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/google/android/gms/internal/ads/aj;

    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/internal/ads/aj;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Ni;->g:Ljava/util/HashSet;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fq;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/google/android/gms/internal/ads/aj;

    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/internal/ads/aj;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Ni;->n:Ljava/util/HashSet;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fq;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/google/android/gms/internal/ads/aj;

    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/internal/ads/aj;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Ni;->m:Ljava/util/HashSet;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fq;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/google/android/gms/internal/ads/aj;

    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/internal/ads/aj;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Ni;->l:Ljava/util/HashSet;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fq;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Ni;->d(Lcom/google/android/gms/internal/ads/dj;Ljava/util/concurrent/Executor;)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Ni;->o:Lcom/google/android/gms/internal/ads/eq;

    new-instance v1, Lcom/google/android/gms/internal/ads/Ph;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/Ph;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/fq;->a:Landroid/content/Context;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/Ph;->a:Landroid/content/Context;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/cq;->a:Lcom/google/android/gms/internal/ads/Xq;

    iput-object p1, v1, Lcom/google/android/gms/internal/ads/Ph;->b:Lcom/google/android/gms/internal/ads/Xq;

    new-instance p1, Lcom/google/android/gms/internal/ads/Ph;

    invoke-direct {p1, v1}, Lcom/google/android/gms/internal/ads/Ph;-><init>(Lcom/google/android/gms/internal/ads/Ph;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Oi;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/Oi;-><init>(Lcom/google/android/gms/internal/ads/Ni;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fq;->c:Lcom/google/android/gms/internal/ads/Jf;

    new-instance v2, Lcom/google/android/gms/internal/ads/Lf;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Jf;->b:Lcom/google/android/gms/internal/ads/Jf;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/Lf;-><init>(Lcom/google/android/gms/internal/ads/Jf;I)V

    iput-object p1, v2, Lcom/google/android/gms/internal/ads/Lf;->f:Lcom/google/android/gms/internal/ads/Ph;

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/Lf;->e:Lcom/google/android/gms/internal/ads/Oi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v2

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
