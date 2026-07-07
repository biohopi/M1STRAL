.class public final Lcom/google/android/gms/internal/ads/ha;
.super LC2/a;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lx2/W0;

.field public final c:Lx2/K;

.field public final d:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lcom/google/android/gms/internal/ads/Pa;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/Pa;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/ha;->d:J

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ha;->a:Landroid/content/Context;

    sget-object v0, Lx2/W0;->u:Lx2/W0;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/ha;->b:Lx2/W0;

    sget-object v0, Lx2/q;->f:Lx2/q;

    iget-object v1, v0, Lx2/q;->b:Lx2/o;

    new-instance v3, Lx2/X0;

    invoke-direct {v3}, Lx2/X0;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lx2/j;

    move-object v0, v6

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lx2/j;-><init>(Lx2/o;Landroid/content/Context;Lx2/X0;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Pa;)V

    const/4 p2, 0x0

    invoke-virtual {v6, p1, p2}, Lx2/p;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx2/K;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ha;->c:Lx2/K;

    return-void
.end method


# virtual methods
.method public final b(Landroid/app/Activity;)V
    .locals 1

    if-nez p1, :cond_0

    const-string v0, "The activity for show is null, will proceed with show using the context provided when loading the ad."

    invoke-static {v0}, LB2/m;->i(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ha;->c:Lx2/K;

    if-eqz p0, :cond_1

    new-instance v0, LZ2/b;

    invoke-direct {v0, p1}, LZ2/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lx2/K;->Z1(LZ2/a;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    return-void

    :goto_0
    const-string p1, "#007 Could not call remote method."

    invoke-static {p1, p0}, LB2/m;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public final c(Lx2/A0;Lq2/q;)V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ha;->c:Lx2/K;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/ha;->d:J

    iput-wide v1, p1, Lx2/A0;->j:J

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ha;->b:Lx2/W0;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ha;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, Lx2/W0;->a(Landroid/content/Context;Lx2/A0;)Lx2/U0;

    move-result-object p1

    new-instance v1, Lx2/T0;

    invoke-direct {v1, p2, p0}, Lx2/T0;-><init>(Lq2/q;Lcom/google/android/gms/internal/ads/ha;)V

    invoke-interface {v0, p1, v1}, Lx2/K;->X1(Lx2/U0;Lx2/A;)V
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

    new-instance p0, Lq2/j;

    const-string v2, "Internal Error."

    const-string v3, "com.google.android.gms.ads"

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lq2/j;-><init>(ILjava/lang/String;Ljava/lang/String;LA2/B;Lq2/n;)V

    invoke-virtual {p2, p0}, Lq2/q;->a(Lq2/j;)V

    return-void
.end method
