.class public final Lcom/google/android/gms/internal/ads/MG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/UG;


# instance fields
.field public final a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/OG;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/OG;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/MG;->b:Lcom/google/android/gms/internal/ads/OG;

    iput p2, p0, Lcom/google/android/gms/internal/ads/MG;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Bq;Lcom/google/android/gms/internal/ads/TD;I)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/MG;->b:Lcom/google/android/gms/internal/ads/OG;

    iget v0, v0, Lcom/google/android/gms/internal/ads/MG;->a:I

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/OG;->B()Z

    move-result v4

    const/4 v5, -0x3

    if-eqz v4, :cond_0

    goto/16 :goto_b

    :cond_0
    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/OG;->x(I)V

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/OG;->K:[Lcom/google/android/gms/internal/ads/TG;

    aget-object v4, v4, v0

    iget-boolean v6, v3, Lcom/google/android/gms/internal/ads/OG;->e0:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, p3, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v7, :cond_1

    move v7, v9

    goto :goto_0

    :cond_1
    move v7, v8

    :goto_0
    iget-object v10, v4, Lcom/google/android/gms/internal/ads/TG;->b:Lcom/google/android/gms/internal/ads/V1;

    monitor-enter v4

    :try_start_0
    iput-boolean v8, v2, Lcom/google/android/gms/internal/ads/TD;->f:Z

    iget v11, v4, Lcom/google/android/gms/internal/ads/TG;->q:I

    iget v12, v4, Lcom/google/android/gms/internal/ads/TG;->n:I

    if-eq v11, v12, :cond_2

    move v12, v9

    goto :goto_1

    :cond_2
    move v12, v8

    :goto_1
    const/4 v13, 0x4

    const/4 v14, -0x4

    const/4 v15, -0x5

    if-nez v12, :cond_7

    if-nez v6, :cond_6

    iget-boolean v6, v4, Lcom/google/android/gms/internal/ads/TG;->u:Z

    if-eqz v6, :cond_3

    goto :goto_4

    :cond_3
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/TG;->x:Lcom/google/android/gms/internal/ads/q;

    if-eqz v6, :cond_5

    if-nez v7, :cond_4

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/TG;->f:Lcom/google/android/gms/internal/ads/q;

    if-eq v6, v7, :cond_5

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_4
    :goto_2
    invoke-virtual {v4, v6, v1}, Lcom/google/android/gms/internal/ads/TG;->k(Lcom/google/android/gms/internal/ads/q;Lcom/google/android/gms/internal/ads/Bq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto/16 :goto_8

    :cond_5
    monitor-exit v4

    :goto_3
    move v15, v5

    goto/16 :goto_8

    :cond_6
    :goto_4
    :try_start_1
    iput v13, v2, LC1/t;->b:I

    const-wide/high16 v6, -0x8000000000000000L

    iput-wide v6, v2, Lcom/google/android/gms/internal/ads/TD;->g:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    :goto_5
    move v15, v14

    goto :goto_8

    :cond_7
    :try_start_2
    iget-object v12, v4, Lcom/google/android/gms/internal/ads/TG;->c:Lcom/google/android/gms/internal/ads/M3;

    iget v8, v4, Lcom/google/android/gms/internal/ads/TG;->o:I

    add-int/2addr v8, v11

    invoke-virtual {v12, v8}, Lcom/google/android/gms/internal/ads/M3;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/SG;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/SG;->a:Lcom/google/android/gms/internal/ads/q;

    if-nez v7, :cond_d

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/TG;->f:Lcom/google/android/gms/internal/ads/q;

    if-eq v8, v7, :cond_8

    goto :goto_7

    :cond_8
    iget v1, v4, Lcom/google/android/gms/internal/ads/TG;->q:I

    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/TG;->i(I)I

    move-result v1

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/TG;->A:Lcom/google/android/gms/internal/ads/Eq;

    if-eqz v7, :cond_9

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/TG;->k:[I

    aget v7, v7, v1

    const/high16 v8, 0x40000000    # 2.0f

    and-int/2addr v7, v8

    const/4 v8, 0x0

    goto :goto_6

    :cond_9
    move v8, v9

    :goto_6
    if-nez v8, :cond_a

    iput-boolean v9, v2, Lcom/google/android/gms/internal/ads/TD;->f:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v4

    goto :goto_3

    :cond_a
    :try_start_3
    iget-object v7, v4, Lcom/google/android/gms/internal/ads/TG;->k:[I

    aget v7, v7, v1

    iput v7, v2, LC1/t;->b:I

    iget v8, v4, Lcom/google/android/gms/internal/ads/TG;->q:I

    iget v11, v4, Lcom/google/android/gms/internal/ads/TG;->n:I

    add-int/lit8 v11, v11, -0x1

    if-ne v8, v11, :cond_c

    if-nez v6, :cond_b

    iget-boolean v6, v4, Lcom/google/android/gms/internal/ads/TG;->u:Z

    if-eqz v6, :cond_c

    :cond_b
    const/high16 v6, 0x20000000

    or-int/2addr v6, v7

    iput v6, v2, LC1/t;->b:I

    :cond_c
    iget-object v6, v4, Lcom/google/android/gms/internal/ads/TG;->l:[J

    aget-wide v6, v6, v1

    iput-wide v6, v2, Lcom/google/android/gms/internal/ads/TD;->g:J

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/TG;->j:[I

    aget v6, v6, v1

    iput v6, v10, Lcom/google/android/gms/internal/ads/V1;->v:I

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/TG;->i:[J

    aget-wide v6, v6, v1

    iput-wide v6, v10, Lcom/google/android/gms/internal/ads/V1;->w:J

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/TG;->m:[Lcom/google/android/gms/internal/ads/b0;

    aget-object v1, v6, v1

    iput-object v1, v10, Lcom/google/android/gms/internal/ads/V1;->x:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v4

    goto :goto_5

    :cond_d
    :goto_7
    :try_start_4
    invoke-virtual {v4, v8, v1}, Lcom/google/android/gms/internal/ads/TG;->k(Lcom/google/android/gms/internal/ads/q;Lcom/google/android/gms/internal/ads/Bq;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v4

    :goto_8
    if-ne v15, v14, :cond_11

    invoke-virtual {v2, v13}, LC1/t;->g(I)Z

    move-result v1

    if-nez v1, :cond_12

    and-int/lit8 v1, p3, 0x1

    and-int/lit8 v6, p3, 0x4

    if-nez v6, :cond_f

    if-eqz v1, :cond_e

    iget-object v1, v4, Lcom/google/android/gms/internal/ads/TG;->a:Lcom/google/android/gms/internal/ads/RG;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/TG;->b:Lcom/google/android/gms/internal/ads/V1;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/RG;->a:Lcom/google/android/gms/internal/ads/Am;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/RG;->c:Lcom/google/android/gms/internal/ads/p1;

    invoke-static {v1, v2, v4, v6}, Lcom/google/android/gms/internal/ads/RG;->e(Lcom/google/android/gms/internal/ads/p1;Lcom/google/android/gms/internal/ads/TD;Lcom/google/android/gms/internal/ads/V1;Lcom/google/android/gms/internal/ads/Am;)Lcom/google/android/gms/internal/ads/p1;

    goto :goto_a

    :cond_e
    iget-object v1, v4, Lcom/google/android/gms/internal/ads/TG;->a:Lcom/google/android/gms/internal/ads/RG;

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/TG;->b:Lcom/google/android/gms/internal/ads/V1;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/RG;->a:Lcom/google/android/gms/internal/ads/Am;

    iget-object v8, v1, Lcom/google/android/gms/internal/ads/RG;->c:Lcom/google/android/gms/internal/ads/p1;

    invoke-static {v8, v2, v6, v7}, Lcom/google/android/gms/internal/ads/RG;->e(Lcom/google/android/gms/internal/ads/p1;Lcom/google/android/gms/internal/ads/TD;Lcom/google/android/gms/internal/ads/V1;Lcom/google/android/gms/internal/ads/Am;)Lcom/google/android/gms/internal/ads/p1;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/RG;->c:Lcom/google/android/gms/internal/ads/p1;

    goto :goto_9

    :cond_f
    if-eqz v1, :cond_10

    goto :goto_a

    :cond_10
    :goto_9
    iget v1, v4, Lcom/google/android/gms/internal/ads/TG;->q:I

    add-int/2addr v1, v9

    iput v1, v4, Lcom/google/android/gms/internal/ads/TG;->q:I

    goto :goto_a

    :cond_11
    move v14, v15

    :cond_12
    :goto_a
    if-ne v14, v5, :cond_13

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/OG;->y(I)V

    :cond_13
    move v5, v14

    :goto_b
    return v5

    :goto_c
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/MG;->b:Lcom/google/android/gms/internal/ads/OG;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OG;->B()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/OG;->K:[Lcom/google/android/gms/internal/ads/TG;

    iget p0, p0, Lcom/google/android/gms/internal/ads/MG;->a:I

    aget-object p0, v1, p0

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/OG;->e0:Z

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/TG;->n(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final c(J)I
    .locals 12

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/MG;->b:Lcom/google/android/gms/internal/ads/OG;

    iget p0, p0, Lcom/google/android/gms/internal/ads/MG;->a:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/OG;->B()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/OG;->x(I)V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/OG;->K:[Lcom/google/android/gms/internal/ads/TG;

    aget-object v1, v1, p0

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/OG;->e0:Z

    monitor-enter v1

    :try_start_0
    iget v4, v1, Lcom/google/android/gms/internal/ads/TG;->q:I

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/TG;->i(I)I

    move-result v5

    iget v6, v1, Lcom/google/android/gms/internal/ads/TG;->q:I

    iget v7, v1, Lcom/google/android/gms/internal/ads/TG;->n:I

    const/4 v9, 0x1

    if-eq v6, v7, :cond_1

    move v6, v9

    goto :goto_0

    :cond_1
    move v6, v2

    :goto_0
    if-eqz v6, :cond_5

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/TG;->l:[J

    aget-wide v10, v6, v5

    cmp-long v6, p1, v10

    if-gez v6, :cond_2

    goto :goto_3

    :cond_2
    iget-wide v10, v1, Lcom/google/android/gms/internal/ads/TG;->t:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v6, p1, v10

    if-lez v6, :cond_4

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    sub-int/2addr v7, v4

    monitor-exit v1

    goto :goto_4

    :cond_4
    :goto_1
    sub-int v6, v7, v4

    const/4 v8, 0x1

    move-object v3, v1

    move v4, v5

    move v5, v6

    move-wide v6, p1

    :try_start_1
    invoke-virtual/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/TG;->h(IIJZ)I

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, -0x1

    monitor-exit v1

    if-ne v7, p1, :cond_6

    :goto_2
    move v7, v2

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_8

    :cond_5
    :goto_3
    monitor-exit v1

    goto :goto_2

    :cond_6
    :goto_4
    monitor-enter v1

    if-ltz v7, :cond_7

    :try_start_2
    iget p1, v1, Lcom/google/android/gms/internal/ads/TG;->q:I

    add-int/2addr p1, v7

    iget p2, v1, Lcom/google/android/gms/internal/ads/TG;->n:I

    if-gt p1, p2, :cond_7

    goto :goto_5

    :cond_7
    move v9, v2

    goto :goto_5

    :catchall_1
    move-exception p0

    goto :goto_7

    :goto_5
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/ts;->S(Z)V

    iget p1, v1, Lcom/google/android/gms/internal/ads/TG;->q:I

    add-int/2addr p1, v7

    iput p1, v1, Lcom/google/android/gms/internal/ads/TG;->q:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    if-nez v7, :cond_8

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/OG;->y(I)V

    goto :goto_6

    :cond_8
    move v2, v7

    :goto_6
    return v2

    :goto_7
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :goto_8
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/MG;->b:Lcom/google/android/gms/internal/ads/OG;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/OG;->K:[Lcom/google/android/gms/internal/ads/TG;

    iget p0, p0, Lcom/google/android/gms/internal/ads/MG;->a:I

    aget-object p0, v1, p0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/TG;->A:Lcom/google/android/gms/internal/ads/Eq;

    if-nez p0, :cond_4

    iget p0, v0, Lcom/google/android/gms/internal/ads/OG;->U:I

    const/4 v1, 0x7

    if-ne p0, v1, :cond_0

    const/4 p0, 0x6

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/OG;->C:Lcom/google/android/gms/internal/ads/er;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast v1, Ljava/io/IOException;

    if-nez v1, :cond_3

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/BH;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/BH;->w:Ljava/io/IOException;

    if-eqz v1, :cond_2

    iget v0, v0, Lcom/google/android/gms/internal/ads/BH;->x:I

    if-gt v0, p0, :cond_1

    goto :goto_1

    :cond_1
    throw v1

    :cond_2
    :goto_1
    return-void

    :cond_3
    throw v1

    :cond_4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/DF;

    throw p0
.end method
