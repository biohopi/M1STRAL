.class public final Lj3/M;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static d:Lj3/M;

.field public static final e:Ljava/time/Duration;


# instance fields
.field public final a:Lj3/i0;

.field public final b:LV2/c;

.field public final c:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/16 v0, 0x1e

    invoke-static {v0, v1}, Ljava/time/Duration;->ofMinutes(J)Ljava/time/Duration;

    move-result-object v0

    sput-object v0, Lj3/M;->e:Ljava/time/Duration;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lj3/i0;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lj3/M;->c:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, LT2/n;

    const-string v1, "measurement:api"

    invoke-direct {v0, v1}, LT2/n;-><init>(Ljava/lang/String;)V

    new-instance v1, LV2/c;

    sget-object v2, LV2/c;->C:Lcom/google/android/gms/internal/measurement/M1;

    sget-object v3, LR2/e;->b:LR2/e;

    invoke-direct {v1, p1, v2, v0, v3}, LR2/f;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/M1;LR2/b;LR2/e;)V

    iput-object v1, p0, Lj3/M;->b:LV2/c;

    iput-object p2, p0, Lj3/M;->a:Lj3/i0;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(IIJJ)V
    .locals 18

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Lj3/M;->a:Lj3/i0;

    iget-object v0, v0, Lj3/i0;->H:LX2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, v1, Lj3/M;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lj3/M;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    sub-long v4, v2, v4

    sget-object v0, Lj3/M;->e:Ljava/time/Duration;

    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-lez v0, :cond_1

    :goto_0
    iget-object v0, v1, Lj3/M;->b:LV2/c;

    new-instance v4, LT2/m;

    new-instance v17, LT2/j;

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v6, 0x8dcd

    move-object/from16 v5, v17

    move/from16 v7, p1

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    move/from16 v16, p2

    invoke-direct/range {v5 .. v16}, LT2/j;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    filled-new-array/range {v17 .. v17}, [LT2/j;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {v4, v6, v5}, LT2/m;-><init>(ILjava/util/List;)V

    invoke-virtual {v0, v4}, LV2/c;->d(LT2/m;)Lm3/p;

    move-result-object v0

    new-instance v4, Lcom/google/android/gms/internal/ads/z0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/google/android/gms/internal/ads/z0;->v:Ljava/lang/Object;

    iput-wide v2, v4, Lcom/google/android/gms/internal/ads/z0;->u:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lm3/i;->a:LS2/j;

    invoke-virtual {v0, v2, v4}, Lm3/p;->a(Ljava/util/concurrent/Executor;Lm3/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
