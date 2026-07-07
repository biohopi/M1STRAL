.class public abstract Lcom/google/android/gms/internal/ads/r1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lcom/google/android/gms/internal/ads/po;->a:I

    const-string v0, "OpusHead"

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/r1;->a:[B

    return-void
.end method

.method public static a(I)I
    .locals 0

    shr-int/lit8 p0, p0, 0x18

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static b(Lcom/google/android/gms/internal/ads/Am;)Lcom/google/android/gms/internal/ads/bq;
    .locals 11

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/r1;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Am;->E()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Am;->E()J

    move-result-wide v2

    :goto_0
    move-wide v5, v0

    move-wide v7, v2

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Am;->D()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Am;->D()J

    move-result-wide v2

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Am;->E()J

    move-result-wide v9

    new-instance p0, Lcom/google/android/gms/internal/ads/bq;

    move-object v4, p0

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/bq;-><init>(JJJ)V

    return-object p0
.end method

.method public static c(Lcom/google/android/gms/internal/ads/C1;Lcom/google/android/gms/internal/ads/fp;Lcom/google/android/gms/internal/ads/P;)Lcom/google/android/gms/internal/ads/F1;
    .locals 51

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const-string v3, "BoxParsers"

    const-string v4, "audio/raw"

    const/16 v5, 0xc

    const/4 v6, -0x1

    const v8, 0x7374737a

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/fp;->k(I)Lcom/google/android/gms/internal/ads/np;

    move-result-object v8

    iget-object v9, v1, Lcom/google/android/gms/internal/ads/C1;->g:Lcom/google/android/gms/internal/ads/q;

    if-eqz v8, :cond_3

    new-instance v11, Lcom/google/android/gms/internal/ads/e1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/np;->c:Lcom/google/android/gms/internal/ads/Am;

    iput-object v8, v11, Lcom/google/android/gms/internal/ads/e1;->w:Ljava/lang/Object;

    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/Am;->z()I

    move-result v12

    iget-object v13, v9, Lcom/google/android/gms/internal/ads/q;->m:Ljava/lang/String;

    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    iget v13, v9, Lcom/google/android/gms/internal/ads/q;->D:I

    invoke-static {v13}, Lcom/google/android/gms/internal/ads/po;->n(I)I

    move-result v13

    iget v14, v9, Lcom/google/android/gms/internal/ads/q;->B:I

    mul-int/2addr v13, v14

    if-eqz v12, :cond_0

    rem-int v14, v12, v13

    if-eqz v14, :cond_1

    :cond_0
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Audio sample size mismatch. stsd sample size: "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, ", stsz sample size: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v3, v12}, Lcom/google/android/gms/internal/ads/OB;->l(Ljava/lang/String;Ljava/lang/String;)V

    move v12, v13

    :cond_1
    if-nez v12, :cond_2

    move v12, v6

    :cond_2
    iput v12, v11, Lcom/google/android/gms/internal/ads/e1;->u:I

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/Am;->z()I

    move-result v8

    iput v8, v11, Lcom/google/android/gms/internal/ads/e1;->v:I

    goto :goto_0

    :cond_3
    const v8, 0x73747a32

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/fp;->k(I)Lcom/google/android/gms/internal/ads/np;

    move-result-object v8

    if-eqz v8, :cond_48

    new-instance v11, LH0/j;

    invoke-direct {v11, v8}, LH0/j;-><init>(Lcom/google/android/gms/internal/ads/np;)V

    :goto_0
    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/q1;->d()I

    move-result v8

    const/4 v12, 0x0

    if-nez v8, :cond_4

    new-instance v9, Lcom/google/android/gms/internal/ads/F1;

    new-array v2, v12, [J

    new-array v3, v12, [I

    new-array v5, v12, [J

    new-array v6, v12, [I

    const-wide/16 v7, 0x0

    const/4 v4, 0x0

    move-object v0, v9

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/C1;[J[II[J[IJ)V

    return-object v9

    :cond_4
    iget v13, v1, Lcom/google/android/gms/internal/ads/C1;->b:I

    const/4 v14, 0x2

    const-wide/16 v15, 0x0

    if-ne v13, v14, :cond_5

    iget-wide v12, v1, Lcom/google/android/gms/internal/ads/C1;->f:J

    cmp-long v18, v12, v15

    if-lez v18, :cond_5

    int-to-float v10, v8

    long-to-float v12, v12

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, Lcom/google/android/gms/internal/ads/DH;

    invoke-direct {v13, v9}, Lcom/google/android/gms/internal/ads/DH;-><init>(Lcom/google/android/gms/internal/ads/q;)V

    const v9, 0x49742400    # 1000000.0f

    div-float/2addr v12, v9

    div-float/2addr v10, v12

    iput v10, v13, Lcom/google/android/gms/internal/ads/DH;->u:F

    new-instance v9, Lcom/google/android/gms/internal/ads/q;

    invoke-direct {v9, v13}, Lcom/google/android/gms/internal/ads/q;-><init>(Lcom/google/android/gms/internal/ads/DH;)V

    new-instance v10, Lcom/google/android/gms/internal/ads/C1;

    move-object/from16 v19, v10

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/C1;->l:[Lcom/google/android/gms/internal/ads/D1;

    move-object/from16 v32, v12

    iget v12, v1, Lcom/google/android/gms/internal/ads/C1;->h:I

    move/from16 v31, v12

    iget v12, v1, Lcom/google/android/gms/internal/ads/C1;->k:I

    move/from16 v33, v12

    iget v12, v1, Lcom/google/android/gms/internal/ads/C1;->a:I

    move/from16 v20, v12

    iget v12, v1, Lcom/google/android/gms/internal/ads/C1;->b:I

    move/from16 v21, v12

    iget-wide v12, v1, Lcom/google/android/gms/internal/ads/C1;->c:J

    move-wide/from16 v22, v12

    iget-wide v12, v1, Lcom/google/android/gms/internal/ads/C1;->d:J

    move-wide/from16 v24, v12

    iget-wide v12, v1, Lcom/google/android/gms/internal/ads/C1;->e:J

    move-wide/from16 v26, v12

    iget-wide v12, v1, Lcom/google/android/gms/internal/ads/C1;->f:J

    move-wide/from16 v28, v12

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/C1;->i:[J

    move-object/from16 v34, v12

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/C1;->j:[J

    move-object/from16 v35, v1

    move-object/from16 v30, v9

    invoke-direct/range {v19 .. v35}, Lcom/google/android/gms/internal/ads/C1;-><init>(IIJJJJLcom/google/android/gms/internal/ads/q;I[Lcom/google/android/gms/internal/ads/D1;I[J[J)V

    move-object v1, v10

    :cond_5
    const v9, 0x7374636f

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/fp;->k(I)Lcom/google/android/gms/internal/ads/np;

    move-result-object v9

    if-nez v9, :cond_6

    const v9, 0x636f3634

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/fp;->k(I)Lcom/google/android/gms/internal/ads/np;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x1

    goto :goto_1

    :cond_6
    const/4 v10, 0x0

    :goto_1
    const v12, 0x73747363

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/fp;->k(I)Lcom/google/android/gms/internal/ads/np;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v13, 0x73747473

    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/fp;->k(I)Lcom/google/android/gms/internal/ads/np;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v15, 0x73747373

    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/fp;->k(I)Lcom/google/android/gms/internal/ads/np;

    move-result-object v15

    if-eqz v15, :cond_7

    iget-object v15, v15, Lcom/google/android/gms/internal/ads/np;->c:Lcom/google/android/gms/internal/ads/Am;

    goto :goto_2

    :cond_7
    const/4 v15, 0x0

    :goto_2
    const v14, 0x63747473

    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/fp;->k(I)Lcom/google/android/gms/internal/ads/np;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/np;->c:Lcom/google/android/gms/internal/ads/Am;

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    :goto_3
    new-instance v14, Lcom/google/android/gms/internal/ads/n1;

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/np;->c:Lcom/google/android/gms/internal/ads/Am;

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/np;->c:Lcom/google/android/gms/internal/ads/Am;

    invoke-direct {v14, v12, v9, v10}, Lcom/google/android/gms/internal/ads/n1;-><init>(Lcom/google/android/gms/internal/ads/Am;Lcom/google/android/gms/internal/ads/Am;Z)V

    iget-object v9, v13, Lcom/google/android/gms/internal/ads/np;->c:Lcom/google/android/gms/internal/ads/Am;

    invoke-virtual {v9, v5}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/Am;->z()I

    move-result v10

    add-int/2addr v10, v6

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/Am;->z()I

    move-result v12

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/Am;->z()I

    move-result v13

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Am;->z()I

    move-result v21

    goto :goto_4

    :cond_9
    const/16 v21, 0x0

    :goto_4
    if-eqz v15, :cond_b

    invoke-virtual {v15, v5}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/Am;->z()I

    move-result v5

    if-lez v5, :cond_a

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/Am;->z()I

    move-result v18

    add-int/lit8 v18, v18, -0x1

    goto :goto_5

    :cond_a
    move/from16 v18, v6

    const/4 v15, 0x0

    goto :goto_5

    :cond_b
    move/from16 v18, v6

    const/4 v5, 0x0

    :goto_5
    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/q1;->a()I

    move-result v7

    move/from16 p0, v12

    iget-object v12, v1, Lcom/google/android/gms/internal/ads/C1;->g:Lcom/google/android/gms/internal/ads/q;

    if-eq v7, v6, :cond_12

    iget-object v6, v12, Lcom/google/android/gms/internal/ads/q;->m:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    const-string v4, "audio/g711-mlaw"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    const-string v4, "audio/g711-alaw"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    :cond_c
    if-nez v10, :cond_12

    if-nez v21, :cond_11

    if-nez v5, :cond_11

    iget v0, v14, Lcom/google/android/gms/internal/ads/n1;->a:I

    new-array v3, v0, [J

    new-array v4, v0, [I

    :goto_6
    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/n1;->a()Z

    move-result v5

    if-eqz v5, :cond_d

    iget v5, v14, Lcom/google/android/gms/internal/ads/n1;->b:I

    iget-wide v9, v14, Lcom/google/android/gms/internal/ads/n1;->d:J

    aput-wide v9, v3, v5

    iget v6, v14, Lcom/google/android/gms/internal/ads/n1;->c:I

    aput v6, v4, v5

    goto :goto_6

    :cond_d
    int-to-long v5, v13

    const/16 v9, 0x2000

    div-int/2addr v9, v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_7
    if-ge v10, v0, :cond_e

    aget v13, v4, v10

    sget v14, Lcom/google/android/gms/internal/ads/po;->a:I

    add-int/2addr v13, v9

    const/4 v14, -0x1

    add-int/2addr v13, v14

    div-int/2addr v13, v9

    add-int/2addr v11, v13

    const/4 v13, 0x1

    add-int/2addr v10, v13

    goto :goto_7

    :cond_e
    new-array v10, v11, [J

    new-array v13, v11, [I

    new-array v14, v11, [J

    new-array v11, v11, [I

    const/4 v2, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    :goto_8
    if-ge v15, v0, :cond_10

    aget v24, v4, v15

    aget-wide v25, v3, v15

    move/from16 v49, v21

    move/from16 v21, v0

    move/from16 v0, v18

    move/from16 v18, v49

    move/from16 v50, v24

    move-object/from16 v24, v3

    move/from16 v3, v50

    :goto_9
    if-lez v3, :cond_f

    invoke-static {v9, v3}, Ljava/lang/Math;->min(II)I

    move-result v27

    aput-wide v25, v10, v18

    move-object/from16 v28, v4

    mul-int v4, v7, v27

    aput v4, v13, v18

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    move/from16 p0, v9

    move-object v4, v10

    int-to-long v9, v2

    mul-long/2addr v9, v5

    aput-wide v9, v14, v18

    const/4 v9, 0x1

    aput v9, v11, v18

    aget v10, v13, v18

    int-to-long v9, v10

    add-long v25, v25, v9

    add-int v2, v2, v27

    sub-int v3, v3, v27

    const/4 v9, 0x1

    add-int/lit8 v18, v18, 0x1

    move/from16 v9, p0

    move-object v10, v4

    move-object/from16 v4, v28

    goto :goto_9

    :cond_f
    move-object/from16 v28, v4

    move/from16 p0, v9

    move-object v4, v10

    const/4 v9, 0x1

    add-int/2addr v15, v9

    move/from16 v9, p0

    move-object/from16 v3, v24

    move-object/from16 v4, v28

    move/from16 v49, v18

    move/from16 v18, v0

    move/from16 v0, v21

    move/from16 v21, v49

    goto :goto_8

    :cond_10
    move-object v4, v10

    int-to-long v2, v2

    mul-long/2addr v5, v2

    move-object v2, v1

    move-object v7, v11

    move-object/from16 v25, v12

    move/from16 v39, v18

    goto/16 :goto_1b

    :cond_11
    const/4 v10, 0x0

    :cond_12
    new-array v2, v8, [J

    new-array v4, v8, [I

    new-array v6, v8, [J

    new-array v7, v8, [I

    move-object/from16 v27, v1

    move/from16 v24, v10

    move-object/from16 v25, v12

    move/from16 v1, v18

    move/from16 v32, v21

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    move/from16 v21, p0

    move/from16 v18, v5

    const/16 p0, 0x0

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v8, :cond_1f

    move-wide/from16 v33, v28

    const/16 v29, 0x1

    move/from16 v28, p0

    :goto_b
    if-nez v28, :cond_14

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/n1;->a()Z

    move-result v29

    move/from16 v35, v8

    move-object/from16 v36, v9

    if-eqz v29, :cond_13

    iget-wide v8, v14, Lcom/google/android/gms/internal/ads/n1;->d:J

    move-wide/from16 v33, v8

    iget v8, v14, Lcom/google/android/gms/internal/ads/n1;->c:I

    move/from16 v28, v8

    move/from16 v8, v35

    move-object/from16 v9, v36

    goto :goto_b

    :cond_13
    const/4 v8, 0x0

    goto :goto_c

    :cond_14
    move/from16 v35, v8

    move-object/from16 v36, v9

    move/from16 v8, v28

    :goto_c
    if-nez v29, :cond_15

    const-string v1, "Unexpected end of chunk data"

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/OB;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v6

    invoke-static {v7, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    move v8, v5

    goto/16 :goto_15

    :cond_15
    if-nez v0, :cond_16

    goto :goto_f

    :cond_16
    :goto_d
    if-nez v26, :cond_18

    if-lez v32, :cond_17

    const/4 v9, -0x1

    add-int/lit8 v32, v32, -0x1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Am;->z()I

    move-result v26

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v10

    goto :goto_d

    :cond_17
    const/4 v9, -0x1

    const/16 v26, 0x0

    goto :goto_e

    :cond_18
    const/4 v9, -0x1

    :goto_e
    add-int/lit8 v26, v26, -0x1

    :goto_f
    aput-wide v33, v2, v5

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/q1;->j()I

    move-result v9

    aput v9, v4, v5

    if-le v9, v12, :cond_19

    move/from16 p0, v9

    move-object v9, v11

    goto :goto_10

    :cond_19
    move-object v9, v11

    move/from16 p0, v12

    :goto_10
    int-to-long v11, v10

    add-long v11, v30, v11

    aput-wide v11, v6, v5

    if-nez v15, :cond_1a

    const/4 v11, 0x1

    goto :goto_11

    :cond_1a
    const/4 v11, 0x0

    :goto_11
    aput v11, v7, v5

    if-ne v5, v1, :cond_1c

    const/4 v11, 0x1

    aput v11, v7, v5

    const/4 v11, -0x1

    add-int/lit8 v18, v18, -0x1

    if-lez v18, :cond_1b

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/Am;->z()I

    move-result v1

    add-int/2addr v1, v11

    :cond_1b
    :goto_12
    move/from16 p1, v1

    move-object/from16 v28, v2

    goto :goto_13

    :cond_1c
    const/4 v11, -0x1

    goto :goto_12

    :goto_13
    int-to-long v1, v13

    add-long v30, v30, v1

    add-int/lit8 v1, v21, -0x1

    if-nez v1, :cond_1e

    if-lez v24, :cond_1d

    invoke-virtual/range {v36 .. v36}, Lcom/google/android/gms/internal/ads/Am;->z()I

    move-result v1

    invoke-virtual/range {v36 .. v36}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v2

    add-int/lit8 v24, v24, -0x1

    move/from16 v21, v1

    move v13, v2

    goto :goto_14

    :cond_1d
    const/16 v21, 0x0

    goto :goto_14

    :cond_1e
    move/from16 v21, v1

    :goto_14
    aget v1, v4, v5

    int-to-long v1, v1

    add-long v1, v33, v1

    add-int/2addr v8, v11

    const/4 v11, 0x1

    add-int/2addr v5, v11

    move/from16 v12, p0

    move/from16 p0, v8

    move-object v11, v9

    move/from16 v8, v35

    move-object/from16 v9, v36

    move-wide/from16 v49, v1

    move/from16 v1, p1

    move-object/from16 v2, v28

    move-wide/from16 v28, v49

    goto/16 :goto_a

    :cond_1f
    move-object/from16 v28, v2

    move/from16 v35, v8

    move/from16 v28, p0

    :goto_15
    int-to-long v9, v10

    add-long v9, v30, v9

    if-eqz v0, :cond_21

    :goto_16
    if-lez v32, :cond_21

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Am;->z()I

    move-result v1

    if-eqz v1, :cond_20

    const/4 v0, 0x0

    goto :goto_17

    :cond_20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Am;->r()I

    const/4 v1, -0x1

    add-int/lit8 v32, v32, -0x1

    goto :goto_16

    :cond_21
    const/4 v0, 0x1

    :goto_17
    if-nez v18, :cond_27

    if-nez v21, :cond_26

    if-nez v28, :cond_25

    if-nez v24, :cond_24

    if-nez v26, :cond_23

    if-nez v0, :cond_22

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    goto :goto_18

    :cond_22
    move-object/from16 p0, v2

    move-object/from16 p1, v4

    move-object/from16 v2, v27

    goto/16 :goto_1a

    :cond_23
    move v14, v0

    move/from16 v13, v26

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v11, 0x0

    goto :goto_18

    :cond_24
    move v14, v0

    move/from16 v11, v24

    move/from16 v13, v26

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    goto :goto_18

    :cond_25
    move v14, v0

    move/from16 v11, v24

    move/from16 v13, v26

    move/from16 v5, v28

    const/4 v0, 0x0

    const/4 v1, 0x0

    goto :goto_18

    :cond_26
    move v14, v0

    move/from16 v1, v21

    move/from16 v11, v24

    move/from16 v13, v26

    move/from16 v5, v28

    const/4 v0, 0x0

    goto :goto_18

    :cond_27
    move v14, v0

    move/from16 v0, v18

    move/from16 v1, v21

    move/from16 v11, v24

    move/from16 v13, v26

    move/from16 v5, v28

    :goto_18
    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 p0, v2

    const-string v2, "Inconsistent stbl box for track "

    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 p1, v4

    move-object/from16 v2, v27

    iget v4, v2, Lcom/google/android/gms/internal/ads/C1;->a:I

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ": remainingSynchronizationSamples "

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesAtTimestampDelta "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesInChunk "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingTimestampDeltaChanges "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    if-eq v0, v14, :cond_28

    const-string v0, ", ctts invalid"

    goto :goto_19

    :cond_28
    const-string v0, ""

    :goto_19
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/google/android/gms/internal/ads/OB;->l(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1a
    move-object/from16 v4, p0

    move-object/from16 v13, p1

    move-object v14, v6

    move-wide v5, v9

    move/from16 v39, v12

    :goto_1b
    sget-object v0, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v28, 0xf4240

    iget-wide v9, v2, Lcom/google/android/gms/internal/ads/C1;->c:J

    move-wide/from16 v26, v5

    move-wide/from16 v30, v9

    move-object/from16 v32, v0

    invoke-static/range {v26 .. v32}, Lcom/google/android/gms/internal/ads/po;->u(JJJLjava/math/RoundingMode;)J

    move-result-wide v42

    iget-wide v9, v2, Lcom/google/android/gms/internal/ads/C1;->c:J

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/C1;->i:[J

    if-nez v1, :cond_29

    invoke-static {v14, v9, v10}, Lcom/google/android/gms/internal/ads/po;->b([JJ)V

    new-instance v0, Lcom/google/android/gms/internal/ads/F1;

    move-object/from16 v35, v0

    move-object/from16 v36, v2

    move-object/from16 v37, v4

    move-object/from16 v38, v13

    move-object/from16 v40, v14

    move-object/from16 v41, v7

    invoke-direct/range {v35 .. v43}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/C1;[J[II[J[IJ)V

    return-object v0

    :cond_29
    array-length v3, v1

    iget v11, v2, Lcom/google/android/gms/internal/ads/C1;->b:I

    iget-object v12, v2, Lcom/google/android/gms/internal/ads/C1;->j:[J

    const/4 v15, 0x1

    if-ne v3, v15, :cond_2d

    if-ne v11, v15, :cond_2d

    array-length v3, v14

    const/4 v15, 0x2

    if-lt v3, v15, :cond_2d

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    aget-wide v33, v12, v15

    aget-wide v26, v1, v15

    move v15, v11

    move-object/from16 v18, v12

    iget-wide v11, v2, Lcom/google/android/gms/internal/ads/C1;->c:J

    move-object/from16 p0, v7

    move/from16 v21, v8

    iget-wide v7, v2, Lcom/google/android/gms/internal/ads/C1;->d:J

    move-wide/from16 v28, v11

    move-wide/from16 v30, v7

    move-object/from16 v32, v0

    invoke-static/range {v26 .. v32}, Lcom/google/android/gms/internal/ads/po;->u(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    add-long v7, v33, v7

    const/4 v11, -0x1

    add-int/lit8 v12, v3, -0x1

    const/4 v11, 0x4

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    move/from16 p1, v15

    const/4 v15, 0x0

    invoke-static {v15, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    add-int/lit8 v3, v3, -0x4

    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    aget-wide v26, v14, v15

    cmp-long v12, v26, v33

    if-gtz v12, :cond_2c

    aget-wide v11, v14, v11

    cmp-long v11, v33, v11

    if-gez v11, :cond_2c

    aget-wide v11, v14, v3

    cmp-long v3, v11, v7

    if-gez v3, :cond_2c

    cmp-long v3, v7, v5

    if-gtz v3, :cond_2c

    sub-long v26, v33, v26

    move-object/from16 v3, v25

    iget v11, v3, Lcom/google/android/gms/internal/ads/q;->C:I

    int-to-long v11, v11

    move-wide/from16 v24, v9

    iget-wide v9, v2, Lcom/google/android/gms/internal/ads/C1;->c:J

    move-wide/from16 v28, v11

    move-wide/from16 v30, v9

    move-object/from16 v32, v0

    invoke-static/range {v26 .. v32}, Lcom/google/android/gms/internal/ads/po;->u(JJJLjava/math/RoundingMode;)J

    move-result-wide v9

    sub-long v26, v5, v7

    iget v7, v3, Lcom/google/android/gms/internal/ads/q;->C:I

    int-to-long v7, v7

    iget-wide v11, v2, Lcom/google/android/gms/internal/ads/C1;->c:J

    move-wide/from16 v28, v7

    move-wide/from16 v30, v11

    invoke-static/range {v26 .. v32}, Lcom/google/android/gms/internal/ads/po;->u(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    const-wide/16 v11, 0x0

    cmp-long v15, v9, v11

    if-nez v15, :cond_2a

    cmp-long v9, v7, v11

    if-eqz v9, :cond_2e

    const-wide/16 v9, 0x0

    :cond_2a
    const-wide/32 v11, 0x7fffffff

    cmp-long v15, v9, v11

    if-gtz v15, :cond_2e

    cmp-long v11, v7, v11

    if-lez v11, :cond_2b

    goto :goto_1d

    :cond_2b
    long-to-int v3, v9

    move-object/from16 v5, p2

    iput v3, v5, Lcom/google/android/gms/internal/ads/P;->a:I

    long-to-int v3, v7

    iput v3, v5, Lcom/google/android/gms/internal/ads/P;->b:I

    move-wide/from16 v5, v24

    invoke-static {v14, v5, v6}, Lcom/google/android/gms/internal/ads/po;->b([JJ)V

    const/4 v3, 0x0

    aget-wide v26, v1, v3

    const-wide/32 v28, 0xf4240

    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/C1;->d:J

    move-wide/from16 v30, v5

    move-object/from16 v32, v0

    invoke-static/range {v26 .. v32}, Lcom/google/android/gms/internal/ads/po;->u(JJJLjava/math/RoundingMode;)J

    move-result-wide v42

    new-instance v0, Lcom/google/android/gms/internal/ads/F1;

    move-object/from16 v35, v0

    move-object/from16 v36, v2

    move-object/from16 v37, v4

    move-object/from16 v38, v13

    move-object/from16 v40, v14

    move-object/from16 v41, p0

    invoke-direct/range {v35 .. v43}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/C1;[J[II[J[IJ)V

    return-object v0

    :cond_2c
    :goto_1c
    move-object/from16 v3, v25

    goto :goto_1d

    :cond_2d
    move-object/from16 p0, v7

    move/from16 v21, v8

    move/from16 p1, v11

    move-object/from16 v18, v12

    goto :goto_1c

    :cond_2e
    :goto_1d
    array-length v0, v1

    const/4 v7, 0x1

    if-ne v0, v7, :cond_31

    const/4 v15, 0x0

    aget-wide v7, v1, v15

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-nez v0, :cond_30

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v0, v18, v15

    move v12, v15

    :goto_1e
    array-length v3, v14

    if-ge v12, v3, :cond_2f

    aget-wide v7, v14, v12

    sub-long v15, v7, v0

    sget-object v21, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v17, 0xf4240

    iget-wide v7, v2, Lcom/google/android/gms/internal/ads/C1;->c:J

    move-wide/from16 v19, v7

    invoke-static/range {v15 .. v21}, Lcom/google/android/gms/internal/ads/po;->u(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    aput-wide v7, v14, v12

    const/4 v3, 0x1

    add-int/2addr v12, v3

    goto :goto_1e

    :cond_2f
    sub-long v15, v5, v0

    sget-object v21, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v17, 0xf4240

    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/C1;->c:J

    move-wide/from16 v19, v0

    invoke-static/range {v15 .. v21}, Lcom/google/android/gms/internal/ads/po;->u(JJJLjava/math/RoundingMode;)J

    move-result-wide v42

    new-instance v0, Lcom/google/android/gms/internal/ads/F1;

    move-object/from16 v35, v0

    move-object/from16 v36, v2

    move-object/from16 v37, v4

    move-object/from16 v38, v13

    move-object/from16 v40, v14

    move-object/from16 v41, p0

    invoke-direct/range {v35 .. v43}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/C1;[J[II[J[IJ)V

    return-object v0

    :cond_30
    move/from16 v5, p1

    const/4 v0, 0x1

    const/4 v6, 0x1

    goto :goto_1f

    :cond_31
    const/4 v15, 0x0

    move/from16 v5, p1

    move v6, v7

    :goto_1f
    if-ne v5, v6, :cond_32

    const/4 v6, 0x1

    goto :goto_20

    :cond_32
    move v6, v15

    :goto_20
    new-array v7, v0, [I

    new-array v0, v0, [I

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v8, v15

    move v9, v8

    move v10, v9

    move v11, v10

    :goto_21
    array-length v12, v1

    if-ge v8, v12, :cond_3c

    move-object/from16 p1, v13

    aget-wide v12, v18, v8

    const-wide/16 v24, -0x1

    cmp-long v17, v12, v24

    if-eqz v17, :cond_3b

    aget-wide v24, v1, v8

    sget-object v30, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-object/from16 v31, v3

    move-object/from16 v17, v4

    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/C1;->c:J

    move/from16 p2, v10

    move/from16 v32, v11

    iget-wide v10, v2, Lcom/google/android/gms/internal/ads/C1;->d:J

    move-wide/from16 v26, v3

    move-wide/from16 v28, v10

    invoke-static/range {v24 .. v30}, Lcom/google/android/gms/internal/ads/po;->u(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    const/4 v10, 0x1

    invoke-static {v14, v12, v13, v10}, Lcom/google/android/gms/internal/ads/po;->j([JJZ)I

    move-result v11

    aput v11, v7, v8

    :goto_22
    aget v11, v7, v8

    if-ltz v11, :cond_33

    aget v22, p0, v11

    and-int/lit8 v24, v22, 0x1

    if-nez v24, :cond_33

    const/4 v10, -0x1

    add-int/2addr v11, v10

    aput v11, v7, v8

    const/4 v10, 0x1

    goto :goto_22

    :cond_33
    add-long/2addr v12, v3

    invoke-static {v14, v12, v13}, Ljava/util/Arrays;->binarySearch([JJ)I

    move-result v3

    if-gez v3, :cond_34

    not-int v3, v3

    goto :goto_25

    :cond_34
    :goto_23
    const/4 v4, 0x1

    add-int/lit8 v10, v3, 0x1

    array-length v4, v14

    if-ge v10, v4, :cond_36

    aget-wide v24, v14, v10

    cmp-long v4, v24, v12

    if-eqz v4, :cond_35

    goto :goto_24

    :cond_35
    move v3, v10

    goto :goto_23

    :cond_36
    :goto_24
    if-nez v6, :cond_37

    move v3, v10

    :cond_37
    :goto_25
    aput v3, v0, v8

    const/4 v4, 0x2

    if-ne v5, v4, :cond_38

    :goto_26
    aget v3, v0, v8

    array-length v10, v14

    const/4 v11, -0x1

    add-int/2addr v10, v11

    if-ge v3, v10, :cond_39

    const/4 v10, 0x1

    add-int/lit8 v16, v3, 0x1

    aget-wide v23, v14, v16

    cmp-long v10, v23, v12

    if-gtz v10, :cond_39

    aput v16, v0, v8

    goto :goto_26

    :cond_38
    const/4 v11, -0x1

    :cond_39
    aget v10, v7, v8

    sub-int v12, v3, v10

    add-int/2addr v12, v9

    move/from16 v13, v32

    if-eq v13, v10, :cond_3a

    const/4 v9, 0x1

    goto :goto_27

    :cond_3a
    move v9, v15

    :goto_27
    or-int v9, p2, v9

    move v13, v3

    move v10, v9

    move v9, v12

    :goto_28
    const/4 v3, 0x1

    goto :goto_29

    :cond_3b
    move-object/from16 v31, v3

    move-object/from16 v17, v4

    move/from16 p2, v10

    move v13, v11

    const/4 v4, 0x2

    const/4 v11, -0x1

    goto :goto_28

    :goto_29
    add-int/2addr v8, v3

    move v11, v13

    move-object/from16 v4, v17

    move-object/from16 v3, v31

    move-object/from16 v13, p1

    goto/16 :goto_21

    :cond_3c
    move-object/from16 v31, v3

    move-object/from16 v17, v4

    move/from16 p2, v10

    move-object/from16 p1, v13

    move/from16 v8, v21

    if-eq v9, v8, :cond_3d

    const/4 v3, 0x1

    goto :goto_2a

    :cond_3d
    move v3, v15

    :goto_2a
    or-int v3, p2, v3

    if-eqz v3, :cond_3e

    new-array v4, v9, [J

    goto :goto_2b

    :cond_3e
    move-object/from16 v4, v17

    :goto_2b
    if-eqz v3, :cond_3f

    new-array v5, v9, [I

    :goto_2c
    const/4 v6, 0x1

    goto :goto_2d

    :cond_3f
    move-object/from16 v5, p1

    goto :goto_2c

    :goto_2d
    if-ne v6, v3, :cond_40

    move/from16 v39, v15

    :cond_40
    if-eqz v3, :cond_41

    new-array v6, v9, [I

    goto :goto_2e

    :cond_41
    move-object/from16 v6, p0

    :goto_2e
    new-array v8, v9, [J

    move v11, v15

    move v12, v11

    move v13, v12

    move/from16 v44, v39

    const-wide/16 v9, 0x0

    :goto_2f
    array-length v15, v1

    if-ge v11, v15, :cond_46

    aget-wide v15, v18, v11

    move/from16 v21, v12

    aget v12, v7, v11

    move-object/from16 v30, v7

    aget v7, v0, v11

    move-object/from16 v32, v0

    if-eqz v3, :cond_42

    sub-int v0, v7, v12

    move-object/from16 v33, v1

    move-object/from16 v1, v17

    invoke-static {v1, v12, v4, v13, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v1, p1

    invoke-static {v1, v12, v5, v13, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v34, v4

    move-object/from16 v4, p0

    invoke-static {v4, v12, v6, v13, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_30

    :cond_42
    move-object/from16 v33, v1

    move-object/from16 v34, v4

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    :goto_30
    move/from16 v0, v44

    :goto_31
    if-ge v12, v7, :cond_45

    sget-object v35, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v25, 0xf4240

    move-object/from16 v36, v6

    move/from16 p0, v7

    iget-wide v6, v2, Lcom/google/android/gms/internal/ads/C1;->d:J

    move-wide/from16 v23, v9

    move-wide/from16 v27, v6

    move-object/from16 v29, v35

    invoke-static/range {v23 .. v29}, Lcom/google/android/gms/internal/ads/po;->u(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    aget-wide v23, v14, v12

    sub-long v23, v23, v15

    move-object/from16 v37, v14

    move-wide/from16 v38, v15

    iget-wide v14, v2, Lcom/google/android/gms/internal/ads/C1;->c:J

    move-wide/from16 v27, v14

    invoke-static/range {v23 .. v29}, Lcom/google/android/gms/internal/ads/po;->u(JJJLjava/math/RoundingMode;)J

    move-result-wide v14

    const-wide/16 v19, 0x0

    cmp-long v16, v14, v19

    if-gez v16, :cond_43

    const/16 v16, 0x1

    const/16 v22, 0x0

    goto :goto_32

    :cond_43
    const/16 v16, 0x1

    const/16 v22, 0x1

    :goto_32
    xor-int/lit8 v23, v22, 0x1

    or-int v21, v23, v21

    add-long/2addr v6, v14

    aput-wide v6, v8, v13

    if-eqz v3, :cond_44

    aget v6, v5, v13

    if-le v6, v0, :cond_44

    aget v0, v1, v12

    :cond_44
    const/4 v6, 0x1

    add-int/2addr v13, v6

    add-int/2addr v12, v6

    move/from16 v7, p0

    move-object/from16 v6, v36

    move-object/from16 v14, v37

    move-wide/from16 v15, v38

    goto :goto_31

    :cond_45
    move-object/from16 v36, v6

    move-object/from16 v37, v14

    const/4 v6, 0x1

    const-wide/16 v19, 0x0

    aget-wide v14, v33, v11

    add-long/2addr v9, v14

    add-int/2addr v11, v6

    move/from16 v44, v0

    move-object/from16 p1, v1

    move-object/from16 p0, v4

    move/from16 v12, v21

    move-object/from16 v7, v30

    move-object/from16 v0, v32

    move-object/from16 v1, v33

    move-object/from16 v4, v34

    move-object/from16 v6, v36

    move-object/from16 v14, v37

    goto/16 :goto_2f

    :cond_46
    move-object/from16 v34, v4

    move-object/from16 v36, v6

    move/from16 v21, v12

    sget-object v29, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v25, 0xf4240

    iget-wide v0, v2, Lcom/google/android/gms/internal/ads/C1;->d:J

    move-wide/from16 v23, v9

    move-wide/from16 v27, v0

    invoke-static/range {v23 .. v29}, Lcom/google/android/gms/internal/ads/po;->u(JJJLjava/math/RoundingMode;)J

    move-result-wide v47

    if-eqz v21, :cond_47

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/DH;

    move-object/from16 v1, v31

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/DH;-><init>(Lcom/google/android/gms/internal/ads/q;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/DH;->r:Z

    new-instance v1, Lcom/google/android/gms/internal/ads/q;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/q;-><init>(Lcom/google/android/gms/internal/ads/DH;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/C1;

    move-object v9, v0

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/C1;->l:[Lcom/google/android/gms/internal/ads/D1;

    move-object/from16 v22, v3

    iget v3, v2, Lcom/google/android/gms/internal/ads/C1;->h:I

    move/from16 v21, v3

    iget v3, v2, Lcom/google/android/gms/internal/ads/C1;->k:I

    move/from16 v23, v3

    iget v10, v2, Lcom/google/android/gms/internal/ads/C1;->a:I

    iget v11, v2, Lcom/google/android/gms/internal/ads/C1;->b:I

    iget-wide v12, v2, Lcom/google/android/gms/internal/ads/C1;->c:J

    iget-wide v14, v2, Lcom/google/android/gms/internal/ads/C1;->d:J

    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/C1;->e:J

    move-wide/from16 v16, v3

    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/C1;->f:J

    move-wide/from16 v18, v3

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/C1;->i:[J

    move-object/from16 v24, v3

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/C1;->j:[J

    move-object/from16 v25, v2

    move-object/from16 v20, v1

    invoke-direct/range {v9 .. v25}, Lcom/google/android/gms/internal/ads/C1;-><init>(IIJJJJLcom/google/android/gms/internal/ads/q;I[Lcom/google/android/gms/internal/ads/D1;I[J[J)V

    move-object/from16 v41, v0

    goto :goto_33

    :cond_47
    move-object/from16 v41, v2

    :goto_33
    new-instance v0, Lcom/google/android/gms/internal/ads/F1;

    move-object/from16 v40, v0

    move-object/from16 v42, v34

    move-object/from16 v43, v5

    move-object/from16 v45, v8

    move-object/from16 v46, v36

    invoke-direct/range {v40 .. v48}, Lcom/google/android/gms/internal/ads/F1;-><init>(Lcom/google/android/gms/internal/ads/C1;[J[II[J[IJ)V

    return-object v0

    :cond_48
    const-string v0, "Track has no sample table size information"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/H7;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/H7;

    move-result-object v0

    throw v0
.end method

.method public static d(Lcom/google/android/gms/internal/ads/fp;Lcom/google/android/gms/internal/ads/P;JLcom/google/android/gms/internal/ads/uG;ZZLcom/google/android/gms/internal/ads/ou;)Ljava/util/ArrayList;
    .locals 82

    move-object/from16 v0, p0

    move-object/from16 v11, p4

    const-string v15, "BoxParsers"

    const-string v9, "video/x-vnd.on2.vp9"

    const-string v8, "video/hevc"

    const-string v16, "video/3gpp"

    const/16 v17, 0xa

    const/4 v3, 0x4

    const/16 v2, 0x10

    const/16 v12, 0x8

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/fp;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v6, v4, :cond_a6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/internal/ads/fp;

    iget v1, v4, LC1/t;->b:I

    const v7, 0x7472616b

    if-eq v1, v7, :cond_0

    move-object/from16 v5, p1

    move-object/from16 v0, p7

    move/from16 v21, v6

    move-object/from16 v59, v8

    move-object/from16 v60, v9

    move-object v3, v14

    move-object v11, v15

    const/4 v1, 0x1

    const/4 v2, 0x3

    const/4 v4, 0x2

    goto/16 :goto_73

    :cond_0
    const v1, 0x6d766864

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/fp;->k(I)Lcom/google/android/gms/internal/ads/np;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x6d646961

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/fp;->j(I)Lcom/google/android/gms/internal/ads/fp;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0x68646c72    # 4.3148E24f

    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/ads/fp;->k(I)Lcom/google/android/gms/internal/ads/np;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/np;->c:Lcom/google/android/gms/internal/ads/Am;

    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v7

    const v5, 0x736f756e

    const/4 v2, -0x1

    if-ne v7, v5, :cond_1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    const v5, 0x76696465

    if-ne v7, v5, :cond_2

    const/4 v7, 0x2

    goto :goto_1

    :cond_2
    const v5, 0x74657874

    if-eq v7, v5, :cond_3

    const v5, 0x7362746c

    if-eq v7, v5, :cond_3

    const v5, 0x73756274

    if-eq v7, v5, :cond_3

    const v5, 0x636c6370

    if-ne v7, v5, :cond_4

    :cond_3
    const/4 v7, 0x3

    goto :goto_1

    :cond_4
    const v5, 0x6d657461

    if-ne v7, v5, :cond_5

    const/4 v7, 0x5

    goto :goto_1

    :cond_5
    move v7, v2

    :goto_1
    if-ne v7, v2, :cond_6

    move-object/from16 v0, p7

    move-object v1, v4

    move/from16 v21, v6

    move-object/from16 v59, v8

    move-object/from16 v60, v9

    move-object/from16 v20, v14

    move-object v11, v15

    const/4 v2, 0x3

    const/4 v4, 0x2

    :goto_2
    const/4 v5, 0x0

    goto/16 :goto_71

    :cond_6
    const v5, 0x746b6864

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/fp;->k(I)Lcom/google/android/gms/internal/ads/np;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/np;->c:Lcom/google/android/gms/internal/ads/Am;

    invoke-virtual {v5, v12}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v32

    invoke-static/range {v32 .. v32}, Lcom/google/android/gms/internal/ads/r1;->a(I)I

    move-result v32

    if-nez v32, :cond_7

    goto :goto_3

    :cond_7
    const/16 v12, 0x10

    :goto_3
    invoke-virtual {v5, v12}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v12

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    iget v3, v5, Lcom/google/android/gms/internal/ads/Am;->b:I

    const/4 v13, 0x0

    :goto_4
    if-nez v32, :cond_8

    const/4 v2, 0x4

    goto :goto_5

    :cond_8
    const/16 v2, 0x8

    :goto_5
    const-wide/16 v35, 0x0

    const-wide v37, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v13, v2, :cond_c

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/Am;->a:[B

    add-int v39, v3, v13

    aget-byte v2, v2, v39

    const/4 v0, -0x1

    if-eq v2, v0, :cond_b

    if-nez v32, :cond_9

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Am;->E()J

    move-result-wide v2

    goto :goto_6

    :cond_9
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Am;->F()J

    move-result-wide v2

    :goto_6
    cmp-long v0, v2, v35

    if-nez v0, :cond_a

    :goto_7
    move-wide/from16 v2, v37

    :cond_a
    const/16 v0, 0x10

    goto :goto_8

    :cond_b
    const/4 v0, 0x1

    add-int/2addr v13, v0

    move-object/from16 v0, p0

    const/4 v2, -0x1

    goto :goto_4

    :cond_c
    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    goto :goto_7

    :goto_8
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v13

    move-wide/from16 v39, v2

    const/4 v3, 0x4

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v2

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v5

    const/high16 v3, 0x10000

    move-object/from16 v32, v4

    const/high16 v4, -0x10000

    if-nez v0, :cond_10

    if-ne v13, v3, :cond_e

    if-ne v2, v4, :cond_f

    if-nez v5, :cond_d

    const/16 v0, 0x5a

    goto :goto_e

    :cond_d
    move v13, v3

    move v2, v4

    :cond_e
    :goto_9
    const/4 v0, 0x0

    goto :goto_a

    :cond_f
    move v13, v3

    goto :goto_9

    :cond_10
    :goto_a
    if-nez v0, :cond_14

    if-ne v13, v4, :cond_13

    if-ne v2, v3, :cond_12

    if-nez v5, :cond_11

    const/16 v0, 0x10e

    goto :goto_e

    :cond_11
    :goto_b
    move v13, v4

    :goto_c
    const/4 v0, 0x0

    goto :goto_d

    :cond_12
    move v3, v2

    goto :goto_b

    :cond_13
    move v3, v2

    goto :goto_c

    :cond_14
    move v3, v2

    :goto_d
    if-ne v0, v4, :cond_15

    if-nez v13, :cond_15

    if-nez v3, :cond_15

    if-ne v5, v4, :cond_15

    const/16 v0, 0xb4

    goto :goto_e

    :cond_15
    const/4 v0, 0x0

    :goto_e
    cmp-long v2, p2, v37

    if-nez v2, :cond_16

    move-wide/from16 v48, v39

    goto :goto_f

    :cond_16
    move-wide/from16 v48, p2

    :goto_f
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/np;->c:Lcom/google/android/gms/internal/ads/Am;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/r1;->b(Lcom/google/android/gms/internal/ads/Am;)Lcom/google/android/gms/internal/ads/bq;

    move-result-object v1

    cmp-long v2, v48, v37

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/bq;->w:J

    if-nez v2, :cond_17

    move-wide/from16 v39, v37

    :goto_10
    const v13, 0x6d696e66

    goto :goto_11

    :cond_17
    const-wide/32 v50, 0xf4240

    sget-object v54, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v52, v4

    invoke-static/range {v48 .. v54}, Lcom/google/android/gms/internal/ads/po;->u(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    move-wide/from16 v39, v1

    goto :goto_10

    :goto_11
    invoke-virtual {v10, v13}, Lcom/google/android/gms/internal/ads/fp;->j(I)Lcom/google/android/gms/internal/ads/fp;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7374626c

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/fp;->j(I)Lcom/google/android/gms/internal/ads/fp;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x6d646864

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/ads/fp;->k(I)Lcom/google/android/gms/internal/ads/np;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/np;->c:Lcom/google/android/gms/internal/ads/Am;

    const/16 v10, 0x8

    invoke-virtual {v2, v10}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v10

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/r1;->a(I)I

    move-result v10

    if-nez v10, :cond_18

    const/16 v3, 0x8

    goto :goto_12

    :cond_18
    const/16 v3, 0x10

    :goto_12
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Am;->E()J

    move-result-wide v44

    iget v3, v2, Lcom/google/android/gms/internal/ads/Am;->b:I

    const/4 v13, 0x0

    :goto_13
    if-nez v10, :cond_19

    move-wide/from16 v41, v4

    const/4 v4, 0x4

    goto :goto_14

    :cond_19
    move-wide/from16 v41, v4

    const/16 v4, 0x8

    :goto_14
    if-ge v13, v4, :cond_1d

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/Am;->a:[B

    add-int v5, v3, v13

    aget-byte v4, v4, v5

    const/4 v5, -0x1

    if-eq v4, v5, :cond_1c

    if-nez v10, :cond_1a

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Am;->E()J

    move-result-wide v3

    :goto_15
    move-wide/from16 v48, v3

    goto :goto_16

    :cond_1a
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Am;->F()J

    move-result-wide v3

    goto :goto_15

    :goto_16
    cmp-long v3, v48, v35

    if-nez v3, :cond_1b

    :goto_17
    move-wide/from16 v48, v37

    goto :goto_18

    :cond_1b
    const-wide/32 v50, 0xf4240

    sget-object v54, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v52, v44

    invoke-static/range {v48 .. v54}, Lcom/google/android/gms/internal/ads/po;->u(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    move-wide/from16 v48, v3

    goto :goto_18

    :cond_1c
    const/4 v4, 0x1

    add-int/2addr v13, v4

    move-wide/from16 v4, v41

    goto :goto_13

    :cond_1d
    const/4 v5, -0x1

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    goto :goto_17

    :goto_18
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Am;->A()I

    move-result v2

    shr-int/lit8 v3, v2, 0xa

    const/4 v10, 0x5

    shr-int/lit8 v4, v2, 0x5

    and-int/lit8 v2, v2, 0x1f

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit8 v3, v3, 0x1f

    add-int/lit8 v3, v3, 0x60

    int-to-char v3, v3

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v3, v4, 0x1f

    add-int/lit8 v3, v3, 0x60

    int-to-char v3, v3

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x60

    int-to-char v2, v2

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const v2, 0x73747364

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/fp;->k(I)Lcom/google/android/gms/internal/ads/np;

    move-result-object v1

    if-eqz v1, :cond_a5

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/np;->c:Lcom/google/android/gms/internal/ads/Am;

    const/16 v3, 0xc

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v2

    new-instance v1, LD0/d;

    invoke-direct {v1, v2}, LD0/d;-><init>(I)V

    move-object/from16 v20, v14

    const/4 v14, 0x0

    :goto_19
    if-ge v14, v2, :cond_9a

    move/from16 v27, v0

    iget v0, v4, Lcom/google/android/gms/internal/ads/Am;->b:I

    move-object/from16 v50, v15

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v15

    if-lez v15, :cond_1e

    const/4 v3, 0x1

    goto :goto_1a

    :cond_1e
    const/4 v3, 0x0

    :goto_1a
    const-string v5, "childAtomSize must be positive"

    invoke-static {v5, v3}, Lcom/google/android/gms/internal/ads/ts;->G(Ljava/lang/String;Z)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v3

    const v10, 0x61766331

    move/from16 v52, v2

    const v2, 0x656e6376

    if-eq v3, v10, :cond_1f

    const v10, 0x61766333

    if-eq v3, v10, :cond_1f

    if-eq v3, v2, :cond_1f

    const v10, 0x6d317620

    if-eq v3, v10, :cond_1f

    const v10, 0x6d703476

    if-eq v3, v10, :cond_1f

    const v10, 0x68766331

    if-eq v3, v10, :cond_1f

    const v10, 0x68657631

    if-eq v3, v10, :cond_1f

    const v10, 0x73323633

    if-eq v3, v10, :cond_1f

    const v10, 0x48323633

    if-eq v3, v10, :cond_1f

    const v10, 0x68323633

    if-eq v3, v10, :cond_1f

    const v10, 0x76703038

    if-eq v3, v10, :cond_1f

    const v10, 0x76703039

    if-eq v3, v10, :cond_1f

    const v10, 0x61763031

    if-eq v3, v10, :cond_1f

    const v10, 0x64766176

    if-eq v3, v10, :cond_1f

    const v10, 0x64766131

    if-eq v3, v10, :cond_1f

    const v10, 0x64766865

    if-eq v3, v10, :cond_1f

    const v10, 0x64766831

    if-ne v3, v10, :cond_20

    :cond_1f
    move-object/from16 v23, v1

    move-object/from16 v58, v4

    move/from16 v21, v6

    move/from16 v24, v7

    move-object/from16 v59, v8

    move-object/from16 v60, v9

    move-object/from16 v55, v32

    move-wide/from16 v56, v41

    move/from16 v22, v52

    const/16 v11, 0x10

    goto/16 :goto_22

    :cond_20
    const v2, 0x6d703461

    if-eq v3, v2, :cond_2a

    const v2, 0x656e6361

    if-eq v3, v2, :cond_2a

    const v2, 0x61632d33

    if-eq v3, v2, :cond_2a

    const v2, 0x65632d33

    if-eq v3, v2, :cond_2a

    const v2, 0x61632d34

    if-eq v3, v2, :cond_2a

    const v2, 0x6d6c7061

    if-eq v3, v2, :cond_2a

    const v2, 0x64747363

    if-eq v3, v2, :cond_2a

    const v2, 0x64747365

    if-eq v3, v2, :cond_2a

    const v2, 0x64747368

    if-eq v3, v2, :cond_2a

    const v2, 0x6474736c

    if-eq v3, v2, :cond_2a

    const v2, 0x64747378

    if-eq v3, v2, :cond_2a

    const v2, 0x73616d72

    if-eq v3, v2, :cond_2a

    const v2, 0x73617762

    if-eq v3, v2, :cond_2a

    const v2, 0x6c70636d

    if-eq v3, v2, :cond_2a

    const v2, 0x736f7774

    if-eq v3, v2, :cond_2a

    const v2, 0x74776f73

    if-eq v3, v2, :cond_2a

    const v2, 0x2e6d7032

    if-eq v3, v2, :cond_2a

    const v2, 0x2e6d7033

    if-eq v3, v2, :cond_2a

    const v2, 0x6d686131

    if-eq v3, v2, :cond_2a

    const v2, 0x6d686d31

    if-eq v3, v2, :cond_2a

    const v2, 0x616c6163

    if-eq v3, v2, :cond_2a

    const v2, 0x616c6177

    if-eq v3, v2, :cond_2a

    const v2, 0x756c6177

    if-eq v3, v2, :cond_2a

    const v2, 0x4f707573

    if-eq v3, v2, :cond_2a

    const v2, 0x664c6143

    if-eq v3, v2, :cond_2a

    const v2, 0x69616d66

    if-ne v3, v2, :cond_21

    move/from16 v28, v6

    const/4 v10, 0x2

    const/16 v21, 0x0

    move-object v6, v1

    goto/16 :goto_21

    :cond_21
    const v5, 0x77767474

    const v10, 0x74783367

    const v2, 0x54544d4c

    if-eq v3, v2, :cond_22

    if-eq v3, v10, :cond_22

    if-eq v3, v5, :cond_22

    const v5, 0x73747070

    if-eq v3, v5, :cond_22

    const v5, 0x63363038

    if-ne v3, v5, :cond_23

    :cond_22
    const/16 v5, 0x10

    goto :goto_1d

    :cond_23
    const v2, 0x6d657474

    if-ne v3, v2, :cond_25

    const/16 v2, 0x10

    add-int/lit8 v3, v0, 0x10

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->H()Ljava/lang/String;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->H()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_24

    new-instance v3, Lcom/google/android/gms/internal/ads/DH;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/DH;-><init>()V

    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/ads/DH;->b(I)V

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/DH;->c(Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/q;

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/q;-><init>(Lcom/google/android/gms/internal/ads/DH;)V

    iput-object v2, v1, LD0/d;->e:Ljava/lang/Object;

    :cond_24
    :goto_1b
    move-object v3, v1

    move/from16 v21, v6

    move/from16 v24, v7

    move-object/from16 v59, v8

    move-object/from16 v60, v9

    move v9, v12

    move-object/from16 v23, v13

    move/from16 v26, v14

    move/from16 v8, v27

    :goto_1c
    move-object/from16 v55, v32

    move-wide/from16 v56, v41

    move-object/from16 v11, v50

    move/from16 v22, v52

    const/4 v2, 0x3

    const-wide/16 v5, 0x2710

    move/from16 v42, v0

    move/from16 v52, v15

    const/4 v0, -0x1

    goto/16 :goto_69

    :cond_25
    const v2, 0x63616d6d

    if-ne v3, v2, :cond_24

    new-instance v2, Lcom/google/android/gms/internal/ads/DH;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/DH;-><init>()V

    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/DH;->b(I)V

    const-string v3, "application/x-camera-motion"

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/DH;->c(Ljava/lang/String;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/q;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/q;-><init>(Lcom/google/android/gms/internal/ads/DH;)V

    iput-object v3, v1, LD0/d;->e:Ljava/lang/Object;

    goto :goto_1b

    :goto_1d
    add-int/lit8 v10, v0, 0x10

    invoke-virtual {v4, v10}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    const-string v10, "application/ttml+xml"

    const-wide v53, 0x7fffffffffffffffL

    if-ne v3, v2, :cond_26

    move/from16 v28, v6

    move-wide/from16 v5, v53

    const/4 v2, 0x0

    const/16 v21, 0x0

    goto :goto_20

    :cond_26
    const v2, 0x74783367

    if-ne v3, v2, :cond_27

    add-int/lit8 v2, v15, -0x10

    new-array v3, v2, [B

    const/4 v10, 0x0

    invoke-virtual {v4, v3, v10, v2}, Lcom/google/android/gms/internal/ads/Am;->f([BII)V

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/jv;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zv;

    move-result-object v2

    const-string v3, "application/x-quicktime-tx3g"

    move/from16 v28, v6

    move/from16 v21, v10

    move-wide/from16 v5, v53

    move-object v10, v3

    goto :goto_20

    :cond_27
    const v2, 0x77767474

    const/16 v21, 0x0

    if-ne v3, v2, :cond_28

    const-string v10, "application/x-mp4-vtt"

    :goto_1e
    move/from16 v28, v6

    move-wide/from16 v5, v53

    :goto_1f
    const/4 v2, 0x0

    goto :goto_20

    :cond_28
    const v2, 0x73747070

    if-ne v3, v2, :cond_29

    move/from16 v28, v6

    move-wide/from16 v5, v35

    goto :goto_1f

    :cond_29
    const/4 v2, 0x1

    iput v2, v1, LD0/d;->c:I

    const-string v10, "application/x-mp4-cea-608"

    goto :goto_1e

    :goto_20
    new-instance v3, Lcom/google/android/gms/internal/ads/DH;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/DH;-><init>()V

    invoke-virtual {v3, v12}, Lcom/google/android/gms/internal/ads/DH;->b(I)V

    invoke-virtual {v3, v10}, Lcom/google/android/gms/internal/ads/DH;->c(Ljava/lang/String;)V

    iput-object v13, v3, Lcom/google/android/gms/internal/ads/DH;->d:Ljava/lang/String;

    iput-wide v5, v3, Lcom/google/android/gms/internal/ads/DH;->q:J

    iput-object v2, v3, Lcom/google/android/gms/internal/ads/DH;->o:Ljava/util/List;

    new-instance v2, Lcom/google/android/gms/internal/ads/q;

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/q;-><init>(Lcom/google/android/gms/internal/ads/DH;)V

    iput-object v2, v1, LD0/d;->e:Ljava/lang/Object;

    move-object v3, v1

    move/from16 v24, v7

    move-object/from16 v59, v8

    move-object/from16 v60, v9

    move v9, v12

    move-object/from16 v23, v13

    move/from16 v26, v14

    move/from16 v8, v27

    move/from16 v21, v28

    goto/16 :goto_1c

    :cond_2a
    move/from16 v28, v6

    const/16 v21, 0x0

    move-object v6, v1

    const/4 v10, 0x2

    :goto_21
    move-object v1, v4

    move/from16 v22, v52

    const/4 v5, -0x1

    const/16 v11, 0x10

    move v2, v3

    const v29, 0x7374626c

    const/16 v33, 0xc

    move v3, v0

    move-object/from16 v58, v4

    move-object/from16 v55, v32

    move-wide/from16 v56, v41

    move v4, v15

    move v5, v12

    move-object/from16 v23, v6

    move/from16 v21, v28

    move-object v6, v13

    move/from16 v24, v7

    move/from16 v7, p6

    move-object/from16 v59, v8

    move-object/from16 v8, p4

    move-object/from16 v60, v9

    move-object/from16 v9, v23

    move v10, v14

    invoke-static/range {v1 .. v10}, Lcom/google/android/gms/internal/ads/r1;->h(Lcom/google/android/gms/internal/ads/Am;IIIILjava/lang/String;ZLcom/google/android/gms/internal/ads/uG;LD0/d;I)V

    move/from16 v42, v0

    move v9, v12

    move/from16 v26, v14

    move/from16 v52, v15

    move-object/from16 v3, v23

    move/from16 v8, v27

    move-object/from16 v11, v50

    move-object/from16 v4, v58

    const/4 v0, -0x1

    const/4 v2, 0x3

    const-wide/16 v5, 0x2710

    move-object/from16 v23, v13

    goto/16 :goto_69

    :goto_22
    add-int/lit8 v1, v0, 0x10

    move-object/from16 v4, v58

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->A()I

    move-result v1

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->A()I

    move-result v6

    const/16 v7, 0x32

    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    iget v7, v4, Lcom/google/android/gms/internal/ads/Am;->b:I

    if-ne v3, v2, :cond_2d

    invoke-static {v4, v0, v15}, Lcom/google/android/gms/internal/ads/r1;->f(Lcom/google/android/gms/internal/ads/Am;II)Landroid/util/Pair;

    move-result-object v3

    if-eqz v3, :cond_2c

    iget-object v2, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v8, p4

    move v9, v11

    if-nez v8, :cond_2b

    const/4 v10, 0x0

    goto :goto_23

    :cond_2b
    iget-object v10, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/ads/D1;

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/D1;->b:Ljava/lang/String;

    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/ads/uG;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/uG;

    move-result-object v10

    :goto_23
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/D1;

    move-object/from16 v11, v23

    iget-object v9, v11, LD0/d;->d:Ljava/lang/Object;

    check-cast v9, [Lcom/google/android/gms/internal/ads/D1;

    aput-object v3, v9, v14

    move v3, v2

    goto :goto_24

    :cond_2c
    move-object/from16 v8, p4

    move-object/from16 v11, v23

    move v3, v2

    move-object v10, v8

    :goto_24
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    :goto_25
    const v2, 0x6d317620

    goto :goto_26

    :cond_2d
    move-object/from16 v8, p4

    move-object/from16 v11, v23

    move-object v10, v8

    goto :goto_25

    :goto_26
    if-ne v3, v2, :cond_2e

    const-string v2, "video/mpeg"

    move/from16 v81, v3

    move-object v3, v2

    move/from16 v2, v81

    goto :goto_27

    :cond_2e
    const v2, 0x48323633

    if-ne v3, v2, :cond_2f

    move-object/from16 v3, v16

    goto :goto_27

    :cond_2f
    move v2, v3

    const/4 v3, 0x0

    :goto_27
    const/high16 v9, 0x3f800000    # 1.0f

    move/from16 v34, v1

    move/from16 v41, v2

    move-object v8, v3

    move/from16 v33, v6

    move v3, v7

    move/from16 v69, v9

    move-object/from16 v29, v10

    move/from16 v38, v12

    move-object/from16 v23, v13

    move/from16 v26, v14

    const/4 v1, -0x1

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/16 v12, 0x8

    const/4 v13, -0x1

    const/4 v14, 0x0

    const/16 v25, 0x0

    const/16 v30, 0x0

    const/16 v31, -0x1

    const/16 v32, 0x0

    const/16 v37, 0x0

    const/16 v68, 0x0

    :goto_28
    sub-int v2, v3, v0

    if-ge v2, v15, :cond_30

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    iget v2, v4, Lcom/google/android/gms/internal/ads/Am;->b:I

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v42

    move/from16 v51, v3

    if-nez v42, :cond_32

    iget v3, v4, Lcom/google/android/gms/internal/ads/Am;->b:I

    sub-int/2addr v3, v0

    if-ne v3, v15, :cond_31

    :cond_30
    move/from16 v42, v0

    move/from16 v63, v6

    move/from16 v58, v9

    move-object/from16 v53, v11

    move/from16 v54, v12

    move/from16 v70, v13

    move-object/from16 v62, v14

    move/from16 v52, v15

    move-object/from16 v11, v50

    const/4 v0, -0x1

    const/4 v2, 0x3

    const-wide/16 v5, 0x2710

    goto/16 :goto_67

    :cond_31
    const/4 v3, 0x0

    goto :goto_29

    :cond_32
    move/from16 v3, v42

    :goto_29
    if-lez v3, :cond_33

    move/from16 v42, v0

    const/4 v0, 0x1

    goto :goto_2a

    :cond_33
    move/from16 v42, v0

    const/4 v0, 0x0

    :goto_2a
    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/ts;->G(Ljava/lang/String;Z)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v0

    move/from16 v52, v15

    const v15, 0x61766343

    if-ne v0, v15, :cond_36

    const/16 v15, 0x8

    add-int/2addr v2, v15

    if-nez v8, :cond_34

    const/4 v6, 0x1

    :goto_2b
    const/4 v15, 0x0

    goto :goto_2c

    :cond_34
    const/4 v6, 0x0

    goto :goto_2b

    :goto_2c
    invoke-static {v15, v6}, Lcom/google/android/gms/internal/ads/ts;->G(Ljava/lang/String;Z)V

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/v;->a(Lcom/google/android/gms/internal/ads/Am;)Lcom/google/android/gms/internal/ads/v;

    move-result-object v0

    iget v1, v0, Lcom/google/android/gms/internal/ads/v;->b:I

    iput v1, v11, LD0/d;->b:I

    if-nez v30, :cond_35

    iget v1, v0, Lcom/google/android/gms/internal/ads/v;->k:F

    move/from16 v69, v1

    const/4 v6, 0x0

    goto :goto_2d

    :cond_35
    const/4 v6, 0x1

    :goto_2d
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/v;->a:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/v;->l:Ljava/lang/String;

    iget v7, v0, Lcom/google/android/gms/internal/ads/v;->j:I

    iget v8, v0, Lcom/google/android/gms/internal/ads/v;->g:I

    iget v9, v0, Lcom/google/android/gms/internal/ads/v;->h:I

    iget v12, v0, Lcom/google/android/gms/internal/ads/v;->i:I

    iget v14, v0, Lcom/google/android/gms/internal/ads/v;->e:I

    iget v0, v0, Lcom/google/android/gms/internal/ads/v;->f:I

    const-string v30, "video/avc"

    move-object/from16 v37, v2

    move-object/from16 v61, v5

    move/from16 v31, v7

    move v7, v8

    move/from16 v63, v9

    move-object/from16 v53, v11

    move v9, v14

    move-object/from16 v8, v30

    move-object/from16 v11, v50

    const/4 v2, 0x3

    move-object v14, v1

    move/from16 v30, v6

    move v1, v12

    const-wide/16 v5, 0x2710

    move v12, v0

    :goto_2e
    const/4 v0, -0x1

    goto/16 :goto_66

    :cond_36
    const v15, 0x68766343

    if-ne v0, v15, :cond_3a

    const/16 v15, 0x8

    add-int/2addr v2, v15

    if-nez v8, :cond_37

    const/4 v0, 0x0

    const/4 v6, 0x1

    goto :goto_2f

    :cond_37
    const/4 v0, 0x0

    const/4 v6, 0x0

    :goto_2f
    invoke-static {v0, v6}, Lcom/google/android/gms/internal/ads/ts;->G(Ljava/lang/String;Z)V

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    const/4 v15, 0x0

    invoke-static {v4, v15, v0}, Lcom/google/android/gms/internal/ads/Q;->a(Lcom/google/android/gms/internal/ads/Am;ZLcom/google/android/gms/internal/ads/rd;)Lcom/google/android/gms/internal/ads/Q;

    move-result-object v1

    iget v0, v1, Lcom/google/android/gms/internal/ads/Q;->b:I

    iput v0, v11, LD0/d;->b:I

    if-nez v30, :cond_38

    iget v0, v1, Lcom/google/android/gms/internal/ads/Q;->i:F

    move/from16 v69, v0

    move v6, v15

    goto :goto_30

    :cond_38
    const/4 v6, 0x1

    :goto_30
    iget v0, v1, Lcom/google/android/gms/internal/ads/Q;->h:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_39

    move v13, v0

    :cond_39
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Q;->a:Ljava/util/List;

    iget v7, v1, Lcom/google/android/gms/internal/ads/Q;->j:I

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/Q;->k:Ljava/lang/String;

    iget v9, v1, Lcom/google/android/gms/internal/ads/Q;->e:I

    iget v10, v1, Lcom/google/android/gms/internal/ads/Q;->f:I

    iget v12, v1, Lcom/google/android/gms/internal/ads/Q;->g:I

    iget v14, v1, Lcom/google/android/gms/internal/ads/Q;->c:I

    iget v2, v1, Lcom/google/android/gms/internal/ads/Q;->d:I

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Q;->l:Lcom/google/android/gms/internal/ads/rd;

    move-object/from16 v61, v5

    move/from16 v30, v6

    move/from16 v31, v7

    move-object/from16 v37, v8

    move v7, v9

    move/from16 v63, v10

    move-object/from16 v53, v11

    move v9, v14

    move-object/from16 v11, v50

    move-object/from16 v8, v59

    const-wide/16 v5, 0x2710

    move-object v14, v0

    move-object v10, v1

    move v1, v12

    const/4 v0, -0x1

    move v12, v2

    :goto_31
    const/4 v2, 0x3

    goto/16 :goto_66

    :cond_3a
    const v15, 0x6c687643

    if-ne v0, v15, :cond_47

    const/16 v15, 0x8

    add-int/2addr v2, v15

    move-object/from16 v15, v59

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "lhvC must follow hvcC atom"

    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/ts;->G(Ljava/lang/String;Z)V

    if-eqz v10, :cond_3c

    iget-object v0, v10, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/jv;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v8, 0x2

    if-lt v0, v8, :cond_3b

    const/4 v0, 0x1

    goto :goto_32

    :cond_3b
    const/4 v0, 0x0

    goto :goto_32

    :cond_3c
    const/4 v0, 0x0

    const/4 v10, 0x0

    :goto_32
    const-string v8, "must have at least two layers"

    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/ts;->G(Ljava/lang/String;Z)V

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v4, v0, v10}, Lcom/google/android/gms/internal/ads/Q;->a(Lcom/google/android/gms/internal/ads/Am;ZLcom/google/android/gms/internal/ads/rd;)Lcom/google/android/gms/internal/ads/Q;

    move-result-object v2

    iget v0, v11, LD0/d;->b:I

    iget v8, v2, Lcom/google/android/gms/internal/ads/Q;->b:I

    if-ne v0, v8, :cond_3d

    const/4 v0, 0x1

    goto :goto_33

    :cond_3d
    const/4 v0, 0x0

    :goto_33
    const-string v8, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/ts;->G(Ljava/lang/String;Z)V

    iget v0, v2, Lcom/google/android/gms/internal/ads/Q;->e:I

    const/4 v8, -0x1

    if-eq v0, v8, :cond_3f

    if-ne v7, v0, :cond_3e

    const/4 v0, 0x1

    goto :goto_34

    :cond_3e
    const/4 v0, 0x0

    :goto_34
    const-string v8, "colorSpace must be the same for both views"

    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/ts;->G(Ljava/lang/String;Z)V

    :cond_3f
    iget v0, v2, Lcom/google/android/gms/internal/ads/Q;->f:I

    const/4 v8, -0x1

    if-eq v0, v8, :cond_41

    if-ne v6, v0, :cond_40

    const/4 v0, 0x1

    goto :goto_35

    :cond_40
    const/4 v0, 0x0

    :goto_35
    const-string v8, "colorRange must be the same for both views"

    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/ts;->G(Ljava/lang/String;Z)V

    :cond_41
    iget v0, v2, Lcom/google/android/gms/internal/ads/Q;->g:I

    const/4 v8, -0x1

    if-eq v0, v8, :cond_43

    if-ne v1, v0, :cond_42

    const/4 v0, 0x1

    goto :goto_36

    :cond_42
    const/4 v0, 0x0

    :goto_36
    const-string v8, "colorTransfer must be the same for both views"

    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/ts;->G(Ljava/lang/String;Z)V

    :cond_43
    iget v0, v2, Lcom/google/android/gms/internal/ads/Q;->c:I

    if-ne v9, v0, :cond_44

    const/4 v0, 0x1

    goto :goto_37

    :cond_44
    const/4 v0, 0x0

    :goto_37
    const-string v8, "bitdepthLuma must be the same for both views"

    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/ts;->G(Ljava/lang/String;Z)V

    iget v0, v2, Lcom/google/android/gms/internal/ads/Q;->d:I

    if-ne v12, v0, :cond_45

    const/4 v0, 0x1

    goto :goto_38

    :cond_45
    const/4 v0, 0x0

    :goto_38
    const-string v8, "bitdepthChroma must be the same for both views"

    invoke-static {v8, v0}, Lcom/google/android/gms/internal/ads/ts;->G(Ljava/lang/String;Z)V

    if-eqz v14, :cond_46

    new-instance v0, Lcom/google/android/gms/internal/ads/gv;

    const/4 v8, 0x4

    invoke-direct {v0, v8}, Lcom/google/android/gms/internal/ads/dv;-><init>(I)V

    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/dv;->c(Ljava/lang/Iterable;)V

    iget-object v14, v2, Lcom/google/android/gms/internal/ads/Q;->a:Ljava/util/List;

    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/dv;->c(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/gv;->g()Lcom/google/android/gms/internal/ads/zv;

    move-result-object v0

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Q;->k:Ljava/lang/String;

    const-string v14, "video/mv-hevc"

    move-object/from16 v37, v2

    move-object/from16 v61, v5

    move/from16 v63, v6

    move-object/from16 v53, v11

    move-object v8, v14

    move-object/from16 v59, v15

    move-object/from16 v11, v50

    const/4 v2, 0x3

    const-wide/16 v5, 0x2710

    move-object v14, v0

    goto/16 :goto_2e

    :cond_46
    const-string v0, "initializationData must be already set from hvcC atom"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/H7;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/H7;

    move-result-object v0

    throw v0

    :cond_47
    const v15, 0x76657875

    if-ne v0, v15, :cond_58

    const/16 v15, 0x8

    add-int/lit8 v0, v2, 0x8

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    iget v0, v4, Lcom/google/android/gms/internal/ads/Am;->b:I

    move-object/from16 v53, v11

    const/4 v15, 0x0

    :goto_39
    sub-int v11, v0, v2

    if-ge v11, v3, :cond_50

    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v11

    if-lez v11, :cond_48

    move/from16 v54, v12

    const/4 v12, 0x1

    goto :goto_3a

    :cond_48
    move/from16 v54, v12

    const/4 v12, 0x0

    :goto_3a
    invoke-static {v5, v12}, Lcom/google/android/gms/internal/ads/ts;->G(Ljava/lang/String;Z)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v12

    move/from16 v58, v9

    const v9, 0x65796573

    if-ne v12, v9, :cond_4f

    const/16 v9, 0x8

    add-int/lit8 v12, v0, 0x8

    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    iget v9, v4, Lcom/google/android/gms/internal/ads/Am;->b:I

    :goto_3b
    sub-int v12, v9, v0

    if-ge v12, v11, :cond_4e

    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v12

    if-lez v12, :cond_49

    const/4 v15, 0x1

    goto :goto_3c

    :cond_49
    const/4 v15, 0x0

    :goto_3c
    invoke-static {v5, v15}, Lcom/google/android/gms/internal/ads/ts;->G(Ljava/lang/String;Z)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v15

    move-object/from16 v61, v5

    const v5, 0x73747269

    if-ne v15, v5, :cond_4d

    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v5

    const/4 v9, 0x1

    and-int/lit8 v12, v5, 0x1

    const/4 v15, 0x2

    and-int/lit8 v9, v5, 0x2

    if-ne v9, v15, :cond_4a

    const/4 v9, 0x1

    :goto_3d
    const/16 v15, 0x8

    goto :goto_3e

    :cond_4a
    const/4 v9, 0x0

    goto :goto_3d

    :goto_3e
    and-int/2addr v5, v15

    if-ne v5, v15, :cond_4b

    const/4 v5, 0x1

    :goto_3f
    const/4 v15, 0x1

    goto :goto_40

    :cond_4b
    const/4 v5, 0x0

    goto :goto_3f

    :goto_40
    if-eq v15, v12, :cond_4c

    const/4 v12, 0x0

    goto :goto_41

    :cond_4c
    move v12, v15

    :goto_41
    new-instance v15, Lcom/google/android/gms/internal/ads/b5;

    move/from16 v63, v6

    new-instance v6, LK3/a;

    invoke-direct {v6, v12, v9, v5}, LK3/a;-><init>(ZZZ)V

    const/4 v5, 0x1

    invoke-direct {v15, v5, v6}, Lcom/google/android/gms/internal/ads/b5;-><init>(ILjava/lang/Object;)V

    goto :goto_42

    :cond_4d
    move/from16 v63, v6

    add-int/2addr v9, v12

    move-object/from16 v5, v61

    goto :goto_3b

    :cond_4e
    move-object/from16 v61, v5

    move/from16 v63, v6

    const/4 v15, 0x0

    goto :goto_42

    :cond_4f
    move-object/from16 v61, v5

    move/from16 v63, v6

    :goto_42
    add-int/2addr v0, v11

    move/from16 v12, v54

    move/from16 v9, v58

    move-object/from16 v5, v61

    move/from16 v6, v63

    goto/16 :goto_39

    :cond_50
    move-object/from16 v61, v5

    move/from16 v63, v6

    move/from16 v58, v9

    move/from16 v54, v12

    if-nez v15, :cond_51

    const/4 v0, 0x2

    const/4 v5, 0x0

    goto :goto_43

    :cond_51
    new-instance v5, Lcom/google/android/gms/internal/ads/vo;

    const/4 v0, 0x2

    invoke-direct {v5, v0, v15}, Lcom/google/android/gms/internal/ads/vo;-><init>(ILjava/lang/Object;)V

    :goto_43
    if-eqz v5, :cond_53

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/vo;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/b5;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast v2, LK3/a;

    if-eqz v10, :cond_55

    iget-object v5, v10, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/jv;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-lt v5, v0, :cond_54

    iget-boolean v0, v2, LK3/a;->a:Z

    if-eqz v0, :cond_52

    iget-boolean v0, v2, LK3/a;->b:Z

    if-eqz v0, :cond_52

    const/4 v6, 0x1

    goto :goto_44

    :cond_52
    const/4 v6, 0x0

    :goto_44
    const-string v0, "both eye views must be marked as available"

    invoke-static {v0, v6}, Lcom/google/android/gms/internal/ads/ts;->G(Ljava/lang/String;Z)V

    iget-boolean v0, v2, LK3/a;->c:Z

    const/4 v5, 0x1

    xor-int/2addr v0, v5

    const-string v2, "for MV-HEVC, eye_views_reversed must be set to false"

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/ts;->G(Ljava/lang/String;Z)V

    :cond_53
    move/from16 v70, v13

    move-object/from16 v62, v14

    move-object/from16 v11, v50

    const/4 v0, -0x1

    const/4 v2, 0x3

    const-wide/16 v5, 0x2710

    move-object/from16 v50, v10

    goto/16 :goto_61

    :cond_54
    const/4 v5, 0x1

    const/4 v0, -0x1

    goto :goto_45

    :cond_55
    const/4 v5, 0x1

    const/4 v0, -0x1

    const/4 v10, 0x0

    :goto_45
    if-ne v13, v0, :cond_57

    iget-boolean v0, v2, LK3/a;->c:Z

    move-object/from16 v11, v50

    move/from16 v12, v54

    move/from16 v9, v58

    if-eq v5, v0, :cond_56

    const/4 v0, -0x1

    const/4 v2, 0x3

    const-wide/16 v5, 0x2710

    const/4 v13, 0x4

    goto/16 :goto_66

    :cond_56
    const/4 v0, -0x1

    const/4 v2, 0x3

    const-wide/16 v5, 0x2710

    const/4 v13, 0x5

    goto/16 :goto_66

    :cond_57
    move-object/from16 v11, v50

    move/from16 v12, v54

    move/from16 v9, v58

    const/4 v2, 0x3

    :goto_46
    const-wide/16 v5, 0x2710

    goto/16 :goto_66

    :cond_58
    move-object/from16 v61, v5

    move/from16 v63, v6

    move/from16 v58, v9

    move-object/from16 v53, v11

    move/from16 v54, v12

    const v5, 0x64766343

    if-eq v0, v5, :cond_59

    const v5, 0x64767643

    if-ne v0, v5, :cond_5a

    :cond_59
    move/from16 v70, v13

    move-object/from16 v62, v14

    move-object/from16 v11, v50

    const/4 v0, -0x1

    const/4 v2, 0x3

    const-wide/16 v5, 0x2710

    move-object/from16 v50, v10

    goto/16 :goto_65

    :cond_5a
    const v5, 0x76706343

    if-ne v0, v5, :cond_5f

    if-nez v8, :cond_5b

    const/4 v0, 0x0

    const/4 v6, 0x1

    goto :goto_47

    :cond_5b
    const/4 v0, 0x0

    const/4 v6, 0x0

    :goto_47
    invoke-static {v0, v6}, Lcom/google/android/gms/internal/ads/ts;->G(Ljava/lang/String;Z)V

    const/16 v5, 0xc

    add-int/2addr v2, v5

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v2

    const/4 v6, 0x4

    shr-int/lit8 v7, v2, 0x4

    const/4 v6, 0x1

    shr-int/lit8 v8, v2, 0x1

    move/from16 v9, v41

    const v6, 0x76703038

    if-ne v9, v6, :cond_5c

    const-string v11, "video/x-vnd.on2.vp8"

    move-object/from16 v12, v60

    goto :goto_48

    :cond_5c
    move-object/from16 v11, v60

    move-object v12, v11

    :goto_48
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5d

    const/4 v15, 0x7

    and-int/2addr v8, v15

    int-to-byte v14, v7

    sget-object v41, Lcom/google/android/gms/internal/ads/ri;->a:[B

    int-to-byte v8, v8

    new-array v6, v5, [B

    const/4 v5, 0x1

    const/16 v41, 0x0

    aput-byte v5, v6, v41

    aput-byte v5, v6, v5

    const/16 v41, 0x2

    aput-byte v0, v6, v41

    const/4 v0, 0x3

    aput-byte v41, v6, v0

    const/16 v41, 0x4

    aput-byte v5, v6, v41

    const/4 v5, 0x5

    aput-byte v1, v6, v5

    const/4 v1, 0x6

    aput-byte v0, v6, v1

    const/4 v0, 0x1

    aput-byte v0, v6, v15

    const/16 v46, 0x8

    aput-byte v14, v6, v46

    const/16 v14, 0x9

    aput-byte v41, v6, v14

    aput-byte v0, v6, v17

    const/16 v14, 0xb

    aput-byte v8, v6, v14

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/jv;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zv;

    move-result-object v14

    goto :goto_49

    :cond_5d
    const/4 v0, 0x1

    const/4 v1, 0x6

    const/4 v5, 0x5

    const/4 v15, 0x7

    :goto_49
    and-int/2addr v2, v0

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v6

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v8

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/qE;->a(I)I

    move-result v6

    if-eq v0, v2, :cond_5e

    const/4 v0, 0x2

    goto :goto_4a

    :cond_5e
    const/4 v0, 0x1

    :goto_4a
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/qE;->b(I)I

    move-result v2

    move/from16 v63, v0

    move v1, v2

    move/from16 v41, v9

    move-object v8, v11

    move-object/from16 v60, v12

    move-object/from16 v11, v50

    const/4 v0, -0x1

    const/4 v2, 0x3

    move v9, v7

    move v12, v9

    move v7, v6

    goto/16 :goto_46

    :cond_5f
    move/from16 v9, v41

    move-object/from16 v12, v60

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/4 v11, 0x6

    const v15, 0x61763143

    if-ne v0, v15, :cond_7c

    const/16 v15, 0x8

    add-int/2addr v2, v15

    add-int/lit8 v0, v3, -0x8

    new-array v1, v0, [B

    const/4 v15, 0x0

    invoke-virtual {v4, v1, v15, v0}, Lcom/google/android/gms/internal/ads/Am;->f([BII)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/jv;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zv;

    move-result-object v0

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/e0;

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/Am;->a:[B

    array-length v7, v2

    invoke-direct {v1, v7, v2}, Lcom/google/android/gms/internal/ads/e0;-><init>(I[B)V

    iget v2, v4, Lcom/google/android/gms/internal/ads/Am;->b:I

    const/16 v7, 0x8

    mul-int/2addr v2, v7

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/e0;->u(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/e0;->x(I)V

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v7

    invoke-virtual {v1, v11}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v8

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v14

    const/16 v73, -0x1

    const/4 v11, 0x2

    if-ne v7, v11, :cond_63

    if-eqz v8, :cond_62

    if-eq v2, v14, :cond_61

    :cond_60
    move/from16 v7, v17

    goto :goto_4b

    :cond_61
    const/16 v7, 0xc

    :goto_4b
    move/from16 v78, v7

    :goto_4c
    move/from16 v79, v78

    goto :goto_4d

    :cond_62
    move v7, v11

    move v8, v15

    :cond_63
    if-gt v7, v11, :cond_64

    if-eq v2, v8, :cond_60

    const/16 v7, 0x8

    goto :goto_4b

    :cond_64
    move/from16 v78, v73

    goto :goto_4c

    :goto_4d
    const/16 v7, 0xd

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/e0;->v()V

    const/4 v8, 0x4

    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v11

    const/16 v80, 0x0

    if-eq v11, v2, :cond_65

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unsupported obu_type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v11, v50

    invoke-static {v11, v1}, Lcom/google/android/gms/internal/ads/OB;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/qE;

    move-object/from16 v70, v1

    move/from16 v71, v73

    move/from16 v72, v73

    move/from16 v74, v78

    move/from16 v75, v79

    move-object/from16 v76, v80

    invoke-direct/range {v70 .. v76}, Lcom/google/android/gms/internal/ads/qE;-><init>(IIIII[B)V

    :goto_4e
    const/4 v15, 0x4

    goto/16 :goto_59

    :cond_65
    move-object/from16 v11, v50

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v2

    if-eqz v2, :cond_66

    const-string v1, "Unsupported obu_extension_flag"

    invoke-static {v11, v1}, Lcom/google/android/gms/internal/ads/OB;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/qE;

    move-object/from16 v70, v1

    move/from16 v71, v73

    move/from16 v72, v73

    move/from16 v74, v78

    move/from16 v75, v79

    move-object/from16 v76, v80

    invoke-direct/range {v70 .. v76}, Lcom/google/android/gms/internal/ads/qE;-><init>(IIIII[B)V

    goto :goto_4e

    :cond_66
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/e0;->v()V

    if-eqz v2, :cond_68

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v8

    const/16 v2, 0x7f

    if-gt v8, v2, :cond_67

    goto :goto_4f

    :cond_67
    const-string v1, "Excessive obu_size"

    invoke-static {v11, v1}, Lcom/google/android/gms/internal/ads/OB;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/qE;

    move-object/from16 v70, v1

    move/from16 v71, v73

    move/from16 v72, v73

    move/from16 v74, v78

    move/from16 v75, v79

    move-object/from16 v76, v80

    invoke-direct/range {v70 .. v76}, Lcom/google/android/gms/internal/ads/qE;-><init>(IIIII[B)V

    goto :goto_4e

    :cond_68
    :goto_4f
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/e0;->v()V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v8

    if-eqz v8, :cond_69

    const-string v1, "Unsupported reduced_still_picture_header"

    invoke-static {v11, v1}, Lcom/google/android/gms/internal/ads/OB;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/qE;

    move-object/from16 v70, v1

    move/from16 v71, v73

    move/from16 v72, v73

    move/from16 v74, v78

    move/from16 v75, v79

    move-object/from16 v76, v80

    invoke-direct/range {v70 .. v76}, Lcom/google/android/gms/internal/ads/qE;-><init>(IIIII[B)V

    goto :goto_4e

    :cond_69
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v8

    if-eqz v8, :cond_6a

    const-string v1, "Unsupported timing_info_present_flag"

    invoke-static {v11, v1}, Lcom/google/android/gms/internal/ads/OB;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/qE;

    move-object/from16 v70, v1

    move/from16 v71, v73

    move/from16 v72, v73

    move/from16 v74, v78

    move/from16 v75, v79

    move-object/from16 v76, v80

    invoke-direct/range {v70 .. v76}, Lcom/google/android/gms/internal/ads/qE;-><init>(IIIII[B)V

    goto/16 :goto_4e

    :cond_6a
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v8

    if-eqz v8, :cond_6b

    const-string v1, "Unsupported initial_display_delay_present_flag"

    invoke-static {v11, v1}, Lcom/google/android/gms/internal/ads/OB;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/qE;

    move-object/from16 v70, v1

    move/from16 v71, v73

    move/from16 v72, v73

    move/from16 v74, v78

    move/from16 v75, v79

    move-object/from16 v76, v80

    invoke-direct/range {v70 .. v76}, Lcom/google/android/gms/internal/ads/qE;-><init>(IIIII[B)V

    goto/16 :goto_4e

    :cond_6b
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v8

    move v14, v15

    :goto_50
    if-gt v14, v8, :cond_6d

    const/16 v15, 0xc

    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v15

    const/4 v5, 0x7

    if-le v15, v5, :cond_6c

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/e0;->v()V

    :cond_6c
    const/4 v5, 0x1

    add-int/2addr v14, v5

    const/4 v5, 0x5

    const/4 v15, 0x0

    goto :goto_50

    :cond_6d
    const/4 v5, 0x1

    const/4 v15, 0x4

    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v8

    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v14

    add-int/2addr v8, v5

    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    add-int/2addr v14, v5

    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v5

    if-eqz v5, :cond_6e

    const/4 v5, 0x7

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    goto :goto_51

    :cond_6e
    const/4 v5, 0x7

    :goto_51
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v8

    if-eqz v8, :cond_6f

    const/4 v14, 0x2

    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    :cond_6f
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v14

    if-eqz v14, :cond_70

    const/4 v14, 0x1

    goto :goto_52

    :cond_70
    const/4 v14, 0x1

    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v41

    if-lez v41, :cond_71

    :goto_52
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v41

    if-nez v41, :cond_71

    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    :cond_71
    if-eqz v8, :cond_72

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    :cond_72
    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v8

    const/4 v14, 0x2

    if-ne v2, v14, :cond_73

    if-eqz v8, :cond_75

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/e0;->v()V

    goto :goto_53

    :cond_73
    const/4 v8, 0x1

    if-ne v2, v8, :cond_75

    :cond_74
    const/4 v2, 0x0

    goto :goto_54

    :cond_75
    :goto_53
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v2

    if-eqz v2, :cond_74

    const/4 v2, 0x1

    :goto_54
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v8

    if-eqz v8, :cond_7b

    const/16 v8, 0x8

    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v14

    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v5

    invoke-virtual {v1, v8}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v41

    if-nez v2, :cond_78

    const/4 v2, 0x1

    if-ne v14, v2, :cond_79

    if-ne v5, v7, :cond_77

    if-nez v41, :cond_76

    move v1, v2

    move/from16 v47, v1

    goto :goto_56

    :cond_76
    move/from16 v47, v2

    goto :goto_55

    :cond_77
    move/from16 v47, v2

    move v7, v5

    goto :goto_55

    :cond_78
    const/4 v2, 0x1

    :cond_79
    move v7, v5

    move/from16 v47, v14

    :goto_55
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v1

    :goto_56
    invoke-static/range {v47 .. v47}, Lcom/google/android/gms/internal/ads/qE;->a(I)I

    move-result v73

    if-ne v1, v2, :cond_7a

    const/4 v1, 0x1

    goto :goto_57

    :cond_7a
    const/4 v1, 0x2

    :goto_57
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/qE;->b(I)I

    move-result v2

    move/from16 v76, v1

    move/from16 v77, v2

    move/from16 v75, v73

    goto :goto_58

    :cond_7b
    move/from16 v75, v73

    move/from16 v76, v75

    move/from16 v77, v76

    :goto_58
    new-instance v1, Lcom/google/android/gms/internal/ads/qE;

    move-object/from16 v74, v1

    invoke-direct/range {v74 .. v80}, Lcom/google/android/gms/internal/ads/qE;-><init>(IIIII[B)V

    :goto_59
    iget v2, v1, Lcom/google/android/gms/internal/ads/qE;->e:I

    iget v5, v1, Lcom/google/android/gms/internal/ads/qE;->f:I

    iget v7, v1, Lcom/google/android/gms/internal/ads/qE;->a:I

    iget v8, v1, Lcom/google/android/gms/internal/ads/qE;->b:I

    iget v1, v1, Lcom/google/android/gms/internal/ads/qE;->c:I

    const-string v14, "video/av01"

    move/from16 v63, v8

    move/from16 v41, v9

    move-object/from16 v60, v12

    move-object v8, v14

    move-object v14, v0

    move v9, v2

    move v12, v5

    move v2, v6

    :goto_5a
    const/4 v0, -0x1

    goto/16 :goto_46

    :cond_7c
    move-object/from16 v11, v50

    const/4 v15, 0x4

    const v5, 0x636c6c69

    if-ne v0, v5, :cond_7e

    if-nez v25, :cond_7d

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v25

    :cond_7d
    move-object/from16 v0, v25

    const/16 v2, 0x15

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->d()S

    move-result v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->d()S

    move-result v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v25, v0

    move v2, v6

    move/from16 v41, v9

    move-object/from16 v60, v12

    move/from16 v12, v54

    move/from16 v9, v58

    goto :goto_5a

    :cond_7e
    const v5, 0x6d646376

    if-ne v0, v5, :cond_80

    const/16 v5, 0x19

    if-nez v25, :cond_7f

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v25

    :cond_7f
    move-object/from16 v0, v25

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->d()S

    move-result v2

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->d()S

    move-result v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->d()S

    move-result v15

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->d()S

    move-result v6

    move/from16 v41, v9

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->d()S

    move-result v9

    move-object/from16 v50, v10

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->d()S

    move-result v10

    move-object/from16 v60, v12

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->d()S

    move-result v12

    move-object/from16 v62, v14

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->d()S

    move-result v14

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->E()J

    move-result-wide v64

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->E()J

    move-result-wide v66

    move/from16 v70, v13

    const/4 v13, 0x1

    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v14}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v5, 0x2710

    div-long v9, v64, v5

    long-to-int v2, v9

    int-to-short v2, v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    div-long v9, v66, v5

    long-to-int v2, v9

    int-to-short v2, v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v25, v0

    :goto_5b
    move-object/from16 v10, v50

    move/from16 v12, v54

    move/from16 v9, v58

    move-object/from16 v14, v62

    :goto_5c
    move/from16 v13, v70

    const/4 v0, -0x1

    goto/16 :goto_31

    :cond_80
    move/from16 v41, v9

    move-object/from16 v50, v10

    move-object/from16 v60, v12

    move/from16 v70, v13

    move-object/from16 v62, v14

    const-wide/16 v5, 0x2710

    const v9, 0x64323633

    if-ne v0, v9, :cond_82

    if-nez v8, :cond_81

    const/4 v0, 0x1

    :goto_5d
    const/4 v9, 0x0

    goto :goto_5e

    :cond_81
    const/4 v0, 0x0

    goto :goto_5d

    :goto_5e
    invoke-static {v9, v0}, Lcom/google/android/gms/internal/ads/ts;->G(Ljava/lang/String;Z)V

    move-object/from16 v8, v16

    goto :goto_5b

    :cond_82
    const/4 v9, 0x0

    const v10, 0x65736473

    if-ne v0, v10, :cond_85

    if-nez v8, :cond_83

    const/4 v0, 0x1

    goto :goto_5f

    :cond_83
    const/4 v0, 0x0

    :goto_5f
    invoke-static {v9, v0}, Lcom/google/android/gms/internal/ads/ts;->G(Ljava/lang/String;Z)V

    invoke-static {v2, v4}, Lcom/google/android/gms/internal/ads/r1;->g(ILcom/google/android/gms/internal/ads/Am;)Lcom/google/android/gms/internal/ads/p1;

    move-result-object v0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/p1;->w:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/p1;->x:Ljava/lang/Object;

    check-cast v2, [B

    if-eqz v2, :cond_84

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/jv;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zv;

    move-result-object v2

    move-object/from16 v68, v0

    move-object v14, v2

    move-object/from16 v10, v50

    move/from16 v12, v54

    move/from16 v9, v58

    goto :goto_5c

    :cond_84
    move-object/from16 v68, v0

    goto :goto_5b

    :cond_85
    const v9, 0x70617370

    if-ne v0, v9, :cond_86

    const/16 v9, 0x8

    add-int/2addr v2, v9

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->z()I

    move-result v0

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->z()I

    move-result v2

    int-to-float v0, v0

    int-to-float v2, v2

    div-float/2addr v0, v2

    move/from16 v69, v0

    move-object/from16 v10, v50

    move/from16 v12, v54

    move/from16 v9, v58

    move-object/from16 v14, v62

    move/from16 v13, v70

    const/4 v0, -0x1

    const/4 v2, 0x3

    const/16 v30, 0x1

    goto/16 :goto_66

    :cond_86
    const/16 v9, 0x8

    const v10, 0x73763364

    if-ne v0, v10, :cond_89

    add-int/lit8 v12, v2, 0x8

    :goto_60
    sub-int v0, v12, v2

    if-ge v0, v3, :cond_88

    invoke-virtual {v4, v12}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v0

    add-int/2addr v0, v12

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v9

    const v10, 0x70726f6a

    if-ne v9, v10, :cond_87

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/Am;->a:[B

    invoke-static {v2, v12, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    move-object/from16 v32, v0

    goto/16 :goto_5b

    :cond_87
    move v12, v0

    goto :goto_60

    :cond_88
    move-object/from16 v10, v50

    move/from16 v12, v54

    move/from16 v9, v58

    move-object/from16 v14, v62

    move/from16 v13, v70

    const/4 v0, -0x1

    const/4 v2, 0x3

    const/16 v32, 0x0

    goto/16 :goto_66

    :cond_89
    const v2, 0x73743364

    if-ne v0, v2, :cond_8f

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v0

    const/4 v2, 0x3

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    if-nez v0, :cond_8a

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v0

    if-eqz v0, :cond_8e

    const/4 v9, 0x1

    if-eq v0, v9, :cond_8d

    const/4 v9, 0x2

    if-eq v0, v9, :cond_8c

    if-eq v0, v2, :cond_8b

    :cond_8a
    const/4 v0, -0x1

    goto :goto_61

    :cond_8b
    move v13, v2

    move-object/from16 v10, v50

    move/from16 v12, v54

    move/from16 v9, v58

    move-object/from16 v14, v62

    goto/16 :goto_2e

    :cond_8c
    move-object/from16 v10, v50

    move/from16 v12, v54

    move/from16 v9, v58

    move-object/from16 v14, v62

    const/4 v0, -0x1

    const/4 v13, 0x2

    goto/16 :goto_66

    :cond_8d
    move-object/from16 v10, v50

    move/from16 v12, v54

    move/from16 v9, v58

    move-object/from16 v14, v62

    const/4 v0, -0x1

    const/4 v13, 0x1

    goto/16 :goto_66

    :cond_8e
    move-object/from16 v10, v50

    move/from16 v12, v54

    move/from16 v9, v58

    move-object/from16 v14, v62

    const/4 v0, -0x1

    const/4 v13, 0x0

    goto/16 :goto_66

    :cond_8f
    const/4 v2, 0x3

    const v9, 0x636f6c72

    if-ne v0, v9, :cond_8a

    const/4 v0, -0x1

    if-ne v7, v0, :cond_91

    if-ne v1, v0, :cond_96

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v1

    const v7, 0x6e636c78

    if-eq v1, v7, :cond_92

    const v7, 0x6e636c63

    if-ne v1, v7, :cond_90

    goto :goto_62

    :cond_90
    const-string v7, "Unsupported color type: "

    invoke-static {v1}, LC1/t;->h(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/google/android/gms/internal/ads/OB;->l(Ljava/lang/String;Ljava/lang/String;)V

    move v1, v0

    move v7, v1

    :cond_91
    :goto_61
    move-object/from16 v10, v50

    move/from16 v12, v54

    move/from16 v9, v58

    move-object/from16 v14, v62

    move/from16 v13, v70

    goto :goto_66

    :cond_92
    :goto_62
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->A()I

    move-result v1

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->A()I

    move-result v7

    const/4 v9, 0x2

    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    const/16 v9, 0x13

    if-ne v3, v9, :cond_94

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v3

    and-int/lit16 v3, v3, 0x80

    if-eqz v3, :cond_93

    move v3, v9

    const/4 v9, 0x1

    goto :goto_63

    :cond_93
    move v3, v9

    :cond_94
    const/4 v9, 0x0

    :goto_63
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/qE;->a(I)I

    move-result v1

    const/4 v10, 0x1

    if-eq v10, v9, :cond_95

    const/4 v9, 0x2

    goto :goto_64

    :cond_95
    const/4 v9, 0x1

    :goto_64
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/qE;->b(I)I

    move-result v7

    move/from16 v63, v9

    move-object/from16 v10, v50

    move/from16 v12, v54

    move/from16 v9, v58

    move-object/from16 v14, v62

    move/from16 v13, v70

    move/from16 v81, v7

    move v7, v1

    move/from16 v1, v81

    goto :goto_66

    :cond_96
    move v7, v0

    goto :goto_61

    :goto_65
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/Gx;->a(Lcom/google/android/gms/internal/ads/Am;)Lcom/google/android/gms/internal/ads/Gx;

    move-result-object v9

    if-eqz v9, :cond_91

    iget-object v8, v9, Lcom/google/android/gms/internal/ads/Gx;->b:Ljava/lang/String;

    const-string v9, "video/dolby-vision"

    move-object/from16 v37, v8

    move-object v8, v9

    goto :goto_61

    :goto_66
    add-int v3, v51, v3

    move-object/from16 v50, v11

    move/from16 v0, v42

    move/from16 v15, v52

    move-object/from16 v11, v53

    move-object/from16 v5, v61

    move/from16 v6, v63

    goto/16 :goto_28

    :goto_67
    if-nez v8, :cond_97

    move/from16 v8, v27

    move/from16 v9, v38

    move-object/from16 v3, v53

    goto/16 :goto_69

    :cond_97
    new-instance v3, Lcom/google/android/gms/internal/ads/DH;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/DH;-><init>()V

    move/from16 v9, v38

    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/DH;->b(I)V

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/DH;->c(Ljava/lang/String;)V

    move-object/from16 v8, v37

    iput-object v8, v3, Lcom/google/android/gms/internal/ads/DH;->i:Ljava/lang/String;

    move/from16 v8, v34

    iput v8, v3, Lcom/google/android/gms/internal/ads/DH;->s:I

    move/from16 v8, v33

    iput v8, v3, Lcom/google/android/gms/internal/ads/DH;->t:I

    move/from16 v8, v69

    iput v8, v3, Lcom/google/android/gms/internal/ads/DH;->w:F

    move/from16 v8, v27

    iput v8, v3, Lcom/google/android/gms/internal/ads/DH;->v:I

    move-object/from16 v10, v32

    iput-object v10, v3, Lcom/google/android/gms/internal/ads/DH;->x:[B

    move/from16 v13, v70

    iput v13, v3, Lcom/google/android/gms/internal/ads/DH;->y:I

    move-object/from16 v14, v62

    iput-object v14, v3, Lcom/google/android/gms/internal/ads/DH;->o:Ljava/util/List;

    move/from16 v10, v31

    iput v10, v3, Lcom/google/android/gms/internal/ads/DH;->n:I

    move-object/from16 v10, v29

    iput-object v10, v3, Lcom/google/android/gms/internal/ads/DH;->p:Lcom/google/android/gms/internal/ads/uG;

    if-eqz v25, :cond_98

    invoke-virtual/range {v25 .. v25}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v10

    move-object/from16 v67, v10

    goto :goto_68

    :cond_98
    const/16 v67, 0x0

    :goto_68
    new-instance v10, Lcom/google/android/gms/internal/ads/qE;

    move-object/from16 v61, v10

    move/from16 v62, v7

    move/from16 v64, v1

    move/from16 v65, v58

    move/from16 v66, v54

    invoke-direct/range {v61 .. v67}, Lcom/google/android/gms/internal/ads/qE;-><init>(IIIII[B)V

    iput-object v10, v3, Lcom/google/android/gms/internal/ads/DH;->z:Lcom/google/android/gms/internal/ads/qE;

    move-object/from16 v1, v68

    if-eqz v1, :cond_99

    iget-wide v12, v1, Lcom/google/android/gms/internal/ads/p1;->u:J

    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/et;->Y(J)I

    move-result v7

    iput v7, v3, Lcom/google/android/gms/internal/ads/DH;->g:I

    iget-wide v12, v1, Lcom/google/android/gms/internal/ads/p1;->v:J

    invoke-static {v12, v13}, Lcom/google/android/gms/internal/ads/et;->Y(J)I

    move-result v1

    iput v1, v3, Lcom/google/android/gms/internal/ads/DH;->h:I

    :cond_99
    new-instance v1, Lcom/google/android/gms/internal/ads/q;

    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/ads/q;-><init>(Lcom/google/android/gms/internal/ads/DH;)V

    move-object/from16 v3, v53

    iput-object v1, v3, LD0/d;->e:Ljava/lang/Object;

    :goto_69
    add-int v1, v42, v52

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    const/4 v1, 0x1

    add-int/lit8 v14, v26, 0x1

    move v5, v0

    move-object v1, v3

    move v0, v8

    move v12, v9

    move-object v15, v11

    move/from16 v6, v21

    move/from16 v2, v22

    move-object/from16 v13, v23

    move/from16 v7, v24

    move-object/from16 v32, v55

    move-wide/from16 v41, v56

    move-object/from16 v8, v59

    move-object/from16 v9, v60

    const/16 v3, 0xc

    const/4 v10, 0x5

    move-object/from16 v11, p4

    goto/16 :goto_19

    :cond_9a
    move-object v3, v1

    move/from16 v21, v6

    move/from16 v24, v7

    move-object/from16 v59, v8

    move-object/from16 v60, v9

    move v9, v12

    move-object v11, v15

    move-object/from16 v55, v32

    move-wide/from16 v56, v41

    const/4 v2, 0x3

    const-wide/16 v5, 0x2710

    if-nez p5, :cond_a2

    const v0, 0x65647473

    move-object/from16 v1, v55

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/fp;->j(I)Lcom/google/android/gms/internal/ads/fp;

    move-result-object v0

    if-eqz v0, :cond_a1

    const v4, 0x656c7374

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/fp;->k(I)Lcom/google/android/gms/internal/ads/np;

    move-result-object v0

    if-nez v0, :cond_9b

    const/4 v4, 0x2

    const/4 v5, 0x0

    goto :goto_6d

    :cond_9b
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/np;->c:Lcom/google/android/gms/internal/ads/Am;

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v7

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/r1;->a(I)I

    move-result v7

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Am;->z()I

    move-result v8

    new-array v10, v8, [J

    new-array v12, v8, [J

    const/4 v13, 0x0

    :goto_6a
    if-ge v13, v8, :cond_9f

    const/4 v14, 0x1

    if-ne v7, v14, :cond_9c

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Am;->F()J

    move-result-wide v18

    goto :goto_6b

    :cond_9c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Am;->E()J

    move-result-wide v18

    :goto_6b
    aput-wide v18, v10, v13

    if-ne v7, v14, :cond_9d

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Am;->D()J

    move-result-wide v18

    move-wide/from16 v4, v18

    goto :goto_6c

    :cond_9d
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v15

    int-to-long v4, v15

    :goto_6c
    aput-wide v4, v12, v13

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Am;->d()S

    move-result v4

    if-ne v4, v14, :cond_9e

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    add-int/2addr v13, v14

    const/16 v4, 0x8

    const-wide/16 v5, 0x2710

    goto :goto_6a

    :cond_9e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported media rate."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9f
    const/4 v4, 0x2

    invoke-static {v10, v12}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v5

    :goto_6d
    if-eqz v5, :cond_a0

    iget-object v0, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, [J

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, [J

    goto :goto_70

    :cond_a0
    :goto_6e
    const/4 v0, 0x0

    const/4 v5, 0x0

    goto :goto_70

    :cond_a1
    :goto_6f
    const/4 v4, 0x2

    goto :goto_6e

    :cond_a2
    move-object/from16 v1, v55

    goto :goto_6f

    :goto_70
    iget-object v6, v3, LD0/d;->e:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/q;

    if-nez v6, :cond_a3

    move-object/from16 v0, p7

    goto/16 :goto_2

    :cond_a3
    new-instance v7, Lcom/google/android/gms/internal/ads/C1;

    iget v8, v3, LD0/d;->c:I

    move/from16 v41, v8

    iget-object v8, v3, LD0/d;->d:Ljava/lang/Object;

    move-object/from16 v42, v8

    check-cast v42, [Lcom/google/android/gms/internal/ads/D1;

    iget v3, v3, LD0/d;->b:I

    move/from16 v43, v3

    move-object/from16 v29, v7

    move/from16 v30, v9

    move/from16 v31, v24

    move-wide/from16 v32, v44

    move-wide/from16 v34, v56

    move-wide/from16 v36, v39

    move-wide/from16 v38, v48

    move-object/from16 v40, v6

    move-object/from16 v44, v0

    move-object/from16 v45, v5

    invoke-direct/range {v29 .. v45}, Lcom/google/android/gms/internal/ads/C1;-><init>(IIJJJJLcom/google/android/gms/internal/ads/q;I[Lcom/google/android/gms/internal/ads/D1;I[J[J)V

    move-object/from16 v0, p7

    move-object v5, v7

    :goto_71
    invoke-interface {v0, v5}, Lcom/google/android/gms/internal/ads/ou;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/C1;

    if-eqz v3, :cond_a4

    const v5, 0x6d646961

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/fp;->j(I)Lcom/google/android/gms/internal/ads/fp;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x6d696e66

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/fp;->j(I)Lcom/google/android/gms/internal/ads/fp;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7374626c

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/fp;->j(I)Lcom/google/android/gms/internal/ads/fp;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p1

    invoke-static {v3, v1, v5}, Lcom/google/android/gms/internal/ads/r1;->c(Lcom/google/android/gms/internal/ads/C1;Lcom/google/android/gms/internal/ads/fp;Lcom/google/android/gms/internal/ads/P;)Lcom/google/android/gms/internal/ads/F1;

    move-result-object v1

    move-object/from16 v3, v20

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_72
    const/4 v1, 0x1

    goto :goto_73

    :cond_a4
    move-object/from16 v5, p1

    move-object/from16 v3, v20

    goto :goto_72

    :goto_73
    add-int/lit8 v6, v21, 0x1

    move-object/from16 v0, p0

    move-object v14, v3

    move-object v15, v11

    move-object/from16 v8, v59

    move-object/from16 v9, v60

    const/16 v2, 0x10

    const/4 v3, 0x4

    const/16 v12, 0x8

    move-object/from16 v11, p4

    goto/16 :goto_0

    :cond_a5
    const-string v0, "Malformed sample table (stbl) missing sample description (stsd)"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/H7;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/H7;

    move-result-object v0

    throw v0

    :cond_a6
    move-object v3, v14

    return-object v3
.end method

.method public static e(Lcom/google/android/gms/internal/ads/Am;)I
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v0

    and-int/lit8 v1, v0, 0x7f

    :goto_0
    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v0

    shl-int/lit8 v1, v1, 0x7

    and-int/lit8 v2, v0, 0x7f

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static f(Lcom/google/android/gms/internal/ads/Am;II)Landroid/util/Pair;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lcom/google/android/gms/internal/ads/Am;->b:I

    :goto_0
    sub-int v2, v1, p1

    move/from16 v4, p2

    if-ge v2, v4, :cond_11

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v2, :cond_0

    move v7, v5

    goto :goto_1

    :cond_0
    move v7, v6

    :goto_1
    const-string v8, "childAtomSize must be positive"

    invoke-static {v8, v7}, Lcom/google/android/gms/internal/ads/ts;->G(Ljava/lang/String;Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v7

    const v8, 0x73696e66

    if-ne v7, v8, :cond_10

    add-int/lit8 v7, v1, 0x8

    const/4 v8, -0x1

    move v10, v6

    move v9, v8

    const/4 v11, 0x0

    const/4 v15, 0x0

    :goto_2
    sub-int v12, v7, v1

    const/4 v13, 0x4

    if-ge v12, v2, :cond_4

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v12

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v14

    const v3, 0x66726d61

    if-ne v14, v3, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_3

    :cond_1
    const v3, 0x7363686d

    if-ne v14, v3, :cond_2

    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v13, v3}, Lcom/google/android/gms/internal/ads/Am;->b(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_2
    const v3, 0x73636869

    if-ne v14, v3, :cond_3

    move v9, v7

    move v10, v12

    :cond_3
    :goto_3
    add-int/2addr v7, v12

    goto :goto_2

    :cond_4
    const-string v3, "cenc"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cbc1"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cens"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cbcs"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_6
    :goto_4
    if-eqz v15, :cond_7

    move v3, v5

    goto :goto_5

    :cond_7
    move v3, v6

    :goto_5
    const-string v7, "frma atom is mandatory"

    invoke-static {v7, v3}, Lcom/google/android/gms/internal/ads/ts;->G(Ljava/lang/String;Z)V

    if-eq v9, v8, :cond_8

    move v3, v5

    goto :goto_6

    :cond_8
    move v3, v6

    :goto_6
    const-string v7, "schi atom is mandatory"

    invoke-static {v7, v3}, Lcom/google/android/gms/internal/ads/ts;->G(Ljava/lang/String;Z)V

    add-int/lit8 v3, v9, 0x8

    :goto_7
    sub-int v7, v3, v9

    if-ge v7, v10, :cond_d

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v8

    const v12, 0x74656e63

    if-ne v8, v12, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v3

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/r1;->a(I)I

    move-result v3

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    if-nez v3, :cond_9

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    move v3, v6

    move v14, v3

    goto :goto_8

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v3

    and-int/lit16 v7, v3, 0xf0

    shr-int/2addr v7, v13

    and-int/lit8 v3, v3, 0xf

    move v14, v7

    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v7

    if-ne v7, v5, :cond_a

    move v10, v5

    goto :goto_9

    :cond_a
    move v10, v6

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v12

    const/16 v7, 0x10

    new-array v13, v7, [B

    invoke-virtual {v0, v13, v6, v7}, Lcom/google/android/gms/internal/ads/Am;->f([BII)V

    if-eqz v10, :cond_b

    if-nez v12, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v7

    new-array v8, v7, [B

    invoke-virtual {v0, v8, v6, v7}, Lcom/google/android/gms/internal/ads/Am;->f([BII)V

    move-object/from16 v16, v8

    goto :goto_a

    :cond_b
    const/16 v16, 0x0

    :goto_a
    new-instance v7, Lcom/google/android/gms/internal/ads/D1;

    move-object v9, v7

    move-object v8, v15

    move v15, v3

    invoke-direct/range {v9 .. v16}, Lcom/google/android/gms/internal/ads/D1;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object v3, v7

    goto :goto_b

    :cond_c
    move-object v8, v15

    add-int/2addr v3, v7

    goto :goto_7

    :cond_d
    move-object v8, v15

    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_e

    goto :goto_c

    :cond_e
    move v5, v6

    :goto_c
    const-string v6, "tenc atom is mandatory"

    invoke-static {v6, v5}, Lcom/google/android/gms/internal/ads/ts;->G(Ljava/lang/String;Z)V

    sget v5, Lcom/google/android/gms/internal/ads/po;->a:I

    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    :goto_d
    if-nez v3, :cond_f

    goto :goto_e

    :cond_f
    return-object v3

    :cond_10
    :goto_e
    add-int/2addr v1, v2

    goto/16 :goto_0

    :cond_11
    const/4 v1, 0x0

    return-object v1
.end method

.method public static g(ILcom/google/android/gms/internal/ads/Am;)Lcom/google/android/gms/internal/ads/p1;
    .locals 11

    add-int/lit8 p0, p0, 0xc

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/r1;->e(Lcom/google/android/gms/internal/ads/Am;)I

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v1

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    :cond_0
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    :cond_1
    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    :cond_2
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/r1;->e(Lcom/google/android/gms/internal/ads/Am;)I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/z6;->d(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "audio/vnd.dts"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "audio/vnd.dts.hd"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Am;->E()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Am;->E()J

    move-result-wide v3

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/r1;->e(Lcom/google/android/gms/internal/ads/Am;)I

    move-result p0

    new-array v5, p0, [B

    const/4 v6, 0x0

    invoke-virtual {p1, v5, v6, p0}, Lcom/google/android/gms/internal/ads/Am;->f([BII)V

    const-wide/16 p0, 0x0

    cmp-long v6, v3, p0

    const-wide/16 v7, -0x1

    if-gtz v6, :cond_4

    move-wide v9, v7

    goto :goto_0

    :cond_4
    move-wide v9, v3

    :goto_0
    cmp-long p0, v0, p0

    if-lez p0, :cond_5

    move-wide v6, v0

    goto :goto_1

    :cond_5
    move-wide v6, v7

    :goto_1
    new-instance p0, Lcom/google/android/gms/internal/ads/p1;

    move-object v1, p0

    move-object v3, v5

    move-wide v4, v9

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/p1;-><init>(Ljava/lang/String;[BJJ)V

    return-object p0

    :cond_6
    :goto_2
    new-instance p0, Lcom/google/android/gms/internal/ads/p1;

    const/4 v3, 0x0

    const-wide/16 v6, -0x1

    move-object v1, p0

    move-wide v4, v6

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/p1;-><init>(Ljava/lang/String;[BJJ)V

    return-object p0
.end method

.method public static h(Lcom/google/android/gms/internal/ads/Am;IIIILjava/lang/String;ZLcom/google/android/gms/internal/ads/uG;LD0/d;I)V
    .locals 39

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    const/4 v10, 0x2

    const/4 v12, 0x1

    const/16 v13, 0x10

    add-int/lit8 v14, v2, 0x10

    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    const/4 v14, 0x6

    const/16 v15, 0x8

    if-eqz p6, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/Am;->A()I

    move-result v17

    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    move/from16 v8, v17

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    const/4 v8, 0x0

    :goto_0
    const/high16 v18, 0x10000000

    const/16 v9, 0x20

    const/4 v11, 0x4

    if-eqz v8, :cond_a

    if-ne v8, v12, :cond_1

    goto :goto_2

    :cond_1
    if-ne v8, v10, :cond_54

    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/Am;->D()J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->round(D)J

    move-result-wide v13

    long-to-int v8, v13

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/Am;->z()I

    move-result v13

    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/Am;->z()I

    move-result v14

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/Am;->z()I

    move-result v23

    and-int/lit8 v24, v23, 0x1

    and-int/lit8 v23, v23, 0x2

    if-nez v24, :cond_9

    if-ne v14, v15, :cond_2

    const/4 v11, 0x3

    goto :goto_1

    :cond_2
    const/16 v11, 0x10

    if-ne v14, v11, :cond_4

    if-eqz v23, :cond_3

    move/from16 v11, v18

    goto :goto_1

    :cond_3
    move v11, v10

    goto :goto_1

    :cond_4
    const/16 v11, 0x18

    if-ne v14, v11, :cond_6

    if-eqz v23, :cond_5

    const/high16 v11, 0x50000000

    goto :goto_1

    :cond_5
    const/16 v11, 0x15

    goto :goto_1

    :cond_6
    if-ne v14, v9, :cond_8

    if-eqz v23, :cond_7

    const/high16 v11, 0x60000000

    goto :goto_1

    :cond_7
    const/16 v11, 0x16

    goto :goto_1

    :cond_8
    const/4 v11, -0x1

    goto :goto_1

    :cond_9
    if-ne v14, v9, :cond_8

    const/4 v11, 0x4

    :goto_1
    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    const/4 v14, 0x0

    goto :goto_3

    :cond_a
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/Am;->A()I

    move-result v11

    const/4 v13, 0x6

    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/Am;->x()I

    move-result v13

    iget v14, v0, Lcom/google/android/gms/internal/ads/Am;->b:I

    add-int/lit8 v14, v14, -0x4

    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v14

    if-ne v8, v12, :cond_b

    const/16 v8, 0x10

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    :cond_b
    move v8, v13

    move v13, v11

    const/4 v11, -0x1

    :goto_3
    const v9, 0x69616d66

    if-ne v1, v9, :cond_c

    const/4 v8, -0x1

    :cond_c
    if-ne v1, v9, :cond_d

    const/4 v13, -0x1

    :cond_d
    iget v10, v0, Lcom/google/android/gms/internal/ads/Am;->b:I

    const v12, 0x656e6361

    if-ne v1, v12, :cond_10

    invoke-static {v0, v2, v3}, Lcom/google/android/gms/internal/ads/r1;->f(Lcom/google/android/gms/internal/ads/Am;II)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v12, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-nez v6, :cond_e

    const/4 v6, 0x0

    goto :goto_4

    :cond_e
    iget-object v15, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v15, Lcom/google/android/gms/internal/ads/D1;

    iget-object v15, v15, Lcom/google/android/gms/internal/ads/D1;->b:Ljava/lang/String;

    invoke-virtual {v6, v15}, Lcom/google/android/gms/internal/ads/uG;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/uG;

    move-result-object v6

    :goto_4
    iget-object v15, v7, LD0/d;->d:Ljava/lang/Object;

    check-cast v15, [Lcom/google/android/gms/internal/ads/D1;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/D1;

    aput-object v1, v15, p9

    :cond_f
    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    goto :goto_5

    :cond_10
    move v12, v1

    :goto_5
    const v1, 0x61632d33

    const-string v9, "audio/mhm1"

    const-string v15, "audio/ac4"

    const-string v28, "audio/eac3"

    move/from16 v29, v8

    const-string v8, "audio/ac3"

    if-ne v12, v1, :cond_11

    move-object v1, v8

    goto/16 :goto_9

    :cond_11
    const v1, 0x65632d33

    if-ne v12, v1, :cond_12

    move-object/from16 v1, v28

    goto/16 :goto_9

    :cond_12
    const v1, 0x61632d34

    if-ne v12, v1, :cond_13

    move-object v1, v15

    goto/16 :goto_9

    :cond_13
    const v1, 0x64747363

    if-ne v12, v1, :cond_14

    const-string v1, "audio/vnd.dts"

    goto/16 :goto_9

    :cond_14
    const v1, 0x64747368

    if-eq v12, v1, :cond_29

    const v1, 0x6474736c

    if-ne v12, v1, :cond_15

    goto/16 :goto_8

    :cond_15
    const v1, 0x64747365

    if-ne v12, v1, :cond_16

    const-string v1, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_9

    :cond_16
    const v1, 0x64747378

    if-ne v12, v1, :cond_17

    const-string v1, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_9

    :cond_17
    const v1, 0x73616d72

    if-ne v12, v1, :cond_18

    const-string v1, "audio/3gpp"

    goto/16 :goto_9

    :cond_18
    const v1, 0x73617762

    if-ne v12, v1, :cond_19

    const-string v1, "audio/amr-wb"

    goto/16 :goto_9

    :cond_19
    const v1, 0x736f7774

    const-string v30, "audio/raw"

    if-ne v12, v1, :cond_1a

    :goto_6
    move-object/from16 v1, v30

    const/4 v11, 0x2

    goto/16 :goto_9

    :cond_1a
    const v1, 0x74776f73

    if-ne v12, v1, :cond_1c

    move/from16 v11, v18

    :cond_1b
    move-object/from16 v1, v30

    goto/16 :goto_9

    :cond_1c
    const v1, 0x6c70636d

    if-ne v12, v1, :cond_1d

    const/4 v1, -0x1

    if-ne v11, v1, :cond_1b

    goto :goto_6

    :cond_1d
    const v1, 0x2e6d7032

    if-eq v12, v1, :cond_28

    const v1, 0x2e6d7033

    if-ne v12, v1, :cond_1e

    goto :goto_7

    :cond_1e
    const v1, 0x6d686131

    if-ne v12, v1, :cond_1f

    const-string v1, "audio/mha1"

    goto :goto_9

    :cond_1f
    const v1, 0x6d686d31

    if-ne v12, v1, :cond_20

    move-object v1, v9

    goto :goto_9

    :cond_20
    const v1, 0x616c6163

    if-ne v12, v1, :cond_21

    const-string v1, "audio/alac"

    goto :goto_9

    :cond_21
    const v1, 0x616c6177

    if-ne v12, v1, :cond_22

    const-string v1, "audio/g711-alaw"

    goto :goto_9

    :cond_22
    const v1, 0x756c6177

    if-ne v12, v1, :cond_23

    const-string v1, "audio/g711-mlaw"

    goto :goto_9

    :cond_23
    const v1, 0x4f707573

    if-ne v12, v1, :cond_24

    const-string v1, "audio/opus"

    goto :goto_9

    :cond_24
    const v1, 0x664c6143

    if-ne v12, v1, :cond_25

    const-string v1, "audio/flac"

    goto :goto_9

    :cond_25
    const v1, 0x6d6c7061

    if-ne v12, v1, :cond_26

    const-string v1, "audio/true-hd"

    goto :goto_9

    :cond_26
    const v1, 0x69616d66

    if-ne v12, v1, :cond_27

    const-string v1, "audio/iamf"

    goto :goto_9

    :cond_27
    const/4 v1, 0x0

    goto :goto_9

    :cond_28
    :goto_7
    const-string v1, "audio/mpeg"

    goto :goto_9

    :cond_29
    :goto_8
    const-string v1, "audio/vnd.dts.hd"

    :goto_9
    move v12, v10

    move/from16 v18, v11

    const/4 v11, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x0

    :goto_a
    sub-int v10, v12, v2

    if-ge v10, v3, :cond_52

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v10

    if-lez v10, :cond_2a

    const/4 v2, 0x1

    goto :goto_b

    :cond_2a
    const/4 v2, 0x0

    :goto_b
    const-string v3, "childAtomSize must be positive"

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/ts;->G(Ljava/lang/String;Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v2

    move/from16 v30, v13

    const v13, 0x6d686143

    if-ne v2, v13, :cond_2d

    const/16 v13, 0x8

    add-int/lit8 v2, v12, 0x8

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v3

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    invoke-static {v1, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "mhm1.%02X"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_2b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "mha1.%02X"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/Am;->A()I

    move-result v3

    new-array v13, v3, [B

    move-object/from16 p7, v9

    const/4 v9, 0x0

    invoke-virtual {v0, v13, v9, v3}, Lcom/google/android/gms/internal/ads/Am;->f([BII)V

    if-nez v11, :cond_2c

    invoke-static {v13}, Lcom/google/android/gms/internal/ads/jv;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zv;

    move-result-object v11

    :goto_d
    move-object/from16 v27, v2

    :goto_e
    move-object/from16 v32, v8

    move v2, v9

    move/from16 v8, v29

    move/from16 v13, v30

    :goto_f
    const/16 v21, 0x3

    const/16 v23, 0x2

    :goto_10
    move/from16 v29, v14

    goto/16 :goto_28

    :cond_2c
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v13, v3}, Lcom/google/android/gms/internal/ads/jv;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zv;

    move-result-object v11

    goto :goto_d

    :cond_2d
    move-object/from16 p7, v9

    const/4 v9, 0x0

    const v13, 0x6d686150

    if-ne v2, v13, :cond_30

    const/16 v13, 0x8

    add-int/lit8 v2, v12, 0x8

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v2

    if-lez v2, :cond_2f

    new-array v3, v2, [B

    invoke-virtual {v0, v3, v9, v2}, Lcom/google/android/gms/internal/ads/Am;->f([BII)V

    if-nez v11, :cond_2e

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/jv;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zv;

    move-result-object v11

    goto :goto_e

    :cond_2e
    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/jv;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zv;

    move-result-object v11

    move-object/from16 v32, v8

    move/from16 v8, v29

    move/from16 v13, v30

    :goto_11
    const/4 v2, 0x0

    goto :goto_f

    :cond_2f
    move-object v3, v1

    move-object/from16 v32, v8

    move v2, v9

    move-object/from16 v33, v11

    move/from16 v11, v29

    move/from16 v13, v30

    :goto_12
    const/16 v21, 0x3

    const/16 v23, 0x2

    :goto_13
    move/from16 v29, v14

    goto/16 :goto_27

    :cond_30
    const v9, 0x65736473

    if-eq v2, v9, :cond_4b

    if-eqz p6, :cond_35

    const v13, 0x77617665

    if-ne v2, v13, :cond_35

    iget v2, v0, Lcom/google/android/gms/internal/ads/Am;->b:I

    if-lt v2, v12, :cond_31

    const/4 v9, 0x0

    const/4 v13, 0x1

    goto :goto_14

    :cond_31
    const/4 v9, 0x0

    const/4 v13, 0x0

    :goto_14
    invoke-static {v9, v13}, Lcom/google/android/gms/internal/ads/ts;->G(Ljava/lang/String;Z)V

    :goto_15
    sub-int v9, v2, v12

    if-ge v9, v10, :cond_34

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v9

    if-lez v9, :cond_32

    const/4 v13, 0x1

    goto :goto_16

    :cond_32
    const/4 v13, 0x0

    :goto_16
    invoke-static {v3, v13}, Lcom/google/android/gms/internal/ads/ts;->G(Ljava/lang/String;Z)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v13

    move-object/from16 v32, v3

    const v3, 0x65736473

    if-eq v13, v3, :cond_33

    add-int/2addr v2, v9

    move-object/from16 v3, v32

    goto :goto_15

    :cond_33
    move-object v3, v1

    move-object/from16 v32, v8

    move-object/from16 v33, v11

    move v8, v14

    move/from16 v11, v29

    move/from16 v13, v30

    const/4 v1, 0x7

    :goto_17
    const v9, 0x616c6163

    const/4 v14, -0x1

    const/16 v21, 0x3

    const/16 v23, 0x2

    goto/16 :goto_20

    :cond_34
    move-object v3, v1

    move-object/from16 v32, v8

    move-object/from16 v33, v11

    move v8, v14

    move/from16 v11, v29

    move/from16 v13, v30

    const/4 v1, 0x7

    const/4 v2, -0x1

    goto :goto_17

    :cond_35
    const v3, 0x64616333

    sget-object v13, Lcom/google/android/gms/internal/ads/OB;->d:[I

    sget-object v32, Lcom/google/android/gms/internal/ads/OB;->b:[I

    if-ne v2, v3, :cond_37

    const/16 v3, 0x8

    add-int/lit8 v2, v12, 0x8

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v9, Lcom/google/android/gms/internal/ads/e0;

    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/e0;-><init>()V

    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/e0;->s(Lcom/google/android/gms/internal/ads/Am;)V

    const/4 v3, 0x2

    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v33

    aget v3, v32, v33

    move-object/from16 v33, v11

    const/16 v11, 0x8

    invoke-virtual {v9, v11}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    const/4 v11, 0x3

    invoke-virtual {v9, v11}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v32

    aget v11, v13, v32

    const/4 v13, 0x1

    invoke-virtual {v9, v13}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v26

    if-eqz v26, :cond_36

    add-int/2addr v11, v13

    :cond_36
    const/4 v13, 0x5

    invoke-virtual {v9, v13}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v13

    sget-object v32, Lcom/google/android/gms/internal/ads/OB;->e:[I

    aget v13, v32, v13

    mul-int/lit16 v13, v13, 0x3e8

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/e0;->l()V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/e0;->c()I

    move-result v9

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    new-instance v9, Lcom/google/android/gms/internal/ads/DH;

    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/DH;-><init>()V

    iput-object v2, v9, Lcom/google/android/gms/internal/ads/DH;->a:Ljava/lang/String;

    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/DH;->c(Ljava/lang/String;)V

    iput v11, v9, Lcom/google/android/gms/internal/ads/DH;->A:I

    iput v3, v9, Lcom/google/android/gms/internal/ads/DH;->B:I

    iput-object v6, v9, Lcom/google/android/gms/internal/ads/DH;->p:Lcom/google/android/gms/internal/ads/uG;

    iput-object v5, v9, Lcom/google/android/gms/internal/ads/DH;->d:Ljava/lang/String;

    iput v13, v9, Lcom/google/android/gms/internal/ads/DH;->g:I

    iput v13, v9, Lcom/google/android/gms/internal/ads/DH;->h:I

    new-instance v2, Lcom/google/android/gms/internal/ads/q;

    invoke-direct {v2, v9}, Lcom/google/android/gms/internal/ads/q;-><init>(Lcom/google/android/gms/internal/ads/DH;)V

    iput-object v2, v7, LD0/d;->e:Ljava/lang/Object;

    move-object v3, v1

    move-object/from16 v32, v8

    move/from16 v11, v29

    move/from16 v13, v30

    :goto_18
    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_37
    move-object/from16 v33, v11

    const v3, 0x64656333

    if-ne v2, v3, :cond_3c

    const/16 v3, 0x8

    add-int/lit8 v2, v12, 0x8

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/e0;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/e0;-><init>()V

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/e0;->s(Lcom/google/android/gms/internal/ads/Am;)V

    const/16 v9, 0xd

    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v9

    mul-int/lit16 v9, v9, 0x3e8

    const/4 v11, 0x3

    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    const/4 v11, 0x2

    invoke-virtual {v3, v11}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v34

    aget v11, v32, v34

    move-object/from16 v32, v8

    const/16 v8, 0xa

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    const/4 v8, 0x3

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v21

    aget v13, v13, v21

    const/4 v8, 0x1

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v26

    if-eqz v26, :cond_38

    add-int/2addr v13, v8

    :cond_38
    const/4 v8, 0x3

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    const/4 v8, 0x4

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v34

    const/4 v8, 0x1

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    if-lez v34, :cond_3a

    move-object/from16 v34, v1

    const/4 v1, 0x6

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v22

    if-eqz v22, :cond_39

    const/16 v22, 0x2

    add-int/lit8 v13, v13, 0x2

    :cond_39
    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    goto :goto_19

    :cond_3a
    move-object/from16 v34, v1

    :goto_19
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/e0;->a()I

    move-result v1

    const/4 v8, 0x7

    if-le v1, v8, :cond_3b

    invoke-virtual {v3, v8}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v8

    if-eqz v8, :cond_3b

    const-string v1, "audio/eac3-joc"

    goto :goto_1a

    :cond_3b
    move-object/from16 v1, v28

    :goto_1a
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/e0;->l()V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/e0;->c()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    new-instance v3, Lcom/google/android/gms/internal/ads/DH;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/DH;-><init>()V

    iput-object v2, v3, Lcom/google/android/gms/internal/ads/DH;->a:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/DH;->c(Ljava/lang/String;)V

    iput v13, v3, Lcom/google/android/gms/internal/ads/DH;->A:I

    iput v11, v3, Lcom/google/android/gms/internal/ads/DH;->B:I

    iput-object v6, v3, Lcom/google/android/gms/internal/ads/DH;->p:Lcom/google/android/gms/internal/ads/uG;

    iput-object v5, v3, Lcom/google/android/gms/internal/ads/DH;->d:Ljava/lang/String;

    iput v9, v3, Lcom/google/android/gms/internal/ads/DH;->h:I

    new-instance v1, Lcom/google/android/gms/internal/ads/q;

    invoke-direct {v1, v3}, Lcom/google/android/gms/internal/ads/q;-><init>(Lcom/google/android/gms/internal/ads/DH;)V

    iput-object v1, v7, LD0/d;->e:Ljava/lang/Object;

    :goto_1b
    move/from16 v11, v29

    move/from16 v13, v30

    move-object/from16 v3, v34

    goto/16 :goto_18

    :cond_3c
    move-object/from16 v34, v1

    move-object/from16 v32, v8

    const v1, 0x64616334

    if-ne v2, v1, :cond_3e

    const/16 v1, 0x8

    add-int/lit8 v2, v12, 0x8

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v2

    const/16 v3, 0x20

    and-int/2addr v2, v3

    new-instance v8, Lcom/google/android/gms/internal/ads/DH;

    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/DH;-><init>()V

    iput-object v1, v8, Lcom/google/android/gms/internal/ads/DH;->a:Ljava/lang/String;

    invoke-virtual {v8, v15}, Lcom/google/android/gms/internal/ads/DH;->c(Ljava/lang/String;)V

    const/4 v1, 0x2

    iput v1, v8, Lcom/google/android/gms/internal/ads/DH;->A:I

    const/4 v1, 0x5

    shr-int/lit8 v1, v2, 0x5

    const/4 v2, 0x1

    if-eq v2, v1, :cond_3d

    const v1, 0xac44

    goto :goto_1c

    :cond_3d
    const v1, 0xbb80

    :goto_1c
    iput v1, v8, Lcom/google/android/gms/internal/ads/DH;->B:I

    iput-object v6, v8, Lcom/google/android/gms/internal/ads/DH;->p:Lcom/google/android/gms/internal/ads/uG;

    iput-object v5, v8, Lcom/google/android/gms/internal/ads/DH;->d:Ljava/lang/String;

    new-instance v1, Lcom/google/android/gms/internal/ads/q;

    invoke-direct {v1, v8}, Lcom/google/android/gms/internal/ads/q;-><init>(Lcom/google/android/gms/internal/ads/DH;)V

    iput-object v1, v7, LD0/d;->e:Ljava/lang/Object;

    goto :goto_1b

    :cond_3e
    const/16 v3, 0x20

    const v1, 0x646d6c70

    if-ne v2, v1, :cond_40

    if-lez v14, :cond_3f

    move v8, v14

    move/from16 v29, v8

    move-object/from16 v11, v33

    move-object/from16 v1, v34

    const/4 v2, 0x0

    const/4 v13, 0x2

    const/16 v21, 0x3

    const/16 v23, 0x2

    goto/16 :goto_28

    :cond_3f
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/H7;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/H7;

    move-result-object v0

    throw v0

    :cond_40
    const/4 v1, 0x0

    const v8, 0x64647473

    if-eq v2, v8, :cond_41

    const v8, 0x75647473

    if-ne v2, v8, :cond_42

    :cond_41
    move v8, v14

    const/4 v1, 0x7

    const v9, 0x616c6163

    const/16 v21, 0x3

    const/16 v23, 0x2

    goto/16 :goto_1f

    :cond_42
    const v8, 0x644f7073

    if-ne v2, v8, :cond_43

    const/16 v8, 0x8

    add-int/lit8 v2, v12, 0x8

    add-int/lit8 v9, v10, -0x8

    sget-object v11, Lcom/google/android/gms/internal/ads/r1;->a:[B

    array-length v13, v11

    add-int/2addr v13, v9

    invoke-static {v11, v13}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v13

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    array-length v2, v11

    invoke-virtual {v0, v13, v2, v9}, Lcom/google/android/gms/internal/ads/Am;->f([BII)V

    invoke-static {v13}, Lcom/google/android/gms/internal/ads/ws;->T([B)Ljava/util/ArrayList;

    move-result-object v11

    move/from16 v8, v29

    move/from16 v13, v30

    move-object/from16 v1, v34

    goto/16 :goto_11

    :cond_43
    const/16 v8, 0x8

    const v9, 0x64664c61

    if-ne v2, v9, :cond_44

    add-int/lit8 v2, v12, 0xc

    add-int/lit8 v9, v10, -0xc

    add-int/lit8 v11, v10, -0x8

    new-array v11, v11, [B

    const/16 v13, 0x66

    const/16 v20, 0x0

    aput-byte v13, v11, v20

    const/16 v13, 0x4c

    const/16 v23, 0x1

    aput-byte v13, v11, v23

    const/16 v13, 0x61

    const/16 v23, 0x2

    aput-byte v13, v11, v23

    const/16 v13, 0x43

    const/16 v21, 0x3

    aput-byte v13, v11, v21

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    const/4 v13, 0x4

    invoke-virtual {v0, v11, v13, v9}, Lcom/google/android/gms/internal/ads/Am;->f([BII)V

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/jv;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zv;

    move-result-object v11

    move/from16 v8, v29

    move/from16 v13, v30

    move-object/from16 v1, v34

    const/4 v2, 0x0

    goto/16 :goto_10

    :cond_44
    const v9, 0x616c6163

    const/4 v13, 0x4

    const/16 v21, 0x3

    const/16 v23, 0x2

    if-ne v2, v9, :cond_45

    add-int/lit8 v2, v12, 0xc

    add-int/lit8 v11, v10, -0xc

    new-array v1, v11, [B

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v11}, Lcom/google/android/gms/internal/ads/Am;->f([BII)V

    sget-object v2, Lcom/google/android/gms/internal/ads/ri;->a:[B

    new-instance v2, Lcom/google/android/gms/internal/ads/Am;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/Am;-><init>([B)V

    const/16 v11, 0x9

    invoke-virtual {v2, v11}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v11

    const/16 v3, 0x14

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Am;->z()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/jv;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zv;

    move-result-object v11

    move v13, v2

    move v8, v3

    move/from16 v29, v14

    move-object/from16 v1, v34

    const/4 v2, 0x0

    goto/16 :goto_28

    :cond_45
    const v1, 0x69616362

    if-ne v2, v1, :cond_49

    const/16 v1, 0x9

    add-int/lit8 v2, v12, 0x9

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    const-wide/16 v2, 0x0

    move-wide/from16 v24, v2

    const/4 v11, 0x0

    :goto_1d
    if-ge v11, v1, :cond_48

    iget v1, v0, Lcom/google/android/gms/internal/ads/Am;->b:I

    iget v8, v0, Lcom/google/android/gms/internal/ads/Am;->c:I

    if-eq v1, v8, :cond_47

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v1

    move v8, v14

    int-to-long v13, v1

    const-wide/16 v35, 0x7f

    and-long v35, v13, v35

    const/4 v1, 0x7

    mul-int/lit8 v19, v11, 0x7

    shl-long v35, v35, v19

    or-long v24, v24, v35

    const-wide/16 v35, 0x80

    and-long v13, v13, v35

    cmp-long v13, v13, v2

    if-nez v13, :cond_46

    goto :goto_1e

    :cond_46
    const/4 v13, 0x1

    add-int/2addr v11, v13

    move v14, v8

    const/16 v1, 0x9

    const/16 v8, 0x8

    const/4 v13, 0x4

    goto :goto_1d

    :cond_47
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Attempting to read a byte over the limit."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    move v8, v14

    const/4 v1, 0x7

    :goto_1e
    invoke-static/range {v24 .. v25}, Lcom/google/android/gms/internal/ads/et;->v(J)I

    move-result v2

    new-array v3, v2, [B

    const/4 v11, 0x0

    invoke-virtual {v0, v3, v11, v2}, Lcom/google/android/gms/internal/ads/Am;->f([BII)V

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/jv;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zv;

    move-result-object v11

    move/from16 v13, v30

    move-object/from16 v1, v34

    const/4 v2, 0x0

    move/from16 v38, v29

    move/from16 v29, v8

    move/from16 v8, v38

    goto/16 :goto_28

    :cond_49
    move/from16 v11, v29

    move/from16 v13, v30

    move-object/from16 v3, v34

    const/4 v2, 0x0

    goto/16 :goto_13

    :goto_1f
    new-instance v2, Lcom/google/android/gms/internal/ads/DH;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/DH;-><init>()V

    invoke-virtual {v2, v4}, Lcom/google/android/gms/internal/ads/DH;->b(I)V

    move-object/from16 v3, v34

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/DH;->c(Ljava/lang/String;)V

    move/from16 v13, v30

    iput v13, v2, Lcom/google/android/gms/internal/ads/DH;->A:I

    move/from16 v11, v29

    iput v11, v2, Lcom/google/android/gms/internal/ads/DH;->B:I

    iput-object v6, v2, Lcom/google/android/gms/internal/ads/DH;->p:Lcom/google/android/gms/internal/ads/uG;

    iput-object v5, v2, Lcom/google/android/gms/internal/ads/DH;->d:Ljava/lang/String;

    new-instance v14, Lcom/google/android/gms/internal/ads/q;

    invoke-direct {v14, v2}, Lcom/google/android/gms/internal/ads/q;-><init>(Lcom/google/android/gms/internal/ads/DH;)V

    iput-object v14, v7, LD0/d;->e:Ljava/lang/Object;

    :cond_4a
    move/from16 v29, v8

    const/4 v2, 0x0

    goto/16 :goto_27

    :cond_4b
    move-object v3, v1

    move-object/from16 v32, v8

    move-object/from16 v33, v11

    move v8, v14

    move/from16 v11, v29

    move/from16 v13, v30

    const/4 v1, 0x7

    const v9, 0x616c6163

    const/16 v21, 0x3

    const/16 v23, 0x2

    move v2, v12

    const/4 v14, -0x1

    :goto_20
    if-eq v2, v14, :cond_4a

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/r1;->g(ILcom/google/android/gms/internal/ads/Am;)Lcom/google/android/gms/internal/ads/p1;

    move-result-object v2

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/p1;->w:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/p1;->x:Ljava/lang/Object;

    check-cast v1, [B

    if-eqz v1, :cond_51

    const-string v9, "audio/vorbis"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4f

    new-instance v9, Lcom/google/android/gms/internal/ads/Am;

    invoke-direct {v9, v1}, Lcom/google/android/gms/internal/ads/Am;-><init>([B)V

    const/4 v14, 0x1

    invoke-virtual {v9, v14}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    const/16 v37, 0x0

    :goto_21
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v25

    if-lez v25, :cond_4c

    iget-object v14, v9, Lcom/google/android/gms/internal/ads/Am;->a:[B

    iget v0, v9, Lcom/google/android/gms/internal/ads/Am;->b:I

    aget-byte v0, v14, v0

    const/16 v14, 0xff

    and-int/2addr v0, v14

    if-ne v0, v14, :cond_4c

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    move/from16 v0, v37

    add-int/2addr v0, v14

    move/from16 v37, v0

    const/4 v14, 0x1

    move-object/from16 v0, p0

    goto :goto_21

    :cond_4c
    move/from16 v0, v37

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v14

    add-int/2addr v14, v0

    const/4 v0, 0x0

    :goto_22
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v25

    if-lez v25, :cond_4e

    move-object/from16 v25, v2

    iget-object v2, v9, Lcom/google/android/gms/internal/ads/Am;->a:[B

    move/from16 v29, v8

    iget v8, v9, Lcom/google/android/gms/internal/ads/Am;->b:I

    aget-byte v2, v2, v8

    const/16 v8, 0xff

    and-int/2addr v2, v8

    if-ne v2, v8, :cond_4d

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    add-int/2addr v0, v8

    move-object/from16 v2, v25

    move/from16 v8, v29

    goto :goto_22

    :cond_4d
    const/4 v2, 0x1

    goto :goto_23

    :cond_4e
    move-object/from16 v25, v2

    move/from16 v29, v8

    const/4 v2, 0x1

    const/16 v8, 0xff

    :goto_23
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v16

    add-int v16, v16, v0

    new-array v0, v14, [B

    iget v9, v9, Lcom/google/android/gms/internal/ads/Am;->b:I

    const/4 v2, 0x0

    invoke-static {v1, v9, v0, v2, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v9, v14

    array-length v14, v1

    add-int v9, v9, v16

    sub-int/2addr v14, v9

    new-array v8, v14, [B

    invoke-static {v1, v9, v8, v2, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v8}, Lcom/google/android/gms/internal/ads/jv;->t(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zv;

    move-result-object v0

    move-object v1, v3

    move v8, v11

    :goto_24
    move-object/from16 v31, v25

    move-object v11, v0

    goto :goto_28

    :cond_4f
    move-object/from16 v25, v2

    move/from16 v29, v8

    const/4 v2, 0x0

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    new-instance v0, Lcom/google/android/gms/internal/ads/e0;

    array-length v8, v1

    invoke-direct {v0, v8, v1}, Lcom/google/android/gms/internal/ads/e0;-><init>(I[B)V

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/Bb;->c(Lcom/google/android/gms/internal/ads/e0;Z)Lcom/google/android/gms/internal/ads/u;

    move-result-object v0

    iget v8, v0, Lcom/google/android/gms/internal/ads/u;->b:I

    iget v13, v0, Lcom/google/android/gms/internal/ads/u;->c:I

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/u;->a:Ljava/lang/String;

    goto :goto_25

    :cond_50
    move v8, v11

    move-object/from16 v11, v27

    :goto_25
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/jv;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zv;

    move-result-object v0

    move-object v1, v3

    move-object/from16 v27, v11

    goto :goto_24

    :cond_51
    move-object/from16 v25, v2

    move/from16 v29, v8

    const/4 v2, 0x0

    move-object v1, v3

    move v8, v11

    move-object/from16 v31, v25

    :goto_26
    move-object/from16 v11, v33

    goto :goto_28

    :goto_27
    move-object v1, v3

    move v8, v11

    goto :goto_26

    :goto_28
    add-int/2addr v12, v10

    move-object/from16 v0, p0

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v9, p7

    move/from16 v14, v29

    move/from16 v29, v8

    move-object/from16 v8, v32

    goto/16 :goto_a

    :cond_52
    move-object v3, v1

    move-object/from16 v33, v11

    move/from16 v11, v29

    iget-object v0, v7, LD0/d;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/q;

    if-nez v0, :cond_54

    if-eqz v3, :cond_54

    new-instance v0, Lcom/google/android/gms/internal/ads/DH;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/DH;-><init>()V

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/DH;->b(I)V

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/DH;->c(Ljava/lang/String;)V

    move-object/from16 v1, v27

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/DH;->i:Ljava/lang/String;

    iput v13, v0, Lcom/google/android/gms/internal/ads/DH;->A:I

    iput v11, v0, Lcom/google/android/gms/internal/ads/DH;->B:I

    move/from16 v11, v18

    iput v11, v0, Lcom/google/android/gms/internal/ads/DH;->C:I

    move-object/from16 v11, v33

    iput-object v11, v0, Lcom/google/android/gms/internal/ads/DH;->o:Ljava/util/List;

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/DH;->p:Lcom/google/android/gms/internal/ads/uG;

    iput-object v5, v0, Lcom/google/android/gms/internal/ads/DH;->d:Ljava/lang/String;

    move-object/from16 v1, v31

    if-eqz v1, :cond_53

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/p1;->u:J

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/et;->Y(J)I

    move-result v2

    iput v2, v0, Lcom/google/android/gms/internal/ads/DH;->g:I

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/p1;->v:J

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/et;->Y(J)I

    move-result v1

    iput v1, v0, Lcom/google/android/gms/internal/ads/DH;->h:I

    :cond_53
    new-instance v1, Lcom/google/android/gms/internal/ads/q;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/q;-><init>(Lcom/google/android/gms/internal/ads/DH;)V

    iput-object v1, v7, LD0/d;->e:Ljava/lang/Object;

    :cond_54
    return-void
.end method
