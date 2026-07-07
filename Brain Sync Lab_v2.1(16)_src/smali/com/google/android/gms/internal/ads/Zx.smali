.class public final Lcom/google/android/gms/internal/ads/Zx;
.super Lcom/google/android/gms/internal/ads/wx;
.source "SourceFile"


# instance fields
.field public final b:Lcom/google/android/gms/internal/ads/ay;

.field public final c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ay;Lcom/google/android/gms/internal/ads/rB;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Zx;->b:Lcom/google/android/gms/internal/ads/ay;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Zx;->c:Ljava/lang/Integer;

    return-void
.end method

.method public static v0(Lcom/google/android/gms/internal/ads/ay;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/Zx;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/ay;->b:Lcom/google/android/gms/internal/ads/Lx;

    sget-object v1, Lcom/google/android/gms/internal/ads/Lx;->z:Lcom/google/android/gms/internal/ads/Lx;

    if-ne v0, v1, :cond_1

    if-eqz p1, :cond_0

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/rB;->a([B)Lcom/google/android/gms/internal/ads/rB;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "For given Variant TINK the value of idRequirement must be non-null"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/ads/Lx;->A:Lcom/google/android/gms/internal/ads/Lx;

    if-ne v0, v1, :cond_3

    if-nez p1, :cond_2

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/rB;->a([B)Lcom/google/android/gms/internal/ads/rB;

    move-result-object v0

    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/Zx;

    invoke-direct {v1, p0, v0, p1}, Lcom/google/android/gms/internal/ads/Zx;-><init>(Lcom/google/android/gms/internal/ads/ay;Lcom/google/android/gms/internal/ads/rB;Ljava/lang/Integer;)V

    return-object v1

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "For given Variant NO_PREFIX the value of idRequirement must be null"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ay;->b:Lcom/google/android/gms/internal/ads/Lx;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Lx;->v:Ljava/lang/String;

    const-string v0, "Unknown Variant: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
