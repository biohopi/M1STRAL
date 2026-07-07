.class public final Lcom/google/android/gms/internal/ads/Ix;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/mH;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/internal/ads/kx;->L:Lcom/google/android/gms/internal/ads/kx;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ix;->u:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 2
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ix;->u:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    const/16 v0, 0x10

    if-eq p1, v0, :cond_1

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 p1, p1, 0x8

    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Invalid key size %d; only 128-bit and 256-bit AES keys are supported"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    return-void
.end method

.method public b(ILcom/google/android/gms/internal/ads/vb;[I)Lcom/google/android/gms/internal/ads/zv;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v9, p2

    sget-object v1, Lcom/google/android/gms/internal/ads/pH;->j:Lcom/google/android/gms/internal/ads/Yu;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    check-cast v1, [I

    aget v1, v1, p1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lcom/google/android/gms/internal/ads/jH;

    iget v1, v10, Lcom/google/android/gms/internal/ads/Hc;->a:I

    const/4 v11, -0x1

    const/4 v12, 0x1

    const v14, 0x7fffffff

    if-eq v1, v14, :cond_7

    iget v2, v10, Lcom/google/android/gms/internal/ads/Hc;->b:I

    if-ne v2, v14, :cond_0

    goto/16 :goto_5

    :cond_0
    move v4, v14

    const/4 v3, 0x0

    :goto_0
    iget v5, v9, Lcom/google/android/gms/internal/ads/vb;->a:I

    if-ge v3, v5, :cond_6

    iget-object v5, v9, Lcom/google/android/gms/internal/ads/vb;->d:[Lcom/google/android/gms/internal/ads/q;

    aget-object v5, v5, v3

    iget v6, v5, Lcom/google/android/gms/internal/ads/q;->t:I

    if-lez v6, :cond_5

    iget v7, v5, Lcom/google/android/gms/internal/ads/q;->u:I

    if-lez v7, :cond_5

    if-gt v6, v7, :cond_1

    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    move v8, v12

    :goto_1
    if-gt v1, v2, :cond_2

    const/4 v15, 0x0

    goto :goto_2

    :cond_2
    move v15, v12

    :goto_2
    if-eq v8, v15, :cond_3

    move v8, v1

    move v15, v2

    goto :goto_3

    :cond_3
    move v15, v1

    move v8, v2

    :goto_3
    mul-int v13, v6, v8

    mul-int v14, v7, v15

    if-lt v13, v14, :cond_4

    new-instance v8, Landroid/graphics/Point;

    sget v13, Lcom/google/android/gms/internal/ads/po;->a:I

    add-int/2addr v14, v6

    add-int/2addr v14, v11

    div-int/2addr v14, v6

    invoke-direct {v8, v15, v14}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_4

    :cond_4
    new-instance v6, Landroid/graphics/Point;

    sget v14, Lcom/google/android/gms/internal/ads/po;->a:I

    add-int/2addr v13, v7

    add-int/2addr v13, v11

    div-int/2addr v13, v7

    invoke-direct {v6, v13, v8}, Landroid/graphics/Point;-><init>(II)V

    move-object v8, v6

    :goto_4
    iget v5, v5, Lcom/google/android/gms/internal/ads/q;->t:I

    mul-int v6, v5, v7

    iget v13, v8, Landroid/graphics/Point;->x:I

    int-to-float v13, v13

    const v14, 0x3f7ae148    # 0.98f

    mul-float/2addr v13, v14

    float-to-int v13, v13

    if-lt v5, v13, :cond_5

    iget v5, v8, Landroid/graphics/Point;->y:I

    int-to-float v5, v5

    mul-float/2addr v5, v14

    float-to-int v5, v5

    if-lt v7, v5, :cond_5

    if-ge v6, v4, :cond_5

    move v4, v6

    :cond_5
    add-int/2addr v3, v12

    const v14, 0x7fffffff

    goto :goto_0

    :cond_6
    move v14, v4

    goto :goto_5

    :cond_7
    const v14, 0x7fffffff

    :goto_5
    const/4 v1, 0x4

    const-string v2, "initialCapacity"

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/pt;->r(ILjava/lang/String;)V

    new-array v1, v1, [Ljava/lang/Object;

    move-object v13, v1

    const/4 v8, 0x0

    const/4 v15, 0x0

    :goto_6
    iget v1, v9, Lcom/google/android/gms/internal/ads/vb;->a:I

    if-ge v15, v1, :cond_b

    iget-object v1, v9, Lcom/google/android/gms/internal/ads/vb;->d:[Lcom/google/android/gms/internal/ads/q;

    aget-object v1, v1, v15

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/q;->a()I

    move-result v1

    const v7, 0x7fffffff

    if-eq v14, v7, :cond_8

    if-eq v1, v11, :cond_9

    if-gt v1, v14, :cond_9

    :cond_8
    move/from16 v16, v12

    goto :goto_7

    :cond_9
    const/16 v16, 0x0

    :goto_7
    new-instance v17, Lcom/google/android/gms/internal/ads/oH;

    aget v6, p3, v15

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ix;->u:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Ljava/lang/String;

    move-object/from16 v1, v17

    move/from16 v2, p1

    move-object/from16 v3, p2

    move v4, v15

    move-object v5, v10

    move/from16 v19, v7

    move-object/from16 v7, v18

    move v11, v8

    move/from16 v8, v16

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/oH;-><init>(ILcom/google/android/gms/internal/ads/vb;ILcom/google/android/gms/internal/ads/jH;ILjava/lang/String;Z)V

    array-length v1, v13

    add-int/lit8 v8, v11, 0x1

    invoke-static {v1, v8}, Lcom/google/android/gms/internal/ads/dv;->d(II)I

    move-result v2

    if-gt v2, v1, :cond_a

    goto :goto_8

    :cond_a
    invoke-static {v13, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    :goto_8
    aput-object v17, v13, v11

    add-int/2addr v15, v12

    const/4 v11, -0x1

    goto :goto_6

    :cond_b
    move v11, v8

    invoke-static {v11, v13}, Lcom/google/android/gms/internal/ads/jv;->p(I[Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zv;

    move-result-object v0

    return-object v0
.end method

.method public c()J
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/C;

    if-eqz p0, :cond_0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/C;->x:J

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public d(I)V
    .locals 1

    const/16 v0, 0xa

    if-lt p1, v0, :cond_0

    const/16 v0, 0x10

    if-gt p1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Invalid tag size for AesCmacParameters: "

    invoke-static {p1, v0}, Lc/b;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public e()Lcom/google/android/gms/internal/ads/Jx;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Mx;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ix;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Eq;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/rB;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/rB;->a:[B

    array-length v1, v1

    iget v2, v0, Lcom/google/android/gms/internal/ads/Mx;->a:I

    if-ne v2, v1, :cond_7

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Mx;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Mx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Mx;->a()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Mx;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Mx;->c:Lcom/google/android/gms/internal/ads/Lx;

    sget-object v1, Lcom/google/android/gms/internal/ads/Lx;->y:Lcom/google/android/gms/internal/ads/Lx;

    if-ne v0, v1, :cond_4

    sget-object v0, Lcom/google/android/gms/internal/ads/Yy;->a:Lcom/google/android/gms/internal/ads/rB;

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/ads/Lx;->x:Lcom/google/android/gms/internal/ads/Lx;

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Yy;->a(I)Lcom/google/android/gms/internal/ads/rB;

    move-result-object v0

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/google/android/gms/internal/ads/Lx;->w:Lcom/google/android/gms/internal/ads/Lx;

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Yy;->b(I)Lcom/google/android/gms/internal/ads/rB;

    move-result-object v0

    :goto_2
    new-instance v1, Lcom/google/android/gms/internal/ads/Jx;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Mx;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Ix;->u:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Eq;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-direct {v1, v2, v3, v0, p0}, Lcom/google/android/gms/internal/ads/Jx;-><init>(Lcom/google/android/gms/internal/ads/Mx;Lcom/google/android/gms/internal/ads/Eq;Lcom/google/android/gms/internal/ads/rB;Ljava/lang/Integer;)V

    return-object v1

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Mx;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Mx;->c:Lcom/google/android/gms/internal/ads/Lx;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unknown AesEaxParameters.Variant: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Key size mismatch"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Cannot build without parameters and/or key material"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public f()Lcom/google/android/gms/internal/ads/Nx;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Px;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ix;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Eq;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/rB;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/rB;->a:[B

    array-length v1, v1

    iget v2, v0, Lcom/google/android/gms/internal/ads/Px;->a:I

    if-ne v2, v1, :cond_7

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Px;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Px;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Px;->a()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Px;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Px;->b:Lcom/google/android/gms/internal/ads/kx;

    sget-object v1, Lcom/google/android/gms/internal/ads/kx;->B:Lcom/google/android/gms/internal/ads/kx;

    if-ne v0, v1, :cond_4

    sget-object v0, Lcom/google/android/gms/internal/ads/Yy;->a:Lcom/google/android/gms/internal/ads/rB;

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/ads/kx;->A:Lcom/google/android/gms/internal/ads/kx;

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Yy;->a(I)Lcom/google/android/gms/internal/ads/rB;

    move-result-object v0

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/google/android/gms/internal/ads/kx;->z:Lcom/google/android/gms/internal/ads/kx;

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Yy;->b(I)Lcom/google/android/gms/internal/ads/rB;

    move-result-object v0

    :goto_2
    new-instance v1, Lcom/google/android/gms/internal/ads/Nx;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Px;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Ix;->u:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Eq;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-direct {v1, v2, v3, v0, p0}, Lcom/google/android/gms/internal/ads/Nx;-><init>(Lcom/google/android/gms/internal/ads/Px;Lcom/google/android/gms/internal/ads/Eq;Lcom/google/android/gms/internal/ads/rB;Ljava/lang/Integer;)V

    return-object v1

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Px;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Px;->b:Lcom/google/android/gms/internal/ads/kx;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unknown AesGcmParameters.Variant: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Key size mismatch"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Cannot build without parameters and/or key material"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public g()Lcom/google/android/gms/internal/ads/Qx;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Sx;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ix;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Eq;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/rB;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/rB;->a:[B

    array-length v1, v1

    iget v2, v0, Lcom/google/android/gms/internal/ads/Sx;->a:I

    if-ne v2, v1, :cond_7

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Sx;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Sx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Sx;->a()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Sx;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Sx;->b:Lcom/google/android/gms/internal/ads/Fx;

    sget-object v1, Lcom/google/android/gms/internal/ads/Fx;->D:Lcom/google/android/gms/internal/ads/Fx;

    if-ne v0, v1, :cond_4

    sget-object v0, Lcom/google/android/gms/internal/ads/Yy;->a:Lcom/google/android/gms/internal/ads/rB;

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/ads/Fx;->C:Lcom/google/android/gms/internal/ads/Fx;

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Yy;->a(I)Lcom/google/android/gms/internal/ads/rB;

    move-result-object v0

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/google/android/gms/internal/ads/Fx;->B:Lcom/google/android/gms/internal/ads/Fx;

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Yy;->b(I)Lcom/google/android/gms/internal/ads/rB;

    move-result-object v0

    :goto_2
    new-instance v1, Lcom/google/android/gms/internal/ads/Qx;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Sx;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Ix;->u:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Eq;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-direct {v1, v2, v3, v0, p0}, Lcom/google/android/gms/internal/ads/Qx;-><init>(Lcom/google/android/gms/internal/ads/Sx;Lcom/google/android/gms/internal/ads/Eq;Lcom/google/android/gms/internal/ads/rB;Ljava/lang/Integer;)V

    return-object v1

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Sx;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Sx;->b:Lcom/google/android/gms/internal/ads/Fx;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unknown AesGcmSivParameters.Variant: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Key size mismatch"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Cannot build without parameters and/or key material"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public h()Lcom/google/android/gms/internal/ads/sz;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/vz;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ix;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Eq;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/rB;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/rB;->a:[B

    array-length v1, v1

    iget v2, v0, Lcom/google/android/gms/internal/ads/vz;->a:I

    if-ne v2, v1, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/vz;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/vz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/vz;->a()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/vz;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/vz;->c:Lcom/google/android/gms/internal/ads/kx;

    sget-object v1, Lcom/google/android/gms/internal/ads/kx;->L:Lcom/google/android/gms/internal/ads/kx;

    if-ne v0, v1, :cond_4

    sget-object v0, Lcom/google/android/gms/internal/ads/Yy;->a:Lcom/google/android/gms/internal/ads/rB;

    goto :goto_3

    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/ads/kx;->K:Lcom/google/android/gms/internal/ads/kx;

    if-eq v0, v1, :cond_7

    sget-object v1, Lcom/google/android/gms/internal/ads/kx;->J:Lcom/google/android/gms/internal/ads/kx;

    if-ne v0, v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/google/android/gms/internal/ads/kx;->I:Lcom/google/android/gms/internal/ads/kx;

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Yy;->b(I)Lcom/google/android/gms/internal/ads/rB;

    move-result-object v0

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/vz;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/vz;->c:Lcom/google/android/gms/internal/ads/kx;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unknown AesCmacParametersParameters.Variant: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Yy;->a(I)Lcom/google/android/gms/internal/ads/rB;

    move-result-object v0

    :goto_3
    new-instance v1, Lcom/google/android/gms/internal/ads/sz;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/vz;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Ix;->u:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Eq;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-direct {v1, v2, v3, v0, p0}, Lcom/google/android/gms/internal/ads/sz;-><init>(Lcom/google/android/gms/internal/ads/vz;Lcom/google/android/gms/internal/ads/Eq;Lcom/google/android/gms/internal/ads/rB;Ljava/lang/Integer;)V

    return-object v1

    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Key size mismatch"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Cannot build without parameters and/or key material"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public i()Lcom/google/android/gms/internal/ads/vz;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/vz;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ix;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/kx;

    invoke-direct {v1, v0, v2, p0}, Lcom/google/android/gms/internal/ads/vz;-><init>(IILcom/google/android/gms/internal/ads/kx;)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "tag size not set"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "key size not set"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public j()Lcom/google/android/gms/internal/ads/xz;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Bz;

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ix;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Eq;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/rB;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/rB;->a:[B

    array-length v1, v1

    iget v2, v0, Lcom/google/android/gms/internal/ads/Bz;->a:I

    if-ne v2, v1, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Bz;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Bz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Bz;->a()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Bz;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Bz;->c:Lcom/google/android/gms/internal/ads/Az;

    sget-object v1, Lcom/google/android/gms/internal/ads/Az;->e:Lcom/google/android/gms/internal/ads/Az;

    if-ne v0, v1, :cond_4

    sget-object v0, Lcom/google/android/gms/internal/ads/Yy;->a:Lcom/google/android/gms/internal/ads/rB;

    goto :goto_3

    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/ads/Az;->d:Lcom/google/android/gms/internal/ads/Az;

    if-eq v0, v1, :cond_7

    sget-object v1, Lcom/google/android/gms/internal/ads/Az;->c:Lcom/google/android/gms/internal/ads/Az;

    if-ne v0, v1, :cond_5

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/google/android/gms/internal/ads/Az;->b:Lcom/google/android/gms/internal/ads/Az;

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Yy;->b(I)Lcom/google/android/gms/internal/ads/rB;

    move-result-object v0

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Bz;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Bz;->c:Lcom/google/android/gms/internal/ads/Az;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unknown HmacParameters.Variant: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Yy;->a(I)Lcom/google/android/gms/internal/ads/rB;

    move-result-object v0

    :goto_3
    new-instance v1, Lcom/google/android/gms/internal/ads/xz;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Bz;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Ix;->u:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Eq;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    invoke-direct {v1, v2, v3, v0, p0}, Lcom/google/android/gms/internal/ads/xz;-><init>(Lcom/google/android/gms/internal/ads/Bz;Lcom/google/android/gms/internal/ads/Eq;Lcom/google/android/gms/internal/ads/rB;Ljava/lang/Integer;)V

    return-object v1

    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Key size mismatch"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Cannot build without parameters and/or key material"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public k(Lcom/google/android/gms/internal/ads/rv;Landroid/net/Uri;Ljava/util/Map;JJLcom/google/android/gms/internal/ads/OG;)V
    .locals 7

    new-instance v6, Lcom/google/android/gms/internal/ads/C;

    move-object v0, v6

    move-object v1, p1

    move-wide v2, p4

    move-wide v4, p6

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/C;-><init>(Lcom/google/android/gms/internal/ads/rv;JJ)V

    iput-object v6, p0, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ix;->u:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/G;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/J;

    invoke-interface {p1, p2, p3}, Lcom/google/android/gms/internal/ads/J;->e(Landroid/net/Uri;Ljava/util/Map;)[Lcom/google/android/gms/internal/ads/G;

    move-result-object p1

    array-length p2, p1

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/jv;->o(I)Lcom/google/android/gms/internal/ads/gv;

    move-result-object p3

    const/4 p6, 0x1

    const/4 p7, 0x0

    if-ne p2, p6, :cond_1

    aget-object p1, p1, p7

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ix;->u:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_1
    move v0, p7

    :goto_0
    if-ge v0, p2, :cond_9

    aget-object v1, p1, v0

    :try_start_0
    invoke-interface {v1, v6}, Lcom/google/android/gms/internal/ads/G;->c(Lcom/google/android/gms/internal/ads/H;)Z

    move-result v2

    if-eqz v2, :cond_2

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Ix;->u:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput p7, v6, Lcom/google/android/gms/internal/ads/C;->z:I

    goto :goto_5

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :try_start_1
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/G;->h()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/google/android/gms/internal/ads/dv;->c(Ljava/lang/Iterable;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ix;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/G;

    if-nez v1, :cond_3

    iget-wide v1, v6, Lcom/google/android/gms/internal/ads/C;->x:J

    cmp-long v1, v1, p4

    if-nez v1, :cond_4

    :cond_3
    move v1, p6

    goto :goto_1

    :cond_4
    move v1, p7

    :goto_1
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    iput p7, v6, Lcom/google/android/gms/internal/ads/C;->z:I

    goto :goto_4

    :goto_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ix;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/G;

    if-nez p0, :cond_6

    iget-wide p2, v6, Lcom/google/android/gms/internal/ads/C;->x:J

    cmp-long p0, p2, p4

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    move p6, p7

    :cond_6
    :goto_3
    invoke-static {p6}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    iput p7, v6, Lcom/google/android/gms/internal/ads/C;->z:I

    throw p1

    :catch_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Ix;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/G;

    if-nez v1, :cond_7

    iget-wide v1, v6, Lcom/google/android/gms/internal/ads/C;->x:J

    cmp-long v1, v1, p4

    if-nez v1, :cond_8

    :cond_7
    move v1, p6

    goto :goto_1

    :cond_8
    move v1, p7

    goto :goto_1

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_9
    :goto_5
    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Ix;->u:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/G;

    if-eqz p2, :cond_a

    :goto_6
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ix;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/G;

    invoke-interface {p0, p8}, Lcom/google/android/gms/internal/ads/G;->e(Lcom/google/android/gms/internal/ads/I;)V

    return-void

    :cond_a
    new-instance p0, Lcom/google/android/gms/internal/ads/v0;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/jv;->r([Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zv;

    move-result-object p1

    new-instance p2, Lcom/google/android/gms/internal/ads/t1;

    const/16 p4, 0x14

    invoke-direct {p2, p4}, Lcom/google/android/gms/internal/ads/t1;-><init>(I)V

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/et;->C(Ljava/util/List;Lcom/google/android/gms/internal/ads/ou;)Ljava/util/AbstractList;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, ", "

    invoke-static {p2, p1, p4}, Lcom/google/android/gms/internal/ads/pt;->O(Ljava/lang/StringBuilder;Ljava/util/Iterator;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "None of the available extractors ("

    const-string p4, ") could read the stream."

    invoke-static {p2, p1, p4}, Lw1/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/gv;->g()Lcom/google/android/gms/internal/ads/zv;

    move-result-object p2

    const/4 p3, 0x0

    invoke-direct {p0, p1, p3, p7, p6}, Lcom/google/android/gms/internal/ads/H7;-><init>(Ljava/lang/String;Ljava/lang/RuntimeException;ZI)V

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/jv;->q(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/jv;

    throw p0
.end method
