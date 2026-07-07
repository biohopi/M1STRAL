.class public final Lj3/p;
.super Lj3/C;
.source "SourceFile"


# instance fields
.field public final v:Lk/e;

.field public final w:Lk/e;

.field public x:J


# direct methods
.method public constructor <init>(Lj3/i0;)V
    .locals 1

    invoke-direct {p0, p1}, LA2/p;-><init>(Lj3/i0;)V

    new-instance p1, Lk/e;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lk/H;-><init>(I)V

    iput-object p1, p0, Lj3/p;->w:Lk/e;

    new-instance p1, Lk/e;

    invoke-direct {p1, v0}, Lk/H;-><init>(I)V

    iput-object p1, p0, Lj3/p;->v:Lk/e;

    return-void
.end method


# virtual methods
.method public final r(J)V
    .locals 6

    invoke-virtual {p0}, Lj3/C;->p()Lj3/S0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lj3/S0;->u(Z)Lj3/T0;

    move-result-object v0

    iget-object v1, p0, Lj3/p;->v:Lk/e;

    invoke-virtual {v1}, Lk/e;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Lk/b;

    invoke-virtual {v2}, Lk/b;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Lk/H;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v4, p1, v4

    invoke-virtual {p0, v3, v4, v5, v0}, Lj3/p;->u(Ljava/lang/String;JLj3/T0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lk/H;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-wide v1, p0, Lj3/p;->x:J

    sub-long v1, p1, v1

    invoke-virtual {p0, v1, v2, v0}, Lj3/p;->s(JLj3/T0;)V

    :cond_1
    invoke-virtual {p0, p1, p2}, Lj3/p;->v(J)V

    return-void
.end method

.method public final s(JLj3/T0;)V
    .locals 2

    if-nez p3, :cond_0

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    const-string p1, "Not logging ad exposure. No active activity"

    iget-object p0, p0, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x3e8

    cmp-long v0, p1, v0

    if-gez v0, :cond_1

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p0, p0, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string p2, "Not logging ad exposure. Less than 1000 ms. exposure"

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "_xt"

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 p1, 0x1

    invoke-static {p3, v0, p1}, Lj3/B1;->O(Lj3/T0;Landroid/os/Bundle;Z)V

    invoke-virtual {p0}, Lj3/C;->o()Lj3/D0;

    move-result-object p0

    const-string p1, "am"

    const-string p2, "_xa"

    invoke-virtual {p0, p1, p2, v0}, Lj3/D0;->R(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final t(Ljava/lang/String;J)V
    .locals 8

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LA2/p;->l()Lj3/f0;

    move-result-object v0

    new-instance v7, Lj3/b;

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v1 .. v6}, Lj3/b;-><init>(Lj3/p;Ljava/lang/String;JI)V

    invoke-virtual {v0, v7}, Lj3/f0;->w(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    const-string p1, "Ad unit id must be a non-empty string"

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final u(Ljava/lang/String;JLj3/T0;)V
    .locals 2

    if-nez p4, :cond_0

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    const-string p1, "Not logging ad unit exposure. No active activity"

    iget-object p0, p0, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x3e8

    cmp-long v0, p2, v0

    if-gez v0, :cond_1

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p0, p0, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string p2, "Not logging ad unit exposure. Less than 1000 ms. exposure"

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "_ai"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "_xt"

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 p1, 0x1

    invoke-static {p4, v0, p1}, Lj3/B1;->O(Lj3/T0;Landroid/os/Bundle;Z)V

    invoke-virtual {p0}, Lj3/C;->o()Lj3/D0;

    move-result-object p0

    const-string p1, "am"

    const-string p2, "_xu"

    invoke-virtual {p0, p1, p2, v0}, Lj3/D0;->R(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final v(J)V
    .locals 4

    iget-object v0, p0, Lj3/p;->v:Lk/e;

    invoke-virtual {v0}, Lk/e;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Lk/b;

    invoke-virtual {v1}, Lk/b;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lk/H;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lk/H;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide p1, p0, Lj3/p;->x:J

    :cond_1
    return-void
.end method

.method public final w(Ljava/lang/String;J)V
    .locals 8

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LA2/p;->l()Lj3/f0;

    move-result-object v0

    new-instance v7, Lj3/b;

    const/4 v6, 0x1

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v1 .. v6}, Lj3/b;-><init>(Lj3/p;Ljava/lang/String;JI)V

    invoke-virtual {v0, v7}, Lj3/f0;->w(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    const-string p1, "Ad unit id must be a non-empty string"

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    return-void
.end method
