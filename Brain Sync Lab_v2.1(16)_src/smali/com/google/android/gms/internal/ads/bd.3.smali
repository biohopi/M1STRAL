.class public final Lcom/google/android/gms/internal/ads/bd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Sc;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/google/android/gms/internal/ads/gd;

.field public final d:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lx2/q;->f:Lx2/q;

    iget-object v1, v1, Lx2/q;->b:Lx2/o;

    new-instance v2, Lcom/google/android/gms/internal/ads/Pa;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/Pa;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lx2/b;

    invoke-direct {v1, p1, p2, v2}, Lx2/b;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Pa;)V

    const/4 p2, 0x0

    invoke-virtual {v1, p1, p2}, Lx2/p;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/Sc;

    new-instance p2, Lcom/google/android/gms/internal/ads/gd;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/Uc;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/bd;->d:J

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/bd;->b:Landroid/content/Context;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/bd;->a:Lcom/google/android/gms/internal/ads/Sc;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/bd;->c:Lcom/google/android/gms/internal/ads/gd;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Lq2/e;Lcom/google/android/gms/internal/ads/em;)V
    .locals 8

    const-string v0, "Context cannot be null."

    invoke-static {p0, v0}, LT2/x;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "AdUnitId cannot be null."

    invoke-static {p1, v0}, LT2/x;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, LT2/x;->d(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/L7;->a(Landroid/content/Context;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/k8;->k:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->La:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LB2/c;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v7, LC2/c;

    const/4 v6, 0x3

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, LC2/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const-string v0, "Loading on UI thread"

    invoke-static {v0}, LB2/m;->d(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/bd;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/bd;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p0, p2, Lq2/e;->a:Lx2/A0;

    invoke-virtual {v0, p0, p3}, Lcom/google/android/gms/internal/ads/bd;->b(Lx2/A0;Lcom/google/android/gms/internal/ads/em;)V

    return-void
.end method


# virtual methods
.method public final b(Lx2/A0;Lcom/google/android/gms/internal/ads/em;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/bd;->a:Lcom/google/android/gms/internal/ads/Sc;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/bd;->d:J

    iput-wide v1, p1, Lx2/A0;->j:J

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/bd;->b:Landroid/content/Context;

    invoke-static {v1, p1}, Lx2/W0;->a(Landroid/content/Context;Lx2/A0;)Lx2/U0;

    move-result-object p1

    new-instance v1, Lcom/google/android/gms/internal/ads/dd;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p0, v2}, Lcom/google/android/gms/internal/ads/dd;-><init>(Lq2/q;Ljava/lang/Object;I)V

    invoke-interface {v0, p1, v1}, Lcom/google/android/gms/internal/ads/Sc;->y2(Lx2/U0;Lcom/google/android/gms/internal/ads/Zc;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, LB2/m;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
