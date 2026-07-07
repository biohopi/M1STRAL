.class public final Lq2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lx2/D;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lx2/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2/d;->a:Landroid/content/Context;

    iput-object p2, p0, Lq2/d;->b:Lx2/D;

    return-void
.end method


# virtual methods
.method public final a(Lq2/e;)V
    .locals 3

    iget-object p1, p1, Lq2/e;->a:Lx2/A0;

    iget-object v0, p0, Lq2/d;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/L7;->a(Landroid/content/Context;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/k8;->c:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->La:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LB2/c;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lj3/c1;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2, p1}, Lj3/c1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    :goto_0
    :try_start_0
    iget-object p0, p0, Lq2/d;->b:Lx2/D;

    invoke-static {v0, p1}, Lx2/W0;->a(Landroid/content/Context;Lx2/A0;)Lx2/U0;

    move-result-object p1

    invoke-interface {p0, p1}, Lx2/D;->J2(Lx2/U0;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    const-string p1, "Failed to load ad."

    invoke-static {p1, p0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
