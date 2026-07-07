.class public final Lcom/google/android/gms/internal/ads/Mh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/r0;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;

.field public final u:I

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;

.field public y:Ljava/io/Serializable;

.field public z:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Fr;LB2/a;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/ArrayList;Landroid/content/pm/PackageInfo;Lcom/google/android/gms/internal/ads/FD;LA2/S;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Pp;Lcom/google/android/gms/internal/ads/Xq;Lcom/google/android/gms/internal/ads/Ki;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Mh;->v:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Mh;->w:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Mh;->x:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Mh;->y:Ljava/io/Serializable;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Mh;->A:Ljava/lang/Object;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Mh;->B:Ljava/lang/Object;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Mh;->C:Ljava/lang/Object;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/Mh;->z:Ljava/io/Serializable;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/Mh;->D:Ljava/lang/Object;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/Mh;->E:Ljava/lang/Object;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/Mh;->F:Ljava/lang/Object;

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/Mh;->G:Ljava/lang/Object;

    iput p13, p0, Lcom/google/android/gms/internal/ads/Mh;->u:I

    return-void
.end method

.method public constructor <init>(Lk/q;Lk/r;ILB0/E;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Mh;->v:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Mh;->w:Ljava/lang/Object;

    .line 5
    iput p3, p0, Lcom/google/android/gms/internal/ads/Mh;->u:I

    .line 6
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Mh;->x:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public b(I)I
    .locals 4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Mh;->v:Ljava/lang/Object;

    check-cast p0, Lk/q;

    iget v0, p0, Lk/q;->b:I

    if-ltz v0, :cond_4

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_1

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Lk/q;->c(I)I

    move-result v3

    if-ge v3, p1, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-le v3, p1, :cond_2

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    neg-int v2, v1

    :cond_2
    const/4 p0, -0x1

    if-ge v2, p0, :cond_3

    add-int/lit8 v2, v2, 0x2

    neg-int v2, v2

    :cond_3
    return v2

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "fromIndex(0) > toIndex("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d(IIZ)F
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mh;->v:Ljava/lang/Object;

    check-cast v0, Lk/q;

    iget v1, v0, Lk/q;->b:I

    add-int/lit8 v1, v1, -0x1

    const-wide/16 v2, 0x3e8

    if-lt p1, v1, :cond_0

    int-to-float p0, p2

    :goto_0
    long-to-float p1, v2

    div-float/2addr p0, p1

    return p0

    :cond_0
    invoke-virtual {v0, p1}, Lk/q;->c(I)I

    move-result v1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lk/q;->c(I)I

    move-result p1

    if-ne p2, v1, :cond_1

    int-to-float p0, v1

    goto :goto_0

    :cond_1
    sub-int/2addr p1, v1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mh;->w:Ljava/lang/Object;

    check-cast v0, Lk/r;

    invoke-virtual {v0, v1}, Lk/r;->f(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln/t0;

    if-eqz v0, :cond_2

    iget-object v0, v0, Ln/t0;->b:Ln/A;

    if-nez v0, :cond_3

    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Mh;->x:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, LB0/E;

    :cond_3
    sub-int/2addr p2, v1

    int-to-float p0, p2

    int-to-float p1, p1

    div-float/2addr p0, p1

    invoke-interface {v0, p0}, Ln/A;->a(F)F

    move-result p0

    if-eqz p3, :cond_4

    return p0

    :cond_4
    mul-float/2addr p1, p0

    int-to-float p0, v1

    add-float/2addr p1, p0

    long-to-float p0, v2

    div-float/2addr p1, p0

    return p1
.end method

.method public e(Ln/s;Ln/s;Ln/s;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Mh;->G:Ljava/lang/Object;

    check-cast v3, Lm3/j;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/Mh;->A:Ljava/lang/Object;

    check-cast v6, Ln/s;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/Mh;->w:Ljava/lang/Object;

    check-cast v7, Lk/r;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/Mh;->v:Ljava/lang/Object;

    check-cast v8, Lk/q;

    if-nez v6, :cond_5

    invoke-virtual/range {p1 .. p1}, Ln/s;->c()Ln/s;

    move-result-object v6

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/Mh;->A:Ljava/lang/Object;

    invoke-virtual/range {p3 .. p3}, Ln/s;->c()Ln/s;

    move-result-object v6

    iput-object v6, v0, Lcom/google/android/gms/internal/ads/Mh;->B:Ljava/lang/Object;

    iget v6, v8, Lk/q;->b:I

    new-array v9, v6, [F

    move v10, v4

    :goto_1
    if-ge v10, v6, :cond_1

    invoke-virtual {v8, v10}, Lk/q;->c(I)I

    move-result v11

    int-to-float v11, v11

    const-wide/16 v12, 0x3e8

    long-to-float v12, v12

    div-float/2addr v11, v12

    aput v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    iput-object v9, v0, Lcom/google/android/gms/internal/ads/Mh;->z:Ljava/io/Serializable;

    iget v6, v8, Lk/q;->b:I

    new-array v9, v6, [I

    move v10, v4

    :goto_2
    if-ge v10, v6, :cond_4

    invoke-virtual {v8, v10}, Lk/q;->c(I)I

    move-result v11

    invoke-virtual {v7, v11}, Lk/r;->f(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ln/t0;

    if-eqz v11, :cond_2

    iget v11, v11, Ln/t0;->c:I

    goto :goto_3

    :cond_2
    move v11, v4

    :goto_3
    if-nez v11, :cond_3

    goto :goto_4

    :cond_3
    move v3, v5

    :goto_4
    aput v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_4
    iput-object v9, v0, Lcom/google/android/gms/internal/ads/Mh;->y:Ljava/io/Serializable;

    :cond_5
    if-nez v3, :cond_6

    return-void

    :cond_6
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Mh;->G:Ljava/lang/Object;

    check-cast v3, Lm3/j;

    const/4 v5, 0x0

    if-eqz v3, :cond_9

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Mh;->C:Ljava/lang/Object;

    check-cast v3, Ln/s;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Mh;->D:Ljava/lang/Object;

    check-cast v3, Ln/s;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    goto :goto_5

    :cond_7
    const-string v0, "lastTargetValue"

    invoke-static {v0}, Lx4/j;->h(Ljava/lang/String;)V

    throw v5

    :cond_8
    const-string v0, "lastInitialValue"

    invoke-static {v0}, Lx4/j;->h(Ljava/lang/String;)V

    throw v5

    :cond_9
    :goto_5
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Mh;->C:Ljava/lang/Object;

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Mh;->D:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Ln/s;->b()I

    move-result v3

    rem-int/lit8 v3, v3, 0x2

    invoke-virtual/range {p1 .. p1}, Ln/s;->b()I

    move-result v6

    add-int/2addr v6, v3

    new-array v3, v6, [F

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/Mh;->E:Ljava/lang/Object;

    new-array v3, v6, [F

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/Mh;->F:Ljava/lang/Object;

    iget v3, v8, Lk/q;->b:I

    new-array v9, v3, [[F

    move v10, v4

    :goto_6
    if-ge v10, v3, :cond_10

    invoke-virtual {v8, v10}, Lk/q;->c(I)I

    move-result v11

    if-nez v11, :cond_c

    invoke-virtual {v7, v11}, Lk/r;->b(I)Z

    move-result v12

    if-nez v12, :cond_a

    new-array v11, v6, [F

    move v12, v4

    :goto_7
    if-ge v12, v6, :cond_f

    invoke-virtual {v1, v12}, Ln/s;->a(I)F

    move-result v13

    aput v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_a
    new-array v12, v6, [F

    invoke-virtual {v7, v11}, Lk/r;->f(I)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lx4/j;->b(Ljava/lang/Object;)V

    check-cast v11, Ln/t0;

    move v13, v4

    :goto_8
    if-ge v13, v6, :cond_b

    iget-object v14, v11, Ln/t0;->a:Ln/s;

    invoke-virtual {v14, v13}, Ln/s;->a(I)F

    move-result v14

    aput v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_b
    move-object v11, v12

    goto :goto_c

    :cond_c
    iget v12, v0, Lcom/google/android/gms/internal/ads/Mh;->u:I

    if-ne v11, v12, :cond_e

    invoke-virtual {v7, v11}, Lk/r;->b(I)Z

    move-result v12

    if-nez v12, :cond_d

    new-array v11, v6, [F

    move v12, v4

    :goto_9
    if-ge v12, v6, :cond_f

    invoke-virtual {v2, v12}, Ln/s;->a(I)F

    move-result v13

    aput v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_9

    :cond_d
    new-array v12, v6, [F

    invoke-virtual {v7, v11}, Lk/r;->f(I)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lx4/j;->b(Ljava/lang/Object;)V

    check-cast v11, Ln/t0;

    move v13, v4

    :goto_a
    if-ge v13, v6, :cond_b

    iget-object v14, v11, Ln/t0;->a:Ln/s;

    invoke-virtual {v14, v13}, Ln/s;->a(I)F

    move-result v14

    aput v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_a

    :cond_e
    new-array v12, v6, [F

    invoke-virtual {v7, v11}, Lk/r;->f(I)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lx4/j;->b(Ljava/lang/Object;)V

    check-cast v11, Ln/t0;

    move v13, v4

    :goto_b
    if-ge v13, v6, :cond_b

    iget-object v14, v11, Ln/t0;->a:Ln/s;

    invoke-virtual {v14, v13}, Ln/s;->a(I)F

    move-result v14

    aput v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    :cond_f
    :goto_c
    aput-object v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_6

    :cond_10
    new-instance v1, Lm3/j;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Mh;->y:Ljava/io/Serializable;

    check-cast v2, [I

    if-eqz v2, :cond_19

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Mh;->z:Ljava/io/Serializable;

    check-cast v3, [F

    if-eqz v3, :cond_18

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    array-length v4, v3

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    new-array v6, v4, [[Ln/u;

    const/4 v7, 0x0

    move v10, v5

    move v11, v10

    move v8, v7

    :goto_d
    if-ge v8, v4, :cond_16

    aget v12, v2, v8

    const/4 v13, 0x2

    const/4 v14, 0x3

    if-eqz v12, :cond_11

    if-eq v12, v5, :cond_14

    if-eq v12, v13, :cond_13

    if-eq v12, v14, :cond_12

    const/4 v14, 0x4

    if-eq v12, v14, :cond_11

    const/4 v14, 0x5

    if-eq v12, v14, :cond_11

    goto :goto_10

    :cond_11
    move v11, v14

    goto :goto_10

    :cond_12
    if-ne v10, v5, :cond_14

    goto :goto_f

    :goto_e
    move v11, v10

    goto :goto_10

    :cond_13
    :goto_f
    move v10, v13

    goto :goto_e

    :cond_14
    move v10, v5

    goto :goto_e

    :goto_10
    aget-object v12, v9, v8

    array-length v14, v12

    div-int/2addr v14, v13

    array-length v12, v12

    rem-int/2addr v12, v13

    add-int/2addr v12, v14

    new-array v13, v12, [Ln/u;

    move v15, v7

    :goto_11
    if-ge v15, v12, :cond_15

    mul-int/lit8 v14, v15, 0x2

    new-instance v22, Ln/u;

    aget v16, v3, v8

    add-int/lit8 v17, v8, 0x1

    aget v18, v3, v17

    aget-object v19, v9, v8

    aget v20, v19, v14

    add-int/lit8 v21, v14, 0x1

    aget v19, v19, v21

    aget-object v17, v9, v17

    aget v23, v17, v14

    aget v21, v17, v21

    move-object/from16 v14, v22

    move/from16 v24, v15

    move v15, v11

    move/from16 v17, v18

    move/from16 v18, v20

    move/from16 v20, v23

    invoke-direct/range {v14 .. v21}, Ln/u;-><init>(IFFFFFF)V

    aput-object v22, v13, v24

    add-int/lit8 v15, v24, 0x1

    goto :goto_11

    :cond_15
    aput-object v13, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_16
    iput-object v6, v1, Lm3/j;->u:Ljava/lang/Object;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Mh;->G:Ljava/lang/Object;

    :cond_17
    return-void

    :cond_18
    const-string v0, "times"

    invoke-static {v0}, Lx4/j;->h(Ljava/lang/String;)V

    throw v5

    :cond_19
    const-string v0, "modes"

    invoke-static {v0}, Lx4/j;->h(Ljava/lang/String;)V

    throw v5
.end method

.method public f()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public h(JLn/s;Ln/s;Ln/s;)Ln/s;
    .locals 17

    move-object/from16 v6, p0

    move-object/from16 v7, p5

    const-wide/32 v8, 0xf4240

    div-long v0, p1, v8

    const/4 v10, 0x0

    int-to-long v2, v10

    sub-long v11, v0, v2

    iget v0, v6, Lcom/google/android/gms/internal/ads/Mh;->u:I

    int-to-long v0, v0

    const-wide/16 v13, 0x0

    move-wide v15, v0

    invoke-static/range {v11 .. v16}, Lz4/a;->x(JJJ)J

    move-result-wide v11

    const-wide/16 v0, 0x0

    cmp-long v0, v11, v0

    if-gez v0, :cond_0

    return-object v7

    :cond_0
    move-object/from16 v13, p3

    move-object/from16 v14, p4

    invoke-virtual {v6, v13, v14, v7}, Lcom/google/android/gms/internal/ads/Mh;->e(Ln/s;Ln/s;Ln/s;)V

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/Mh;->G:Ljava/lang/Object;

    check-cast v0, Lm3/j;

    const/4 v15, 0x0

    const-string v16, "velocityVector"

    if-eqz v0, :cond_f

    long-to-int v0, v11

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/Mh;->b(I)I

    move-result v1

    invoke-virtual {v6, v1, v0, v10}, Lcom/google/android/gms/internal/ads/Mh;->d(IIZ)F

    move-result v0

    iget-object v1, v6, Lcom/google/android/gms/internal/ads/Mh;->G:Ljava/lang/Object;

    check-cast v1, Lm3/j;

    if-eqz v1, :cond_e

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/Mh;->F:Ljava/lang/Object;

    check-cast v2, [F

    const-string v3, "slopeArray"

    if-eqz v2, :cond_d

    iget-object v1, v1, Lm3/j;->u:Ljava/lang/Object;

    check-cast v1, [[Ln/u;

    aget-object v4, v1, v10

    aget-object v4, v4, v10

    iget v4, v4, Ln/u;->a:F

    cmpg-float v5, v0, v4

    const/4 v7, 0x1

    if-gez v5, :cond_1

    move v0, v4

    goto :goto_0

    :cond_1
    array-length v4, v1

    sub-int/2addr v4, v7

    aget-object v4, v1, v4

    aget-object v4, v4, v10

    iget v4, v4, Ln/u;->b:F

    cmpl-float v4, v0, v4

    if-lez v4, :cond_2

    array-length v0, v1

    sub-int/2addr v0, v7

    aget-object v0, v1, v0

    aget-object v0, v0, v10

    iget v0, v0, Ln/u;->b:F

    :cond_2
    :goto_0
    array-length v4, v1

    move v5, v10

    move v8, v5

    :goto_1
    if-ge v5, v4, :cond_7

    move v9, v10

    move v11, v9

    :goto_2
    array-length v12, v2

    if-ge v9, v12, :cond_5

    aget-object v12, v1, v5

    aget-object v12, v12, v11

    iget v13, v12, Ln/u;->b:F

    cmpg-float v13, v0, v13

    if-gtz v13, :cond_4

    iget-boolean v8, v12, Ln/u;->r:Z

    if-eqz v8, :cond_3

    iget v8, v12, Ln/u;->n:F

    aput v8, v2, v9

    add-int/lit8 v8, v9, 0x1

    iget v12, v12, Ln/u;->o:F

    aput v12, v2, v8

    :goto_3
    move v8, v7

    goto :goto_4

    :cond_3
    invoke-virtual {v12, v0}, Ln/u;->c(F)V

    aget-object v8, v1, v5

    aget-object v8, v8, v11

    invoke-virtual {v8}, Ln/u;->a()F

    move-result v8

    aput v8, v2, v9

    add-int/lit8 v8, v9, 0x1

    aget-object v12, v1, v5

    aget-object v12, v12, v11

    invoke-virtual {v12}, Ln/u;->b()F

    move-result v12

    aput v12, v2, v8

    goto :goto_3

    :cond_4
    :goto_4
    add-int/lit8 v9, v9, 0x2

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_5
    if-eqz v8, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_7
    :goto_5
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/Mh;->F:Ljava/lang/Object;

    check-cast v0, [F

    if-eqz v0, :cond_c

    array-length v0, v0

    :goto_6
    if-ge v10, v0, :cond_a

    iget-object v1, v6, Lcom/google/android/gms/internal/ads/Mh;->B:Ljava/lang/Object;

    check-cast v1, Ln/s;

    if-eqz v1, :cond_9

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/Mh;->F:Ljava/lang/Object;

    check-cast v2, [F

    if-eqz v2, :cond_8

    aget v2, v2, v10

    invoke-virtual {v1, v2, v10}, Ln/s;->e(FI)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_8
    invoke-static {v3}, Lx4/j;->h(Ljava/lang/String;)V

    throw v15

    :cond_9
    invoke-static/range {v16 .. v16}, Lx4/j;->h(Ljava/lang/String;)V

    throw v15

    :cond_a
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/Mh;->B:Ljava/lang/Object;

    check-cast v0, Ln/s;

    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    invoke-static/range {v16 .. v16}, Lx4/j;->h(Ljava/lang/String;)V

    throw v15

    :cond_c
    invoke-static {v3}, Lx4/j;->h(Ljava/lang/String;)V

    throw v15

    :cond_d
    invoke-static {v3}, Lx4/j;->h(Ljava/lang/String;)V

    throw v15

    :cond_e
    const-string v0, "arcSpline"

    invoke-static {v0}, Lx4/j;->h(Ljava/lang/String;)V

    throw v15

    :cond_f
    const-wide/16 v0, 0x1

    sub-long v0, v11, v0

    mul-long v1, v0, v8

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Mh;->j(JLn/s;Ln/s;Ln/s;)Ln/s;

    move-result-object v5

    mul-long v1, v11, v8

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object v8, v5

    move-object/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Mh;->j(JLn/s;Ln/s;Ln/s;)Ln/s;

    move-result-object v0

    invoke-virtual {v8}, Ln/s;->b()I

    move-result v1

    :goto_7
    if-ge v10, v1, :cond_11

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/Mh;->B:Ljava/lang/Object;

    check-cast v2, Ln/s;

    if-eqz v2, :cond_10

    invoke-virtual {v8, v10}, Ln/s;->a(I)F

    move-result v3

    invoke-virtual {v0, v10}, Ln/s;->a(I)F

    move-result v4

    sub-float/2addr v3, v4

    const/high16 v4, 0x447a0000    # 1000.0f

    mul-float/2addr v3, v4

    invoke-virtual {v2, v3, v10}, Ln/s;->e(FI)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_10
    invoke-static/range {v16 .. v16}, Lx4/j;->h(Ljava/lang/String;)V

    throw v15

    :cond_11
    iget-object v0, v6, Lcom/google/android/gms/internal/ads/Mh;->B:Ljava/lang/Object;

    check-cast v0, Ln/s;

    if-eqz v0, :cond_12

    return-object v0

    :cond_12
    invoke-static/range {v16 .. v16}, Lx4/j;->h(Ljava/lang/String;)V

    throw v15
.end method

.method public i(Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/Cr;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mh;->G:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Ki;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ki;->a()V

    sget-object v3, Lcom/google/android/gms/internal/ads/Dr;->v:Lcom/google/android/gms/internal/ads/Dr;

    new-instance v0, Lcom/google/android/gms/internal/ads/Lh;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Lh;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;)V

    iget v1, p0, Lcom/google/android/gms/internal/ads/Mh;->u:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Mh;->D:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Pp;

    invoke-virtual {v2, v0, p1, v1}, Lcom/google/android/gms/internal/ads/Pp;->a(Ljava/lang/Object;Landroid/os/Bundle;Z)Lcom/google/android/gms/internal/ads/Hw;

    move-result-object v7

    new-instance p1, Lcom/google/android/gms/internal/ads/t6;

    sget-object v5, Lcom/google/android/gms/internal/ads/Fr;->d:Lcom/google/android/gms/internal/ads/Pw;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v6

    const/4 v4, 0x0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Mh;->v:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lcom/google/android/gms/internal/ads/Fr;

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/t6;-><init>(Lcom/google/android/gms/internal/ads/Fr;Ljava/lang/Object;Ljava/lang/String;Lq3/b;Ljava/util/List;Lq3/b;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/t6;->a()Lcom/google/android/gms/internal/ads/Cr;

    move-result-object p0

    return-object p0
.end method

.method public j(JLn/s;Ln/s;Ln/s;)Ln/s;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const/4 v3, 0x1

    const-wide/32 v4, 0xf4240

    div-long v4, p1, v4

    const/4 v6, 0x0

    int-to-long v7, v6

    sub-long v9, v4, v7

    iget v4, v0, Lcom/google/android/gms/internal/ads/Mh;->u:I

    int-to-long v13, v4

    const-wide/16 v11, 0x0

    invoke-static/range {v9 .. v14}, Lz4/a;->x(JJJ)J

    move-result-wide v7

    long-to-int v5, v7

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/Mh;->w:Ljava/lang/Object;

    check-cast v7, Lk/r;

    invoke-virtual {v7, v5}, Lk/r;->b(I)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v7, v5}, Lk/r;->f(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lx4/j;->b(Ljava/lang/Object;)V

    check-cast v0, Ln/t0;

    iget-object v0, v0, Ln/t0;->a:Ln/s;

    return-object v0

    :cond_0
    if-lt v5, v4, :cond_1

    return-object v2

    :cond_1
    if-gtz v5, :cond_2

    return-object v1

    :cond_2
    move-object/from16 v4, p5

    invoke-virtual {v0, v1, v2, v4}, Lcom/google/android/gms/internal/ads/Mh;->e(Ln/s;Ln/s;Ln/s;)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Mh;->G:Ljava/lang/Object;

    check-cast v4, Lm3/j;

    const-string v9, "valueVector"

    if-eqz v4, :cond_13

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/Mh;->b(I)I

    move-result v1

    invoke-virtual {v0, v1, v5, v6}, Lcom/google/android/gms/internal/ads/Mh;->d(IIZ)F

    move-result v1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Mh;->G:Ljava/lang/Object;

    check-cast v2, Lm3/j;

    if-eqz v2, :cond_12

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Mh;->E:Ljava/lang/Object;

    check-cast v4, [F

    const-string v5, "posArray"

    if-eqz v4, :cond_11

    iget-object v2, v2, Lm3/j;->u:Ljava/lang/Object;

    check-cast v2, [[Ln/u;

    aget-object v7, v2, v6

    aget-object v7, v7, v6

    iget v7, v7, Ln/u;->a:F

    cmpg-float v10, v1, v7

    if-ltz v10, :cond_8

    array-length v10, v2

    sub-int/2addr v10, v3

    aget-object v10, v2, v10

    aget-object v10, v10, v6

    iget v10, v10, Ln/u;->b:F

    cmpl-float v10, v1, v10

    if-lez v10, :cond_3

    goto :goto_4

    :cond_3
    array-length v7, v2

    move v10, v6

    move v11, v10

    :goto_0
    if-ge v10, v7, :cond_b

    move v12, v6

    move v13, v12

    :goto_1
    array-length v14, v4

    if-ge v12, v14, :cond_6

    aget-object v14, v2, v10

    aget-object v14, v14, v13

    iget v15, v14, Ln/u;->b:F

    cmpg-float v15, v1, v15

    if-gtz v15, :cond_5

    iget-boolean v11, v14, Ln/u;->r:Z

    if-eqz v11, :cond_4

    iget v11, v14, Ln/u;->a:F

    sub-float v15, v1, v11

    iget v8, v14, Ln/u;->k:F

    mul-float/2addr v15, v8

    iget v6, v14, Ln/u;->e:F

    iget v3, v14, Ln/u;->c:F

    sub-float/2addr v6, v3

    mul-float/2addr v6, v15

    add-float/2addr v6, v3

    aput v6, v4, v12

    const/4 v3, 0x1

    add-int/lit8 v6, v12, 0x1

    sub-float v3, v1, v11

    mul-float/2addr v3, v8

    iget v8, v14, Ln/u;->f:F

    iget v11, v14, Ln/u;->d:F

    sub-float/2addr v8, v11

    mul-float/2addr v8, v3

    add-float/2addr v8, v11

    aput v8, v4, v6

    :goto_2
    const/4 v11, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v14, v1}, Ln/u;->c(F)V

    aget-object v3, v2, v10

    aget-object v3, v3, v13

    iget v6, v3, Ln/u;->l:F

    iget v8, v3, Ln/u;->h:F

    mul-float/2addr v6, v8

    iget v8, v3, Ln/u;->n:F

    add-float/2addr v6, v8

    aput v6, v4, v12

    const/4 v6, 0x1

    add-int/lit8 v8, v12, 0x1

    iget v6, v3, Ln/u;->m:F

    iget v11, v3, Ln/u;->i:F

    mul-float/2addr v6, v11

    iget v3, v3, Ln/u;->o:F

    add-float/2addr v6, v3

    aput v6, v4, v8

    goto :goto_2

    :cond_5
    :goto_3
    add-int/lit8 v12, v12, 0x2

    const/4 v3, 0x1

    add-int/2addr v13, v3

    const/4 v6, 0x0

    goto :goto_1

    :cond_6
    if-eqz v11, :cond_7

    goto/16 :goto_8

    :cond_7
    add-int/2addr v10, v3

    const/4 v6, 0x0

    goto :goto_0

    :cond_8
    :goto_4
    array-length v6, v2

    sub-int/2addr v6, v3

    aget-object v6, v2, v6

    const/4 v8, 0x0

    aget-object v6, v6, v8

    iget v6, v6, Ln/u;->b:F

    cmpl-float v6, v1, v6

    if-lez v6, :cond_9

    array-length v6, v2

    sub-int/2addr v6, v3

    array-length v7, v2

    sub-int/2addr v7, v3

    aget-object v3, v2, v7

    aget-object v3, v3, v8

    iget v7, v3, Ln/u;->b:F

    goto :goto_5

    :cond_9
    move v6, v8

    :goto_5
    sub-float/2addr v1, v7

    move v3, v8

    move v10, v3

    :goto_6
    array-length v11, v4

    if-ge v3, v11, :cond_b

    aget-object v11, v2, v6

    aget-object v11, v11, v10

    iget-boolean v12, v11, Ln/u;->r:Z

    if-eqz v12, :cond_a

    iget v12, v11, Ln/u;->a:F

    sub-float v13, v7, v12

    iget v14, v11, Ln/u;->k:F

    mul-float/2addr v13, v14

    iget v15, v11, Ln/u;->e:F

    iget v8, v11, Ln/u;->c:F

    sub-float/2addr v15, v8

    mul-float/2addr v15, v13

    add-float/2addr v15, v8

    iget v8, v11, Ln/u;->n:F

    mul-float/2addr v8, v1

    add-float/2addr v8, v15

    aput v8, v4, v3

    const/4 v8, 0x1

    add-int/lit8 v13, v3, 0x1

    sub-float v8, v7, v12

    mul-float/2addr v8, v14

    iget v12, v11, Ln/u;->f:F

    iget v14, v11, Ln/u;->d:F

    sub-float/2addr v12, v14

    mul-float/2addr v12, v8

    add-float/2addr v12, v14

    iget v8, v11, Ln/u;->o:F

    mul-float/2addr v8, v1

    add-float/2addr v8, v12

    aput v8, v4, v13

    goto :goto_7

    :cond_a
    invoke-virtual {v11, v7}, Ln/u;->c(F)V

    aget-object v8, v2, v6

    aget-object v8, v8, v10

    iget v11, v8, Ln/u;->l:F

    iget v12, v8, Ln/u;->h:F

    mul-float/2addr v11, v12

    iget v12, v8, Ln/u;->n:F

    add-float/2addr v11, v12

    invoke-virtual {v8}, Ln/u;->a()F

    move-result v8

    mul-float/2addr v8, v1

    add-float/2addr v8, v11

    aput v8, v4, v3

    const/4 v8, 0x1

    add-int/lit8 v11, v3, 0x1

    aget-object v8, v2, v6

    aget-object v8, v8, v10

    iget v12, v8, Ln/u;->m:F

    iget v13, v8, Ln/u;->i:F

    mul-float/2addr v12, v13

    iget v13, v8, Ln/u;->o:F

    add-float/2addr v12, v13

    invoke-virtual {v8}, Ln/u;->b()F

    move-result v8

    mul-float/2addr v8, v1

    add-float/2addr v8, v12

    aput v8, v4, v11

    :goto_7
    add-int/lit8 v3, v3, 0x2

    const/4 v8, 0x1

    add-int/2addr v10, v8

    const/4 v8, 0x0

    goto :goto_6

    :cond_b
    :goto_8
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Mh;->E:Ljava/lang/Object;

    check-cast v1, [F

    if-eqz v1, :cond_10

    array-length v1, v1

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v1, :cond_e

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/Mh;->A:Ljava/lang/Object;

    check-cast v2, Ln/s;

    if-eqz v2, :cond_d

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Mh;->E:Ljava/lang/Object;

    check-cast v3, [F

    if-eqz v3, :cond_c

    aget v3, v3, v6

    invoke-virtual {v2, v3, v6}, Ln/s;->e(FI)V

    const/4 v2, 0x1

    add-int/2addr v6, v2

    goto :goto_9

    :cond_c
    invoke-static {v5}, Lx4/j;->h(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_d
    const/4 v1, 0x0

    invoke-static {v9}, Lx4/j;->h(Ljava/lang/String;)V

    throw v1

    :cond_e
    const/4 v1, 0x0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Mh;->A:Ljava/lang/Object;

    check-cast v0, Ln/s;

    if-eqz v0, :cond_f

    return-object v0

    :cond_f
    invoke-static {v9}, Lx4/j;->h(Ljava/lang/String;)V

    throw v1

    :cond_10
    const/4 v1, 0x0

    invoke-static {v5}, Lx4/j;->h(Ljava/lang/String;)V

    throw v1

    :cond_11
    const/4 v1, 0x0

    invoke-static {v5}, Lx4/j;->h(Ljava/lang/String;)V

    throw v1

    :cond_12
    const/4 v1, 0x0

    const-string v0, "arcSpline"

    invoke-static {v0}, Lx4/j;->h(Ljava/lang/String;)V

    throw v1

    :cond_13
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/Mh;->b(I)I

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v5, v4}, Lcom/google/android/gms/internal/ads/Mh;->d(IIZ)F

    move-result v5

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Mh;->v:Ljava/lang/Object;

    check-cast v4, Lk/q;

    invoke-virtual {v4, v3}, Lk/q;->c(I)I

    move-result v6

    invoke-virtual {v7, v6}, Lk/r;->b(I)Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-virtual {v7, v6}, Lk/r;->f(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lx4/j;->b(Ljava/lang/Object;)V

    check-cast v1, Ln/t0;

    iget-object v1, v1, Ln/t0;->a:Ln/s;

    :cond_14
    const/4 v6, 0x1

    add-int/2addr v3, v6

    invoke-virtual {v4, v3}, Lk/q;->c(I)I

    move-result v3

    invoke-virtual {v7, v3}, Lk/r;->b(I)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v7, v3}, Lk/r;->f(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lx4/j;->b(Ljava/lang/Object;)V

    check-cast v2, Ln/t0;

    iget-object v2, v2, Ln/t0;->a:Ln/s;

    :cond_15
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Mh;->A:Ljava/lang/Object;

    check-cast v3, Ln/s;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ln/s;->b()I

    move-result v3

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v3, :cond_17

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Mh;->A:Ljava/lang/Object;

    check-cast v4, Ln/s;

    if-eqz v4, :cond_16

    invoke-virtual {v1, v6}, Ln/s;->a(I)F

    move-result v7

    invoke-virtual {v2, v6}, Ln/s;->a(I)F

    move-result v8

    sget-object v10, Ln/p0;->a:Ln/o0;

    const/4 v10, 0x1

    int-to-float v11, v10

    sub-float/2addr v11, v5

    mul-float/2addr v11, v7

    mul-float/2addr v8, v5

    add-float/2addr v8, v11

    invoke-virtual {v4, v8, v6}, Ln/s;->e(FI)V

    add-int/2addr v6, v10

    goto :goto_a

    :cond_16
    invoke-static {v9}, Lx4/j;->h(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_17
    const/4 v1, 0x0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Mh;->A:Ljava/lang/Object;

    check-cast v0, Ln/s;

    if-eqz v0, :cond_18

    return-object v0

    :cond_18
    invoke-static {v9}, Lx4/j;->h(Ljava/lang/String;)V

    throw v1

    :cond_19
    const/4 v1, 0x0

    invoke-static {v9}, Lx4/j;->h(Ljava/lang/String;)V

    throw v1
.end method

.method public k()Lcom/google/android/gms/internal/ads/Cr;
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->b2:Lcom/google/android/gms/internal/ads/G7;

    sget-object v4, Lx2/r;->d:Lx2/r;

    iget-object v4, v4, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Mh;->F:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Xq;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Xq;->s:Landroid/os/Bundle;

    if-eqz v3, :cond_0

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    const-string v3, "ls"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/Mh;->i(Landroid/os/Bundle;)Lcom/google/android/gms/internal/ads/Cr;

    move-result-object v3

    sget-object v6, Lcom/google/android/gms/internal/ads/Dr;->w:Lcom/google/android/gms/internal/ads/Dr;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Mh;->C:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/FD;

    invoke-interface {v4}, Lcom/google/android/gms/internal/ads/FD;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq3/b;

    const/4 v5, 0x2

    new-array v5, v5, [Lq3/b;

    aput-object v3, v5, v1

    aput-object v4, v5, v0

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Mh;->v:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Lcom/google/android/gms/internal/ads/Fr;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v4, Lcom/google/android/gms/internal/ads/Kh;

    invoke-direct {v4, p0, v3, v2, v1}, Lcom/google/android/gms/internal/ads/Kh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, Lcom/google/android/gms/internal/ads/jv;->v:Lcom/google/android/gms/internal/ads/hv;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, v9

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/jv;->q(Ljava/util/Collection;)Lcom/google/android/gms/internal/ads/jv;

    move-result-object p0

    new-instance v2, Lcom/google/android/gms/internal/ads/E7;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/E7;-><init>(I)V

    sget-object v3, Lcom/google/android/gms/internal/ads/Sd;->g:Lcom/google/android/gms/internal/ads/Rd;

    new-instance v8, Lcom/google/android/gms/internal/ads/Hw;

    invoke-direct {v8, p0, v0, v1}, Lcom/google/android/gms/internal/ads/yw;-><init>(Lcom/google/android/gms/internal/ads/ev;ZZ)V

    new-instance v5, Lcom/google/android/gms/internal/ads/Gw;

    invoke-direct {v5, v8, v2, v3}, Lcom/google/android/gms/internal/ads/Gw;-><init>(Lcom/google/android/gms/internal/ads/Hw;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object v5, v8, Lcom/google/android/gms/internal/ads/Hw;->J:Lcom/google/android/gms/internal/ads/Gw;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/yw;->w()V

    new-instance v2, Lcom/google/android/gms/internal/ads/t6;

    new-instance v10, Lcom/google/android/gms/internal/ads/Hw;

    invoke-direct {v10, p0, v0, v1}, Lcom/google/android/gms/internal/ads/yw;-><init>(Lcom/google/android/gms/internal/ads/ev;ZZ)V

    new-instance p0, Lcom/google/android/gms/internal/ads/Gw;

    iget-object v0, v7, Lcom/google/android/gms/internal/ads/Fr;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-direct {p0, v10, v4, v0}, Lcom/google/android/gms/internal/ads/Gw;-><init>(Lcom/google/android/gms/internal/ads/Hw;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    iput-object p0, v10, Lcom/google/android/gms/internal/ads/Hw;->J:Lcom/google/android/gms/internal/ads/Gw;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/yw;->w()V

    const/4 p0, 0x0

    move-object v4, v2

    move-object v5, v7

    move-object v7, p0

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/t6;-><init>(Lcom/google/android/gms/internal/ads/Fr;Ljava/lang/Object;Ljava/lang/String;Lq3/b;Ljava/util/List;Lq3/b;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/t6;->a()Lcom/google/android/gms/internal/ads/Cr;

    move-result-object p0

    return-object p0
.end method

.method public m()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/Mh;->u:I

    return p0
.end method
