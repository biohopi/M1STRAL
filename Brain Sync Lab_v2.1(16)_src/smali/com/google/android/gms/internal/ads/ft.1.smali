.class public final Lcom/google/android/gms/internal/ads/ft;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Looper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ft;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ft;->b:Landroid/os/Looper;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/google/android/gms/internal/ads/ot;->y()Lcom/google/android/gms/internal/ads/nt;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ft;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v2, Lcom/google/android/gms/internal/ads/ot;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/ot;->z(Lcom/google/android/gms/internal/ads/ot;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v1, Lcom/google/android/gms/internal/ads/ot;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ot;->B(Lcom/google/android/gms/internal/ads/ot;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/mt;->y()Lcom/google/android/gms/internal/ads/lt;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v2, Lcom/google/android/gms/internal/ads/mt;

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/ads/mt;->z(Lcom/google/android/gms/internal/ads/mt;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast p1, Lcom/google/android/gms/internal/ads/mt;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/mt;->A(Lcom/google/android/gms/internal/ads/mt;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast p1, Lcom/google/android/gms/internal/ads/ot;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/mt;

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/ot;->A(Lcom/google/android/gms/internal/ads/ot;Lcom/google/android/gms/internal/ads/mt;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/ot;

    new-instance v0, LA2/M;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ft;->a:Landroid/content/Context;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ft;->b:Landroid/os/Looper;

    invoke-direct {v0, v1, p0, p1}, LA2/M;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/internal/ads/ot;)V

    iget-object p0, v0, LA2/M;->y:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-boolean p1, v0, LA2/M;->u:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, v0, LA2/M;->u:Z

    iget-object p1, v0, LA2/M;->w:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/tt;

    invoke-virtual {p1}, LT2/e;->n()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
