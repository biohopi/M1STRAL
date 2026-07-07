.class public abstract Lcom/google/android/gms/internal/ads/Sd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/Rd;

.field public static final b:Lcom/google/android/gms/internal/ads/Rd;

.field public static final c:Lcom/google/android/gms/internal/ads/Rd;

.field public static final d:Lcom/google/android/gms/internal/ads/Pd;

.field public static final e:Lcom/google/android/gms/internal/ads/Yw;

.field public static final f:Lcom/google/android/gms/internal/ads/Rd;

.field public static final g:Lcom/google/android/gms/internal/ads/Rd;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->Qa:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v2, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/J7;->b(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Default"

    if-eqz v2, :cond_0

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->b(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->Ra:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->b(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->Sa:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/J7;->b(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v4, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->b(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->b(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v11, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v11}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v12, Lcom/google/android/gms/internal/ads/i5;

    invoke-direct {v12, v3}, Lcom/google/android/gms/internal/ads/i5;-><init>(Ljava/lang/String;)V

    const-wide/16 v8, 0xa

    move-object v5, v4

    invoke-direct/range {v5 .. v12}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/J7;->b(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v11, Ljava/util/concurrent/SynchronousQueue;

    invoke-direct {v11}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    new-instance v12, Lcom/google/android/gms/internal/ads/i5;

    invoke-direct {v12, v3}, Lcom/google/android/gms/internal/ads/i5;-><init>(Ljava/lang/String;)V

    const v7, 0x7fffffff

    const-wide/16 v8, 0xa

    const/4 v6, 0x2

    move-object v5, v4

    invoke-direct/range {v5 .. v12}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Rd;

    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/Rd;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v13, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v11, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v11}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v12, Lcom/google/android/gms/internal/ads/i5;

    const-string v1, "Loader"

    invoke-direct {v12, v1}, Lcom/google/android/gms/internal/ads/i5;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x5

    const-wide/16 v8, 0xa

    const/4 v6, 0x5

    move-object v5, v0

    move-object v10, v13

    invoke-direct/range {v5 .. v12}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Rd;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/Rd;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/Sd;->b:Lcom/google/android/gms/internal/ads/Rd;

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v8, Lcom/google/android/gms/internal/ads/i5;

    const-string v1, "Activeview"

    invoke-direct {v8, v1}, Lcom/google/android/gms/internal/ads/i5;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    const-wide/16 v4, 0xa

    const/4 v2, 0x1

    move-object v1, v0

    move-object v6, v13

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Rd;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/Rd;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/Sd;->c:Lcom/google/android/gms/internal/ads/Rd;

    new-instance v0, Lcom/google/android/gms/internal/ads/Pd;

    new-instance v1, Lcom/google/android/gms/internal/ads/i5;

    const-string v2, "Schedule"

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/i5;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Sd;->d:Lcom/google/android/gms/internal/ads/Pd;

    new-instance v1, Lcom/google/android/gms/internal/ads/Yw;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/Yw;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/Sd;->e:Lcom/google/android/gms/internal/ads/Yw;

    new-instance v0, Lcom/google/android/gms/internal/ads/Qd;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Qd;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/ads/Rd;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/Rd;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/Sd;->f:Lcom/google/android/gms/internal/ads/Rd;

    sget-object v0, Lcom/google/android/gms/internal/ads/Iw;->u:Lcom/google/android/gms/internal/ads/Iw;

    new-instance v1, Lcom/google/android/gms/internal/ads/Rd;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/Rd;-><init>(Ljava/util/concurrent/Executor;)V

    sput-object v1, Lcom/google/android/gms/internal/ads/Sd;->g:Lcom/google/android/gms/internal/ads/Rd;

    return-void
.end method
