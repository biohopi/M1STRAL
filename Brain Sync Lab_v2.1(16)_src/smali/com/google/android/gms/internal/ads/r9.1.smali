.class public final Lcom/google/android/gms/internal/ads/r9;
.super Lcom/google/android/gms/internal/ads/J5;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/d9;


# instance fields
.field public final synthetic u:Lcom/google/android/gms/internal/ads/er;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/er;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/r9;->u:Lcom/google/android/gms/internal/ads/er;

    const-string p1, "com.google.android.gms.ads.internal.formats.client.IOnCustomClickListener"

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/J5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final N3(Lcom/google/android/gms/internal/ads/Z8;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/r9;->u:Lcom/google/android/gms/internal/ads/er;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/ads/mediation/d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/vo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    :goto_0
    monitor-exit p0

    goto :goto_1

    :cond_1
    :try_start_1
    new-instance v1, Lcom/google/android/gms/internal/ads/vo;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/vo;-><init>(Lcom/google/android/gms/internal/ads/Z8;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    iget-object p0, v0, Lcom/google/ads/mediation/d;->w:Ljava/lang/Object;

    check-cast p0, LD2/l;

    check-cast p0, Lcom/google/android/gms/internal/ads/er;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Wa;

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/vo;->v:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Z8;

    invoke-interface {p0, p1, p2}, Lcom/google/android/gms/internal/ads/Wa;->n2(Lcom/google/android/gms/internal/ads/Z8;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, LB2/m;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_2
    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final Q3(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/internal/ads/Z8;

    if-eqz v2, :cond_1

    move-object p1, v1

    check-cast p1, Lcom/google/android/gms/internal/ads/Z8;

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/google/android/gms/internal/ads/Y8;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/Y8;-><init>(Landroid/os/IBinder;)V

    move-object p1, v1

    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/ads/r9;->N3(Lcom/google/android/gms/internal/ads/Z8;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
