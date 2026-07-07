.class public final Lcom/google/android/gms/internal/ads/Gi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/yi;


# instance fields
.field public u:I

.field public v:I


# virtual methods
.method public final declared-synchronized L(Lcom/google/android/gms/internal/ads/Tq;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->h1:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    :try_start_1
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Tq;->b:Lcom/google/android/gms/internal/ads/rd;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Oq;

    iget v0, p1, Lcom/google/android/gms/internal/ads/Oq;->c:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/Gi;->u:I

    iget p1, p1, Lcom/google/android/gms/internal/ads/Oq;->d:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/Gi;->v:I
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final z(Lcom/google/android/gms/internal/ads/zc;)V
    .locals 0

    return-void
.end method
