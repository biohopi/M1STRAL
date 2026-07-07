.class public Lcom/google/android/gms/ads/internal/ClientApi;
.super Lcom/google/android/gms/internal/ads/J5;
.source "SourceFile"

# interfaces
.implements Lx2/T;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.client.IClientApi"

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/J5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final I0(LZ2/a;LZ2/a;)Lcom/google/android/gms/internal/ads/S8;
    .locals 0

    invoke-static {p1}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-static {p2}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    new-instance p2, Lcom/google/android/gms/internal/ads/Wj;

    invoke-direct {p2, p0, p1}, Lcom/google/android/gms/internal/ads/Wj;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V

    return-object p2
.end method

.method public final J3(LZ2/a;Lx2/X0;Ljava/lang/String;I)Lx2/K;
    .locals 3

    invoke-static {p1}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    new-instance p1, LB2/a;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const v2, 0xe916690

    invoke-direct {p1, v2, p4, v0, v1}, LB2/a;-><init>(IIZZ)V

    new-instance p4, Lw2/i;

    invoke-direct {p4, p0, p2, p3, p1}, Lw2/i;-><init>(Landroid/content/Context;Lx2/X0;Ljava/lang/String;LB2/a;)V

    return-object p4
.end method

.method public final Q3(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 6

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Pa;->R3(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/Ra;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    invoke-static {p0}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p1, v0}, Lcom/google/android/gms/internal/ads/Jf;->z(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Ra;I)Lcom/google/android/gms/internal/ads/Jf;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Jf;->z:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/ls;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Pa;->R3(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/Ra;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/ads/internal/ClientApi;->m1(LZ2/a;Lcom/google/android/gms/internal/ads/Ra;I)Lx2/p0;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Pa;->R3(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/Ra;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.ads.internal.h5.client.IH5AdsEventListener"

    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/internal/ads/O9;

    if-eqz v4, :cond_1

    move-object v0, v3

    check-cast v0, Lcom/google/android/gms/internal/ads/O9;

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/google/android/gms/internal/ads/O9;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v0, v4}, Lcom/google/android/gms/internal/ads/I5;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object v0, v3

    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    invoke-static {p0}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p1, v1}, Lcom/google/android/gms/internal/ads/Jf;->z(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Ra;I)Lcom/google/android/gms/internal/ads/Jf;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/google/android/gms/internal/ads/Pf;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Jf;->b:Lcom/google/android/gms/internal/ads/Jf;

    invoke-direct {p2, p1, p0, v0}, Lcom/google/android/gms/internal/ads/Pf;-><init>(Lcom/google/android/gms/internal/ads/Jf;Landroid/content/Context;Lcom/google/android/gms/internal/ads/O9;)V

    iget-object p0, p2, Lcom/google/android/gms/internal/ads/Pf;->e:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Il;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Pa;->R3(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/Ra;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/ads/internal/ClientApi;->c1(LZ2/a;Lcom/google/android/gms/internal/ads/Ra;I)Lcom/google/android/gms/internal/ads/Ob;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Pa;->R3(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/Ra;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/gms/ads/internal/ClientApi;->W0(LZ2/a;Lcom/google/android/gms/internal/ads/Ra;I)Lcom/google/android/gms/internal/ads/Cd;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object v1

    sget-object p1, Lx2/X0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/K5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lx2/X0;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Pa;->R3(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/Ra;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/ClientApi;->U2(LZ2/a;Lx2/X0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ra;I)Lx2/K;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Pa;->R3(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/Ra;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/google/android/gms/ads/internal/ClientApi;->p2(LZ2/a;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ra;I)Lcom/google/android/gms/internal/ads/Sc;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object v0

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    invoke-static {p0}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-static {p1}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    invoke-static {v0}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/HashMap;

    new-instance v0, Lcom/google/android/gms/internal/ads/Uj;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/internal/ads/Uj;-><init>(Landroid/view/View;Ljava/util/HashMap;Ljava/util/HashMap;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v0}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object p1

    sget-object v0, Lx2/X0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lcom/google/android/gms/internal/ads/K5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lx2/X0;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/google/android/gms/ads/internal/ClientApi;->J3(LZ2/a;Lx2/X0;Ljava/lang/String;I)Lx2/K;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/internal/ClientApi;->t2(LZ2/a;I)Lx2/c0;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/ClientApi;->f0(LZ2/a;)Lcom/google/android/gms/internal/ads/Ub;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1

    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    goto/16 :goto_1

    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Pa;->R3(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/Ra;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    invoke-static {p0}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p1, v1}, Lcom/google/android/gms/internal/ads/Jf;->z(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Ra;I)Lcom/google/android/gms/internal/ads/Jf;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/google/android/gms/internal/ads/fc;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Jf;->b:Lcom/google/android/gms/internal/ads/Jf;

    invoke-direct {p2, p1, p0, v0}, Lcom/google/android/gms/internal/ads/fc;-><init>(Lcom/google/android/gms/internal/ads/Jf;Landroid/content/Context;Ljava/lang/String;)V

    iget-object p0, p2, Lcom/google/android/gms/internal/ads/fc;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Kq;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-static {v0}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object v0

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/internal/ClientApi;->I0(LZ2/a;LZ2/a;)Lcom/google/android/gms/internal/ads/S8;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Pa;->R3(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/Ra;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/google/android/gms/ads/internal/ClientApi;->v1(LZ2/a;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ra;I)Lx2/G;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_1

    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object v1

    sget-object p1, Lx2/X0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/K5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lx2/X0;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Pa;->R3(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/Ra;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/ClientApi;->g1(LZ2/a;Lx2/X0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ra;I)Lx2/K;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_1

    :pswitch_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LZ2/b;->I1(Landroid/os/IBinder;)LZ2/a;

    move-result-object v1

    sget-object p1, Lx2/X0;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/K5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lx2/X0;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Pa;->R3(Landroid/os/IBinder;)Lcom/google/android/gms/internal/ads/Ra;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/ClientApi;->i2(LZ2/a;Lx2/X0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ra;I)Lx2/K;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    :goto_1
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final U2(LZ2/a;Lx2/X0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ra;I)Lx2/K;
    .locals 8

    invoke-static {p1}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p4, p5}, Lcom/google/android/gms/internal/ads/Jf;->z(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Ra;I)Lcom/google/android/gms/internal/ads/Jf;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/JD;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/JD;

    move-result-object p0

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/JD;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/JD;

    move-result-object p2

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Jf;->b:Lcom/google/android/gms/internal/ads/Jf;

    iget-object p3, p1, Lcom/google/android/gms/internal/ads/Jf;->F0:Lcom/google/android/gms/internal/ads/HD;

    new-instance v4, Lcom/google/android/gms/internal/ads/Fn;

    iget-object p4, p1, Lcom/google/android/gms/internal/ads/Jf;->G0:Lcom/google/android/gms/internal/ads/HD;

    const/4 p5, 0x4

    invoke-direct {v4, p0, p3, p4, p5}, Lcom/google/android/gms/internal/ads/Fn;-><init>(Lcom/google/android/gms/internal/ads/JD;Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/HD;I)V

    new-instance p4, Lcom/google/android/gms/internal/ads/El;

    const/16 p5, 0x11

    invoke-direct {p4, p3, p5}, Lcom/google/android/gms/internal/ads/El;-><init>(Lcom/google/android/gms/internal/ads/HD;I)V

    invoke-static {p4}, Lcom/google/android/gms/internal/ads/HD;->b(Lcom/google/android/gms/internal/ads/ND;)Lcom/google/android/gms/internal/ads/HD;

    move-result-object p3

    new-instance p4, Lcom/google/android/gms/internal/ads/rg;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Jf;->c:Lcom/google/android/gms/internal/ads/HD;

    iget-object p5, p1, Lcom/google/android/gms/internal/ads/Jf;->A:Lcom/google/android/gms/internal/ads/JD;

    iget-object v7, p1, Lcom/google/android/gms/internal/ads/Jf;->j:Lcom/google/android/gms/internal/ads/Ff;

    move-object v0, p4

    move-object v1, p0

    move-object v3, p5

    move-object v5, p3

    move-object v6, v7

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/rg;-><init>(Lcom/google/android/gms/internal/ads/JD;Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/JD;Lcom/google/android/gms/internal/ads/Fn;Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/Ff;)V

    invoke-static {p4}, Lcom/google/android/gms/internal/ads/HD;->b(Lcom/google/android/gms/internal/ads/ND;)Lcom/google/android/gms/internal/ads/HD;

    move-result-object v4

    new-instance p4, Lcom/google/android/gms/internal/ads/rl;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Jf;->x:Lcom/google/android/gms/internal/ads/HD;

    move-object v0, p4

    move-object v1, p5

    move-object v2, p0

    move-object v3, p2

    move-object v5, p3

    move-object v6, v7

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/rl;-><init>(Lcom/google/android/gms/internal/ads/JD;Lcom/google/android/gms/internal/ads/JD;Lcom/google/android/gms/internal/ads/JD;Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/Ff;Lcom/google/android/gms/internal/ads/HD;)V

    invoke-static {p4}, Lcom/google/android/gms/internal/ads/HD;->b(Lcom/google/android/gms/internal/ads/ND;)Lcom/google/android/gms/internal/ads/HD;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/iq;

    return-object p0
.end method

.method public final W0(LZ2/a;Lcom/google/android/gms/internal/ads/Ra;I)Lcom/google/android/gms/internal/ads/Cd;
    .locals 0

    invoke-static {p1}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p2, p3}, Lcom/google/android/gms/internal/ads/Jf;->z(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Ra;I)Lcom/google/android/gms/internal/ads/Jf;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Jf;->K:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LH2/k;

    return-object p0
.end method

.method public final c1(LZ2/a;Lcom/google/android/gms/internal/ads/Ra;I)Lcom/google/android/gms/internal/ads/Ob;
    .locals 0

    invoke-static {p1}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p2, p3}, Lcom/google/android/gms/internal/ads/Jf;->z(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Ra;I)Lcom/google/android/gms/internal/ads/Jf;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Jf;->H:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/gn;

    return-object p0
.end method

.method public final f0(LZ2/a;)Lcom/google/android/gms/internal/ads/Ub;
    .locals 2

    invoke-static {p1}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->b(Landroid/content/Intent;)Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Lz2/d;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lz2/d;-><init>(Landroid/app/Activity;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iget v1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->E:I

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 p1, 0x5

    if-eq v1, p1, :cond_1

    new-instance p1, Lz2/d;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lz2/d;-><init>(Landroid/app/Activity;I)V

    goto :goto_0

    :cond_1
    new-instance p1, Lz2/d;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lz2/d;-><init>(Landroid/app/Activity;I)V

    goto :goto_0

    :cond_2
    new-instance v0, Lz2/b;

    invoke-direct {v0, p0, p1}, Lz2/b;-><init>(Landroid/app/Activity;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    move-object p1, v0

    goto :goto_0

    :cond_3
    new-instance p1, Lz2/d;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lz2/d;-><init>(Landroid/app/Activity;I)V

    goto :goto_0

    :cond_4
    new-instance p1, Lz2/d;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lz2/d;-><init>(Landroid/app/Activity;I)V

    goto :goto_0

    :cond_5
    new-instance p1, Lz2/d;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lz2/d;-><init>(Landroid/app/Activity;I)V

    :goto_0
    return-object p1
.end method

.method public final g1(LZ2/a;Lx2/X0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ra;I)Lx2/K;
    .locals 0

    invoke-static {p1}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p4, p5}, Lcom/google/android/gms/internal/ads/Jf;->z(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Ra;I)Lcom/google/android/gms/internal/ads/Jf;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lcom/google/android/gms/internal/ads/vo;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Jf;->b:Lcom/google/android/gms/internal/ads/Jf;

    invoke-direct {p4, p1, p0, p3, p2}, Lcom/google/android/gms/internal/ads/vo;-><init>(Lcom/google/android/gms/internal/ads/Jf;Landroid/content/Context;Ljava/lang/String;Lx2/X0;)V

    iget-object p0, p4, Lcom/google/android/gms/internal/ads/vo;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Ko;

    return-object p0
.end method

.method public final i2(LZ2/a;Lx2/X0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ra;I)Lx2/K;
    .locals 10

    invoke-static {p1}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, p4, p5}, Lcom/google/android/gms/internal/ads/Jf;->z(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Ra;I)Lcom/google/android/gms/internal/ads/Jf;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/JD;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/JD;

    move-result-object v3

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/JD;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/JD;

    move-result-object v5

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Jf;->b:Lcom/google/android/gms/internal/ads/Jf;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Jf;->x:Lcom/google/android/gms/internal/ads/HD;

    new-instance p4, Lcom/google/android/gms/internal/ads/El;

    const/16 p5, 0xb

    invoke-direct {p4, p1, p5}, Lcom/google/android/gms/internal/ads/El;-><init>(Lcom/google/android/gms/internal/ads/HD;I)V

    invoke-static {p4}, Lcom/google/android/gms/internal/ads/HD;->b(Lcom/google/android/gms/internal/ads/ND;)Lcom/google/android/gms/internal/ads/HD;

    move-result-object p1

    sget-object p4, Lcom/google/android/gms/internal/ads/OB;->K:Lcom/google/android/gms/internal/ads/Tj;

    invoke-static {p4}, Lcom/google/android/gms/internal/ads/HD;->b(Lcom/google/android/gms/internal/ads/ND;)Lcom/google/android/gms/internal/ads/HD;

    move-result-object v8

    sget-object p4, Lcom/google/android/gms/internal/ads/OB;->z:Lcom/google/android/gms/internal/ads/T5;

    invoke-static {p4}, Lcom/google/android/gms/internal/ads/HD;->b(Lcom/google/android/gms/internal/ads/ND;)Lcom/google/android/gms/internal/ads/HD;

    move-result-object v9

    new-instance p4, Lcom/google/android/gms/internal/ads/rl;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Jf;->c:Lcom/google/android/gms/internal/ads/HD;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Jf;->A:Lcom/google/android/gms/internal/ads/JD;

    move-object v2, p4

    move-object v7, p1

    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/internal/ads/rl;-><init>(Lcom/google/android/gms/internal/ads/JD;Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/JD;Lcom/google/android/gms/internal/ads/JD;Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/HD;)V

    invoke-static {p4}, Lcom/google/android/gms/internal/ads/HD;->b(Lcom/google/android/gms/internal/ads/ND;)Lcom/google/android/gms/internal/ads/HD;

    move-result-object p4

    new-instance p5, Lcom/google/android/gms/internal/ads/Go;

    invoke-virtual {p4}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p4

    move-object v4, p4

    check-cast v4, Lcom/google/android/gms/internal/ads/jq;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcom/google/android/gms/internal/ads/Ho;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Jf;->a:Lcom/google/android/gms/internal/ads/xf;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/xf;->b:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, LB2/a;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Jf;->x:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lcom/google/android/gms/internal/ads/xl;

    move-object v0, p5

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/Go;-><init>(Landroid/content/Context;Lx2/X0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/jq;Lcom/google/android/gms/internal/ads/Ho;LB2/a;Lcom/google/android/gms/internal/ads/xl;)V

    return-object p5
.end method

.method public final m1(LZ2/a;Lcom/google/android/gms/internal/ads/Ra;I)Lx2/p0;
    .locals 0

    invoke-static {p1}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p2, p3}, Lcom/google/android/gms/internal/ads/Jf;->z(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Ra;I)Lcom/google/android/gms/internal/ads/Jf;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Jf;->t:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/hm;

    return-object p0
.end method

.method public final p2(LZ2/a;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ra;I)Lcom/google/android/gms/internal/ads/Sc;
    .locals 0

    invoke-static {p1}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p3, p4}, Lcom/google/android/gms/internal/ads/Jf;->z(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Ra;I)Lcom/google/android/gms/internal/ads/Jf;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lcom/google/android/gms/internal/ads/fc;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Jf;->b:Lcom/google/android/gms/internal/ads/Jf;

    invoke-direct {p3, p1, p0, p2}, Lcom/google/android/gms/internal/ads/fc;-><init>(Lcom/google/android/gms/internal/ads/Jf;Landroid/content/Context;Ljava/lang/String;)V

    iget-object p0, p3, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Jq;

    return-object p0
.end method

.method public final t2(LZ2/a;I)Lx2/c0;
    .locals 0

    invoke-static {p1}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const/4 p1, 0x0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/Jf;->z(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Ra;I)Lcom/google/android/gms/internal/ads/Jf;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Jf;->y:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Zf;

    return-object p0
.end method

.method public final v1(LZ2/a;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ra;I)Lx2/G;
    .locals 0

    invoke-static {p1}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p3, p4}, Lcom/google/android/gms/internal/ads/Jf;->z(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Ra;I)Lcom/google/android/gms/internal/ads/Jf;

    move-result-object p1

    new-instance p3, Lcom/google/android/gms/internal/ads/Eo;

    invoke-direct {p3, p1, p0, p2}, Lcom/google/android/gms/internal/ads/Eo;-><init>(Lcom/google/android/gms/internal/ads/Jf;Landroid/content/Context;Ljava/lang/String;)V

    return-object p3
.end method
