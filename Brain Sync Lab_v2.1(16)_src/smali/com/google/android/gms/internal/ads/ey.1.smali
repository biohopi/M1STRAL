.class public final Lcom/google/android/gms/internal/ads/ey;
.super Lcom/google/android/gms/internal/ads/xx;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Fx;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/android/gms/internal/ads/kx;

.field public final d:Lcom/google/android/gms/internal/ads/xx;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Fx;Ljava/lang/String;Lcom/google/android/gms/internal/ads/kx;Lcom/google/android/gms/internal/ads/xx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ey;->a:Lcom/google/android/gms/internal/ads/Fx;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ey;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ey;->c:Lcom/google/android/gms/internal/ads/kx;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ey;->d:Lcom/google/android/gms/internal/ads/xx;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/Fx;->F:Lcom/google/android/gms/internal/ads/Fx;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ey;->a:Lcom/google/android/gms/internal/ads/Fx;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/internal/ads/ey;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/gms/internal/ads/ey;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ey;->c:Lcom/google/android/gms/internal/ads/kx;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ey;->c:Lcom/google/android/gms/internal/ads/kx;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ey;->d:Lcom/google/android/gms/internal/ads/xx;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ey;->d:Lcom/google/android/gms/internal/ads/xx;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/ey;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ey;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ey;->a:Lcom/google/android/gms/internal/ads/Fx;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ey;->a:Lcom/google/android/gms/internal/ads/Fx;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ey;->d:Lcom/google/android/gms/internal/ads/xx;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ey;->a:Lcom/google/android/gms/internal/ads/Fx;

    const-class v2, Lcom/google/android/gms/internal/ads/ey;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/ey;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ey;->c:Lcom/google/android/gms/internal/ads/kx;

    filled-new-array {v2, v3, p0, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ey;->c:Lcom/google/android/gms/internal/ads/kx;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ey;->d:Lcom/google/android/gms/internal/ads/xx;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ey;->a:Lcom/google/android/gms/internal/ads/Fx;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "LegacyKmsEnvelopeAead Parameters (kekUri: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ey;->b:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", dekParsingStrategy: "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", dekParametersForNewKeys: "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", variant: "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
