.class public final synthetic Lcom/google/android/gms/internal/ads/Pl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:Lcom/google/android/gms/internal/ads/Rl;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/google/android/gms/internal/ads/Vd;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:J

.field public final synthetic z:Lcom/google/android/gms/internal/ads/Ir;


# direct methods
.method public synthetic constructor <init>(JLcom/google/android/gms/internal/ads/Vd;Lcom/google/android/gms/internal/ads/Rl;Lcom/google/android/gms/internal/ads/Ir;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Pl;->u:Lcom/google/android/gms/internal/ads/Rl;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Pl;->v:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Pl;->w:Lcom/google/android/gms/internal/ads/Vd;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Pl;->x:Ljava/lang/String;

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Pl;->y:J

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Pl;->z:Lcom/google/android/gms/internal/ads/Ir;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Pl;->u:Lcom/google/android/gms/internal/ads/Rl;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Pl;->v:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Pl;->w:Lcom/google/android/gms/internal/ads/Vd;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Pl;->x:Ljava/lang/String;

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/Pl;->y:J

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Pl;->z:Lcom/google/android/gms/internal/ads/Ir;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    :try_start_0
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/Vd;->u:Lcom/google/android/gms/internal/ads/ax;

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/sw;->isDone()Z

    move-result v6

    if-nez v6, :cond_0

    const-string v6, "Timeout."

    sget-object v7, Lw2/j;->B:Lw2/j;

    iget-object v7, v7, Lw2/j;->j:LX2/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v4

    long-to-int v4, v7

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v4, v6, v5}, Lcom/google/android/gms/internal/ads/Rl;->d(Ljava/lang/String;ILjava/lang/String;Z)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Rl;->l:Lcom/google/android/gms/internal/ads/Cl;

    const-string v6, "timeout"

    invoke-virtual {v4, v3, v6}, Lcom/google/android/gms/internal/ads/Cl;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Rl;->o:Lcom/google/android/gms/internal/ads/Qi;

    const-string v6, "timeout"

    invoke-virtual {v4, v3, v6}, Lcom/google/android/gms/internal/ads/Qi;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Rl;->p:Lcom/google/android/gms/internal/ads/Mr;

    const-string v3, "Timeout"

    invoke-interface {p0, v3}, Lcom/google/android/gms/internal/ads/Ir;->v(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {p0, v5}, Lcom/google/android/gms/internal/ads/Ir;->o(Z)Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/Ir;->m()Lcom/google/android/gms/internal/ads/Kr;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/Mr;->b(Lcom/google/android/gms/internal/ads/Kr;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/ads/Vd;->b(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
