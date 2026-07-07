.class public final Lj3/U;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final a:Lj3/s1;

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>(Lj3/s1;)V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    invoke-static {p1}, LT2/x;->h(Ljava/lang/Object;)V

    iput-object p1, p0, Lj3/U;->a:Lj3/s1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lj3/U;->a:Lj3/s1;

    invoke-virtual {v0}, Lj3/s1;->f0()V

    invoke-virtual {v0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v1

    invoke-virtual {v1}, Lj3/f0;->n()V

    invoke-virtual {v0}, Lj3/s1;->l()Lj3/f0;

    move-result-object v1

    invoke-virtual {v1}, Lj3/f0;->n()V

    iget-boolean v1, p0, Lj3/U;->b:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lj3/s1;->i()Lj3/O;

    move-result-object v1

    const-string v2, "Unregistering connectivity change receiver"

    iget-object v1, v1, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lj3/U;->b:Z

    iput-boolean v1, p0, Lj3/U;->c:Z

    iget-object v1, v0, Lj3/s1;->F:Lj3/i0;

    iget-object v1, v1, Lj3/i0;->u:Landroid/content/Context;

    :try_start_0
    invoke-virtual {v1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {v0}, Lj3/s1;->i()Lj3/O;

    move-result-object v0

    const-string v1, "Failed to unregister the network broadcast receiver"

    iget-object v0, v0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    iget-object p1, p0, Lj3/U;->a:Lj3/s1;

    invoke-virtual {p1}, Lj3/s1;->f0()V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lj3/s1;->i()Lj3/O;

    move-result-object v0

    const-string v1, "NetworkBroadcastReceiver received action"

    iget-object v0, v0, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v0, p2, v1}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p2, p1, Lj3/s1;->v:Lj3/Q;

    invoke-static {p2}, Lj3/s1;->v(Lj3/o1;)V

    invoke-virtual {p2}, Lj3/Q;->e0()Z

    move-result p2

    iget-boolean v0, p0, Lj3/U;->c:Z

    if-eq v0, p2, :cond_0

    iput-boolean p2, p0, Lj3/U;->c:Z

    invoke-virtual {p1}, Lj3/s1;->l()Lj3/f0;

    move-result-object p1

    new-instance v0, LA2/a;

    invoke-direct {v0, p0, p2}, LA2/a;-><init>(Lj3/U;Z)V

    invoke-virtual {p1, v0}, Lj3/f0;->w(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Lj3/s1;->i()Lj3/O;

    move-result-object p0

    const-string p1, "NetworkBroadcastReceiver received unknown action"

    iget-object p0, p0, Lj3/O;->C:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
