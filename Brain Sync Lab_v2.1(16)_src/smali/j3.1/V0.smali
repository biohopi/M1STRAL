.class public final synthetic Lj3/V0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public synthetic v:Lj3/W0;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lj3/V0;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lj3/V0;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lj3/V0;->v:Lj3/W0;

    iget-object v0, p0, Lj3/W0;->x:Lj3/G;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    const-string v0, "Failed to send Dma consent settings to service"

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v1}, Lj3/W0;->G(Z)Lj3/v1;

    move-result-object v1

    invoke-interface {v0, v1}, Lj3/G;->w0(Lj3/v1;)V

    invoke-virtual {p0}, Lj3/W0;->F()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    const-string v1, "Failed to send Dma consent settings to the service"

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lj3/V0;->v:Lj3/W0;

    iget-object v0, p0, Lj3/W0;->x:Lj3/G;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    const-string v0, "Failed to send storage consent settings to service"

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {p0, v1}, Lj3/W0;->G(Z)Lj3/v1;

    move-result-object v1

    invoke-interface {v0, v1}, Lj3/G;->C3(Lj3/v1;)V

    invoke-virtual {p0}, Lj3/W0;->F()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    const-string v1, "Failed to send storage consent settings to the service"

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
