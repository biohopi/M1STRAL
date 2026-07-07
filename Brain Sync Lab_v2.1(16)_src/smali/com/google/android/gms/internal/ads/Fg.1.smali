.class public final Lcom/google/android/gms/internal/ads/Fg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Q5;


# instance fields
.field public final A:Lcom/google/android/gms/internal/ads/Cg;

.field public u:Lcom/google/android/gms/internal/ads/af;

.field public final v:Ljava/util/concurrent/Executor;

.field public final w:Lcom/google/android/gms/internal/ads/Ag;

.field public final x:LX2/a;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/Ag;LX2/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Fg;->y:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Fg;->z:Z

    new-instance v0, Lcom/google/android/gms/internal/ads/Cg;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Cg;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Fg;->A:Lcom/google/android/gms/internal/ads/Cg;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Fg;->v:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Fg;->w:Lcom/google/android/gms/internal/ads/Ag;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Fg;->x:LX2/a;

    return-void
.end method


# virtual methods
.method public final K(Lcom/google/android/gms/internal/ads/P5;)V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Fg;->z:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/P5;->j:Z

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Fg;->A:Lcom/google/android/gms/internal/ads/Cg;

    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/Cg;->a:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fg;->x:LX2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/Cg;->c:J

    iput-object p1, v1, Lcom/google/android/gms/internal/ads/Cg;->e:Lcom/google/android/gms/internal/ads/P5;

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/Fg;->y:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Fg;->a()V

    :cond_1
    return-void
.end method

.method public final a()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fg;->w:Lcom/google/android/gms/internal/ads/Ag;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Fg;->A:Lcom/google/android/gms/internal/ads/Cg;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Ag;->a(Lcom/google/android/gms/internal/ads/Cg;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Fg;->u:Lcom/google/android/gms/internal/ads/af;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Fg;->v:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/gms/internal/ads/Nw;

    const/16 v3, 0x13

    invoke-direct {v2, p0, v3, v0}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    const-string v0, "Failed to call video active view js"

    invoke-static {v0, p0}, LA2/P;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
