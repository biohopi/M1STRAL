.class public final synthetic Lcom/google/android/gms/internal/ads/uk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Dw;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx2/X0;

.field public final synthetic c:Lcom/google/android/gms/internal/ads/Mq;

.field public final synthetic d:Lcom/google/android/gms/internal/ads/Oq;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lx2/X0;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/Oq;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p7, p0, Lcom/google/android/gms/internal/ads/uk;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uk;->g:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/uk;->b:Lx2/X0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/uk;->c:Lcom/google/android/gms/internal/ads/Mq;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/uk;->d:Lcom/google/android/gms/internal/ads/Oq;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/uk;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/uk;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Lq3/b;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lcom/google/android/gms/internal/ads/uk;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/uk;->g:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Dk;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Dk;->c:Lcom/google/android/gms/internal/ads/dl;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/uk;->b:Lx2/X0;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/uk;->c:Lcom/google/android/gms/internal/ads/Mq;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/uk;->d:Lcom/google/android/gms/internal/ads/Oq;

    invoke-virtual {v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/dl;->a(Lx2/X0;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/Oq;)Lcom/google/android/gms/internal/ads/af;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/y6;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/y6;-><init>(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Dk;->a:Lcom/google/android/gms/internal/ads/Xq;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Xq;->b:Lcom/google/android/gms/internal/ads/ca;

    if-eqz v4, :cond_0

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Dk;->a(Lcom/google/android/gms/internal/ads/af;)V

    new-instance v4, La3/c;

    const/4 v5, 0x5

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6, v6}, La3/c;-><init>(III)V

    invoke-interface {v2, v4}, Lcom/google/android/gms/internal/ads/af;->y0(La3/c;)V

    goto :goto_0

    :cond_0
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Dk;->d:Lcom/google/android/gms/internal/ads/Uk;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Uk;->a:Lcom/google/android/gms/internal/ads/Sk;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/af;->J()Lcom/google/android/gms/internal/ads/pf;

    move-result-object v5

    new-instance v6, Lw2/a;

    move-object v13, v6

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/Dk;->e:Landroid/content/Context;

    const/4 v8, 0x0

    invoke-direct {v6, v7, v8}, Lw2/a;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/kd;)V

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/Dk;->h:Lcom/google/android/gms/internal/ads/bn;

    move-object/from16 v16, v6

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/Dk;->g:Lcom/google/android/gms/internal/ads/fs;

    move-object/from16 v17, v6

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/Dk;->f:Lcom/google/android/gms/internal/ads/xl;

    move-object/from16 v18, v6

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object/from16 v20, v4

    invoke-virtual/range {v5 .. v24}, Lcom/google/android/gms/internal/ads/pf;->k(Lx2/a;Lcom/google/android/gms/internal/ads/w9;Lz2/k;Lcom/google/android/gms/internal/ads/x9;Lz2/c;ZLcom/google/android/gms/internal/ads/G9;Lw2/a;Lcom/google/android/gms/internal/ads/b5;Lcom/google/android/gms/internal/ads/kd;Lcom/google/android/gms/internal/ads/bn;Lcom/google/android/gms/internal/ads/fs;Lcom/google/android/gms/internal/ads/xl;Lcom/google/android/gms/internal/ads/F9;Lcom/google/android/gms/internal/ads/dj;Lcom/google/android/gms/internal/ads/v9;Lcom/google/android/gms/internal/ads/v9;Lcom/google/android/gms/internal/ads/F9;Lcom/google/android/gms/internal/ads/qg;)V

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Dk;->b(Lcom/google/android/gms/internal/ads/af;)V

    :goto_0
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/af;->J()Lcom/google/android/gms/internal/ads/pf;

    move-result-object v4

    new-instance v5, Lcom/google/android/gms/internal/ads/zk;

    const/4 v6, 0x1

    invoke-direct {v5, v1, v2, v3, v6}, Lcom/google/android/gms/internal/ads/zk;-><init>(Lcom/google/android/gms/internal/ads/Dk;Lcom/google/android/gms/internal/ads/af;Lcom/google/android/gms/internal/ads/y6;I)V

    iput-object v5, v4, Lcom/google/android/gms/internal/ads/pf;->A:Lcom/google/android/gms/internal/ads/rf;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/uk;->e:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/uk;->f:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/google/android/gms/internal/ads/af;->a1(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/uk;->g:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/vk;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/uk;->b:Lx2/X0;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/uk;->c:Lcom/google/android/gms/internal/ads/Mq;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/uk;->d:Lcom/google/android/gms/internal/ads/Oq;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/uk;->e:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/uk;->f:Ljava/lang/String;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/vk;->j:Lcom/google/android/gms/internal/ads/dl;

    invoke-virtual {v6, v2, v3, v4}, Lcom/google/android/gms/internal/ads/dl;->a(Lx2/X0;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/Oq;)Lcom/google/android/gms/internal/ads/af;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/y6;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/y6;-><init>(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/vk;->l:Lcom/google/android/gms/internal/ads/Uk;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Uk;->a:Lcom/google/android/gms/internal/ads/Sk;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/af;->J()Lcom/google/android/gms/internal/ads/pf;

    move-result-object v6

    new-instance v7, Lw2/a;

    move-object v14, v7

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/vk;->a:Landroid/content/Context;

    const/4 v9, 0x0

    invoke-direct {v7, v8, v9}, Lw2/a;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/kd;)V

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/vk;->o:Lcom/google/android/gms/internal/ads/bn;

    move-object/from16 v17, v7

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/vk;->n:Lcom/google/android/gms/internal/ads/fs;

    move-object/from16 v18, v7

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/vk;->m:Lcom/google/android/gms/internal/ads/xl;

    move-object/from16 v19, v1

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object/from16 v21, v4

    invoke-virtual/range {v6 .. v25}, Lcom/google/android/gms/internal/ads/pf;->k(Lx2/a;Lcom/google/android/gms/internal/ads/w9;Lz2/k;Lcom/google/android/gms/internal/ads/x9;Lz2/c;ZLcom/google/android/gms/internal/ads/G9;Lw2/a;Lcom/google/android/gms/internal/ads/b5;Lcom/google/android/gms/internal/ads/kd;Lcom/google/android/gms/internal/ads/bn;Lcom/google/android/gms/internal/ads/fs;Lcom/google/android/gms/internal/ads/xl;Lcom/google/android/gms/internal/ads/F9;Lcom/google/android/gms/internal/ads/dj;Lcom/google/android/gms/internal/ads/v9;Lcom/google/android/gms/internal/ads/v9;Lcom/google/android/gms/internal/ads/F9;Lcom/google/android/gms/internal/ads/qg;)V

    const-string v1, "/getNativeAdViewSignals"

    sget-object v4, Lcom/google/android/gms/internal/ads/D9;->s:Lcom/google/android/gms/internal/ads/y9;

    invoke-interface {v2, v1, v4}, Lcom/google/android/gms/internal/ads/af;->F0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    const-string v1, "/getNativeClickMeta"

    sget-object v4, Lcom/google/android/gms/internal/ads/D9;->t:Lcom/google/android/gms/internal/ads/y9;

    invoke-interface {v2, v1, v4}, Lcom/google/android/gms/internal/ads/af;->F0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/af;->J()Lcom/google/android/gms/internal/ads/pf;

    move-result-object v1

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/pf;->x:Ljava/lang/Object;

    monitor-enter v4

    const/4 v6, 0x1

    :try_start_0
    iput-boolean v6, v1, Lcom/google/android/gms/internal/ads/pf;->M:Z

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/af;->J()Lcom/google/android/gms/internal/ads/pf;

    move-result-object v1

    new-instance v4, Lcom/google/android/gms/internal/ads/ff;

    const/4 v6, 0x1

    invoke-direct {v4, v3, v6}, Lcom/google/android/gms/internal/ads/ff;-><init>(Lcom/google/android/gms/internal/ads/y6;I)V

    iput-object v4, v1, Lcom/google/android/gms/internal/ads/pf;->A:Lcom/google/android/gms/internal/ads/rf;

    invoke-interface {v2, v5, v0}, Lcom/google/android/gms/internal/ads/af;->a1(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
