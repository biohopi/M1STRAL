.class public final Lcom/google/android/gms/internal/ads/bi;
.super Lcom/google/android/gms/internal/ads/HC;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Zh;


# instance fields
.field public final w:Ljava/util/concurrent/ScheduledExecutorService;

.field public x:Ljava/util/concurrent/ScheduledFuture;

.field public y:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ai;Ljava/util/Set;Lcom/google/android/gms/internal/ads/Tw;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/HC;-><init>(Ljava/util/Set;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/bi;->y:Z

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/bi;->w:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/internal/ads/HC;->l1(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final D(Lcom/google/android/gms/internal/ads/qj;)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/bi;->y:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bi;->x:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/Nt;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/Nt;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/HC;->m1(Lcom/google/android/gms/internal/ads/Mi;)V

    return-void
.end method

.method public final c()V
    .locals 5

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->ma:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Lcom/google/android/gms/internal/ads/R4;

    const/16 v2, 0x19

    invoke-direct {v1, v2, p0}, Lcom/google/android/gms/internal/ads/R4;-><init>(ILjava/lang/Object;)V

    int-to-long v2, v0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bi;->w:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/bi;->x:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method

.method public final j(Lx2/u0;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/vo;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/vo;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/HC;->m1(Lcom/google/android/gms/internal/ads/Mi;)V

    return-void
.end method

.method public final r()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/Sh;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Sh;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/HC;->m1(Lcom/google/android/gms/internal/ads/Mi;)V

    return-void
.end method
