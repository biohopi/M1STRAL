.class public final Lj3/m0;
.super Lcom/google/android/gms/internal/measurement/H;
.source "SourceFile"

# interfaces
.implements Lj3/G;


# instance fields
.field public final u:Lj3/s1;

.field public v:Ljava/lang/Boolean;

.field public w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lj3/s1;)V
    .locals 1

    const-string v0, "com.google.android.gms.measurement.internal.IMeasurementService"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/measurement/H;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LT2/x;->h(Ljava/lang/Object;)V

    iput-object p1, p0, Lj3/m0;->u:Lj3/s1;

    const/4 p1, 0x0

    iput-object p1, p0, Lj3/m0;->w:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final C3(Lj3/v1;)V
    .locals 2

    iget-object v0, p1, Lj3/v1;->u:Ljava/lang/String;

    invoke-static {v0}, LT2/x;->e(Ljava/lang/String;)V

    iget-object v0, p1, Lj3/v1;->P:Ljava/lang/String;

    invoke-static {v0}, LT2/x;->h(Ljava/lang/Object;)V

    new-instance v0, Lj3/o0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj3/o0;-><init>(I)V

    iput-object p0, v0, Lj3/o0;->v:Lj3/m0;

    iput-object p1, v0, Lj3/o0;->w:Lj3/v1;

    invoke-virtual {p0, v0}, Lj3/m0;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final D2(Lj3/v;Lj3/v1;)V
    .locals 7

    invoke-static {p1}, LT2/x;->h(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lj3/m0;->E1(Lj3/v1;)V

    new-instance v6, LH2/u;

    const/16 v4, 0xe

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LH2/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {p0, v6}, Lj3/m0;->I1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final E1(Lj3/v1;)V
    .locals 2

    invoke-static {p1}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object v0, p1, Lj3/v1;->u:Ljava/lang/String;

    invoke-static {v0}, LT2/x;->e(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lj3/m0;->V(Ljava/lang/String;Z)V

    iget-object p0, p0, Lj3/m0;->u:Lj3/s1;

    invoke-virtual {p0}, Lj3/s1;->d0()Lj3/B1;

    move-result-object p0

    iget-object v0, p1, Lj3/v1;->v:Ljava/lang/String;

    iget-object p1, p1, Lj3/v1;->K:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lj3/B1;->Y(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public final G1(Lj3/c;Lj3/v1;)V
    .locals 7

    invoke-static {p1}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object v0, p1, Lj3/c;->w:Lj3/y1;

    invoke-static {v0}, LT2/x;->h(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lj3/m0;->E1(Lj3/v1;)V

    new-instance v3, Lj3/c;

    invoke-direct {v3, p1}, Lj3/c;-><init>(Lj3/c;)V

    iget-object p1, p2, Lj3/v1;->u:Ljava/lang/String;

    iput-object p1, v3, Lj3/c;->u:Ljava/lang/String;

    new-instance p1, LH2/u;

    const/16 v5, 0xd

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p0

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LH2/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {p0, p1}, Lj3/m0;->I1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final I1(Ljava/lang/Runnable;)V
    .locals 1

    iget-object p0, p0, Lj3/m0;->u:Lj3/s1;

    invoke-virtual {p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v0

    invoke-virtual {v0}, Lj3/f0;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lj3/f0;->w(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final K(Landroid/os/Bundle;Lj3/v1;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p0, p2}, Lj3/m0;->E1(Lj3/v1;)V

    .line 2
    iget-object v0, p2, Lj3/v1;->u:Ljava/lang/String;

    invoke-static {v0}, LT2/x;->h(Ljava/lang/Object;)V

    .line 3
    iget-object v1, p0, Lj3/m0;->u:Lj3/s1;

    invoke-virtual {v1}, Lj3/s1;->l()Lj3/f0;

    move-result-object v2

    new-instance v3, LH2/d;

    invoke-direct {v3, p0, p2, p1}, LH2/d;-><init>(Lj3/m0;Lj3/v1;Landroid/os/Bundle;)V

    .line 4
    invoke-virtual {v2, v3}, Lj3/f0;->r(Ljava/util/concurrent/Callable;)Lj3/g0;

    move-result-object p0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 6
    invoke-virtual {v1}, Lj3/s1;->i()Lj3/O;

    move-result-object p1

    .line 7
    invoke-static {v0}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object p2

    .line 8
    iget-object p1, p1, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v0, "Failed to get trigger URIs. appId"

    invoke-virtual {p1, v0, p2, p0}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 9
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final K(Landroid/os/Bundle;Lj3/v1;)V
    .locals 2

    .line 10
    invoke-virtual {p0, p2}, Lj3/m0;->E1(Lj3/v1;)V

    .line 11
    iget-object p2, p2, Lj3/v1;->u:Ljava/lang/String;

    invoke-static {p2}, LT2/x;->h(Ljava/lang/Object;)V

    .line 12
    new-instance v0, Lj3/n0;

    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1}, Lj3/n0;-><init>(I)V

    iput-object p0, v0, Lj3/n0;->v:Lj3/m0;

    iput-object p1, v0, Lj3/n0;->w:Landroid/os/Bundle;

    iput-object p2, v0, Lj3/n0;->x:Ljava/lang/String;

    .line 14
    invoke-virtual {p0, v0}, Lj3/m0;->I1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final P(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 9

    const/4 v0, 0x0

    iget-object v1, p0, Lj3/m0;->u:Lj3/s1;

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return v3

    :pswitch_1
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    sget-object v4, Lj3/v1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lj3/v1;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/G;->d(Landroid/os/Parcel;)V

    sget-object p2, Lcom/google/android/gms/internal/measurement/i3;->v:Lcom/google/android/gms/internal/measurement/i3;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/measurement/i3;->get()Ljava/lang/Object;

    invoke-virtual {v1}, Lj3/s1;->T()Lj3/d;

    move-result-object p2

    sget-object v1, Lj3/w;->f1:Lj3/E;

    invoke-virtual {p2, v0, v1}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, v4}, Lj3/m0;->E1(Lj3/v1;)V

    iget-object p2, v4, Lj3/v1;->u:Ljava/lang/String;

    invoke-static {p2}, LT2/x;->h(Ljava/lang/Object;)V

    new-instance v0, Lj3/n0;

    invoke-direct {v0, v3}, Lj3/n0;-><init>(I)V

    iput-object p0, v0, Lj3/n0;->v:Lj3/m0;

    iput-object p1, v0, Lj3/n0;->w:Landroid/os/Bundle;

    iput-object p2, v0, Lj3/n0;->x:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lj3/m0;->I1(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_5

    :pswitch_2
    sget-object p1, Lj3/v1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lj3/v1;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/G;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lj3/m0;->k0(Lj3/v1;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_5

    :pswitch_3
    sget-object p1, Lj3/v1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lj3/v1;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/G;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lj3/m0;->w0(Lj3/v1;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_5

    :pswitch_4
    sget-object p1, Lj3/v1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lj3/v1;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/G;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lj3/m0;->C3(Lj3/v1;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_5

    :pswitch_5
    sget-object p1, Lj3/v1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lj3/v1;

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/G;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, v0, p1}, Lj3/m0;->K(Landroid/os/Bundle;Lj3/v1;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    goto/16 :goto_5

    :pswitch_6
    sget-object p1, Lj3/v1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lj3/v1;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/G;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lj3/m0;->k2(Lj3/v1;)Lj3/f;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    if-nez p0, :cond_1

    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, p3, v2}, Lj3/f;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_5

    :pswitch_7
    sget-object p1, Lj3/v1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lj3/v1;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/G;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lj3/m0;->w1(Lj3/v1;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_5

    :pswitch_8
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    sget-object v0, Lj3/v1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lj3/v1;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/G;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lj3/m0;->K(Landroid/os/Bundle;Lj3/v1;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_5

    :pswitch_9
    sget-object p1, Lj3/v1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lj3/v1;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/G;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lj3/m0;->u2(Lj3/v1;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_5

    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/G;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v1}, Lj3/m0;->j3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    goto/16 :goto_5

    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lj3/v1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lj3/v1;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/G;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v1}, Lj3/m0;->w3(Ljava/lang/String;Ljava/lang/String;Lj3/v1;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    goto/16 :goto_5

    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lcom/google/android/gms/internal/measurement/G;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_2

    move v3, v2

    :cond_2
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/G;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v1, v3}, Lj3/m0;->j1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    goto/16 :goto_5

    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/measurement/G;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    if-eqz v1, :cond_3

    move v3, v2

    :cond_3
    sget-object v1, Lj3/v1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lj3/v1;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/G;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v3, v1}, Lj3/m0;->m2(Ljava/lang/String;Ljava/lang/String;ZLj3/v1;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    goto/16 :goto_5

    :pswitch_e
    sget-object p1, Lj3/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lj3/c;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/G;->d(Landroid/os/Parcel;)V

    invoke-static {p1}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object p2, p1, Lj3/c;->w:Lj3/y1;

    invoke-static {p2}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object p2, p1, Lj3/c;->u:Ljava/lang/String;

    invoke-static {p2}, LT2/x;->e(Ljava/lang/String;)V

    iget-object p2, p1, Lj3/c;->u:Ljava/lang/String;

    invoke-virtual {p0, p2, v2}, Lj3/m0;->V(Ljava/lang/String;Z)V

    new-instance p2, Lj3/c;

    invoke-direct {p2, p1}, Lj3/c;-><init>(Lj3/c;)V

    new-instance p1, Lq3/a;

    const/16 v0, 0x16

    invoke-direct {p1, v0, p0, p2, v3}, Lq3/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p0, p1}, Lj3/m0;->I1(Ljava/lang/Runnable;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_5

    :pswitch_f
    sget-object p1, Lj3/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lj3/c;

    sget-object v0, Lj3/v1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lj3/v1;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/G;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lj3/m0;->G1(Lj3/c;Lj3/v1;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_5

    :pswitch_10
    sget-object p1, Lj3/v1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lj3/v1;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/G;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lj3/m0;->h1(Lj3/v1;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/G;->d(Landroid/os/Parcel;)V

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lj3/m0;->g3(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_5

    :pswitch_12
    sget-object p1, Lj3/v;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lj3/v;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/G;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lj3/m0;->l3(Lj3/v;Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    goto/16 :goto_5

    :pswitch_13
    sget-object p1, Lj3/v1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lj3/v1;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_4

    move v4, v2

    goto :goto_0

    :cond_4
    move v4, v3

    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/G;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lj3/m0;->E1(Lj3/v1;)V

    iget-object p1, p1, Lj3/v1;->u:Ljava/lang/String;

    invoke-static {p1}, LT2/x;->h(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lj3/s1;->l()Lj3/f0;

    move-result-object p2

    new-instance v5, LA2/J;

    const/4 v6, 0x5

    invoke-direct {v5, v6, p0, p1, v3}, LA2/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p2, v5}, Lj3/f0;->r(Ljava/util/concurrent/Callable;)Lj3/g0;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {p2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj3/z1;

    if-nez v4, :cond_6

    iget-object v5, v3, Lj3/z1;->c:Ljava/lang/String;

    invoke-static {v5}, Lj3/B1;->s0(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_6
    :goto_2
    new-instance v5, Lj3/y1;

    invoke-direct {v5, v3}, Lj3/y1;-><init>(Lj3/z1;)V

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_7
    move-object v0, p2

    goto :goto_4

    :goto_3
    invoke-virtual {v1}, Lj3/s1;->i()Lj3/O;

    move-result-object p2

    invoke-static {p1}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object p1

    iget-object p2, p2, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v1, "Failed to get user properties. appId"

    invoke-virtual {p2, v1, p1, p0}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    goto/16 :goto_5

    :pswitch_14
    sget-object p1, Lj3/v1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lj3/v1;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/G;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lj3/m0;->k3(Lj3/v1;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_5

    :pswitch_15
    sget-object p1, Lj3/v;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lj3/v;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/G;->d(Landroid/os/Parcel;)V

    invoke-static {v5}, LT2/x;->h(Ljava/lang/Object;)V

    invoke-static {v6}, LT2/x;->e(Ljava/lang/String;)V

    invoke-virtual {p0, v6, v2}, Lj3/m0;->V(Ljava/lang/String;Z)V

    new-instance p1, LH2/u;

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v3, p1

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, LH2/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {p0, p1}, Lj3/m0;->I1(Ljava/lang/Runnable;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_5

    :pswitch_16
    sget-object p1, Lj3/v1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lj3/v1;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/G;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lj3/m0;->X2(Lj3/v1;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_5

    :pswitch_17
    sget-object p1, Lj3/y1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lj3/y1;

    sget-object v0, Lj3/v1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lj3/v1;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/G;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lj3/m0;->P1(Lj3/y1;Lj3/v1;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_5

    :pswitch_18
    sget-object p1, Lj3/v;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lj3/v;

    sget-object v0, Lj3/v1;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/measurement/G;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lj3/v1;

    invoke-static {p2}, Lcom/google/android/gms/internal/measurement/G;->d(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lj3/m0;->D2(Lj3/v;Lj3/v1;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_5
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final P1(Lj3/y1;Lj3/v1;)V
    .locals 7

    invoke-static {p1}, LT2/x;->h(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lj3/m0;->E1(Lj3/v1;)V

    new-instance v6, LH2/u;

    const/16 v4, 0x10

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LH2/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {p0, v6}, Lj3/m0;->I1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final R(Ljava/lang/Runnable;)V
    .locals 1

    iget-object p0, p0, Lj3/m0;->u:Lj3/s1;

    invoke-virtual {p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v0

    invoke-virtual {v0}, Lj3/f0;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object p0

    invoke-virtual {p0, p1}, Lj3/f0;->x(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final V(Ljava/lang/String;Z)V
    .locals 4

    const-string v0, "Unknown calling package name \'"

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v2, p0, Lj3/m0;->u:Lj3/s1;

    if-nez v1, :cond_7

    if-eqz p2, :cond_3

    :try_start_0
    iget-object p2, p0, Lj3/m0;->v:Ljava/lang/Boolean;

    if-nez p2, :cond_2

    const-string p2, "com.google.android.gms"

    iget-object v1, p0, Lj3/m0;->w:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, v2, Lj3/s1;->F:Lj3/i0;

    iget-object p2, p2, Lj3/i0;->u:Landroid/content/Context;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-static {p2, v1}, LX2/b;->f(Landroid/content/Context;I)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, v2, Lj3/s1;->F:Lj3/i0;

    iget-object p2, p2, Lj3/i0;->u:Landroid/content/Context;

    invoke-static {p2}, LQ2/i;->a(Landroid/content/Context;)LQ2/i;

    move-result-object p2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    invoke-virtual {p2, v1}, LQ2/i;->b(I)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lj3/m0;->v:Ljava/lang/Boolean;

    :cond_2
    iget-object p2, p0, Lj3/m0;->v:Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_5

    :cond_3
    iget-object p2, p0, Lj3/m0;->w:Ljava/lang/String;

    if-nez p2, :cond_4

    iget-object p2, v2, Lj3/s1;->F:Lj3/i0;

    iget-object p2, p2, Lj3/i0;->u:Landroid/content/Context;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v1

    sget v3, LQ2/h;->e:I

    invoke-static {v1, p2, p1}, LX2/b;->j(ILandroid/content/Context;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4

    iput-object p1, p0, Lj3/m0;->w:Ljava/lang/String;

    :cond_4
    iget-object p0, p0, Lj3/m0;->w:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_5
    return-void

    :cond_6
    new-instance p0, Ljava/lang/SecurityException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    invoke-virtual {v2}, Lj3/s1;->i()Lj3/O;

    move-result-object p2

    invoke-static {p1}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object p1

    iget-object p2, p2, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v0, "Measurement Service called with invalid calling package. appId"

    invoke-virtual {p2, p1, v0}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-virtual {v2}, Lj3/s1;->i()Lj3/O;

    move-result-object p0

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string p1, "Measurement Service called without app package"

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    new-instance p0, Ljava/lang/SecurityException;

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final X2(Lj3/v1;)V
    .locals 2

    invoke-virtual {p0, p1}, Lj3/m0;->E1(Lj3/v1;)V

    new-instance v0, Lj3/o0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lj3/o0;-><init>(Lj3/m0;Lj3/v1;I)V

    invoke-virtual {p0, v0}, Lj3/m0;->I1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Y1(Lj3/v;Lj3/v1;)V
    .locals 0

    iget-object p0, p0, Lj3/m0;->u:Lj3/s1;

    invoke-virtual {p0}, Lj3/s1;->e0()V

    invoke-virtual {p0, p1, p2}, Lj3/s1;->s(Lj3/v;Lj3/v1;)V

    return-void
.end method

.method public final g3(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    new-instance v8, Lj3/p0;

    const/4 v7, 0x0

    move-object v0, v8

    move-object v1, p0

    move-object v2, p4

    move-object v3, p5

    move-object v4, p3

    move-wide v5, p1

    invoke-direct/range {v0 .. v7}, Lj3/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-virtual {p0, v8}, Lj3/m0;->I1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h1(Lj3/v1;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0, p1}, Lj3/m0;->E1(Lj3/v1;)V

    iget-object p0, p0, Lj3/m0;->u:Lj3/s1;

    invoke-virtual {p0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v0

    new-instance v1, LA2/J;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-direct {v1, v2, p0, p1, v3}, LA2/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Lj3/f0;->r(Ljava/util/concurrent/Callable;)Lj3/g0;

    move-result-object v0

    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x7530

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lj3/s1;->i()Lj3/O;

    move-result-object p0

    iget-object p1, p1, Lj3/v1;->u:Ljava/lang/String;

    invoke-static {p1}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object p1

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v1, "Failed to get app instance id. appId"

    invoke-virtual {p0, v1, p1, v0}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final j1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/List;
    .locals 9

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lj3/m0;->V(Ljava/lang/String;Z)V

    iget-object v0, p0, Lj3/m0;->u:Lj3/s1;

    invoke-virtual {v0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v1

    new-instance v8, Lj3/q0;

    const/4 v7, 0x0

    move-object v2, v8

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lj3/q0;-><init>(Lj3/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v8}, Lj3/f0;->r(Ljava/util/concurrent/Callable;)Lj3/g0;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lj3/z1;

    if-nez p4, :cond_1

    iget-object v1, p3, Lj3/z1;->c:Ljava/lang/String;

    invoke-static {v1}, Lj3/B1;->s0(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    new-instance v1, Lj3/y1;

    invoke-direct {v1, p3}, Lj3/y1;-><init>(Lj3/z1;)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    return-object p2

    :goto_2
    invoke-virtual {v0}, Lj3/s1;->i()Lj3/O;

    move-result-object p2

    invoke-static {p1}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object p1

    iget-object p2, p2, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string p3, "Failed to get user properties as. appId"

    invoke-virtual {p2, p3, p1, p0}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final j3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 9

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lj3/m0;->V(Ljava/lang/String;Z)V

    iget-object v0, p0, Lj3/m0;->u:Lj3/s1;

    invoke-virtual {v0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v1

    new-instance v8, Lj3/q0;

    const/4 v7, 0x2

    move-object v2, v8

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lj3/q0;-><init>(Lj3/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v8}, Lj3/f0;->r(Ljava/util/concurrent/Callable;)Lj3/g0;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {v0}, Lj3/s1;->i()Lj3/O;

    move-result-object p1

    const-string p2, "Failed to get conditional user properties as"

    iget-object p1, p1, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p1, p0, p2}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final k0(Lj3/v1;)V
    .locals 2

    invoke-virtual {p0, p1}, Lj3/m0;->E1(Lj3/v1;)V

    new-instance v0, Lj3/o0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lj3/o0;-><init>(Lj3/m0;Lj3/v1;I)V

    invoke-virtual {p0, v0}, Lj3/m0;->I1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k2(Lj3/v1;)Lj3/f;
    .locals 6

    invoke-virtual {p0, p1}, Lj3/m0;->E1(Lj3/v1;)V

    iget-object v0, p1, Lj3/v1;->u:Ljava/lang/String;

    invoke-static {v0}, LT2/x;->e(Ljava/lang/String;)V

    iget-object v1, p0, Lj3/m0;->u:Lj3/s1;

    invoke-virtual {v1}, Lj3/s1;->l()Lj3/f0;

    move-result-object v2

    new-instance v3, LA2/J;

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-direct {v3, v4, p0, p1, v5}, LA2/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v2, v3}, Lj3/f0;->v(Ljava/util/concurrent/Callable;)Lj3/g0;

    move-result-object p0

    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x2710

    invoke-virtual {p0, v2, v3, p1}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj3/f;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {v1}, Lj3/s1;->i()Lj3/O;

    move-result-object p1

    invoke-static {v0}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v0

    iget-object p1, p1, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v1, "Failed to get consent. appId"

    invoke-virtual {p1, v1, v0, p0}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lj3/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lj3/f;-><init>(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public final k3(Lj3/v1;)V
    .locals 2

    invoke-virtual {p0, p1}, Lj3/m0;->E1(Lj3/v1;)V

    new-instance v0, Lj3/o0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lj3/o0;-><init>(Lj3/m0;Lj3/v1;I)V

    invoke-virtual {p0, v0}, Lj3/m0;->I1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l3(Lj3/v;Ljava/lang/String;)[B
    .locals 11

    invoke-static {p2}, LT2/x;->e(Ljava/lang/String;)V

    invoke-static {p1}, LT2/x;->h(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0}, Lj3/m0;->V(Ljava/lang/String;Z)V

    iget-object v0, p0, Lj3/m0;->u:Lj3/s1;

    invoke-virtual {v0}, Lj3/s1;->i()Lj3/O;

    move-result-object v1

    iget-object v2, v0, Lj3/s1;->F:Lj3/i0;

    iget-object v3, v2, Lj3/i0;->G:Lj3/K;

    iget-object v4, p1, Lj3/v;->u:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lj3/K;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lj3/O;->G:Lcom/google/android/gms/internal/ads/eb;

    const-string v5, "Log and bundle. event"

    invoke-virtual {v1, v3, v5}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lj3/s1;->d()LX2/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    const-wide/32 v7, 0xf4240

    div-long/2addr v5, v7

    invoke-virtual {v0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v1

    new-instance v3, LA2/U;

    invoke-direct {v3, p0, p1, p2}, LA2/U;-><init>(Lj3/m0;Lj3/v;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lj3/f0;->v(Ljava/util/concurrent/Callable;)Lj3/g0;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lj3/s1;->i()Lj3/O;

    move-result-object p0

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string p1, "Log and bundle returned null. appId"

    invoke-static {p2}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    new-array p0, p0, [B

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lj3/s1;->d()LX2/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    div-long/2addr v9, v7

    invoke-virtual {v0}, Lj3/s1;->i()Lj3/O;

    move-result-object p1

    iget-object p1, p1, Lj3/O;->G:Lcom/google/android/gms/internal/ads/eb;

    const-string v1, "Log and bundle processed. event, size, time_ms"

    iget-object v3, v2, Lj3/i0;->G:Lj3/K;

    invoke-virtual {v3, v4}, Lj3/K;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    array-length v7, p0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sub-long/2addr v9, v5

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p1, v1, v3, v7, v5}, Lcom/google/android/gms/internal/ads/eb;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_1
    invoke-virtual {v0}, Lj3/s1;->i()Lj3/O;

    move-result-object p1

    invoke-static {p2}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object p2

    iget-object v0, v2, Lj3/i0;->G:Lj3/K;

    invoke-virtual {v0, v4}, Lj3/K;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v1, "Failed to log and bundle. appId, event, error"

    invoke-virtual {p1, v1, p2, v0, p0}, Lcom/google/android/gms/internal/ads/eb;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final m2(Ljava/lang/String;Ljava/lang/String;ZLj3/v1;)Ljava/util/List;
    .locals 9

    invoke-virtual {p0, p4}, Lj3/m0;->E1(Lj3/v1;)V

    iget-object p4, p4, Lj3/v1;->u:Ljava/lang/String;

    invoke-static {p4}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object v6, p0, Lj3/m0;->u:Lj3/s1;

    invoke-virtual {v6}, Lj3/s1;->l()Lj3/f0;

    move-result-object v7

    new-instance v8, Lj3/q0;

    const/4 v5, 0x1

    move-object v0, v8

    move-object v1, p0

    move-object v2, p4

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lj3/q0;-><init>(Lj3/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v8}, Lj3/f0;->r(Ljava/util/concurrent/Callable;)Lj3/g0;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj3/z1;

    if-nez p3, :cond_1

    iget-object v0, p2, Lj3/z1;->c:Ljava/lang/String;

    invoke-static {v0}, Lj3/B1;->s0(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    new-instance v0, Lj3/y1;

    invoke-direct {v0, p2}, Lj3/y1;-><init>(Lj3/z1;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    return-object p1

    :goto_2
    invoke-virtual {v6}, Lj3/s1;->i()Lj3/O;

    move-result-object p1

    invoke-static {p4}, Lj3/O;->r(Ljava/lang/String;)Lj3/P;

    move-result-object p2

    iget-object p1, p1, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string p3, "Failed to query user properties. appId"

    invoke-virtual {p1, p3, p2, p0}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final u2(Lj3/v1;)V
    .locals 2

    iget-object v0, p1, Lj3/v1;->u:Ljava/lang/String;

    invoke-static {v0}, LT2/x;->e(Ljava/lang/String;)V

    iget-object v0, p1, Lj3/v1;->u:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lj3/m0;->V(Ljava/lang/String;Z)V

    new-instance v0, Lj3/o0;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Lj3/o0;-><init>(Lj3/m0;Lj3/v1;I)V

    invoke-virtual {p0, v0}, Lj3/m0;->I1(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final w0(Lj3/v1;)V
    .locals 2

    iget-object v0, p1, Lj3/v1;->u:Ljava/lang/String;

    invoke-static {v0}, LT2/x;->e(Ljava/lang/String;)V

    iget-object v0, p1, Lj3/v1;->P:Ljava/lang/String;

    invoke-static {v0}, LT2/x;->h(Ljava/lang/Object;)V

    new-instance v0, Lj3/o0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lj3/o0;-><init>(I)V

    iput-object p0, v0, Lj3/o0;->v:Lj3/m0;

    iput-object p1, v0, Lj3/o0;->w:Lj3/v1;

    invoke-virtual {p0, v0}, Lj3/m0;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final w1(Lj3/v1;)V
    .locals 2

    iget-object v0, p1, Lj3/v1;->u:Ljava/lang/String;

    invoke-static {v0}, LT2/x;->e(Ljava/lang/String;)V

    iget-object v0, p1, Lj3/v1;->P:Ljava/lang/String;

    invoke-static {v0}, LT2/x;->h(Ljava/lang/Object;)V

    new-instance v0, Lj3/o0;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lj3/o0;-><init>(Lj3/m0;Lj3/v1;I)V

    invoke-virtual {p0, v0}, Lj3/m0;->R(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final w3(Ljava/lang/String;Ljava/lang/String;Lj3/v1;)Ljava/util/List;
    .locals 8

    invoke-virtual {p0, p3}, Lj3/m0;->E1(Lj3/v1;)V

    iget-object v2, p3, Lj3/v1;->u:Ljava/lang/String;

    invoke-static {v2}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object p3, p0, Lj3/m0;->u:Lj3/s1;

    invoke-virtual {p3}, Lj3/s1;->l()Lj3/f0;

    move-result-object v6

    new-instance v7, Lj3/q0;

    const/4 v5, 0x3

    move-object v0, v7

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lj3/q0;-><init>(Lj3/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v7}, Lj3/f0;->r(Ljava/util/concurrent/Callable;)Lj3/g0;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p3}, Lj3/s1;->i()Lj3/O;

    move-result-object p1

    const-string p2, "Failed to get conditional user properties"

    iget-object p1, p1, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p1, p0, p2}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
