.class public abstract Lcom/google/android/gms/internal/ads/vx;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lcom/google/android/gms/internal/ads/XA;->zza:I

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/vx;->a()V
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

    const/16 v0, 0x11

    const/4 v1, 0x6

    const/16 v2, 0x10

    sget-object v3, Lcom/google/android/gms/internal/ads/Wy;->b:Lcom/google/android/gms/internal/ads/Wy;

    sget-object v4, Lcom/google/android/gms/internal/ads/zx;->b:Lcom/google/android/gms/internal/ads/zx;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/Wy;->d(Lcom/google/android/gms/internal/ads/jz;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/zx;->c:Lcom/google/android/gms/internal/ads/dz;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/Wy;->c(Lcom/google/android/gms/internal/ads/dz;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/Cz;->a()V

    sget v4, Lcom/google/android/gms/internal/ads/Ex;->e:I

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/pt;->t(I)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v5, Lcom/google/android/gms/internal/ads/my;->a:Lcom/google/android/gms/internal/ads/bz;

    sget-object v5, Lcom/google/android/gms/internal/ads/Xy;->b:Lcom/google/android/gms/internal/ads/Xy;

    sget-object v6, Lcom/google/android/gms/internal/ads/my;->a:Lcom/google/android/gms/internal/ads/bz;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/Xy;->h(Lcom/google/android/gms/internal/ads/bz;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/my;->b:Lcom/google/android/gms/internal/ads/Zy;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/Xy;->g(Lcom/google/android/gms/internal/ads/Zy;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/my;->c:Lcom/google/android/gms/internal/ads/Iy;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/Xy;->f(Lcom/google/android/gms/internal/ads/Iy;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/my;->d:Lcom/google/android/gms/internal/ads/Gy;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/Xy;->e(Lcom/google/android/gms/internal/ads/Gy;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/Ex;->a:Lcom/google/android/gms/internal/ads/dz;

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/Wy;->c(Lcom/google/android/gms/internal/ads/dz;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/Vy;->b:Lcom/google/android/gms/internal/ads/Vy;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string v8, "AES128_CTR_HMAC_SHA256"

    sget-object v9, Lcom/google/android/gms/internal/ads/gy;->e:Lcom/google/android/gms/internal/ads/Hx;

    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lcom/google/android/gms/internal/ads/t6;

    invoke-direct {v8, v1}, Lcom/google/android/gms/internal/ads/t6;-><init>(I)V

    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/t6;->c(I)V

    const/16 v9, 0x20

    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/t6;->k(I)V

    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/t6;->n(I)V

    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/t6;->l(I)V

    sget-object v10, Lcom/google/android/gms/internal/ads/Fx;->y:Lcom/google/android/gms/internal/ads/Fx;

    iput-object v10, v8, Lcom/google/android/gms/internal/ads/t6;->y:Ljava/lang/Object;

    sget-object v11, Lcom/google/android/gms/internal/ads/Gx;->e:Lcom/google/android/gms/internal/ads/Gx;

    iput-object v11, v8, Lcom/google/android/gms/internal/ads/t6;->z:Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/t6;->p()Lcom/google/android/gms/internal/ads/Hx;

    move-result-object v8

    const-string v12, "AES128_CTR_HMAC_SHA256_RAW"

    invoke-virtual {v7, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "AES256_CTR_HMAC_SHA256"

    sget-object v12, Lcom/google/android/gms/internal/ads/gy;->f:Lcom/google/android/gms/internal/ads/Hx;

    invoke-virtual {v7, v8, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lcom/google/android/gms/internal/ads/t6;

    invoke-direct {v8, v1}, Lcom/google/android/gms/internal/ads/t6;-><init>(I)V

    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/t6;->c(I)V

    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/t6;->k(I)V

    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/t6;->n(I)V

    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/t6;->l(I)V

    iput-object v10, v8, Lcom/google/android/gms/internal/ads/t6;->y:Ljava/lang/Object;

    iput-object v11, v8, Lcom/google/android/gms/internal/ads/t6;->z:Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/t6;->p()Lcom/google/android/gms/internal/ads/Hx;

    move-result-object v1

    const-string v8, "AES256_CTR_HMAC_SHA256_RAW"

    invoke-virtual {v7, v8, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/google/android/gms/internal/ads/Vy;->b(Ljava/util/Map;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Sy;->b:Lcom/google/android/gms/internal/ads/Sy;

    sget-object v7, Lcom/google/android/gms/internal/ads/Ex;->c:Lcom/google/android/gms/internal/ads/Cx;

    const-class v8, Lcom/google/android/gms/internal/ads/Hx;

    invoke-virtual {v1, v7, v8}, Lcom/google/android/gms/internal/ads/Sy;->a(Lcom/google/android/gms/internal/ads/Cx;Ljava/lang/Class;)V

    sget-object v7, Lcom/google/android/gms/internal/ads/Ry;->b:Lcom/google/android/gms/internal/ads/Ry;

    sget-object v10, Lcom/google/android/gms/internal/ads/Ex;->d:Lcom/google/android/gms/internal/ads/Dx;

    invoke-virtual {v7, v10, v8}, Lcom/google/android/gms/internal/ads/Ry;->b(Lcom/google/android/gms/internal/ads/Dx;Ljava/lang/Class;)V

    sget-object v8, Lcom/google/android/gms/internal/ads/Ey;->d:Lcom/google/android/gms/internal/ads/Ey;

    sget-object v10, Lcom/google/android/gms/internal/ads/Ex;->b:Lcom/google/android/gms/internal/ads/Ky;

    invoke-virtual {v8, v10, v4}, Lcom/google/android/gms/internal/ads/Ey;->b(Lcom/google/android/gms/internal/ads/Ky;I)V

    sget v4, Lcom/google/android/gms/internal/ads/Ox;->e:I

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/pt;->t(I)Z

    move-result v10

    if-eqz v10, :cond_7

    sget-object v10, Lcom/google/android/gms/internal/ads/ry;->a:Lcom/google/android/gms/internal/ads/bz;

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/ads/Xy;->h(Lcom/google/android/gms/internal/ads/bz;)V

    sget-object v10, Lcom/google/android/gms/internal/ads/ry;->b:Lcom/google/android/gms/internal/ads/Zy;

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/ads/Xy;->g(Lcom/google/android/gms/internal/ads/Zy;)V

    sget-object v10, Lcom/google/android/gms/internal/ads/ry;->c:Lcom/google/android/gms/internal/ads/Iy;

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/ads/Xy;->f(Lcom/google/android/gms/internal/ads/Iy;)V

    sget-object v10, Lcom/google/android/gms/internal/ads/ry;->d:Lcom/google/android/gms/internal/ads/Gy;

    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/ads/Xy;->e(Lcom/google/android/gms/internal/ads/Gy;)V

    sget-object v10, Lcom/google/android/gms/internal/ads/Ox;->a:Lcom/google/android/gms/internal/ads/dz;

    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/Wy;->c(Lcom/google/android/gms/internal/ads/dz;)V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    const-string v11, "AES128_GCM"

    sget-object v12, Lcom/google/android/gms/internal/ads/gy;->a:Lcom/google/android/gms/internal/ads/Px;

    invoke-virtual {v10, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, LV1/h;

    invoke-direct {v11, v0}, LV1/h;-><init>(I)V

    invoke-virtual {v11}, LV1/h;->a()V

    invoke-virtual {v11, v2}, LV1/h;->p(I)V

    invoke-virtual {v11}, LV1/h;->q()V

    sget-object v12, Lcom/google/android/gms/internal/ads/kx;->B:Lcom/google/android/gms/internal/ads/kx;

    iput-object v12, v11, LV1/h;->y:Ljava/lang/Object;

    invoke-virtual {v11}, LV1/h;->w()Lcom/google/android/gms/internal/ads/Px;

    move-result-object v11

    const-string v13, "AES128_GCM_RAW"

    invoke-virtual {v10, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "AES256_GCM"

    sget-object v13, Lcom/google/android/gms/internal/ads/gy;->b:Lcom/google/android/gms/internal/ads/Px;

    invoke-virtual {v10, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, LV1/h;

    invoke-direct {v11, v0}, LV1/h;-><init>(I)V

    invoke-virtual {v11}, LV1/h;->a()V

    invoke-virtual {v11, v9}, LV1/h;->p(I)V

    invoke-virtual {v11}, LV1/h;->q()V

    iput-object v12, v11, LV1/h;->y:Ljava/lang/Object;

    invoke-virtual {v11}, LV1/h;->w()Lcom/google/android/gms/internal/ads/Px;

    move-result-object v0

    const-string v11, "AES256_GCM_RAW"

    invoke-virtual {v10, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/Vy;->b(Ljava/util/Map;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/Ox;->c:Lcom/google/android/gms/internal/ads/Cx;

    const-class v10, Lcom/google/android/gms/internal/ads/Px;

    invoke-virtual {v1, v0, v10}, Lcom/google/android/gms/internal/ads/Sy;->a(Lcom/google/android/gms/internal/ads/Cx;Ljava/lang/Class;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/Ox;->d:Lcom/google/android/gms/internal/ads/Dx;

    invoke-virtual {v7, v0, v10}, Lcom/google/android/gms/internal/ads/Ry;->b(Lcom/google/android/gms/internal/ads/Dx;Ljava/lang/Class;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/Ox;->b:Lcom/google/android/gms/internal/ads/Ky;

    invoke-virtual {v8, v0, v4}, Lcom/google/android/gms/internal/ads/Ey;->b(Lcom/google/android/gms/internal/ads/Ky;I)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/Dy;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/Kx;->a:Lcom/google/android/gms/internal/ads/dz;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/pt;->t(I)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v4, Lcom/google/android/gms/internal/ads/py;->a:Lcom/google/android/gms/internal/ads/bz;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/Xy;->h(Lcom/google/android/gms/internal/ads/bz;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/py;->b:Lcom/google/android/gms/internal/ads/Zy;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/Xy;->g(Lcom/google/android/gms/internal/ads/Zy;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/py;->c:Lcom/google/android/gms/internal/ads/Iy;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/Xy;->f(Lcom/google/android/gms/internal/ads/Iy;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/py;->d:Lcom/google/android/gms/internal/ads/Gy;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/Xy;->e(Lcom/google/android/gms/internal/ads/Gy;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/Kx;->a:Lcom/google/android/gms/internal/ads/dz;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/Wy;->c(Lcom/google/android/gms/internal/ads/dz;)V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v10, "AES128_EAX"

    sget-object v11, Lcom/google/android/gms/internal/ads/gy;->c:Lcom/google/android/gms/internal/ads/Mx;

    invoke-virtual {v4, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lcom/google/android/gms/internal/ads/rd;

    invoke-direct {v10, v2}, Lcom/google/android/gms/internal/ads/rd;-><init>(I)V

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/ads/rd;->t(I)V

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/ads/rd;->y(I)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/rd;->B()V

    sget-object v11, Lcom/google/android/gms/internal/ads/Lx;->y:Lcom/google/android/gms/internal/ads/Lx;

    iput-object v11, v10, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/rd;->I()Lcom/google/android/gms/internal/ads/Mx;

    move-result-object v10

    const-string v12, "AES128_EAX_RAW"

    invoke-virtual {v4, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "AES256_EAX"

    sget-object v12, Lcom/google/android/gms/internal/ads/gy;->d:Lcom/google/android/gms/internal/ads/Mx;

    invoke-virtual {v4, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lcom/google/android/gms/internal/ads/rd;

    invoke-direct {v10, v2}, Lcom/google/android/gms/internal/ads/rd;-><init>(I)V

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/ads/rd;->t(I)V

    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/rd;->y(I)V

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/rd;->B()V

    iput-object v11, v10, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/rd;->I()Lcom/google/android/gms/internal/ads/Mx;

    move-result-object v10

    const-string v11, "AES256_EAX_RAW"

    invoke-virtual {v4, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/Vy;->b(Ljava/util/Map;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/Kx;->c:Lcom/google/android/gms/internal/ads/Dx;

    const-class v10, Lcom/google/android/gms/internal/ads/Mx;

    invoke-virtual {v7, v4, v10}, Lcom/google/android/gms/internal/ads/Ry;->b(Lcom/google/android/gms/internal/ads/Dx;Ljava/lang/Class;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/Kx;->b:Lcom/google/android/gms/internal/ads/Ky;

    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/Ey;->a(Lcom/google/android/gms/internal/ads/Ky;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/Rx;->a:Lcom/google/android/gms/internal/ads/dz;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/pt;->t(I)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, Lcom/google/android/gms/internal/ads/sy;->a:Lcom/google/android/gms/internal/ads/bz;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/Xy;->h(Lcom/google/android/gms/internal/ads/bz;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/sy;->b:Lcom/google/android/gms/internal/ads/Zy;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/Xy;->g(Lcom/google/android/gms/internal/ads/Zy;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/sy;->c:Lcom/google/android/gms/internal/ads/Iy;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/Xy;->f(Lcom/google/android/gms/internal/ads/Iy;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/sy;->d:Lcom/google/android/gms/internal/ads/Gy;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/Xy;->e(Lcom/google/android/gms/internal/ads/Gy;)V

    :try_start_0
    const-string v4, "AES/GCM-SIV/NoPadding"

    invoke-static {v4}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljavax/crypto/NoSuchPaddingException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v4, Lcom/google/android/gms/internal/ads/Rx;->a:Lcom/google/android/gms/internal/ads/dz;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/Wy;->c(Lcom/google/android/gms/internal/ads/dz;)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sget-object v4, Lcom/google/android/gms/internal/ads/Fx;->D:Lcom/google/android/gms/internal/ads/Fx;

    sget-object v5, Lcom/google/android/gms/internal/ads/Fx;->B:Lcom/google/android/gms/internal/ads/Fx;

    new-instance v10, Lcom/google/android/gms/internal/ads/Sx;

    invoke-direct {v10, v2, v5}, Lcom/google/android/gms/internal/ads/Sx;-><init>(ILcom/google/android/gms/internal/ads/Fx;)V

    const-string v11, "AES128_GCM_SIV"

    invoke-virtual {v3, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Lcom/google/android/gms/internal/ads/Sx;

    invoke-direct {v10, v2, v4}, Lcom/google/android/gms/internal/ads/Sx;-><init>(ILcom/google/android/gms/internal/ads/Fx;)V

    const-string v2, "AES128_GCM_SIV_RAW"

    invoke-virtual {v3, v2, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/internal/ads/Sx;

    invoke-direct {v2, v9, v5}, Lcom/google/android/gms/internal/ads/Sx;-><init>(ILcom/google/android/gms/internal/ads/Fx;)V

    const-string v5, "AES256_GCM_SIV"

    invoke-virtual {v3, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/internal/ads/Sx;

    invoke-direct {v2, v9, v4}, Lcom/google/android/gms/internal/ads/Sx;-><init>(ILcom/google/android/gms/internal/ads/Fx;)V

    const-string v4, "AES256_GCM_SIV_RAW"

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/Vy;->b(Ljava/util/Map;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Rx;->c:Lcom/google/android/gms/internal/ads/Cx;

    const-class v3, Lcom/google/android/gms/internal/ads/Sx;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Sy;->a(Lcom/google/android/gms/internal/ads/Cx;Ljava/lang/Class;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Rx;->b:Lcom/google/android/gms/internal/ads/Dx;

    invoke-virtual {v7, v1, v3}, Lcom/google/android/gms/internal/ads/Ry;->b(Lcom/google/android/gms/internal/ads/Dx;Ljava/lang/Class;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/Rx;->d:Lcom/google/android/gms/internal/ads/Ky;

    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/Ey;->a(Lcom/google/android/gms/internal/ads/Ky;)V

    :catch_0
    sget-object v1, Lcom/google/android/gms/internal/ads/Ux;->a:Lcom/google/android/gms/internal/ads/dz;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/pt;->t(I)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/google/android/gms/internal/ads/uy;->a:Lcom/google/android/gms/internal/ads/bz;

    sget-object v1, Lcom/google/android/gms/internal/ads/Xy;->b:Lcom/google/android/gms/internal/ads/Xy;

    sget-object v2, Lcom/google/android/gms/internal/ads/uy;->a:Lcom/google/android/gms/internal/ads/bz;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Xy;->h(Lcom/google/android/gms/internal/ads/bz;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/uy;->b:Lcom/google/android/gms/internal/ads/Zy;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Xy;->g(Lcom/google/android/gms/internal/ads/Zy;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/uy;->c:Lcom/google/android/gms/internal/ads/Iy;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Xy;->f(Lcom/google/android/gms/internal/ads/Iy;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/uy;->d:Lcom/google/android/gms/internal/ads/Gy;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Xy;->e(Lcom/google/android/gms/internal/ads/Gy;)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Wy;->b:Lcom/google/android/gms/internal/ads/Wy;

    sget-object v3, Lcom/google/android/gms/internal/ads/Ux;->a:Lcom/google/android/gms/internal/ads/dz;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Wy;->c(Lcom/google/android/gms/internal/ads/dz;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/Ry;->b:Lcom/google/android/gms/internal/ads/Ry;

    sget-object v4, Lcom/google/android/gms/internal/ads/Ux;->b:Lcom/google/android/gms/internal/ads/Dx;

    const-class v5, Lcom/google/android/gms/internal/ads/Vx;

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/internal/ads/Ry;->b(Lcom/google/android/gms/internal/ads/Dx;Ljava/lang/Class;)V

    sget-object v4, Lcom/google/android/gms/internal/ads/Vy;->b:Lcom/google/android/gms/internal/ads/Vy;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    sget-object v6, Lcom/google/android/gms/internal/ads/Gx;->f:Lcom/google/android/gms/internal/ads/Gx;

    new-instance v7, Lcom/google/android/gms/internal/ads/Vx;

    invoke-direct {v7, v6}, Lcom/google/android/gms/internal/ads/Vx;-><init>(Lcom/google/android/gms/internal/ads/Gx;)V

    const-string v6, "CHACHA20_POLY1305"

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/google/android/gms/internal/ads/Gx;->h:Lcom/google/android/gms/internal/ads/Gx;

    new-instance v7, Lcom/google/android/gms/internal/ads/Vx;

    invoke-direct {v7, v6}, Lcom/google/android/gms/internal/ads/Vx;-><init>(Lcom/google/android/gms/internal/ads/Gx;)V

    const-string v6, "CHACHA20_POLY1305_RAW"

    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/Vy;->b(Ljava/util/Map;)V

    sget-object v5, Lcom/google/android/gms/internal/ads/Ey;->d:Lcom/google/android/gms/internal/ads/Ey;

    sget-object v6, Lcom/google/android/gms/internal/ads/Ux;->c:Lcom/google/android/gms/internal/ads/Ky;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/Ey;->a(Lcom/google/android/gms/internal/ads/Ky;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/Wx;->a:Lcom/google/android/gms/internal/ads/dz;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/pt;->t(I)Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v6, Lcom/google/android/gms/internal/ads/cy;->a:Lcom/google/android/gms/internal/ads/bz;

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/Xy;->h(Lcom/google/android/gms/internal/ads/bz;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/cy;->b:Lcom/google/android/gms/internal/ads/Zy;

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/Xy;->g(Lcom/google/android/gms/internal/ads/Zy;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/cy;->c:Lcom/google/android/gms/internal/ads/Iy;

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/Xy;->f(Lcom/google/android/gms/internal/ads/Iy;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/cy;->d:Lcom/google/android/gms/internal/ads/Gy;

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/Xy;->e(Lcom/google/android/gms/internal/ads/Gy;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/Wx;->a:Lcom/google/android/gms/internal/ads/dz;

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/Wy;->c(Lcom/google/android/gms/internal/ads/dz;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/Wx;->c:Lcom/google/android/gms/internal/ads/Dx;

    const-class v7, Lcom/google/android/gms/internal/ads/ay;

    invoke-virtual {v3, v6, v7}, Lcom/google/android/gms/internal/ads/Ry;->b(Lcom/google/android/gms/internal/ads/Dx;Ljava/lang/Class;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/Wx;->b:Lcom/google/android/gms/internal/ads/Ky;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/Ey;->a(Lcom/google/android/gms/internal/ads/Ky;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/Yx;->a:Lcom/google/android/gms/internal/ads/Ky;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/pt;->t(I)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v6, Lcom/google/android/gms/internal/ads/fy;->a:Lcom/google/android/gms/internal/ads/bz;

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/Xy;->h(Lcom/google/android/gms/internal/ads/bz;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/fy;->b:Lcom/google/android/gms/internal/ads/Zy;

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/Xy;->g(Lcom/google/android/gms/internal/ads/Zy;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/fy;->c:Lcom/google/android/gms/internal/ads/Iy;

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/Xy;->f(Lcom/google/android/gms/internal/ads/Iy;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/fy;->d:Lcom/google/android/gms/internal/ads/Gy;

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/Xy;->e(Lcom/google/android/gms/internal/ads/Gy;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/Yx;->b:Lcom/google/android/gms/internal/ads/Dx;

    const-class v7, Lcom/google/android/gms/internal/ads/ey;

    invoke-virtual {v3, v6, v7}, Lcom/google/android/gms/internal/ads/Ry;->b(Lcom/google/android/gms/internal/ads/Dx;Ljava/lang/Class;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/Yx;->c:Lcom/google/android/gms/internal/ads/dz;

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/Wy;->c(Lcom/google/android/gms/internal/ads/dz;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/Yx;->a:Lcom/google/android/gms/internal/ads/Ky;

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/Ey;->a(Lcom/google/android/gms/internal/ads/Ky;)V

    sget-object v6, Lcom/google/android/gms/internal/ads/ky;->a:Lcom/google/android/gms/internal/ads/dz;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/pt;->t(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/By;->a:Lcom/google/android/gms/internal/ads/bz;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Xy;->h(Lcom/google/android/gms/internal/ads/bz;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/By;->b:Lcom/google/android/gms/internal/ads/Zy;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Xy;->g(Lcom/google/android/gms/internal/ads/Zy;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/By;->c:Lcom/google/android/gms/internal/ads/Iy;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Xy;->f(Lcom/google/android/gms/internal/ads/Iy;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/By;->d:Lcom/google/android/gms/internal/ads/Gy;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Xy;->e(Lcom/google/android/gms/internal/ads/Gy;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/ky;->a:Lcom/google/android/gms/internal/ads/dz;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/Wy;->c(Lcom/google/android/gms/internal/ads/dz;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v6, Lcom/google/android/gms/internal/ads/Lx;->B:Lcom/google/android/gms/internal/ads/Lx;

    new-instance v7, Lcom/google/android/gms/internal/ads/ly;

    invoke-direct {v7, v6}, Lcom/google/android/gms/internal/ads/ly;-><init>(Lcom/google/android/gms/internal/ads/Lx;)V

    const-string v6, "XCHACHA20_POLY1305"

    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/google/android/gms/internal/ads/Lx;->D:Lcom/google/android/gms/internal/ads/Lx;

    new-instance v7, Lcom/google/android/gms/internal/ads/ly;

    invoke-direct {v7, v6}, Lcom/google/android/gms/internal/ads/ly;-><init>(Lcom/google/android/gms/internal/ads/Lx;)V

    const-string v6, "XCHACHA20_POLY1305_RAW"

    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/Vy;->b(Ljava/util/Map;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/ky;->d:Lcom/google/android/gms/internal/ads/Dx;

    const-class v6, Lcom/google/android/gms/internal/ads/ly;

    invoke-virtual {v3, v0, v6}, Lcom/google/android/gms/internal/ads/Ry;->b(Lcom/google/android/gms/internal/ads/Dx;Ljava/lang/Class;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/Sy;->b:Lcom/google/android/gms/internal/ads/Sy;

    sget-object v7, Lcom/google/android/gms/internal/ads/ky;->c:Lcom/google/android/gms/internal/ads/Cx;

    invoke-virtual {v0, v7, v6}, Lcom/google/android/gms/internal/ads/Sy;->a(Lcom/google/android/gms/internal/ads/Cx;Ljava/lang/Class;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/ky;->b:Lcom/google/android/gms/internal/ads/Ky;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/Ey;->a(Lcom/google/android/gms/internal/ads/Ky;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/Ay;->a:Lcom/google/android/gms/internal/ads/bz;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Xy;->h(Lcom/google/android/gms/internal/ads/bz;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/Ay;->b:Lcom/google/android/gms/internal/ads/Zy;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Xy;->g(Lcom/google/android/gms/internal/ads/Zy;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/Ay;->c:Lcom/google/android/gms/internal/ads/Iy;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Xy;->f(Lcom/google/android/gms/internal/ads/Iy;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/Ay;->d:Lcom/google/android/gms/internal/ads/Gy;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Xy;->e(Lcom/google/android/gms/internal/ads/Gy;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "X_AES_GCM_8_BYTE_SALT_NO_PREFIX"

    sget-object v5, Lcom/google/android/gms/internal/ads/gy;->g:Lcom/google/android/gms/internal/ads/iy;

    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/Vy;->b(Ljava/util/Map;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/ws;->d:Lcom/google/android/gms/internal/ads/dz;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/Wy;->c(Lcom/google/android/gms/internal/ads/dz;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/ws;->c:Lcom/google/android/gms/internal/ads/Dx;

    const-class v1, Lcom/google/android/gms/internal/ads/iy;

    invoke-virtual {v3, v0, v1}, Lcom/google/android/gms/internal/ads/Ry;->b(Lcom/google/android/gms/internal/ads/Dx;Ljava/lang/Class;)V

    return-void

    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Registering XChaCha20Poly1305 is not supported in FIPS mode"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Registering KMS Envelope AEAD is not supported in FIPS mode"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Registering KMS AEAD is not supported in FIPS mode"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Registering ChaCha20Poly1305 is not supported in FIPS mode"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Registering AES GCM SIV is not supported in FIPS mode"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Registering AES EAX is not supported in FIPS mode"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Can not use AES-CTR-HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
