.class public final Lcom/google/android/gms/internal/ads/jp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Np;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Lcom/google/android/gms/internal/ads/wh;

.field public final f:Lcom/google/android/gms/internal/ads/hr;

.field public final g:Lcom/google/android/gms/internal/ads/Xq;

.field public final h:LA2/S;

.field public final i:Lcom/google/android/gms/internal/ads/vl;

.field public final j:Lcom/google/android/gms/internal/ads/Bh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/wh;Lcom/google/android/gms/internal/ads/hr;Lcom/google/android/gms/internal/ads/Xq;Lcom/google/android/gms/internal/ads/vl;Lcom/google/android/gms/internal/ads/Bh;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jp;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/jp;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/jp;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/jp;->e:Lcom/google/android/gms/internal/ads/wh;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/jp;->f:Lcom/google/android/gms/internal/ads/hr;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/jp;->g:Lcom/google/android/gms/internal/ads/Xq;

    sget-object p1, Lw2/j;->B:Lw2/j;

    iget-object p1, p1, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Md;->d()LA2/S;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jp;->h:LA2/S;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/jp;->i:Lcom/google/android/gms/internal/ads/vl;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/jp;->j:Lcom/google/android/gms/internal/ads/Bh;

    iput-wide p9, p0, Lcom/google/android/gms/internal/ads/jp;->d:J

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/16 p0, 0xc

    return p0
.end method

.method public final d()Lq3/b;
    .locals 8

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jp;->i:Lcom/google/android/gms/internal/ads/vl;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/vl;->a:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "seq_num"

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/jp;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->b2:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jp;->i:Lcom/google/android/gms/internal/ads/vl;

    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->j:LX2/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/jp;->d:J

    sub-long/2addr v3, v5

    const-string v1, "tsacc"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/internal/ads/vl;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jp;->i:Lcom/google/android/gms/internal/ads/vl;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jp;->a:Landroid/content/Context;

    invoke-static {v1}, LA2/W;->f(Landroid/content/Context;)Z

    move-result v1

    const/4 v3, 0x1

    if-eq v3, v1, :cond_0

    const-string v1, "1"

    goto :goto_0

    :cond_0
    const-string v1, "0"

    :goto_0
    const-string v3, "foreground"

    invoke-virtual {v0, v3, v1}, Lcom/google/android/gms/internal/ads/vl;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jp;->e:Lcom/google/android/gms/internal/ads/wh;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jp;->g:Lcom/google/android/gms/internal/ads/Xq;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Xq;->d:Lx2/U0;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/wh;->v:Lcom/google/android/gms/internal/ads/Jd;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Jd;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Jd;->a:LX2/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v0, Lcom/google/android/gms/internal/ads/Jd;->j:J

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Jd;->b:Lcom/google/android/gms/internal/ads/Od;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/Od;->a:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Od;->d:Lcom/google/android/gms/internal/ads/Nd;

    invoke-virtual {v0, v1, v4, v5}, Lcom/google/android/gms/internal/ads/Nd;->a(Lx2/U0;J)V

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jp;->f:Lcom/google/android/gms/internal/ads/hr;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hr;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jp;->a:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/jp;->b:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/jp;->c:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/jp;->h:LA2/S;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jp;->g:Lcom/google/android/gms/internal/ads/Xq;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/jp;->j:Lcom/google/android/gms/internal/ads/Bh;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/Xq;->f:Ljava/lang/String;

    new-instance p0, Lcom/google/android/gms/internal/ads/kp;

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/kp;-><init>(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;LA2/S;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Bh;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :goto_1
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method
