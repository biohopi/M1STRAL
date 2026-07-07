.class public final Lcom/google/android/gms/internal/ads/Ql;
.super Lcom/google/android/gms/internal/ads/J5;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/X9;


# instance fields
.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:J

.field public final synthetic x:Lcom/google/android/gms/internal/ads/Ir;

.field public final synthetic y:Lcom/google/android/gms/internal/ads/Vd;

.field public final synthetic z:Lcom/google/android/gms/internal/ads/Rl;


# direct methods
.method public constructor <init>(JLcom/google/android/gms/internal/ads/Vd;Lcom/google/android/gms/internal/ads/Rl;Lcom/google/android/gms/internal/ads/Ir;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Ql;->u:Ljava/lang/Object;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Ql;->v:Ljava/lang/String;

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/Ql;->w:J

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Ql;->x:Lcom/google/android/gms/internal/ads/Ir;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Ql;->y:Lcom/google/android/gms/internal/ads/Vd;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Ql;->z:Lcom/google/android/gms/internal/ads/Rl;

    const-string p1, "com.google.android.gms.ads.internal.initialization.IAdapterInitializationCallback"

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/J5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final Q3(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/K5;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Ql;->R3(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ql;->c()V

    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p0, 0x1

    return p0
.end method

.method public final R3(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ql;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ql;->z:Lcom/google/android/gms/internal/ads/Rl;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ql;->v:Ljava/lang/String;

    sget-object v3, Lw2/j;->B:Lw2/j;

    iget-object v3, v3, Lw2/j;->j:LX2/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/Ql;->w:J

    sub-long/2addr v3, v5

    long-to-int v3, v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, p1, v4}, Lcom/google/android/gms/internal/ads/Rl;->d(Ljava/lang/String;ILjava/lang/String;Z)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ql;->z:Lcom/google/android/gms/internal/ads/Rl;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Rl;->l:Lcom/google/android/gms/internal/ads/Cl;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ql;->v:Ljava/lang/String;

    const-string v3, "error"

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Cl;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ql;->z:Lcom/google/android/gms/internal/ads/Rl;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Rl;->o:Lcom/google/android/gms/internal/ads/Qi;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ql;->v:Ljava/lang/String;

    const-string v3, "error"

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Qi;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ql;->z:Lcom/google/android/gms/internal/ads/Rl;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Rl;->p:Lcom/google/android/gms/internal/ads/Mr;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ql;->x:Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {v2, p1}, Lcom/google/android/gms/internal/ads/Ir;->v(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {v2, v4}, Lcom/google/android/gms/internal/ads/Ir;->o(Z)Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/Ir;->m()Lcom/google/android/gms/internal/ads/Kr;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/Mr;->b(Lcom/google/android/gms/internal/ads/Kr;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ql;->y:Lcom/google/android/gms/internal/ads/Vd;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Vd;->b(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c()V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ql;->u:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ql;->z:Lcom/google/android/gms/internal/ads/Rl;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ql;->v:Ljava/lang/String;

    const-string v3, ""

    sget-object v4, Lw2/j;->B:Lw2/j;

    iget-object v4, v4, Lw2/j;->j:LX2/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/Ql;->w:J

    sub-long/2addr v4, v6

    long-to-int v4, v4

    const/4 v5, 0x1

    invoke-virtual {v1, v2, v4, v3, v5}, Lcom/google/android/gms/internal/ads/Rl;->d(Ljava/lang/String;ILjava/lang/String;Z)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ql;->z:Lcom/google/android/gms/internal/ads/Rl;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Rl;->l:Lcom/google/android/gms/internal/ads/Cl;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ql;->v:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Cl;->c(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ql;->z:Lcom/google/android/gms/internal/ads/Rl;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Rl;->o:Lcom/google/android/gms/internal/ads/Qi;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ql;->v:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Qi;->I(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ql;->z:Lcom/google/android/gms/internal/ads/Rl;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Rl;->p:Lcom/google/android/gms/internal/ads/Mr;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ql;->x:Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {v2, v5}, Lcom/google/android/gms/internal/ads/Ir;->o(Z)Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/Ir;->m()Lcom/google/android/gms/internal/ads/Kr;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Mr;->b(Lcom/google/android/gms/internal/ads/Kr;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ql;->y:Lcom/google/android/gms/internal/ads/Vd;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/Vd;->b(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
