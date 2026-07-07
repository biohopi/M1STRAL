.class public final LS2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final I:Lcom/google/android/gms/common/api/Status;

.field public static final J:Lcom/google/android/gms/common/api/Status;

.field public static final K:Ljava/lang/Object;

.field public static L:LS2/d;


# instance fields
.field public final A:Lcom/google/android/gms/internal/measurement/M1;

.field public final B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final D:Ljava/util/concurrent/ConcurrentHashMap;

.field public final E:Lk/f;

.field public final F:Lk/f;

.field public final G:Lcom/google/android/gms/internal/ads/Kt;

.field public volatile H:Z

.field public u:J

.field public v:Z

.field public w:LT2/m;

.field public x:LV2/c;

.field public final y:Landroid/content/Context;

.field public final z:LQ2/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x4

    const-string v2, "Sign-out occurred while this API call was in progress."

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LQ2/b;)V

    sput-object v0, LS2/d;->I:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v2, "The user must be signed in to make this API call."

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LQ2/b;)V

    sput-object v0, LS2/d;->J:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LS2/d;->K:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    sget-object v0, LQ2/e;->d:LQ2/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x2710

    iput-wide v1, p0, LS2/d;->u:J

    const/4 v1, 0x0

    iput-boolean v1, p0, LS2/d;->v:Z

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, LS2/d;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, LS2/d;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x5

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v2, p0, LS2/d;->D:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lk/f;

    invoke-direct {v2, v1}, Lk/f;-><init>(I)V

    iput-object v2, p0, LS2/d;->E:Lk/f;

    new-instance v2, Lk/f;

    invoke-direct {v2, v1}, Lk/f;-><init>(I)V

    iput-object v2, p0, LS2/d;->F:Lk/f;

    iput-boolean v3, p0, LS2/d;->H:Z

    iput-object p1, p0, LS2/d;->y:Landroid/content/Context;

    new-instance v2, Lcom/google/android/gms/internal/ads/Kt;

    const/4 v3, 0x2

    invoke-direct {v2, p2, p0, v3}, Lcom/google/android/gms/internal/ads/Kt;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;I)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    iput-object v2, p0, LS2/d;->G:Lcom/google/android/gms/internal/ads/Kt;

    iput-object v0, p0, LS2/d;->z:LQ2/e;

    new-instance p2, Lcom/google/android/gms/internal/measurement/M1;

    const/16 v0, 0xe

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/measurement/M1;-><init>(I)V

    iput-object p2, p0, LS2/d;->A:Lcom/google/android/gms/internal/measurement/M1;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    sget-object p2, LX2/b;->g:Ljava/lang/Boolean;

    if-nez p2, :cond_0

    const-string p2, "android.hardware.type.automotive"

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, LX2/b;->g:Ljava/lang/Boolean;

    :cond_0
    sget-object p1, LX2/b;->g:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v1, p0, LS2/d;->H:Z

    :cond_1
    const/4 p0, 0x6

    invoke-virtual {v2, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static c(LS2/a;LQ2/b;)Lcom/google/android/gms/common/api/Status;
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    iget-object p0, p0, LS2/a;->b:Lcom/google/android/gms/internal/measurement/M1;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "API: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is not available on this device. Connection failed with: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object v1, p1, LQ2/b;->w:Landroid/app/PendingIntent;

    const/16 v2, 0x11

    invoke-direct {v0, v2, p0, v1, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LQ2/b;)V

    return-object v0
.end method

.method public static e(Landroid/content/Context;)LS2/d;
    .locals 5

    sget-object v0, LS2/d;->K:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LS2/d;->L:LS2/d;

    if-nez v1, :cond_1

    sget-object v1, LT2/J;->g:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, LT2/J;->i:Landroid/os/HandlerThread;

    if-eqz v2, :cond_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance v2, Landroid/os/HandlerThread;

    const-string v3, "GoogleApiHandler"

    const/16 v4, 0x9

    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v2, LT2/J;->i:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    sget-object v2, LT2/J;->i:Landroid/os/HandlerThread;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, LS2/d;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v3, LQ2/e;->c:Ljava/lang/Object;

    invoke-direct {v2, p0, v1}, LS2/d;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    sput-object v2, LS2/d;->L:LS2/d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :cond_1
    :goto_2
    sget-object p0, LS2/d;->L:LS2/d;

    monitor-exit v0

    return-object p0

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-boolean v0, p0, LS2/d;->v:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, LT2/k;->b()LT2/k;

    move-result-object v0

    iget-object v0, v0, LT2/k;->u:Ljava/lang/Object;

    check-cast v0, LT2/l;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LT2/l;->v:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    iget-object p0, p0, LS2/d;->A:Lcom/google/android/gms/internal/measurement/M1;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseIntArray;

    const v0, 0xc1fa340

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result p0

    if-eq p0, v2, :cond_4

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    return v1

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final b(LQ2/b;I)Z
    .locals 6

    iget-object v0, p0, LS2/d;->z:LQ2/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LS2/d;->y:Landroid/content/Context;

    invoke-static {p0}, LY2/a;->H(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    iget v1, p1, LQ2/b;->v:I

    const/4 v3, 0x1

    iget-object p1, p1, LQ2/b;->w:Landroid/app/PendingIntent;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {v0, v1, p0, p1}, LQ2/f;->b(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    const/high16 p1, 0xc000000

    invoke-static {p0, v2, v4, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_4

    sget v4, Lcom/google/android/gms/common/api/GoogleApiActivity;->v:I

    new-instance v4, Landroid/content/Intent;

    const-class v5, Lcom/google/android/gms/common/api/GoogleApiActivity;

    invoke-direct {v4, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v5, "pending_intent"

    invoke-virtual {v4, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "failing_client_id"

    invoke-virtual {v4, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "notify_manager"

    invoke-virtual {v4, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget p1, Ld3/c;->a:I

    const/high16 p2, 0x8000000

    or-int/2addr p1, p2

    invoke-static {p0, v2, v4, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, LQ2/e;->g(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    move v2, v3

    :cond_4
    :goto_2
    return v2
.end method

.method public final d(LR2/f;)LS2/m;
    .locals 3

    iget-object v0, p0, LS2/d;->D:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p1, LR2/f;->y:LS2/a;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LS2/m;

    if-nez v2, :cond_0

    new-instance v2, LS2/m;

    invoke-direct {v2, p0, p1}, LS2/m;-><init>(LS2/d;LR2/f;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, v2, LS2/m;->v:LR2/c;

    invoke-interface {p1}, LR2/c;->m()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, LS2/d;->F:Lk/f;

    invoke-virtual {p0, v1}, Lk/f;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, LS2/m;->j()V

    return-object v2
.end method

.method public final f(LQ2/b;I)V
    .locals 2

    invoke-virtual {p0, p1, p2}, LS2/d;->b(LQ2/b;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LS2/d;->G:Lcom/google/android/gms/internal/ads/Kt;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 12

    iget v0, p1, Landroid/os/Message;->what:I

    const-string v1, "GoogleApiManager"

    iget-object v2, p0, LS2/d;->G:Lcom/google/android/gms/internal/ads/Kt;

    iget-object v3, p0, LS2/d;->D:Ljava/util/concurrent/ConcurrentHashMap;

    const-wide/32 v4, 0x493e0

    const/16 v6, 0x11

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Unknown message id: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v7

    :pswitch_0
    iput-boolean v7, p0, LS2/d;->v:Z

    goto/16 :goto_e

    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LS2/s;

    iget-wide v0, p1, LS2/s;->c:J

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    iget-object v1, p1, LS2/s;->a:LT2/j;

    iget v3, p1, LS2/s;->b:I

    if-nez v0, :cond_1

    new-instance p1, LT2/m;

    filled-new-array {v1}, [LT2/j;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v3, v0}, LT2/m;-><init>(ILjava/util/List;)V

    iget-object v0, p0, LS2/d;->x:LV2/c;

    if-nez v0, :cond_0

    sget-object v0, LT2/n;->c:LT2/n;

    new-instance v1, LV2/c;

    sget-object v2, LV2/c;->C:Lcom/google/android/gms/internal/measurement/M1;

    sget-object v3, LR2/e;->b:LR2/e;

    iget-object v4, p0, LS2/d;->y:Landroid/content/Context;

    invoke-direct {v1, v4, v2, v0, v3}, LR2/f;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/M1;LR2/b;LR2/e;)V

    iput-object v1, p0, LS2/d;->x:LV2/c;

    :cond_0
    iget-object p0, p0, LS2/d;->x:LV2/c;

    invoke-virtual {p0, p1}, LV2/c;->d(LT2/m;)Lm3/p;

    goto/16 :goto_e

    :cond_1
    iget-object v0, p0, LS2/d;->w:LT2/m;

    if-eqz v0, :cond_8

    iget-object v4, v0, LT2/m;->v:Ljava/util/List;

    iget v0, v0, LT2/m;->u:I

    if-ne v0, v3, :cond_4

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    iget v4, p1, LS2/s;->d:I

    if-lt v0, v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LS2/d;->w:LT2/m;

    iget-object v4, v0, LT2/m;->v:Ljava/util/List;

    if-nez v4, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v0, LT2/m;->v:Ljava/util/List;

    :cond_3
    iget-object v0, v0, LT2/m;->v:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    :goto_0
    invoke-virtual {v2, v6}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LS2/d;->w:LT2/m;

    if-eqz v0, :cond_8

    iget v4, v0, LT2/m;->u:I

    if-gtz v4, :cond_5

    invoke-virtual {p0}, LS2/d;->a()Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_5
    iget-object v4, p0, LS2/d;->x:LV2/c;

    if-nez v4, :cond_6

    sget-object v4, LT2/n;->c:LT2/n;

    new-instance v5, LV2/c;

    sget-object v7, LR2/e;->b:LR2/e;

    iget-object v10, p0, LS2/d;->y:Landroid/content/Context;

    sget-object v11, LV2/c;->C:Lcom/google/android/gms/internal/measurement/M1;

    invoke-direct {v5, v10, v11, v4, v7}, LR2/f;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/M1;LR2/b;LR2/e;)V

    iput-object v5, p0, LS2/d;->x:LV2/c;

    :cond_6
    iget-object v4, p0, LS2/d;->x:LV2/c;

    invoke-virtual {v4, v0}, LV2/c;->d(LT2/m;)Lm3/p;

    :cond_7
    iput-object v8, p0, LS2/d;->w:LT2/m;

    :cond_8
    :goto_1
    iget-object v0, p0, LS2/d;->w:LT2/m;

    if-nez v0, :cond_21

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LT2/m;

    invoke-direct {v1, v3, v0}, LT2/m;-><init>(ILjava/util/List;)V

    iput-object v1, p0, LS2/d;->w:LT2/m;

    invoke-virtual {v2, v6}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    iget-wide v0, p1, LS2/s;->c:J

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto/16 :goto_e

    :pswitch_2
    iget-object p1, p0, LS2/d;->w:LT2/m;

    if-eqz p1, :cond_21

    iget v0, p1, LT2/m;->u:I

    if-gtz v0, :cond_9

    invoke-virtual {p0}, LS2/d;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    iget-object v0, p0, LS2/d;->x:LV2/c;

    if-nez v0, :cond_a

    sget-object v0, LT2/n;->c:LT2/n;

    new-instance v1, LV2/c;

    sget-object v2, LR2/e;->b:LR2/e;

    iget-object v3, p0, LS2/d;->y:Landroid/content/Context;

    sget-object v4, LV2/c;->C:Lcom/google/android/gms/internal/measurement/M1;

    invoke-direct {v1, v3, v4, v0, v2}, LR2/f;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/M1;LR2/b;LR2/e;)V

    iput-object v1, p0, LS2/d;->x:LV2/c;

    :cond_a
    iget-object v0, p0, LS2/d;->x:LV2/c;

    invoke-virtual {v0, p1}, LV2/c;->d(LT2/m;)Lm3/p;

    :cond_b
    iput-object v8, p0, LS2/d;->w:LT2/m;

    goto/16 :goto_e

    :pswitch_3
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, LS2/n;

    iget-object p1, p0, LS2/n;->a:LS2/a;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_21

    iget-object p1, p0, LS2/n;->a:LS2/a;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LS2/m;

    iget-object v0, p1, LS2/m;->D:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p1, LS2/m;->G:LS2/d;

    iget-object v1, v0, LS2/d;->G:Lcom/google/android/gms/internal/ads/Kt;

    const/16 v2, 0xf

    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, v0, LS2/d;->G:Lcom/google/android/gms/internal/ads/Kt;

    const/16 v1, 0x10

    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, p1, LS2/m;->u:Ljava/util/LinkedList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    iget-object v4, p0, LS2/n;->b:LQ2/d;

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LS2/q;

    if-eqz v3, :cond_c

    invoke-virtual {v3, p1}, LS2/q;->b(LS2/m;)[LQ2/d;

    move-result-object v5

    if-eqz v5, :cond_c

    array-length v6, v5

    move v8, v7

    :goto_3
    if-ge v8, v6, :cond_c

    aget-object v10, v5, v8

    invoke-static {v10, v4}, LT2/x;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d

    if-ltz v8, :cond_c

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_d
    add-int/2addr v8, v9

    goto :goto_3

    :cond_e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_4
    if-ge v7, p0, :cond_21

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LS2/q;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    new-instance v2, LR2/k;

    invoke-direct {v2, v4}, LR2/k;-><init>(LQ2/d;)V

    invoke-virtual {p1, v2}, LS2/q;->d(Ljava/lang/RuntimeException;)V

    add-int/2addr v7, v9

    goto :goto_4

    :pswitch_4
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, LS2/n;

    iget-object p1, p0, LS2/n;->a:LS2/a;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_21

    iget-object p1, p0, LS2/n;->a:LS2/a;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LS2/m;

    iget-object v0, p1, LS2/m;->D:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    goto/16 :goto_e

    :cond_f
    iget-boolean p0, p1, LS2/m;->C:Z

    if-nez p0, :cond_21

    iget-object p0, p1, LS2/m;->v:LR2/c;

    invoke-interface {p0}, LR2/c;->b()Z

    move-result p0

    if-nez p0, :cond_10

    invoke-virtual {p1}, LS2/m;->j()V

    goto/16 :goto_e

    :cond_10
    invoke-virtual {p1}, LS2/m;->d()V

    goto/16 :goto_e

    :pswitch_5
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p0}, Ln/j;->c(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :pswitch_6
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_21

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LS2/m;

    iget-object p1, p0, LS2/m;->G:LS2/d;

    iget-object p1, p1, LS2/d;->G:Lcom/google/android/gms/internal/ads/Kt;

    invoke-static {p1}, LT2/x;->c(Landroid/os/Handler;)V

    iget-object p1, p0, LS2/m;->v:LR2/c;

    invoke-interface {p1}, LR2/c;->b()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, LS2/m;->z:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, LS2/m;->x:Lcom/google/android/gms/internal/measurement/M1;

    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_5

    :cond_11
    const-string p0, "Timing out service connection."

    invoke-interface {p1, p0}, LR2/c;->e(Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_12
    :goto_5
    invoke-virtual {p0}, LS2/m;->g()V

    goto/16 :goto_e

    :pswitch_7
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_21

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LS2/m;

    iget-object p1, p0, LS2/m;->G:LS2/d;

    iget-object v0, p1, LS2/d;->G:Lcom/google/android/gms/internal/ads/Kt;

    invoke-static {v0}, LT2/x;->c(Landroid/os/Handler;)V

    iget-boolean v0, p0, LS2/m;->C:Z

    if-eqz v0, :cond_21

    if-eqz v0, :cond_13

    iget-object v0, p0, LS2/m;->G:LS2/d;

    iget-object v1, v0, LS2/d;->G:Lcom/google/android/gms/internal/ads/Kt;

    iget-object v2, p0, LS2/m;->w:LS2/a;

    const/16 v3, 0xb

    invoke-virtual {v1, v3, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, v0, LS2/d;->G:Lcom/google/android/gms/internal/ads/Kt;

    const/16 v1, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iput-boolean v7, p0, LS2/m;->C:Z

    :cond_13
    sget v0, LQ2/f;->a:I

    iget-object v1, p1, LS2/d;->y:Landroid/content/Context;

    iget-object p1, p1, LS2/d;->z:LQ2/e;

    invoke-virtual {p1, v1, v0}, LQ2/f;->c(Landroid/content/Context;I)I

    move-result p1

    const/16 v0, 0x12

    if-ne p1, v0, :cond_14

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x15

    const-string v1, "Connection timed out waiting for Google Play services update to complete."

    invoke-direct {p1, v0, v1, v8, v8}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LQ2/b;)V

    goto :goto_6

    :cond_14
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x16

    const-string v1, "API failed to connect while resuming due to an unknown error."

    invoke-direct {p1, v0, v1, v8, v8}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LQ2/b;)V

    :goto_6
    invoke-virtual {p0, p1}, LS2/m;->b(Lcom/google/android/gms/common/api/Status;)V

    iget-object p0, p0, LS2/m;->v:LR2/c;

    const-string p1, "Timing out connection while resuming."

    invoke-interface {p0, p1}, LR2/c;->e(Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_8
    iget-object p0, p0, LS2/d;->F:Lk/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lk/a;

    invoke-direct {p1, p0}, Lk/a;-><init>(Lk/f;)V

    :cond_15
    :goto_7
    invoke-virtual {p1}, Lk/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p1}, Lk/a;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS2/a;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS2/m;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LS2/m;->n()V

    goto :goto_7

    :cond_16
    invoke-virtual {p0}, Lk/f;->clear()V

    goto/16 :goto_e

    :pswitch_9
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_21

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LS2/m;

    iget-object p1, p0, LS2/m;->G:LS2/d;

    iget-object p1, p1, LS2/d;->G:Lcom/google/android/gms/internal/ads/Kt;

    invoke-static {p1}, LT2/x;->c(Landroid/os/Handler;)V

    iget-boolean p1, p0, LS2/m;->C:Z

    if-eqz p1, :cond_21

    invoke-virtual {p0}, LS2/m;->j()V

    goto/16 :goto_e

    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LR2/f;

    invoke-virtual {p0, p1}, LS2/d;->d(LR2/f;)LS2/m;

    goto/16 :goto_e

    :pswitch_b
    iget-object p1, p0, LS2/d;->y:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Application;

    if-eqz v0, :cond_21

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    invoke-static {p1}, LS2/c;->a(Landroid/app/Application;)V

    sget-object p1, LS2/c;->y:LS2/c;

    new-instance v0, LS2/k;

    invoke-direct {v0, p0}, LS2/k;-><init>(LS2/d;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, LS2/c;->w:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p1, LS2/c;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    iget-object p1, p1, LS2/c;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez v1, :cond_19

    sget-object v1, LX2/b;->j:Ljava/lang/Boolean;

    if-nez v1, :cond_17

    invoke-static {}, Landroid/os/Process;->isIsolated()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sput-object v1, LX2/b;->j:Ljava/lang/Boolean;

    :cond_17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_18

    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_19

    iget v0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v1, 0x64

    if-le v0, v1, :cond_19

    invoke-virtual {p1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_8

    :cond_18
    move p1, v9

    goto :goto_9

    :cond_19
    :goto_8
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    :goto_9
    if-nez p1, :cond_21

    iput-wide v4, p0, LS2/d;->u:J

    goto/16 :goto_e

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LQ2/b;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LS2/m;

    iget v4, v3, LS2/m;->A:I

    if-ne v4, v0, :cond_1a

    goto :goto_a

    :cond_1b
    move-object v3, v8

    :goto_a
    if-eqz v3, :cond_1d

    iget v0, p1, LQ2/b;->v:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1c

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    iget-object p0, p0, LS2/d;->z:LQ2/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, LQ2/h;->e:I

    invoke-static {v0}, LQ2/b;->b(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Error resolution was canceled by the user, original error message: "

    const-string v2, ": "

    invoke-static {v0, p0, v2}, Lc/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    iget-object p1, p1, LQ2/b;->x:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v6, p0, v8, v8}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LQ2/b;)V

    invoke-virtual {v3, v1}, LS2/m;->b(Lcom/google/android/gms/common/api/Status;)V

    goto/16 :goto_e

    :cond_1c
    iget-object p0, v3, LS2/m;->w:LS2/a;

    invoke-static {p0, p1}, LS2/d;->c(LS2/a;LQ2/b;)Lcom/google/android/gms/common/api/Status;

    move-result-object p0

    invoke-virtual {v3, p0}, LS2/m;->b(Lcom/google/android/gms/common/api/Status;)V

    goto/16 :goto_e

    :cond_1d
    const-string p0, "Could not find API instance "

    const-string p1, " while trying to fail enqueued calls."

    invoke-static {v0, p0, p1}, Lw1/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    invoke-static {v1, p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_e

    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LS2/t;

    iget-object v0, p1, LS2/t;->c:LR2/f;

    iget-object v0, v0, LR2/f;->y:LS2/a;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS2/m;

    if-nez v0, :cond_1e

    iget-object v0, p1, LS2/t;->c:LR2/f;

    invoke-virtual {p0, v0}, LS2/d;->d(LR2/f;)LS2/m;

    move-result-object v0

    :cond_1e
    iget-object v1, v0, LS2/m;->v:LR2/c;

    invoke-interface {v1}, LR2/c;->m()Z

    move-result v1

    iget-object v2, p1, LS2/t;->a:LS2/v;

    if-eqz v1, :cond_1f

    iget-object p0, p0, LS2/d;->C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    iget p1, p1, LS2/t;->b:I

    if-eq p0, p1, :cond_1f

    sget-object p0, LS2/d;->I:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v2, p0}, LS2/v;->c(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v0}, LS2/m;->n()V

    goto :goto_e

    :cond_1f
    invoke-virtual {v0, v2}, LS2/m;->k(LS2/q;)V

    goto :goto_e

    :pswitch_e
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_21

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LS2/m;

    iget-object v0, p1, LS2/m;->G:LS2/d;

    iget-object v0, v0, LS2/d;->G:Lcom/google/android/gms/internal/ads/Kt;

    invoke-static {v0}, LT2/x;->c(Landroid/os/Handler;)V

    iput-object v8, p1, LS2/m;->E:LQ2/b;

    invoke-virtual {p1}, LS2/m;->j()V

    goto :goto_b

    :pswitch_f
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p0}, Ln/j;->c(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eq v9, p1, :cond_20

    goto :goto_c

    :cond_20
    const-wide/16 v4, 0x2710

    :goto_c
    iput-wide v4, p0, LS2/d;->u:J

    const/16 p1, 0xc

    invoke-virtual {v2, p1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS2/a;

    invoke-virtual {v2, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-wide v3, p0, LS2/d;->u:J

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_d

    :cond_21
    :goto_e
    return v9

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
