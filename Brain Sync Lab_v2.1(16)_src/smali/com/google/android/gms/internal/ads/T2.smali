.class public final Lcom/google/android/gms/internal/ads/T2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/K2;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/er;

.field public b:Ljava/lang/String;

.field public c:Lcom/google/android/gms/internal/ads/c0;

.field public d:Lcom/google/android/gms/internal/ads/S2;

.field public e:Z

.field public final f:[Z

.field public final g:Lcom/google/android/gms/internal/ads/Y2;

.field public final h:Lcom/google/android/gms/internal/ads/Y2;

.field public final i:Lcom/google/android/gms/internal/ads/Y2;

.field public final j:Lcom/google/android/gms/internal/ads/Y2;

.field public final k:Lcom/google/android/gms/internal/ads/Y2;

.field public l:J

.field public m:J

.field public final n:Lcom/google/android/gms/internal/ads/Am;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/er;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/T2;->a:Lcom/google/android/gms/internal/ads/er;

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/T2;->f:[Z

    new-instance p1, Lcom/google/android/gms/internal/ads/Y2;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/Y2;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/T2;->g:Lcom/google/android/gms/internal/ads/Y2;

    new-instance p1, Lcom/google/android/gms/internal/ads/Y2;

    const/16 v0, 0x21

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/Y2;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/T2;->h:Lcom/google/android/gms/internal/ads/Y2;

    new-instance p1, Lcom/google/android/gms/internal/ads/Y2;

    const/16 v0, 0x22

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/Y2;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/T2;->i:Lcom/google/android/gms/internal/ads/Y2;

    new-instance p1, Lcom/google/android/gms/internal/ads/Y2;

    const/16 v0, 0x27

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/Y2;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/T2;->j:Lcom/google/android/gms/internal/ads/Y2;

    new-instance p1, Lcom/google/android/gms/internal/ads/Y2;

    const/16 v0, 0x28

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/Y2;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/T2;->k:Lcom/google/android/gms/internal/ads/Y2;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/T2;->m:J

    new-instance p1, Lcom/google/android/gms/internal/ads/Am;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/Am;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/T2;->n:Lcom/google/android/gms/internal/ads/Am;

    return-void
.end method


# virtual methods
.method public final a([BII)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/T2;->d:Lcom/google/android/gms/internal/ads/S2;

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/S2;->f:Z

    if-eqz v1, :cond_2

    add-int/lit8 v1, p2, 0x2

    iget v2, v0, Lcom/google/android/gms/internal/ads/S2;->d:I

    sub-int/2addr v1, v2

    if-ge v1, p3, :cond_1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/S2;->g:Z

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/S2;->f:Z

    goto :goto_1

    :cond_1
    sub-int v1, p3, p2

    add-int/2addr v1, v2

    iput v1, v0, Lcom/google/android/gms/internal/ads/S2;->d:I

    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/T2;->e:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/T2;->g:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Y2;->b([BII)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/T2;->h:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Y2;->b([BII)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/T2;->i:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Y2;->b([BII)V

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/T2;->j:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Y2;->b([BII)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/T2;->k:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Y2;->b([BII)V

    return-void
.end method

.method public final b()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/T2;->l:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/T2;->m:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/T2;->f:[Z

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ts;->f0([Z)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/T2;->g:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Y2;->c()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/T2;->h:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Y2;->c()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/T2;->i:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Y2;->c()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/T2;->j:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Y2;->c()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/T2;->k:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Y2;->c()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/T2;->a:Lcom/google/android/gms/internal/ads/er;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/tH;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/tH;->f(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/T2;->d:Lcom/google/android/gms/internal/ads/S2;

    if-eqz p0, :cond_0

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/S2;->f:Z

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/S2;->g:Z

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/S2;->h:Z

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/S2;->i:Z

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/S2;->j:Z

    :cond_0
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/Am;)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x3

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/T2;->c:Lcom/google/android/gms/internal/ads/c0;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ts;->F(Ljava/lang/Object;)V

    sget v3, Lcom/google/android/gms/internal/ads/po;->a:I

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v3

    if-lez v3, :cond_19

    iget v3, v1, Lcom/google/android/gms/internal/ads/Am;->b:I

    iget v4, v1, Lcom/google/android/gms/internal/ads/Am;->c:I

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Am;->a:[B

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/T2;->l:J

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v8

    int-to-long v8, v8

    add-long/2addr v6, v8

    iput-wide v6, v0, Lcom/google/android/gms/internal/ads/T2;->l:J

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/T2;->c:Lcom/google/android/gms/internal/ads/c0;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v7

    invoke-interface {v6, v7, v1}, Lcom/google/android/gms/internal/ads/c0;->c(ILcom/google/android/gms/internal/ads/Am;)V

    :goto_1
    if-ge v3, v4, :cond_18

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/T2;->f:[Z

    invoke-static {v5, v3, v4, v6}, Lcom/google/android/gms/internal/ads/ts;->e([BII[Z)I

    move-result v6

    if-eq v6, v4, :cond_17

    add-int/lit8 v7, v6, 0x3

    aget-byte v8, v5, v7

    and-int/lit8 v8, v8, 0x7e

    sub-int v9, v6, v3

    if-lez v9, :cond_0

    invoke-virtual {v0, v5, v3, v6}, Lcom/google/android/gms/internal/ads/T2;->a([BII)V

    :cond_0
    sub-int v3, v4, v6

    iget-wide v10, v0, Lcom/google/android/gms/internal/ads/T2;->l:J

    int-to-long v12, v3

    sub-long/2addr v10, v12

    if-gez v9, :cond_1

    neg-int v9, v9

    goto :goto_2

    :cond_1
    const/4 v9, 0x0

    :goto_2
    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/T2;->m:J

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/T2;->d:Lcom/google/android/gms/internal/ads/S2;

    iget-boolean v15, v0, Lcom/google/android/gms/internal/ads/T2;->e:Z

    iget-boolean v2, v14, Lcom/google/android/gms/internal/ads/S2;->j:Z

    if-eqz v2, :cond_4

    iget-boolean v2, v14, Lcom/google/android/gms/internal/ads/S2;->g:Z

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    iget-boolean v2, v14, Lcom/google/android/gms/internal/ads/S2;->c:Z

    iput-boolean v2, v14, Lcom/google/android/gms/internal/ads/S2;->m:Z

    const/4 v2, 0x0

    iput-boolean v2, v14, Lcom/google/android/gms/internal/ads/S2;->j:Z

    :cond_3
    move v2, v7

    goto :goto_5

    :cond_4
    :goto_3
    iget-boolean v2, v14, Lcom/google/android/gms/internal/ads/S2;->h:Z

    if-nez v2, :cond_5

    iget-boolean v2, v14, Lcom/google/android/gms/internal/ads/S2;->g:Z

    if-eqz v2, :cond_3

    :cond_5
    if-eqz v15, :cond_6

    iget-boolean v2, v14, Lcom/google/android/gms/internal/ads/S2;->i:Z

    if-eqz v2, :cond_6

    move v2, v7

    iget-wide v6, v14, Lcom/google/android/gms/internal/ads/S2;->b:J

    sub-long v6, v10, v6

    long-to-int v6, v6

    add-int/2addr v6, v3

    invoke-virtual {v14, v6}, Lcom/google/android/gms/internal/ads/S2;->a(I)V

    goto :goto_4

    :cond_6
    move v2, v7

    :goto_4
    iget-wide v6, v14, Lcom/google/android/gms/internal/ads/S2;->b:J

    iput-wide v6, v14, Lcom/google/android/gms/internal/ads/S2;->k:J

    iget-wide v6, v14, Lcom/google/android/gms/internal/ads/S2;->e:J

    iput-wide v6, v14, Lcom/google/android/gms/internal/ads/S2;->l:J

    iget-boolean v6, v14, Lcom/google/android/gms/internal/ads/S2;->c:Z

    iput-boolean v6, v14, Lcom/google/android/gms/internal/ads/S2;->m:Z

    const/4 v6, 0x1

    iput-boolean v6, v14, Lcom/google/android/gms/internal/ads/S2;->i:Z

    :goto_5
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/T2;->e:Z

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/T2;->a:Lcom/google/android/gms/internal/ads/er;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/tH;

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/T2;->i:Lcom/google/android/gms/internal/ads/Y2;

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/T2;->h:Lcom/google/android/gms/internal/ads/Y2;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/T2;->g:Lcom/google/android/gms/internal/ads/Y2;

    if-nez v6, :cond_a

    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/Y2;->e(I)Z

    invoke-virtual {v15, v9}, Lcom/google/android/gms/internal/ads/Y2;->e(I)Z

    invoke-virtual {v14, v9}, Lcom/google/android/gms/internal/ads/Y2;->e(I)Z

    iget-boolean v6, v1, Lcom/google/android/gms/internal/ads/Y2;->c:Z

    if-eqz v6, :cond_a

    iget-boolean v6, v15, Lcom/google/android/gms/internal/ads/Y2;->c:Z

    if-eqz v6, :cond_a

    iget-boolean v6, v14, Lcom/google/android/gms/internal/ads/Y2;->c:Z

    if-eqz v6, :cond_a

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/T2;->b:Ljava/lang/String;

    move/from16 v16, v2

    iget v2, v1, Lcom/google/android/gms/internal/ads/Y2;->d:I

    move/from16 v17, v4

    iget v4, v15, Lcom/google/android/gms/internal/ads/Y2;->d:I

    add-int/2addr v4, v2

    move-object/from16 v18, v5

    iget v5, v14, Lcom/google/android/gms/internal/ads/Y2;->d:I

    add-int/2addr v4, v5

    new-array v4, v4, [B

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/Y2;->e:Ljava/lang/Object;

    check-cast v5, [B

    move/from16 v19, v3

    const/4 v3, 0x0

    invoke-static {v5, v3, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v15, Lcom/google/android/gms/internal/ads/Y2;->e:Ljava/lang/Object;

    check-cast v2, [B

    iget v5, v1, Lcom/google/android/gms/internal/ads/Y2;->d:I

    move-wide/from16 v20, v10

    iget v10, v15, Lcom/google/android/gms/internal/ads/Y2;->d:I

    invoke-static {v2, v3, v4, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v14, Lcom/google/android/gms/internal/ads/Y2;->e:Ljava/lang/Object;

    check-cast v2, [B

    iget v5, v1, Lcom/google/android/gms/internal/ads/Y2;->d:I

    iget v10, v15, Lcom/google/android/gms/internal/ads/Y2;->d:I

    add-int/2addr v5, v10

    iget v10, v14, Lcom/google/android/gms/internal/ads/Y2;->d:I

    invoke-static {v2, v3, v4, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, v15, Lcom/google/android/gms/internal/ads/Y2;->e:Ljava/lang/Object;

    check-cast v2, [B

    iget v3, v15, Lcom/google/android/gms/internal/ads/Y2;->d:I

    const/4 v5, 0x0

    const/4 v10, 0x3

    invoke-static {v2, v10, v3, v5}, Lcom/google/android/gms/internal/ads/ts;->L([BIILcom/google/android/gms/internal/ads/rd;)Lcom/google/android/gms/internal/ads/mr;

    move-result-object v2

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/mr;->a:Lcom/google/android/gms/internal/ads/qq;

    if-eqz v3, :cond_7

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/qq;->e:[I

    iget v11, v3, Lcom/google/android/gms/internal/ads/qq;->f:I

    iget v10, v3, Lcom/google/android/gms/internal/ads/qq;->a:I

    move-object/from16 v28, v14

    iget-boolean v14, v3, Lcom/google/android/gms/internal/ads/qq;->b:Z

    move-object/from16 v29, v15

    iget v15, v3, Lcom/google/android/gms/internal/ads/qq;->c:I

    iget v3, v3, Lcom/google/android/gms/internal/ads/qq;->d:I

    move/from16 v22, v10

    move/from16 v23, v14

    move/from16 v24, v15

    move/from16 v25, v3

    move-object/from16 v26, v5

    move/from16 v27, v11

    invoke-static/range {v22 .. v27}, Lcom/google/android/gms/internal/ads/ri;->c(IZII[II)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_7
    move-object/from16 v28, v14

    move-object/from16 v29, v15

    :goto_6
    new-instance v3, Lcom/google/android/gms/internal/ads/DH;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/DH;-><init>()V

    iput-object v6, v3, Lcom/google/android/gms/internal/ads/DH;->a:Ljava/lang/String;

    const-string v6, "video/hevc"

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/DH;->c(Ljava/lang/String;)V

    iput-object v5, v3, Lcom/google/android/gms/internal/ads/DH;->i:Ljava/lang/String;

    iget v5, v2, Lcom/google/android/gms/internal/ads/mr;->d:I

    iput v5, v3, Lcom/google/android/gms/internal/ads/DH;->s:I

    iget v5, v2, Lcom/google/android/gms/internal/ads/mr;->e:I

    iput v5, v3, Lcom/google/android/gms/internal/ads/DH;->t:I

    iget v5, v2, Lcom/google/android/gms/internal/ads/mr;->b:I

    add-int/lit8 v34, v5, 0x8

    iget v5, v2, Lcom/google/android/gms/internal/ads/mr;->c:I

    add-int/lit8 v35, v5, 0x8

    new-instance v5, Lcom/google/android/gms/internal/ads/qE;

    iget v6, v2, Lcom/google/android/gms/internal/ads/mr;->j:I

    const/16 v36, 0x0

    iget v10, v2, Lcom/google/android/gms/internal/ads/mr;->h:I

    iget v11, v2, Lcom/google/android/gms/internal/ads/mr;->i:I

    move-object/from16 v30, v5

    move/from16 v31, v10

    move/from16 v32, v11

    move/from16 v33, v6

    invoke-direct/range {v30 .. v36}, Lcom/google/android/gms/internal/ads/qE;-><init>(IIIII[B)V

    iput-object v5, v3, Lcom/google/android/gms/internal/ads/DH;->z:Lcom/google/android/gms/internal/ads/qE;

    iget v5, v2, Lcom/google/android/gms/internal/ads/mr;->f:F

    iput v5, v3, Lcom/google/android/gms/internal/ads/DH;->w:F

    iget v2, v2, Lcom/google/android/gms/internal/ads/mr;->g:I

    iput v2, v3, Lcom/google/android/gms/internal/ads/DH;->n:I

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v3, Lcom/google/android/gms/internal/ads/DH;->o:Ljava/util/List;

    new-instance v2, Lcom/google/android/gms/internal/ads/q;

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/q;-><init>(Lcom/google/android/gms/internal/ads/DH;)V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/T2;->c:Lcom/google/android/gms/internal/ads/c0;

    invoke-interface {v3, v2}, Lcom/google/android/gms/internal/ads/c0;->e(Lcom/google/android/gms/internal/ads/q;)V

    const/4 v3, -0x1

    iget v2, v2, Lcom/google/android/gms/internal/ads/q;->o:I

    if-eq v2, v3, :cond_9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v2, :cond_8

    const/4 v3, 0x1

    goto :goto_7

    :cond_8
    const/4 v3, 0x0

    :goto_7
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    iput v2, v7, Lcom/google/android/gms/internal/ads/tH;->u:I

    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/tH;->f(I)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/T2;->e:Z

    goto :goto_8

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_a
    move/from16 v16, v2

    move/from16 v19, v3

    move/from16 v17, v4

    move-object/from16 v18, v5

    move-wide/from16 v20, v10

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    :goto_8
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/T2;->j:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/Y2;->e(I)Z

    move-result v4

    const/4 v5, 0x5

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/T2;->n:Lcom/google/android/gms/internal/ads/Am;

    if-eqz v4, :cond_b

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/Y2;->e:Ljava/lang/Object;

    check-cast v4, [B

    iget v10, v3, Lcom/google/android/gms/internal/ads/Y2;->d:I

    invoke-static {v10, v4}, Lcom/google/android/gms/internal/ads/ts;->v(I[B)I

    move-result v4

    iget-object v10, v3, Lcom/google/android/gms/internal/ads/Y2;->e:Ljava/lang/Object;

    check-cast v10, [B

    invoke-virtual {v6, v4, v10}, Lcom/google/android/gms/internal/ads/Am;->h(I[B)V

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    invoke-virtual {v7, v12, v13, v6}, Lcom/google/android/gms/internal/ads/tH;->d(JLcom/google/android/gms/internal/ads/Am;)V

    :cond_b
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/T2;->k:Lcom/google/android/gms/internal/ads/Y2;

    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/Y2;->e(I)Z

    move-result v9

    if-eqz v9, :cond_c

    iget-object v9, v4, Lcom/google/android/gms/internal/ads/Y2;->e:Ljava/lang/Object;

    check-cast v9, [B

    iget v10, v4, Lcom/google/android/gms/internal/ads/Y2;->d:I

    invoke-static {v10, v9}, Lcom/google/android/gms/internal/ads/ts;->v(I[B)I

    move-result v9

    iget-object v10, v4, Lcom/google/android/gms/internal/ads/Y2;->e:Ljava/lang/Object;

    check-cast v10, [B

    invoke-virtual {v6, v9, v10}, Lcom/google/android/gms/internal/ads/Am;->h(I[B)V

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    invoke-virtual {v7, v12, v13, v6}, Lcom/google/android/gms/internal/ads/tH;->d(JLcom/google/android/gms/internal/ads/Am;)V

    :cond_c
    const/4 v2, 0x1

    shr-int/lit8 v5, v8, 0x1

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/T2;->m:J

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/T2;->d:Lcom/google/android/gms/internal/ads/S2;

    iget-boolean v9, v0, Lcom/google/android/gms/internal/ads/T2;->e:Z

    const/4 v10, 0x0

    iput-boolean v10, v8, Lcom/google/android/gms/internal/ads/S2;->g:Z

    iput-boolean v10, v8, Lcom/google/android/gms/internal/ads/S2;->h:Z

    iput-wide v6, v8, Lcom/google/android/gms/internal/ads/S2;->e:J

    iput v10, v8, Lcom/google/android/gms/internal/ads/S2;->d:I

    move-wide/from16 v10, v20

    iput-wide v10, v8, Lcom/google/android/gms/internal/ads/S2;->b:J

    const/16 v6, 0x20

    if-lt v5, v6, :cond_d

    const/16 v6, 0x28

    if-ne v5, v6, :cond_e

    :cond_d
    const/4 v2, 0x1

    const/4 v6, 0x0

    goto :goto_b

    :cond_e
    iget-boolean v6, v8, Lcom/google/android/gms/internal/ads/S2;->i:Z

    if-eqz v6, :cond_10

    iget-boolean v6, v8, Lcom/google/android/gms/internal/ads/S2;->j:Z

    if-nez v6, :cond_10

    if-eqz v9, :cond_f

    move/from16 v6, v19

    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/S2;->a(I)V

    :cond_f
    const/4 v6, 0x0

    iput-boolean v6, v8, Lcom/google/android/gms/internal/ads/S2;->i:Z

    goto :goto_9

    :cond_10
    const/4 v6, 0x0

    :goto_9
    const/16 v7, 0x23

    if-le v5, v7, :cond_12

    const/16 v7, 0x27

    if-ne v5, v7, :cond_11

    goto :goto_a

    :cond_11
    const/4 v2, 0x1

    goto :goto_b

    :cond_12
    :goto_a
    iget-boolean v7, v8, Lcom/google/android/gms/internal/ads/S2;->j:Z

    const/4 v2, 0x1

    xor-int/2addr v7, v2

    iput-boolean v7, v8, Lcom/google/android/gms/internal/ads/S2;->h:Z

    iput-boolean v2, v8, Lcom/google/android/gms/internal/ads/S2;->j:Z

    :goto_b
    const/16 v7, 0x10

    if-lt v5, v7, :cond_13

    const/16 v7, 0x15

    if-gt v5, v7, :cond_13

    move v7, v2

    goto :goto_c

    :cond_13
    move v7, v6

    :goto_c
    iput-boolean v7, v8, Lcom/google/android/gms/internal/ads/S2;->c:Z

    if-nez v7, :cond_14

    const/16 v7, 0x9

    if-gt v5, v7, :cond_15

    :cond_14
    move v6, v2

    :cond_15
    iput-boolean v6, v8, Lcom/google/android/gms/internal/ads/S2;->f:Z

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/T2;->e:Z

    if-nez v2, :cond_16

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/Y2;->d(I)V

    move-object/from16 v1, v29

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/Y2;->d(I)V

    move-object/from16 v1, v28

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/Y2;->d(I)V

    :cond_16
    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/Y2;->d(I)V

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/Y2;->d(I)V

    move-object/from16 v1, p1

    move/from16 v3, v16

    move/from16 v4, v17

    move-object/from16 v5, v18

    const/4 v2, 0x3

    goto/16 :goto_1

    :cond_17
    move v1, v4

    move-object v2, v5

    invoke-virtual {v0, v2, v3, v1}, Lcom/google/android/gms/internal/ads/T2;->a([BII)V

    return-void

    :cond_18
    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_19
    return-void
.end method

.method public final d(Z)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/T2;->c:Lcom/google/android/gms/internal/ads/c0;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ts;->F(Ljava/lang/Object;)V

    sget v0, Lcom/google/android/gms/internal/ads/po;->a:I

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/T2;->a:Lcom/google/android/gms/internal/ads/er;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/tH;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/tH;->f(I)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/T2;->d:Lcom/google/android/gms/internal/ads/S2;

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/T2;->l:J

    iget-boolean p0, p1, Lcom/google/android/gms/internal/ads/S2;->c:Z

    iput-boolean p0, p1, Lcom/google/android/gms/internal/ads/S2;->m:Z

    iget-wide v3, p1, Lcom/google/android/gms/internal/ads/S2;->b:J

    sub-long v3, v1, v3

    long-to-int p0, v3

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/S2;->a(I)V

    iget-wide v3, p1, Lcom/google/android/gms/internal/ads/S2;->b:J

    iput-wide v3, p1, Lcom/google/android/gms/internal/ads/S2;->k:J

    iput-wide v1, p1, Lcom/google/android/gms/internal/ads/S2;->b:J

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/S2;->a(I)V

    iput-boolean v0, p1, Lcom/google/android/gms/internal/ads/S2;->i:Z

    :cond_0
    return-void
.end method

.method public final e(Lcom/google/android/gms/internal/ads/I;Lcom/google/android/gms/internal/ads/h3;)V
    .locals 2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/h3;->a()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/h3;->b()V

    iget-object v0, p2, Lcom/google/android/gms/internal/ads/h3;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/T2;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/h3;->b()V

    iget v0, p2, Lcom/google/android/gms/internal/ads/h3;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/internal/ads/I;->r(II)Lcom/google/android/gms/internal/ads/c0;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/T2;->c:Lcom/google/android/gms/internal/ads/c0;

    new-instance v1, Lcom/google/android/gms/internal/ads/S2;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/S2;-><init>(Lcom/google/android/gms/internal/ads/c0;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/T2;->d:Lcom/google/android/gms/internal/ads/S2;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/T2;->a:Lcom/google/android/gms/internal/ads/er;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/er;->v(Lcom/google/android/gms/internal/ads/I;Lcom/google/android/gms/internal/ads/h3;)V

    return-void
.end method

.method public final f(JI)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/T2;->m:J

    return-void
.end method
