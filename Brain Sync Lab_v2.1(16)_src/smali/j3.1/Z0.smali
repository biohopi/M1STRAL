.class public final Lj3/Z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lj3/v1;

.field public final synthetic w:Lj3/W0;


# direct methods
.method public synthetic constructor <init>(Lj3/W0;Lj3/v1;I)V
    .locals 0

    iput p3, p0, Lj3/Z0;->u:I

    iput-object p2, p0, Lj3/Z0;->v:Lj3/v1;

    iput-object p1, p0, Lj3/Z0;->w:Lj3/W0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lj3/Z0;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj3/Z0;->v:Lj3/v1;

    iget-object p0, p0, Lj3/Z0;->w:Lj3/W0;

    iget-object v1, p0, Lj3/W0;->x:Lj3/G;

    if-nez v1, :cond_0

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    const-string v0, "Failed to send consent settings to service"

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {v1, v0}, Lj3/G;->w1(Lj3/v1;)V

    invoke-virtual {p0}, Lj3/W0;->F()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    const-string v1, "Failed to send consent settings to the service"

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lj3/Z0;->v:Lj3/v1;

    iget-object p0, p0, Lj3/Z0;->w:Lj3/W0;

    iget-object v1, p0, Lj3/W0;->x:Lj3/G;

    if-nez v1, :cond_1

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    const-string v0, "Failed to send measurementEnabled to service"

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-interface {v1, v0}, Lj3/G;->k3(Lj3/v1;)V

    invoke-virtual {p0}, Lj3/W0;->F()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    const-string v1, "Failed to send measurementEnabled to the service"

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lj3/Z0;->v:Lj3/v1;

    iget-object p0, p0, Lj3/Z0;->w:Lj3/W0;

    iget-object v1, p0, Lj3/W0;->x:Lj3/G;

    if-nez v1, :cond_2

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    const-string v0, "Failed to send app backgrounded"

    iget-object p0, p0, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    :try_start_2
    invoke-interface {v1, v0}, Lj3/G;->k0(Lj3/v1;)V

    invoke-virtual {p0}, Lj3/W0;->F()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v0

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    const-string v1, "Failed to send app backgrounded to the service"

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    return-void

    :pswitch_2
    iget-object v0, p0, Lj3/Z0;->v:Lj3/v1;

    iget-object p0, p0, Lj3/Z0;->w:Lj3/W0;

    iget-object v1, p0, Lj3/W0;->x:Lj3/G;

    if-nez v1, :cond_3

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    const-string v0, "Discarding data. Failed to send app launch"

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    :try_start_3
    invoke-interface {v1, v0}, Lj3/G;->X2(Lj3/v1;)V

    iget-object v2, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast v2, Lj3/i0;

    invoke-virtual {v2}, Lj3/i0;->p()Lj3/I;

    move-result-object v2

    invoke-virtual {v2}, Lj3/I;->x()Z

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Lj3/W0;->v(Lj3/G;LU2/a;Lj3/v1;)V

    invoke-virtual {p0}, Lj3/W0;->F()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception v0

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    const-string v1, "Failed to send app launch to the service"

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    return-void

    :pswitch_3
    iget-object v0, p0, Lj3/Z0;->v:Lj3/v1;

    iget-object p0, p0, Lj3/Z0;->w:Lj3/W0;

    iget-object v1, p0, Lj3/W0;->x:Lj3/G;

    if-nez v1, :cond_4

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    const-string v0, "Failed to reset data on the service: not connected to service"

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    :try_start_4
    invoke-interface {v1, v0}, Lj3/G;->u2(Lj3/v1;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-exception v0

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object v1

    const-string v2, "Failed to reset data on the service: remote exception"

    iget-object v1, v1, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {p0}, Lj3/W0;->F()V

    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
