.class public final Lcom/google/android/gms/internal/measurement/D2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/J2;


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/V1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/V1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/D2;->a:Lcom/google/android/gms/internal/measurement/V1;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/internal/measurement/j2;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/D2;->a:Lcom/google/android/gms/internal/measurement/V1;

    instance-of v0, p0, Lcom/google/android/gms/internal/measurement/j2;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/gms/internal/measurement/j2;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/j2;->e(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/measurement/j2;

    return-object p0

    :cond_0
    check-cast p0, Lcom/google/android/gms/internal/measurement/j2;

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/j2;->e(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/measurement/i2;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/i2;->d()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p1}, Lk/p;->n(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Lcom/google/android/gms/internal/measurement/j2;)I
    .locals 0

    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/j2;->zzb:Lcom/google/android/gms/internal/measurement/K2;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/K2;->hashCode()I

    move-result p0

    return p0
.end method

.method public final d(Lcom/google/android/gms/internal/measurement/j2;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/j2;->zzb:Lcom/google/android/gms/internal/measurement/K2;

    check-cast p2, Lcom/google/android/gms/internal/measurement/j2;

    iget-object p1, p2, Lcom/google/android/gms/internal/measurement/j2;->zzb:Lcom/google/android/gms/internal/measurement/K2;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/K2;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/k2;->g(Ljava/lang/Object;)V

    invoke-static {p1}, Lk/p;->n(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final f(Lcom/google/android/gms/internal/measurement/j2;)I
    .locals 6

    iget-object p0, p1, Lcom/google/android/gms/internal/measurement/j2;->zzb:Lcom/google/android/gms/internal/measurement/K2;

    iget p1, p0, Lcom/google/android/gms/internal/measurement/K2;->d:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget v1, p0, Lcom/google/android/gms/internal/measurement/K2;->a:I

    if-ge p1, v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/K2;->b:[I

    aget v1, v1, p1

    const/4 v2, 0x3

    ushr-int/2addr v1, v2

    iget-object v3, p0, Lcom/google/android/gms/internal/measurement/K2;->c:[Ljava/lang/Object;

    aget-object v3, v3, p1

    check-cast v3, Lcom/google/android/gms/internal/measurement/a2;

    const/16 v4, 0x8

    invoke-static {v4}, Lcom/google/android/gms/internal/measurement/b2;->J(I)I

    move-result v4

    shl-int/lit8 v4, v4, 0x1

    const/4 v5, 0x2

    invoke-static {v5, v1}, Lcom/google/android/gms/internal/measurement/b2;->K(II)I

    move-result v1

    add-int/2addr v1, v4

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/measurement/b2;->t(ILcom/google/android/gms/internal/measurement/a2;)I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v0, v2

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    iput v0, p0, Lcom/google/android/gms/internal/measurement/K2;->d:I

    move p1, v0

    :goto_1
    return p1
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/measurement/G1;->t(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Ljava/lang/Object;[BIILcom/google/android/gms/internal/ads/vB;)V
    .locals 0

    move-object p0, p1

    check-cast p0, Lcom/google/android/gms/internal/measurement/j2;

    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/j2;->zzb:Lcom/google/android/gms/internal/measurement/K2;

    sget-object p3, Lcom/google/android/gms/internal/measurement/K2;->f:Lcom/google/android/gms/internal/measurement/K2;

    if-ne p2, p3, :cond_0

    invoke-static {}, Lcom/google/android/gms/internal/measurement/K2;->e()Lcom/google/android/gms/internal/measurement/K2;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/j2;->zzb:Lcom/google/android/gms/internal/measurement/K2;

    :cond_0
    invoke-static {p1}, Ln/j;->c(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final i(Ljava/lang/Object;Lcom/google/android/gms/internal/measurement/x2;)V
    .locals 0

    invoke-static {p1}, Lk/p;->n(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method
