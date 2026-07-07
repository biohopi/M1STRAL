.class public final synthetic Lcom/google/android/gms/internal/ads/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Z5;Lcom/google/android/gms/internal/ads/V5;Landroid/webkit/WebView;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/p;->u:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/p;->w:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p;->x:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/Y5;

    invoke-direct {p1, p0, p2, p3, p4}, Lcom/google/android/gms/internal/ads/Y5;-><init>(Lcom/google/android/gms/internal/ads/p;Lcom/google/android/gms/internal/ads/V5;Landroid/webkit/WebView;Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/ce;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/p;->u:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/p;->v:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/p;->w:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p;->x:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/google/android/gms/internal/ads/p;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p;->v:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/p;->w:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/p;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget v4, p0, Lcom/google/android/gms/internal/ads/p;->u:I

    packed-switch v4, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/google/android/gms/internal/ads/po;->a:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/r;->b:Lcom/google/android/gms/internal/ads/kE;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kE;->u:Lcom/google/android/gms/internal/ads/nE;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nE;->K:Lcom/google/android/gms/internal/ads/YE;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/YE;->l()Lcom/google/android/gms/internal/ads/UE;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/Cs;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/p;->w:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/q;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/p;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/YD;

    invoke-direct {v2, v1, v3, p0}, Lcom/google/android/gms/internal/ads/Cs;-><init>(Lcom/google/android/gms/internal/ads/UE;Lcom/google/android/gms/internal/ads/q;Lcom/google/android/gms/internal/ads/YD;)V

    const/16 p0, 0x3f1

    invoke-virtual {v0, v1, p0, v2}, Lcom/google/android/gms/internal/ads/YE;->i(Lcom/google/android/gms/internal/ads/UE;ILcom/google/android/gms/internal/ads/gk;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/FE;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/FE;->b:Lcom/google/android/gms/internal/ads/no;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/no;->C:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/YE;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/p;->w:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/AG;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/p;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/xG;

    invoke-virtual {v0, v2, v1, p0}, Lcom/google/android/gms/internal/ads/YE;->d(ILcom/google/android/gms/internal/ads/AG;Lcom/google/android/gms/internal/ads/xG;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/AE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/p;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/gv;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/gv;->g()Lcom/google/android/gms/internal/ads/zv;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/AE;->c:Lcom/google/android/gms/internal/ads/YE;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/YE;->g:Lcom/google/android/gms/internal/ads/SE;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/YE;->d:Lcom/google/android/gms/internal/ads/t6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/jv;->q(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/jv;

    move-result-object v4

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/t6;->v:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/zv;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/AG;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/t6;->y:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/p;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/AG;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/t6;->z:Ljava/lang/Object;

    :cond_0
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/t6;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/AG;

    if-nez p0, :cond_1

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/t6;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/jv;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/t6;->y:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/AG;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/t6;->u:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Ca;

    invoke-static {v2, p0, v1, v3}, Lcom/google/android/gms/internal/ads/t6;->u(Lcom/google/android/gms/internal/ads/SE;Lcom/google/android/gms/internal/ads/jv;Lcom/google/android/gms/internal/ads/AG;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/AG;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/t6;->x:Ljava/lang/Object;

    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/SE;->k1()Lcom/google/android/gms/internal/ads/gb;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/t6;->x(Lcom/google/android/gms/internal/ads/gb;)V

    return-void

    :pswitch_2
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/p;->w:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/Zt;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/p;->x:Ljava/lang/Object;

    check-cast v5, Ll/b;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/p;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/eu;

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/eu;->b:Ljava/lang/String;

    :try_start_0
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/eu;->a:Lcom/google/android/gms/internal/ads/kc;

    if-eqz v7, :cond_3

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/kc;->D:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/Wt;

    if-nez v7, :cond_2

    goto/16 :goto_1

    :cond_2
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v9, "callerPackage"

    invoke-virtual {v8, v9, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "windowToken"

    iget-object v10, v4, Lcom/google/android/gms/internal/ads/Zt;->a:Landroid/os/IBinder;

    invoke-virtual {v8, v9, v10}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    iget-object v9, v4, Lcom/google/android/gms/internal/ads/Zt;->f:Ljava/lang/String;

    new-instance v10, Lcom/google/android/gms/internal/ads/cu;

    const/16 v11, 0x8

    invoke-direct {v10, v11, v8}, Lcom/google/android/gms/internal/ads/cu;-><init>(ILandroid/os/Bundle;)V

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/eu;->b(Ljava/lang/String;Ljava/util/function/Consumer;)V

    const-string v9, "layoutGravity"

    iget v10, v4, Lcom/google/android/gms/internal/ads/Zt;->c:I

    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v9, "layoutVerticalMargin"

    iget v10, v4, Lcom/google/android/gms/internal/ads/Zt;->d:F

    invoke-virtual {v8, v9, v10}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v9, "displayMode"

    invoke-virtual {v8, v9, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v9, "triggerMode"

    invoke-virtual {v8, v9, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v3, "windowWidthPx"

    iget v9, v4, Lcom/google/android/gms/internal/ads/Zt;->e:I

    invoke-virtual {v8, v3, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v3, Lcom/google/android/gms/internal/ads/cu;

    invoke-direct {v3, v2, v8}, Lcom/google/android/gms/internal/ads/cu;-><init>(ILandroid/os/Bundle;)V

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/eu;->b(Ljava/lang/String;Ljava/util/function/Consumer;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/cu;

    invoke-direct {v3, v0, v8}, Lcom/google/android/gms/internal/ads/cu;-><init>(ILandroid/os/Bundle;)V

    invoke-static {v1, v3}, Lcom/google/android/gms/internal/ads/eu;->b(Ljava/lang/String;Ljava/util/function/Consumer;)V

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/Zt;->b:Ljava/lang/String;

    new-instance v3, Lcom/google/android/gms/internal/ads/cu;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v8}, Lcom/google/android/gms/internal/ads/cu;-><init>(ILandroid/os/Bundle;)V

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/eu;->b(Ljava/lang/String;Ljava/util/function/Consumer;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/cu;

    const/4 v3, 0x4

    invoke-direct {v0, v3, v8}, Lcom/google/android/gms/internal/ads/cu;-><init>(ILandroid/os/Bundle;)V

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/eu;->b(Ljava/lang/String;Ljava/util/function/Consumer;)V

    const-string v0, "stableSessionToken"

    invoke-virtual {v8, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, Lcom/google/android/gms/internal/ads/du;

    invoke-direct {v0, p0, v5}, Lcom/google/android/gms/internal/ads/du;-><init>(Lcom/google/android/gms/internal/ads/eu;Ll/b;)V

    check-cast v7, Lcom/google/android/gms/internal/ads/Ut;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0, v6}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p0, v8}, Lcom/google/android/gms/internal/ads/K5;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v7, p0, v2}, Lcom/google/android/gms/internal/ads/I5;->b3(Landroid/os/Parcel;I)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_3
    throw v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "show overlay display from: %s"

    sget-object v2, Lcom/google/android/gms/internal/ads/eu;->c:Lcom/google/android/gms/internal/ads/kx;

    invoke-virtual {v2, p0, v1, v0}, Lcom/google/android/gms/internal/ads/kx;->b(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_3
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/p;->w:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Xt;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/p;->x:Ljava/lang/Object;

    check-cast v3, Ll/b;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/p;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/eu;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/eu;->b:Ljava/lang/String;

    :try_start_1
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/eu;->a:Lcom/google/android/gms/internal/ads/kc;

    if-eqz v5, :cond_5

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/kc;->D:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Wt;

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "callerPackage"

    invoke-virtual {v5, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, Lcom/google/android/gms/internal/ads/Xt;->a:Ljava/lang/String;

    new-instance v7, Lcom/google/android/gms/internal/ads/cu;

    const/4 v8, 0x6

    invoke-direct {v7, v8, v5}, Lcom/google/android/gms/internal/ads/cu;-><init>(ILandroid/os/Bundle;)V

    invoke-static {v6, v7}, Lcom/google/android/gms/internal/ads/eu;->b(Ljava/lang/String;Ljava/util/function/Consumer;)V

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Xt;->b:Ljava/lang/String;

    new-instance v6, Lcom/google/android/gms/internal/ads/cu;

    const/4 v7, 0x7

    invoke-direct {v6, v7, v5}, Lcom/google/android/gms/internal/ads/cu;-><init>(ILandroid/os/Bundle;)V

    invoke-static {v2, v6}, Lcom/google/android/gms/internal/ads/eu;->b(Ljava/lang/String;Ljava/util/function/Consumer;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/du;

    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/ads/du;-><init>(Lcom/google/android/gms/internal/ads/eu;Ll/b;)V

    check-cast v1, Lcom/google/android/gms/internal/ads/Ut;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0, v5}, Lcom/google/android/gms/internal/ads/K5;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {p0, v2}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v1, p0, v0}, Lcom/google/android/gms/internal/ads/I5;->b3(Landroid/os/Parcel;I)V

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_2

    :cond_5
    throw v1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "dismiss overlay display from: %s"

    sget-object v2, Lcom/google/android/gms/internal/ads/eu;->c:Lcom/google/android/gms/internal/ads/kx;

    invoke-virtual {v2, p0, v1, v0}, Lcom/google/android/gms/internal/ads/kx;->b(Landroid/os/RemoteException;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Kn;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Kn;->b:Lcom/google/android/gms/internal/ads/En;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/p;->x:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Mq;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/p;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Tq;

    invoke-virtual {v1, p0, v2}, Lcom/google/android/gms/internal/ads/En;->b(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;)Lq3/b;

    move-result-object p0

    iget v1, v2, Lcom/google/android/gms/internal/ads/Mq;->R:I

    int-to-long v1, v1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Kn;->e:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {p0, v1, v2, v4, v5}, Lcom/google/android/gms/internal/ads/et;->s0(Lq3/b;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lq3/b;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/internal/ads/Nt;

    const/16 v2, 0x17

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Nt;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Nw;

    invoke-direct {v2, p0, v3, v1}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Kn;->c:Lcom/google/android/gms/internal/ads/Rd;

    invoke-interface {p0, v2, v0}, Lq3/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :pswitch_5
    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "event_state"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/p;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "offline_buffered_pings"

    const-string v3, "gws_query_id = ?"

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/p;->v:Ljava/lang/Object;

    check-cast v4, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v4, v2, v0, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/p;->x:Ljava/lang/Object;

    check-cast p0, LB2/p;

    invoke-static {v4, p0}, Lcom/google/android/gms/internal/ads/bn;->d(Landroid/database/sqlite/SQLiteDatabase;LB2/p;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p;->x:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/ValueCallback;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/p;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/kf;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/p;->w:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, Lcom/google/android/gms/internal/ads/kf;->z(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/ce;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ce;->J:Lcom/google/android/gms/internal/ads/ge;

    if-eqz v0, :cond_6

    const-string v1, "what"

    const-string v2, "extra"

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/p;->v:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/p;->w:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    filled-new-array {v1, v3, v2, p0}, [Ljava/lang/String;

    move-result-object p0

    const-string v1, "error"

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/ads/ge;->c(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_6
    return-void

    :pswitch_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Y5;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/p;->w:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    move-result v1

    if-eqz v1, :cond_7

    :try_start_2
    const-string v1, "(function() { return  {text:document.body.innerText}})();"

    invoke-virtual {p0, v1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    const-string p0, ""

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/Y5;->onReceiveValue(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    return-void

    :pswitch_9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/F3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/F3;->y:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p;->w:Ljava/lang/Object;

    check-cast v0, LC1/l;

    iget-object v1, v0, LC1/l;->x:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/I3;

    if-nez v1, :cond_8

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/p;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/F3;

    iget-object v0, v0, LC1/l;->v:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/F3;->e(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/F3;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/F3;->y:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/F3;->z:Lcom/google/android/gms/internal/ads/H3;

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/H3;->i(Lcom/google/android/gms/internal/ads/I3;)V

    :goto_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p;->w:Ljava/lang/Object;

    check-cast v0, LC1/l;

    iget-boolean v0, v0, LC1/l;->u:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/F3;

    const-string v1, "intermediate-response"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/F3;->d(Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/F3;

    const-string v1, "done"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/F3;->f(Ljava/lang/String;)V

    :goto_6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/p;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Nw;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Nw;->run()V

    :cond_a
    return-void

    :catchall_1
    move-exception p0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0

    :catchall_2
    move-exception p0

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :pswitch_a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/google/android/gms/internal/ads/po;->a:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/r;->b:Lcom/google/android/gms/internal/ads/kE;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kE;->u:Lcom/google/android/gms/internal/ads/nE;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nE;->K:Lcom/google/android/gms/internal/ads/YE;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/YE;->l()Lcom/google/android/gms/internal/ads/UE;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/Eq;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/p;->w:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/q;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/p;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/YD;

    invoke-direct {v2, v1, v3, p0}, Lcom/google/android/gms/internal/ads/Eq;-><init>(Lcom/google/android/gms/internal/ads/UE;Lcom/google/android/gms/internal/ads/q;Lcom/google/android/gms/internal/ads/YD;)V

    const/16 p0, 0x3f9

    invoke-virtual {v0, v1, p0, v2}, Lcom/google/android/gms/internal/ads/YE;->i(Lcom/google/android/gms/internal/ads/UE;ILcom/google/android/gms/internal/ads/gk;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
