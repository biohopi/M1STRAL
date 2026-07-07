.class public final Lcom/google/android/gms/internal/ads/Wl;
.super Lcom/google/android/gms/internal/ads/J5;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Z9;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/Wl;->u:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Wl;->v:Ljava/lang/Object;

    const-string p1, "com.google.android.gms.ads.internal.initialization.IInitializationCallback"

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/J5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final Q1(Ljava/util/List;)V
    .locals 5

    const/4 v0, 0x1

    iget v1, p0, Lcom/google/android/gms/internal/ads/Wl;->u:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Wl;->v:Ljava/lang/Object;

    check-cast v1, Lx2/D0;

    iget-object v1, v1, Lx2/D0;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Wl;->v:Ljava/lang/Object;

    check-cast v2, Lx2/D0;

    const/4 v3, 0x0

    iput-boolean v3, v2, Lx2/D0;->c:Z

    iput-boolean v0, v2, Lx2/D0;->d:Z

    new-instance v2, Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Wl;->v:Ljava/lang/Object;

    check-cast v4, Lx2/D0;

    iget-object v4, v4, Lx2/D0;->b:Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Wl;->v:Ljava/lang/Object;

    check-cast p0, Lx2/D0;

    iget-object p0, p0, Lx2/D0;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lx2/D0;->a(Ljava/util/List;)Lcom/google/android/gms/internal/ads/aa;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_0
    if-ge v3, p0, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZ4/q1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lnet/stringfingers/brainscrub/MainActivity;->P:I

    add-int/2addr v3, v0

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Wl;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Yl;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Yl;->b(Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final Q3(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/ads/V9;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/Z9;->Q1(Ljava/util/List;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
