.class public final Lcom/google/android/gms/internal/ads/oC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/yC;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/sB;

.field public final b:Lcom/google/android/gms/internal/ads/x1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/x1;Lcom/google/android/gms/internal/ads/sB;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/LB;->a:Lcom/google/android/gms/internal/ads/Hz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/oC;->b:Lcom/google/android/gms/internal/ads/x1;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/oC;->a:Lcom/google/android/gms/internal/ads/sB;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/oC;->b:Lcom/google/android/gms/internal/ads/x1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/x1;->A(Ljava/lang/Object;)V

    sget-object p0, Lcom/google/android/gms/internal/ads/LB;->a:Lcom/google/android/gms/internal/ads/Hz;

    invoke-static {p1}, Ln/j;->c(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final b()Lcom/google/android/gms/internal/ads/RB;
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/oC;->a:Lcom/google/android/gms/internal/ads/sB;

    instance-of v0, p0, Lcom/google/android/gms/internal/ads/RB;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/gms/internal/ads/RB;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/RB;->p()Lcom/google/android/gms/internal/ads/RB;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p0, Lcom/google/android/gms/internal/ads/RB;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/RB;->u(ILcom/google/android/gms/internal/ads/RB;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/PB;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PB;->c()Lcom/google/android/gms/internal/ads/RB;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/zC;->x(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/RB;)I
    .locals 0

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/RB;->zzt:Lcom/google/android/gms/internal/ads/DC;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DC;->hashCode()I

    move-result p0

    return p0
.end method

.method public final e(Lcom/google/android/gms/internal/ads/RB;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/RB;->zzt:Lcom/google/android/gms/internal/ads/DC;

    check-cast p2, Lcom/google/android/gms/internal/ads/RB;

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/RB;->zzt:Lcom/google/android/gms/internal/ads/DC;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/DC;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final f(Ljava/lang/Object;[BIILcom/google/android/gms/internal/ads/vB;)V
    .locals 0

    move-object p0, p1

    check-cast p0, Lcom/google/android/gms/internal/ads/RB;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/RB;->zzt:Lcom/google/android/gms/internal/ads/DC;

    sget-object p3, Lcom/google/android/gms/internal/ads/DC;->f:Lcom/google/android/gms/internal/ads/DC;

    if-eq p2, p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/DC;->b()Lcom/google/android/gms/internal/ads/DC;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/RB;->zzt:Lcom/google/android/gms/internal/ads/DC;

    :goto_0
    invoke-static {p1}, Ln/j;->c(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p1}, Ln/j;->c(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final h(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/ht;)V
    .locals 0

    invoke-static {p1}, Ln/j;->c(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final i(Lcom/google/android/gms/internal/ads/RB;)I
    .locals 5

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/RB;->zzt:Lcom/google/android/gms/internal/ads/DC;

    iget p1, p0, Lcom/google/android/gms/internal/ads/DC;->d:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/DC;->a:I

    if-ge p1, v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/DC;->b:[I

    aget v1, v1, p1

    ushr-int/lit8 v1, v1, 0x3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/DC;->c:[Ljava/lang/Object;

    aget-object v2, v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/BB;

    const/16 v3, 0x8

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v3

    add-int/2addr v3, v3

    const/16 v4, 0x10

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v4

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v1

    add-int/2addr v1, v4

    const/16 v4, 0x18

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/HB;->x0(I)I

    move-result v4

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/BB;->h()I

    move-result v2

    invoke-static {v2, v2, v4}, Lc/b;->h(III)I

    move-result v2

    add-int/2addr v3, v1

    add-int/2addr v3, v2

    add-int/2addr v0, v3

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, Lcom/google/android/gms/internal/ads/DC;->d:I

    move p1, v0

    :cond_1
    return p1
.end method

.method public final j(Ljava/lang/Object;LC/o;Lcom/google/android/gms/internal/ads/KB;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/oC;->b:Lcom/google/android/gms/internal/ads/x1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/x1;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/DC;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
