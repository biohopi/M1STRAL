.class public final Lcom/google/android/gms/internal/ads/Px;
.super Lcom/google/android/gms/internal/ads/xx;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lcom/google/android/gms/internal/ads/kx;


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/ads/kx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/Px;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Px;->b:Lcom/google/android/gms/internal/ads/kx;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/kx;->B:Lcom/google/android/gms/internal/ads/kx;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Px;->b:Lcom/google/android/gms/internal/ads/kx;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/Px;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/ads/Px;

    iget v0, p1, Lcom/google/android/gms/internal/ads/Px;->a:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/Px;->a:I

    if-ne v0, v2, :cond_1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Px;->b:Lcom/google/android/gms/internal/ads/kx;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Px;->b:Lcom/google/android/gms/internal/ads/kx;

    if-ne p1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/Px;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Px;->b:Lcom/google/android/gms/internal/ads/kx;

    const-class v3, Lcom/google/android/gms/internal/ads/Px;

    filled-new-array {v3, v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Px;->b:Lcom/google/android/gms/internal/ads/kx;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AesGcm Parameters (variant: "

    const-string v2, ", 12-byte IV, 16-byte tag, and "

    invoke-static {v1, v0, v2}, Lc/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget p0, p0, Lcom/google/android/gms/internal/ads/Px;->a:I

    const-string v1, "-byte key)"

    invoke-static {v0, p0, v1}, Lw1/a;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
