.class public final Lcom/google/android/gms/internal/ads/Kn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/pn;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Of;

.field public final b:Lcom/google/android/gms/internal/ads/En;

.field public final c:Lcom/google/android/gms/internal/ads/Rd;

.field public final d:Lcom/google/android/gms/internal/ads/Xh;

.field public final e:Ljava/util/concurrent/ScheduledExecutorService;

.field public final f:Lcom/google/android/gms/internal/ads/vl;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Of;Lcom/google/android/gms/internal/ads/En;Lcom/google/android/gms/internal/ads/Xh;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/gms/internal/ads/Rd;Lcom/google/android/gms/internal/ads/vl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Kn;->a:Lcom/google/android/gms/internal/ads/Of;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Kn;->b:Lcom/google/android/gms/internal/ads/En;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Kn;->d:Lcom/google/android/gms/internal/ads/Xh;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Kn;->e:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Kn;->c:Lcom/google/android/gms/internal/ads/Rd;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Kn;->f:Lcom/google/android/gms/internal/ads/vl;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;)Z
    .locals 6

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Tq;->a:Lcom/google/android/gms/internal/ads/Eq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Xq;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Xq;->a()Lcom/google/android/gms/internal/ads/m9;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Kn;->b:Lcom/google/android/gms/internal/ads/En;

    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/internal/ads/En;->a(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;)Z

    move-result p1

    sget-object p2, Lcom/google/android/gms/internal/ads/L7;->Bb:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    const-string p2, "0"

    const-string v2, "1"

    if-eqz v0, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object v3, p2

    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kn;->f:Lcom/google/android/gms/internal/ads/vl;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/vl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v5, "has_dbl"

    invoke-virtual {v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v1, p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, v2

    :goto_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/vl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v2, "crdb"

    invoke-virtual {p0, v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    return v1

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;)Lq3/b;
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/Kh;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/Kh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kn;->c:Lcom/google/android/gms/internal/ads/Rd;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Rd;->b(Ljava/util/concurrent/Callable;)Lq3/b;

    move-result-object p0

    return-object p0
.end method
