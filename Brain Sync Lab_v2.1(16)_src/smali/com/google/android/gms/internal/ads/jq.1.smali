.class public final Lcom/google/android/gms/internal/ads/jq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/internal/ads/Jf;

.field public final d:Lcom/google/android/gms/internal/ads/Ho;

.field public final e:Lcom/google/android/gms/internal/ads/Jo;

.field public final f:Landroid/widget/FrameLayout;

.field public g:Lcom/google/android/gms/internal/ads/S7;

.field public final h:Lcom/google/android/gms/internal/ads/wi;

.field public final i:Lcom/google/android/gms/internal/ads/Mr;

.field public final j:Lcom/google/android/gms/internal/ads/Gi;

.field public final k:Lcom/google/android/gms/internal/ads/Wq;

.field public l:Lcom/google/android/gms/internal/ads/Cr;

.field public m:Z

.field public n:Lx2/u0;

.field public o:Lcom/google/android/gms/internal/ads/Mo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lx2/X0;Lcom/google/android/gms/internal/ads/Jf;Lcom/google/android/gms/internal/ads/Ho;Lcom/google/android/gms/internal/ads/Jo;Lcom/google/android/gms/internal/ads/Wq;Lcom/google/android/gms/internal/ads/Gi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jq;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/jq;->b:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/jq;->c:Lcom/google/android/gms/internal/ads/Jf;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/jq;->d:Lcom/google/android/gms/internal/ads/Ho;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/jq;->e:Lcom/google/android/gms/internal/ads/Jo;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/jq;->k:Lcom/google/android/gms/internal/ads/Wq;

    iget-object p2, p4, Lcom/google/android/gms/internal/ads/Jf;->d:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object p5, p4, Lcom/google/android/gms/internal/ads/Jf;->f:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p5}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, LX2/a;

    new-instance p6, Lcom/google/android/gms/internal/ads/wi;

    invoke-direct {p6, p2, p5}, Lcom/google/android/gms/internal/ads/wi;-><init>(Ljava/util/concurrent/ScheduledExecutorService;LX2/a;)V

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/jq;->h:Lcom/google/android/gms/internal/ads/wi;

    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/Jf;->C()Lcom/google/android/gms/internal/ads/Mr;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/jq;->i:Lcom/google/android/gms/internal/ads/Mr;

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/jq;->f:Landroid/widget/FrameLayout;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/jq;->j:Lcom/google/android/gms/internal/ads/Gi;

    iput-object p3, p7, Lcom/google/android/gms/internal/ads/Wq;->b:Lx2/X0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/jq;->m:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jq;->n:Lx2/u0;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jq;->o:Lcom/google/android/gms/internal/ads/Mo;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/jq;->l:Lcom/google/android/gms/internal/ads/Cr;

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
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/jq;->b:Ljava/util/concurrent/Executor;

    if-nez v2, :cond_0

    const-string v0, "Ad unit ID should not be null for banner ad."

    invoke-static {v0}, LB2/m;->f(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/tm;

    const/16 v2, 0x8

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/tm;-><init>(ILjava/lang/Object;)V

    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v3

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/jq;->a()Z

    move-result v4

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/jq;->k:Lcom/google/android/gms/internal/ads/Wq;

    const/4 v8, 0x1

    if-eqz v4, :cond_1

    iget-boolean v0, v5, Lcom/google/android/gms/internal/ads/Wq;->p:Z

    if-nez v0, :cond_3

    iput-boolean v8, v1, Lcom/google/android/gms/internal/ads/jq;->m:Z

    goto/16 :goto_0

    :cond_1
    sget-object v4, Lcom/google/android/gms/internal/ads/L7;->z8:Lcom/google/android/gms/internal/ads/G7;

    sget-object v6, Lx2/r;->d:Lx2/r;

    iget-object v9, v6, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v9, v4}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/jq;->c:Lcom/google/android/gms/internal/ads/Jf;

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lx2/U0;->z:Z

    if-eqz v4, :cond_2

    iget-object v4, v9, Lcom/google/android/gms/internal/ads/Jf;->v:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/cm;

    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/ads/cm;->e(Z)V

    :cond_2
    new-instance v4, Landroid/util/Pair;

    iget-wide v10, v0, Lx2/U0;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const-string v11, "api-call"

    invoke-direct {v4, v11, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Landroid/util/Pair;

    sget-object v11, Lw2/j;->B:Lw2/j;

    iget-object v11, v11, Lw2/j;->j:LX2/a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v12, "dynamite-enter"

    invoke-direct {v10, v12, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v10}, [Landroid/util/Pair;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/ts;->h([Landroid/util/Pair;)Landroid/os/Bundle;

    move-result-object v4

    iput-object v2, v5, Lcom/google/android/gms/internal/ads/Wq;->c:Ljava/lang/String;

    iput-object v0, v5, Lcom/google/android/gms/internal/ads/Wq;->a:Lx2/U0;

    iput-object v4, v5, Lcom/google/android/gms/internal/ads/Wq;->t:Landroid/os/Bundle;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Wq;->a()Lcom/google/android/gms/internal/ads/Xq;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ws;->W(Lcom/google/android/gms/internal/ads/Xq;)I

    move-result v4

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/jq;->a:Landroid/content/Context;

    const/4 v11, 0x3

    invoke-static {v10, v4, v11, v0}, Lcom/google/android/gms/internal/ads/ts;->C(Landroid/content/Context;IILx2/U0;)Lcom/google/android/gms/internal/ads/Ir;

    move-result-object v4

    sget-object v12, Lcom/google/android/gms/internal/ads/s8;->d:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v12}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const/4 v13, 0x0

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/jq;->d:Lcom/google/android/gms/internal/ads/Ho;

    if-eqz v12, :cond_4

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Wq;->b:Lx2/X0;

    iget-boolean v5, v5, Lx2/X0;->E:Z

    if-eqz v5, :cond_4

    if-eqz v14, :cond_3

    const/4 v0, 0x7

    invoke-static {v0, v13, v13}, Lcom/google/android/gms/internal/ads/ws;->K(ILjava/lang/String;Lx2/u0;)Lx2/u0;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/google/android/gms/internal/ads/Ho;->M(Lx2/u0;)V

    :cond_3
    :goto_0
    return v3

    :cond_4
    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->L7:Lcom/google/android/gms/internal/ads/G7;

    iget-object v5, v6, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/jq;->f:Landroid/widget/FrameLayout;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/jq;->j:Lcom/google/android/gms/internal/ads/Gi;

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/jq;->h:Lcom/google/android/gms/internal/ads/wi;

    if-eqz v3, :cond_5

    iget-object v3, v9, Lcom/google/android/gms/internal/ads/Jf;->b:Lcom/google/android/gms/internal/ads/Jf;

    new-instance v9, Lcom/google/android/gms/internal/ads/Ph;

    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/Ph;-><init>()V

    iput-object v10, v9, Lcom/google/android/gms/internal/ads/Ph;->a:Landroid/content/Context;

    iput-object v2, v9, Lcom/google/android/gms/internal/ads/Ph;->b:Lcom/google/android/gms/internal/ads/Xq;

    new-instance v2, Lcom/google/android/gms/internal/ads/Ph;

    invoke-direct {v2, v9}, Lcom/google/android/gms/internal/ads/Ph;-><init>(Lcom/google/android/gms/internal/ads/Ph;)V

    new-instance v9, Lcom/google/android/gms/internal/ads/Ni;

    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/Ni;-><init>()V

    invoke-virtual {v9, v14, v7}, Lcom/google/android/gms/internal/ads/Ni;->b(Lcom/google/android/gms/internal/ads/yi;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v9, v14, v7}, Lcom/google/android/gms/internal/ads/Ni;->c(Lr2/b;Ljava/util/concurrent/Executor;)V

    new-instance v10, Lcom/google/android/gms/internal/ads/Oi;

    invoke-direct {v10, v9}, Lcom/google/android/gms/internal/ads/Oi;-><init>(Lcom/google/android/gms/internal/ads/Ni;)V

    new-instance v9, Lcom/google/android/gms/internal/ads/vo;

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/jq;->g:Lcom/google/android/gms/internal/ads/S7;

    const/4 v15, 0x0

    invoke-direct {v9, v15, v14}, Lcom/google/android/gms/internal/ads/vo;-><init>(ILjava/lang/Object;)V

    new-instance v14, Lcom/google/android/gms/internal/ads/wj;

    sget-object v15, Lcom/google/android/gms/internal/ads/Sj;->h:Lcom/google/android/gms/internal/ads/Sj;

    const/4 v8, 0x0

    invoke-direct {v14, v15, v8, v13}, Lcom/google/android/gms/internal/ads/wj;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v8, Lcom/google/android/gms/internal/ads/wj;

    const/16 v15, 0xf

    invoke-direct {v8, v12, v15, v6}, Lcom/google/android/gms/internal/ads/wj;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v6, Lcom/google/android/gms/internal/ads/Rt;

    const/16 v12, 0xd

    invoke-direct {v6, v12, v5}, Lcom/google/android/gms/internal/ads/Rt;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lcom/google/android/gms/internal/ads/Rt;

    const/16 v12, 0x1a

    invoke-direct {v5, v12}, Lcom/google/android/gms/internal/ads/Rt;-><init>(I)V

    new-instance v12, Lcom/google/android/gms/internal/ads/Of;

    new-instance v15, Lcom/google/android/gms/internal/ads/Wi;

    const/16 v11, 0xd

    const/4 v13, 0x0

    invoke-direct {v15, v11, v13}, Lcom/google/android/gms/internal/ads/Wi;-><init>(IB)V

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object v11, v15

    move-object v15, v12

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v14

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    invoke-direct/range {v15 .. v26}, Lcom/google/android/gms/internal/ads/Of;-><init>(Lcom/google/android/gms/internal/ads/Jf;Lcom/google/android/gms/internal/ads/Rt;Lcom/google/android/gms/internal/ads/wj;Lcom/google/android/gms/internal/ads/Wi;Lcom/google/android/gms/internal/ads/Oi;Lcom/google/android/gms/internal/ads/Ph;Lcom/google/android/gms/internal/ads/Rt;Lcom/google/android/gms/internal/ads/vo;Lcom/google/android/gms/internal/ads/wj;Lcom/google/android/gms/internal/ads/vq;Lcom/google/android/gms/internal/ads/lq;)V

    goto/16 :goto_1

    :cond_5
    iget-object v3, v9, Lcom/google/android/gms/internal/ads/Jf;->b:Lcom/google/android/gms/internal/ads/Jf;

    new-instance v8, Lcom/google/android/gms/internal/ads/Ph;

    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/Ph;-><init>()V

    iput-object v10, v8, Lcom/google/android/gms/internal/ads/Ph;->a:Landroid/content/Context;

    iput-object v2, v8, Lcom/google/android/gms/internal/ads/Ph;->b:Lcom/google/android/gms/internal/ads/Xq;

    new-instance v2, Lcom/google/android/gms/internal/ads/Ph;

    invoke-direct {v2, v8}, Lcom/google/android/gms/internal/ads/Ph;-><init>(Lcom/google/android/gms/internal/ads/Ph;)V

    new-instance v8, Lcom/google/android/gms/internal/ads/Ni;

    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/Ni;-><init>()V

    invoke-virtual {v8, v14, v7}, Lcom/google/android/gms/internal/ads/Ni;->b(Lcom/google/android/gms/internal/ads/yi;Ljava/util/concurrent/Executor;)V

    new-instance v9, Lcom/google/android/gms/internal/ads/aj;

    invoke-direct {v9, v14, v7}, Lcom/google/android/gms/internal/ads/aj;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v10, v8, Lcom/google/android/gms/internal/ads/Ni;->c:Ljava/util/HashSet;

    invoke-virtual {v10, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/google/android/gms/internal/ads/aj;

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/jq;->e:Lcom/google/android/gms/internal/ads/Jo;

    invoke-direct {v9, v11, v7}, Lcom/google/android/gms/internal/ads/aj;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v10, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v14, v7}, Lcom/google/android/gms/internal/ads/Ni;->d(Lcom/google/android/gms/internal/ads/dj;Ljava/util/concurrent/Executor;)V

    new-instance v9, Lcom/google/android/gms/internal/ads/aj;

    invoke-direct {v9, v14, v7}, Lcom/google/android/gms/internal/ads/aj;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v10, v8, Lcom/google/android/gms/internal/ads/Ni;->f:Ljava/util/HashSet;

    invoke-virtual {v10, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/google/android/gms/internal/ads/aj;

    invoke-direct {v9, v14, v7}, Lcom/google/android/gms/internal/ads/aj;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v10, v8, Lcom/google/android/gms/internal/ads/Ni;->e:Ljava/util/HashSet;

    invoke-virtual {v10, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/google/android/gms/internal/ads/aj;

    invoke-direct {v9, v14, v7}, Lcom/google/android/gms/internal/ads/aj;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v10, v8, Lcom/google/android/gms/internal/ads/Ni;->h:Ljava/util/HashSet;

    invoke-virtual {v10, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v14, v7}, Lcom/google/android/gms/internal/ads/Ni;->a(Lcom/google/android/gms/internal/ads/Yh;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v8, v14, v7}, Lcom/google/android/gms/internal/ads/Ni;->c(Lr2/b;Ljava/util/concurrent/Executor;)V

    new-instance v9, Lcom/google/android/gms/internal/ads/aj;

    invoke-direct {v9, v14, v7}, Lcom/google/android/gms/internal/ads/aj;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    iget-object v10, v8, Lcom/google/android/gms/internal/ads/Ni;->m:Ljava/util/HashSet;

    invoke-virtual {v10, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/google/android/gms/internal/ads/Oi;

    invoke-direct {v9, v8}, Lcom/google/android/gms/internal/ads/Oi;-><init>(Lcom/google/android/gms/internal/ads/Ni;)V

    new-instance v8, Lcom/google/android/gms/internal/ads/vo;

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/jq;->g:Lcom/google/android/gms/internal/ads/S7;

    const/4 v11, 0x0

    invoke-direct {v8, v11, v10}, Lcom/google/android/gms/internal/ads/vo;-><init>(ILjava/lang/Object;)V

    new-instance v10, Lcom/google/android/gms/internal/ads/wj;

    sget-object v11, Lcom/google/android/gms/internal/ads/Sj;->h:Lcom/google/android/gms/internal/ads/Sj;

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct {v10, v11, v13, v14}, Lcom/google/android/gms/internal/ads/wj;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v11, Lcom/google/android/gms/internal/ads/wj;

    const/16 v13, 0xf

    invoke-direct {v11, v12, v13, v6}, Lcom/google/android/gms/internal/ads/wj;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v6, Lcom/google/android/gms/internal/ads/Rt;

    const/16 v12, 0xd

    invoke-direct {v6, v12, v5}, Lcom/google/android/gms/internal/ads/Rt;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lcom/google/android/gms/internal/ads/Rt;

    const/16 v12, 0x1a

    invoke-direct {v5, v12}, Lcom/google/android/gms/internal/ads/Rt;-><init>(I)V

    new-instance v12, Lcom/google/android/gms/internal/ads/Of;

    new-instance v13, Lcom/google/android/gms/internal/ads/Wi;

    const/16 v15, 0xd

    const/4 v14, 0x0

    invoke-direct {v13, v15, v14}, Lcom/google/android/gms/internal/ads/Wi;-><init>(IB)V

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v27, v12

    move-object/from16 v28, v3

    move-object/from16 v29, v6

    move-object/from16 v30, v10

    move-object/from16 v31, v13

    move-object/from16 v32, v9

    move-object/from16 v33, v2

    move-object/from16 v34, v5

    move-object/from16 v35, v8

    move-object/from16 v36, v11

    invoke-direct/range {v27 .. v38}, Lcom/google/android/gms/internal/ads/Of;-><init>(Lcom/google/android/gms/internal/ads/Jf;Lcom/google/android/gms/internal/ads/Rt;Lcom/google/android/gms/internal/ads/wj;Lcom/google/android/gms/internal/ads/Wi;Lcom/google/android/gms/internal/ads/Oi;Lcom/google/android/gms/internal/ads/Ph;Lcom/google/android/gms/internal/ads/Rt;Lcom/google/android/gms/internal/ads/vo;Lcom/google/android/gms/internal/ads/wj;Lcom/google/android/gms/internal/ads/vq;Lcom/google/android/gms/internal/ads/lq;)V

    :goto_1
    sget-object v2, Lcom/google/android/gms/internal/ads/h8;->c:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v12, Lcom/google/android/gms/internal/ads/Of;->q0:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/Lr;

    const/4 v3, 0x3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Lr;->i(I)V

    iget-object v3, v0, Lx2/U0;->J:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Lr;->b(Ljava/lang/String;)V

    iget-object v0, v0, Lx2/U0;->G:Landroid/os/Bundle;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/Lr;->f(Landroid/os/Bundle;)V

    move-object/from16 v0, p4

    goto :goto_2

    :cond_6
    move-object/from16 v0, p4

    const/4 v2, 0x0

    :goto_2
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/jq;->o:Lcom/google/android/gms/internal/ads/Mo;

    iget-object v0, v12, Lcom/google/android/gms/internal/ads/Of;->H0:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/uh;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/uh;->b()Lcom/google/android/gms/internal/ads/Cr;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/uh;->a(Lq3/b;)Lcom/google/android/gms/internal/ads/Cr;

    move-result-object v8

    iput-object v8, v1, Lcom/google/android/gms/internal/ads/jq;->l:Lcom/google/android/gms/internal/ads/Cr;

    new-instance v9, LV1/h;

    const/16 v5, 0xd

    const/4 v6, 0x0

    move-object v0, v9

    move-object/from16 v1, p0

    move-object v3, v4

    move-object v4, v12

    invoke-direct/range {v0 .. v6}, LV1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Nw;

    const/4 v1, 0x0

    invoke-direct {v0, v8, v1, v9}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v8, v0, v7}, Lcom/google/android/gms/internal/ads/Cr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final c()V
    .locals 6

    const-string v0, "Banner view provided from "

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jq;->l:Lcom/google/android/gms/internal/ads/Cr;

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Cr;->w:Lq3/b;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_5

    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jq;->l:Lcom/google/android/gms/internal/ads/Cr;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Cr;->w:Lq3/b;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Mg;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/jq;->l:Lcom/google/android/gms/internal/ads/Cr;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/jq;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Mg;->d()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Mg;->d()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/jh;->f:Lcom/google/android/gms/internal/ads/Rh;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Rh;->u:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " already has a parent view. Removing its old parent."

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LB2/m;->i(Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Mg;->d()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_1

    :cond_0
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->L7:Lcom/google/android/gms/internal/ads/G7;

    sget-object v3, Lx2/r;->d:Lx2/r;

    iget-object v4, v3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/jh;->g:Lcom/google/android/gms/internal/ads/Ai;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Ai;->u:Lcom/google/android/gms/internal/ads/b5;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/jq;->d:Lcom/google/android/gms/internal/ads/Ho;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/Ai;

    iput-object v5, v4, Lcom/google/android/gms/internal/ads/Ai;->v:Lcom/google/android/gms/internal/ads/Ho;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/jq;->e:Lcom/google/android/gms/internal/ads/Jo;

    iput-object v5, v4, Lcom/google/android/gms/internal/ads/Ai;->w:Lcom/google/android/gms/internal/ads/Jo;

    :cond_1
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/jq;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Mg;->d()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/jq;->o:Lcom/google/android/gms/internal/ads/Mo;

    if-eqz v4, :cond_2

    invoke-interface {v4, v1}, Lcom/google/android/gms/internal/ads/Mo;->l(Ljava/lang/Object;)V

    :cond_2
    iget-object v3, v3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jq;->b:Ljava/util/concurrent/Executor;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/jq;->d:Lcom/google/android/gms/internal/ads/Ho;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/google/android/gms/internal/ads/tm;

    const/4 v5, 0x7

    invoke-direct {v4, v5, v3}, Lcom/google/android/gms/internal/ads/tm;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Mg;->b()I

    move-result v0

    if-ltz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/jq;->m:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jq;->h:Lcom/google/android/gms/internal/ads/wi;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Mg;->b()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/wi;->o1(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jq;->h:Lcom/google/android/gms/internal/ads/wi;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Mg;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/wi;->p1(I)V

    goto :goto_2

    :cond_4
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/jq;->m:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jq;->h:Lcom/google/android/gms/internal/ads/wi;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Mg;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/wi;->o1(I)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/jq;->e()V

    const-string v1, "Error occurred while refreshing the ad. Making a new ad request."

    invoke-static {v1, v0}, LA2/P;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/jq;->m:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jq;->h:Lcom/google/android/gms/internal/ads/wi;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/wi;->a()V

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jq;->l:Lcom/google/android/gms/internal/ads/Cr;

    if-eqz v0, :cond_6

    const-string v0, "Show timer went off but there is an ongoing ad request."

    invoke-static {v0}, LA2/P;->m(Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/jq;->m:Z

    goto :goto_2

    :cond_6
    const-string v0, "No ad request was in progress or an ad was cached when show timer went off. Hence requesting a new ad."

    invoke-static {v0}, LA2/P;->m(Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/jq;->m:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jq;->h:Lcom/google/android/gms/internal/ads/wi;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/wi;->a()V

    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final d()Z
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/jq;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p0, Landroid/view/View;

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->c:LA2/W;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v3, "power"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    const-string v3, "keyguard"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v3, v0, Landroid/app/KeyguardManager;

    if-eqz v3, :cond_2

    move-object v2, v0

    check-cast v2, Landroid/app/KeyguardManager;

    :cond_2
    invoke-static {p0, v1, v2}, LA2/W;->o(Landroid/view/View;Landroid/os/PowerManager;Landroid/app/KeyguardManager;)Z

    move-result p0

    return p0
.end method

.method public final e()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/jq;->l:Lcom/google/android/gms/internal/ads/Cr;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jq;->n:Lx2/u0;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/jq;->n:Lx2/u0;

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->L7:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/ln;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v2, v1}, Lcom/google/android/gms/internal/ads/ln;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jq;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/jq;->o:Lcom/google/android/gms/internal/ads/Mo;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/Mo;->a()V

    :cond_1
    return-void
.end method
