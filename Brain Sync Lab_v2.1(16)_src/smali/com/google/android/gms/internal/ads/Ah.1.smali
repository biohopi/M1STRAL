.class public final Lcom/google/android/gms/internal/ads/Ah;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Li;
.implements Lcom/google/android/gms/internal/ads/ki;


# instance fields
.field public final u:LX2/a;

.field public final v:Lcom/google/android/gms/internal/ads/Bh;

.field public final w:Lcom/google/android/gms/internal/ads/Xq;

.field public final x:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX2/a;Lcom/google/android/gms/internal/ads/Bh;Lcom/google/android/gms/internal/ads/Xq;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ah;->u:LX2/a;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ah;->v:Lcom/google/android/gms/internal/ads/Bh;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Ah;->w:Lcom/google/android/gms/internal/ads/Xq;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Ah;->x:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final C()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ah;->u:LX2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ah;->w:Lcom/google/android/gms/internal/ads/Xq;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Xq;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Ah;->v:Lcom/google/android/gms/internal/ads/Bh;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/Bh;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ah;->x:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v3, Lcom/google/android/gms/internal/ads/Bh;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ah;->u:LX2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ah;->v:Lcom/google/android/gms/internal/ads/Bh;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Bh;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ah;->x:Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
