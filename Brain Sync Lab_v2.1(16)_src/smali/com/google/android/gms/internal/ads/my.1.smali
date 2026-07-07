.class public abstract Lcom/google/android/gms/internal/ads/my;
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

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/rz;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/rB;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/at;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/at;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/bz;

    const-class v3, Lcom/google/android/gms/internal/ads/Hx;

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/ads/bz;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/cz;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/my;->a:Lcom/google/android/gms/internal/ads/bz;

    new-instance v1, Lcom/google/android/gms/internal/ads/at;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/at;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Zy;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/Zy;-><init>(Lcom/google/android/gms/internal/ads/rB;Lcom/google/android/gms/internal/ads/az;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/my;->b:Lcom/google/android/gms/internal/ads/Zy;

    new-instance v1, Lcom/google/android/gms/internal/ads/at;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/at;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Iy;

    const-class v3, Lcom/google/android/gms/internal/ads/Bx;

    invoke-direct {v2, v3, v1}, Lcom/google/android/gms/internal/ads/Iy;-><init>(Ljava/lang/Class;Lcom/google/android/gms/internal/ads/Jy;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/my;->c:Lcom/google/android/gms/internal/ads/Iy;

    new-instance v1, Lcom/google/android/gms/internal/ads/at;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/at;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/Gy;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/Gy;-><init>(Lcom/google/android/gms/internal/ads/rB;Lcom/google/android/gms/internal/ads/Hy;)V

    sput-object v2, Lcom/google/android/gms/internal/ads/my;->d:Lcom/google/android/gms/internal/ads/Gy;

    return-void
.end method

.method public static a(Lcom/google/android/gms/internal/ads/tA;)Lcom/google/android/gms/internal/ads/Fx;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/Fx;->x:Lcom/google/android/gms/internal/ads/Fx;

    return-object p0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/tA;->a()I

    move-result p0

    const-string v1, "Unable to parse HashType: "

    invoke-static {p0, v1}, Lc/b;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/ads/Fx;->A:Lcom/google/android/gms/internal/ads/Fx;

    return-object p0

    :cond_2
    sget-object p0, Lcom/google/android/gms/internal/ads/Fx;->y:Lcom/google/android/gms/internal/ads/Fx;

    return-object p0

    :cond_3
    sget-object p0, Lcom/google/android/gms/internal/ads/Fx;->z:Lcom/google/android/gms/internal/ads/Fx;

    return-object p0

    :cond_4
    sget-object p0, Lcom/google/android/gms/internal/ads/Fx;->w:Lcom/google/android/gms/internal/ads/Fx;

    return-object p0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/WA;)Lcom/google/android/gms/internal/ads/Gx;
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
    sget-object p0, Lcom/google/android/gms/internal/ads/Gx;->e:Lcom/google/android/gms/internal/ads/Gx;

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, Lcom/google/android/gms/internal/ads/Gx;->d:Lcom/google/android/gms/internal/ads/Gx;

    return-object p0

    :cond_3
    sget-object p0, Lcom/google/android/gms/internal/ads/Gx;->c:Lcom/google/android/gms/internal/ads/Gx;

    return-object p0
.end method

.method public static c(Lcom/google/android/gms/internal/ads/Hx;)Lcom/google/android/gms/internal/ads/zA;
    .locals 3

    invoke-static {}, Lcom/google/android/gms/internal/ads/zA;->A()Lcom/google/android/gms/internal/ads/yA;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/Hx;->d:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v2, Lcom/google/android/gms/internal/ads/zA;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/zA;->D(Lcom/google/android/gms/internal/ads/zA;I)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Fx;->w:Lcom/google/android/gms/internal/ads/Fx;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Hx;->f:Lcom/google/android/gms/internal/ads/Fx;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/tA;->w:Lcom/google/android/gms/internal/ads/tA;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/Fx;->x:Lcom/google/android/gms/internal/ads/Fx;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lcom/google/android/gms/internal/ads/tA;->A:Lcom/google/android/gms/internal/ads/tA;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/ads/Fx;->y:Lcom/google/android/gms/internal/ads/Fx;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p0, Lcom/google/android/gms/internal/ads/tA;->y:Lcom/google/android/gms/internal/ads/tA;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/google/android/gms/internal/ads/Fx;->z:Lcom/google/android/gms/internal/ads/Fx;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object p0, Lcom/google/android/gms/internal/ads/tA;->x:Lcom/google/android/gms/internal/ads/tA;

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/google/android/gms/internal/ads/Fx;->A:Lcom/google/android/gms/internal/ads/Fx;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p0, Lcom/google/android/gms/internal/ads/tA;->z:Lcom/google/android/gms/internal/ads/tA;

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v1, Lcom/google/android/gms/internal/ads/zA;

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/ads/zA;->C(Lcom/google/android/gms/internal/ads/zA;Lcom/google/android/gms/internal/ads/tA;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/zA;

    return-object p0

    :cond_4
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unable to serialize HashType "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static d(Lcom/google/android/gms/internal/ads/Gx;)Lcom/google/android/gms/internal/ads/WA;
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/Gx;->c:Lcom/google/android/gms/internal/ads/Gx;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/WA;->w:Lcom/google/android/gms/internal/ads/WA;

    return-object p0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/Gx;->d:Lcom/google/android/gms/internal/ads/Gx;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/google/android/gms/internal/ads/WA;->z:Lcom/google/android/gms/internal/ads/WA;

    return-object p0

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/Gx;->e:Lcom/google/android/gms/internal/ads/Gx;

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
