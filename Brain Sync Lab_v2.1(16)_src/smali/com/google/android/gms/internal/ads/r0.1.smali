.class public final Lcom/google/android/gms/internal/ads/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/G;


# instance fields
.field public final a:[B

.field public final b:Lcom/google/android/gms/internal/ads/Am;

.field public final c:Lcom/google/android/gms/internal/ads/K;

.field public d:Lcom/google/android/gms/internal/ads/OG;

.field public e:Lcom/google/android/gms/internal/ads/c0;

.field public f:I

.field public g:Lcom/google/android/gms/internal/ads/H5;

.field public h:Lcom/google/android/gms/internal/ads/M;

.field public i:I

.field public j:I

.field public k:Lcom/google/android/gms/internal/ads/q0;

.field public l:I

.field public m:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2a

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/r0;->a:[B

    new-instance v0, Lcom/google/android/gms/internal/ads/Am;

    const v1, 0x8000

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Am;-><init>(I[B)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/r0;->b:Lcom/google/android/gms/internal/ads/Am;

    new-instance v0, Lcom/google/android/gms/internal/ads/K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/r0;->c:Lcom/google/android/gms/internal/ads/K;

    iput v2, p0, Lcom/google/android/gms/internal/ads/r0;->f:I

    return-void
.end method


# virtual methods
.method public final b(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-nez p1, :cond_0

    iput p2, p0, Lcom/google/android/gms/internal/ads/r0;->f:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/r0;->k:Lcom/google/android/gms/internal/ads/q0;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p3, p4}, Lcom/google/android/gms/internal/ads/q0;->b(J)V

    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v0, -0x1

    :goto_1
    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/r0;->m:J

    iput p2, p0, Lcom/google/android/gms/internal/ads/r0;->l:I

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/r0;->b:Lcom/google/android/gms/internal/ads/Am;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/Am;->g(I)V

    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/H;)Z
    .locals 3

    move-object p0, p1

    check-cast p0, Lcom/google/android/gms/internal/ads/C;

    sget-object v0, Lcom/google/android/gms/internal/ads/Bb;->k:Lcom/google/android/gms/internal/ads/x1;

    new-instance v1, Lcom/google/android/gms/internal/ads/S;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/S;-><init>(I)V

    invoke-virtual {v1, p0, v0}, Lcom/google/android/gms/internal/ads/S;->a(Lcom/google/android/gms/internal/ads/C;Lcom/google/android/gms/internal/ads/x1;)Lcom/google/android/gms/internal/ads/H5;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/H5;->u:[Lcom/google/android/gms/internal/ads/y5;

    array-length p0, p0

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/Am;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/Am;-><init>(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Am;->a:[B

    check-cast p1, Lcom/google/android/gms/internal/ads/C;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0, v2}, Lcom/google/android/gms/internal/ads/C;->I([BIIZ)Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Am;->E()J

    move-result-wide p0

    const-wide/32 v0, 0x664c6143

    cmp-long p0, p0, v0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v2
.end method

.method public final d(Lcom/google/android/gms/internal/ads/H;Lcom/google/android/gms/internal/ads/K;)I
    .locals 27

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget v4, v0, Lcom/google/android/gms/internal/ads/r0;->f:I

    const/4 v5, 0x0

    if-eqz v4, :cond_27

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/r0;->a:[B

    if-eq v4, v3, :cond_26

    const/4 v7, 0x3

    const/4 v8, 0x4

    if-eq v4, v1, :cond_24

    const/4 v9, 0x7

    const/4 v10, 0x6

    if-eq v4, v7, :cond_1b

    const-wide/16 v6, 0x0

    const-wide/16 v11, -0x1

    if-eq v4, v8, :cond_15

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/r0;->e:Lcom/google/android/gms/internal/ads/c0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/r0;->h:Lcom/google/android/gms/internal/ads/M;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/r0;->k:Lcom/google/android/gms/internal/ads/q0;

    if-eqz v8, :cond_0

    iget-object v13, v8, Lcom/google/android/gms/internal/ads/q0;->c:Lcom/google/android/gms/internal/ads/x;

    if-eqz v13, :cond_0

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/gms/internal/ads/C;

    move-object/from16 v1, p2

    invoke-virtual {v8, v0, v1}, Lcom/google/android/gms/internal/ads/q0;->a(Lcom/google/android/gms/internal/ads/C;Lcom/google/android/gms/internal/ads/K;)I

    move-result v2

    goto/16 :goto_c

    :cond_0
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/r0;->m:J

    cmp-long v8, v13, v11

    const/4 v13, -0x1

    if-nez v8, :cond_7

    move-object/from16 v8, p1

    check-cast v8, Lcom/google/android/gms/internal/ads/C;

    iput v2, v8, Lcom/google/android/gms/internal/ads/C;->z:I

    move-object/from16 v8, p1

    check-cast v8, Lcom/google/android/gms/internal/ads/C;

    invoke-virtual {v8, v3, v2}, Lcom/google/android/gms/internal/ads/C;->g(IZ)Z

    new-array v11, v3, [B

    invoke-virtual {v8, v11, v2, v3, v2}, Lcom/google/android/gms/internal/ads/C;->I([BIIZ)Z

    aget-byte v11, v11, v2

    and-int/2addr v11, v3

    if-eq v3, v11, :cond_1

    move v12, v2

    goto :goto_0

    :cond_1
    move v12, v3

    :goto_0
    invoke-virtual {v8, v1, v2}, Lcom/google/android/gms/internal/ads/C;->g(IZ)Z

    if-eq v3, v11, :cond_2

    move v9, v10

    :cond_2
    new-instance v1, Lcom/google/android/gms/internal/ads/Am;

    invoke-direct {v1, v9}, Lcom/google/android/gms/internal/ads/Am;-><init>(I)V

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/Am;->a:[B

    move v11, v2

    :goto_1
    if-ge v11, v9, :cond_4

    sub-int v14, v9, v11

    invoke-virtual {v8, v10, v11, v14}, Lcom/google/android/gms/internal/ads/C;->f([BII)I

    move-result v14

    if-ne v14, v13, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr v11, v14

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/ads/Am;->i(I)V

    iput v2, v8, Lcom/google/android/gms/internal/ads/C;->z:I

    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Am;->G()J

    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v12, :cond_5

    goto :goto_3

    :cond_5
    iget v1, v4, Lcom/google/android/gms/internal/ads/M;->b:I

    int-to-long v8, v1

    mul-long/2addr v6, v8

    goto :goto_3

    :catch_0
    move v3, v2

    :goto_3
    if-eqz v3, :cond_6

    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/r0;->m:J

    goto/16 :goto_c

    :cond_6
    invoke-static {v5, v5}, Lcom/google/android/gms/internal/ads/H7;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/H7;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/r0;->b:Lcom/google/android/gms/internal/ads/Am;

    iget v4, v1, Lcom/google/android/gms/internal/ads/Am;->c:I

    const-wide/32 v5, 0xf4240

    const v7, 0x8000

    if-ge v4, v7, :cond_a

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/Am;->a:[B

    sub-int/2addr v7, v4

    move-object/from16 v9, p1

    check-cast v9, Lcom/google/android/gms/internal/ads/C;

    invoke-virtual {v9, v8, v4, v7}, Lcom/google/android/gms/internal/ads/C;->e([BII)I

    move-result v7

    if-ne v7, v13, :cond_8

    move v8, v3

    goto :goto_4

    :cond_8
    move v8, v2

    :goto_4
    if-nez v8, :cond_9

    add-int/2addr v4, v7

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/Am;->i(I)V

    goto :goto_5

    :cond_9
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v4

    if-nez v4, :cond_b

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/r0;->m:J

    mul-long/2addr v1, v5

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/r0;->h:Lcom/google/android/gms/internal/ads/M;

    sget v4, Lcom/google/android/gms/internal/ads/po;->a:I

    iget v3, v3, Lcom/google/android/gms/internal/ads/M;->e:I

    int-to-long v3, v3

    div-long v6, v1, v3

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/r0;->e:Lcom/google/android/gms/internal/ads/c0;

    iget v9, v0, Lcom/google/android/gms/internal/ads/r0;->l:I

    const/4 v11, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    invoke-interface/range {v5 .. v11}, Lcom/google/android/gms/internal/ads/c0;->d(JIIILcom/google/android/gms/internal/ads/b0;)V

    move v2, v13

    goto/16 :goto_c

    :cond_a
    move v8, v2

    :cond_b
    :goto_5
    iget v4, v1, Lcom/google/android/gms/internal/ads/Am;->b:I

    iget v7, v0, Lcom/google/android/gms/internal/ads/r0;->l:I

    iget v9, v0, Lcom/google/android/gms/internal/ads/r0;->i:I

    if-ge v7, v9, :cond_c

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v10

    sub-int/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    :cond_c
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/r0;->h:Lcom/google/android/gms/internal/ads/M;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v1, Lcom/google/android/gms/internal/ads/Am;->b:I

    :goto_6
    iget v9, v1, Lcom/google/android/gms/internal/ads/Am;->c:I

    add-int/lit8 v9, v9, -0x10

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/r0;->c:Lcom/google/android/gms/internal/ads/K;

    if-gt v7, v9, :cond_e

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/r0;->h:Lcom/google/android/gms/internal/ads/M;

    iget v13, v0, Lcom/google/android/gms/internal/ads/r0;->j:I

    invoke-static {v1, v9, v13, v10}, Lcom/google/android/gms/internal/ads/ws;->G(Lcom/google/android/gms/internal/ads/Am;Lcom/google/android/gms/internal/ads/M;ILcom/google/android/gms/internal/ads/K;)Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    iget-wide v7, v10, Lcom/google/android/gms/internal/ads/K;->a:J

    goto :goto_b

    :cond_d
    add-int/2addr v7, v3

    goto :goto_6

    :cond_e
    if-eqz v8, :cond_12

    :goto_7
    iget v8, v1, Lcom/google/android/gms/internal/ads/Am;->c:I

    iget v9, v0, Lcom/google/android/gms/internal/ads/r0;->i:I

    sub-int v9, v8, v9

    if-gt v7, v9, :cond_11

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    :try_start_1
    iget-object v8, v0, Lcom/google/android/gms/internal/ads/r0;->h:Lcom/google/android/gms/internal/ads/M;

    iget v9, v0, Lcom/google/android/gms/internal/ads/r0;->j:I

    invoke-static {v1, v8, v9, v10}, Lcom/google/android/gms/internal/ads/ws;->G(Lcom/google/android/gms/internal/ads/Am;Lcom/google/android/gms/internal/ads/M;ILcom/google/android/gms/internal/ads/K;)Z

    move-result v8
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_8

    :catch_1
    move v8, v2

    :goto_8
    iget v9, v1, Lcom/google/android/gms/internal/ads/Am;->b:I

    iget v13, v1, Lcom/google/android/gms/internal/ads/Am;->c:I

    if-le v9, v13, :cond_f

    goto :goto_9

    :cond_f
    if-eqz v8, :cond_10

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    iget-wide v7, v10, Lcom/google/android/gms/internal/ads/K;->a:J

    goto :goto_b

    :cond_10
    :goto_9
    add-int/2addr v7, v3

    goto :goto_7

    :cond_11
    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    goto :goto_a

    :cond_12
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    :goto_a
    move-wide v7, v11

    :goto_b
    iget v3, v1, Lcom/google/android/gms/internal/ads/Am;->b:I

    sub-int/2addr v3, v4

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/r0;->e:Lcom/google/android/gms/internal/ads/c0;

    invoke-interface {v4, v3, v1}, Lcom/google/android/gms/internal/ads/c0;->c(ILcom/google/android/gms/internal/ads/Am;)V

    iget v4, v0, Lcom/google/android/gms/internal/ads/r0;->l:I

    add-int/2addr v3, v4

    iput v3, v0, Lcom/google/android/gms/internal/ads/r0;->l:I

    cmp-long v4, v7, v11

    if-eqz v4, :cond_13

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/r0;->m:J

    mul-long/2addr v9, v5

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/r0;->h:Lcom/google/android/gms/internal/ads/M;

    sget v5, Lcom/google/android/gms/internal/ads/po;->a:I

    iget v4, v4, Lcom/google/android/gms/internal/ads/M;->e:I

    int-to-long v4, v4

    div-long v14, v9, v4

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/r0;->e:Lcom/google/android/gms/internal/ads/c0;

    const/16 v19, 0x0

    const/16 v16, 0x1

    const/16 v18, 0x0

    move/from16 v17, v3

    invoke-interface/range {v13 .. v19}, Lcom/google/android/gms/internal/ads/c0;->d(JIIILcom/google/android/gms/internal/ads/b0;)V

    iput v2, v0, Lcom/google/android/gms/internal/ads/r0;->l:I

    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/r0;->m:J

    :cond_13
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v0

    const/16 v3, 0x10

    if-lt v0, v3, :cond_14

    :goto_c
    return v2

    :cond_14
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v0

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Am;->a:[B

    iget v4, v1, Lcom/google/android/gms/internal/ads/Am;->b:I

    invoke-static {v3, v4, v3, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Am;->i(I)V

    return v2

    :cond_15
    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/C;

    iput v2, v3, Lcom/google/android/gms/internal/ads/C;->z:I

    new-instance v3, Lcom/google/android/gms/internal/ads/Am;

    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/Am;-><init>(I)V

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/Am;->a:[B

    move-object/from16 v8, p1

    check-cast v8, Lcom/google/android/gms/internal/ads/C;

    invoke-virtual {v8, v4, v2, v1, v2}, Lcom/google/android/gms/internal/ads/C;->I([BIIZ)Z

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Am;->A()I

    move-result v3

    shr-int/lit8 v4, v3, 0x2

    const/16 v9, 0x3ffe

    if-ne v4, v9, :cond_1a

    iput v2, v8, Lcom/google/android/gms/internal/ads/C;->z:I

    iput v3, v0, Lcom/google/android/gms/internal/ads/r0;->j:I

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/r0;->d:Lcom/google/android/gms/internal/ads/OG;

    sget v4, Lcom/google/android/gms/internal/ads/po;->a:I

    iget-wide v4, v8, Lcom/google/android/gms/internal/ads/C;->x:J

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/r0;->h:Lcom/google/android/gms/internal/ads/M;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v9, Lcom/google/android/gms/internal/ads/M;->k:Lcom/google/android/gms/internal/ads/fc;

    if-eqz v13, :cond_16

    new-instance v1, Lcom/google/android/gms/internal/ads/L;

    invoke-direct {v1, v2, v4, v5, v9}, Lcom/google/android/gms/internal/ads/L;-><init>(IJLjava/lang/Object;)V

    move-object v2, v3

    goto/16 :goto_f

    :cond_16
    iget-wide v14, v8, Lcom/google/android/gms/internal/ads/C;->w:J

    cmp-long v8, v14, v11

    if-eqz v8, :cond_19

    iget-wide v11, v9, Lcom/google/android/gms/internal/ads/M;->j:J

    cmp-long v8, v11, v6

    if-lez v8, :cond_19

    new-instance v6, Lcom/google/android/gms/internal/ads/q0;

    iget v7, v0, Lcom/google/android/gms/internal/ads/r0;->j:I

    new-instance v8, Lcom/google/android/gms/internal/ads/Nt;

    invoke-direct {v8, v1, v9}, Lcom/google/android/gms/internal/ads/Nt;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/M3;

    invoke-direct {v1, v9, v7}, Lcom/google/android/gms/internal/ads/M3;-><init>(Lcom/google/android/gms/internal/ads/M;I)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/M;->a()J

    move-result-wide v16

    iget v7, v9, Lcom/google/android/gms/internal/ads/M;->c:I

    iget v11, v9, Lcom/google/android/gms/internal/ads/M;->d:I

    if-lez v11, :cond_17

    int-to-long v12, v7

    move-object/from16 p1, v3

    int-to-long v2, v11

    add-long/2addr v2, v12

    const-wide/16 v11, 0x2

    div-long/2addr v2, v11

    const-wide/16 v11, 0x1

    add-long/2addr v2, v11

    move-wide/from16 v24, v2

    move-wide/from16 v18, v14

    goto :goto_d

    :cond_17
    move-object/from16 p1, v3

    iget v2, v9, Lcom/google/android/gms/internal/ads/M;->b:I

    const-wide/16 v11, 0x1000

    iget v3, v9, Lcom/google/android/gms/internal/ads/M;->a:I

    if-ne v3, v2, :cond_18

    if-lez v3, :cond_18

    int-to-long v11, v3

    :cond_18
    iget v2, v9, Lcom/google/android/gms/internal/ads/M;->g:I

    int-to-long v2, v2

    iget v13, v9, Lcom/google/android/gms/internal/ads/M;->h:I

    move-wide/from16 v18, v14

    int-to-long v13, v13

    mul-long/2addr v11, v2

    mul-long/2addr v11, v13

    const-wide/16 v2, 0x8

    div-long/2addr v11, v2

    const-wide/16 v2, 0x40

    add-long/2addr v11, v2

    move-wide/from16 v24, v11

    :goto_d
    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    move-result v26

    iget-wide v2, v9, Lcom/google/android/gms/internal/ads/M;->j:J

    move-object v13, v6

    move-wide/from16 v9, v18

    move-object v14, v8

    move-object v15, v1

    move-wide/from16 v18, v2

    move-wide/from16 v20, v4

    move-wide/from16 v22, v9

    invoke-direct/range {v13 .. v26}, Lcom/google/android/gms/internal/ads/q0;-><init>(Lcom/google/android/gms/internal/ads/y;Lcom/google/android/gms/internal/ads/A;JJJJJI)V

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/r0;->k:Lcom/google/android/gms/internal/ads/q0;

    iget-object v1, v6, Lcom/google/android/gms/internal/ads/q0;->a:Lcom/google/android/gms/internal/ads/w;

    :goto_e
    move-object/from16 v2, p1

    goto :goto_f

    :cond_19
    move-object/from16 p1, v3

    new-instance v1, Lcom/google/android/gms/internal/ads/L;

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/M;->a()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, v6, v7}, Lcom/google/android/gms/internal/ads/L;-><init>(JJ)V

    goto :goto_e

    :goto_f
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/OG;->t(Lcom/google/android/gms/internal/ads/W;)V

    const/4 v1, 0x5

    iput v1, v0, Lcom/google/android/gms/internal/ads/r0;->f:I

    const/4 v1, 0x0

    return v1

    :cond_1a
    move v1, v2

    iput v1, v8, Lcom/google/android/gms/internal/ads/C;->z:I

    const-string v0, "First frame does not start with sync code."

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/H7;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/H7;

    move-result-object v0

    throw v0

    :cond_1b
    move v1, v2

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/r0;->h:Lcom/google/android/gms/internal/ads/M;

    :goto_10
    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/C;

    iput v1, v3, Lcom/google/android/gms/internal/ads/C;->z:I

    new-instance v3, Lcom/google/android/gms/internal/ads/e0;

    new-array v4, v8, [B

    invoke-direct {v3, v8, v4}, Lcom/google/android/gms/internal/ads/e0;-><init>(I[B)V

    move-object/from16 v5, p1

    check-cast v5, Lcom/google/android/gms/internal/ads/C;

    invoke-virtual {v5, v4, v1, v8, v1}, Lcom/google/android/gms/internal/ads/C;->I([BIIZ)Z

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v4

    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v11

    const/16 v12, 0x18

    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v3

    add-int/2addr v3, v8

    if-nez v11, :cond_1c

    const/16 v2, 0x26

    new-array v3, v2, [B

    invoke-virtual {v5, v3, v1, v2, v1}, Lcom/google/android/gms/internal/ads/C;->H([BIIZ)Z

    new-instance v1, Lcom/google/android/gms/internal/ads/M;

    invoke-direct {v1, v8, v3}, Lcom/google/android/gms/internal/ads/M;-><init>(I[B)V

    :goto_11
    move-object v2, v1

    goto/16 :goto_16

    :cond_1c
    if-eqz v2, :cond_23

    if-ne v11, v7, :cond_1d

    new-instance v1, Lcom/google/android/gms/internal/ads/Am;

    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/ads/Am;-><init>(I)V

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/Am;->a:[B

    const/4 v12, 0x0

    invoke-virtual {v5, v11, v12, v3, v12}, Lcom/google/android/gms/internal/ads/C;->H([BIIZ)Z

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ts;->B(Lcom/google/android/gms/internal/ads/Am;)Lcom/google/android/gms/internal/ads/fc;

    move-result-object v23

    new-instance v1, Lcom/google/android/gms/internal/ads/M;

    iget v3, v2, Lcom/google/android/gms/internal/ads/M;->h:I

    iget-wide v11, v2, Lcom/google/android/gms/internal/ads/M;->j:J

    iget v14, v2, Lcom/google/android/gms/internal/ads/M;->a:I

    iget v15, v2, Lcom/google/android/gms/internal/ads/M;->b:I

    iget v5, v2, Lcom/google/android/gms/internal/ads/M;->c:I

    iget v13, v2, Lcom/google/android/gms/internal/ads/M;->d:I

    iget v9, v2, Lcom/google/android/gms/internal/ads/M;->e:I

    iget v7, v2, Lcom/google/android/gms/internal/ads/M;->g:I

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/M;->l:Lcom/google/android/gms/internal/ads/H5;

    move/from16 v17, v13

    move-object v13, v1

    move/from16 v16, v5

    move/from16 v18, v9

    move/from16 v19, v7

    move/from16 v20, v3

    move-wide/from16 v21, v11

    move-object/from16 v24, v2

    invoke-direct/range {v13 .. v24}, Lcom/google/android/gms/internal/ads/M;-><init>(IIIIIIIJLcom/google/android/gms/internal/ads/fc;Lcom/google/android/gms/internal/ads/H5;)V

    goto :goto_11

    :cond_1d
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/M;->l:Lcom/google/android/gms/internal/ads/H5;

    if-ne v11, v8, :cond_1f

    new-instance v7, Lcom/google/android/gms/internal/ads/Am;

    invoke-direct {v7, v3}, Lcom/google/android/gms/internal/ads/Am;-><init>(I)V

    iget-object v9, v7, Lcom/google/android/gms/internal/ads/Am;->a:[B

    const/4 v11, 0x0

    invoke-virtual {v5, v9, v11, v3, v11}, Lcom/google/android/gms/internal/ads/C;->H([BIIZ)Z

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    invoke-static {v7, v11, v11}, Lcom/google/android/gms/internal/ads/ts;->K(Lcom/google/android/gms/internal/ads/Am;ZZ)Lcom/google/android/gms/internal/ads/vo;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/vo;->v:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ts;->A(Ljava/util/List;)Lcom/google/android/gms/internal/ads/H5;

    move-result-object v3

    if-nez v1, :cond_1e

    :goto_12
    move-object/from16 v22, v3

    goto :goto_13

    :cond_1e
    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/H5;->e(Lcom/google/android/gms/internal/ads/H5;)Lcom/google/android/gms/internal/ads/H5;

    move-result-object v3

    goto :goto_12

    :goto_13
    new-instance v1, Lcom/google/android/gms/internal/ads/M;

    iget-wide v14, v2, Lcom/google/android/gms/internal/ads/M;->j:J

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/M;->k:Lcom/google/android/gms/internal/ads/fc;

    iget v12, v2, Lcom/google/android/gms/internal/ads/M;->a:I

    iget v13, v2, Lcom/google/android/gms/internal/ads/M;->b:I

    iget v5, v2, Lcom/google/android/gms/internal/ads/M;->c:I

    iget v7, v2, Lcom/google/android/gms/internal/ads/M;->d:I

    iget v9, v2, Lcom/google/android/gms/internal/ads/M;->e:I

    iget v11, v2, Lcom/google/android/gms/internal/ads/M;->g:I

    iget v2, v2, Lcom/google/android/gms/internal/ads/M;->h:I

    move/from16 v17, v11

    move-object v11, v1

    move-wide/from16 v19, v14

    move v14, v5

    move v15, v7

    move/from16 v16, v9

    move/from16 v18, v2

    move-object/from16 v21, v3

    invoke-direct/range {v11 .. v22}, Lcom/google/android/gms/internal/ads/M;-><init>(IIIIIIIJLcom/google/android/gms/internal/ads/fc;Lcom/google/android/gms/internal/ads/H5;)V

    goto/16 :goto_11

    :cond_1f
    if-ne v11, v10, :cond_21

    new-instance v7, Lcom/google/android/gms/internal/ads/Am;

    invoke-direct {v7, v3}, Lcom/google/android/gms/internal/ads/Am;-><init>(I)V

    iget-object v9, v7, Lcom/google/android/gms/internal/ads/Am;->a:[B

    const/4 v11, 0x0

    invoke-virtual {v5, v9, v11, v3, v11}, Lcom/google/android/gms/internal/ads/C;->H([BIIZ)Z

    invoke-virtual {v7, v8}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/D0;->a(Lcom/google/android/gms/internal/ads/Am;)Lcom/google/android/gms/internal/ads/D0;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/jv;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zv;

    move-result-object v3

    new-instance v5, Lcom/google/android/gms/internal/ads/H5;

    invoke-direct {v5, v3}, Lcom/google/android/gms/internal/ads/H5;-><init>(Ljava/util/List;)V

    if-nez v1, :cond_20

    :goto_14
    move-object/from16 v22, v5

    goto :goto_15

    :cond_20
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/H5;->e(Lcom/google/android/gms/internal/ads/H5;)Lcom/google/android/gms/internal/ads/H5;

    move-result-object v5

    goto :goto_14

    :goto_15
    new-instance v1, Lcom/google/android/gms/internal/ads/M;

    iget-wide v14, v2, Lcom/google/android/gms/internal/ads/M;->j:J

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/M;->k:Lcom/google/android/gms/internal/ads/fc;

    iget v12, v2, Lcom/google/android/gms/internal/ads/M;->a:I

    iget v13, v2, Lcom/google/android/gms/internal/ads/M;->b:I

    iget v5, v2, Lcom/google/android/gms/internal/ads/M;->c:I

    iget v7, v2, Lcom/google/android/gms/internal/ads/M;->d:I

    iget v9, v2, Lcom/google/android/gms/internal/ads/M;->e:I

    iget v11, v2, Lcom/google/android/gms/internal/ads/M;->g:I

    iget v2, v2, Lcom/google/android/gms/internal/ads/M;->h:I

    move/from16 v17, v11

    move-object v11, v1

    move-wide/from16 v19, v14

    move v14, v5

    move v15, v7

    move/from16 v16, v9

    move/from16 v18, v2

    move-object/from16 v21, v3

    invoke-direct/range {v11 .. v22}, Lcom/google/android/gms/internal/ads/M;-><init>(IIIIIIIJLcom/google/android/gms/internal/ads/fc;Lcom/google/android/gms/internal/ads/H5;)V

    goto/16 :goto_11

    :cond_21
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/C;->k(I)V

    :goto_16
    sget v1, Lcom/google/android/gms/internal/ads/po;->a:I

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/r0;->h:Lcom/google/android/gms/internal/ads/M;

    if-eqz v4, :cond_22

    iget v1, v2, Lcom/google/android/gms/internal/ads/M;->c:I

    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lcom/google/android/gms/internal/ads/r0;->i:I

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/r0;->e:Lcom/google/android/gms/internal/ads/c0;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/r0;->h:Lcom/google/android/gms/internal/ads/M;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/r0;->g:Lcom/google/android/gms/internal/ads/H5;

    invoke-virtual {v2, v6, v3}, Lcom/google/android/gms/internal/ads/M;->b([BLcom/google/android/gms/internal/ads/H5;)Lcom/google/android/gms/internal/ads/q;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/google/android/gms/internal/ads/c0;->e(Lcom/google/android/gms/internal/ads/q;)V

    iput v8, v0, Lcom/google/android/gms/internal/ads/r0;->f:I

    :goto_17
    const/4 v0, 0x0

    return v0

    :cond_22
    const/4 v1, 0x0

    const/4 v7, 0x3

    const/4 v9, 0x7

    goto/16 :goto_10

    :cond_23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_24
    new-instance v1, Lcom/google/android/gms/internal/ads/Am;

    invoke-direct {v1, v8}, Lcom/google/android/gms/internal/ads/Am;-><init>(I)V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Am;->a:[B

    move-object/from16 v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/C;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4, v8, v4}, Lcom/google/android/gms/internal/ads/C;->H([BIIZ)Z

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Am;->E()J

    move-result-wide v1

    const-wide/32 v6, 0x664c6143

    cmp-long v1, v1, v6

    if-nez v1, :cond_25

    const/4 v1, 0x3

    iput v1, v0, Lcom/google/android/gms/internal/ads/r0;->f:I

    return v4

    :cond_25
    const-string v0, "Failed to read FLAC stream marker."

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/H7;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/H7;

    move-result-object v0

    throw v0

    :cond_26
    move v4, v2

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/C;

    const/16 v3, 0x2a

    invoke-virtual {v2, v6, v4, v3, v4}, Lcom/google/android/gms/internal/ads/C;->I([BIIZ)Z

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/C;

    iput v4, v2, Lcom/google/android/gms/internal/ads/C;->z:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/r0;->f:I

    return v4

    :cond_27
    move v4, v2

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/C;

    iput v4, v1, Lcom/google/android/gms/internal/ads/C;->z:I

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/C;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/C;->b()J

    move-result-wide v6

    new-instance v2, Lcom/google/android/gms/internal/ads/S;

    invoke-direct {v2, v4}, Lcom/google/android/gms/internal/ads/S;-><init>(I)V

    invoke-virtual {v2, v1, v5}, Lcom/google/android/gms/internal/ads/S;->a(Lcom/google/android/gms/internal/ads/C;Lcom/google/android/gms/internal/ads/x1;)Lcom/google/android/gms/internal/ads/H5;

    move-result-object v2

    if-eqz v2, :cond_29

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/H5;->u:[Lcom/google/android/gms/internal/ads/y5;

    array-length v4, v4

    if-nez v4, :cond_28

    goto :goto_18

    :cond_28
    move-object v5, v2

    :cond_29
    :goto_18
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/C;->b()J

    move-result-wide v8

    sub-long/2addr v8, v6

    long-to-int v2, v8

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/C;->k(I)V

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/r0;->g:Lcom/google/android/gms/internal/ads/H5;

    iput v3, v0, Lcom/google/android/gms/internal/ads/r0;->f:I

    goto :goto_17
.end method

.method public final e(Lcom/google/android/gms/internal/ads/I;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/internal/ads/OG;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/r0;->d:Lcom/google/android/gms/internal/ads/OG;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/ads/OG;->r(II)Lcom/google/android/gms/internal/ads/c0;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/r0;->e:Lcom/google/android/gms/internal/ads/c0;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/I;->q()V

    return-void
.end method

.method public final h()Ljava/util/List;
    .locals 0

    sget-object p0, Lcom/google/android/gms/internal/ads/jv;->v:Lcom/google/android/gms/internal/ads/hv;

    sget-object p0, Lcom/google/android/gms/internal/ads/zv;->y:Lcom/google/android/gms/internal/ads/zv;

    return-object p0
.end method
