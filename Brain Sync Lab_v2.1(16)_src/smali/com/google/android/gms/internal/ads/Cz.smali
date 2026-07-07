.class public abstract Lcom/google/android/gms/internal/ads/Cz;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lcom/google/android/gms/internal/ads/XA;->zza:I

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/Cz;->a()V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/ExceptionInInitializerError;

    invoke-direct {v1, v0}, Ljava/lang/ExceptionInInitializerError;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static a()V
    .locals 14

    const/16 v0, 0x12

    sget-object v1, Lcom/google/android/gms/internal/ads/Wy;->b:Lcom/google/android/gms/internal/ads/Wy;

    sget-object v2, Lcom/google/android/gms/internal/ads/zx;->e:Lcom/google/android/gms/internal/ads/zx;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Wy;->d(Lcom/google/android/gms/internal/ads/jz;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/zx;->f:Lcom/google/android/gms/internal/ads/dz;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Wy;->c(Lcom/google/android/gms/internal/ads/dz;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/zx;->d:Lcom/google/android/gms/internal/ads/zx;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Wy;->d(Lcom/google/android/gms/internal/ads/jz;)V

    sget v2, Lcom/google/android/gms/internal/ads/yz;->f:I

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/pt;->t(I)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lcom/google/android/gms/internal/ads/Jz;->a:Lcom/google/android/gms/internal/ads/qu;

    sget-object v3, Lcom/google/android/gms/internal/ads/Xy;->b:Lcom/google/android/gms/internal/ads/Xy;

    sget-object v4, Lcom/google/android/gms/internal/ads/Jz;->c:Lcom/google/android/gms/internal/ads/bz;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/Xy;->h(Lcom/google/android/gms/internal/ads/bz;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/Jz;->d:Lcom/google/android/gms/internal/ads/Zy;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/Xy;->g(Lcom/google/android/gms/internal/ads/Zy;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/Jz;->e:Lcom/google/android/gms/internal/ads/Iy;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/Xy;->f(Lcom/google/android/gms/internal/ads/Iy;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/Jz;->f:Lcom/google/android/gms/internal/ads/Gy;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/Xy;->e(Lcom/google/android/gms/internal/ads/Gy;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/yz;->a:Lcom/google/android/gms/internal/ads/dz;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/Wy;->c(Lcom/google/android/gms/internal/ads/dz;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/yz;->b:Lcom/google/android/gms/internal/ads/dz;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/Wy;->c(Lcom/google/android/gms/internal/ads/dz;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/Vy;->b:Lcom/google/android/gms/internal/ads/Vy;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v6, "HMAC_SHA256_128BITTAG"

    sget-object v7, Lcom/google/android/gms/internal/ads/Gz;->a:Lcom/google/android/gms/internal/ads/Bz;

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LV1/h;

    invoke-direct {v6, v0}, LV1/h;-><init>(I)V

    const/16 v7, 0x20

    invoke-virtual {v6, v7}, LV1/h;->p(I)V

    const/16 v8, 0x10

    invoke-virtual {v6, v8}, LV1/h;->r(I)V

    sget-object v9, Lcom/google/android/gms/internal/ads/Az;->e:Lcom/google/android/gms/internal/ads/Az;

    iput-object v9, v6, LV1/h;->y:Ljava/lang/Object;

    sget-object v10, Lcom/google/android/gms/internal/ads/zz;->d:Lcom/google/android/gms/internal/ads/zz;

    iput-object v10, v6, LV1/h;->x:Ljava/lang/Object;

    invoke-virtual {v6}, LV1/h;->y()Lcom/google/android/gms/internal/ads/Bz;

    move-result-object v6

    const-string v11, "HMAC_SHA256_128BITTAG_RAW"

    invoke-virtual {v5, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LV1/h;

    invoke-direct {v6, v0}, LV1/h;-><init>(I)V

    invoke-virtual {v6, v7}, LV1/h;->p(I)V

    invoke-virtual {v6, v7}, LV1/h;->r(I)V

    sget-object v11, Lcom/google/android/gms/internal/ads/Az;->b:Lcom/google/android/gms/internal/ads/Az;

    iput-object v11, v6, LV1/h;->y:Ljava/lang/Object;

    iput-object v10, v6, LV1/h;->x:Ljava/lang/Object;

    invoke-virtual {v6}, LV1/h;->y()Lcom/google/android/gms/internal/ads/Bz;

    move-result-object v6

    const-string v12, "HMAC_SHA256_256BITTAG"

    invoke-virtual {v5, v12, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LV1/h;

    invoke-direct {v6, v0}, LV1/h;-><init>(I)V

    invoke-virtual {v6, v7}, LV1/h;->p(I)V

    invoke-virtual {v6, v7}, LV1/h;->r(I)V

    iput-object v9, v6, LV1/h;->y:Ljava/lang/Object;

    iput-object v10, v6, LV1/h;->x:Ljava/lang/Object;

    invoke-virtual {v6}, LV1/h;->y()Lcom/google/android/gms/internal/ads/Bz;

    move-result-object v6

    const-string v10, "HMAC_SHA256_256BITTAG_RAW"

    invoke-virtual {v5, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LV1/h;

    invoke-direct {v6, v0}, LV1/h;-><init>(I)V

    const/16 v10, 0x40

    invoke-virtual {v6, v10}, LV1/h;->p(I)V

    invoke-virtual {v6, v8}, LV1/h;->r(I)V

    iput-object v11, v6, LV1/h;->y:Ljava/lang/Object;

    sget-object v12, Lcom/google/android/gms/internal/ads/zz;->f:Lcom/google/android/gms/internal/ads/zz;

    iput-object v12, v6, LV1/h;->x:Ljava/lang/Object;

    invoke-virtual {v6}, LV1/h;->y()Lcom/google/android/gms/internal/ads/Bz;

    move-result-object v6

    const-string v13, "HMAC_SHA512_128BITTAG"

    invoke-virtual {v5, v13, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LV1/h;

    invoke-direct {v6, v0}, LV1/h;-><init>(I)V

    invoke-virtual {v6, v10}, LV1/h;->p(I)V

    invoke-virtual {v6, v8}, LV1/h;->r(I)V

    iput-object v9, v6, LV1/h;->y:Ljava/lang/Object;

    iput-object v12, v6, LV1/h;->x:Ljava/lang/Object;

    invoke-virtual {v6}, LV1/h;->y()Lcom/google/android/gms/internal/ads/Bz;

    move-result-object v6

    const-string v13, "HMAC_SHA512_128BITTAG_RAW"

    invoke-virtual {v5, v13, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LV1/h;

    invoke-direct {v6, v0}, LV1/h;-><init>(I)V

    invoke-virtual {v6, v10}, LV1/h;->p(I)V

    invoke-virtual {v6, v7}, LV1/h;->r(I)V

    iput-object v11, v6, LV1/h;->y:Ljava/lang/Object;

    iput-object v12, v6, LV1/h;->x:Ljava/lang/Object;

    invoke-virtual {v6}, LV1/h;->y()Lcom/google/android/gms/internal/ads/Bz;

    move-result-object v6

    const-string v11, "HMAC_SHA512_256BITTAG"

    invoke-virtual {v5, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LV1/h;

    invoke-direct {v6, v0}, LV1/h;-><init>(I)V

    invoke-virtual {v6, v10}, LV1/h;->p(I)V

    invoke-virtual {v6, v7}, LV1/h;->r(I)V

    iput-object v9, v6, LV1/h;->y:Ljava/lang/Object;

    iput-object v12, v6, LV1/h;->x:Ljava/lang/Object;

    invoke-virtual {v6}, LV1/h;->y()Lcom/google/android/gms/internal/ads/Bz;

    move-result-object v6

    const-string v11, "HMAC_SHA512_256BITTAG_RAW"

    invoke-virtual {v5, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "HMAC_SHA512_512BITTAG"

    sget-object v11, Lcom/google/android/gms/internal/ads/Gz;->b:Lcom/google/android/gms/internal/ads/Bz;

    invoke-virtual {v5, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, LV1/h;

    invoke-direct {v6, v0}, LV1/h;-><init>(I)V

    invoke-virtual {v6, v10}, LV1/h;->p(I)V

    invoke-virtual {v6, v10}, LV1/h;->r(I)V

    iput-object v9, v6, LV1/h;->y:Ljava/lang/Object;

    iput-object v12, v6, LV1/h;->x:Ljava/lang/Object;

    invoke-virtual {v6}, LV1/h;->y()Lcom/google/android/gms/internal/ads/Bz;

    move-result-object v0

    const-string v6, "HMAC_SHA512_512BITTAG_RAW"

    invoke-virtual {v5, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/Vy;->b(Ljava/util/Map;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/Ry;->b:Lcom/google/android/gms/internal/ads/Ry;

    sget-object v5, Lcom/google/android/gms/internal/ads/yz;->e:Lcom/google/android/gms/internal/ads/Dx;

    const-class v6, Lcom/google/android/gms/internal/ads/Bz;

    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/ads/Ry;->b(Lcom/google/android/gms/internal/ads/Dx;Ljava/lang/Class;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/Sy;->b:Lcom/google/android/gms/internal/ads/Sy;

    sget-object v9, Lcom/google/android/gms/internal/ads/yz;->d:Lcom/google/android/gms/internal/ads/Cx;

    invoke-virtual {v5, v9, v6}, Lcom/google/android/gms/internal/ads/Sy;->a(Lcom/google/android/gms/internal/ads/Cx;Ljava/lang/Class;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/Ey;->d:Lcom/google/android/gms/internal/ads/Ey;

    sget-object v6, Lcom/google/android/gms/internal/ads/yz;->c:Lcom/google/android/gms/internal/ads/Ky;

    invoke-virtual {v5, v6, v2}, Lcom/google/android/gms/internal/ads/Ey;->b(Lcom/google/android/gms/internal/ads/Ky;I)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/Dy;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/google/android/gms/internal/ads/uz;->a:Lcom/google/android/gms/internal/ads/Dx;

    const/4 v2, 0x1

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/pt;->t(I)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/google/android/gms/internal/ads/Iz;->a:Lcom/google/android/gms/internal/ads/bz;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/Xy;->h(Lcom/google/android/gms/internal/ads/bz;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Iz;->b:Lcom/google/android/gms/internal/ads/Zy;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/Xy;->g(Lcom/google/android/gms/internal/ads/Zy;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Iz;->c:Lcom/google/android/gms/internal/ads/Iy;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/Xy;->f(Lcom/google/android/gms/internal/ads/Iy;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Iz;->d:Lcom/google/android/gms/internal/ads/Gy;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/Xy;->e(Lcom/google/android/gms/internal/ads/Gy;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/uz;->a:Lcom/google/android/gms/internal/ads/Dx;

    const-class v3, Lcom/google/android/gms/internal/ads/vz;

    invoke-virtual {v0, v2, v3}, Lcom/google/android/gms/internal/ads/Ry;->b(Lcom/google/android/gms/internal/ads/Dx;Ljava/lang/Class;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/uz;->b:Lcom/google/android/gms/internal/ads/dz;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Wy;->c(Lcom/google/android/gms/internal/ads/dz;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/uz;->c:Lcom/google/android/gms/internal/ads/dz;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Wy;->c(Lcom/google/android/gms/internal/ads/dz;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/google/android/gms/internal/ads/Gz;->c:Lcom/google/android/gms/internal/ads/vz;

    const-string v2, "AES_CMAC"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "AES256_CMAC"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/ads/Ix;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/Ix;-><init>()V

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/Ix;->a(I)V

    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/Ix;->d(I)V

    sget-object v2, Lcom/google/android/gms/internal/ads/kx;->L:Lcom/google/android/gms/internal/ads/kx;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/Ix;->u:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ix;->i()Lcom/google/android/gms/internal/ads/vz;

    move-result-object v1

    const-string v2, "AES256_CMAC_RAW"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/Vy;->b(Ljava/util/Map;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/uz;->d:Lcom/google/android/gms/internal/ads/Ky;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/Ey;->a(Lcom/google/android/gms/internal/ads/Ky;)V

    return-void

    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Registering AES CMAC is not supported in FIPS mode"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
