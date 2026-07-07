.class public final synthetic Lcom/google/android/gms/internal/ads/Lo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Yh;


# instance fields
.field public final synthetic u:Lcom/google/android/gms/internal/ads/Ho;

.field public final synthetic v:Lcom/google/android/gms/internal/ads/ga;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Ho;Lcom/google/android/gms/internal/ads/ga;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Lo;->u:Lcom/google/android/gms/internal/ads/Ho;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Lo;->v:Lcom/google/android/gms/internal/ads/ga;

    return-void
.end method


# virtual methods
.method public final M(Lx2/u0;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Lo;->u:Lcom/google/android/gms/internal/ads/Ho;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Ho;->M(Lx2/u0;)V

    const-string v0, "#007 Could not call remote method."

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Lo;->v:Lcom/google/android/gms/internal/ads/ga;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/K5;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v2, 0x3

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/internal/ads/I5;->f2(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-static {v0, v1}, LB2/m;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    :goto_0
    if-eqz p0, :cond_1

    :try_start_1
    iget p1, p1, Lx2/u0;->u:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x2

    invoke-virtual {p0, v1, p1}, Lcom/google/android/gms/internal/ads/I5;->f2(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    invoke-static {v0, p0}, LB2/m;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    return-void
.end method
