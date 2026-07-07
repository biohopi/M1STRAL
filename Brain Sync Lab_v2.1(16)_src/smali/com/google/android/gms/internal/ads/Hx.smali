.class public final Lcom/google/android/gms/internal/ads/Hx;
.super Lcom/google/android/gms/internal/ads/xx;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Lcom/google/android/gms/internal/ads/Gx;

.field public final f:Lcom/google/android/gms/internal/ads/Fx;


# direct methods
.method public constructor <init>(IIIILcom/google/android/gms/internal/ads/Gx;Lcom/google/android/gms/internal/ads/Fx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/Hx;->a:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/Hx;->b:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/Hx;->c:I

    iput p4, p0, Lcom/google/android/gms/internal/ads/Hx;->d:I

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Hx;->e:Lcom/google/android/gms/internal/ads/Gx;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Hx;->f:Lcom/google/android/gms/internal/ads/Fx;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/Gx;->e:Lcom/google/android/gms/internal/ads/Gx;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Hx;->e:Lcom/google/android/gms/internal/ads/Gx;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/Hx;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/ads/Hx;

    iget v0, p1, Lcom/google/android/gms/internal/ads/Hx;->a:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/Hx;->a:I

    if-ne v0, v2, :cond_1

    iget v0, p1, Lcom/google/android/gms/internal/ads/Hx;->b:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/Hx;->b:I

    if-ne v0, v2, :cond_1

    iget v0, p1, Lcom/google/android/gms/internal/ads/Hx;->c:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/Hx;->c:I

    if-ne v0, v2, :cond_1

    iget v0, p1, Lcom/google/android/gms/internal/ads/Hx;->d:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/Hx;->d:I

    if-ne v0, v2, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Hx;->e:Lcom/google/android/gms/internal/ads/Gx;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Hx;->e:Lcom/google/android/gms/internal/ads/Gx;

    if-ne v0, v2, :cond_1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Hx;->f:Lcom/google/android/gms/internal/ads/Fx;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Hx;->f:Lcom/google/android/gms/internal/ads/Fx;

    if-ne p1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 8

    iget v0, p0, Lcom/google/android/gms/internal/ads/Hx;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Hx;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, Lcom/google/android/gms/internal/ads/Hx;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, Lcom/google/android/gms/internal/ads/Hx;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/Hx;->e:Lcom/google/android/gms/internal/ads/Gx;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/Hx;->f:Lcom/google/android/gms/internal/ads/Fx;

    const-class v1, Lcom/google/android/gms/internal/ads/Hx;

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hx;->e:Lcom/google/android/gms/internal/ads/Gx;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Hx;->f:Lcom/google/android/gms/internal/ads/Fx;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AesCtrHmacAead Parameters (variant: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hashType: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/google/android/gms/internal/ads/Hx;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-byte IV, and "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/google/android/gms/internal/ads/Hx;->d:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-byte tags, and "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/google/android/gms/internal/ads/Hx;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-byte AES key, and "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/google/android/gms/internal/ads/Hx;->b:I

    const-string v0, "-byte HMAC key)"

    invoke-static {v2, p0, v0}, Lw1/a;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
