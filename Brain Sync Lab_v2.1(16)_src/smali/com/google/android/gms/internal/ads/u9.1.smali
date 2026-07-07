.class public final Lcom/google/android/gms/internal/ads/u9;
.super Lcom/google/android/gms/internal/ads/J5;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/j9;


# instance fields
.field public final synthetic u:I

.field public final v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/u9;->u:I

    const-string p1, "com.google.android.gms.ads.internal.formats.client.IOnUnifiedNativeAdLoadedListener"

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/J5;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/u9;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Q3(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.gms.ads.internal.formats.client.IUnifiedNativeAd"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/ads/p9;

    if-eqz v3, :cond_1

    move-object p1, v2

    check-cast p1, Lcom/google/android/gms/internal/ads/p9;

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/ads/o9;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v1, v3}, Lcom/google/android/gms/internal/ads/I5;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object p1, v2

    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/j9;->r0(Lcom/google/android/gms/internal/ads/p9;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final r0(Lcom/google/android/gms/internal/ads/p9;)V
    .locals 8

    iget v0, p0, Lcom/google/android/gms/internal/ads/u9;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/android/gms/internal/ads/Mb;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/Mb;-><init>(Lcom/google/android/gms/internal/ads/p9;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/u9;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/er;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/hm;

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/android/gms/internal/ads/hm;->R3(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    new-instance v0, Lx2/o;

    invoke-direct {v0, p1}, Lx2/o;-><init>(Lcom/google/android/gms/internal/ads/p9;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/u9;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/ads/mediation/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/google/ads/mediation/a;

    const-string v1, ""

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iput-object v2, p1, Lcom/google/ads/mediation/a;->l:Landroid/os/Bundle;

    iget-object v2, v0, Lx2/o;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/p9;

    const/4 v3, 0x0

    :try_start_0
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/p9;->t()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    invoke-static {v1, v4}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v4, v3

    :goto_0
    iput-object v4, p1, Lcom/google/ads/mediation/a;->a:Ljava/lang/String;

    iget-object v4, v0, Lx2/o;->w:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iput-object v4, p1, Lcom/google/ads/mediation/a;->b:Ljava/util/ArrayList;

    :try_start_1
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/p9;->o()Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v4

    invoke-static {v1, v4}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v4, v3

    :goto_1
    iput-object v4, p1, Lcom/google/ads/mediation/a;->c:Ljava/lang/String;

    iget-object v4, v0, Lx2/o;->x:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/O8;

    iput-object v4, p1, Lcom/google/ads/mediation/a;->d:Lcom/google/android/gms/internal/ads/O8;

    :try_start_2
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/p9;->s()Ljava/lang/String;

    move-result-object v4
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v4

    invoke-static {v1, v4}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v4, v3

    :goto_2
    iput-object v4, p1, Lcom/google/ads/mediation/a;->e:Ljava/lang/String;

    :try_start_3
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/p9;->n()Ljava/lang/String;

    move-result-object v4
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception v4

    invoke-static {v1, v4}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v4, v3

    :goto_3
    iput-object v4, p1, Lcom/google/ads/mediation/a;->f:Ljava/lang/String;

    :try_start_4
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/p9;->b()D

    move-result-wide v4

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    cmpl-double v6, v4, v6

    if-nez v6, :cond_0

    goto :goto_4

    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_5

    :catch_4
    move-exception v4

    invoke-static {v1, v4}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    move-object v4, v3

    :goto_5
    iput-object v4, p1, Lcom/google/ads/mediation/a;->g:Ljava/lang/Double;

    :try_start_5
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/p9;->x()Ljava/lang/String;

    move-result-object v4
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_6

    :catch_5
    move-exception v4

    invoke-static {v1, v4}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v4, v3

    :goto_6
    iput-object v4, p1, Lcom/google/ads/mediation/a;->h:Ljava/lang/String;

    :try_start_6
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/p9;->C()Ljava/lang/String;

    move-result-object v4
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_7

    :catch_6
    move-exception v4

    invoke-static {v1, v4}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v4, v3

    :goto_7
    iput-object v4, p1, Lcom/google/ads/mediation/a;->i:Ljava/lang/String;

    :try_start_7
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/p9;->l()LZ2/a;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object v3
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_8

    :catch_7
    move-exception v4

    invoke-static {v1, v4}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_8
    iput-object v3, p1, Lcom/google/ads/mediation/a;->k:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, p1, Lcom/google/ads/mediation/a;->m:Z

    iput-boolean v1, p1, Lcom/google/ads/mediation/a;->n:Z

    iget-object v0, v0, Lx2/o;->y:Ljava/lang/Object;

    check-cast v0, Lm1/l;

    :try_start_8
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/p9;->g()Lx2/w0;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/p9;->g()Lx2/w0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm1/l;->j(Lx2/w0;)V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_9

    :catch_8
    move-exception v1

    const-string v2, "Exception occurred while getting video controller"

    invoke-static {v2, v1}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_9
    iput-object v0, p1, Lcom/google/ads/mediation/a;->j:Lm1/l;

    iget-object v0, p0, Lcom/google/ads/mediation/d;->w:Ljava/lang/Object;

    check-cast v0, LD2/l;

    check-cast v0, Lcom/google/android/gms/internal/ads/er;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "#008 Must be called on the main UI thread."

    invoke-static {v1}, LT2/x;->d(Ljava/lang/String;)V

    const-string v1, "Adapter called onAdLoaded."

    invoke-static {v1}, LB2/m;->d(Ljava/lang/String;)V

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/ads/mediation/d;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/ads/mediation/AbstractAdViewAdapter;

    instance-of p0, p0, Lcom/google/ads/mediation/admob/AdMobAdapter;

    if-eqz p0, :cond_3

    goto :goto_a

    :cond_3
    new-instance p0, Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/db;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/db;-><init>()V

    monitor-enter p0

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_a
    :try_start_a
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Wa;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/Wa;->o()V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_9

    goto :goto_b

    :catch_9
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, LB2/m;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_b
    return-void

    :catchall_0
    move-exception p1

    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
