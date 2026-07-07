.class public final Lcom/google/android/gms/internal/ads/AE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Ca;

.field public final b:Lcom/google/android/gms/internal/ads/Oa;

.field public final c:Lcom/google/android/gms/internal/ads/YE;

.field public final d:Lcom/google/android/gms/internal/ads/tn;

.field public e:J

.field public f:I

.field public g:Z

.field public h:Lcom/google/android/gms/internal/ads/yE;

.field public i:Lcom/google/android/gms/internal/ads/yE;

.field public j:Lcom/google/android/gms/internal/ads/yE;

.field public k:Lcom/google/android/gms/internal/ads/yE;

.field public l:I

.field public m:Ljava/lang/Object;

.field public n:J

.field public o:Ljava/util/ArrayList;

.field public final p:Lcom/google/android/gms/internal/ads/nq;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/YE;Lcom/google/android/gms/internal/ads/tn;Lcom/google/android/gms/internal/ads/nq;Lcom/google/android/gms/internal/ads/eE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/AE;->c:Lcom/google/android/gms/internal/ads/YE;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/AE;->d:Lcom/google/android/gms/internal/ads/tn;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/AE;->p:Lcom/google/android/gms/internal/ads/nq;

    new-instance p1, Lcom/google/android/gms/internal/ads/Ca;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/Ca;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/AE;->a:Lcom/google/android/gms/internal/ads/Ca;

    new-instance p1, Lcom/google/android/gms/internal/ads/Oa;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/Oa;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/AE;->b:Lcom/google/android/gms/internal/ads/Oa;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/AE;->o:Ljava/util/ArrayList;

    return-void
.end method

.method public static f(Lcom/google/android/gms/internal/ads/gb;Ljava/lang/Object;JJLcom/google/android/gms/internal/ads/Oa;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/AG;
    .locals 2

    invoke-virtual {p0, p1, p7}, Lcom/google/android/gms/internal/ads/gb;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/Ca;

    iget p2, p7, Lcom/google/android/gms/internal/ads/Ca;->c:I

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p2, p6, v0, v1}, Lcom/google/android/gms/internal/ads/gb;->e(ILcom/google/android/gms/internal/ads/Oa;J)Lcom/google/android/gms/internal/ads/Oa;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/gb;->a(Ljava/lang/Object;)I

    iget-object p2, p7, Lcom/google/android/gms/internal/ads/Ca;->f:Lcom/google/android/gms/internal/ads/h6;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p7}, Lcom/google/android/gms/internal/ads/gb;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/Ca;

    iget-object p0, p7, Lcom/google/android/gms/internal/ads/Ca;->f:Lcom/google/android/gms/internal/ads/h6;

    const/4 p2, -0x1

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/h6;->a(I)Lcom/google/android/gms/internal/ads/a;

    sget p0, Lcom/google/android/gms/internal/ads/a;->f:I

    new-instance p0, Lcom/google/android/gms/internal/ads/AG;

    invoke-direct {p0, p2, p4, p5, p1}, Lcom/google/android/gms/internal/ads/AG;-><init>(IJLjava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final A(Lcom/google/android/gms/internal/ads/gb;I)Z
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/AE;->f:I

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/AE;->j(Lcom/google/android/gms/internal/ads/gb;)Z

    move-result p0

    return p0
.end method

.method public final B(Lcom/google/android/gms/internal/ads/gb;Z)Z
    .locals 0

    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/AE;->g:Z

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/AE;->j(Lcom/google/android/gms/internal/ads/gb;)Z

    move-result p0

    return p0
.end method

.method public final a(Ljava/lang/Object;)J
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/AE;->o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/AE;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/yE;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/yE;->b:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, v1, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zE;->a:Lcom/google/android/gms/internal/ads/AG;

    iget-wide p0, p0, Lcom/google/android/gms/internal/ads/AG;->d:J

    return-wide p0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final b(Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/yE;J)Lcom/google/android/gms/internal/ads/zE;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    const/4 v7, 0x1

    iget-object v11, v10, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    iget-wide v1, v10, Lcom/google/android/gms/internal/ads/yE;->p:J

    iget-wide v3, v11, Lcom/google/android/gms/internal/ads/zE;->e:J

    add-long/2addr v1, v3

    sub-long v12, v1, p3

    iget-boolean v1, v11, Lcom/google/android/gms/internal/ads/zE;->f:Z

    const/4 v8, -0x1

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/AE;->a:Lcom/google/android/gms/internal/ads/Ca;

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v3, v11, Lcom/google/android/gms/internal/ads/zE;->c:J

    iget-object v2, v11, Lcom/google/android/gms/internal/ads/zE;->a:Lcom/google/android/gms/internal/ads/AG;

    if-eqz v1, :cond_6

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    invoke-virtual {v9, v1}, Lcom/google/android/gms/internal/ads/gb;->a(Ljava/lang/Object;)I

    move-result v11

    iget v1, v0, Lcom/google/android/gms/internal/ads/AE;->f:I

    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/AE;->g:Z

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/AE;->b:Lcom/google/android/gms/internal/ads/Oa;

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/AE;->a:Lcom/google/android/gms/internal/ads/Ca;

    move/from16 v19, v1

    move-object/from16 v1, p1

    move-object/from16 v20, v2

    move v2, v11

    move-wide/from16 v21, v3

    move-object v3, v15

    move-object v4, v5

    move/from16 v5, v19

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/gb;->i(ILcom/google/android/gms/internal/ads/Ca;Lcom/google/android/gms/internal/ads/Oa;IZ)I

    move-result v1

    if-ne v1, v8, :cond_0

    :goto_0
    const/4 v15, 0x0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {v9, v1, v14, v7}, Lcom/google/android/gms/internal/ads/gb;->d(ILcom/google/android/gms/internal/ads/Ca;Z)Lcom/google/android/gms/internal/ads/Ca;

    move-result-object v2

    iget v4, v2, Lcom/google/android/gms/internal/ads/Ca;->c:I

    iget-object v2, v14, Lcom/google/android/gms/internal/ads/Ca;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/AE;->b:Lcom/google/android/gms/internal/ads/Oa;

    const-wide/16 v5, 0x0

    invoke-virtual {v9, v4, v3, v5, v6}, Lcom/google/android/gms/internal/ads/gb;->e(ILcom/google/android/gms/internal/ads/Oa;J)Lcom/google/android/gms/internal/ads/Oa;

    move-result-object v3

    iget v3, v3, Lcom/google/android/gms/internal/ads/Oa;->k:I

    if-ne v3, v1, :cond_4

    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/AE;->b:Lcom/google/android/gms/internal/ads/Oa;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/AE;->a:Lcom/google/android/gms/internal/ads/Ca;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/gb;->m(Lcom/google/android/gms/internal/ads/Oa;Lcom/google/android/gms/internal/ads/Ca;IJJ)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, v10, Lcom/google/android/gms/internal/ads/yE;->m:Lcom/google/android/gms/internal/ads/yE;

    if-eqz v1, :cond_3

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/yE;->b:Ljava/lang/Object;

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zE;->a:Lcom/google/android/gms/internal/ads/AG;

    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/AG;->d:J

    :cond_2
    :goto_1
    move-wide/from16 v18, v3

    move-wide/from16 v11, v16

    move-object/from16 v10, v20

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/AE;->a(Ljava/lang/Object;)J

    move-result-wide v5

    const-wide/16 v7, -0x1

    cmp-long v1, v5, v7

    if-nez v1, :cond_2

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/AE;->e:J

    const-wide/16 v7, 0x1

    add-long/2addr v7, v5

    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/AE;->e:J

    goto :goto_1

    :cond_4
    move-object/from16 v10, v20

    iget-wide v3, v10, Lcom/google/android/gms/internal/ads/AG;->d:J

    move-wide v11, v5

    move-wide/from16 v18, v11

    move-wide v5, v3

    :goto_2
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/AE;->b:Lcom/google/android/gms/internal/ads/Oa;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/AE;->a:Lcom/google/android/gms/internal/ads/Ca;

    move-object/from16 v1, p1

    move-wide/from16 v3, v18

    invoke-static/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/AE;->f(Lcom/google/android/gms/internal/ads/gb;Ljava/lang/Object;JJLcom/google/android/gms/internal/ads/Oa;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/AG;

    move-result-object v2

    cmp-long v1, v11, v16

    if-eqz v1, :cond_5

    cmp-long v1, v21, v16

    if-eqz v1, :cond_5

    iget-object v1, v10, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    invoke-virtual {v9, v1, v14}, Lcom/google/android/gms/internal/ads/gb;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/Ca;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Ca;->f:Lcom/google/android/gms/internal/ads/h6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v14, Lcom/google/android/gms/internal/ads/Ca;->f:Lcom/google/android/gms/internal/ads/h6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide v3, v11

    move-wide/from16 v5, v18

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/AE;->c(Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/AG;JJ)Lcom/google/android/gms/internal/ads/zE;

    move-result-object v15

    goto/16 :goto_8

    :cond_6
    move-object v10, v2

    move-wide/from16 v21, v3

    const-wide/16 v5, 0x0

    iget-object v1, v10, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    invoke-virtual {v9, v1, v14}, Lcom/google/android/gms/internal/ads/gb;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/Ca;

    invoke-virtual {v10}, Lcom/google/android/gms/internal/ads/AG;->b()Z

    move-result v1

    iget-object v15, v10, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    if-eqz v1, :cond_d

    iget-object v1, v14, Lcom/google/android/gms/internal/ads/Ca;->f:Lcom/google/android/gms/internal/ads/h6;

    iget v3, v10, Lcom/google/android/gms/internal/ads/AG;->b:I

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/h6;->a(I)Lcom/google/android/gms/internal/ads/a;

    move-result-object v1

    iget v1, v1, Lcom/google/android/gms/internal/ads/a;->a:I

    if-ne v1, v8, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v1, v14, Lcom/google/android/gms/internal/ads/Ca;->f:Lcom/google/android/gms/internal/ads/h6;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/h6;->a(I)Lcom/google/android/gms/internal/ads/a;

    move-result-object v1

    iget v2, v10, Lcom/google/android/gms/internal/ads/AG;->c:I

    add-int/2addr v2, v7

    move v4, v2

    :goto_3
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/a;->d:[I

    array-length v8, v2

    if-ge v4, v8, :cond_9

    aget v2, v2, v4

    if-eqz v2, :cond_9

    if-ne v2, v7, :cond_8

    goto :goto_4

    :cond_8
    add-int/2addr v4, v7

    goto :goto_3

    :cond_9
    :goto_4
    if-gez v4, :cond_a

    iget-wide v7, v10, Lcom/google/android/gms/internal/ads/AG;->d:J

    iget-object v2, v10, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    iget-wide v5, v11, Lcom/google/android/gms/internal/ads/zE;->c:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/AE;->d(Lcom/google/android/gms/internal/ads/gb;Ljava/lang/Object;IIJJ)Lcom/google/android/gms/internal/ads/zE;

    move-result-object v15

    goto/16 :goto_8

    :cond_a
    cmp-long v1, v21, v16

    if-nez v1, :cond_c

    iget v4, v14, Lcom/google/android/gms/internal/ads/Ca;->c:I

    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/AE;->b:Lcom/google/android/gms/internal/ads/Oa;

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v1, p1

    move-object v3, v14

    move-wide v5, v12

    invoke-virtual/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/gb;->m(Lcom/google/android/gms/internal/ads/Oa;Lcom/google/android/gms/internal/ads/Ca;IJJ)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_5

    :cond_c
    move-wide/from16 v3, v21

    :goto_5
    invoke-virtual {v9, v15, v14}, Lcom/google/android/gms/internal/ads/gb;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/Ca;

    iget-object v1, v14, Lcom/google/android/gms/internal/ads/Ca;->f:Lcom/google/android/gms/internal/ads/h6;

    iget v2, v10, Lcom/google/android/gms/internal/ads/AG;->b:I

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/h6;->a(I)Lcom/google/android/gms/internal/ads/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v14, Lcom/google/android/gms/internal/ads/Ca;->f:Lcom/google/android/gms/internal/ads/h6;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/h6;->a(I)Lcom/google/android/gms/internal/ads/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-wide v7, v10, Lcom/google/android/gms/internal/ads/AG;->d:J

    iget-object v2, v10, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    iget-wide v5, v11, Lcom/google/android/gms/internal/ads/zE;->c:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/AE;->e(Lcom/google/android/gms/internal/ads/gb;Ljava/lang/Object;JJJ)Lcom/google/android/gms/internal/ads/zE;

    move-result-object v15

    goto/16 :goto_8

    :cond_d
    iget v1, v10, Lcom/google/android/gms/internal/ads/AG;->e:I

    if-eq v1, v8, :cond_e

    iget-object v2, v14, Lcom/google/android/gms/internal/ads/Ca;->f:Lcom/google/android/gms/internal/ads/h6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v8, :cond_e

    iget-object v2, v14, Lcom/google/android/gms/internal/ads/Ca;->f:Lcom/google/android/gms/internal/ads/h6;

    invoke-virtual {v2, v8}, Lcom/google/android/gms/internal/ads/h6;->a(I)Lcom/google/android/gms/internal/ads/a;

    sget v2, Lcom/google/android/gms/internal/ads/a;->f:I

    :cond_e
    iget-object v2, v14, Lcom/google/android/gms/internal/ads/Ca;->f:Lcom/google/android/gms/internal/ads/h6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/h6;->a(I)Lcom/google/android/gms/internal/ads/a;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_6
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/a;->d:[I

    array-length v5, v3

    if-ge v4, v5, :cond_10

    aget v3, v3, v4

    if-eqz v3, :cond_10

    if-ne v3, v7, :cond_f

    goto :goto_7

    :cond_f
    add-int/2addr v4, v7

    goto :goto_6

    :cond_10
    :goto_7
    invoke-virtual {v14, v1}, Lcom/google/android/gms/internal/ads/Ca;->c(I)V

    iget-object v2, v14, Lcom/google/android/gms/internal/ads/Ca;->f:Lcom/google/android/gms/internal/ads/h6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/h6;->a(I)Lcom/google/android/gms/internal/ads/a;

    move-result-object v2

    iget v2, v2, Lcom/google/android/gms/internal/ads/a;->a:I

    if-eq v4, v2, :cond_11

    iget-object v2, v10, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    iget v3, v10, Lcom/google/android/gms/internal/ads/AG;->e:I

    iget-wide v5, v11, Lcom/google/android/gms/internal/ads/zE;->e:J

    iget-wide v7, v10, Lcom/google/android/gms/internal/ads/AG;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/AE;->d(Lcom/google/android/gms/internal/ads/gb;Ljava/lang/Object;IIJJ)Lcom/google/android/gms/internal/ads/zE;

    move-result-object v15

    goto :goto_8

    :cond_11
    invoke-virtual {v9, v15, v14}, Lcom/google/android/gms/internal/ads/gb;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/Ca;

    iget-object v2, v14, Lcom/google/android/gms/internal/ads/Ca;->f:Lcom/google/android/gms/internal/ads/h6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/h6;->a(I)Lcom/google/android/gms/internal/ads/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v14, Lcom/google/android/gms/internal/ads/Ca;->f:Lcom/google/android/gms/internal/ads/h6;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/h6;->a(I)Lcom/google/android/gms/internal/ads/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v10, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    const-wide/16 v3, 0x0

    iget-wide v5, v11, Lcom/google/android/gms/internal/ads/zE;->e:J

    iget-wide v7, v10, Lcom/google/android/gms/internal/ads/AG;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/AE;->e(Lcom/google/android/gms/internal/ads/gb;Ljava/lang/Object;JJJ)Lcom/google/android/gms/internal/ads/zE;

    move-result-object v15

    :goto_8
    return-object v15
.end method

.method public final c(Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/AG;JJ)Lcom/google/android/gms/internal/ads/zE;
    .locals 11

    move-object v0, p2

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    move-object v2, p0

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/AE;->a:Lcom/google/android/gms/internal/ads/Ca;

    move-object v4, p1

    invoke-virtual {p1, v1, v3}, Lcom/google/android/gms/internal/ads/gb;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/Ca;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/AG;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    iget v5, v0, Lcom/google/android/gms/internal/ads/AG;->b:I

    iget v6, v0, Lcom/google/android/gms/internal/ads/AG;->c:I

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/AG;->d:J

    move-object v2, p0

    move-object v3, p1

    move-object v4, v1

    move-wide v7, p3

    invoke-virtual/range {v2 .. v10}, Lcom/google/android/gms/internal/ads/AE;->d(Lcom/google/android/gms/internal/ads/gb;Ljava/lang/Object;IIJJ)Lcom/google/android/gms/internal/ads/zE;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    iget-wide v9, v0, Lcom/google/android/gms/internal/ads/AG;->d:J

    move-object v2, p0

    move-object v3, p1

    move-object v4, v1

    move-wide/from16 v5, p5

    move-wide v7, p3

    invoke-virtual/range {v2 .. v10}, Lcom/google/android/gms/internal/ads/AE;->e(Lcom/google/android/gms/internal/ads/gb;Ljava/lang/Object;JJJ)Lcom/google/android/gms/internal/ads/zE;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lcom/google/android/gms/internal/ads/gb;Ljava/lang/Object;IIJJ)Lcom/google/android/gms/internal/ads/zE;
    .locals 16

    move/from16 v7, p3

    move/from16 v8, p4

    new-instance v9, Lcom/google/android/gms/internal/ads/AG;

    const/4 v6, -0x1

    move-object v0, v9

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-wide/from16 v4, p7

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/AG;-><init>(Ljava/lang/Object;IIJI)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/AE;->a:Lcom/google/android/gms/internal/ads/Ca;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/gb;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/Ca;

    move-result-object v1

    invoke-virtual {v1, v7, v8}, Lcom/google/android/gms/internal/ads/Ca;->a(II)J

    move-result-wide v10

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ca;->f:Lcom/google/android/gms/internal/ads/h6;

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/h6;->a(I)Lcom/google/android/gms/internal/ads/a;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/a;->d:[I

    array-length v4, v3

    if-ge v2, v4, :cond_1

    aget v3, v3, v2

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ne v8, v2, :cond_2

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Ca;->f:Lcom/google/android/gms/internal/ads/h6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/Ca;->c(I)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v10, v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_3

    cmp-long v0, v10, v1

    if-gtz v0, :cond_3

    const-wide/16 v3, -0x1

    add-long/2addr v3, v10

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    move-wide v2, v0

    goto :goto_2

    :cond_3
    move-wide v2, v1

    :goto_2
    new-instance v13, Lcom/google/android/gms/internal/ads/zE;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v0, v13

    move-object v1, v9

    move-wide/from16 v4, p5

    move-wide v8, v10

    move v10, v12

    move v11, v14

    move v12, v15

    invoke-direct/range {v0 .. v12}, Lcom/google/android/gms/internal/ads/zE;-><init>(Lcom/google/android/gms/internal/ads/AG;JJJJZZZ)V

    return-object v13
.end method

.method public final e(Lcom/google/android/gms/internal/ads/gb;Ljava/lang/Object;JJJ)Lcom/google/android/gms/internal/ads/zE;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/AE;->a:Lcom/google/android/gms/internal/ads/Ca;

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/gb;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/Ca;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/Ca;->f:Lcom/google/android/gms/internal/ads/h6;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/google/android/gms/internal/ads/AG;

    const/4 v4, -0x1

    move-wide/from16 v7, p7

    invoke-direct {v6, v4, v7, v8, v2}, Lcom/google/android/gms/internal/ads/AG;-><init>(IJLjava/lang/Object;)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/AG;->b()Z

    move-result v2

    xor-int/lit8 v15, v2, 0x1

    invoke-virtual {v0, v1, v6}, Lcom/google/android/gms/internal/ads/AE;->i(Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/AG;)Z

    move-result v16

    invoke-virtual {v0, v1, v6, v15}, Lcom/google/android/gms/internal/ads/AE;->h(Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/AG;Z)Z

    move-result v17

    iget-wide v13, v3, Lcom/google/android/gms/internal/ads/Ca;->d:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v13, v0

    if-eqz v0, :cond_0

    cmp-long v0, p3, v13

    if-ltz v0, :cond_0

    const-wide/16 v0, -0x1

    add-long/2addr v0, v13

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    move-wide v7, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v7, p3

    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zE;

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    move-object v5, v0

    move-wide/from16 v9, p5

    invoke-direct/range {v5 .. v17}, Lcom/google/android/gms/internal/ads/zE;-><init>(Lcom/google/android/gms/internal/ads/AG;JJJJZZZ)V

    return-object v0
.end method

.method public final g()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/internal/ads/gv;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/dv;-><init>(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/AE;->h:Lcom/google/android/gms/internal/ads/yE;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/zE;->a:Lcom/google/android/gms/internal/ads/AG;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/dv;->a(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/yE;->m:Lcom/google/android/gms/internal/ads/yE;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/AE;->i:Lcom/google/android/gms/internal/ads/yE;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zE;->a:Lcom/google/android/gms/internal/ads/AG;

    :goto_1
    new-instance v2, Lcom/google/android/gms/internal/ads/p;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v0, v1, v3}, Lcom/google/android/gms/internal/ads/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/AE;->d:Lcom/google/android/gms/internal/ads/tn;

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/tn;->b(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final h(Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/AG;Z)Z
    .locals 7

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/gb;->a(Ljava/lang/Object;)I

    move-result v1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/AE;->a:Lcom/google/android/gms/internal/ads/Ca;

    const/4 v6, 0x0

    invoke-virtual {p1, v1, p2, v6}, Lcom/google/android/gms/internal/ads/gb;->d(ILcom/google/android/gms/internal/ads/Ca;Z)Lcom/google/android/gms/internal/ads/Ca;

    move-result-object p2

    iget p2, p2, Lcom/google/android/gms/internal/ads/Ca;->c:I

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/AE;->b:Lcom/google/android/gms/internal/ads/Oa;

    const-wide/16 v2, 0x0

    invoke-virtual {p1, p2, v0, v2, v3}, Lcom/google/android/gms/internal/ads/gb;->e(ILcom/google/android/gms/internal/ads/Oa;J)Lcom/google/android/gms/internal/ads/Oa;

    move-result-object p2

    iget-boolean p2, p2, Lcom/google/android/gms/internal/ads/Oa;->g:Z

    if-nez p2, :cond_0

    iget v4, p0, Lcom/google/android/gms/internal/ads/AE;->f:I

    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/AE;->g:Z

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/AE;->a:Lcom/google/android/gms/internal/ads/Ca;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/AE;->b:Lcom/google/android/gms/internal/ads/Oa;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/gb;->i(ILcom/google/android/gms/internal/ads/Ca;Lcom/google/android/gms/internal/ads/Oa;IZ)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_0

    if-eqz p3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v6
.end method

.method public final i(Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/AG;)Z
    .locals 5

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/AG;->b()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget v0, p2, Lcom/google/android/gms/internal/ads/AG;->e:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/AE;->a:Lcom/google/android/gms/internal/ads/Ca;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/gb;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/Ca;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/internal/ads/Ca;->c:I

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/gb;->a(Ljava/lang/Object;)I

    move-result p2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/AE;->b:Lcom/google/android/gms/internal/ads/Oa;

    const-wide/16 v3, 0x0

    invoke-virtual {p1, v0, p0, v3, v4}, Lcom/google/android/gms/internal/ads/gb;->e(ILcom/google/android/gms/internal/ads/Oa;J)Lcom/google/android/gms/internal/ads/Oa;

    move-result-object p0

    iget p0, p0, Lcom/google/android/gms/internal/ads/Oa;->l:I

    if-ne p0, p2, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public final j(Lcom/google/android/gms/internal/ads/gb;)Z
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/AE;->h:Lcom/google/android/gms/internal/ads/yE;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/yE;->b:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/gb;->a(Ljava/lang/Object;)I

    move-result v2

    move v3, v2

    :goto_0
    iget v6, p0, Lcom/google/android/gms/internal/ads/AE;->f:I

    iget-boolean v7, p0, Lcom/google/android/gms/internal/ads/AE;->g:Z

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/AE;->a:Lcom/google/android/gms/internal/ads/Ca;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/AE;->b:Lcom/google/android/gms/internal/ads/Oa;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/gb;->i(ILcom/google/android/gms/internal/ads/Ca;Lcom/google/android/gms/internal/ads/Oa;IZ)I

    move-result v3

    :goto_1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/yE;->m:Lcom/google/android/gms/internal/ads/yE;

    if-eqz v2, :cond_1

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    iget-boolean v4, v4, Lcom/google/android/gms/internal/ads/zE;->f:Z

    if-nez v4, :cond_1

    move-object v0, v2

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    if-eq v3, v4, :cond_4

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/yE;->b:Ljava/lang/Object;

    invoke-virtual {p1, v4}, Lcom/google/android/gms/internal/ads/gb;->a(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    :goto_2
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/AE;->x(Lcom/google/android/gms/internal/ads/yE;)Z

    move-result v2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    invoke-virtual {p0, p1, v3}, Lcom/google/android/gms/internal/ads/AE;->r(Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/zE;)Lcom/google/android/gms/internal/ads/zE;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    if-nez v2, :cond_5

    return v1

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public final k()Lcom/google/android/gms/internal/ads/yE;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/AE;->h:Lcom/google/android/gms/internal/ads/yE;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/AE;->i:Lcom/google/android/gms/internal/ads/yE;

    if-ne v0, v2, :cond_1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/yE;->m:Lcom/google/android/gms/internal/ads/yE;

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/AE;->i:Lcom/google/android/gms/internal/ads/yE;

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yE;->h()V

    iget v0, p0, Lcom/google/android/gms/internal/ads/AE;->l:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/AE;->l:I

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/AE;->j:Lcom/google/android/gms/internal/ads/yE;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/AE;->h:Lcom/google/android/gms/internal/ads/yE;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/yE;->b:Ljava/lang/Object;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/AE;->m:Ljava/lang/Object;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zE;->a:Lcom/google/android/gms/internal/ads/AG;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/AG;->d:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/AE;->n:J

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/AE;->h:Lcom/google/android/gms/internal/ads/yE;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/yE;->m:Lcom/google/android/gms/internal/ads/yE;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/AE;->h:Lcom/google/android/gms/internal/ads/yE;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/AE;->g()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/AE;->h:Lcom/google/android/gms/internal/ads/yE;

    return-object p0
.end method

.method public final l()Lcom/google/android/gms/internal/ads/yE;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/AE;->i:Lcom/google/android/gms/internal/ads/yE;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ts;->F(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/yE;->m:Lcom/google/android/gms/internal/ads/yE;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/AE;->i:Lcom/google/android/gms/internal/ads/yE;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/AE;->g()V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/AE;->i:Lcom/google/android/gms/internal/ads/yE;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/ts;->F(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final m(Lcom/google/android/gms/internal/ads/zE;)Lcom/google/android/gms/internal/ads/yE;
    .locals 14

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/AE;->j:Lcom/google/android/gms/internal/ads/yE;

    iget-wide v1, p1, Lcom/google/android/gms/internal/ads/zE;->b:J

    if-nez v0, :cond_0

    const-wide v3, 0xe8d4a51000L

    :goto_0
    move-wide v7, v3

    goto :goto_1

    :cond_0
    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/yE;->p:J

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/zE;->e:J

    add-long/2addr v3, v5

    sub-long/2addr v3, v1

    goto :goto_0

    :goto_1
    const/4 v0, 0x0

    :goto_2
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/AE;->o:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/AE;->o:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/yE;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v9, v3, Lcom/google/android/gms/internal/ads/zE;->e:J

    cmp-long v5, v9, v5

    if-eqz v5, :cond_1

    iget-wide v5, p1, Lcom/google/android/gms/internal/ads/zE;->e:J

    cmp-long v5, v9, v5

    if-nez v5, :cond_2

    :cond_1
    iget-wide v5, v3, Lcom/google/android/gms/internal/ads/zE;->b:J

    cmp-long v5, v5, v1

    if-nez v5, :cond_2

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/zE;->a:Lcom/google/android/gms/internal/ads/AG;

    iget-object v5, p1, Lcom/google/android/gms/internal/ads/zE;->a:Lcom/google/android/gms/internal/ads/AG;

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/AG;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/AE;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/yE;

    goto :goto_3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    move-object v0, v4

    :goto_3
    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/AE;->p:Lcom/google/android/gms/internal/ads/nq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/nq;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/sE;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/sE;->z:Lcom/google/android/gms/internal/ads/uE;

    new-instance v2, Lcom/google/android/gms/internal/ads/yE;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/uE;->k()Lcom/google/android/gms/internal/ads/yH;

    move-result-object v10

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/sE;->k0:Lcom/google/android/gms/internal/ads/eE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/sE;->v:[Lcom/google/android/gms/internal/ads/XF;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/sE;->x:Lcom/google/android/gms/internal/ads/sH;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/sE;->L:Lcom/google/android/gms/internal/ads/no;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/sE;->y:Lcom/google/android/gms/internal/ads/tH;

    move-object v5, v2

    move-object v12, p1

    invoke-direct/range {v5 .. v13}, Lcom/google/android/gms/internal/ads/yE;-><init>([Lcom/google/android/gms/internal/ads/XF;JLcom/google/android/gms/internal/ads/sH;Lcom/google/android/gms/internal/ads/yH;Lcom/google/android/gms/internal/ads/no;Lcom/google/android/gms/internal/ads/zE;Lcom/google/android/gms/internal/ads/tH;)V

    move-object v0, v2

    goto :goto_4

    :cond_4
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/yE;->p:J

    :goto_4
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/AE;->j:Lcom/google/android/gms/internal/ads/yE;

    if-eqz p1, :cond_6

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/yE;->m:Lcom/google/android/gms/internal/ads/yE;

    if-ne v0, v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/yE;->k()V

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/yE;->m:Lcom/google/android/gms/internal/ads/yE;

    goto :goto_5

    :cond_6
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/AE;->h:Lcom/google/android/gms/internal/ads/yE;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/AE;->i:Lcom/google/android/gms/internal/ads/yE;

    :goto_5
    iput-object v4, p0, Lcom/google/android/gms/internal/ads/AE;->m:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/AE;->j:Lcom/google/android/gms/internal/ads/yE;

    iget p1, p0, Lcom/google/android/gms/internal/ads/AE;->l:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/AE;->l:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/AE;->g()V

    return-object v0
.end method

.method public final n()Lcom/google/android/gms/internal/ads/yE;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/AE;->h:Lcom/google/android/gms/internal/ads/yE;

    return-object p0
.end method

.method public final o(Lcom/google/android/gms/internal/ads/zG;)Lcom/google/android/gms/internal/ads/yE;
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/AE;->o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/AE;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/yE;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/yE;->a:Ljava/lang/Object;

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final p()Lcom/google/android/gms/internal/ads/yE;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/AE;->i:Lcom/google/android/gms/internal/ads/yE;

    return-object p0
.end method

.method public final q(JLcom/google/android/gms/internal/ads/JE;)Lcom/google/android/gms/internal/ads/zE;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/AE;->j:Lcom/google/android/gms/internal/ads/yE;

    if-nez v0, :cond_0

    iget-object v2, p3, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    iget-object v3, p3, Lcom/google/android/gms/internal/ads/JE;->b:Lcom/google/android/gms/internal/ads/AG;

    iget-wide v4, p3, Lcom/google/android/gms/internal/ads/JE;->c:J

    iget-wide v6, p3, Lcom/google/android/gms/internal/ads/JE;->r:J

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/AE;->c(Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/AG;JJ)Lcom/google/android/gms/internal/ads/zE;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p3, p3, Lcom/google/android/gms/internal/ads/JE;->a:Lcom/google/android/gms/internal/ads/gb;

    invoke-virtual {p0, p3, v0, p1, p2}, Lcom/google/android/gms/internal/ads/AE;->b(Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/yE;J)Lcom/google/android/gms/internal/ads/zE;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final r(Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/zE;)Lcom/google/android/gms/internal/ads/zE;
    .locals 13

    iget-object v1, p2, Lcom/google/android/gms/internal/ads/zE;->a:Lcom/google/android/gms/internal/ads/AG;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/AG;->b()Z

    move-result v0

    const/4 v2, -0x1

    iget v3, v1, Lcom/google/android/gms/internal/ads/AG;->e:I

    if-nez v0, :cond_0

    if-ne v3, v2, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v10, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/ads/AE;->i(Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/AG;)Z

    move-result v11

    invoke-virtual {p0, p1, v1, v10}, Lcom/google/android/gms/internal/ads/AE;->h(Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/AG;Z)Z

    move-result v12

    iget-object v0, v1, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/AE;->a:Lcom/google/android/gms/internal/ads/Ca;

    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/internal/ads/gb;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/Ca;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/AG;->b()Z

    move-result p1

    const-wide/16 v4, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-nez p1, :cond_1

    if-ne v3, v2, :cond_2

    :cond_1
    move-wide v8, v6

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Ca;->f:Lcom/google/android/gms/internal/ads/h6;

    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/h6;->a(I)Lcom/google/android/gms/internal/ads/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v8, v4

    :goto_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/AG;->b()Z

    move-result p1

    iget v0, v1, Lcom/google/android/gms/internal/ads/AG;->b:I

    if-eqz p1, :cond_3

    iget p1, v1, Lcom/google/android/gms/internal/ads/AG;->c:I

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/Ca;->a(II)J

    move-result-wide v4

    :goto_3
    move-wide v6, v8

    move-wide v8, v4

    goto :goto_4

    :cond_3
    cmp-long p1, v8, v6

    if-eqz p1, :cond_4

    move-wide v6, v4

    move-wide v8, v6

    goto :goto_4

    :cond_4
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/Ca;->d:J

    goto :goto_3

    :goto_4
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/AG;->b()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Ca;->c(I)V

    goto :goto_5

    :cond_5
    if-eq v3, v2, :cond_6

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/Ca;->c(I)V

    :cond_6
    :goto_5
    new-instance p0, Lcom/google/android/gms/internal/ads/zE;

    iget-wide v4, p2, Lcom/google/android/gms/internal/ads/zE;->c:J

    iget-wide v2, p2, Lcom/google/android/gms/internal/ads/zE;->b:J

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/google/android/gms/internal/ads/zE;-><init>(Lcom/google/android/gms/internal/ads/AG;JJJJZZZ)V

    return-object p0
.end method

.method public final s(Lcom/google/android/gms/internal/ads/gb;Ljava/lang/Object;J)Lcom/google/android/gms/internal/ads/AG;
    .locals 11

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/AE;->a:Lcom/google/android/gms/internal/ads/Ca;

    invoke-virtual {p1, p2, v3}, Lcom/google/android/gms/internal/ads/gb;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/Ca;

    move-result-object v4

    iget v4, v4, Lcom/google/android/gms/internal/ads/Ca;->c:I

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/AE;->m:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, -0x1

    if-eqz v5, :cond_0

    invoke-virtual {p1, v5}, Lcom/google/android/gms/internal/ads/gb;->a(Ljava/lang/Object;)I

    move-result v5

    if-eq v5, v7, :cond_0

    invoke-virtual {p1, v5, v3, v6}, Lcom/google/android/gms/internal/ads/gb;->d(ILcom/google/android/gms/internal/ads/Ca;Z)Lcom/google/android/gms/internal/ads/Ca;

    move-result-object v5

    iget v5, v5, Lcom/google/android/gms/internal/ads/Ca;->c:I

    if-ne v5, v4, :cond_0

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/AE;->n:J

    goto :goto_2

    :cond_0
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/AE;->h:Lcom/google/android/gms/internal/ads/yE;

    :goto_0
    if-eqz v5, :cond_2

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/yE;->b:Ljava/lang/Object;

    invoke-virtual {v8, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zE;->a:Lcom/google/android/gms/internal/ads/AG;

    iget-wide v4, v4, Lcom/google/android/gms/internal/ads/AG;->d:J

    goto :goto_2

    :cond_1
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/yE;->m:Lcom/google/android/gms/internal/ads/yE;

    goto :goto_0

    :cond_2
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/AE;->h:Lcom/google/android/gms/internal/ads/yE;

    :goto_1
    if-eqz v5, :cond_4

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/yE;->b:Ljava/lang/Object;

    invoke-virtual {p1, v8}, Lcom/google/android/gms/internal/ads/gb;->a(Ljava/lang/Object;)I

    move-result v8

    if-eq v8, v7, :cond_3

    invoke-virtual {p1, v8, v3, v6}, Lcom/google/android/gms/internal/ads/gb;->d(ILcom/google/android/gms/internal/ads/Ca;Z)Lcom/google/android/gms/internal/ads/Ca;

    move-result-object v8

    iget v8, v8, Lcom/google/android/gms/internal/ads/Ca;->c:I

    if-ne v8, v4, :cond_3

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zE;->a:Lcom/google/android/gms/internal/ads/AG;

    iget-wide v4, v4, Lcom/google/android/gms/internal/ads/AG;->d:J

    goto :goto_2

    :cond_3
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/yE;->m:Lcom/google/android/gms/internal/ads/yE;

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/AE;->a(Ljava/lang/Object;)J

    move-result-wide v4

    const-wide/16 v8, -0x1

    cmp-long v6, v4, v8

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_5
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/AE;->e:J

    const-wide/16 v8, 0x1

    add-long/2addr v8, v4

    iput-wide v8, p0, Lcom/google/android/gms/internal/ads/AE;->e:J

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/AE;->h:Lcom/google/android/gms/internal/ads/yE;

    if-nez v6, :cond_6

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/AE;->m:Ljava/lang/Object;

    iput-wide v4, p0, Lcom/google/android/gms/internal/ads/AE;->n:J

    :cond_6
    :goto_2
    invoke-virtual {p1, p2, v3}, Lcom/google/android/gms/internal/ads/gb;->n(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/Ca;

    iget v6, v3, Lcom/google/android/gms/internal/ads/Ca;->c:I

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/AE;->b:Lcom/google/android/gms/internal/ads/Oa;

    const-wide/16 v9, 0x0

    invoke-virtual {p1, v6, v8, v9, v10}, Lcom/google/android/gms/internal/ads/gb;->e(ILcom/google/android/gms/internal/ads/Oa;J)Lcom/google/android/gms/internal/ads/Oa;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/gb;->a(Ljava/lang/Object;)I

    move-result v6

    :goto_3
    iget v9, v8, Lcom/google/android/gms/internal/ads/Oa;->k:I

    if-lt v6, v9, :cond_7

    const/4 v9, 0x1

    invoke-virtual {p1, v6, v3, v9}, Lcom/google/android/gms/internal/ads/gb;->d(ILcom/google/android/gms/internal/ads/Ca;Z)Lcom/google/android/gms/internal/ads/Ca;

    iget-object v9, v3, Lcom/google/android/gms/internal/ads/Ca;->f:Lcom/google/android/gms/internal/ads/h6;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v3, Lcom/google/android/gms/internal/ads/Ca;->f:Lcom/google/android/gms/internal/ads/h6;

    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/h6;->a(I)Lcom/google/android/gms/internal/ads/a;

    sget v9, Lcom/google/android/gms/internal/ads/a;->f:I

    add-int/2addr v6, v7

    goto :goto_3

    :cond_7
    iget-object v7, p0, Lcom/google/android/gms/internal/ads/AE;->a:Lcom/google/android/gms/internal/ads/Ca;

    move-object v0, p1

    move-object v1, p2

    move-wide v2, p3

    move-object v6, v8

    invoke-static/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/AE;->f(Lcom/google/android/gms/internal/ads/gb;Ljava/lang/Object;JJLcom/google/android/gms/internal/ads/Oa;Lcom/google/android/gms/internal/ads/Ca;)Lcom/google/android/gms/internal/ads/AG;

    move-result-object v0

    return-object v0
.end method

.method public final t()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/AE;->l:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/AE;->h:Lcom/google/android/gms/internal/ads/yE;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ts;->F(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/yE;->b:Ljava/lang/Object;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/AE;->m:Ljava/lang/Object;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zE;->a:Lcom/google/android/gms/internal/ads/AG;

    iget-wide v1, v1, Lcom/google/android/gms/internal/ads/AG;->d:J

    iput-wide v1, p0, Lcom/google/android/gms/internal/ads/AE;->n:J

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yE;->h()V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/yE;->m:Lcom/google/android/gms/internal/ads/yE;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/AE;->h:Lcom/google/android/gms/internal/ads/yE;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/AE;->j:Lcom/google/android/gms/internal/ads/yE;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/AE;->i:Lcom/google/android/gms/internal/ads/yE;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/AE;->l:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/AE;->g()V

    return-void
.end method

.method public final u()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/AE;->k:Lcom/google/android/gms/internal/ads/yE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yE;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/AE;->k:Lcom/google/android/gms/internal/ads/yE;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/AE;->o:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/AE;->o:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/yE;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/yE;->j()Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/AE;->k:Lcom/google/android/gms/internal/ads/yE;

    return-void

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final v()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/AE;->o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/AE;->o:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/AE;->o:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/yE;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/yE;->h()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/AE;->o:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/AE;->k:Lcom/google/android/gms/internal/ads/yE;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/AE;->u()V

    :cond_1
    return-void
.end method

.method public final w(Lcom/google/android/gms/internal/ads/eE;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/AE;->v()V

    return-void
.end method

.method public final x(Lcom/google/android/gms/internal/ads/yE;)Z
    .locals 4

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ts;->F(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/AE;->j:Lcom/google/android/gms/internal/ads/yE;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/AE;->j:Lcom/google/android/gms/internal/ads/yE;

    move v0, v1

    :goto_0
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/yE;->m:Lcom/google/android/gms/internal/ads/yE;

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/AE;->i:Lcom/google/android/gms/internal/ads/yE;

    if-ne p1, v2, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/AE;->h:Lcom/google/android/gms/internal/ads/yE;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/AE;->i:Lcom/google/android/gms/internal/ads/yE;

    const/4 v0, 0x1

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/yE;->h()V

    iget v2, p0, Lcom/google/android/gms/internal/ads/AE;->l:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lcom/google/android/gms/internal/ads/AE;->l:I

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/AE;->j:Lcom/google/android/gms/internal/ads/yE;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/yE;->m:Lcom/google/android/gms/internal/ads/yE;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/yE;->k()V

    const/4 v2, 0x0

    iput-object v2, p1, Lcom/google/android/gms/internal/ads/yE;->m:Lcom/google/android/gms/internal/ads/yE;

    :goto_1
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/yE;->o:Lcom/google/android/gms/internal/ads/tH;

    iget v3, v2, Lcom/google/android/gms/internal/ads/tH;->u:I

    if-ge v1, v3, :cond_4

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/tH;->e(I)Z

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/yE;->o:Lcom/google/android/gms/internal/ads/tH;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/tH;->w:Ljava/lang/Object;

    check-cast v2, [Lcom/google/android/gms/internal/ads/rH;

    aget-object v2, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/AE;->g()V

    return v0
.end method

.method public final y()Z
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/AE;->j:Lcom/google/android/gms/internal/ads/yE;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/zE;->h:Z

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yE;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/AE;->j:Lcom/google/android/gms/internal/ads/yE;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    iget-wide v4, v0, Lcom/google/android/gms/internal/ads/zE;->e:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v6

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/google/android/gms/internal/ads/AE;->l:I

    const/16 v0, 0x64

    if-ge p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return v3

    :cond_1
    move v1, v3

    :cond_2
    :goto_0
    return v1
.end method

.method public final z(Lcom/google/android/gms/internal/ads/gb;JJ)Z
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/AE;->h:Lcom/google/android/gms/internal/ads/yE;

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-eqz v2, :cond_e

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    const/4 v6, 0x0

    if-nez v3, :cond_0

    invoke-virtual {v0, v1, v5}, Lcom/google/android/gms/internal/ads/AE;->r(Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/zE;)Lcom/google/android/gms/internal/ads/zE;

    move-result-object v3

    move-wide/from16 v7, p2

    goto :goto_1

    :cond_0
    move-wide/from16 v7, p2

    invoke-virtual {v0, v1, v3, v7, v8}, Lcom/google/android/gms/internal/ads/AE;->b(Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/yE;J)Lcom/google/android/gms/internal/ads/zE;

    move-result-object v9

    if-nez v9, :cond_2

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/AE;->x(Lcom/google/android/gms/internal/ads/yE;)Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_1
    return v6

    :cond_2
    iget-wide v10, v5, Lcom/google/android/gms/internal/ads/zE;->b:J

    iget-wide v12, v9, Lcom/google/android/gms/internal/ads/zE;->b:J

    cmp-long v10, v10, v12

    if-nez v10, :cond_c

    iget-object v10, v5, Lcom/google/android/gms/internal/ads/zE;->a:Lcom/google/android/gms/internal/ads/AG;

    iget-object v11, v9, Lcom/google/android/gms/internal/ads/zE;->a:Lcom/google/android/gms/internal/ads/AG;

    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/AG;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_c

    move-object v3, v9

    :goto_1
    iget-wide v9, v3, Lcom/google/android/gms/internal/ads/zE;->c:J

    iget-wide v13, v5, Lcom/google/android/gms/internal/ads/zE;->c:J

    cmp-long v9, v13, v9

    if-nez v9, :cond_3

    move-object v9, v3

    move-object/from16 v24, v5

    goto :goto_2

    :cond_3
    new-instance v9, Lcom/google/android/gms/internal/ads/zE;

    iget-wide v10, v3, Lcom/google/android/gms/internal/ads/zE;->e:J

    iget-boolean v15, v3, Lcom/google/android/gms/internal/ads/zE;->f:Z

    iget-object v12, v3, Lcom/google/android/gms/internal/ads/zE;->a:Lcom/google/android/gms/internal/ads/AG;

    iget-wide v6, v3, Lcom/google/android/gms/internal/ads/zE;->b:J

    move-object/from16 v24, v5

    iget-wide v4, v3, Lcom/google/android/gms/internal/ads/zE;->d:J

    iget-boolean v8, v3, Lcom/google/android/gms/internal/ads/zE;->g:Z

    iget-boolean v1, v3, Lcom/google/android/gms/internal/ads/zE;->h:Z

    move-wide/from16 v19, v10

    move-object v11, v9

    move-wide/from16 v16, v13

    move-wide v13, v6

    move v6, v15

    move-wide/from16 v15, v16

    move-wide/from16 v17, v4

    move/from16 v21, v6

    move/from16 v22, v8

    move/from16 v23, v1

    invoke-direct/range {v11 .. v23}, Lcom/google/android/gms/internal/ads/zE;-><init>(Lcom/google/android/gms/internal/ads/AG;JJJJZZZ)V

    :goto_2
    iput-object v9, v2, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    move-object/from16 v1, v24

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/zE;->e:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v4, v6

    if-eqz v1, :cond_b

    iget-wide v10, v3, Lcom/google/android/gms/internal/ads/zE;->e:J

    cmp-long v1, v4, v10

    if-nez v1, :cond_4

    goto :goto_5

    :cond_4
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/yE;->a:Ljava/lang/Object;

    instance-of v3, v1, Lcom/google/android/gms/internal/ads/iG;

    const-wide/high16 v4, -0x8000000000000000L

    if-eqz v3, :cond_6

    iget-wide v8, v9, Lcom/google/android/gms/internal/ads/zE;->d:J

    cmp-long v3, v8, v6

    if-nez v3, :cond_5

    move-wide v8, v4

    :cond_5
    check-cast v1, Lcom/google/android/gms/internal/ads/iG;

    iput-wide v8, v1, Lcom/google/android/gms/internal/ads/iG;->y:J

    :cond_6
    cmp-long v1, v10, v6

    if-nez v1, :cond_7

    const-wide v6, 0x7fffffffffffffffL

    goto :goto_3

    :cond_7
    iget-wide v6, v2, Lcom/google/android/gms/internal/ads/yE;->p:J

    add-long/2addr v6, v10

    :goto_3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/AE;->i:Lcom/google/android/gms/internal/ads/yE;

    if-ne v2, v1, :cond_9

    cmp-long v1, p4, v4

    if-eqz v1, :cond_8

    cmp-long v1, p4, v6

    if-ltz v1, :cond_9

    :cond_8
    const/4 v8, 0x1

    goto :goto_4

    :cond_9
    const/4 v8, 0x0

    :goto_4
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/AE;->x(Lcom/google/android/gms/internal/ads/yE;)Z

    move-result v0

    if-nez v0, :cond_a

    if-nez v8, :cond_a

    const/4 v0, 0x1

    return v0

    :cond_a
    const/4 v1, 0x0

    return v1

    :cond_b
    :goto_5
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/yE;->m:Lcom/google/android/gms/internal/ads/yE;

    move-object v3, v2

    move-object v2, v1

    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_c
    move v1, v6

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/AE;->x(Lcom/google/android/gms/internal/ads/yE;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x1

    return v0

    :cond_d
    return v1

    :cond_e
    move v0, v4

    return v0
.end method
