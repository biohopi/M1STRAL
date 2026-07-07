.class public final synthetic LH2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LH2/u;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lj3/Q0;Ljava/lang/String;Ljava/net/URL;Lj3/Z;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, LH2/u;->u:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH2/u;->x:Ljava/lang/Object;

    .line 5
    invoke-static {p2}, LT2/x;->e(Ljava/lang/String;)V

    .line 6
    iput-object p3, p0, LH2/u;->v:Ljava/lang/Object;

    .line 7
    iput-object p4, p0, LH2/u;->w:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LH2/u;->u:I

    iput-object p1, p0, LH2/u;->v:Ljava/lang/Object;

    iput-object p2, p0, LH2/u;->w:Ljava/lang/Object;

    iput-object p3, p0, LH2/u;->x:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 3
    iput p4, p0, LH2/u;->u:I

    iput-object p1, p0, LH2/u;->x:Ljava/lang/Object;

    iput-object p2, p0, LH2/u;->v:Ljava/lang/Object;

    iput-object p3, p0, LH2/u;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 4

    iget-object v0, p0, LH2/u;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LH2/u;->x:Ljava/lang/Object;

    check-cast v1, Lj3/W0;

    invoke-virtual {v1}, LA2/p;->k()Lj3/X;

    move-result-object v1

    invoke-virtual {v1}, Lj3/X;->x()Lj3/v0;

    move-result-object v1

    sget-object v2, Lj3/u0;->w:Lj3/u0;

    invoke-virtual {v1, v2}, Lj3/v0;->i(Lj3/u0;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LH2/u;->x:Ljava/lang/Object;

    check-cast v1, Lj3/W0;

    invoke-virtual {v1}, LA2/p;->i()Lj3/O;

    move-result-object v1

    iget-object v1, v1, Lj3/O;->E:Lcom/google/android/gms/internal/ads/eb;

    const-string v2, "Analytics storage consent denied; will not get app instance id"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    iget-object v1, p0, LH2/u;->x:Ljava/lang/Object;

    check-cast v1, Lj3/W0;

    invoke-virtual {v1}, Lj3/C;->o()Lj3/D0;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lj3/D0;->Q(Ljava/lang/String;)V

    iget-object v1, p0, LH2/u;->x:Ljava/lang/Object;

    check-cast v1, Lj3/W0;

    invoke-virtual {v1}, LA2/p;->k()Lj3/X;

    move-result-object v1

    iget-object v1, v1, Lj3/X;->B:LC1/l;

    invoke-virtual {v1, v2}, LC1/l;->i(Ljava/lang/String;)V

    iget-object v1, p0, LH2/u;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p0, p0, LH2/u;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :catchall_1
    move-exception v1

    goto/16 :goto_2

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    :try_start_2
    iget-object v1, p0, LH2/u;->x:Ljava/lang/Object;

    check-cast v1, Lj3/W0;

    iget-object v2, v1, Lj3/W0;->x:Lj3/G;

    if-nez v2, :cond_1

    invoke-virtual {v1}, LA2/p;->i()Lj3/O;

    move-result-object v1

    iget-object v1, v1, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v2, "Failed to get app instance id"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object p0, p0, LH2/u;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    return-void

    :cond_1
    :try_start_4
    iget-object v1, p0, LH2/u;->w:Ljava/lang/Object;

    check-cast v1, Lj3/v1;

    iget-object v3, p0, LH2/u;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {v2, v1}, Lj3/G;->h1(Lj3/v1;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, LH2/u;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v2, p0, LH2/u;->x:Ljava/lang/Object;

    check-cast v2, Lj3/W0;

    invoke-virtual {v2}, Lj3/C;->o()Lj3/D0;

    move-result-object v2

    invoke-virtual {v2, v1}, Lj3/D0;->Q(Ljava/lang/String;)V

    iget-object v2, p0, LH2/u;->x:Ljava/lang/Object;

    check-cast v2, Lj3/W0;

    invoke-virtual {v2}, LA2/p;->k()Lj3/X;

    move-result-object v2

    iget-object v2, v2, Lj3/X;->B:LC1/l;

    invoke-virtual {v2, v1}, LC1/l;->i(Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, LH2/u;->x:Ljava/lang/Object;

    check-cast v1, Lj3/W0;

    invoke-virtual {v1}, Lj3/W0;->F()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object p0, p0, LH2/u;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :goto_0
    :try_start_6
    iget-object v2, p0, LH2/u;->x:Ljava/lang/Object;

    check-cast v2, Lj3/W0;

    invoke-virtual {v2}, LA2/p;->i()Lj3/O;

    move-result-object v2

    iget-object v2, v2, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v3, "Failed to get app instance id"

    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object p0, p0, LH2/u;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    iget-object p0, p0, LH2/u;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_3
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p0
.end method

.method private final b()V
    .locals 4

    iget-object v0, p0, LH2/u;->v:Ljava/lang/Object;

    check-cast v0, Lj3/v1;

    iget-object v1, p0, LH2/u;->x:Ljava/lang/Object;

    check-cast v1, Lj3/W0;

    iget-object v2, v1, Lj3/W0;->x:Lj3/G;

    const-string v3, "Failed to send default event parameters to service"

    if-nez v2, :cond_0

    invoke-virtual {v1}, LA2/p;->i()Lj3/O;

    move-result-object p0

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object p0, p0, LH2/u;->w:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-interface {v2, p0, v0}, Lj3/G;->K(Landroid/os/Bundle;Lj3/v1;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {v1}, LA2/p;->i()Lj3/O;

    move-result-object v0

    iget-object v0, v0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v0, p0, v3}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private final c()V
    .locals 3

    iget-object v0, p0, LH2/u;->v:Ljava/lang/Object;

    check-cast v0, LN1/h;

    iget-object v1, p0, LH2/u;->w:Ljava/lang/Object;

    check-cast v1, Lj3/O;

    iget-object v1, v1, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v2, "AppMeasurementJobService processed last upload request."

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    iget-object v0, v0, LN1/h;->v:Ljava/lang/Object;

    check-cast v0, Landroid/app/Service;

    check-cast v0, Lj3/h1;

    iget-object p0, p0, LH2/u;->x:Ljava/lang/Object;

    check-cast p0, Landroid/app/job/JobParameters;

    invoke-interface {v0, p0}, Lj3/h1;->b(Landroid/app/job/JobParameters;)V

    return-void
.end method


# virtual methods
.method public d(ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 2

    iget-object p4, p0, LH2/u;->x:Ljava/lang/Object;

    check-cast p4, Lj3/Q0;

    invoke-virtual {p4}, LA2/p;->l()Lj3/f0;

    move-result-object p4

    new-instance v0, Lj3/R0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj3/R0;-><init>(I)V

    iput-object p0, v0, Lj3/R0;->w:Ljava/lang/Object;

    iput p1, v0, Lj3/R0;->v:I

    iput-object p2, v0, Lj3/R0;->x:Ljava/lang/Object;

    iput-object p3, v0, Lj3/R0;->y:Ljava/lang/Cloneable;

    invoke-virtual {p4, v0}, Lj3/f0;->w(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final run()V
    .locals 15

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget v4, p0, LH2/u;->u:I

    packed-switch v4, :pswitch_data_0

    iget-object v0, p0, LH2/u;->v:Ljava/lang/Object;

    check-cast v0, LC3/v;

    iget-object v0, v0, LC3/v;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/af;

    if-eqz v0, :cond_0

    iget-object v1, p0, LH2/u;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, LH2/u;->x:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-interface {v0, v1, p0}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-direct {p0}, LH2/u;->c()V

    return-void

    :pswitch_1
    invoke-direct {p0}, LH2/u;->b()V

    return-void

    :pswitch_2
    iget-object v0, p0, LH2/u;->v:Ljava/lang/Object;

    check-cast v0, Lj3/v1;

    const-string v2, "Failed to get app instance id"

    iget-object v3, p0, LH2/u;->w:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/V;

    iget-object p0, p0, LH2/u;->x:Ljava/lang/Object;

    check-cast p0, Lj3/W0;

    :try_start_0
    invoke-virtual {p0}, LA2/p;->k()Lj3/X;

    move-result-object v4

    invoke-virtual {v4}, Lj3/X;->x()Lj3/v0;

    move-result-object v4

    sget-object v5, Lj3/u0;->w:Lj3/u0;

    invoke-virtual {v4, v5}, Lj3/v0;->i(Lj3/u0;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object v0

    iget-object v0, v0, Lj3/O;->E:Lcom/google/android/gms/internal/ads/eb;

    const-string v4, "Analytics storage consent denied; will not get app instance id"

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lj3/C;->o()Lj3/D0;

    move-result-object v0

    invoke-virtual {v0, v1}, Lj3/D0;->Q(Ljava/lang/String;)V

    invoke-virtual {p0}, LA2/p;->k()Lj3/X;

    move-result-object v0

    iget-object v0, v0, Lj3/X;->B:LC1/l;

    invoke-virtual {v0, v1}, LC1/l;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LA2/p;->m()Lj3/B1;

    move-result-object p0

    invoke-virtual {p0, v1, v3}, Lj3/B1;->Q(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/V;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v4, p0, Lj3/W0;->x:Lj3/G;

    if-nez v4, :cond_2

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object v0

    iget-object v0, v0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LA2/p;->m()Lj3/B1;

    move-result-object p0

    invoke-virtual {p0, v1, v3}, Lj3/B1;->Q(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/V;)V

    goto :goto_1

    :cond_2
    :try_start_2
    invoke-interface {v4, v0}, Lj3/G;->h1(Lj3/v1;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lj3/C;->o()Lj3/D0;

    move-result-object v0

    invoke-virtual {v0, v1}, Lj3/D0;->Q(Ljava/lang/String;)V

    invoke-virtual {p0}, LA2/p;->k()Lj3/X;

    move-result-object v0

    iget-object v0, v0, Lj3/X;->B:LC1/l;

    invoke-virtual {v0, v1}, LC1/l;->i(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lj3/W0;->F()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, LA2/p;->m()Lj3/B1;

    move-result-object p0

    invoke-virtual {p0, v1, v3}, Lj3/B1;->Q(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/V;)V

    goto :goto_1

    :goto_0
    :try_start_3
    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object v4

    iget-object v4, v4, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v4, v0, v2}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p0}, LA2/p;->m()Lj3/B1;

    move-result-object p0

    invoke-virtual {p0, v1, v3}, Lj3/B1;->Q(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/V;)V

    :goto_1
    return-void

    :goto_2
    invoke-virtual {p0}, LA2/p;->m()Lj3/B1;

    move-result-object p0

    invoke-virtual {p0, v1, v3}, Lj3/B1;->Q(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/V;)V

    throw v0

    :pswitch_3
    invoke-direct {p0}, LH2/u;->a()V

    return-void

    :pswitch_4
    iget-object v0, p0, LH2/u;->x:Ljava/lang/Object;

    check-cast v0, Lj3/Q0;

    iget-object v0, v0, LA2/p;->u:Ljava/lang/Object;

    check-cast v0, Lj3/i0;

    iget-object v0, v0, Lj3/i0;->D:Lj3/f0;

    invoke-static {v0}, Lj3/i0;->f(Lj3/t0;)V

    invoke-virtual {v0}, Lj3/f0;->z()V

    :try_start_4
    iget-object v0, p0, LH2/u;->v:Ljava/lang/Object;

    check-cast v0, Ljava/net/URL;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    const-class v4, Lcom/google/android/gms/internal/measurement/P;

    monitor-enter v4

    monitor-exit v4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    instance-of v4, v0, Ljava/net/HttpURLConnection;

    if-eqz v4, :cond_4

    check-cast v0, Ljava/net/HttpURLConnection;

    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    const v4, 0xea60

    invoke-virtual {v0, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const v4, 0xee48

    invoke-virtual {v0, v4}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v0, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    invoke-virtual {v0, v2}, Ljava/net/URLConnection;->setDoInput(Z)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-static {v0}, Lj3/Q0;->r(Ljava/net/HttpURLConnection;)[B

    move-result-object v4
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-virtual {p0, v3, v1, v4, v2}, LH2/u;->d(ILjava/io/IOException;[BLjava/util/Map;)V

    goto :goto_9

    :catchall_1
    move-exception v4

    goto :goto_7

    :catch_1
    move-exception v4

    goto :goto_8

    :catchall_2
    move-exception v4

    move-object v2, v1

    goto :goto_7

    :catch_2
    move-exception v4

    move-object v2, v1

    goto :goto_8

    :catchall_3
    move-exception v4

    :goto_3
    move-object v0, v1

    move-object v2, v0

    goto :goto_7

    :catch_3
    move-exception v4

    :goto_4
    move-object v0, v1

    move-object v2, v0

    goto :goto_8

    :cond_4
    :try_start_9
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Failed to obtain HTTP connection"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_5
    move-object v4, v0

    goto :goto_3

    :goto_6
    move-object v4, v0

    goto :goto_4

    :catchall_4
    move-exception v0

    goto :goto_5

    :catch_4
    move-exception v0

    goto :goto_6

    :catchall_5
    move-exception v0

    goto :goto_5

    :catch_5
    move-exception v0

    goto :goto_6

    :goto_7
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_5
    invoke-virtual {p0, v3, v1, v1, v2}, LH2/u;->d(ILjava/io/IOException;[BLjava/util/Map;)V

    throw v4

    :goto_8
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_6
    invoke-virtual {p0, v3, v4, v1, v2}, LH2/u;->d(ILjava/io/IOException;[BLjava/util/Map;)V

    :goto_9
    return-void

    :pswitch_5
    iget-object v0, p0, LH2/u;->x:Ljava/lang/Object;

    check-cast v0, Lj3/m0;

    iget-object v1, v0, Lj3/m0;->u:Lj3/s1;

    invoke-virtual {v1}, Lj3/s1;->e0()V

    iget-object v1, p0, LH2/u;->v:Ljava/lang/Object;

    check-cast v1, Lj3/y1;

    invoke-virtual {v1}, Lj3/y1;->a()Ljava/lang/Object;

    move-result-object v2

    iget-object p0, p0, LH2/u;->w:Ljava/lang/Object;

    check-cast p0, Lj3/v1;

    if-nez v2, :cond_7

    iget-object v0, v0, Lj3/m0;->u:Lj3/s1;

    iget-object v1, v1, Lj3/y1;->v:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lj3/s1;->z(Ljava/lang/String;Lj3/v1;)V

    goto :goto_a

    :cond_7
    iget-object v0, v0, Lj3/m0;->u:Lj3/s1;

    invoke-virtual {v0, v1, p0}, Lj3/s1;->w(Lj3/y1;Lj3/v1;)V

    :goto_a
    return-void

    :pswitch_6
    iget-object v0, p0, LH2/u;->x:Ljava/lang/Object;

    check-cast v0, Lj3/m0;

    iget-object v1, v0, Lj3/m0;->u:Lj3/s1;

    invoke-virtual {v1}, Lj3/s1;->e0()V

    iget-object v0, v0, Lj3/m0;->u:Lj3/s1;

    iget-object v1, p0, LH2/u;->v:Ljava/lang/Object;

    check-cast v1, Lj3/v;

    iget-object p0, p0, LH2/u;->w:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lj3/s1;->t(Lj3/v;Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LH2/u;->x:Ljava/lang/Object;

    check-cast v0, Lj3/m0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, LH2/u;->v:Ljava/lang/Object;

    check-cast v4, Lj3/v;

    iget-object v5, v4, Lj3/v;->u:Ljava/lang/String;

    const-string v6, "_cmp"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v0, Lj3/m0;->u:Lj3/s1;

    if-eqz v5, :cond_a

    iget-object v5, v4, Lj3/v;->v:Lj3/u;

    if-eqz v5, :cond_a

    iget-object v5, v5, Lj3/u;->u:Landroid/os/Bundle;

    invoke-virtual {v5}, Landroid/os/BaseBundle;->size()I

    move-result v7

    if-nez v7, :cond_8

    goto :goto_b

    :cond_8
    const-string v7, "_cis"

    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "referrer broadcast"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    const-string v7, "referrer API"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_9
    invoke-virtual {v6}, Lj3/s1;->i()Lj3/O;

    move-result-object v5

    invoke-virtual {v4}, Lj3/v;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v5, v5, Lj3/O;->F:Lcom/google/android/gms/internal/ads/eb;

    const-string v8, "Event has been filtered "

    invoke-virtual {v5, v7, v8}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lj3/v;

    iget-object v12, v4, Lj3/v;->w:Ljava/lang/String;

    iget-wide v13, v4, Lj3/v;->x:J

    const-string v10, "_cmpx"

    iget-object v11, v4, Lj3/v;->v:Lj3/u;

    move-object v9, v5

    invoke-direct/range {v9 .. v14}, Lj3/v;-><init>(Ljava/lang/String;Lj3/u;Ljava/lang/String;J)V

    move-object v4, v5

    :cond_a
    :goto_b
    iget-object v5, v4, Lj3/v;->u:Ljava/lang/String;

    iget-object v7, v6, Lj3/s1;->u:Lj3/c0;

    iget-object v8, v6, Lj3/s1;->A:Lj3/Q;

    invoke-static {v7}, Lj3/s1;->v(Lj3/o1;)V

    iget-object p0, p0, LH2/u;->w:Ljava/lang/Object;

    check-cast p0, Lj3/v1;

    iget-object v9, p0, Lj3/v1;->u:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_b

    goto/16 :goto_10

    :cond_b
    iget-object v7, v7, Lj3/c0;->B:Lk/e;

    invoke-virtual {v7, v9}, Lk/H;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/measurement/O0;

    if-nez v7, :cond_c

    goto/16 :goto_10

    :cond_c
    invoke-virtual {v7}, Lcom/google/android/gms/internal/measurement/O0;->o()I

    move-result v7

    if-eqz v7, :cond_12

    invoke-virtual {v6}, Lj3/s1;->i()Lj3/O;

    move-result-object v7

    iget-object v7, v7, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v9, "EES config found for"

    iget-object v10, p0, Lj3/v1;->u:Ljava/lang/String;

    invoke-virtual {v7, v10, v9}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v6, Lj3/s1;->u:Lj3/c0;

    invoke-static {v7}, Lj3/s1;->v(Lj3/o1;)V

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_d

    goto :goto_c

    :cond_d
    iget-object v1, v7, Lj3/c0;->D:Lj3/d0;

    invoke-virtual {v1, v10}, Lk/n;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/v;

    :goto_c
    if-nez v1, :cond_e

    invoke-virtual {v6}, Lj3/s1;->i()Lj3/O;

    move-result-object v1

    const-string v2, "EES not loaded for"

    iget-object v1, v1, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v1, v10, v2}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4, p0}, Lj3/m0;->Y1(Lj3/v;Lj3/v1;)V

    goto/16 :goto_11

    :cond_e
    :try_start_a
    invoke-static {v8}, Lj3/s1;->v(Lj3/o1;)V

    iget-object v7, v4, Lj3/v;->v:Lj3/u;

    invoke-virtual {v7}, Lj3/u;->c()Landroid/os/Bundle;

    move-result-object v7

    invoke-static {v7, v2}, Lj3/Q;->H(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    move-result-object v2

    sget-object v7, Lj3/y0;->c:[Ljava/lang/String;

    sget-object v9, Lj3/y0;->a:[Ljava/lang/String;

    invoke-static {v5, v7, v9}, Lj3/y0;->c(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_f

    move-object v7, v5

    :cond_f
    new-instance v9, Lcom/google/android/gms/internal/measurement/c;

    iget-wide v10, v4, Lj3/v;->x:J

    invoke-direct {v9, v7, v10, v11, v2}, Lcom/google/android/gms/internal/measurement/c;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/measurement/v;->b(Lcom/google/android/gms/internal/measurement/c;)Z

    move-result v3
    :try_end_a
    .catch Lcom/google/android/gms/internal/measurement/K; {:try_start_a .. :try_end_a} :catch_6

    goto :goto_d

    :catch_6
    invoke-virtual {v6}, Lj3/s1;->i()Lj3/O;

    move-result-object v2

    const-string v7, "EES error. appId, eventName"

    iget-object v9, p0, Lj3/v1;->v:Ljava/lang/String;

    iget-object v2, v2, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v2, v7, v9, v5}, Lcom/google/android/gms/internal/ads/eb;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    if-nez v3, :cond_10

    invoke-virtual {v6}, Lj3/s1;->i()Lj3/O;

    move-result-object v1

    iget-object v1, v1, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v2, "EES was not applied to event"

    invoke-virtual {v1, v5, v2}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4, p0}, Lj3/m0;->Y1(Lj3/v;Lj3/v1;)V

    goto :goto_11

    :cond_10
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/v;->c:Lc3/e;

    iget-object v3, v2, Lc3/e;->w:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/measurement/c;

    iget-object v2, v2, Lc3/e;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/measurement/c;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v1, Lcom/google/android/gms/internal/measurement/v;->c:Lc3/e;

    if-nez v2, :cond_11

    invoke-virtual {v6}, Lj3/s1;->i()Lj3/O;

    move-result-object v2

    const-string v4, "EES edited event"

    iget-object v2, v2, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v2, v5, v4}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lj3/s1;->v(Lj3/o1;)V

    iget-object v2, v3, Lc3/e;->w:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/c;

    invoke-static {v2}, Lj3/Q;->C(Lcom/google/android/gms/internal/measurement/c;)Lj3/v;

    move-result-object v2

    invoke-virtual {v0, v2, p0}, Lj3/m0;->Y1(Lj3/v;Lj3/v1;)V

    goto :goto_e

    :cond_11
    invoke-virtual {v0, v4, p0}, Lj3/m0;->Y1(Lj3/v;Lj3/v1;)V

    :goto_e
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/v;->c:Lc3/e;

    iget-object v1, v1, Lc3/e;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, v3, Lc3/e;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/measurement/c;

    invoke-virtual {v6}, Lj3/s1;->i()Lj3/O;

    move-result-object v3

    iget-object v4, v2, Lcom/google/android/gms/internal/measurement/c;->a:Ljava/lang/String;

    iget-object v3, v3, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v5, "EES logging created event"

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lj3/s1;->v(Lj3/o1;)V

    invoke-static {v2}, Lj3/Q;->C(Lcom/google/android/gms/internal/measurement/c;)Lj3/v;

    move-result-object v2

    invoke-virtual {v0, v2, p0}, Lj3/m0;->Y1(Lj3/v;Lj3/v1;)V

    goto :goto_f

    :cond_12
    :goto_10
    invoke-virtual {v0, v4, p0}, Lj3/m0;->Y1(Lj3/v;Lj3/v1;)V

    :cond_13
    :goto_11
    return-void

    :pswitch_8
    iget-object v0, p0, LH2/u;->x:Ljava/lang/Object;

    check-cast v0, Lj3/m0;

    iget-object v1, v0, Lj3/m0;->u:Lj3/s1;

    invoke-virtual {v1}, Lj3/s1;->e0()V

    iget-object v1, p0, LH2/u;->v:Ljava/lang/Object;

    check-cast v1, Lj3/c;

    iget-object v2, v1, Lj3/c;->w:Lj3/y1;

    invoke-virtual {v2}, Lj3/y1;->a()Ljava/lang/Object;

    move-result-object v2

    iget-object p0, p0, LH2/u;->w:Ljava/lang/Object;

    check-cast p0, Lj3/v1;

    if-nez v2, :cond_14

    iget-object v0, v0, Lj3/m0;->u:Lj3/s1;

    invoke-virtual {v0, v1, p0}, Lj3/s1;->r(Lj3/c;Lj3/v1;)V

    goto :goto_12

    :cond_14
    iget-object v0, v0, Lj3/m0;->u:Lj3/s1;

    invoke-virtual {v0, v1, p0}, Lj3/s1;->K(Lj3/c;Lj3/v1;)V

    :goto_12
    return-void

    :pswitch_9
    iget-object v0, p0, LH2/u;->v:Ljava/lang/Object;

    check-cast v0, Lf3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LH2/u;->w:Ljava/lang/Object;

    check-cast v1, Ln3/c;

    new-instance v2, LA2/a;

    const/16 v3, 0xd

    invoke-direct {v2, v3, v1}, LA2/a;-><init>(ILjava/lang/Object;)V

    iget-object v1, v0, Lf3/b;->w:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p0, p0, LH2/u;->x:Ljava/lang/Object;

    check-cast p0, Lf3/O;

    iget p0, p0, Lf3/O;->v:I

    const/4 v1, 0x2

    if-eq p0, v1, :cond_15

    iget-object p0, v0, Lf3/b;->z:Ljava/lang/Object;

    check-cast p0, Lf3/i;

    invoke-virtual {p0}, Lf3/i;->a()V

    :cond_15
    return-void

    :pswitch_a
    iget-object v1, p0, LH2/u;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, "UserMessagingPlatform"

    if-eqz v4, :cond_16

    const-string p0, "Error on action: empty action name"

    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_18

    :cond_16
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, LH2/u;->w:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v7, "Action["

    if-eqz v6, :cond_17

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    goto :goto_13

    :cond_17
    :try_start_b
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_9

    move-object v4, v6

    :goto_13
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "]: "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_14
    iget-object v6, p0, LH2/u;->x:Ljava/lang/Object;

    check-cast v6, [Lf3/y;

    array-length v8, v6

    if-ge v3, v8, :cond_18

    aget-object v6, v6, v3

    new-instance v8, Ljava/util/concurrent/FutureTask;

    new-instance v9, LH2/d;

    invoke-direct {v9, v6, v1, v4, v0}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v8, v9}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {v6}, Lf3/y;->a()Ljava/util/concurrent/Executor;

    move-result-object v6

    invoke-interface {v6, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :try_start_c
    invoke-virtual {v8}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6
    :try_end_c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_7

    if-nez v6, :cond_18

    goto :goto_17

    :catch_7
    move-exception v6

    goto :goto_15

    :catch_8
    move-exception v6

    goto :goto_16

    :goto_15
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Thread interrupted for Action["

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_17

    :goto_16
    const-string v8, "Failed to run Action["

    invoke-static {v8, v1, v7}, Lw1/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    invoke-static {v5, v8, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_17
    add-int/2addr v3, v2

    goto :goto_14

    :catch_9
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]: failed to parse args: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_18
    :goto_18
    return-void

    :pswitch_b
    iget-object v0, p0, LH2/u;->v:Ljava/lang/Object;

    check-cast v0, LP1/m;

    iget-object v0, v0, LP1/m;->i:LP1/b;

    iget-object v1, p0, LH2/u;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, LH2/u;->x:Ljava/lang/Object;

    check-cast p0, LZ4/E0;

    invoke-virtual {v0, v1, p0}, LP1/b;->g(Ljava/lang/String;LZ4/E0;)Z

    return-void

    :pswitch_c
    iget-object v0, p0, LH2/u;->v:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->t()LK3/c;

    move-result-object v0

    iget-object v1, p0, LH2/u;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, LK3/c;->j(Ljava/lang/String;)LX1/i;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX1/i;->b()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, p0, LH2/u;->x:Ljava/lang/Object;

    check-cast v1, LW1/a;

    iget-object v1, v1, LW1/a;->w:Ljava/lang/Object;

    monitor-enter v1

    :try_start_d
    iget-object v2, p0, LH2/u;->x:Ljava/lang/Object;

    check-cast v2, LW1/a;

    iget-object v2, v2, LW1/a;->z:Ljava/util/HashMap;

    iget-object v3, p0, LH2/u;->w:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LH2/u;->x:Ljava/lang/Object;

    check-cast v2, LW1/a;

    iget-object v2, v2, LW1/a;->A:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, LH2/u;->x:Ljava/lang/Object;

    check-cast p0, LW1/a;

    iget-object v0, p0, LW1/a;->B:LT1/c;

    iget-object p0, p0, LW1/a;->A:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, LT1/c;->b(Ljava/util/Collection;)V

    monitor-exit v1

    goto :goto_19

    :catchall_6
    move-exception p0

    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    throw p0

    :cond_19
    :goto_19
    return-void

    :pswitch_d
    iget-object v0, p0, LH2/u;->x:Ljava/lang/Object;

    check-cast v0, Landroid/content/BroadcastReceiver$PendingResult;

    iget-object v1, p0, LH2/u;->w:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, LH2/u;->v:Ljava/lang/Object;

    check-cast p0, Landroid/content/Intent;

    const-string v2, "Updating proxies: BatteryNotLowProxy enabled ("

    :try_start_e
    const-string v4, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    invoke-virtual {p0, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    const-string v5, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    invoke-virtual {p0, v5, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    const-string v6, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    invoke-virtual {p0, v6, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    const-string v7, "KEY_NETWORK_STATE_PROXY_ENABLED"

    invoke-virtual {p0, v7, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object v7

    sget-object v8, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "), BatteryChargingProxy enabled ("

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "), StorageNotLowProxy ("

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "), NetworkStateProxy enabled ("

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v7, v8, v2, v3}, LO1/m;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    const-class v2, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryNotLowProxy;

    invoke-static {v1, v2, v4}, LY1/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    const-class v2, Landroidx/work/impl/background/systemalarm/ConstraintProxy$BatteryChargingProxy;

    invoke-static {v1, v2, v5}, LY1/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    const-class v2, Landroidx/work/impl/background/systemalarm/ConstraintProxy$StorageNotLowProxy;

    invoke-static {v1, v2, v6}, LY1/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    const-class v2, Landroidx/work/impl/background/systemalarm/ConstraintProxy$NetworkStateProxy;

    invoke-static {v1, v2, p0}, LY1/g;->a(Landroid/content/Context;Ljava/lang/Class;Z)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-void

    :catchall_7
    move-exception p0

    invoke-virtual {v0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw p0

    :pswitch_e
    iget-object v0, p0, LH2/u;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LH2/u;->x:Ljava/lang/Object;

    check-cast v1, LP1/n;

    :try_start_f
    iget-object p0, p0, LH2/u;->v:Ljava/lang/Object;

    check-cast p0, LZ1/j;

    invoke-virtual {p0}, LZ1/h;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LO1/l;

    if-nez p0, :cond_1a

    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object p0

    sget-object v4, LP1/n;->N:Ljava/lang/String;

    iget-object v5, v1, LP1/n;->y:LX1/i;

    iget-object v5, v5, LX1/i;->c:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " returned a null result. Treating it as a failure."

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Throwable;

    invoke-virtual {p0, v4, v5, v6}, LO1/m;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto :goto_1a

    :catchall_8
    move-exception p0

    goto :goto_1e

    :catch_a
    move-exception p0

    goto :goto_1b

    :catch_b
    move-exception p0

    goto :goto_1c

    :cond_1a
    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object v4

    sget-object v5, LP1/n;->N:Ljava/lang/String;

    const-string v6, "%s returned a %s result."

    iget-object v7, v1, LP1/n;->y:LX1/i;

    iget-object v7, v7, LX1/i;->c:Ljava/lang/String;

    filled-new-array {v7, p0}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-array v7, v3, [Ljava/lang/Throwable;

    invoke-virtual {v4, v5, v6, v7}, LO1/m;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iput-object p0, v1, LP1/n;->B:LO1/l;
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_b
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_f .. :try_end_f} :catch_a
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :goto_1a
    invoke-virtual {v1}, LP1/n;->b()V

    goto :goto_1d

    :goto_1b
    :try_start_10
    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object v4

    sget-object v5, LP1/n;->N:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed because it threw an exception/error"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Throwable;

    aput-object p0, v2, v3

    invoke-virtual {v4, v5, v0, v2}, LO1/m;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    goto :goto_1a

    :goto_1c
    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object v4

    sget-object v5, LP1/n;->N:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " was cancelled"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Throwable;

    aput-object p0, v2, v3

    invoke-virtual {v4, v5, v0, v2}, LO1/m;->n(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    goto :goto_1a

    :goto_1d
    return-void

    :goto_1e
    invoke-virtual {v1}, LP1/n;->b()V

    throw p0

    :pswitch_f
    iget-object v0, p0, LH2/u;->w:Ljava/lang/Object;

    check-cast v0, LZ1/j;

    iget-object v1, p0, LH2/u;->x:Ljava/lang/Object;

    check-cast v1, LP1/n;

    const-string v2, "Starting work for "

    :try_start_11
    iget-object p0, p0, LH2/u;->v:Ljava/lang/Object;

    check-cast p0, LZ1/j;

    invoke-virtual {p0}, LZ1/h;->get()Ljava/lang/Object;

    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object p0

    sget-object v4, LP1/n;->N:Ljava/lang/String;

    iget-object v5, v1, LP1/n;->y:LX1/i;

    iget-object v5, v5, LX1/i;->c:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {p0, v4, v2, v3}, LO1/m;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p0, v1, LP1/n;->z:Landroidx/work/ListenableWorker;

    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->startWork()Lq3/b;

    move-result-object p0

    iput-object p0, v1, LP1/n;->L:Lq3/b;

    invoke-virtual {v0, p0}, LZ1/j;->l(Lq3/b;)Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    goto :goto_1f

    :catchall_9
    move-exception p0

    invoke-virtual {v0, p0}, LZ1/j;->k(Ljava/lang/Throwable;)Z

    :goto_1f
    return-void

    :pswitch_10
    :try_start_12
    iget-object v0, p0, LH2/u;->x:Ljava/lang/Object;

    check-cast v0, LZ1/j;

    invoke-virtual {v0}, LZ1/h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_12
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_12} :catch_c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_12 .. :try_end_12} :catch_c

    :catch_c
    iget-object v0, p0, LH2/u;->v:Ljava/lang/Object;

    check-cast v0, LP1/b;

    iget-object p0, p0, LH2/u;->w:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0, v2}, LP1/b;->a(Ljava/lang/String;Z)V

    return-void

    :pswitch_11
    iget-object v2, p0, LH2/u;->x:Ljava/lang/Object;

    check-cast v2, LJ3/c;

    iget-object v4, p0, LH2/u;->v:Ljava/lang/Object;

    check-cast v4, LC3/a;

    iget-object p0, p0, LH2/u;->w:Ljava/lang/Object;

    check-cast p0, Lm3/h;

    invoke-virtual {v2, v4, p0}, LJ3/c;->b(LC3/a;Lm3/h;)V

    iget-object p0, v2, LJ3/c;->i:Lcom/google/android/gms/internal/measurement/M1;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-wide v5, v2, LJ3/c;->a:D

    const-wide v7, 0x40ed4c0000000000L    # 60000.0

    div-double/2addr v7, v5

    invoke-virtual {v2}, LJ3/c;->a()I

    move-result p0

    int-to-double v5, p0

    iget-wide v2, v2, LJ3/c;->b:D

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double/2addr v2, v7

    const-wide v5, 0x414b774000000000L    # 3600000.0

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v5, "Delay for: "

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double v6, v2, v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "%.2f"

    invoke-static {v5, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " s for report: "

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v4, LC3/a;->b:Ljava/lang/String;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v4, "FirebaseCrashlytics"

    invoke-static {v4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v4, p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1b
    double-to-long v0, v2

    :try_start_13
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_13
    .catch Ljava/lang/InterruptedException; {:try_start_13 .. :try_end_13} :catch_d

    :catch_d
    return-void

    :pswitch_12
    new-instance v0, Lcom/google/android/gms/internal/ads/fc;

    iget-object v1, p0, LH2/u;->w:Ljava/lang/Object;

    check-cast v1, Lq2/e;

    iget-object v2, p0, LH2/u;->v:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v1, Lq2/e;->a:Lx2/A0;

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/internal/ads/fc;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, LH2/u;->x:Ljava/lang/Object;

    check-cast p0, LJ2/a;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/fc;->i(LJ2/a;)V

    return-void

    :pswitch_13
    iget-object v0, p0, LH2/u;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Al;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Al;->a:Ljava/util/HashMap;

    invoke-direct {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    iget-object v4, p0, LH2/u;->w:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const-string v5, "action"

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1d

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1c

    goto :goto_20

    :cond_1c
    invoke-virtual {v1, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    :goto_20
    move v4, v3

    :goto_21
    iget-object v5, p0, LH2/u;->x:Ljava/lang/Object;

    check-cast v5, [Landroid/util/Pair;

    array-length v6, v5

    if-ge v4, v6, :cond_20

    aget-object v5, v5, v4

    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1f

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1e

    goto :goto_22

    :cond_1e
    invoke-virtual {v1, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    :goto_22
    add-int/2addr v4, v2

    goto :goto_21

    :cond_20
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/ads/Al;->b(Ljava/util/Map;Z)V

    return-void

    :pswitch_14
    iget-object v0, p0, LH2/u;->v:Ljava/lang/Object;

    check-cast v0, LH2/F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LH2/u;->w:Ljava/lang/Object;

    instance-of v4, v1, Landroid/webkit/WebView;

    if-nez v4, :cond_21

    goto :goto_23

    :cond_21
    sget-object v4, Lw2/j;->B:Lw2/j;

    iget-object v4, v4, Lw2/j;->e:LA2/Y;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LF3/u0;->O()Landroid/webkit/CookieManager;

    move-result-object v4

    if-nez v4, :cond_22

    goto :goto_23

    :cond_22
    check-cast v1, Landroid/webkit/WebView;

    invoke-virtual {v4, v1}, Landroid/webkit/CookieManager;->acceptThirdPartyCookies(Landroid/webkit/WebView;)Z

    move-result v3

    :goto_23
    iget-object v1, v0, LH2/F;->a:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH2/H;

    iget-object p0, p0, LH2/u;->x:Ljava/lang/Object;

    check-cast p0, Landroid/util/Pair;

    if-eqz v1, :cond_24

    sget-object v4, Lw2/j;->B:Lw2/j;

    iget-object v4, v4, Lw2/j;->j:LX2/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v1, LH2/H;->c:J

    cmp-long v4, v6, v4

    if-gtz v4, :cond_23

    goto :goto_24

    :cond_23
    invoke-virtual {v0, v1, p0, v2}, LH2/F;->d(LH2/H;Landroid/util/Pair;Z)V

    goto :goto_25

    :cond_24
    :goto_24
    iget-object v0, v0, LH2/F;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_25

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_25
    return-void

    :pswitch_15
    iget-object v0, p0, LH2/u;->v:Ljava/lang/Object;

    check-cast v0, LH2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->e:LA2/Y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LF3/u0;->O()Landroid/webkit/CookieManager;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-object v2, v0, LH2/a;->b:Landroid/webkit/WebView;

    invoke-virtual {v1, v2}, Landroid/webkit/CookieManager;->acceptThirdPartyCookies(Landroid/webkit/WebView;)Z

    move-result v3

    :cond_26
    iget-object v1, p0, LH2/u;->w:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-string v2, "accept_3p_cookie"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, Ll/b;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Ll/b;-><init>(I)V

    invoke-virtual {v2, v1}, Ll/b;->e(Landroid/os/Bundle;)V

    new-instance v1, Lq2/e;

    invoke-direct {v1, v2}, Lq2/e;-><init>(Ll/b;)V

    iget-object p0, p0, LH2/u;->x:Ljava/lang/Object;

    check-cast p0, LH2/w;

    iget-object v0, v0, LH2/a;->a:Landroid/content/Context;

    invoke-static {v0, v1, p0}, Lb4/c;->k(Landroid/content/Context;Lq2/e;LJ2/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
