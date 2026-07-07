.class public final Lcom/google/android/gms/internal/ads/Zp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Np;


# virtual methods
.method public final a()I
    .locals 0

    const/16 p0, 0x2f

    return p0
.end method

.method public final d()Lq3/b;
    .locals 5

    const/4 p0, 0x1

    const/4 v0, 0x0

    sget-object v1, Lcom/google/android/gms/internal/ads/Pw;->v:Lcom/google/android/gms/internal/ads/Pw;

    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->x5:Lcom/google/android/gms/internal/ads/G7;

    sget-object v3, Lx2/r;->d:Lx2/r;

    iget-object v3, v3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x2

    new-array v2, v2, [Lq3/b;

    aput-object v1, v2, v0

    aput-object v1, v2, p0

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/jv;->r([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zv;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/Yp;

    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/Yp;-><init>(Lcom/google/android/gms/internal/ads/Pw;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    new-instance v4, Lcom/google/android/gms/internal/ads/Hw;

    invoke-direct {v4, v2, p0, v0}, Lcom/google/android/gms/internal/ads/yw;-><init>(Lcom/google/android/gms/internal/ads/ev;ZZ)V

    new-instance p0, Lcom/google/android/gms/internal/ads/Gw;

    invoke-direct {p0, v4, v3, v1}, Lcom/google/android/gms/internal/ads/Gw;-><init>(Lcom/google/android/gms/internal/ads/Hw;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object p0, v4, Lcom/google/android/gms/internal/ads/Hw;->J:Lcom/google/android/gms/internal/ads/Gw;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/yw;->w()V

    return-object v4
.end method
