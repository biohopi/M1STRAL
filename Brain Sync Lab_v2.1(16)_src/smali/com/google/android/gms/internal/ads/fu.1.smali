.class public final Lcom/google/android/gms/internal/ads/fu;
.super Lcom/google/android/gms/internal/ads/Mt;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public final D:Lcom/google/android/gms/internal/ads/nq;

.field public y:Landroid/net/Uri;

.field public z:[B


# direct methods
.method public constructor <init>([B)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/nq;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/nq;-><init>(ILjava/lang/Object;)V

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/Mt;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fu;->D:Lcom/google/android/gms/internal/ads/nq;

    array-length p0, p1

    if-lez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ts;->S(Z)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Zw;)J
    .locals 7

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Mt;->g(Lcom/google/android/gms/internal/ads/Zw;)V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Zw;->a:Landroid/net/Uri;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fu;->y:Landroid/net/Uri;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fu;->D:Lcom/google/android/gms/internal/ads/nq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nq;->v:Ljava/lang/Object;

    check-cast v0, [B

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fu;->z:[B

    array-length v0, v0

    int-to-long v1, v0

    iget-wide v3, p1, Lcom/google/android/gms/internal/ads/Zw;->c:J

    cmp-long v1, v3, v1

    if-gtz v1, :cond_2

    long-to-int v1, v3

    iput v1, p0, Lcom/google/android/gms/internal/ads/fu;->A:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/fu;->B:I

    const-wide/16 v1, -0x1

    iget-wide v3, p1, Lcom/google/android/gms/internal/ads/Zw;->d:J

    cmp-long v1, v3, v1

    if-eqz v1, :cond_0

    int-to-long v5, v0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v0, v5

    iput v0, p0, Lcom/google/android/gms/internal/ads/fu;->B:I

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/fu;->C:Z

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Mt;->k(Lcom/google/android/gms/internal/ads/Zw;)V

    if-eqz v1, :cond_1

    return-wide v3

    :cond_1
    iget p0, p0, Lcom/google/android/gms/internal/ads/fu;->B:I

    int-to-long p0, p0

    return-wide p0

    :cond_2
    new-instance p0, Lcom/google/android/gms/internal/ads/Av;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Av;-><init>()V

    throw p0
.end method

.method public final e([BII)I
    .locals 2

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/fu;->B:I

    if-nez v0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/fu;->z:[B

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ts;->F(Ljava/lang/Object;)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/fu;->A:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lcom/google/android/gms/internal/ads/fu;->A:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/google/android/gms/internal/ads/fu;->A:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/fu;->B:I

    sub-int/2addr p1, p3

    iput p1, p0, Lcom/google/android/gms/internal/ads/fu;->B:I

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/Mt;->D(I)V

    return p3
.end method

.method public final h()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/fu;->C:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/fu;->C:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Mt;->f()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fu;->y:Landroid/net/Uri;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/fu;->z:[B

    return-void
.end method

.method public final j()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fu;->y:Landroid/net/Uri;

    return-object p0
.end method
