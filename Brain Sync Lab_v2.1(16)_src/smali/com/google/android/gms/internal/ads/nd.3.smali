.class public final Lcom/google/android/gms/internal/ads/nd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA2/S;


# direct methods
.method public constructor <init>(LA2/S;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nd;->a:LA2/S;

    return-void
.end method


# virtual methods
.method public final a(JI)V
    .locals 6

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->u0:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v2, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nd;->a:LA2/S;

    invoke-virtual {v0}, LA2/S;->l()V

    iget-object v2, v0, LA2/S;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-wide v3, v0, LA2/S;->D:J

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long v2, p1, v3

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    const-string p0, "Receiving npa decision in the past, ignoring."

    invoke-static {p0}, LA2/P;->m(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->v0:Lcom/google/android/gms/internal/ads/G7;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/nd;->a:LA2/S;

    const/4 v0, -0x1

    invoke-virtual {p3, v0}, LA2/S;->f(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nd;->a:LA2/S;

    invoke-virtual {p0, p1, p2}, LA2/S;->g(J)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nd;->a:LA2/S;

    invoke-virtual {v0, p3}, LA2/S;->f(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/nd;->a:LA2/S;

    invoke-virtual {p0, p1, p2}, LA2/S;->g(J)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
