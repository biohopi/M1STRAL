.class public final Lcom/google/android/gms/internal/ads/hy;
.super Lcom/google/android/gms/internal/ads/wx;
.source "SourceFile"


# instance fields
.field public final b:Lcom/google/android/gms/internal/ads/iy;

.field public final c:Lcom/google/android/gms/internal/ads/Eq;

.field public final d:Lcom/google/android/gms/internal/ads/rB;

.field public final e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/iy;Lcom/google/android/gms/internal/ads/Eq;Lcom/google/android/gms/internal/ads/rB;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hy;->b:Lcom/google/android/gms/internal/ads/iy;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/hy;->c:Lcom/google/android/gms/internal/ads/Eq;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/hy;->d:Lcom/google/android/gms/internal/ads/rB;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/hy;->e:Ljava/lang/Integer;

    return-void
.end method

.method public static v0(Lcom/google/android/gms/internal/ads/iy;Lcom/google/android/gms/internal/ads/Eq;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/hy;
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iy;->a:Lcom/google/android/gms/internal/ads/Gx;

    sget-object v1, Lcom/google/android/gms/internal/ads/Gx;->j:Lcom/google/android/gms/internal/ads/Gx;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Gx;->b:Ljava/lang/String;

    if-eq v0, v1, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "For given Variant "

    const-string p2, " the value of idRequirement must be non-null"

    invoke-static {p1, v2, p2}, Lw1/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    if-ne v0, v1, :cond_3

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "For given Variant NO_PREFIX the value of idRequirement must be null"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    iget-object v3, p1, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/rB;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/rB;->a:[B

    array-length v4, v4

    const/16 v5, 0x20

    if-ne v4, v5, :cond_6

    new-instance v3, Lcom/google/android/gms/internal/ads/hy;

    if-ne v0, v1, :cond_4

    sget-object v0, Lcom/google/android/gms/internal/ads/Yy;->a:Lcom/google/android/gms/internal/ads/rB;

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/ads/Gx;->i:Lcom/google/android/gms/internal/ads/Gx;

    if-ne v0, v1, :cond_5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Yy;->b(I)Lcom/google/android/gms/internal/ads/rB;

    move-result-object v0

    :goto_2
    invoke-direct {v3, p0, p1, v0, p2}, Lcom/google/android/gms/internal/ads/hy;-><init>(Lcom/google/android/gms/internal/ads/iy;Lcom/google/android/gms/internal/ads/Eq;Lcom/google/android/gms/internal/ads/rB;Ljava/lang/Integer;)V

    return-object v3

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unknown Variant: "

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/security/GeneralSecurityException;

    iget-object p1, v3, Lcom/google/android/gms/internal/ads/rB;->a:[B

    array-length p1, p1

    const-string p2, "XAesGcmKey key must be constructed with key of length 32 bytes, not "

    invoke-static {p1, p2}, Lc/b;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
