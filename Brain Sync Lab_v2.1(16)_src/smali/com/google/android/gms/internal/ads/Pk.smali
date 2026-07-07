.class public final Lcom/google/android/gms/internal/ads/Pk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final a:Lm1/l;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/google/android/gms/internal/ads/xl;

.field public final d:Lcom/google/android/gms/internal/ads/bn;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lcom/google/android/gms/internal/ads/X4;

.field public final g:LB2/a;

.field public final h:Lcom/google/android/gms/internal/ads/fs;

.field public final i:Lcom/google/android/gms/internal/ads/gn;

.field public final j:Lcom/google/android/gms/internal/ads/Yq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/X4;LB2/a;Lm1/l;Lcom/google/android/gms/internal/ads/bn;Lcom/google/android/gms/internal/ads/fs;Lcom/google/android/gms/internal/ads/xl;Lcom/google/android/gms/internal/ads/gn;Lcom/google/android/gms/internal/ads/Yq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Pk;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Pk;->e:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Pk;->f:Lcom/google/android/gms/internal/ads/X4;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Pk;->g:LB2/a;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Pk;->a:Lm1/l;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Pk;->d:Lcom/google/android/gms/internal/ads/bn;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Pk;->h:Lcom/google/android/gms/internal/ads/fs;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/Pk;->c:Lcom/google/android/gms/internal/ads/xl;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/Pk;->i:Lcom/google/android/gms/internal/ads/gn;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/Pk;->j:Lcom/google/android/gms/internal/ads/Yq;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    new-instance v0, Lcom/google/android/gms/internal/ads/Rk;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Rk;-><init>(Lcom/google/android/gms/internal/ads/Pk;)V

    monitor-enter v0

    :try_start_0
    sget-object p0, Lcom/google/android/gms/internal/ads/L7;->H3:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Ljava/lang/String;

    new-instance p0, Lcom/google/android/gms/internal/ads/e2;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Rk;->c:Landroid/content/Context;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Rk;->f:Lcom/google/android/gms/internal/ads/X4;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Rk;->g:LB2/a;

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/Rk;->b:Lm1/l;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/Rk;->k:Lcom/google/android/gms/internal/ads/gn;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/Rk;->l:Lcom/google/android/gms/internal/ads/Yq;

    move-object v1, p0

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/e2;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/X4;LB2/a;Lm1/l;Lcom/google/android/gms/internal/ads/gn;Lcom/google/android/gms/internal/ads/Yq;Ljava/lang/String;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Sd;->f:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/et;->m0(Lcom/google/android/gms/internal/ads/Cw;Lcom/google/android/gms/internal/ads/Tw;)Lcom/google/android/gms/internal/ads/ex;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/internal/ads/yc;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/yc;-><init>(ILjava/lang/Object;)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Rk;->e:Ljava/util/concurrent/Executor;

    invoke-static {p0, v1, v2}, Lcom/google/android/gms/internal/ads/et;->o0(Lq3/b;Lcom/google/android/gms/internal/ads/ou;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ww;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/Rk;->m:Lcom/google/android/gms/internal/ads/ww;

    const-string v1, "NativeJavascriptExecutor.initializeEngine"

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/ws;->p(Lq3/b;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
