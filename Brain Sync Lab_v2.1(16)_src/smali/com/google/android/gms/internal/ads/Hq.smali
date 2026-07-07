.class public final Lcom/google/android/gms/internal/ads/Hq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/internal/ads/Jf;

.field public final d:Lcom/google/android/gms/internal/ads/Cq;

.field public final e:Lcom/google/android/gms/internal/ads/uq;

.field public final f:Lcom/google/android/gms/internal/ads/Uq;

.field public final g:Lcom/google/android/gms/internal/ads/Mr;

.field public final h:Lcom/google/android/gms/internal/ads/Wq;

.field public i:Lq3/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/Jf;Lcom/google/android/gms/internal/ads/uq;Lcom/google/android/gms/internal/ads/Cq;Lcom/google/android/gms/internal/ads/Wq;Lcom/google/android/gms/internal/ads/Uq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Hq;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Hq;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Hq;->c:Lcom/google/android/gms/internal/ads/Jf;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Hq;->e:Lcom/google/android/gms/internal/ads/uq;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Hq;->d:Lcom/google/android/gms/internal/ads/Cq;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Hq;->h:Lcom/google/android/gms/internal/ads/Wq;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Hq;->f:Lcom/google/android/gms/internal/ads/Uq;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/Jf;->C()Lcom/google/android/gms/internal/ads/Mr;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Hq;->g:Lcom/google/android/gms/internal/ads/Mr;

    return-void
.end method


# virtual methods
.method public final a(Lx2/U0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/ts;Lcom/google/android/gms/internal/ads/Mo;)Z
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    check-cast v3, Lcom/google/android/gms/internal/ads/Dq;

    const/4 v3, 0x0

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/Hq;->b:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_0

    const-string v0, "Ad unit ID should not be null for rewarded video ad."

    invoke-static {v0}, LB2/m;->f(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/tm;

    const/16 v2, 0xa

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/tm;-><init>(ILjava/lang/Object;)V

    invoke-interface {v8, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :cond_0
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Hq;->i:Lq3/b;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v4

    if-nez v4, :cond_1

    goto/16 :goto_1

    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/ads/h8;->c:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Hq;->e:Lcom/google/android/gms/internal/ads/uq;

    const/4 v5, 0x5

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/uq;->h()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/uq;->h()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/Uf;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Uf;->g:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/Lr;

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/Lr;->i(I)V

    iget-object v7, v0, Lx2/U0;->J:Ljava/lang/String;

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/Lr;->b(Ljava/lang/String;)V

    iget-object v7, v0, Lx2/U0;->G:Landroid/os/Bundle;

    invoke-virtual {v3, v7}, Lcom/google/android/gms/internal/ads/Lr;->f(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    move-object v3, v6

    :goto_0
    iget-boolean v7, v0, Lx2/U0;->z:Z

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/Hq;->a:Landroid/content/Context;

    invoke-static {v9, v7}, Lcom/google/android/gms/internal/ads/ts;->p(Landroid/content/Context;Z)V

    sget-object v7, Lcom/google/android/gms/internal/ads/L7;->z8:Lcom/google/android/gms/internal/ads/G7;

    sget-object v10, Lx2/r;->d:Lx2/r;

    iget-object v10, v10, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v10, 0x1

    if-eqz v7, :cond_3

    iget-boolean v7, v0, Lx2/U0;->z:Z

    if-eqz v7, :cond_3

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/Hq;->c:Lcom/google/android/gms/internal/ads/Jf;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/Jf;->v:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/cm;

    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/ads/cm;->e(Z)V

    :cond_3
    new-instance v7, Landroid/util/Pair;

    iget-wide v11, v0, Lx2/U0;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v12, "api-call"

    invoke-direct {v7, v12, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Landroid/util/Pair;

    sget-object v12, Lw2/j;->B:Lw2/j;

    iget-object v12, v12, Lw2/j;->j:LX2/a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v13, "dynamite-enter"

    invoke-direct {v11, v13, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v11}, [Landroid/util/Pair;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/ts;->h([Landroid/util/Pair;)Landroid/os/Bundle;

    move-result-object v7

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/Hq;->h:Lcom/google/android/gms/internal/ads/Wq;

    iput-object v2, v11, Lcom/google/android/gms/internal/ads/Wq;->c:Ljava/lang/String;

    new-instance v2, Lx2/X0;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-string v13, "reward_mb"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object v12, v2

    invoke-direct/range {v12 .. v27}, Lx2/X0;-><init>(Ljava/lang/String;IIZII[Lx2/X0;ZZZZZZZZ)V

    iput-object v2, v11, Lcom/google/android/gms/internal/ads/Wq;->b:Lx2/X0;

    iput-object v0, v11, Lcom/google/android/gms/internal/ads/Wq;->a:Lx2/U0;

    iput-object v7, v11, Lcom/google/android/gms/internal/ads/Wq;->t:Landroid/os/Bundle;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/Wq;->a()Lcom/google/android/gms/internal/ads/Xq;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ws;->W(Lcom/google/android/gms/internal/ads/Xq;)I

    move-result v7

    invoke-static {v9, v7, v5, v0}, Lcom/google/android/gms/internal/ads/ts;->C(Landroid/content/Context;IILx2/U0;)Lcom/google/android/gms/internal/ads/Ir;

    move-result-object v5

    new-instance v7, Lcom/google/android/gms/internal/ads/Fq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, Lcom/google/android/gms/internal/ads/Fq;->a:Lcom/google/android/gms/internal/ads/Xq;

    new-instance v0, Lcom/google/android/gms/internal/ads/fc;

    const/16 v2, 0x1b

    const/4 v9, 0x0

    invoke-direct {v0, v2, v7, v6, v9}, Lcom/google/android/gms/internal/ads/fc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Eq;

    const/4 v6, 0x0

    invoke-direct {v2, v6, v1}, Lcom/google/android/gms/internal/ads/Eq;-><init>(ILjava/lang/Object;)V

    invoke-interface {v4, v0, v2}, Lcom/google/android/gms/internal/ads/uq;->f(Lcom/google/android/gms/internal/ads/fc;Lcom/google/android/gms/internal/ads/tq;)Lq3/b;

    move-result-object v9

    iput-object v9, v1, Lcom/google/android/gms/internal/ads/Hq;->i:Lq3/b;

    new-instance v11, Lx2/o;

    const/16 v6, 0xc

    const/4 v12, 0x0

    move-object v0, v11

    move-object/from16 v1, p0

    move-object/from16 v2, p4

    move-object v4, v5

    move-object v5, v7

    move v7, v12

    invoke-direct/range {v0 .. v7}, Lx2/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Nw;

    const/4 v1, 0x0

    invoke-direct {v0, v9, v1, v11}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v9, v0, v8}, Lq3/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move v3, v10

    :goto_1
    return v3
.end method

.method public final b(Lcom/google/android/gms/internal/ads/sq;)Lcom/google/android/gms/internal/ads/Lf;
    .locals 3

    check-cast p1, Lcom/google/android/gms/internal/ads/Fq;

    new-instance v0, Lcom/google/android/gms/internal/ads/Lf;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Hq;->c:Lcom/google/android/gms/internal/ads/Jf;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Jf;->b:Lcom/google/android/gms/internal/ads/Jf;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Lf;-><init>(Lcom/google/android/gms/internal/ads/Jf;I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Ph;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/Ph;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Hq;->a:Landroid/content/Context;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/Ph;->a:Landroid/content/Context;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Fq;->a:Lcom/google/android/gms/internal/ads/Xq;

    iput-object p1, v1, Lcom/google/android/gms/internal/ads/Ph;->b:Lcom/google/android/gms/internal/ads/Xq;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Hq;->f:Lcom/google/android/gms/internal/ads/Uq;

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/Ph;->d:Lcom/google/android/gms/internal/ads/Uq;

    new-instance p0, Lcom/google/android/gms/internal/ads/Ph;

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/Ph;-><init>(Lcom/google/android/gms/internal/ads/Ph;)V

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/Lf;->f:Lcom/google/android/gms/internal/ads/Ph;

    new-instance p0, Lcom/google/android/gms/internal/ads/Ni;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Ni;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/Oi;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/Oi;-><init>(Lcom/google/android/gms/internal/ads/Ni;)V

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/Lf;->e:Lcom/google/android/gms/internal/ads/Oi;

    return-object v0
.end method
