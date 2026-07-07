.class public final Lcom/google/android/gms/internal/ads/U2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/K2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lcom/google/android/gms/internal/ads/Am;

.field public final d:Lcom/google/android/gms/internal/ads/e0;

.field public e:Lcom/google/android/gms/internal/ads/c0;

.field public f:Ljava/lang/String;

.field public g:Lcom/google/android/gms/internal/ads/q;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:J

.field public m:Z

.field public n:I

.field public o:I

.field public p:I

.field public q:Z

.field public r:J

.field public s:I

.field public t:J

.field public u:I

.field public v:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/U2;->a:Ljava/lang/String;

    iput p1, p0, Lcom/google/android/gms/internal/ads/U2;->b:I

    new-instance p1, Lcom/google/android/gms/internal/ads/Am;

    const/16 p2, 0x400

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/Am;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/U2;->c:Lcom/google/android/gms/internal/ads/Am;

    new-instance p2, Lcom/google/android/gms/internal/ads/e0;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Am;->a:[B

    array-length v0, p1

    invoke-direct {p2, v0, p1}, Lcom/google/android/gms/internal/ads/e0;-><init>(I[B)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/U2;->d:Lcom/google/android/gms/internal/ads/e0;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/U2;->l:J

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/U2;->h:I

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/U2;->l:J

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/U2;->m:Z

    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/Am;)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/U2;->e:Lcom/google/android/gms/internal/ads/c0;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ts;->F(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v1

    if-lez v1, :cond_1e

    iget v1, v0, Lcom/google/android/gms/internal/ads/U2;->h:I

    const/4 v2, 0x1

    const/16 v3, 0x56

    if-eqz v1, :cond_1d

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eq v1, v2, :cond_1b

    const/4 v3, 0x3

    const/16 v6, 0x8

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/U2;->d:Lcom/google/android/gms/internal/ads/e0;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/U2;->c:Lcom/google/android/gms/internal/ads/Am;

    if-eq v1, v5, :cond_19

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v1

    iget v9, v0, Lcom/google/android/gms/internal/ads/U2;->j:I

    iget v10, v0, Lcom/google/android/gms/internal/ads/U2;->i:I

    sub-int/2addr v9, v10

    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v9, v7, Lcom/google/android/gms/internal/ads/e0;->b:[B

    iget v10, v0, Lcom/google/android/gms/internal/ads/U2;->i:I

    move-object/from16 v11, p1

    invoke-virtual {v11, v9, v10, v1}, Lcom/google/android/gms/internal/ads/Am;->f([BII)V

    iget v9, v0, Lcom/google/android/gms/internal/ads/U2;->i:I

    add-int/2addr v9, v1

    iput v9, v0, Lcom/google/android/gms/internal/ads/U2;->i:I

    iget v1, v0, Lcom/google/android/gms/internal/ads/U2;->j:I

    if-ne v9, v1, :cond_0

    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/e0;->u(I)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v1

    const/4 v9, 0x0

    if-nez v1, :cond_10

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/U2;->m:Z

    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v1

    if-ne v1, v2, :cond_1

    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v1

    move v10, v2

    goto :goto_1

    :cond_1
    move v10, v1

    move v1, v4

    :goto_1
    iput v1, v0, Lcom/google/android/gms/internal/ads/U2;->n:I

    if-nez v1, :cond_f

    if-ne v10, v2, :cond_2

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v1

    add-int/2addr v1, v2

    mul-int/2addr v1, v6

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move v10, v2

    :cond_2
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v1, 0x6

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v12

    iput v12, v0, Lcom/google/android/gms/internal/ads/U2;->o:I

    const/4 v12, 0x4

    invoke-virtual {v7, v12}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v13

    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v14

    if-nez v13, :cond_d

    if-nez v14, :cond_d

    if-nez v10, :cond_3

    iget v13, v7, Lcom/google/android/gms/internal/ads/e0;->c:I

    mul-int/2addr v13, v6

    iget v14, v7, Lcom/google/android/gms/internal/ads/e0;->d:I

    add-int/2addr v13, v14

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/e0;->a()I

    move-result v14

    invoke-static {v7, v2}, Lcom/google/android/gms/internal/ads/Bb;->c(Lcom/google/android/gms/internal/ads/e0;Z)Lcom/google/android/gms/internal/ads/u;

    move-result-object v15

    iget-object v4, v15, Lcom/google/android/gms/internal/ads/u;->a:Ljava/lang/String;

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/U2;->v:Ljava/lang/String;

    iget v4, v15, Lcom/google/android/gms/internal/ads/u;->b:I

    iput v4, v0, Lcom/google/android/gms/internal/ads/U2;->s:I

    iget v4, v15, Lcom/google/android/gms/internal/ads/u;->c:I

    iput v4, v0, Lcom/google/android/gms/internal/ads/U2;->u:I

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/e0;->a()I

    move-result v4

    sub-int/2addr v14, v4

    invoke-virtual {v7, v13}, Lcom/google/android/gms/internal/ads/e0;->u(I)V

    add-int/lit8 v4, v14, 0x7

    div-int/2addr v4, v6

    new-array v4, v4, [B

    invoke-virtual {v7, v14, v4}, Lcom/google/android/gms/internal/ads/e0;->o(I[B)V

    new-instance v13, Lcom/google/android/gms/internal/ads/DH;

    invoke-direct {v13}, Lcom/google/android/gms/internal/ads/DH;-><init>()V

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/U2;->f:Ljava/lang/String;

    iput-object v14, v13, Lcom/google/android/gms/internal/ads/DH;->a:Ljava/lang/String;

    const-string v14, "audio/mp4a-latm"

    invoke-virtual {v13, v14}, Lcom/google/android/gms/internal/ads/DH;->c(Ljava/lang/String;)V

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/U2;->v:Ljava/lang/String;

    iput-object v14, v13, Lcom/google/android/gms/internal/ads/DH;->i:Ljava/lang/String;

    iget v14, v0, Lcom/google/android/gms/internal/ads/U2;->u:I

    iput v14, v13, Lcom/google/android/gms/internal/ads/DH;->A:I

    iget v14, v0, Lcom/google/android/gms/internal/ads/U2;->s:I

    iput v14, v13, Lcom/google/android/gms/internal/ads/DH;->B:I

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v13, Lcom/google/android/gms/internal/ads/DH;->o:Ljava/util/List;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/U2;->a:Ljava/lang/String;

    iput-object v4, v13, Lcom/google/android/gms/internal/ads/DH;->d:Ljava/lang/String;

    iget v4, v0, Lcom/google/android/gms/internal/ads/U2;->b:I

    iput v4, v13, Lcom/google/android/gms/internal/ads/DH;->f:I

    new-instance v4, Lcom/google/android/gms/internal/ads/q;

    invoke-direct {v4, v13}, Lcom/google/android/gms/internal/ads/q;-><init>(Lcom/google/android/gms/internal/ads/DH;)V

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/U2;->g:Lcom/google/android/gms/internal/ads/q;

    invoke-virtual {v4, v13}, Lcom/google/android/gms/internal/ads/q;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/U2;->g:Lcom/google/android/gms/internal/ads/q;

    iget v13, v4, Lcom/google/android/gms/internal/ads/q;->C:I

    int-to-long v13, v13

    const-wide/32 v16, 0x3d090000

    div-long v13, v16, v13

    iput-wide v13, v0, Lcom/google/android/gms/internal/ads/U2;->t:J

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/U2;->e:Lcom/google/android/gms/internal/ads/c0;

    invoke-interface {v13, v4}, Lcom/google/android/gms/internal/ads/c0;->e(Lcom/google/android/gms/internal/ads/q;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v4

    add-int/2addr v4, v2

    mul-int/2addr v4, v6

    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v4

    int-to-long v13, v4

    long-to-int v4, v13

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/e0;->a()I

    move-result v13

    invoke-static {v7, v2}, Lcom/google/android/gms/internal/ads/Bb;->c(Lcom/google/android/gms/internal/ads/e0;Z)Lcom/google/android/gms/internal/ads/u;

    move-result-object v14

    iget-object v15, v14, Lcom/google/android/gms/internal/ads/u;->a:Ljava/lang/String;

    iput-object v15, v0, Lcom/google/android/gms/internal/ads/U2;->v:Ljava/lang/String;

    iget v15, v14, Lcom/google/android/gms/internal/ads/u;->b:I

    iput v15, v0, Lcom/google/android/gms/internal/ads/U2;->s:I

    iget v14, v14, Lcom/google/android/gms/internal/ads/u;->c:I

    iput v14, v0, Lcom/google/android/gms/internal/ads/U2;->u:I

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/e0;->a()I

    move-result v14

    sub-int/2addr v13, v14

    sub-int/2addr v4, v13

    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    :cond_4
    :goto_2
    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v4

    iput v4, v0, Lcom/google/android/gms/internal/ads/U2;->p:I

    if-eqz v4, :cond_9

    if-eq v4, v2, :cond_8

    if-eq v4, v3, :cond_7

    if-eq v4, v12, :cond_7

    const/4 v3, 0x5

    if-eq v4, v3, :cond_7

    if-eq v4, v1, :cond_6

    const/4 v1, 0x7

    if-ne v4, v1, :cond_5

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_6
    :goto_3
    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    goto :goto_4

    :cond_7
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    goto :goto_4

    :cond_8
    const/16 v1, 0x9

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    goto :goto_4

    :cond_9
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    :goto_4
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v1

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/U2;->q:Z

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/U2;->r:J

    if-eqz v1, :cond_c

    if-eq v10, v2, :cond_b

    :cond_a
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v1

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/U2;->r:J

    shl-long/2addr v3, v6

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v5

    int-to-long v12, v5

    add-long/2addr v3, v12

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/U2;->r:J

    if-nez v1, :cond_a

    goto :goto_5

    :cond_b
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v1

    add-int/2addr v1, v2

    mul-int/2addr v1, v6

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v1

    int-to-long v3, v1

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/U2;->r:J

    :cond_c
    :goto_5
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/e0;->y()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    goto :goto_7

    :cond_d
    invoke-static {v9, v9}, Lcom/google/android/gms/internal/ads/H7;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/H7;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v9, v9}, Lcom/google/android/gms/internal/ads/H7;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/H7;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v9, v9}, Lcom/google/android/gms/internal/ads/H7;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/H7;

    move-result-object v0

    throw v0

    :cond_10
    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/U2;->m:Z

    if-nez v1, :cond_12

    :cond_11
    :goto_6
    const/4 v1, 0x0

    goto :goto_a

    :cond_12
    :goto_7
    iget v1, v0, Lcom/google/android/gms/internal/ads/U2;->n:I

    if-nez v1, :cond_18

    iget v1, v0, Lcom/google/android/gms/internal/ads/U2;->o:I

    if-nez v1, :cond_17

    iget v1, v0, Lcom/google/android/gms/internal/ads/U2;->p:I

    if-nez v1, :cond_16

    const/4 v1, 0x0

    :cond_13
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v3

    add-int/2addr v1, v3

    const/16 v4, 0xff

    if-eq v3, v4, :cond_13

    iget v3, v7, Lcom/google/android/gms/internal/ads/e0;->c:I

    mul-int/2addr v3, v6

    iget v4, v7, Lcom/google/android/gms/internal/ads/e0;->d:I

    add-int/2addr v3, v4

    and-int/lit8 v4, v3, 0x7

    if-nez v4, :cond_14

    shr-int/lit8 v3, v3, 0x3

    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    goto :goto_8

    :cond_14
    mul-int/lit8 v3, v1, 0x8

    iget-object v4, v8, Lcom/google/android/gms/internal/ads/Am;->a:[B

    invoke-virtual {v7, v3, v4}, Lcom/google/android/gms/internal/ads/e0;->o(I[B)V

    const/4 v3, 0x0

    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    :goto_8
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/U2;->e:Lcom/google/android/gms/internal/ads/c0;

    invoke-interface {v3, v1, v8}, Lcom/google/android/gms/internal/ads/c0;->c(ILcom/google/android/gms/internal/ads/Am;)V

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/U2;->l:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v3, v5

    if-eqz v3, :cond_15

    goto :goto_9

    :cond_15
    const/4 v2, 0x0

    :goto_9
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/U2;->e:Lcom/google/android/gms/internal/ads/c0;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/U2;->l:J

    const/16 v22, 0x0

    const/16 v19, 0x1

    const/16 v21, 0x0

    move-object/from16 v16, v2

    move-wide/from16 v17, v3

    move/from16 v20, v1

    invoke-interface/range {v16 .. v22}, Lcom/google/android/gms/internal/ads/c0;->d(JIIILcom/google/android/gms/internal/ads/b0;)V

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/U2;->l:J

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/U2;->t:J

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/U2;->l:J

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/U2;->q:Z

    if-eqz v1, :cond_11

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/U2;->r:J

    long-to-int v1, v1

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    goto :goto_6

    :goto_a
    iput v1, v0, Lcom/google/android/gms/internal/ads/U2;->h:I

    goto/16 :goto_0

    :cond_16
    invoke-static {v9, v9}, Lcom/google/android/gms/internal/ads/H7;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/H7;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v9, v9}, Lcom/google/android/gms/internal/ads/H7;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/H7;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v9, v9}, Lcom/google/android/gms/internal/ads/H7;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/H7;

    move-result-object v0

    throw v0

    :cond_19
    move-object/from16 v11, p1

    iget v1, v0, Lcom/google/android/gms/internal/ads/U2;->k:I

    and-int/lit16 v1, v1, -0xe1

    shl-int/2addr v1, v6

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v2

    or-int/2addr v1, v2

    iput v1, v0, Lcom/google/android/gms/internal/ads/U2;->j:I

    iget-object v2, v8, Lcom/google/android/gms/internal/ads/Am;->a:[B

    array-length v2, v2

    if-le v1, v2, :cond_1a

    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/Am;->g(I)V

    iget-object v1, v8, Lcom/google/android/gms/internal/ads/Am;->a:[B

    array-length v2, v1

    iput-object v1, v7, Lcom/google/android/gms/internal/ads/e0;->b:[B

    const/4 v1, 0x0

    iput v1, v7, Lcom/google/android/gms/internal/ads/e0;->c:I

    iput v1, v7, Lcom/google/android/gms/internal/ads/e0;->d:I

    iput v2, v7, Lcom/google/android/gms/internal/ads/e0;->e:I

    goto :goto_b

    :cond_1a
    const/4 v1, 0x0

    :goto_b
    iput v1, v0, Lcom/google/android/gms/internal/ads/U2;->i:I

    iput v3, v0, Lcom/google/android/gms/internal/ads/U2;->h:I

    goto/16 :goto_0

    :cond_1b
    move-object/from16 v11, p1

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v1

    and-int/lit16 v2, v1, 0xe0

    const/16 v4, 0xe0

    if-ne v2, v4, :cond_1c

    iput v1, v0, Lcom/google/android/gms/internal/ads/U2;->k:I

    iput v5, v0, Lcom/google/android/gms/internal/ads/U2;->h:I

    goto/16 :goto_0

    :cond_1c
    if-eq v1, v3, :cond_0

    const/4 v1, 0x0

    iput v1, v0, Lcom/google/android/gms/internal/ads/U2;->h:I

    goto/16 :goto_0

    :cond_1d
    move-object/from16 v11, p1

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v1

    if-ne v1, v3, :cond_0

    iput v2, v0, Lcom/google/android/gms/internal/ads/U2;->h:I

    goto/16 :goto_0

    :cond_1e
    return-void
.end method

.method public final d(Z)V
    .locals 0

    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/I;Lcom/google/android/gms/internal/ads/h3;)V
    .locals 2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/h3;->a()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/h3;->b()V

    iget v0, p2, Lcom/google/android/gms/internal/ads/h3;->d:I

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/I;->r(II)Lcom/google/android/gms/internal/ads/c0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/U2;->e:Lcom/google/android/gms/internal/ads/c0;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/h3;->b()V

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/h3;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/U2;->f:Ljava/lang/String;

    return-void
.end method

.method public final f(JI)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/U2;->l:J

    return-void
.end method
