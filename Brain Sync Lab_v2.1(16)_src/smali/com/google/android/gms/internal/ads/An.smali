.class public final Lcom/google/android/gms/internal/ads/An;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/rj;


# instance fields
.field public final A:Z

.field public final B:Lcom/google/android/gms/internal/ads/gn;

.field public final C:Lcom/google/android/gms/internal/ads/xl;

.field public final u:LB2/a;

.field public final v:Lcom/google/android/gms/internal/ads/Vd;

.field public final w:Lcom/google/android/gms/internal/ads/Mq;

.field public final x:Lcom/google/android/gms/internal/ads/af;

.field public final y:Lcom/google/android/gms/internal/ads/Xq;

.field public final z:Lcom/google/android/gms/internal/ads/G9;


# direct methods
.method public constructor <init>(LB2/a;Lcom/google/android/gms/internal/ads/Vd;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/af;Lcom/google/android/gms/internal/ads/Xq;ZLcom/google/android/gms/internal/ads/G9;Lcom/google/android/gms/internal/ads/gn;Lcom/google/android/gms/internal/ads/xl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/An;->u:LB2/a;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/An;->v:Lcom/google/android/gms/internal/ads/Vd;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/An;->w:Lcom/google/android/gms/internal/ads/Mq;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/An;->x:Lcom/google/android/gms/internal/ads/af;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/An;->y:Lcom/google/android/gms/internal/ads/Xq;

    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/An;->A:Z

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/An;->z:Lcom/google/android/gms/internal/ads/G9;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/An;->B:Lcom/google/android/gms/internal/ads/gn;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/An;->C:Lcom/google/android/gms/internal/ads/xl;

    return-void
.end method


# virtual methods
.method public final x(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/bi;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/An;->v:Lcom/google/android/gms/internal/ads/Vd;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/et;->u0(Lcom/google/android/gms/internal/ads/Vd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Kf;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/An;->x:Lcom/google/android/gms/internal/ads/af;

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/af;->D0(Z)V

    new-instance v12, Lw2/e;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/An;->z:Lcom/google/android/gms/internal/ads/G9;

    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/An;->A:Z

    if-eqz v5, :cond_0

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/G9;->a(Z)Z

    move-result v6

    goto :goto_0

    :cond_0
    move v6, v3

    :goto_0
    if-eqz v5, :cond_1

    monitor-enter v4

    :try_start_0
    iget-boolean v7, v4, Lcom/google/android/gms/internal/ads/G9;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    const/4 v7, 0x0

    :goto_1
    if-eqz v5, :cond_2

    monitor-enter v4

    :try_start_2
    iget v5, v4, Lcom/google/android/gms/internal/ads/G9;->c:F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    move v8, v5

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_2
    const/4 v4, 0x0

    move v8, v4

    :goto_2
    iget-object v13, v0, Lcom/google/android/gms/internal/ads/An;->w:Lcom/google/android/gms/internal/ads/Mq;

    iget-boolean v10, v13, Lcom/google/android/gms/internal/ads/Mq;->O:Z

    const/4 v11, 0x0

    const/4 v9, 0x1

    move-object v4, v12

    move v5, v6

    move v6, v9

    move/from16 v9, p1

    invoke-direct/range {v4 .. v11}, Lw2/e;-><init>(ZZZFZZZ)V

    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, Lcom/google/android/gms/internal/ads/bi;->c()V

    :cond_3
    sget-object v4, Lw2/j;->B:Lw2/j;

    iget-object v4, v4, Lw2/j;->b:Lm1/f;

    new-instance v15, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Kf;->P:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/google/android/gms/internal/ads/pj;

    iget v1, v13, Lcom/google/android/gms/internal/ads/Mq;->Q:I

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/An;->y:Lcom/google/android/gms/internal/ads/Xq;

    const/4 v6, -0x1

    if-eq v1, v6, :cond_4

    :goto_3
    move v7, v1

    goto :goto_4

    :cond_4
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/Xq;->j:Lx2/a1;

    if-eqz v1, :cond_6

    iget v1, v1, Lx2/a1;->u:I

    if-ne v1, v3, :cond_5

    const/4 v1, 0x7

    goto :goto_3

    :cond_5
    const/4 v6, 0x2

    if-ne v1, v6, :cond_6

    const/4 v1, 0x6

    goto :goto_3

    :cond_6
    const-string v1, "Error setting app open orientation; no targeting orientation available."

    invoke-static {v1}, LB2/m;->d(Ljava/lang/String;)V

    iget v1, v13, Lcom/google/android/gms/internal/ads/Mq;->Q:I

    goto :goto_3

    :goto_4
    iget-object v9, v13, Lcom/google/android/gms/internal/ads/Mq;->B:Ljava/lang/String;

    iget-object v1, v13, Lcom/google/android/gms/internal/ads/Mq;->s:Lcom/google/android/gms/internal/ads/Qq;

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/Qq;->b:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/google/android/gms/internal/ads/Mq;->b()Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/An;->B:Lcom/google/android/gms/internal/ads/gn;

    :goto_5
    move-object/from16 v16, v6

    goto :goto_6

    :cond_7
    const/4 v6, 0x0

    goto :goto_5

    :goto_6
    iget-object v13, v4, Lcom/google/android/gms/internal/ads/Xq;->f:Ljava/lang/String;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/af;->u()Ljava/lang/String;

    move-result-object v2

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/An;->x:Lcom/google/android/gms/internal/ads/af;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/An;->u:LB2/a;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Qq;->a:Ljava/lang/String;

    move-object v4, v15

    move-object v10, v12

    move-object v12, v1

    move-object/from16 v14, p3

    move-object v1, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v2

    invoke-direct/range {v4 .. v16}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/internal/ads/pj;Lcom/google/android/gms/internal/ads/af;ILB2/a;Ljava/lang/String;Lw2/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/bi;Lcom/google/android/gms/internal/ads/gn;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/An;->C:Lcom/google/android/gms/internal/ads/xl;

    move-object/from16 v2, p2

    invoke-static {v2, v1, v3, v0}, Lm1/f;->c(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLcom/google/android/gms/internal/ads/xl;)V

    return-void
.end method
