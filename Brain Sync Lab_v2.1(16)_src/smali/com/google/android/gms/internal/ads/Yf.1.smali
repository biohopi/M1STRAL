.class public final synthetic Lcom/google/android/gms/internal/ads/Yf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lcom/google/android/gms/internal/ads/Zf;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Zf;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Yf;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Yf;->v:Lcom/google/android/gms/internal/ads/Zf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/Yf;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Yf;->v:Lcom/google/android/gms/internal/ads/Zf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/mc;

    const-string v1, "com.google.android.gms.ads.internal.report.IDynamiteErrorEventListener"

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/J5;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Zf;->D:Lcom/google/android/gms/internal/ads/A8;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/A8;->u:Landroid/content/Context;

    const-string v1, "com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy"
    :try_end_0
    .catch LB2/n; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p0}, LB2/m;->b(Landroid/content/Context;)La3/e;

    move-result-object p0

    invoke-virtual {p0, v1}, La3/e;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p0

    check-cast p0, Landroid/os/IBinder;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.gms.ads.internal.flags.IFlagRetrieverSupplierProxy"

    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/ads/B8;

    if-eqz v3, :cond_1

    move-object p0, v2

    check-cast p0, Lcom/google/android/gms/internal/ads/B8;

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/ads/B8;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3}, Lcom/google/android/gms/internal/ads/I5;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object p0, v2

    :goto_0
    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/K5;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/I5;->f2(Landroid/os/Parcel;I)V

    goto :goto_3

    :catch_0
    move-exception p0

    new-instance v0, LB2/n;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catch LB2/n; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Error calling setFlagsAccessedBeforeInitializedListener: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LB2/m;->i(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Could not load com.google.android.gms.ads.flags.FlagRetrieverSupplierProxy:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LB2/m;->i(Ljava/lang/String;)V

    :goto_3
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Yf;->v:Lcom/google/android/gms/internal/ads/Zf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->m:Lcom/google/android/gms/internal/ads/U7;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/U7;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_4

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Zf;->u:Landroid/content/Context;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/U7;->w:Landroid/content/Context;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Zf;->H:Lcom/google/android/gms/internal/ads/xl;

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/U7;->x:Lcom/google/android/gms/internal/ads/xl;

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/U7;->z:Lj/i;

    if-nez p0, :cond_5

    if-nez v1, :cond_3

    goto :goto_4

    :cond_3
    invoke-static {v1}, Lj/i;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v0, Lj/j;->u:Landroid/content/Context;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.support.customtabs.action.CustomTabsService"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    const/16 p0, 0x21

    invoke-virtual {v1, v2, v0, p0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    :cond_5
    :goto_4
    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Yf;->v:Lcom/google/android/gms/internal/ads/Zf;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Zf;->u:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/Bb;->e(Landroid/content/Context;Z)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Yf;->v:Lcom/google/android/gms/internal/ads/Zf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v1, v0, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Md;->d()LA2/S;

    move-result-object v1

    invoke-virtual {v1}, LA2/S;->l()V

    iget-object v2, v1, LA2/S;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-boolean v1, v1, LA2/S;->y:Z

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Md;->d()LA2/S;

    move-result-object v1

    invoke-virtual {v1}, LA2/S;->l()V

    iget-object v2, v1, LA2/S;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    iget-object v1, v1, LA2/S;->z:Ljava/lang/String;

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Zf;->u:Landroid/content/Context;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Zf;->v:LB2/a;

    iget-object v3, v0, Lw2/j;->n:LA2/n;

    iget-object p0, p0, LB2/a;->u:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, p0}, LA2/n;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_6

    iget-object p0, v0, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Md;->d()LA2/S;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LA2/S;->r(Z)V

    iget-object p0, v0, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Md;->d()LA2/S;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p0, v0}, LA2/S;->q(Ljava/lang/String;)V

    goto :goto_5

    :catchall_0
    move-exception p0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0

    :cond_6
    :goto_5
    return-void

    :catchall_1
    move-exception p0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
