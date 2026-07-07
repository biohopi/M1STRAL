.class public final Lcom/google/android/gms/internal/ads/va;
.super LZ2/d;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Lcom/google/android/gms/internal/ads/wa;

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/wa;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LZ2/d;-><init>(I)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/va;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/va;->d:Lcom/google/android/gms/internal/ads/wa;

    return-void
.end method


# virtual methods
.method public final l()V
    .locals 4

    const-string v0, "release: Trying to acquire lock"

    invoke-static {v0}, LA2/P;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/va;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "release: Lock acquired"

    invoke-static {v1}, LA2/P;->m(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/va;->e:Z

    if-eqz v1, :cond_0

    const-string p0, "release: Lock already released"

    invoke-static {p0}, LA2/P;->m(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/va;->e:Z

    new-instance v1, Lcom/google/android/gms/internal/ads/aa;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/aa;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/aa;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/aa;-><init>(I)V

    invoke-virtual {p0, v1, v2}, LZ2/d;->k(Lcom/google/android/gms/internal/ads/Xd;Lcom/google/android/gms/internal/ads/Wd;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Rt;

    const/4 v2, 0x6

    invoke-direct {v1, v2, p0}, Lcom/google/android/gms/internal/ads/Rt;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/b5;

    const/4 v3, 0x7

    invoke-direct {v2, v3, p0}, Lcom/google/android/gms/internal/ads/b5;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1, v2}, LZ2/d;->k(Lcom/google/android/gms/internal/ads/Xd;Lcom/google/android/gms/internal/ads/Wd;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "release: Lock released"

    invoke-static {p0}, LA2/P;->m(Ljava/lang/String;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
