.class public final Lcom/google/android/gms/internal/ads/Iv;
.super Lcom/google/android/gms/internal/ads/yv;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final u:Lcom/google/android/gms/internal/ads/Yu;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Yu;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/yv;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Iv;->u:Lcom/google/android/gms/internal/ads/Yu;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Iv;->u:Lcom/google/android/gms/internal/ads/Yu;

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/ads/Yu;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lcom/google/android/gms/internal/ads/Iv;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/gms/internal/ads/Iv;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Iv;->u:Lcom/google/android/gms/internal/ads/Yu;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Iv;->u:Lcom/google/android/gms/internal/ads/Yu;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Yu;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Iv;->u:Lcom/google/android/gms/internal/ads/Yu;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Yu;->hashCode()I

    move-result p0

    neg-int p0, p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Iv;->u:Lcom/google/android/gms/internal/ads/Yu;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Yu;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, ".reverse()"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
