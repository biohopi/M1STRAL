.class public final Lcom/google/android/gms/internal/ads/Mm;
.super Lcom/google/android/gms/internal/ads/J5;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/rc;


# instance fields
.field public final u:Landroid/content/Context;

.field public final v:Lcom/google/android/gms/internal/ads/Rd;

.field public final w:Lcom/google/android/gms/internal/ads/Rt;

.field public final x:Lcom/google/android/gms/internal/ads/Jf;

.field public final y:Ljava/util/ArrayDeque;

.field public final z:Lcom/google/android/gms/internal/ads/Mr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Rd;Lcom/google/android/gms/internal/ads/aa;Lcom/google/android/gms/internal/ads/Jf;Lcom/google/android/gms/internal/ads/Rt;Ljava/util/ArrayDeque;Lcom/google/android/gms/internal/ads/Mr;)V
    .locals 0

    const-string p3, "com.google.android.gms.ads.internal.request.IAdRequestService"

    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/ads/J5;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/L7;->a(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Mm;->u:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Mm;->v:Lcom/google/android/gms/internal/ads/Rd;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Mm;->w:Lcom/google/android/gms/internal/ads/Rt;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Mm;->x:Lcom/google/android/gms/internal/ads/Jf;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Mm;->y:Ljava/util/ArrayDeque;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Mm;->z:Lcom/google/android/gms/internal/ads/Mr;

    return-void
.end method

.method public static W3(Lcom/google/android/gms/internal/ads/Cr;Lcom/google/android/gms/internal/ads/Fr;Lcom/google/android/gms/internal/ads/Ea;Lcom/google/android/gms/internal/ads/Lr;Lcom/google/android/gms/internal/ads/Ir;)Lcom/google/android/gms/internal/ads/Cr;
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/ads/Da;->b:Lcom/google/android/gms/internal/ads/aa;

    new-instance v1, Lcom/google/android/gms/internal/ads/Wi;

    const/16 v2, 0x11

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Wi;-><init>(IB)V

    const-string v2, "AFMA_getAdDictionary"

    invoke-virtual {p2, v2, v0, v1}, Lcom/google/android/gms/internal/ads/Ea;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ba;Lcom/google/android/gms/internal/ads/Aa;)Lcom/google/android/gms/internal/ads/Ga;

    move-result-object p2

    invoke-static {p0, p4}, Lcom/google/android/gms/internal/ads/ws;->O(Lq3/b;Lcom/google/android/gms/internal/ads/Ir;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/Dr;->A:Lcom/google/android/gms/internal/ads/Dr;

    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/internal/ads/Fr;->a(Ljava/lang/Object;Lq3/b;)Lcom/google/android/gms/internal/ads/t6;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/t6;->o(Lcom/google/android/gms/internal/ads/Dw;)Lcom/google/android/gms/internal/ads/t6;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/t6;->a()Lcom/google/android/gms/internal/ads/Cr;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/ads/h8;->c:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Kw;->r(Lq3/b;)Lcom/google/android/gms/internal/ads/Kw;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/Bq;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p2, v0, p3, p4, v1}, Lcom/google/android/gms/internal/ads/Bq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    sget-object p3, Lcom/google/android/gms/internal/ads/Sd;->g:Lcom/google/android/gms/internal/ads/Rd;

    new-instance p4, Lcom/google/android/gms/internal/ads/Nw;

    const/4 v0, 0x0

    invoke-direct {p4, p1, v0, p2}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p1, p4, p3}, Lq3/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_0
    return-object p0
.end method

.method public static X3(Lcom/google/android/gms/internal/ads/zc;Lcom/google/android/gms/internal/ads/Fr;Lcom/google/android/gms/internal/ads/rd;)Lcom/google/android/gms/internal/ads/Cr;
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/Ia;

    const/4 v1, 0x7

    invoke-direct {v0, p2, v1, p0}, Lcom/google/android/gms/internal/ads/Ia;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p2, Lcom/google/android/gms/internal/ads/Wi;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {p2, v1, v2}, Lcom/google/android/gms/internal/ads/Wi;-><init>(IB)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Dr;->z:Lcom/google/android/gms/internal/ads/Dr;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zc;->u:Landroid/os/Bundle;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Lcom/google/android/gms/internal/ads/Fr;->a(Ljava/lang/Object;Lq3/b;)Lcom/google/android/gms/internal/ads/t6;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/t6;->o(Lcom/google/android/gms/internal/ads/Dw;)Lcom/google/android/gms/internal/ads/t6;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/t6;->m(Lcom/google/android/gms/internal/ads/Ar;)Lcom/google/android/gms/internal/ads/t6;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/t6;->a()Lcom/google/android/gms/internal/ads/Cr;

    move-result-object p0

    return-object p0
.end method

.method public static Y3(Lq3/b;Lcom/google/android/gms/internal/ads/wc;Lcom/google/android/gms/internal/ads/zc;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/hg;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/hg;-><init>(I)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/ads/fc;

    const/16 v1, 0x16

    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/ads/fc;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/Sd;->g:Lcom/google/android/gms/internal/ads/Rd;

    new-instance p2, Lcom/google/android/gms/internal/ads/Nw;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1, v0}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/ads/sw;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final O3(Lcom/google/android/gms/internal/ads/zc;Lcom/google/android/gms/internal/ads/wc;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->b2:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zc;->G:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->j:LX2/a;

    const-string v2, "service-connected"

    invoke-static {v1, v0, v2}, Lw1/a;->n(LX2/a;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/Mm;->T3(Lcom/google/android/gms/internal/ads/zc;I)Lq3/b;

    move-result-object p0

    invoke-static {p0, p2, p1}, Lcom/google/android/gms/internal/ads/Mm;->Y3(Lq3/b;Lcom/google/android/gms/internal/ads/wc;Lcom/google/android/gms/internal/ads/zc;)V

    return-void
.end method

.method public final Q3(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener"

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return v1

    :pswitch_1
    sget-object p1, Lcom/google/android/gms/internal/ads/pc;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/K5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/pc;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "com.google.android.gms.ads.internal.request.ITrustlessTokenListener"

    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/internal/ads/xc;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/google/android/gms/internal/ads/xc;

    goto :goto_0

    :cond_1
    new-instance v3, Lcom/google/android/gms/internal/ads/xc;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v4}, Lcom/google/android/gms/internal/ads/I5;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    sget-object p2, Lcom/google/android/gms/internal/ads/y8;->a:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_2

    :try_start_0
    const-string p0, ""

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/K5;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v3, p2, v0}, Lcom/google/android/gms/internal/ads/I5;->f2(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string p1, "Service can\'t call client"

    invoke-static {p1, p0}, LA2/P;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Mm;->x:Lcom/google/android/gms/internal/ads/Jf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/pc;->u:Ljava/lang/String;

    sget-object p0, Lcom/google/android/gms/internal/ads/Pw;->v:Lcom/google/android/gms/internal/ads/Pw;

    new-instance p2, Lcom/google/android/gms/internal/ads/wj;

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-direct {p2, v1, v3, p1, v2}, Lcom/google/android/gms/internal/ads/wj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    sget-object p1, Lcom/google/android/gms/internal/ads/Sd;->g:Lcom/google/android/gms/internal/ads/Rd;

    new-instance v1, Lcom/google/android/gms/internal/ads/Nw;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, p2}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, v1, p1}, Lcom/google/android/gms/internal/ads/Pw;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/ads/wc;

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/internal/ads/wc;

    goto :goto_2

    :cond_4
    new-instance v3, Lcom/google/android/gms/internal/ads/uc;

    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/uc;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v3}, Lcom/google/android/gms/internal/ads/Mm;->x0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/wc;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    :pswitch_3
    sget-object p1, Lcom/google/android/gms/internal/ads/zc;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/K5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zc;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/ads/wc;

    if-eqz v3, :cond_6

    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/internal/ads/wc;

    goto :goto_3

    :cond_6
    new-instance v3, Lcom/google/android/gms/internal/ads/uc;

    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/uc;-><init>(Landroid/os/IBinder;)V

    :goto_3
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v3}, Lcom/google/android/gms/internal/ads/Mm;->V0(Lcom/google/android/gms/internal/ads/zc;Lcom/google/android/gms/internal/ads/wc;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    :pswitch_4
    sget-object p1, Lcom/google/android/gms/internal/ads/zc;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/K5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zc;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/ads/wc;

    if-eqz v3, :cond_8

    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/internal/ads/wc;

    goto :goto_4

    :cond_8
    new-instance v3, Lcom/google/android/gms/internal/ads/uc;

    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/uc;-><init>(Landroid/os/IBinder;)V

    :goto_4
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v3}, Lcom/google/android/gms/internal/ads/Mm;->O3(Lcom/google/android/gms/internal/ads/zc;Lcom/google/android/gms/internal/ads/wc;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_7

    :pswitch_5
    sget-object p1, Lcom/google/android/gms/internal/ads/zc;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/google/android/gms/internal/ads/K5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zc;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/ads/wc;

    if-eqz v3, :cond_a

    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/internal/ads/wc;

    goto :goto_5

    :cond_a
    new-instance v3, Lcom/google/android/gms/internal/ads/uc;

    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/uc;-><init>(Landroid/os/IBinder;)V

    :goto_5
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v3}, Lcom/google/android/gms/internal/ads/Mm;->R2(Lcom/google/android/gms/internal/ads/zc;Lcom/google/android/gms/internal/ads/wc;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_7

    :pswitch_6
    sget-object p0, Lcom/google/android/gms/internal/ads/nc;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lcom/google/android/gms/internal/ads/K5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/nc;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_b

    goto :goto_6

    :cond_b
    const-string p1, "com.google.android.gms.ads.internal.request.IAdResponseListener"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of p1, p0, Lcom/google/android/gms/internal/ads/sc;

    if-eqz p1, :cond_c

    check-cast p0, Lcom/google/android/gms/internal/ads/sc;

    :cond_c
    :goto_6
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_7

    :pswitch_7
    sget-object p0, Lcom/google/android/gms/internal/ads/nc;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lcom/google/android/gms/internal/ads/K5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/nc;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_7
    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final R2(Lcom/google/android/gms/internal/ads/zc;Lcom/google/android/gms/internal/ads/wc;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->b2:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/zc;->G:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->j:LX2/a;

    const-string v2, "service-connected"

    invoke-static {v1, v0, v2}, Lw1/a;->n(LX2/a;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/Mm;->S3(Lcom/google/android/gms/internal/ads/zc;I)Lcom/google/android/gms/internal/ads/Cr;

    move-result-object v0

    invoke-static {v0, p2, p1}, Lcom/google/android/gms/internal/ads/Mm;->Y3(Lq3/b;Lcom/google/android/gms/internal/ads/wc;Lcom/google/android/gms/internal/ads/zc;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/m8;->e:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Mm;->w:Lcom/google/android/gms/internal/ads/Rt;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/google/android/gms/internal/ads/tm;

    const/4 v1, 0x2

    invoke-direct {p2, v1, p1}, Lcom/google/android/gms/internal/ads/tm;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Mm;->v:Lcom/google/android/gms/internal/ads/Rd;

    invoke-virtual {v0, p2, p0}, Lcom/google/android/gms/internal/ads/Cr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void
.end method

.method public final R3(Lcom/google/android/gms/internal/ads/zc;I)Lq3/b;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v0, 0x9

    sget-object v2, Lcom/google/android/gms/internal/ads/t8;->a:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Split request is disabled."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->g0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Ow;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/zc;->C:Lcom/google/android/gms/internal/ads/or;

    if-nez v2, :cond_1

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Pool configuration missing from request."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->g0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Ow;

    move-result-object v0

    return-object v0

    :cond_1
    iget v3, v2, Lcom/google/android/gms/internal/ads/or;->x:I

    if-eqz v3, :cond_3

    iget v2, v2, Lcom/google/android/gms/internal/ads/or;->y:I

    if-nez v2, :cond_2

    goto/16 :goto_0

    :cond_2
    sget-object v2, Lw2/j;->B:Lw2/j;

    iget-object v2, v2, Lw2/j;->q:Lcom/google/android/gms/internal/ads/rd;

    invoke-static {}, LB2/a;->b()LB2/a;

    move-result-object v3

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Mm;->z:Lcom/google/android/gms/internal/ads/Mr;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/Mm;->u:Landroid/content/Context;

    invoke-virtual {v2, v8, v3, v5}, Lcom/google/android/gms/internal/ads/rd;->x(Landroid/content/Context;LB2/a;Lcom/google/android/gms/internal/ads/Mr;)Lcom/google/android/gms/internal/ads/Ea;

    move-result-object v2

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Mm;->x:Lcom/google/android/gms/internal/ads/Jf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, LB2/h;

    move/from16 v9, p2

    invoke-direct {v5, v9, v0, v4}, LB2/h;-><init>(IILjava/lang/Object;)V

    new-instance v9, Lcom/google/android/gms/internal/ads/rd;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Jf;->b:Lcom/google/android/gms/internal/ads/Jf;

    invoke-direct {v9, v3, v5}, Lcom/google/android/gms/internal/ads/rd;-><init>(Lcom/google/android/gms/internal/ads/Jf;LB2/h;)V

    iget-object v3, v9, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/google/android/gms/internal/ads/Fr;

    invoke-static {v4, v11, v9}, Lcom/google/android/gms/internal/ads/Mm;->X3(Lcom/google/android/gms/internal/ads/zc;Lcom/google/android/gms/internal/ads/Fr;Lcom/google/android/gms/internal/ads/rd;)Lcom/google/android/gms/internal/ads/Cr;

    move-result-object v3

    iget-object v5, v9, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/Lr;

    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/ts;->i(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/Ir;

    move-result-object v8

    invoke-static {v3, v11, v2, v5, v8}, Lcom/google/android/gms/internal/ads/Mm;->W3(Lcom/google/android/gms/internal/ads/Cr;Lcom/google/android/gms/internal/ads/Fr;Lcom/google/android/gms/internal/ads/Ea;Lcom/google/android/gms/internal/ads/Lr;Lcom/google/android/gms/internal/ads/Ir;)Lcom/google/android/gms/internal/ads/Cr;

    move-result-object v2

    sget-object v12, Lcom/google/android/gms/internal/ads/Dr;->Q:Lcom/google/android/gms/internal/ads/Dr;

    const/4 v0, 0x2

    new-array v0, v0, [Lq3/b;

    aput-object v3, v0, v7

    aput-object v2, v0, v6

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v9, Lcom/google/android/gms/internal/ads/Im;

    move-object v0, v9

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object v5, v8

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Im;-><init>(Lcom/google/android/gms/internal/ads/Mm;Lcom/google/android/gms/internal/ads/Cr;Lcom/google/android/gms/internal/ads/Cr;Lcom/google/android/gms/internal/ads/zc;Lcom/google/android/gms/internal/ads/Ir;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/jv;->v:Lcom/google/android/gms/internal/ads/hv;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v15

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/jv;->q(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/jv;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/E7;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/E7;-><init>(I)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Sd;->g:Lcom/google/android/gms/internal/ads/Rd;

    new-instance v14, Lcom/google/android/gms/internal/ads/Hw;

    invoke-direct {v14, v0, v6, v7}, Lcom/google/android/gms/internal/ads/yw;-><init>(Lcom/google/android/gms/internal/ads/ev;ZZ)V

    new-instance v3, Lcom/google/android/gms/internal/ads/Gw;

    invoke-direct {v3, v14, v1, v2}, Lcom/google/android/gms/internal/ads/Gw;-><init>(Lcom/google/android/gms/internal/ads/Hw;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v3, v14, Lcom/google/android/gms/internal/ads/Hw;->J:Lcom/google/android/gms/internal/ads/Gw;

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/yw;->w()V

    new-instance v1, Lcom/google/android/gms/internal/ads/t6;

    new-instance v2, Lcom/google/android/gms/internal/ads/Hw;

    invoke-direct {v2, v0, v6, v7}, Lcom/google/android/gms/internal/ads/yw;-><init>(Lcom/google/android/gms/internal/ads/ev;ZZ)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Gw;

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/Fr;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-direct {v0, v2, v9, v3}, Lcom/google/android/gms/internal/ads/Gw;-><init>(Lcom/google/android/gms/internal/ads/Hw;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/Hw;->J:Lcom/google/android/gms/internal/ads/Gw;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/yw;->w()V

    const/4 v13, 0x0

    move-object v10, v1

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v16}, Lcom/google/android/gms/internal/ads/t6;-><init>(Lcom/google/android/gms/internal/ads/Fr;Ljava/lang/Object;Ljava/lang/String;Lq3/b;Ljava/util/List;Lq3/b;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/t6;->a()Lcom/google/android/gms/internal/ads/Cr;

    move-result-object v0

    return-object v0

    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Caching is disabled."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->g0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Ow;

    move-result-object v0

    return-object v0
.end method

.method public final S3(Lcom/google/android/gms/internal/ads/zc;I)Lcom/google/android/gms/internal/ads/Cr;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v3, 0x9

    const/4 v5, 0x2

    const/4 v6, 0x0

    sget-object v8, Lw2/j;->B:Lw2/j;

    iget-object v8, v8, Lw2/j;->q:Lcom/google/android/gms/internal/ads/rd;

    invoke-static {}, LB2/a;->b()LB2/a;

    move-result-object v9

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/Mm;->u:Landroid/content/Context;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/Mm;->z:Lcom/google/android/gms/internal/ads/Mr;

    invoke-virtual {v8, v10, v9, v11}, Lcom/google/android/gms/internal/ads/rd;->x(Landroid/content/Context;LB2/a;Lcom/google/android/gms/internal/ads/Mr;)Lcom/google/android/gms/internal/ads/Ea;

    move-result-object v8

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/Mm;->x:Lcom/google/android/gms/internal/ads/Jf;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, LB2/h;

    move/from16 v12, p2

    invoke-direct {v11, v12, v3, v1}, LB2/h;-><init>(IILjava/lang/Object;)V

    new-instance v12, Lcom/google/android/gms/internal/ads/rd;

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/Jf;->b:Lcom/google/android/gms/internal/ads/Jf;

    invoke-direct {v12, v9, v11}, Lcom/google/android/gms/internal/ads/rd;-><init>(Lcom/google/android/gms/internal/ads/Jf;LB2/h;)V

    sget-object v9, Lcom/google/android/gms/internal/ads/Lm;->d:Lcom/google/android/gms/internal/ads/Wi;

    sget-object v11, Lcom/google/android/gms/internal/ads/Da;->c:Lcom/google/android/gms/internal/ads/aa;

    const-string v13, "google.afma.response.normalize"

    invoke-virtual {v8, v13, v9, v11}, Lcom/google/android/gms/internal/ads/Ea;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ba;Lcom/google/android/gms/internal/ads/Aa;)Lcom/google/android/gms/internal/ads/Ga;

    move-result-object v9

    sget-object v11, Lcom/google/android/gms/internal/ads/t8;->a:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_0

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/zc;->D:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Request contained a PoolKey but split request is disabled."

    invoke-static {v0}, LA2/P;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v11, v1, Lcom/google/android/gms/internal/ads/zc;->B:Ljava/lang/String;

    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/Mm;->V3(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Km;

    move-result-object v11

    if-nez v11, :cond_1

    const-string v0, "Request contained a PoolKey but no matching parameters were found."

    invoke-static {v0}, LA2/P;->m(Ljava/lang/String;)V

    :cond_1
    :goto_0
    if-nez v11, :cond_2

    invoke-static {v10, v3}, Lcom/google/android/gms/internal/ads/ts;->i(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/Ir;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/Km;->d:Lcom/google/android/gms/internal/ads/Ir;

    :goto_1
    iget-object v3, v12, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/Lr;

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/zc;->u:Landroid/os/Bundle;

    const-string v14, "ad_types"

    invoke-virtual {v13, v14}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v3, v13}, Lcom/google/android/gms/internal/ads/Lr;->d(Ljava/util/ArrayList;)V

    new-instance v13, Lcom/google/android/gms/internal/ads/Qm;

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zc;->A:Ljava/lang/String;

    invoke-direct {v13, v14, v3, v0}, Lcom/google/android/gms/internal/ads/Qm;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Lr;Lcom/google/android/gms/internal/ads/Ir;)V

    iget-object v14, v1, Lcom/google/android/gms/internal/ads/zc;->v:LB2/a;

    iget-object v14, v14, LB2/a;->u:Ljava/lang/String;

    new-instance v15, Lcom/google/android/gms/internal/ads/wj;

    const/16 v2, 0x19

    invoke-direct {v15, v10, v2, v14}, Lcom/google/android/gms/internal/ads/wj;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v2, v12, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/Fr;

    const/16 v14, 0xb

    invoke-static {v10, v14}, Lcom/google/android/gms/internal/ads/ts;->i(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/Ir;

    move-result-object v14

    sget-object v23, Lcom/google/android/gms/internal/ads/Dr;->C:Lcom/google/android/gms/internal/ads/Dr;

    sget-object v4, Lcom/google/android/gms/internal/ads/Dr;->B:Lcom/google/android/gms/internal/ads/Dr;

    const/16 v7, 0xa

    if-nez v11, :cond_3

    invoke-static {v1, v2, v12}, Lcom/google/android/gms/internal/ads/Mm;->X3(Lcom/google/android/gms/internal/ads/zc;Lcom/google/android/gms/internal/ads/Fr;Lcom/google/android/gms/internal/ads/rd;)Lcom/google/android/gms/internal/ads/Cr;

    move-result-object v11

    invoke-static {v11, v2, v8, v3, v0}, Lcom/google/android/gms/internal/ads/Mm;->W3(Lcom/google/android/gms/internal/ads/Cr;Lcom/google/android/gms/internal/ads/Fr;Lcom/google/android/gms/internal/ads/Ea;Lcom/google/android/gms/internal/ads/Lr;Lcom/google/android/gms/internal/ads/Ir;)Lcom/google/android/gms/internal/ads/Cr;

    move-result-object v0

    invoke-static {v10, v7}, Lcom/google/android/gms/internal/ads/ts;->i(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/Ir;

    move-result-object v7

    new-array v8, v5, [Lq3/b;

    aput-object v0, v8, v6

    const/4 v10, 0x1

    aput-object v11, v8, v10

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    new-instance v8, Lcom/google/android/gms/internal/ads/Kh;

    invoke-direct {v8, v0, v1, v11}, Lcom/google/android/gms/internal/ads/Kh;-><init>(Lcom/google/android/gms/internal/ads/Cr;Lcom/google/android/gms/internal/ads/zc;Lcom/google/android/gms/internal/ads/Cr;)V

    sget-object v10, Lcom/google/android/gms/internal/ads/jv;->v:Lcom/google/android/gms/internal/ads/hv;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, v21

    check-cast v10, Ljava/util/Collection;

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/jv;->q(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/jv;

    move-result-object v10

    new-instance v12, Lcom/google/android/gms/internal/ads/E7;

    const/4 v5, 0x6

    invoke-direct {v12, v5}, Lcom/google/android/gms/internal/ads/E7;-><init>(I)V

    sget-object v5, Lcom/google/android/gms/internal/ads/Sd;->g:Lcom/google/android/gms/internal/ads/Rd;

    move-object/from16 p2, v9

    new-instance v9, Lcom/google/android/gms/internal/ads/Hw;

    const/4 v1, 0x1

    invoke-direct {v9, v10, v1, v6}, Lcom/google/android/gms/internal/ads/yw;-><init>(Lcom/google/android/gms/internal/ads/ev;ZZ)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Gw;

    invoke-direct {v1, v9, v12, v5}, Lcom/google/android/gms/internal/ads/Gw;-><init>(Lcom/google/android/gms/internal/ads/Hw;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v1, v9, Lcom/google/android/gms/internal/ads/Hw;->J:Lcom/google/android/gms/internal/ads/Gw;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/yw;->w()V

    new-instance v1, Lcom/google/android/gms/internal/ads/t6;

    new-instance v5, Lcom/google/android/gms/internal/ads/Hw;

    const/4 v12, 0x1

    invoke-direct {v5, v10, v12, v6}, Lcom/google/android/gms/internal/ads/yw;-><init>(Lcom/google/android/gms/internal/ads/ev;ZZ)V

    new-instance v10, Lcom/google/android/gms/internal/ads/Gw;

    iget-object v12, v2, Lcom/google/android/gms/internal/ads/Fr;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-direct {v10, v5, v8, v12}, Lcom/google/android/gms/internal/ads/Gw;-><init>(Lcom/google/android/gms/internal/ads/Hw;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v10, v5, Lcom/google/android/gms/internal/ads/Hw;->J:Lcom/google/android/gms/internal/ads/Gw;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/yw;->w()V

    const/16 v19, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v20, v9

    move-object/from16 v22, v5

    invoke-direct/range {v16 .. v22}, Lcom/google/android/gms/internal/ads/t6;-><init>(Lcom/google/android/gms/internal/ads/Fr;Ljava/lang/Object;Ljava/lang/String;Lq3/b;Ljava/util/List;Lq3/b;)V

    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/t6;->m(Lcom/google/android/gms/internal/ads/Ar;)Lcom/google/android/gms/internal/ads/t6;

    move-result-object v1

    new-instance v4, Lcom/google/android/gms/internal/ads/Nt;

    const/16 v5, 0x1d

    invoke-direct {v4, v5, v7}, Lcom/google/android/gms/internal/ads/Nt;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/t6;->m(Lcom/google/android/gms/internal/ads/Ar;)Lcom/google/android/gms/internal/ads/t6;

    move-result-object v1

    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/t6;->m(Lcom/google/android/gms/internal/ads/Ar;)Lcom/google/android/gms/internal/ads/t6;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/t6;->a()Lcom/google/android/gms/internal/ads/Cr;

    move-result-object v1

    invoke-static {v1, v3, v7, v6}, Lcom/google/android/gms/internal/ads/ws;->e0(Lq3/b;Lcom/google/android/gms/internal/ads/Lr;Lcom/google/android/gms/internal/ads/Ir;Z)V

    invoke-static {v1, v14}, Lcom/google/android/gms/internal/ads/ws;->O(Lq3/b;Lcom/google/android/gms/internal/ads/Ir;)V

    const/4 v4, 0x3

    new-array v4, v4, [Lq3/b;

    aput-object v11, v4, v6

    const/4 v5, 0x1

    aput-object v0, v4, v5

    const/4 v5, 0x2

    aput-object v1, v4, v5

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    new-instance v4, Lj3/q0;

    move-object/from16 v5, p1

    invoke-direct {v4, v5, v1, v11, v0}, Lj3/q0;-><init>(Lcom/google/android/gms/internal/ads/zc;Lcom/google/android/gms/internal/ads/Cr;Lcom/google/android/gms/internal/ads/Cr;Lcom/google/android/gms/internal/ads/Cr;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/jv;->v:Lcom/google/android/gms/internal/ads/hv;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v21

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/jv;->q(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/jv;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/E7;

    const/4 v5, 0x6

    invoke-direct {v1, v5}, Lcom/google/android/gms/internal/ads/E7;-><init>(I)V

    sget-object v5, Lcom/google/android/gms/internal/ads/Sd;->g:Lcom/google/android/gms/internal/ads/Rd;

    new-instance v7, Lcom/google/android/gms/internal/ads/Hw;

    const/4 v8, 0x1

    invoke-direct {v7, v0, v8, v6}, Lcom/google/android/gms/internal/ads/yw;-><init>(Lcom/google/android/gms/internal/ads/ev;ZZ)V

    new-instance v9, Lcom/google/android/gms/internal/ads/Gw;

    invoke-direct {v9, v7, v1, v5}, Lcom/google/android/gms/internal/ads/Gw;-><init>(Lcom/google/android/gms/internal/ads/Hw;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v9, v7, Lcom/google/android/gms/internal/ads/Hw;->J:Lcom/google/android/gms/internal/ads/Gw;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/yw;->w()V

    new-instance v1, Lcom/google/android/gms/internal/ads/t6;

    new-instance v5, Lcom/google/android/gms/internal/ads/Hw;

    invoke-direct {v5, v0, v8, v6}, Lcom/google/android/gms/internal/ads/yw;-><init>(Lcom/google/android/gms/internal/ads/ev;ZZ)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Gw;

    invoke-direct {v0, v5, v4, v12}, Lcom/google/android/gms/internal/ads/Gw;-><init>(Lcom/google/android/gms/internal/ads/Hw;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v0, v5, Lcom/google/android/gms/internal/ads/Hw;->J:Lcom/google/android/gms/internal/ads/Gw;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/yw;->w()V

    const/16 v19, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v23

    move-object/from16 v20, v7

    move-object/from16 v22, v5

    invoke-direct/range {v16 .. v22}, Lcom/google/android/gms/internal/ads/t6;-><init>(Lcom/google/android/gms/internal/ads/Fr;Ljava/lang/Object;Ljava/lang/String;Lq3/b;Ljava/util/List;Lq3/b;)V

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/t6;->o(Lcom/google/android/gms/internal/ads/Dw;)Lcom/google/android/gms/internal/ads/t6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/t6;->a()Lcom/google/android/gms/internal/ads/Cr;

    move-result-object v0

    goto/16 :goto_2

    :cond_3
    move-object v0, v9

    new-instance v1, Lcom/google/android/gms/internal/ads/Pm;

    iget-object v5, v11, Lcom/google/android/gms/internal/ads/Km;->b:Lorg/json/JSONObject;

    iget-object v8, v11, Lcom/google/android/gms/internal/ads/Km;->a:Lcom/google/android/gms/internal/ads/Ac;

    invoke-direct {v1, v5, v8}, Lcom/google/android/gms/internal/ads/Pm;-><init>(Lorg/json/JSONObject;Lcom/google/android/gms/internal/ads/Ac;)V

    invoke-static {v10, v7}, Lcom/google/android/gms/internal/ads/ts;->i(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/Ir;

    move-result-object v5

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, Lcom/google/android/gms/internal/ads/Fr;->a(Ljava/lang/Object;Lq3/b;)Lcom/google/android/gms/internal/ads/t6;

    move-result-object v1

    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/t6;->m(Lcom/google/android/gms/internal/ads/Ar;)Lcom/google/android/gms/internal/ads/t6;

    move-result-object v1

    new-instance v4, Lcom/google/android/gms/internal/ads/Nt;

    const/16 v7, 0x1d

    invoke-direct {v4, v7, v5}, Lcom/google/android/gms/internal/ads/Nt;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/t6;->m(Lcom/google/android/gms/internal/ads/Ar;)Lcom/google/android/gms/internal/ads/t6;

    move-result-object v1

    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/t6;->m(Lcom/google/android/gms/internal/ads/Ar;)Lcom/google/android/gms/internal/ads/t6;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/t6;->a()Lcom/google/android/gms/internal/ads/Cr;

    move-result-object v1

    invoke-static {v1, v3, v5, v6}, Lcom/google/android/gms/internal/ads/ws;->e0(Lq3/b;Lcom/google/android/gms/internal/ads/Lr;Lcom/google/android/gms/internal/ads/Ir;Z)V

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object v4

    invoke-static {v1, v14}, Lcom/google/android/gms/internal/ads/ws;->O(Lq3/b;Lcom/google/android/gms/internal/ads/Ir;)V

    const/4 v5, 0x2

    new-array v5, v5, [Lq3/b;

    aput-object v1, v5, v6

    const/4 v7, 0x1

    aput-object v4, v5, v7

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    new-instance v5, Lcom/google/android/gms/internal/ads/H4;

    const/16 v7, 0x8

    invoke-direct {v5, v1, v7, v4}, Lcom/google/android/gms/internal/ads/H4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/jv;->v:Lcom/google/android/gms/internal/ads/hv;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v21

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/jv;->q(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/jv;

    move-result-object v1

    new-instance v4, Lcom/google/android/gms/internal/ads/E7;

    const/4 v7, 0x6

    invoke-direct {v4, v7}, Lcom/google/android/gms/internal/ads/E7;-><init>(I)V

    sget-object v7, Lcom/google/android/gms/internal/ads/Sd;->g:Lcom/google/android/gms/internal/ads/Rd;

    new-instance v8, Lcom/google/android/gms/internal/ads/Hw;

    const/4 v9, 0x1

    invoke-direct {v8, v1, v9, v6}, Lcom/google/android/gms/internal/ads/yw;-><init>(Lcom/google/android/gms/internal/ads/ev;ZZ)V

    new-instance v10, Lcom/google/android/gms/internal/ads/Gw;

    invoke-direct {v10, v8, v4, v7}, Lcom/google/android/gms/internal/ads/Gw;-><init>(Lcom/google/android/gms/internal/ads/Hw;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v10, v8, Lcom/google/android/gms/internal/ads/Hw;->J:Lcom/google/android/gms/internal/ads/Gw;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/yw;->w()V

    new-instance v4, Lcom/google/android/gms/internal/ads/t6;

    new-instance v7, Lcom/google/android/gms/internal/ads/Hw;

    invoke-direct {v7, v1, v9, v6}, Lcom/google/android/gms/internal/ads/yw;-><init>(Lcom/google/android/gms/internal/ads/ev;ZZ)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Gw;

    iget-object v9, v2, Lcom/google/android/gms/internal/ads/Fr;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-direct {v1, v7, v5, v9}, Lcom/google/android/gms/internal/ads/Gw;-><init>(Lcom/google/android/gms/internal/ads/Hw;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v1, v7, Lcom/google/android/gms/internal/ads/Hw;->J:Lcom/google/android/gms/internal/ads/Gw;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/yw;->w()V

    const/16 v19, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v23

    move-object/from16 v20, v8

    move-object/from16 v22, v7

    invoke-direct/range {v16 .. v22}, Lcom/google/android/gms/internal/ads/t6;-><init>(Lcom/google/android/gms/internal/ads/Fr;Ljava/lang/Object;Ljava/lang/String;Lq3/b;Ljava/util/List;Lq3/b;)V

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/t6;->o(Lcom/google/android/gms/internal/ads/Dw;)Lcom/google/android/gms/internal/ads/t6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/t6;->a()Lcom/google/android/gms/internal/ads/Cr;

    move-result-object v0

    :goto_2
    invoke-static {v0, v3, v14, v6}, Lcom/google/android/gms/internal/ads/ws;->e0(Lq3/b;Lcom/google/android/gms/internal/ads/Lr;Lcom/google/android/gms/internal/ads/Ir;Z)V

    return-object v0
.end method

.method public final T3(Lcom/google/android/gms/internal/ads/zc;I)Lq3/b;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x7

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/16 v5, 0x17

    const/4 v6, 0x4

    sget-object v7, Lw2/j;->B:Lw2/j;

    iget-object v7, v7, Lw2/j;->q:Lcom/google/android/gms/internal/ads/rd;

    invoke-static {}, LB2/a;->b()LB2/a;

    move-result-object v8

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/Mm;->u:Landroid/content/Context;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/Mm;->z:Lcom/google/android/gms/internal/ads/Mr;

    invoke-virtual {v7, v9, v8, v10}, Lcom/google/android/gms/internal/ads/rd;->x(Landroid/content/Context;LB2/a;Lcom/google/android/gms/internal/ads/Mr;)Lcom/google/android/gms/internal/ads/Ea;

    move-result-object v7

    sget-object v8, Lcom/google/android/gms/internal/ads/w8;->a:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_0

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Signal collection disabled."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->g0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Ow;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/Mm;->x:Lcom/google/android/gms/internal/ads/Jf;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, LB2/h;

    const/16 v11, 0x9

    move/from16 v12, p2

    invoke-direct {v10, v12, v11, v1}, LB2/h;-><init>(IILjava/lang/Object;)V

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/Jf;->b:Lcom/google/android/gms/internal/ads/Jf;

    iget-object v11, v8, Lcom/google/android/gms/internal/ads/Jf;->p:Lcom/google/android/gms/internal/ads/HD;

    new-instance v12, Lcom/google/android/gms/internal/ads/El;

    invoke-direct {v12, v11, v5}, Lcom/google/android/gms/internal/ads/El;-><init>(Lcom/google/android/gms/internal/ads/HD;I)V

    invoke-static {v12}, Lcom/google/android/gms/internal/ads/HD;->b(Lcom/google/android/gms/internal/ads/ND;)Lcom/google/android/gms/internal/ads/HD;

    move-result-object v11

    new-instance v15, Lcom/google/android/gms/internal/ads/aq;

    invoke-direct {v15, v10, v4}, Lcom/google/android/gms/internal/ads/aq;-><init>(LB2/h;I)V

    new-instance v14, Lcom/google/android/gms/internal/ads/aq;

    invoke-direct {v14, v10, v3}, Lcom/google/android/gms/internal/ads/aq;-><init>(LB2/h;I)V

    new-instance v13, Lcom/google/android/gms/internal/ads/aq;

    invoke-direct {v13, v10, v6}, Lcom/google/android/gms/internal/ads/aq;-><init>(LB2/h;I)V

    new-instance v23, LH2/x;

    iget-object v12, v8, Lcom/google/android/gms/internal/ads/Jf;->g:Lcom/google/android/gms/internal/ads/Bf;

    iget-object v3, v8, Lcom/google/android/gms/internal/ads/Jf;->d:Lcom/google/android/gms/internal/ads/HD;

    const/16 v18, 0x11

    move-object/from16 p2, v12

    move-object/from16 v12, v23

    move-object/from16 v19, v13

    move-object/from16 v13, p2

    move-object/from16 v16, v14

    move-object v14, v3

    move-object/from16 v17, v19

    invoke-direct/range {v12 .. v18}, LH2/x;-><init>(Lcom/google/android/gms/internal/ads/Bf;Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/ND;Lcom/google/android/gms/internal/ads/ND;Lcom/google/android/gms/internal/ads/ND;I)V

    new-instance v12, Lcom/google/android/gms/internal/ads/Af;

    const/16 v13, 0x19

    move-object/from16 v14, p2

    invoke-direct {v12, v14, v13}, Lcom/google/android/gms/internal/ads/Af;-><init>(Lcom/google/android/gms/internal/ads/Bf;I)V

    new-instance v13, Lcom/google/android/gms/internal/ads/aq;

    const/4 v15, 0x0

    invoke-direct {v13, v10, v15}, Lcom/google/android/gms/internal/ads/aq;-><init>(LB2/h;I)V

    new-instance v15, Lcom/google/android/gms/internal/ads/Wf;

    invoke-direct {v15, v5, v13}, Lcom/google/android/gms/internal/ads/Wf;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lcom/google/android/gms/internal/ads/Df;

    invoke-direct {v5, v3, v14, v2}, Lcom/google/android/gms/internal/ads/Df;-><init>(Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/Bf;I)V

    new-instance v14, Lcom/google/android/gms/internal/ads/Tj;

    const/16 v2, 0x1a

    invoke-direct {v14, v2}, Lcom/google/android/gms/internal/ads/Tj;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/aq;

    const/4 v4, 0x3

    invoke-direct {v2, v10, v4}, Lcom/google/android/gms/internal/ads/aq;-><init>(LB2/h;I)V

    new-instance v4, LH2/x;

    iget-object v6, v8, Lcom/google/android/gms/internal/ads/Jf;->O:Lcom/google/android/gms/internal/ads/HD;

    const/16 v22, 0x12

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    move-object/from16 v20, v13

    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v22}, LH2/x;-><init>(Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/ID;Lcom/google/android/gms/internal/ads/ID;Lcom/google/android/gms/internal/ads/ID;Lcom/google/android/gms/internal/ads/HD;I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/yp;

    const/4 v0, 0x4

    invoke-direct {v2, v13, v6, v3, v0}, Lcom/google/android/gms/internal/ads/yp;-><init>(Lcom/google/android/gms/internal/ads/ID;Lcom/google/android/gms/internal/ads/ND;Lcom/google/android/gms/internal/ads/ND;I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/aq;

    const/4 v3, 0x5

    invoke-direct {v0, v10, v3}, Lcom/google/android/gms/internal/ads/aq;-><init>(LB2/h;I)V

    sget-object v3, Lcom/google/android/gms/internal/ads/OB;->G:Lcom/google/android/gms/internal/ads/Tj;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/HD;->b(Lcom/google/android/gms/internal/ads/ND;)Lcom/google/android/gms/internal/ads/HD;

    move-result-object v3

    sget-object v6, Lcom/google/android/gms/internal/ads/Bb;->S:Lcom/google/android/gms/internal/ads/Tj;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/HD;->b(Lcom/google/android/gms/internal/ads/ND;)Lcom/google/android/gms/internal/ads/HD;

    move-result-object v6

    sget-object v13, Lcom/google/android/gms/internal/ads/Bb;->T:Lcom/google/android/gms/internal/ads/Tj;

    invoke-static {v13}, Lcom/google/android/gms/internal/ads/HD;->b(Lcom/google/android/gms/internal/ads/ND;)Lcom/google/android/gms/internal/ads/HD;

    move-result-object v13

    sget-object v16, Lcom/google/android/gms/internal/ads/OB;->H:Lcom/google/android/gms/internal/ads/Tj;

    move-object/from16 v17, v9

    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/HD;->b(Lcom/google/android/gms/internal/ads/ND;)Lcom/google/android/gms/internal/ads/HD;

    move-result-object v9

    sget v16, Lcom/google/android/gms/internal/ads/KD;->b:I

    move-object/from16 v18, v7

    const/16 v16, 0x4

    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/pt;->G(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    move-object/from16 p2, v11

    sget-object v11, Lcom/google/android/gms/internal/ads/Dr;->z:Lcom/google/android/gms/internal/ads/Dr;

    move-object/from16 v16, v2

    const-string v2, "provider"

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/et;->m(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v11, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/google/android/gms/internal/ads/Dr;->A:Lcom/google/android/gms/internal/ads/Dr;

    invoke-static {v6, v2}, Lcom/google/android/gms/internal/ads/et;->m(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v3, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/google/android/gms/internal/ads/Dr;->B:Lcom/google/android/gms/internal/ads/Dr;

    invoke-static {v13, v2}, Lcom/google/android/gms/internal/ads/et;->m(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v3, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/google/android/gms/internal/ads/Dr;->C:Lcom/google/android/gms/internal/ads/Dr;

    invoke-static {v9, v2}, Lcom/google/android/gms/internal/ads/et;->m(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v3, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/internal/ads/KD;

    invoke-direct {v2, v7}, Lcom/google/android/gms/internal/ads/GD;-><init>(Ljava/util/LinkedHashMap;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/od;

    iget-object v6, v8, Lcom/google/android/gms/internal/ads/Jf;->g:Lcom/google/android/gms/internal/ads/Bf;

    const/16 v7, 0xd

    invoke-direct {v3, v0, v6, v2, v7}, Lcom/google/android/gms/internal/ads/od;-><init>(Lcom/google/android/gms/internal/ads/ND;Lcom/google/android/gms/internal/ads/ND;Lcom/google/android/gms/internal/ads/ND;I)V

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/HD;->b(Lcom/google/android/gms/internal/ads/ND;)Lcom/google/android/gms/internal/ads/HD;

    move-result-object v0

    sget v2, Lcom/google/android/gms/internal/ads/PD;->c:I

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/4 v6, 0x1

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/android/gms/internal/ads/PD;

    invoke-direct {v0, v2, v3}, Lcom/google/android/gms/internal/ads/PD;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Uh;

    const/16 v3, 0x18

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/Uh;-><init>(Lcom/google/android/gms/internal/ads/PD;I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/gp;

    iget-object v3, v8, Lcom/google/android/gms/internal/ads/Jf;->d:Lcom/google/android/gms/internal/ads/HD;

    const/16 v6, 0x12

    invoke-direct {v0, v3, v2, v6}, Lcom/google/android/gms/internal/ads/gp;-><init>(Lcom/google/android/gms/internal/ads/ND;Lcom/google/android/gms/internal/ads/ND;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/HD;->b(Lcom/google/android/gms/internal/ads/ND;)Lcom/google/android/gms/internal/ads/HD;

    move-result-object v0

    iget-object v2, v8, Lcom/google/android/gms/internal/ads/Jf;->a:Lcom/google/android/gms/internal/ads/xf;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/xf;->c:Ljava/lang/Object;

    move-object/from16 v25, v2

    check-cast v25, Landroid/content/Context;

    invoke-static/range {v25 .. v25}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    iget-object v2, v8, Lcom/google/android/gms/internal/ads/Jf;->L0:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/To;

    sget-object v6, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    iget-object v7, v10, LB2/h;->w:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/zc;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/zc;->u:Landroid/os/Bundle;

    const-string v9, "ms"

    invoke-virtual {v7, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    const/4 v9, 0x6

    invoke-direct {v3, v6, v9, v7}, Lcom/google/android/gms/internal/ads/To;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v6, Lcom/google/android/gms/internal/ads/To;

    sget-object v7, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/zc;->y:Ljava/util/ArrayList;

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    const/4 v10, 0x7

    invoke-direct {v6, v7, v10, v9}, Lcom/google/android/gms/internal/ads/To;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Lcom/google/android/gms/internal/ads/HD;->a(Lcom/google/android/gms/internal/ads/ND;)Lcom/google/android/gms/internal/ads/FD;

    move-result-object v9

    invoke-static {v12}, Lcom/google/android/gms/internal/ads/HD;->a(Lcom/google/android/gms/internal/ads/ND;)Lcom/google/android/gms/internal/ads/FD;

    move-result-object v10

    invoke-static {v15}, Lcom/google/android/gms/internal/ads/HD;->a(Lcom/google/android/gms/internal/ads/ND;)Lcom/google/android/gms/internal/ads/FD;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/HD;->a(Lcom/google/android/gms/internal/ads/ND;)Lcom/google/android/gms/internal/ads/FD;

    move-result-object v5

    invoke-static {v14}, Lcom/google/android/gms/internal/ads/HD;->a(Lcom/google/android/gms/internal/ads/ND;)Lcom/google/android/gms/internal/ads/FD;

    move-result-object v11

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/HD;->a(Lcom/google/android/gms/internal/ads/ND;)Lcom/google/android/gms/internal/ads/FD;

    invoke-static/range {v16 .. v16}, Lcom/google/android/gms/internal/ads/HD;->a(Lcom/google/android/gms/internal/ads/ND;)Lcom/google/android/gms/internal/ads/FD;

    move-result-object v4

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v28, v12

    check-cast v28, Lcom/google/android/gms/internal/ads/Lr;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/Jf;->x:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v29, v8

    check-cast v29, Lcom/google/android/gms/internal/ads/xl;

    check-cast v2, Lcom/google/android/gms/internal/ads/Xp;

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v8, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->v5:Lcom/google/android/gms/internal/ads/G7;

    sget-object v3, Lx2/r;->d:Lx2/r;

    iget-object v6, v3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/FD;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/Np;

    invoke-virtual {v8, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->w5:Lcom/google/android/gms/internal/ads/G7;

    iget-object v3, v3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v10}, Lcom/google/android/gms/internal/ads/FD;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/Np;

    invoke-virtual {v8, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->y5:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/FD;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/Np;

    invoke-virtual {v8, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->z5:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/FD;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/Np;

    invoke-virtual {v8, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->U2:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/FD;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/Np;

    invoke-virtual {v8, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v2, Lcom/google/android/gms/internal/ads/Pp;

    move-object/from16 v24, v2

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    invoke-direct/range {v24 .. v29}, Lcom/google/android/gms/internal/ads/Pp;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Tw;Ljava/util/Set;Lcom/google/android/gms/internal/ads/Lr;Lcom/google/android/gms/internal/ads/xl;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/Da;->b:Lcom/google/android/gms/internal/ads/aa;

    sget-object v4, Lcom/google/android/gms/internal/ads/Da;->c:Lcom/google/android/gms/internal/ads/aa;

    const-string v5, "google.afma.request.getSignals"

    move-object/from16 v6, v18

    invoke-virtual {v6, v5, v3, v4}, Lcom/google/android/gms/internal/ads/Ea;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ba;Lcom/google/android/gms/internal/ads/Aa;)Lcom/google/android/gms/internal/ads/Ga;

    move-result-object v3

    const/16 v4, 0x16

    move-object/from16 v5, v17

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/ts;->i(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/Ir;

    move-result-object v4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Fr;

    sget-object v5, Lcom/google/android/gms/internal/ads/Dr;->D:Lcom/google/android/gms/internal/ads/Dr;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/zc;->u:Landroid/os/Bundle;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/ads/Fr;->a(Ljava/lang/Object;Lq3/b;)Lcom/google/android/gms/internal/ads/t6;

    move-result-object v0

    new-instance v5, Lcom/google/android/gms/internal/ads/Nt;

    const/16 v6, 0x1d

    invoke-direct {v5, v6, v4}, Lcom/google/android/gms/internal/ads/Nt;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/t6;->m(Lcom/google/android/gms/internal/ads/Ar;)Lcom/google/android/gms/internal/ads/t6;

    move-result-object v0

    new-instance v5, Lcom/google/android/gms/internal/ads/Ia;

    const/16 v6, 0x8

    invoke-direct {v5, v2, v6, v1}, Lcom/google/android/gms/internal/ads/Ia;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/t6;->o(Lcom/google/android/gms/internal/ads/Dw;)Lcom/google/android/gms/internal/ads/t6;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/ads/Dr;->E:Lcom/google/android/gms/internal/ads/Dr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/t6;->a()Lcom/google/android/gms/internal/ads/Cr;

    move-result-object v5

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/t6;->z:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Fr;

    invoke-virtual {v0, v2, v5}, Lcom/google/android/gms/internal/ads/Fr;->a(Ljava/lang/Object;Lq3/b;)Lcom/google/android/gms/internal/ads/t6;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/t6;->o(Lcom/google/android/gms/internal/ads/Dw;)Lcom/google/android/gms/internal/ads/t6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/t6;->a()Lcom/google/android/gms/internal/ads/Cr;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/Lr;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zc;->u:Landroid/os/Bundle;

    const-string v3, "ad_types"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Lr;->d(Ljava/util/ArrayList;)V

    const-string v3, "extras"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/Lr;->f(Landroid/os/Bundle;)V

    const/4 v1, 0x1

    invoke-static {v0, v2, v4, v1}, Lcom/google/android/gms/internal/ads/ws;->e0(Lq3/b;Lcom/google/android/gms/internal/ads/Lr;Lcom/google/android/gms/internal/ads/Ir;Z)V

    sget-object v1, Lcom/google/android/gms/internal/ads/m8;->f:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Mm;->w:Lcom/google/android/gms/internal/ads/Rt;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/internal/ads/tm;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v2}, Lcom/google/android/gms/internal/ads/tm;-><init>(ILjava/lang/Object;)V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Mm;->v:Lcom/google/android/gms/internal/ads/Rd;

    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/internal/ads/Cr;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_7
    return-object v0
.end method

.method public final U3(Ljava/lang/String;)Lq3/b;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/t8;->a:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Split request is disabled."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->g0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Ow;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Jm;

    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Mm;->V3(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Km;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/Exception;

    const-string v0, "URL to be removed not found for cache key: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/et;->g0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Ow;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0

    return-object p0
.end method

.method public final V0(Lcom/google/android/gms/internal/ads/zc;Lcom/google/android/gms/internal/ads/wc;)V
    .locals 1

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/Mm;->R3(Lcom/google/android/gms/internal/ads/zc;I)Lq3/b;

    move-result-object p0

    invoke-static {p0, p2, p1}, Lcom/google/android/gms/internal/ads/Mm;->Y3(Lq3/b;Lcom/google/android/gms/internal/ads/wc;Lcom/google/android/gms/internal/ads/zc;)V

    return-void
.end method

.method public final declared-synchronized V3(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Km;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mm;->y:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Km;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Km;->c:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final x0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/wc;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Mm;->U3(Ljava/lang/String;)Lq3/b;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p2, p1}, Lcom/google/android/gms/internal/ads/Mm;->Y3(Lq3/b;Lcom/google/android/gms/internal/ads/wc;Lcom/google/android/gms/internal/ads/zc;)V

    return-void
.end method
