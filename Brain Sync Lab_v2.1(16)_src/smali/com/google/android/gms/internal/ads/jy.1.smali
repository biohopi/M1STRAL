.class public final Lcom/google/android/gms/internal/ads/jy;
.super Lcom/google/android/gms/internal/ads/wx;
.source "SourceFile"


# instance fields
.field public final b:Lcom/google/android/gms/internal/ads/ly;

.field public final c:Lcom/google/android/gms/internal/ads/Eq;

.field public final d:Lcom/google/android/gms/internal/ads/rB;

.field public final e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/ly;Lcom/google/android/gms/internal/ads/Eq;Lcom/google/android/gms/internal/ads/rB;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jy;->b:Lcom/google/android/gms/internal/ads/ly;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/jy;->c:Lcom/google/android/gms/internal/ads/Eq;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/jy;->d:Lcom/google/android/gms/internal/ads/rB;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/jy;->e:Ljava/lang/Integer;

    return-void
.end method

.method public static v0(Lcom/google/android/gms/internal/ads/Lx;Lcom/google/android/gms/internal/ads/Eq;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/jy;
    .locals 5

    sget-object v0, Lcom/google/android/gms/internal/ads/Lx;->D:Lcom/google/android/gms/internal/ads/Lx;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Lx;->v:Ljava/lang/String;

    if-eq p0, v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "For given Variant "

    const-string p2, " the value of idRequirement must be non-null"

    invoke-static {p1, v1, p2}, Lw1/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    if-ne p0, v0, :cond_3

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "For given Variant NO_PREFIX the value of idRequirement must be null"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/rB;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/rB;->a:[B

    array-length v3, v3

    const/16 v4, 0x20

    if-ne v3, v4, :cond_7

    new-instance v2, Lcom/google/android/gms/internal/ads/ly;

    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/ly;-><init>(Lcom/google/android/gms/internal/ads/Lx;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/jy;

    if-ne p0, v0, :cond_4

    sget-object p0, Lcom/google/android/gms/internal/ads/Yy;->a:Lcom/google/android/gms/internal/ads/rB;

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/google/android/gms/internal/ads/Lx;->C:Lcom/google/android/gms/internal/ads/Lx;

    if-ne p0, v0, :cond_5

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Yy;->a(I)Lcom/google/android/gms/internal/ads/rB;

    move-result-object p0

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/google/android/gms/internal/ads/Lx;->B:Lcom/google/android/gms/internal/ads/Lx;

    if-ne p0, v0, :cond_6

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Yy;->b(I)Lcom/google/android/gms/internal/ads/rB;

    move-result-object p0

    :goto_2
    invoke-direct {v3, v2, p1, p0, p2}, Lcom/google/android/gms/internal/ads/jy;-><init>(Lcom/google/android/gms/internal/ads/ly;Lcom/google/android/gms/internal/ads/Eq;Lcom/google/android/gms/internal/ads/rB;Ljava/lang/Integer;)V

    return-object v3

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unknown Variant: "

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    iget-object p1, v2, Lcom/google/android/gms/internal/ads/rB;->a:[B

    array-length p1, p1

    const-string p2, "XChaCha20Poly1305 key must be constructed with key of length 32 bytes, not "

    invoke-static {p1, p2}, Lc/b;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
