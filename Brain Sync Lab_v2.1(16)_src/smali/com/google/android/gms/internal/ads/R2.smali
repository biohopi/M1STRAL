.class public final Lcom/google/android/gms/internal/ads/R2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/K2;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/er;

.field public final b:Lcom/google/android/gms/internal/ads/Y2;

.field public final c:Lcom/google/android/gms/internal/ads/Y2;

.field public final d:Lcom/google/android/gms/internal/ads/Y2;

.field public e:J

.field public final f:[Z

.field public g:Ljava/lang/String;

.field public h:Lcom/google/android/gms/internal/ads/c0;

.field public i:Lcom/google/android/gms/internal/ads/Q2;

.field public j:Z

.field public k:J

.field public l:Z

.field public final m:Lcom/google/android/gms/internal/ads/Am;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/er;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/R2;->a:Lcom/google/android/gms/internal/ads/er;

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/R2;->f:[Z

    new-instance p1, Lcom/google/android/gms/internal/ads/Y2;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/Y2;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/R2;->b:Lcom/google/android/gms/internal/ads/Y2;

    new-instance p1, Lcom/google/android/gms/internal/ads/Y2;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/Y2;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/R2;->c:Lcom/google/android/gms/internal/ads/Y2;

    new-instance p1, Lcom/google/android/gms/internal/ads/Y2;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/Y2;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/R2;->d:Lcom/google/android/gms/internal/ads/Y2;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/R2;->k:J

    new-instance p1, Lcom/google/android/gms/internal/ads/Am;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/Am;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/R2;->m:Lcom/google/android/gms/internal/ads/Am;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/R2;->e:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/R2;->l:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/R2;->k:J

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/R2;->f:[Z

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ts;->f0([Z)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/R2;->b:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Y2;->c()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/R2;->c:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Y2;->c()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/R2;->d:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Y2;->c()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/R2;->a:Lcom/google/android/gms/internal/ads/er;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/tH;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/tH;->f(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/R2;->i:Lcom/google/android/gms/internal/ads/Q2;

    if-eqz p0, :cond_0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Q2;->g:Z

    :cond_0
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/Am;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/R2;->h:Lcom/google/android/gms/internal/ads/c0;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ts;->F(Ljava/lang/Object;)V

    sget v2, Lcom/google/android/gms/internal/ads/po;->a:I

    iget v2, v1, Lcom/google/android/gms/internal/ads/Am;->b:I

    iget v3, v1, Lcom/google/android/gms/internal/ads/Am;->c:I

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/Am;->a:[B

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/R2;->e:J

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v5, v7

    iput-wide v5, v0, Lcom/google/android/gms/internal/ads/R2;->e:J

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/R2;->h:Lcom/google/android/gms/internal/ads/c0;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v6

    invoke-interface {v5, v6, v1}, Lcom/google/android/gms/internal/ads/c0;->c(ILcom/google/android/gms/internal/ads/Am;)V

    :goto_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/R2;->f:[Z

    invoke-static {v4, v2, v3, v1}, Lcom/google/android/gms/internal/ads/ts;->e([BII[Z)I

    move-result v1

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/R2;->d:Lcom/google/android/gms/internal/ads/Y2;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/R2;->c:Lcom/google/android/gms/internal/ads/Y2;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/R2;->b:Lcom/google/android/gms/internal/ads/Y2;

    if-eq v1, v3, :cond_11

    add-int/lit8 v8, v1, 0x3

    aget-byte v9, v4, v8

    and-int/lit8 v9, v9, 0x1f

    sub-int v10, v1, v2

    if-lez v10, :cond_1

    iget-boolean v11, v0, Lcom/google/android/gms/internal/ads/R2;->j:Z

    if-nez v11, :cond_0

    invoke-virtual {v7, v4, v2, v1}, Lcom/google/android/gms/internal/ads/Y2;->b([BII)V

    invoke-virtual {v6, v4, v2, v1}, Lcom/google/android/gms/internal/ads/Y2;->b([BII)V

    :cond_0
    invoke-virtual {v5, v4, v2, v1}, Lcom/google/android/gms/internal/ads/Y2;->b([BII)V

    :cond_1
    sub-int v1, v3, v1

    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/R2;->e:J

    int-to-long v13, v1

    sub-long/2addr v11, v13

    if-gez v10, :cond_2

    neg-int v10, v10

    goto :goto_1

    :cond_2
    const/4 v10, 0x0

    :goto_1
    iget-wide v13, v0, Lcom/google/android/gms/internal/ads/R2;->k:J

    iget-boolean v15, v0, Lcom/google/android/gms/internal/ads/R2;->j:Z

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/R2;->a:Lcom/google/android/gms/internal/ads/er;

    move/from16 v16, v8

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/tH;

    if-eqz v15, :cond_4

    :cond_3
    move/from16 v20, v1

    move/from16 v17, v3

    move-object/from16 v18, v4

    move/from16 v19, v9

    move-wide/from16 v21, v11

    move-wide/from16 v30, v13

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/ads/Y2;->e(I)Z

    invoke-virtual {v6, v10}, Lcom/google/android/gms/internal/ads/Y2;->e(I)Z

    iget-boolean v15, v0, Lcom/google/android/gms/internal/ads/R2;->j:Z

    if-nez v15, :cond_5

    iget-boolean v15, v7, Lcom/google/android/gms/internal/ads/Y2;->c:Z

    if-eqz v15, :cond_3

    iget-boolean v15, v6, Lcom/google/android/gms/internal/ads/Y2;->c:Z

    if-eqz v15, :cond_3

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v7, Lcom/google/android/gms/internal/ads/Y2;->e:Ljava/lang/Object;

    check-cast v8, [B

    move/from16 v17, v3

    iget v3, v7, Lcom/google/android/gms/internal/ads/Y2;->d:I

    invoke-static {v8, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v6, Lcom/google/android/gms/internal/ads/Y2;->e:Ljava/lang/Object;

    check-cast v3, [B

    iget v8, v6, Lcom/google/android/gms/internal/ads/Y2;->d:I

    invoke-static {v3, v8}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v7, Lcom/google/android/gms/internal/ads/Y2;->e:Ljava/lang/Object;

    check-cast v3, [B

    iget v8, v7, Lcom/google/android/gms/internal/ads/Y2;->d:I

    move-object/from16 v18, v4

    const/4 v4, 0x4

    invoke-static {v3, v4, v8}, Lcom/google/android/gms/internal/ads/ts;->Y([BII)Lcom/google/android/gms/internal/ads/es;

    move-result-object v3

    iget-object v8, v6, Lcom/google/android/gms/internal/ads/Y2;->e:Ljava/lang/Object;

    check-cast v8, [B

    iget v4, v6, Lcom/google/android/gms/internal/ads/Y2;->d:I

    move/from16 v19, v9

    new-instance v9, Lcom/google/android/gms/internal/ads/e0;

    move/from16 v20, v1

    const/4 v1, 0x4

    invoke-direct {v9, v8, v1, v4}, Lcom/google/android/gms/internal/ads/e0;-><init>([BII)V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/e0;->q()I

    move-result v1

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/e0;->q()I

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/e0;->k()V

    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    new-instance v4, Lcom/google/android/gms/internal/ads/Wi;

    invoke-direct {v4, v1}, Lcom/google/android/gms/internal/ads/Wi;-><init>(I)V

    sget-object v8, Lcom/google/android/gms/internal/ads/ri;->a:[B

    iget v8, v3, Lcom/google/android/gms/internal/ads/es;->a:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v9, v3, Lcom/google/android/gms/internal/ads/es;->b:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-wide/from16 v21, v11

    iget v11, v3, Lcom/google/android/gms/internal/ads/es;->c:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v8, v9, v11}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "avc1.%02X%02X%02X"

    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/R2;->h:Lcom/google/android/gms/internal/ads/c0;

    new-instance v11, Lcom/google/android/gms/internal/ads/DH;

    invoke-direct {v11}, Lcom/google/android/gms/internal/ads/DH;-><init>()V

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/R2;->g:Ljava/lang/String;

    iput-object v12, v11, Lcom/google/android/gms/internal/ads/DH;->a:Ljava/lang/String;

    const-string v12, "video/avc"

    invoke-virtual {v11, v12}, Lcom/google/android/gms/internal/ads/DH;->c(Ljava/lang/String;)V

    iput-object v8, v11, Lcom/google/android/gms/internal/ads/DH;->i:Ljava/lang/String;

    iget v8, v3, Lcom/google/android/gms/internal/ads/es;->e:I

    iput v8, v11, Lcom/google/android/gms/internal/ads/DH;->s:I

    iget v8, v3, Lcom/google/android/gms/internal/ads/es;->f:I

    iput v8, v11, Lcom/google/android/gms/internal/ads/DH;->t:I

    iget v8, v3, Lcom/google/android/gms/internal/ads/es;->h:I

    add-int/lit8 v27, v8, 0x8

    iget v8, v3, Lcom/google/android/gms/internal/ads/es;->i:I

    add-int/lit8 v28, v8, 0x8

    new-instance v8, Lcom/google/android/gms/internal/ads/qE;

    iget v12, v3, Lcom/google/android/gms/internal/ads/es;->l:I

    const/16 v29, 0x0

    move-wide/from16 v30, v13

    iget v13, v3, Lcom/google/android/gms/internal/ads/es;->j:I

    iget v14, v3, Lcom/google/android/gms/internal/ads/es;->k:I

    move-object/from16 v23, v8

    move/from16 v24, v13

    move/from16 v25, v14

    move/from16 v26, v12

    invoke-direct/range {v23 .. v29}, Lcom/google/android/gms/internal/ads/qE;-><init>(IIIII[B)V

    iput-object v8, v11, Lcom/google/android/gms/internal/ads/DH;->z:Lcom/google/android/gms/internal/ads/qE;

    iget v8, v3, Lcom/google/android/gms/internal/ads/es;->g:F

    iput v8, v11, Lcom/google/android/gms/internal/ads/DH;->w:F

    iput-object v15, v11, Lcom/google/android/gms/internal/ads/DH;->o:Ljava/util/List;

    iget v8, v3, Lcom/google/android/gms/internal/ads/es;->m:I

    iput v8, v11, Lcom/google/android/gms/internal/ads/DH;->n:I

    new-instance v8, Lcom/google/android/gms/internal/ads/q;

    invoke-direct {v8, v11}, Lcom/google/android/gms/internal/ads/q;-><init>(Lcom/google/android/gms/internal/ads/DH;)V

    invoke-interface {v9, v8}, Lcom/google/android/gms/internal/ads/c0;->e(Lcom/google/android/gms/internal/ads/q;)V

    const/4 v8, 0x1

    iput-boolean v8, v0, Lcom/google/android/gms/internal/ads/R2;->j:Z

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/R2;->i:Lcom/google/android/gms/internal/ads/Q2;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/Q2;->b:Landroid/util/SparseArray;

    iget v9, v3, Lcom/google/android/gms/internal/ads/es;->d:I

    invoke-virtual {v8, v9, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/R2;->i:Lcom/google/android/gms/internal/ads/Q2;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Q2;->c:Landroid/util/SparseArray;

    invoke-virtual {v3, v1, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Y2;->c()V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/Y2;->c()V

    goto :goto_3

    :cond_5
    move/from16 v20, v1

    move/from16 v17, v3

    move-object/from16 v18, v4

    move/from16 v19, v9

    move-wide/from16 v21, v11

    move-wide/from16 v30, v13

    iget-boolean v1, v7, Lcom/google/android/gms/internal/ads/Y2;->c:Z

    if-eqz v1, :cond_7

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/Y2;->e:Ljava/lang/Object;

    check-cast v1, [B

    iget v3, v7, Lcom/google/android/gms/internal/ads/Y2;->d:I

    const/4 v4, 0x4

    invoke-static {v1, v4, v3}, Lcom/google/android/gms/internal/ads/ts;->Y([BII)Lcom/google/android/gms/internal/ads/es;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Lcom/google/android/gms/internal/ads/es;->m:I

    if-ltz v3, :cond_6

    const/4 v4, 0x1

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    :goto_2
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    iput v3, v2, Lcom/google/android/gms/internal/ads/tH;->u:I

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/tH;->f(I)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/R2;->i:Lcom/google/android/gms/internal/ads/Q2;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Q2;->b:Landroid/util/SparseArray;

    iget v4, v1, Lcom/google/android/gms/internal/ads/es;->d:I

    invoke-virtual {v3, v4, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Y2;->c()V

    goto :goto_3

    :cond_7
    iget-boolean v1, v6, Lcom/google/android/gms/internal/ads/Y2;->c:Z

    if-eqz v1, :cond_8

    iget-object v1, v6, Lcom/google/android/gms/internal/ads/Y2;->e:Ljava/lang/Object;

    check-cast v1, [B

    iget v3, v6, Lcom/google/android/gms/internal/ads/Y2;->d:I

    new-instance v4, Lcom/google/android/gms/internal/ads/e0;

    const/4 v8, 0x4

    invoke-direct {v4, v1, v8, v3}, Lcom/google/android/gms/internal/ads/e0;-><init>([BII)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/e0;->q()I

    move-result v1

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/e0;->q()I

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/e0;->k()V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    new-instance v3, Lcom/google/android/gms/internal/ads/Wi;

    invoke-direct {v3, v1}, Lcom/google/android/gms/internal/ads/Wi;-><init>(I)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/R2;->i:Lcom/google/android/gms/internal/ads/Q2;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/Q2;->c:Landroid/util/SparseArray;

    invoke-virtual {v4, v1, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/Y2;->c()V

    :cond_8
    :goto_3
    invoke-virtual {v5, v10}, Lcom/google/android/gms/internal/ads/Y2;->e(I)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/Y2;->e:Ljava/lang/Object;

    check-cast v1, [B

    iget v3, v5, Lcom/google/android/gms/internal/ads/Y2;->d:I

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/ts;->v(I[B)I

    move-result v1

    iget-object v3, v5, Lcom/google/android/gms/internal/ads/Y2;->e:Ljava/lang/Object;

    check-cast v3, [B

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/R2;->m:Lcom/google/android/gms/internal/ads/Am;

    invoke-virtual {v4, v1, v3}, Lcom/google/android/gms/internal/ads/Am;->h(I[B)V

    const/4 v1, 0x4

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    move-wide/from16 v8, v30

    invoke-virtual {v2, v8, v9, v4}, Lcom/google/android/gms/internal/ads/tH;->d(JLcom/google/android/gms/internal/ads/Am;)V

    :cond_9
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/R2;->i:Lcom/google/android/gms/internal/ads/Q2;

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/R2;->j:Z

    iget v3, v1, Lcom/google/android/gms/internal/ads/Q2;->d:I

    const/16 v4, 0x9

    if-eq v3, v4, :cond_a

    const/4 v2, 0x1

    goto :goto_5

    :cond_a
    if-eqz v2, :cond_c

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/Q2;->g:Z

    if-eqz v2, :cond_c

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/Q2;->e:J

    sub-long v11, v21, v2

    long-to-int v4, v11

    add-int v13, v20, v4

    iget-wide v9, v1, Lcom/google/android/gms/internal/ads/Q2;->i:J

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v9, v11

    if-nez v4, :cond_b

    goto :goto_4

    :cond_b
    iget-boolean v11, v1, Lcom/google/android/gms/internal/ads/Q2;->j:Z

    iget-wide v14, v1, Lcom/google/android/gms/internal/ads/Q2;->h:J

    sub-long/2addr v2, v14

    long-to-int v12, v2

    const/4 v14, 0x0

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/Q2;->a:Lcom/google/android/gms/internal/ads/c0;

    invoke-interface/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/c0;->d(JIIILcom/google/android/gms/internal/ads/b0;)V

    :cond_c
    :goto_4
    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/Q2;->e:J

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/Q2;->h:J

    iget-wide v2, v1, Lcom/google/android/gms/internal/ads/Q2;->f:J

    iput-wide v2, v1, Lcom/google/android/gms/internal/ads/Q2;->i:J

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/Q2;->j:Z

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/Q2;->g:Z

    :goto_5
    iget-boolean v3, v1, Lcom/google/android/gms/internal/ads/Q2;->k:Z

    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/Q2;->j:Z

    iget v8, v1, Lcom/google/android/gms/internal/ads/Q2;->d:I

    const/4 v9, 0x5

    if-eq v8, v9, :cond_d

    if-eqz v3, :cond_e

    if-ne v8, v2, :cond_e

    :cond_d
    move v8, v2

    goto :goto_6

    :cond_e
    const/4 v8, 0x0

    :goto_6
    or-int v2, v4, v8

    iput-boolean v2, v1, Lcom/google/android/gms/internal/ads/Q2;->j:Z

    if-eqz v2, :cond_f

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/R2;->l:Z

    :cond_f
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/R2;->k:J

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/R2;->j:Z

    if-nez v3, :cond_10

    move/from16 v3, v19

    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/Y2;->d(I)V

    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/Y2;->d(I)V

    goto :goto_7

    :cond_10
    move/from16 v3, v19

    :goto_7
    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/Y2;->d(I)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/R2;->i:Lcom/google/android/gms/internal/ads/Q2;

    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/R2;->l:Z

    iput v3, v4, Lcom/google/android/gms/internal/ads/Q2;->d:I

    iput-wide v1, v4, Lcom/google/android/gms/internal/ads/Q2;->f:J

    move-wide/from16 v11, v21

    iput-wide v11, v4, Lcom/google/android/gms/internal/ads/Q2;->e:J

    iput-boolean v5, v4, Lcom/google/android/gms/internal/ads/Q2;->k:Z

    move/from16 v2, v16

    move/from16 v3, v17

    move-object/from16 v4, v18

    goto/16 :goto_0

    :cond_11
    move/from16 v17, v3

    move-object/from16 v18, v4

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/R2;->j:Z

    if-nez v0, :cond_12

    move/from16 v0, v17

    move-object/from16 v1, v18

    invoke-virtual {v7, v1, v2, v0}, Lcom/google/android/gms/internal/ads/Y2;->b([BII)V

    invoke-virtual {v6, v1, v2, v0}, Lcom/google/android/gms/internal/ads/Y2;->b([BII)V

    goto :goto_8

    :cond_12
    move/from16 v0, v17

    move-object/from16 v1, v18

    :goto_8
    invoke-virtual {v5, v1, v2, v0}, Lcom/google/android/gms/internal/ads/Y2;->b([BII)V

    return-void
.end method

.method public final d(Z)V
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/R2;->h:Lcom/google/android/gms/internal/ads/c0;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ts;->F(Ljava/lang/Object;)V

    sget v0, Lcom/google/android/gms/internal/ads/po;->a:I

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/R2;->a:Lcom/google/android/gms/internal/ads/er;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/tH;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/tH;->f(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/R2;->i:Lcom/google/android/gms/internal/ads/Q2;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/R2;->e:J

    iget-boolean p0, p1, Lcom/google/android/gms/internal/ads/Q2;->k:Z

    iget-boolean v3, p1, Lcom/google/android/gms/internal/ads/Q2;->j:Z

    iget v4, p1, Lcom/google/android/gms/internal/ads/Q2;->d:I

    const/4 v5, 0x5

    const/4 v6, 0x1

    if-eq v4, v5, :cond_0

    if-eqz p0, :cond_1

    if-ne v4, v6, :cond_1

    :cond_0
    move v0, v6

    :cond_1
    or-int v7, v3, v0

    iput-boolean v7, p1, Lcom/google/android/gms/internal/ads/Q2;->j:Z

    iput-wide v1, p1, Lcom/google/android/gms/internal/ads/Q2;->e:J

    iget-wide v5, p1, Lcom/google/android/gms/internal/ads/Q2;->i:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v5, v3

    const/4 v0, 0x0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v3, p1, Lcom/google/android/gms/internal/ads/Q2;->h:J

    sub-long/2addr v1, v3

    long-to-int v8, v1

    const/4 v10, 0x0

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/Q2;->a:Lcom/google/android/gms/internal/ads/c0;

    move v9, v0

    invoke-interface/range {v4 .. v10}, Lcom/google/android/gms/internal/ads/c0;->d(JIIILcom/google/android/gms/internal/ads/b0;)V

    :goto_0
    iput-boolean v0, p1, Lcom/google/android/gms/internal/ads/Q2;->g:Z

    :cond_3
    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/I;Lcom/google/android/gms/internal/ads/h3;)V
    .locals 2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/h3;->a()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/h3;->b()V

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/h3;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/R2;->g:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/h3;->b()V

    iget v0, p2, Lcom/google/android/gms/internal/ads/h3;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/I;->r(II)Lcom/google/android/gms/internal/ads/c0;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/R2;->h:Lcom/google/android/gms/internal/ads/c0;

    new-instance v1, Lcom/google/android/gms/internal/ads/Q2;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/Q2;-><init>(Lcom/google/android/gms/internal/ads/c0;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/R2;->i:Lcom/google/android/gms/internal/ads/Q2;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/R2;->a:Lcom/google/android/gms/internal/ads/er;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/er;->v(Lcom/google/android/gms/internal/ads/I;Lcom/google/android/gms/internal/ads/h3;)V

    return-void
.end method

.method public final f(JI)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/R2;->k:J

    and-int/lit8 p1, p3, 0x2

    iget-boolean p2, p0, Lcom/google/android/gms/internal/ads/R2;->l:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    or-int/2addr p1, p2

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/R2;->l:Z

    return-void
.end method
