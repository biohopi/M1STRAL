.class public final Lcom/google/android/gms/internal/ads/Iq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK2/a;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lcom/google/android/gms/internal/ads/I5;

.field public final synthetic w:Lcom/google/android/gms/internal/ads/J5;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/J5;Lcom/google/android/gms/internal/ads/I5;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/Iq;->u:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Iq;->v:Lcom/google/android/gms/internal/ads/I5;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Iq;->w:Lcom/google/android/gms/internal/ads/J5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Iq;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Iq;->w:Lcom/google/android/gms/internal/ads/J5;

    check-cast v0, Lcom/google/android/gms/internal/ads/Kq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Kq;->x:Lcom/google/android/gms/internal/ads/Xk;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Iq;->v:Lcom/google/android/gms/internal/ads/I5;

    check-cast p0, Lx2/N;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/I5;->f2(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, LB2/m;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Iq;->w:Lcom/google/android/gms/internal/ads/J5;

    check-cast v0, Lcom/google/android/gms/internal/ads/Jq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Jq;->D:Lcom/google/android/gms/internal/ads/Xk;

    if-eqz v0, :cond_1

    :try_start_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Iq;->v:Lcom/google/android/gms/internal/ads/I5;

    check-cast p0, Lx2/l0;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/I5;->f2(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    const-string v0, "#007 Could not call remote method."

    invoke-static {v0, p0}, LB2/m;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
