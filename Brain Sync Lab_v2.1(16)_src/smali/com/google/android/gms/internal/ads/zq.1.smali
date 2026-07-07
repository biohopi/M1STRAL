.class public final Lcom/google/android/gms/internal/ads/zq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/internal/ads/Jf;

.field public final d:Lcom/google/android/gms/internal/ads/Ho;

.field public final e:Lcom/google/android/gms/internal/ads/Cq;

.field public f:Lcom/google/android/gms/internal/ads/S7;

.field public final g:Lcom/google/android/gms/internal/ads/Mr;

.field public final h:Lcom/google/android/gms/internal/ads/Wq;

.field public i:Lcom/google/android/gms/internal/ads/Cr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/Jf;Lcom/google/android/gms/internal/ads/Ho;Lcom/google/android/gms/internal/ads/Cq;Lcom/google/android/gms/internal/ads/Wq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zq;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zq;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/zq;->c:Lcom/google/android/gms/internal/ads/Jf;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zq;->d:Lcom/google/android/gms/internal/ads/Ho;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zq;->h:Lcom/google/android/gms/internal/ads/Wq;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zq;->e:Lcom/google/android/gms/internal/ads/Cq;

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/Jf;->C()Lcom/google/android/gms/internal/ads/Mr;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zq;->g:Lcom/google/android/gms/internal/ads/Mr;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zq;->i:Lcom/google/android/gms/internal/ads/Cr;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Cr;->w:Lq3/b;

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lx2/U0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/ts;Lcom/google/android/gms/internal/ads/Mo;)Z
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/zq;->b:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_0

    const-string v0, "Ad unit ID should not be null for interstitial ad."

    invoke-static {v0}, LB2/m;->f(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/tm;

    const/16 v2, 0x9

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/tm;-><init>(ILjava/lang/Object;)V

    invoke-interface {v8, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v3

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/zq;->a()Z

    move-result v4

    if-eqz v4, :cond_1

    return v3

    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->z8:Lcom/google/android/gms/internal/ads/G7;

    sget-object v4, Lx2/r;->d:Lx2/r;

    iget-object v5, v4, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v9, 0x1

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/zq;->c:Lcom/google/android/gms/internal/ads/Jf;

    if-eqz v3, :cond_2

    iget-boolean v3, v0, Lx2/U0;->z:Z

    if-eqz v3, :cond_2

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/Jf;->v:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/cm;

    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/cm;->e(Z)V

    :cond_2
    move-object/from16 v3, p3

    check-cast v3, Lcom/google/android/gms/internal/ads/wq;

    new-instance v6, Landroid/util/Pair;

    iget-wide v10, v0, Lx2/U0;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v10, "api-call"

    invoke-direct {v6, v10, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Landroid/util/Pair;

    sget-object v10, Lw2/j;->B:Lw2/j;

    iget-object v10, v10, Lw2/j;->j:LX2/a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v11, "dynamite-enter"

    invoke-direct {v7, v11, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7}, [Landroid/util/Pair;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/ts;->h([Landroid/util/Pair;)Landroid/os/Bundle;

    move-result-object v6

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/zq;->h:Lcom/google/android/gms/internal/ads/Wq;

    iput-object v2, v7, Lcom/google/android/gms/internal/ads/Wq;->c:Ljava/lang/String;

    iget-object v2, v3, Lcom/google/android/gms/internal/ads/wq;->g:Lx2/X0;

    iput-object v2, v7, Lcom/google/android/gms/internal/ads/Wq;->b:Lx2/X0;

    iput-object v0, v7, Lcom/google/android/gms/internal/ads/Wq;->a:Lx2/U0;

    iput-object v6, v7, Lcom/google/android/gms/internal/ads/Wq;->t:Landroid/os/Bundle;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Wq;->a()Lcom/google/android/gms/internal/ads/Xq;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ws;->W(Lcom/google/android/gms/internal/ads/Xq;)I

    move-result v3

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zq;->a:Landroid/content/Context;

    const/4 v7, 0x4

    invoke-static {v6, v3, v7, v0}, Lcom/google/android/gms/internal/ads/ts;->C(Landroid/content/Context;IILx2/U0;)Lcom/google/android/gms/internal/ads/Ir;

    move-result-object v10

    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->N7:Lcom/google/android/gms/internal/ads/G7;

    iget-object v4, v4, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/zq;->d:Lcom/google/android/gms/internal/ads/Ho;

    if-eqz v3, :cond_3

    iget-object v12, v5, Lcom/google/android/gms/internal/ads/Jf;->b:Lcom/google/android/gms/internal/ads/Jf;

    new-instance v3, Lcom/google/android/gms/internal/ads/Ph;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/Ph;-><init>()V

    iput-object v6, v3, Lcom/google/android/gms/internal/ads/Ph;->a:Landroid/content/Context;

    iput-object v2, v3, Lcom/google/android/gms/internal/ads/Ph;->b:Lcom/google/android/gms/internal/ads/Xq;

    new-instance v15, Lcom/google/android/gms/internal/ads/Ph;

    invoke-direct {v15, v3}, Lcom/google/android/gms/internal/ads/Ph;-><init>(Lcom/google/android/gms/internal/ads/Ph;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Ni;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/Ni;-><init>()V

    invoke-virtual {v2, v4, v8}, Lcom/google/android/gms/internal/ads/Ni;->b(Lcom/google/android/gms/internal/ads/yi;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2, v4, v8}, Lcom/google/android/gms/internal/ads/Ni;->c(Lr2/b;Ljava/util/concurrent/Executor;)V

    new-instance v14, Lcom/google/android/gms/internal/ads/Oi;

    invoke-direct {v14, v2}, Lcom/google/android/gms/internal/ads/Oi;-><init>(Lcom/google/android/gms/internal/ads/Ni;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/vo;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/zq;->f:Lcom/google/android/gms/internal/ads/S7;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3}, Lcom/google/android/gms/internal/ads/vo;-><init>(ILjava/lang/Object;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/Sf;

    new-instance v13, Lcom/google/android/gms/internal/ads/Wi;

    const/16 v4, 0xd

    const/4 v5, 0x0

    invoke-direct {v13, v4, v5}, Lcom/google/android/gms/internal/ads/Wi;-><init>(IB)V

    new-instance v4, Lcom/google/android/gms/internal/ads/Rt;

    const/16 v5, 0x1a

    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/Rt;-><init>(I)V

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v11, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v19}, Lcom/google/android/gms/internal/ads/Sf;-><init>(Lcom/google/android/gms/internal/ads/Jf;Lcom/google/android/gms/internal/ads/Wi;Lcom/google/android/gms/internal/ads/Oi;Lcom/google/android/gms/internal/ads/Ph;Lcom/google/android/gms/internal/ads/Rt;Lcom/google/android/gms/internal/ads/vo;Lcom/google/android/gms/internal/ads/vq;Lcom/google/android/gms/internal/ads/lq;)V

    move-object v5, v3

    goto/16 :goto_0

    :cond_3
    new-instance v3, Lcom/google/android/gms/internal/ads/Ni;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/Ni;-><init>()V

    iget-object v11, v3, Lcom/google/android/gms/internal/ads/Ni;->h:Ljava/util/HashSet;

    iget-object v12, v3, Lcom/google/android/gms/internal/ads/Ni;->e:Ljava/util/HashSet;

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/zq;->e:Lcom/google/android/gms/internal/ads/Cq;

    if-eqz v13, :cond_4

    new-instance v14, Lcom/google/android/gms/internal/ads/aj;

    invoke-direct {v14, v13, v8}, Lcom/google/android/gms/internal/ads/aj;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v12, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v14, Lcom/google/android/gms/internal/ads/aj;

    invoke-direct {v14, v13, v8}, Lcom/google/android/gms/internal/ads/aj;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v11, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v13, v8}, Lcom/google/android/gms/internal/ads/Ni;->a(Lcom/google/android/gms/internal/ads/Yh;Ljava/util/concurrent/Executor;)V

    :cond_4
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Jf;->b:Lcom/google/android/gms/internal/ads/Jf;

    new-instance v13, Lcom/google/android/gms/internal/ads/Ph;

    invoke-direct {v13}, Lcom/google/android/gms/internal/ads/Ph;-><init>()V

    iput-object v6, v13, Lcom/google/android/gms/internal/ads/Ph;->a:Landroid/content/Context;

    iput-object v2, v13, Lcom/google/android/gms/internal/ads/Ph;->b:Lcom/google/android/gms/internal/ads/Xq;

    new-instance v2, Lcom/google/android/gms/internal/ads/Ph;

    invoke-direct {v2, v13}, Lcom/google/android/gms/internal/ads/Ph;-><init>(Lcom/google/android/gms/internal/ads/Ph;)V

    invoke-virtual {v3, v4, v8}, Lcom/google/android/gms/internal/ads/Ni;->b(Lcom/google/android/gms/internal/ads/yi;Ljava/util/concurrent/Executor;)V

    new-instance v6, Lcom/google/android/gms/internal/ads/aj;

    invoke-direct {v6, v4, v8}, Lcom/google/android/gms/internal/ads/aj;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v12, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/google/android/gms/internal/ads/aj;

    invoke-direct {v6, v4, v8}, Lcom/google/android/gms/internal/ads/aj;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v11, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v4, v8}, Lcom/google/android/gms/internal/ads/Ni;->a(Lcom/google/android/gms/internal/ads/Yh;Ljava/util/concurrent/Executor;)V

    new-instance v6, Lcom/google/android/gms/internal/ads/aj;

    invoke-direct {v6, v4, v8}, Lcom/google/android/gms/internal/ads/aj;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v11, v3, Lcom/google/android/gms/internal/ads/Ni;->c:Ljava/util/HashSet;

    invoke-virtual {v11, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v4, v8}, Lcom/google/android/gms/internal/ads/Ni;->d(Lcom/google/android/gms/internal/ads/dj;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v3, v4, v8}, Lcom/google/android/gms/internal/ads/Ni;->c(Lr2/b;Ljava/util/concurrent/Executor;)V

    new-instance v6, Lcom/google/android/gms/internal/ads/aj;

    invoke-direct {v6, v4, v8}, Lcom/google/android/gms/internal/ads/aj;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v11, v3, Lcom/google/android/gms/internal/ads/Ni;->m:Ljava/util/HashSet;

    invoke-virtual {v11, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/google/android/gms/internal/ads/aj;

    invoke-direct {v6, v4, v8}, Lcom/google/android/gms/internal/ads/aj;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/Ni;->l:Ljava/util/HashSet;

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/google/android/gms/internal/ads/Oi;

    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/ads/Oi;-><init>(Lcom/google/android/gms/internal/ads/Ni;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/vo;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zq;->f:Lcom/google/android/gms/internal/ads/S7;

    const/4 v11, 0x0

    invoke-direct {v3, v11, v6}, Lcom/google/android/gms/internal/ads/vo;-><init>(ILjava/lang/Object;)V

    new-instance v6, Lcom/google/android/gms/internal/ads/Sf;

    new-instance v11, Lcom/google/android/gms/internal/ads/Wi;

    const/16 v12, 0xd

    const/4 v13, 0x0

    invoke-direct {v11, v12, v13}, Lcom/google/android/gms/internal/ads/Wi;-><init>(IB)V

    new-instance v12, Lcom/google/android/gms/internal/ads/Rt;

    const/16 v13, 0x1a

    invoke-direct {v12, v13}, Lcom/google/android/gms/internal/ads/Rt;-><init>(I)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v11

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v3

    invoke-direct/range {v15 .. v23}, Lcom/google/android/gms/internal/ads/Sf;-><init>(Lcom/google/android/gms/internal/ads/Jf;Lcom/google/android/gms/internal/ads/Wi;Lcom/google/android/gms/internal/ads/Oi;Lcom/google/android/gms/internal/ads/Ph;Lcom/google/android/gms/internal/ads/Rt;Lcom/google/android/gms/internal/ads/vo;Lcom/google/android/gms/internal/ads/vq;Lcom/google/android/gms/internal/ads/lq;)V

    move-object v5, v6

    :goto_0
    sget-object v2, Lcom/google/android/gms/internal/ads/h8;->c:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/Sf;->l0:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/Lr;

    invoke-virtual {v2, v7}, Lcom/google/android/gms/internal/ads/Lr;->i(I)V

    iget-object v3, v0, Lx2/U0;->J:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Lr;->b(Ljava/lang/String;)V

    iget-object v0, v0, Lx2/U0;->G:Landroid/os/Bundle;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/Lr;->f(Landroid/os/Bundle;)V

    move-object v3, v2

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    move-object v3, v0

    :goto_1
    iget-object v0, v5, Lcom/google/android/gms/internal/ads/Sf;->C0:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/uh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/uh;->b()Lcom/google/android/gms/internal/ads/Cr;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/uh;->a(Lq3/b;)Lcom/google/android/gms/internal/ads/Cr;

    move-result-object v11

    iput-object v11, v1, Lcom/google/android/gms/internal/ads/zq;->i:Lcom/google/android/gms/internal/ads/Cr;

    new-instance v12, Lx2/o;

    const/16 v6, 0xb

    const/4 v7, 0x0

    move-object v0, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p4

    move-object v4, v10

    invoke-direct/range {v0 .. v7}, Lx2/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Nw;

    const/4 v1, 0x0

    invoke-direct {v0, v11, v1, v12}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v11, v0, v8}, Lcom/google/android/gms/internal/ads/Cr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return v9
.end method
