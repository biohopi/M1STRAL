.class public abstract LT2/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final R:[LQ2/d;


# instance fields
.field public final A:Ljava/lang/Object;

.field public final B:Ljava/lang/Object;

.field public C:LT2/t;

.field public D:LT2/d;

.field public E:Landroid/os/IInterface;

.field public final F:Ljava/util/ArrayList;

.field public G:LT2/C;

.field public H:I

.field public final I:LT2/b;

.field public final J:LT2/c;

.field public final K:I

.field public final L:Ljava/lang/String;

.field public volatile M:Ljava/lang/String;

.field public N:LQ2/b;

.field public O:Z

.field public volatile P:LT2/F;

.field public final Q:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile u:Ljava/lang/String;

.field public v:LC1/u;

.field public final w:Landroid/content/Context;

.field public final x:LT2/J;

.field public final y:LQ2/f;

.field public final z:LT2/A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [LQ2/d;

    sput-object v0, LT2/e;->R:[LQ2/d;

    return-void
.end method

.method public constructor <init>(ILT2/b;LT2/c;Landroid/content/Context;Landroid/os/Looper;)V
    .locals 9

    .line 1
    invoke-static {p4}, LT2/J;->a(Landroid/content/Context;)LT2/J;

    move-result-object v3

    .line 2
    sget-object v4, LQ2/f;->b:LQ2/f;

    .line 3
    invoke-static {p2}, LT2/x;->h(Ljava/lang/Object;)V

    .line 4
    invoke-static {p3}, LT2/x;->h(Ljava/lang/Object;)V

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p4

    move-object v2, p5

    move v5, p1

    move-object v6, p2

    move-object v7, p3

    .line 5
    invoke-direct/range {v0 .. v8}, LT2/e;-><init>(Landroid/content/Context;Landroid/os/Looper;LT2/J;LQ2/f;ILT2/b;LT2/c;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LT2/J;LQ2/f;ILT2/b;LT2/c;Ljava/lang/String;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LT2/e;->u:Ljava/lang/String;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LT2/e;->A:Ljava/lang/Object;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LT2/e;->B:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LT2/e;->F:Ljava/util/ArrayList;

    const/4 v1, 0x1

    iput v1, p0, LT2/e;->H:I

    iput-object v0, p0, LT2/e;->N:LQ2/b;

    const/4 v1, 0x0

    iput-boolean v1, p0, LT2/e;->O:Z

    iput-object v0, p0, LT2/e;->P:LT2/F;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LT2/e;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "Context must not be null"

    .line 8
    invoke-static {p1, v0}, LT2/x;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LT2/e;->w:Landroid/content/Context;

    const-string p1, "Looper must not be null"

    .line 9
    invoke-static {p2, p1}, LT2/x;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "Supervisor must not be null"

    .line 10
    invoke-static {p3, p1}, LT2/x;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, LT2/e;->x:LT2/J;

    const-string p1, "API availability must not be null"

    .line 11
    invoke-static {p4, p1}, LT2/x;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, LT2/e;->y:LQ2/f;

    new-instance p1, LT2/A;

    .line 12
    invoke-direct {p1, p0, p2}, LT2/A;-><init>(LT2/e;Landroid/os/Looper;)V

    iput-object p1, p0, LT2/e;->z:LT2/A;

    iput p5, p0, LT2/e;->K:I

    iput-object p6, p0, LT2/e;->I:LT2/b;

    iput-object p7, p0, LT2/e;->J:LT2/c;

    iput-object p8, p0, LT2/e;->L:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(LT2/i;Ljava/util/Set;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-virtual/range {p0 .. p0}, LT2/e;->r()Landroid/os/Bundle;

    move-result-object v2

    new-instance v15, LT2/g;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-ge v3, v4, :cond_0

    iget-object v3, v1, LT2/e;->M:Ljava/lang/String;

    :goto_0
    move-object/from16 v17, v3

    goto :goto_1

    :cond_0
    iget-object v3, v1, LT2/e;->M:Ljava/lang/String;

    goto :goto_0

    :goto_1
    iget v5, v1, LT2/e;->K:I

    sget v6, LQ2/f;->a:I

    sget-object v9, LT2/g;->I:[Lcom/google/android/gms/common/api/Scope;

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    sget-object v13, LT2/g;->J:[LQ2/d;

    const/4 v11, 0x0

    const/4 v14, 0x1

    const/4 v4, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object v3, v15

    move-object v12, v13

    move-object/from16 v19, v15

    move/from16 v15, v16

    move/from16 v16, v18

    invoke-direct/range {v3 .. v17}, LT2/g;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[LQ2/d;[LQ2/d;ZIZLjava/lang/String;)V

    iget-object v3, v1, LT2/e;->w:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v19

    iput-object v3, v4, LT2/g;->x:Ljava/lang/String;

    iput-object v2, v4, LT2/g;->A:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    new-array v2, v2, [Lcom/google/android/gms/common/api/Scope;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/common/api/Scope;

    iput-object v0, v4, LT2/g;->z:[Lcom/google/android/gms/common/api/Scope;

    :cond_1
    invoke-virtual/range {p0 .. p0}, LT2/e;->m()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {p0 .. p0}, LT2/e;->p()Landroid/accounts/Account;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Landroid/accounts/Account;

    const-string v2, "<<default account>>"

    const-string v3, "com.google"

    invoke-direct {v0, v2, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput-object v0, v4, LT2/g;->B:Landroid/accounts/Account;

    if-eqz p1, :cond_3

    invoke-interface/range {p1 .. p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iput-object v0, v4, LT2/g;->y:Landroid/os/IBinder;

    :cond_3
    sget-object v0, LT2/e;->R:[LQ2/d;

    iput-object v0, v4, LT2/g;->C:[LQ2/d;

    invoke-virtual/range {p0 .. p0}, LT2/e;->q()[LQ2/d;

    move-result-object v0

    iput-object v0, v4, LT2/g;->D:[LQ2/d;

    instance-of v0, v1, Lc3/b;

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iput-boolean v2, v4, LT2/g;->G:Z

    :cond_4
    :try_start_0
    iget-object v3, v1, LT2/e;->B:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v1, LT2/e;->C:LT2/t;

    if-eqz v0, :cond_5

    new-instance v5, LT2/B;

    iget-object v6, v1, LT2/e;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    invoke-direct {v5, v1, v6}, LT2/B;-><init>(LT2/e;I)V

    invoke-virtual {v0, v5, v4}, LT2/t;->P(LT2/B;LT2/g;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_5
    const-string v0, "GmsClient"

    const-string v4, "mServiceBroker is null, client disconnected"

    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    monitor-exit v3

    return-void

    :goto_3
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_6

    :goto_4
    const-string v3, "GmsClient"

    const-string v4, "IGmsServiceBroker.getService failed"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v1, LT2/e;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v3, LT2/D;

    const/16 v4, 0x8

    const/4 v5, 0x0

    invoke-direct {v3, v1, v4, v5, v5}, LT2/D;-><init>(LT2/e;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    iget-object v1, v1, LT2/e;->z:LT2/A;

    const/4 v4, -0x1

    invoke-virtual {v1, v2, v0, v4, v3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :goto_5
    throw v0

    :goto_6
    const-string v2, "GmsClient"

    const-string v3, "IGmsServiceBroker.getService failed"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v1, LT2/e;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v1, v1, LT2/e;->z:LT2/A;

    const/4 v2, 0x6

    const/4 v3, 0x3

    invoke-virtual {v1, v2, v0, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, LT2/e;->A:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, LT2/e;->H:I

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d(LT2/d;)V
    .locals 1

    iput-object p1, p0, LT2/e;->D:LT2/d;

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LT2/e;->y(ILandroid/os/IInterface;)V

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LT2/e;->u:Ljava/lang/String;

    invoke-virtual {p0}, LT2/e;->l()V

    return-void
.end method

.method public f()I
    .locals 0

    sget p0, LQ2/f;->a:I

    return p0
.end method

.method public final g(LN1/h;)V
    .locals 2

    iget-object p0, p1, LN1/h;->v:Ljava/lang/Object;

    check-cast p0, LS2/m;

    iget-object p0, p0, LS2/m;->G:LS2/d;

    iget-object p0, p0, LS2/d;->G:Lcom/google/android/gms/internal/ads/Kt;

    new-instance v0, LA2/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1}, LA2/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final h()Z
    .locals 3

    iget-object v0, p0, LT2/e;->A:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, LT2/e;->H:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final i()[LQ2/d;
    .locals 0

    iget-object p0, p0, LT2/e;->P:LT2/F;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, LT2/F;->v:[LQ2/d;

    return-object p0
.end method

.method public final j()V
    .locals 1

    invoke-virtual {p0}, LT2/e;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LT2/e;->v:LC1/u;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Failed to connect when checking package"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LT2/e;->u:Ljava/lang/String;

    return-object p0
.end method

.method public final l()V
    .locals 5

    iget-object v0, p0, LT2/e;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, LT2/e;->F:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LT2/s;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v3, v4, LT2/s;->a:Ljava/lang/Boolean;

    monitor-exit v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v1, p0, LT2/e;->B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iput-object v3, p0, LT2/e;->C:LT2/t;

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v3}, LT2/e;->y(ILandroid/os/IInterface;)V

    return-void

    :catchall_2
    move-exception p0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :goto_1
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0
.end method

.method public m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n()V
    .locals 4

    invoke-virtual {p0}, LT2/e;->f()I

    move-result v0

    iget-object v1, p0, LT2/e;->y:LQ2/f;

    iget-object v2, p0, LT2/e;->w:Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, LQ2/f;->c(Landroid/content/Context;I)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, LT2/e;->y(ILandroid/os/IInterface;)V

    new-instance v1, LT2/k;

    invoke-direct {v1, p0}, LT2/k;-><init>(LT2/e;)V

    iput-object v1, p0, LT2/e;->D:LT2/d;

    iget-object v1, p0, LT2/e;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v3, 0x3

    iget-object p0, p0, LT2/e;->z:LT2/A;

    invoke-virtual {p0, v3, v1, v0, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_0
    new-instance v0, LT2/k;

    invoke-direct {v0, p0}, LT2/k;-><init>(LT2/e;)V

    invoke-virtual {p0, v0}, LT2/e;->d(LT2/d;)V

    return-void
.end method

.method public abstract o(Landroid/os/IBinder;)Landroid/os/IInterface;
.end method

.method public p()Landroid/accounts/Account;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public q()[LQ2/d;
    .locals 0

    sget-object p0, LT2/e;->R:[LQ2/d;

    return-object p0
.end method

.method public r()Landroid/os/Bundle;
    .locals 0

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0
.end method

.method public s()Ljava/util/Set;
    .locals 0

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final t()Landroid/os/IInterface;
    .locals 3

    iget-object v0, p0, LT2/e;->A:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, LT2/e;->H:I

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, LT2/e;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, LT2/e;->E:Landroid/os/IInterface;

    const-string v1, "Client is connected but service is null"

    invoke-static {p0, v1}, LT2/x;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/os/IInterface;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Not connected. Call connect() and wait for onConnected() to be called."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Landroid/os/DeadObjectException;

    invoke-direct {p0}, Landroid/os/DeadObjectException;-><init>()V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public abstract u()Ljava/lang/String;
.end method

.method public abstract v()Ljava/lang/String;
.end method

.method public w()Z
    .locals 1

    invoke-virtual {p0}, LT2/e;->f()I

    move-result p0

    const v0, 0xc9e4920

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic x(IILandroid/os/IInterface;)Z
    .locals 2

    iget-object v0, p0, LT2/e;->A:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, LT2/e;->H:I

    if-eq v1, p1, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p2, p3}, LT2/e;->y(ILandroid/os/IInterface;)V

    monitor-exit v0

    const/4 p0, 0x1

    :goto_0
    return p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final y(ILandroid/os/IInterface;)V
    .locals 12

    const-string v0, " on com.google.android.gms"

    const-string v1, " on com.google.android.gms"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x4

    if-eq p1, v4, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    if-nez p2, :cond_1

    move v6, v2

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    if-ne v5, v6, :cond_2

    move v5, v3

    goto :goto_2

    :cond_2
    move v5, v2

    :goto_2
    invoke-static {v5}, LT2/x;->b(Z)V

    iget-object v5, p0, LT2/e;->A:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iput p1, p0, LT2/e;->H:I

    iput-object p2, p0, LT2/e;->E:Landroid/os/IInterface;

    const/4 v6, 0x0

    if-eq p1, v3, :cond_d

    const/4 v7, 0x2

    if-eq p1, v7, :cond_4

    const/4 v7, 0x3

    if-eq p1, v7, :cond_4

    if-eq p1, v4, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-static {p2}, LT2/x;->h(Ljava/lang/Object;)V

    check-cast p2, Landroid/os/IInterface;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_4
    const-string p1, "Calling connect() while still connected, missing disconnect() for "

    const-string p2, "Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: "

    const-string v4, "unable to connect to service: "

    iget-object v7, p0, LT2/e;->G:LT2/C;

    if-eqz v7, :cond_6

    iget-object v8, p0, LT2/e;->v:LC1/u;

    if-eqz v8, :cond_6

    const-string v9, "GmsClient"

    iget-object v8, v8, LC1/u;->a:Ljava/lang/String;

    const-string v10, "com.google.android.gms"

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v11, v11, 0x46

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v11, v10

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v10, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v9, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, LT2/e;->x:LT2/J;

    iget-object v1, p0, LT2/e;->v:LC1/u;

    iget-object v1, v1, LC1/u;->a:Ljava/lang/String;

    invoke-static {v1}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object v8, p0, LT2/e;->v:LC1/u;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, p0, LT2/e;->L:Ljava/lang/String;

    if-nez v8, :cond_5

    iget-object v8, p0, LT2/e;->w:Landroid/content/Context;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    iget-object v8, p0, LT2/e;->v:LC1/u;

    iget-boolean v8, v8, LC1/u;->b:Z

    invoke-virtual {p1, v1, v7, v8}, LT2/J;->c(Ljava/lang/String;Landroid/content/ServiceConnection;Z)V

    iget-object p1, p0, LT2/e;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_6
    new-instance p1, LT2/C;

    iget-object v1, p0, LT2/e;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-direct {p1, p0, v1}, LT2/C;-><init>(LT2/e;I)V

    iput-object p1, p0, LT2/e;->G:LT2/C;

    new-instance v1, LC1/u;

    invoke-virtual {p0}, LT2/e;->v()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, LT2/e;->w()Z

    move-result v8

    invoke-direct {v1, v7, v8}, LC1/u;-><init>(Ljava/lang/String;Z)V

    iput-object v1, p0, LT2/e;->v:LC1/u;

    if-eqz v8, :cond_8

    invoke-virtual {p0}, LT2/e;->f()I

    move-result v1

    const v7, 0x1110e58

    if-lt v1, v7, :cond_7

    goto :goto_3

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    iget-object p0, p0, LT2/e;->v:LC1/u;

    iget-object p0, p0, LC1/u;->a:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    :goto_3
    iget-object p2, p0, LT2/e;->x:LT2/J;

    iget-object v1, p0, LT2/e;->v:LC1/u;

    iget-object v1, v1, LC1/u;->a:Ljava/lang/String;

    invoke-static {v1}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object v7, p0, LT2/e;->v:LC1/u;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, LT2/e;->L:Ljava/lang/String;

    if-nez v7, :cond_9

    iget-object v7, p0, LT2/e;->w:Landroid/content/Context;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    :cond_9
    iget-object v8, p0, LT2/e;->v:LC1/u;

    iget-boolean v8, v8, LC1/u;->b:Z

    new-instance v9, LT2/G;

    invoke-direct {v9, v1, v8}, LT2/G;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p2, v9, p1, v7, v6}, LT2/J;->b(LT2/G;LT2/C;Ljava/lang/String;Ljava/util/concurrent/Executor;)LQ2/b;

    move-result-object p1

    iget p2, p1, LQ2/b;->v:I

    if-nez p2, :cond_a

    move v2, v3

    :cond_a
    if-nez v2, :cond_f

    const-string p2, "GmsClient"

    iget-object v1, p0, LT2/e;->v:LC1/u;

    iget-object v1, v1, LC1/u;->a:Ljava/lang/String;

    const-string v2, "com.google.android.gms"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x22

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v3, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget p2, p1, LQ2/b;->v:I

    const/4 v0, -0x1

    if-ne p2, v0, :cond_b

    const/16 p2, 0x10

    :cond_b
    iget-object v1, p1, LQ2/b;->w:Landroid/app/PendingIntent;

    if-eqz v1, :cond_c

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    const-string v1, "pendingIntent"

    iget-object p1, p1, LQ2/b;->w:Landroid/app/PendingIntent;

    invoke-virtual {v6, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_c
    iget-object p1, p0, LT2/e;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    new-instance v1, LT2/E;

    invoke-direct {v1, p0, p2, v6}, LT2/E;-><init>(LT2/e;ILandroid/os/Bundle;)V

    iget-object p0, p0, LT2/e;->z:LT2/A;

    const/4 p2, 0x7

    invoke-virtual {p0, p2, p1, v0, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_4

    :cond_d
    iget-object p1, p0, LT2/e;->G:LT2/C;

    if-eqz p1, :cond_f

    iget-object p2, p0, LT2/e;->x:LT2/J;

    iget-object v0, p0, LT2/e;->v:LC1/u;

    iget-object v0, v0, LC1/u;->a:Ljava/lang/String;

    invoke-static {v0}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object v1, p0, LT2/e;->v:LC1/u;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LT2/e;->L:Ljava/lang/String;

    if-nez v1, :cond_e

    iget-object v1, p0, LT2/e;->w:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_e
    iget-object v1, p0, LT2/e;->v:LC1/u;

    iget-boolean v1, v1, LC1/u;->b:Z

    invoke-virtual {p2, v0, p1, v1}, LT2/J;->c(Ljava/lang/String;Landroid/content/ServiceConnection;Z)V

    iput-object v6, p0, LT2/e;->G:LT2/C;

    :cond_f
    :goto_4
    monitor-exit v5

    return-void

    :goto_5
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
