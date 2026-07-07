.class public abstract Lcom/google/android/gms/internal/ads/py;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/bz;

.field public static final b:Lcom/google/android/gms/internal/ads/Zy;

.field public static final c:Lcom/google/android/gms/internal/ads/Iy;

.field public static final d:Lcom/google/android/gms/internal/ads/Gy;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/rz;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/rB;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/at;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/at;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/bz;

    const-class v3, Lcom/google/android/gms/internal/ads/Mx;

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/ads/bz;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/cz;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/py;->a:Lcom/google/android/gms/internal/ads/bz;

    new-instance v1, Lcom/google/android/gms/internal/ads/at;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/at;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Zy;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/Zy;-><init>(Lcom/google/android/gms/internal/ads/rB;Lcom/google/android/gms/internal/ads/az;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/py;->b:Lcom/google/android/gms/internal/ads/Zy;

    new-instance v1, Lcom/google/android/gms/internal/ads/ny;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/ny;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Iy;

    const-class v3, Lcom/google/android/gms/internal/ads/Jx;

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/ads/Iy;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/Jy;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/py;->c:Lcom/google/android/gms/internal/ads/Iy;

    new-instance v1, Lcom/google/android/gms/internal/ads/ny;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/ny;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Gy;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/Gy;-><init>(Lcom/google/android/gms/internal/ads/rB;Lcom/google/android/gms/internal/ads/Hy;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/py;->d:Lcom/google/android/gms/internal/ads/Gy;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/WA;)Lcom/google/android/gms/internal/ads/Lx;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/WA;->a()I

    move-result p0

    const-string v1, "Unable to parse OutputPrefixType: "

    invoke-static {p0, v1}, Lc/b;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/ads/Lx;->y:Lcom/google/android/gms/internal/ads/Lx;

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lcom/google/android/gms/internal/ads/Lx;->x:Lcom/google/android/gms/internal/ads/Lx;

    return-object p0

    :cond_3
    sget-object p0, Lcom/google/android/gms/internal/ads/Lx;->w:Lcom/google/android/gms/internal/ads/Lx;

    return-object p0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/Lx;)Lcom/google/android/gms/internal/ads/WA;
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/Lx;->w:Lcom/google/android/gms/internal/ads/Lx;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/WA;->w:Lcom/google/android/gms/internal/ads/WA;

    return-object p0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/Lx;->x:Lcom/google/android/gms/internal/ads/Lx;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/google/android/gms/internal/ads/WA;->z:Lcom/google/android/gms/internal/ads/WA;

    return-object p0

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/Lx;->y:Lcom/google/android/gms/internal/ads/Lx;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/google/android/gms/internal/ads/WA;->y:Lcom/google/android/gms/internal/ads/WA;

    return-object p0

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unable to serialize variant: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
