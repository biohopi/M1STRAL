.class public final synthetic Lcom/google/android/gms/internal/ads/DE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic u:I

.field public final synthetic v:Z

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/FE;Landroid/util/Pair;Lcom/google/android/gms/internal/ads/rG;Lcom/google/android/gms/internal/ads/xG;Ljava/io/IOException;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/DE;->u:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/DE;->w:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/DE;->x:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/DE;->y:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/DE;->z:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/DE;->A:Ljava/lang/Object;

    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/DE;->v:Z

    return-void
.end method

.method public constructor <init>(Lj3/W0;Ljava/lang/String;Ljava/lang/String;Lj3/v1;ZLcom/google/android/gms/internal/measurement/V;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/DE;->u:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/DE;->w:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/DE;->x:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/DE;->y:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/DE;->v:Z

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/DE;->z:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/DE;->A:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj3/W0;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lj3/v1;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/DE;->u:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/DE;->w:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/DE;->x:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/DE;->y:Ljava/lang/Object;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/DE;->z:Ljava/lang/Object;

    iput-boolean p6, p0, Lcom/google/android/gms/internal/ads/DE;->v:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/DE;->A:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lcom/google/android/gms/internal/ads/DE;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/DE;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/DE;->A:Ljava/lang/Object;

    check-cast v2, Lj3/W0;

    iget-object v3, v2, Lj3/W0;->x:Lj3/G;

    if-nez v3, :cond_0

    invoke-virtual {v2}, LA2/p;->i()Lj3/O;

    move-result-object v2

    iget-object v2, v2, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v3, "(legacy) Failed to get user properties; not connected to service"

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/DE;->x:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/DE;->y:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v4, v5}, Lcom/google/android/gms/internal/ads/eb;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/DE;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/DE;->w:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :catchall_1
    move-exception v1

    goto :goto_4

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_0
    :try_start_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/DE;->z:Ljava/lang/Object;

    check-cast v2, Lj3/v1;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/DE;->w:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/DE;->x:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/DE;->y:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/DE;->v:Z

    invoke-interface {v3, v5, v6, v7, v2}, Lj3/G;->m2(Ljava/lang/String;Ljava/lang/String;ZLj3/v1;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/DE;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/DE;->x:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/DE;->y:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-boolean v6, p0, Lcom/google/android/gms/internal/ads/DE;->v:Z

    invoke-interface {v3, v1, v4, v5, v6}, Lj3/G;->j1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/DE;->A:Ljava/lang/Object;

    check-cast v2, Lj3/W0;

    invoke-virtual {v2}, Lj3/W0;->F()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/DE;->w:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_4
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/DE;->A:Ljava/lang/Object;

    check-cast v3, Lj3/W0;

    invoke-virtual {v3}, LA2/p;->i()Lj3/O;

    move-result-object v3

    iget-object v3, v3, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v4, "(legacy) Failed to get user properties; remote exception"

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/DE;->x:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v4, v1, v5, v2}, Lcom/google/android/gms/internal/ads/eb;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/DE;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/DE;->w:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    :goto_2
    monitor-exit v0

    :goto_3
    return-void

    :goto_4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/DE;->w:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/DE;->y:Ljava/lang/Object;

    check-cast v0, Lj3/v1;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/DE;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/DE;->z:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/V;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/DE;->A:Ljava/lang/Object;

    check-cast v3, Lj3/W0;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    :try_start_6
    iget-object v5, v3, Lj3/W0;->x:Lj3/G;
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/DE;->x:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-nez v5, :cond_2

    :try_start_7
    invoke-virtual {v3}, LA2/p;->i()Lj3/O;

    move-result-object p0

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v0, "Failed to get user properties; not connected to service"

    invoke-virtual {p0, v0, v1, v6}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-virtual {v3}, LA2/p;->m()Lj3/B1;

    move-result-object p0

    invoke-virtual {p0, v2, v4}, Lj3/B1;->K(Lcom/google/android/gms/internal/measurement/V;Landroid/os/Bundle;)V

    goto :goto_7

    :catchall_2
    move-exception p0

    goto :goto_8

    :catch_1
    move-exception p0

    goto :goto_6

    :cond_2
    :try_start_8
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/DE;->v:Z

    invoke-interface {v5, v1, v6, p0, v0}, Lj3/G;->m2(Ljava/lang/String;Ljava/lang/String;ZLj3/v1;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lj3/B1;->y(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v3}, Lj3/W0;->F()V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-virtual {v3}, LA2/p;->m()Lj3/B1;

    move-result-object p0

    invoke-virtual {p0, v2, v4}, Lj3/B1;->K(Lcom/google/android/gms/internal/measurement/V;Landroid/os/Bundle;)V

    goto :goto_7

    :goto_6
    :try_start_9
    invoke-virtual {v3}, LA2/p;->i()Lj3/O;

    move-result-object v0

    iget-object v0, v0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v5, "Failed to get user properties; remote exception"

    invoke-virtual {v0, v5, v1, p0}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-virtual {v3}, LA2/p;->m()Lj3/B1;

    move-result-object p0

    invoke-virtual {p0, v2, v4}, Lj3/B1;->K(Lcom/google/android/gms/internal/measurement/V;Landroid/os/Bundle;)V

    :goto_7
    return-void

    :goto_8
    invoke-virtual {v3}, LA2/p;->m()Lj3/B1;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, Lj3/B1;->K(Lcom/google/android/gms/internal/measurement/V;Landroid/os/Bundle;)V

    throw p0

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/DE;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/FE;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/FE;->b:Lcom/google/android/gms/internal/ads/no;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/no;->C:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/YE;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/DE;->x:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/internal/ads/AG;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/DE;->A:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/io/IOException;

    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/DE;->v:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/DE;->y:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/internal/ads/rG;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/DE;->z:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcom/google/android/gms/internal/ads/xG;

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/YE;->e(ILcom/google/android/gms/internal/ads/AG;Lcom/google/android/gms/internal/ads/rG;Lcom/google/android/gms/internal/ads/xG;Ljava/io/IOException;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
