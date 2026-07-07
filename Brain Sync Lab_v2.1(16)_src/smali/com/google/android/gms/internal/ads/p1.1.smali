.class public final Lcom/google/android/gms/internal/ads/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/M1;


# instance fields
.field public u:J

.field public v:J

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p1;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/uH;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/p1;->u:J

    const-wide/32 v0, 0x10000

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/p1;->v:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/p1;->w:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/p1;->x:Ljava/lang/Object;

    iput-wide p3, p0, Lcom/google/android/gms/internal/ads/p1;->u:J

    iput-wide p5, p0, Lcom/google/android/gms/internal/ads/p1;->v:J

    return-void
.end method

.method public static final a(Lcom/google/android/gms/internal/ads/p1;JJ)J
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmp-long p0, p3, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x4

    int-to-long v0, p0

    div-long/2addr p3, v0

    const/4 p0, 0x3

    int-to-long v2, p0

    mul-long/2addr p3, v2

    div-long/2addr p1, v0

    add-long/2addr p1, p3

    :goto_0
    return-wide p1
.end method


# virtual methods
.method public b()Lcom/google/android/gms/internal/ads/W;
    .locals 4

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/p1;->u:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    new-instance v0, Lcom/google/android/gms/internal/ads/L;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/p1;->u:J

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/p1;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/M;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2, p0}, Lcom/google/android/gms/internal/ads/L;-><init>(IJLjava/lang/Object;)V

    return-object v0
.end method

.method public c(JZZ)Z
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p1;->x:Ljava/lang/Object;

    check-cast v0, Lj3/g1;

    invoke-virtual {v0}, Lj3/C;->n()V

    invoke-virtual {v0}, Lj3/W;->r()V

    iget-object v1, v0, LA2/p;->u:Ljava/lang/Object;

    check-cast v1, Lj3/i0;

    invoke-virtual {v1}, Lj3/i0;->g()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LA2/p;->k()Lj3/X;

    move-result-object v2

    iget-object v3, v1, Lj3/i0;->H:LX2/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, v2, Lj3/X;->K:Lj3/Y;

    invoke-virtual {v2, v3, v4}, Lj3/Y;->b(J)V

    :cond_0
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/p1;->u:J

    sub-long v2, p1, v2

    if-nez p3, :cond_1

    const-wide/16 v4, 0x3e8

    cmp-long p3, v2, v4

    if-gez p3, :cond_1

    invoke-virtual {v0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p0, p0, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string p2, "Screen exposed for less than 1000 ms. Event not sent. time"

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    if-nez p4, :cond_2

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/p1;->v:J

    sub-long v2, p1, v2

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/p1;->v:J

    :cond_2
    invoke-virtual {v0}, LA2/p;->i()Lj3/O;

    move-result-object p3

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object p3, p3, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v5, "Recording user engagement, ms"

    invoke-virtual {p3, v4, v5}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "_et"

    invoke-virtual {p3, v4, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, v1, Lj3/i0;->A:Lj3/d;

    invoke-virtual {v1}, Lj3/d;->A()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-virtual {v0}, Lj3/C;->p()Lj3/S0;

    move-result-object v3

    invoke-virtual {v3, v1}, Lj3/S0;->u(Z)Lj3/T0;

    move-result-object v1

    invoke-static {v1, p3, v2}, Lj3/B1;->O(Lj3/T0;Landroid/os/Bundle;Z)V

    if-nez p4, :cond_3

    invoke-virtual {v0}, Lj3/C;->o()Lj3/D0;

    move-result-object p4

    const-string v0, "auto"

    const-string v1, "_e"

    invoke-virtual {p4, v0, v1, p3}, Lj3/D0;->R(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/p1;->u:J

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/p1;->w:Ljava/lang/Object;

    check-cast p0, Lj3/k1;

    invoke-virtual {p0}, Lj3/m;->a()V

    sget-object p1, Lj3/w;->c0:Lj3/E;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lj3/E;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lj3/m;->b(J)V

    return v2
.end method

.method public h(Lcom/google/android/gms/internal/ads/C;)J
    .locals 6

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/p1;->v:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    const-wide/16 v2, -0x1

    if-ltz p1, :cond_0

    const-wide/16 v4, 0x2

    add-long/2addr v0, v4

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/p1;->v:J

    neg-long p0, v0

    return-wide p0

    :cond_0
    return-wide v2
.end method

.method public i(J)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/p1;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/fc;

    const/4 v1, 0x1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/fc;->v:Ljava/lang/Object;

    check-cast v0, [J

    invoke-static {v0, p1, p2, v1}, Lcom/google/android/gms/internal/ads/po;->j([JJZ)I

    move-result p1

    aget-wide p1, v0, p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/p1;->v:J

    return-void
.end method
