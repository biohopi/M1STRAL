.class public final Lcom/google/android/gms/internal/ads/b5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT2/c;
.implements Lcom/google/android/gms/internal/ads/Wd;
.implements LD2/c;
.implements Lcom/google/android/gms/internal/ads/Mw;
.implements Lcom/google/android/gms/internal/ads/Ar;
.implements Lcom/google/android/gms/internal/ads/Mi;
.implements Lcom/google/android/gms/internal/ads/sf;
.implements Lcom/google/android/gms/internal/ads/Gm;
.implements Lcom/google/android/gms/internal/ads/ih;
.implements Lcom/google/android/gms/internal/ads/rj;
.implements Lw2/c;
.implements Lcom/google/android/gms/internal/ads/Mo;


# instance fields
.field public final synthetic u:I

.field public v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/b5;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/google/android/gms/internal/ads/b5;->u:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, Lcom/google/android/gms/internal/ads/b5;->u:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/Z4;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/Z4;-><init>(ILjava/lang/Object;)V

    .line 5
    new-instance p1, Lcom/google/android/gms/internal/ads/ex;

    .line 6
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/ex;-><init>(Ljava/util/concurrent/Callable;)V

    .line 7
    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 8
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/b5;->u:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/y3;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/y3;-><init>(Landroid/os/Handler;I)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/J8;)V
    .locals 4

    const/4 v0, 0x5

    iput v0, p0, Lcom/google/android/gms/internal/ads/b5;->u:I

    .line 9
    const-string v0, ""

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    .line 12
    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/J8;->f()Ljava/lang/String;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 13
    invoke-static {v0, v1}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    :goto_0
    :try_start_1
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/J8;->g()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 15
    instance-of v2, v1, Landroid/os/IBinder;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    .line 16
    check-cast v1, Landroid/os/IBinder;

    if-nez v1, :cond_1

    goto :goto_2

    .line 17
    :cond_1
    const-string v2, "com.google.android.gms.ads.internal.formats.client.INativeAdImage"

    .line 18
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/internal/ads/N8;

    if-eqz v3, :cond_2

    .line 19
    move-object v3, v2

    check-cast v3, Lcom/google/android/gms/internal/ads/N8;

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_3

    :cond_2
    new-instance v3, Lcom/google/android/gms/internal/ads/M8;

    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/M8;-><init>(Landroid/os/IBinder;)V

    :cond_3
    :goto_2
    if-eqz v3, :cond_0

    .line 20
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    new-instance v2, Lcom/google/android/gms/internal/ads/O8;

    .line 21
    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/O8;-><init>(Lcom/google/android/gms/internal/ads/N8;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 22
    :goto_3
    invoke-static {v0, p0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void
.end method

.method public static f(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/b5;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    const-string v1, "connectivity"

    new-instance v2, Lcom/google/android/gms/internal/ads/b5;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/b5;-><init>(I)V

    if-eqz p0, :cond_0

    :try_start_0
    new-instance v1, LV1/e;

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, LV1/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-class p0, Lcom/google/android/gms/internal/ads/b5;

    monitor-enter p0

    :try_start_1
    iput-object v0, v2, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    return-object v0
.end method


# virtual methods
.method public V(LQ2/b;)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/t6;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/t6;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/t6;->z:Ljava/lang/Object;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/t6;->x:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/v6;

    if-eqz v1, :cond_0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/t6;->x:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public a()Lx2/w0;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/fr;

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fr;->a:Lcom/google/android/gms/internal/ads/Ta;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/Ta;->g()Lx2/w0;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    new-instance v0, Lcom/google/android/gms/internal/ads/Zq;

    .line 2
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 3
    throw v0
.end method

.method public a()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/b5;->u:I

    sparse-switch v0, :sswitch_data_0

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/iq;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/iq;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/iq;->E:Lcom/google/android/gms/internal/ads/Kg;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 5
    :sswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Ko;

    monitor-enter v0

    :try_start_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ko;

    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Ko;->D:Lcom/google/android/gms/internal/ads/lj;

    .line 7
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    .line 8
    :sswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/y6;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/y6;->d()V

    return-void

    .line 9
    :sswitch_2
    new-instance v0, Lcom/google/android/gms/internal/ads/za;

    .line 10
    const-string v1, "Cannot get Javascript Engine"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 11
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Vd;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Vd;->c(Ljava/lang/Throwable;)Z

    return-void

    .line 12
    :sswitch_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/va;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/va;->d:Lcom/google/android/gms/internal/ads/wa;

    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/wa;->o()V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_3
        0x8 -> :sswitch_2
        0x14 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Landroid/os/Handler;Lcom/google/android/gms/internal/ads/kE;Lcom/google/android/gms/internal/ads/kE;)[Lcom/google/android/gms/internal/ads/XF;
    .locals 14

    const/4 v0, 0x6

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    new-instance v10, Lcom/google/android/gms/internal/ads/zF;

    new-instance v4, Lcom/google/android/gms/internal/ads/At;

    move-object v5, p0

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    move-object v11, v5

    check-cast v11, Lcom/google/android/gms/internal/ads/Re;

    iget-object v5, v11, Lcom/google/android/gms/internal/ads/Re;->u:Landroid/content/Context;

    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/At;-><init>(Landroid/content/Context;)V

    iget-boolean v6, v4, Lcom/google/android/gms/internal/ads/At;->u:Z

    xor-int/2addr v6, v3

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    iput-boolean v3, v4, Lcom/google/android/gms/internal/ads/At;->u:Z

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/At;->x:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/Ix;

    if-nez v6, :cond_0

    new-instance v6, Lcom/google/android/gms/internal/ads/Ix;

    new-array v7, v2, [Lcom/google/android/gms/internal/ads/yf;

    new-instance v8, Lcom/google/android/gms/internal/ads/AF;

    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/Hf;-><init>()V

    iput v2, v8, Lcom/google/android/gms/internal/ads/AF;->m:I

    iput v2, v8, Lcom/google/android/gms/internal/ads/AF;->o:I

    iput v2, v8, Lcom/google/android/gms/internal/ads/AF;->p:I

    sget-object v9, Lcom/google/android/gms/internal/ads/po;->f:[B

    iput-object v9, v8, Lcom/google/android/gms/internal/ads/AF;->n:[B

    iput-object v9, v8, Lcom/google/android/gms/internal/ads/AF;->q:[B

    new-instance v9, Lcom/google/android/gms/internal/ads/bg;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/high16 v12, 0x3f800000    # 1.0f

    iput v12, v9, Lcom/google/android/gms/internal/ads/bg;->c:F

    iput v12, v9, Lcom/google/android/gms/internal/ads/bg;->d:F

    sget-object v12, Lcom/google/android/gms/internal/ads/bf;->e:Lcom/google/android/gms/internal/ads/bf;

    iput-object v12, v9, Lcom/google/android/gms/internal/ads/bg;->e:Lcom/google/android/gms/internal/ads/bf;

    iput-object v12, v9, Lcom/google/android/gms/internal/ads/bg;->f:Lcom/google/android/gms/internal/ads/bf;

    iput-object v12, v9, Lcom/google/android/gms/internal/ads/bg;->g:Lcom/google/android/gms/internal/ads/bf;

    iput-object v12, v9, Lcom/google/android/gms/internal/ads/bg;->h:Lcom/google/android/gms/internal/ads/bf;

    sget-object v12, Lcom/google/android/gms/internal/ads/yf;->a:Ljava/nio/ByteBuffer;

    iput-object v12, v9, Lcom/google/android/gms/internal/ads/bg;->k:Ljava/nio/ByteBuffer;

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v13

    iput-object v13, v9, Lcom/google/android/gms/internal/ads/bg;->l:Ljava/nio/ShortBuffer;

    iput-object v12, v9, Lcom/google/android/gms/internal/ads/bg;->m:Ljava/nio/ByteBuffer;

    const/4 v12, -0x1

    iput v12, v9, Lcom/google/android/gms/internal/ads/bg;->b:I

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-array v12, v1, [Lcom/google/android/gms/internal/ads/yf;

    iput-object v12, v6, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    invoke-static {v7, v2, v12, v2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v8, v6, Lcom/google/android/gms/internal/ads/Ix;->u:Ljava/lang/Object;

    iput-object v9, v6, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    aput-object v8, v12, v2

    aput-object v9, v12, v3

    iput-object v6, v4, Lcom/google/android/gms/internal/ads/At;->x:Ljava/lang/Object;

    :cond_0
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/At;->y:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/Bq;

    if-nez v6, :cond_1

    new-instance v6, Lcom/google/android/gms/internal/ads/Bq;

    const/16 v7, 0xc

    invoke-direct {v6, v5, v7}, Lcom/google/android/gms/internal/ads/Bq;-><init>(Landroid/content/Context;I)V

    iput-object v6, v4, Lcom/google/android/gms/internal/ads/At;->y:Ljava/lang/Object;

    :cond_1
    new-instance v9, Lcom/google/android/gms/internal/ads/yF;

    invoke-direct {v9, v4}, Lcom/google/android/gms/internal/ads/yF;-><init>(Lcom/google/android/gms/internal/ads/At;)V

    new-instance v6, Lcom/google/android/gms/internal/ads/F7;

    invoke-direct {v6, v5, v0}, Lcom/google/android/gms/internal/ads/F7;-><init>(Landroid/content/Context;I)V

    move-object v4, v10

    move-object v7, p1

    move-object/from16 v8, p3

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/zF;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/F7;Landroid/os/Handler;Lcom/google/android/gms/internal/ads/kE;Lcom/google/android/gms/internal/ads/yF;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/JH;

    new-instance v5, Lcom/google/android/gms/internal/ads/F7;

    iget-object v6, v11, Lcom/google/android/gms/internal/ads/Re;->u:Landroid/content/Context;

    invoke-direct {v5, v6, v0}, Lcom/google/android/gms/internal/ads/F7;-><init>(Landroid/content/Context;I)V

    move-object v0, p1

    move-object/from16 v7, p2

    invoke-direct {v4, v6, v5, p1, v7}, Lcom/google/android/gms/internal/ads/JH;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/F7;Landroid/os/Handler;Lcom/google/android/gms/internal/ads/kE;)V

    new-array v0, v1, [Lcom/google/android/gms/internal/ads/XF;

    aput-object v10, v0, v2

    aput-object v4, v0, v3

    return-object v0
.end method

.method public c(Lcom/google/android/gms/internal/ads/F3;LC1/l;Lcom/google/android/gms/internal/ads/Nw;)V
    .locals 2

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/F3;->y:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p1, Lcom/google/android/gms/internal/ads/F3;->C:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "post-response"

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/F3;->d(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/p;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/google/android/gms/internal/ads/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/y3;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/y3;->v:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public declared-synchronized d()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast v0, Lw2/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lw2/c;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized e(Landroid/view/View;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast v0, Lw2/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lw2/c;->e(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized j()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast v0, Lw2/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lw2/c;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/google/android/gms/internal/ads/Tq;

    .line 1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/uh;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/uh;->d:Lcom/google/android/gms/internal/ads/wj;

    .line 2
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Tq;->b:Lcom/google/android/gms/internal/ads/rd;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Rq;

    .line 4
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Rq;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/wj;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Rq;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Rq;->b:Lorg/json/JSONObject;

    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    .line 5
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/jg;

    .line 6
    iget v3, v2, Lcom/google/android/gms/internal/ads/jg;->a:I

    packed-switch v3, :pswitch_data_0

    .line 7
    const-string v3, "timestamp"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    .line 8
    const-string v5, "npa_reset"

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v1, -0x1

    goto :goto_1

    .line 9
    :cond_1
    const-string v5, "npa"

    .line 10
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    .line 11
    :goto_1
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/jg;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/wj;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/wj;->w:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/nd;

    .line 12
    invoke-virtual {v2, v3, v4, v1}, Lcom/google/android/gms/internal/ads/nd;->a(JI)V

    goto :goto_0

    :pswitch_0
    if-eqz v1, :cond_0

    .line 13
    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->P8:Lcom/google/android/gms/internal/ads/G7;

    .line 14
    sget-object v4, Lx2/r;->d:Lx2/r;

    iget-object v4, v4, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    .line 15
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    .line 16
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/jg;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/cm;

    .line 17
    monitor-enter v2

    .line 18
    :try_start_0
    iput-object v1, v2, Lcom/google/android/gms/internal/ads/cm;->p:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 19
    :cond_3
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/wj;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    .line 20
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/dg;

    new-instance v3, Ljava/util/HashMap;

    .line 21
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 22
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 23
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 24
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    .line 25
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 26
    :cond_5
    invoke-interface {v2, v3}, Lcom/google/android/gms/internal/ads/dg;->a(Ljava/util/HashMap;)V

    goto/16 :goto_0

    :cond_6
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public k(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/b5;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/ij;

    .line 27
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast p0, LH2/s;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/ij;->a(LH2/s;)V

    return-void

    .line 28
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/mi;

    .line 29
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/jh;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/mi;->P(Lcom/google/android/gms/internal/ads/jh;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public l(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/b5;->u:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/iq;

    check-cast p1, Lcom/google/android/gms/internal/ads/Kg;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/iq;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/iq;->E:Lcom/google/android/gms/internal/ads/Kg;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Kg;->b()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/iq;

    iput-object p1, v1, Lcom/google/android/gms/internal/ads/iq;->E:Lcom/google/android/gms/internal/ads/Kg;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Kg;->j:Lcom/google/android/gms/internal/ads/af;

    if-eqz v2, :cond_1

    invoke-interface {v2, v1}, Lcom/google/android/gms/internal/ads/af;->O0(Lcom/google/android/gms/internal/ads/e6;)V

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/iq;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/iq;->z:Lcom/google/android/gms/internal/ads/eq;

    new-instance v2, Lcom/google/android/gms/internal/ads/Lg;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/iq;->z:Lcom/google/android/gms/internal/ads/eq;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/iq;->B:Lcom/google/android/gms/internal/ads/xl;

    invoke-direct {v2, p1, p0, v3, v4}, Lcom/google/android/gms/internal/ads/Lg;-><init>(Lcom/google/android/gms/internal/ads/Kg;Lx2/K;Lcom/google/android/gms/internal/ads/eq;Lcom/google/android/gms/internal/ads/xl;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/eq;->b(Lcom/google/android/gms/internal/ads/Lg;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/jh;->a()V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :sswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Ko;

    check-cast p1, Lcom/google/android/gms/internal/ads/lj;

    monitor-enter v0

    :try_start_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ko;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ko;->D:Lcom/google/android/gms/internal/ads/lj;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/jh;->a()V

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :sswitch_1
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    :try_start_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ar;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/Ar;->k(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Error executing function on offline signal database: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LB2/m;->f(Ljava/lang/String;)V

    :goto_2
    return-void

    :sswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/Tq;

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->P5:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/rm;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/rm;->e:Lcom/google/android/gms/internal/ads/Vm;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Tq;->b:Lcom/google/android/gms/internal/ads/rd;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Oq;

    iget v1, v1, Lcom/google/android/gms/internal/ads/Oq;->f:I

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Vm;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iput v1, v0, Lcom/google/android/gms/internal/ads/Vm;->b:I

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/rm;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rm;->e:Lcom/google/android/gms/internal/ads/Vm;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Tq;->b:Lcom/google/android/gms/internal/ads/rd;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Oq;

    iget-wide v0, p1, Lcom/google/android/gms/internal/ads/Oq;->g:J

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Vm;->h:Ljava/lang/Object;

    monitor-enter p1

    :try_start_4
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/Vm;->c:J

    monitor-exit p1

    goto :goto_3

    :catchall_2
    move-exception p0

    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :catchall_3
    move-exception p0

    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw p0

    :cond_2
    :goto_3
    return-void

    :sswitch_3
    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    :try_start_6
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/af;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/kk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/Xg;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/Xg;-><init>(Lcom/google/android/gms/internal/ads/af;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/kk;->w:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_4

    :catch_1
    move-exception p0

    sget-object p1, Lcom/google/android/gms/internal/ads/L7;->a5:Lcom/google/android/gms/internal/ads/G7;

    sget-object v0, Lx2/r;->d:Lx2/r;

    iget-object v0, v0, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lw2/j;->B:Lw2/j;

    iget-object p1, p1, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    const-string v0, "omid native display exp"

    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_4
    return-void

    :sswitch_4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast p0, LZ2/d;

    iget-object p0, p0, LZ2/d;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    :sswitch_5
    check-cast p1, Ljava/lang/Void;

    sget-object p1, Lcom/google/android/gms/internal/ads/id;->l:Ljava/util/List;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast p0, Lq3/b;

    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_5
        0xc -> :sswitch_4
        0x13 -> :sswitch_3
        0x16 -> :sswitch_2
        0x18 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public p(Lcom/google/android/gms/internal/ads/zc;)Lq3/b;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/er;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/FD;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/FD;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Mm;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zc;->B:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Mm;->U3(Ljava/lang/String;)Lq3/b;

    move-result-object p0

    return-object p0
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/b5;->u:I

    sparse-switch v0, :sswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to get offline signal database: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LB2/m;->f(Ljava/lang/String;)V

    return-void

    :sswitch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->P5:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/rm;->h:Ljava/util/regex/Pattern;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/rm;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rm;->e:Lcom/google/android/gms/internal/ads/Vm;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Vm;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/Vm;->b:I

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    :goto_0
    return-void

    :sswitch_1
    sget-object p0, Lcom/google/android/gms/internal/ads/L7;->a5:Lcom/google/android/gms/internal/ads/G7;

    sget-object v0, Lx2/r;->d:Lx2/r;

    iget-object v0, v0, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lw2/j;->B:Lw2/j;

    iget-object p0, p0, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    const-string v0, "omid native display exp"

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :sswitch_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast p0, LZ2/d;

    iget-object p0, p0, LZ2/d;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    :sswitch_3
    sget-object p1, Lcom/google/android/gms/internal/ads/id;->l:Ljava/util/List;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast p0, Lq3/b;

    invoke-interface {p1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_3
        0xc -> :sswitch_2
        0x13 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public w(LA2/B;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/b5;->u:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/wb;

    invoke-virtual {p1}, LA2/B;->m()Lx2/u0;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/wb;->q(Lx2/u0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, ""

    invoke-static {p1, p0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    :try_start_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/rb;

    invoke-virtual {p1}, LA2/B;->m()Lx2/u0;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/rb;->q(Lx2/u0;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    const-string p1, ""

    invoke-static {p1, p0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public x(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/bi;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/sn;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/sn;->b:Ljava/lang/Object;

    :try_start_0
    move-object p3, p0

    check-cast p3, Lcom/google/android/gms/internal/ads/fr;

    invoke-virtual {p3, p1}, Lcom/google/android/gms/internal/ads/fr;->b(Z)V

    check-cast p0, Lcom/google/android/gms/internal/ads/fr;
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/Zq; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fr;->a:Lcom/google/android/gms/internal/ads/Ta;

    new-instance p1, LZ2/b;

    invoke-direct {p1, p2}, LZ2/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/Ta;->L0(LZ2/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    new-instance p1, Lcom/google/android/gms/internal/ads/Zq;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/Zq; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/google/android/gms/internal/ads/qj;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
