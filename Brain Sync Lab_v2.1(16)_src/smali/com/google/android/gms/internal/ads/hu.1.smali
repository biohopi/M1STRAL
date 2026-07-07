.class public final synthetic Lcom/google/android/gms/internal/ads/hu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lcom/google/android/gms/internal/ads/kc;

.field public final synthetic w:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/kc;Ljava/lang/Runnable;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/hu;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hu;->v:Lcom/google/android/gms/internal/ads/kc;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/hu;->w:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/hu;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hu;->v:Lcom/google/android/gms/internal/ads/kc;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/hu;->w:Ljava/lang/Runnable;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/kc;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Wt;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/kc;->w:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/kc;->y:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/kx;

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "Initiate binding to the service."

    invoke-virtual {v1, v4, v3}, Lcom/google/android/gms/internal/ads/kx;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/kc;->z:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/kc;->z:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance p0, Lcom/google/android/gms/internal/ads/iu;

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/iu;-><init>(Lcom/google/android/gms/internal/ads/kc;)V

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/kc;->C:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/kc;->w:Z

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/kc;->u:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/kc;->v:Ljava/lang/Object;

    check-cast v4, Landroid/content/Intent;

    invoke-virtual {v3, v4, p0, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/kc;->y:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/kx;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "Failed to bind to the service."

    invoke-virtual {p0, v3, v1}, Lcom/google/android/gms/internal/ads/kx;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/kc;->w:Z

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/kc;->z:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    monitor-enter p0

    :try_start_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kc;->z:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_0
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/kc;->w:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/kc;->y:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/kx;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Waiting to bind to the service."

    invoke-virtual {v1, v3, v2}, Lcom/google/android/gms/internal/ads/kx;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/kc;->z:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kc;->z:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_2
    move-exception p0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0

    :cond_1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/hu;->w:Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/hu;->v:Lcom/google/android/gms/internal/ads/kc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "error caused by "

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/kc;->y:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/kx;

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/kx;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
