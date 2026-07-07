.class public final Lu/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu/C;


# instance fields
.field public A:Z

.field public B:LS/k;

.field public C:Z

.field public final synthetic D:LZ4/E0;

.field public final u:I

.field public final v:J

.field public final w:Lcom/google/android/gms/internal/ads/p1;

.field public x:Lq0/U;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(LZ4/E0;IJLcom/google/android/gms/internal/ads/p1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/M;->D:LZ4/E0;

    iput p2, p0, Lu/M;->u:I

    iput-wide p3, p0, Lu/M;->v:J

    iput-object p5, p0, Lu/M;->w:Lcom/google/android/gms/internal/ads/p1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu/M;->C:Z

    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/K;)Z
    .locals 13

    invoke-virtual {p0}, Lu/M;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lu/M;->D:LZ4/E0;

    iget-object v0, v0, LZ4/E0;->v:Ljava/lang/Object;

    check-cast v0, Lu/u;

    iget-object v0, v0, Lu/u;->b:LE/v;

    invoke-virtual {v0}, LE/v;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt/i;

    iget v2, p0, Lu/M;->u:I

    invoke-virtual {v0, v2}, Lt/i;->b(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lu/M;->x:Lq0/U;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    const-wide/16 v4, 0x0

    iget-object v6, p0, Lu/M;->w:Lcom/google/android/gms/internal/ads/p1;

    if-nez v2, :cond_8

    if-eqz v0, :cond_2

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/p1;->w:Ljava/lang/Object;

    check-cast v2, Lk/y;

    invoke-virtual {v2, v0}, Lk/y;->b(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_2

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/p1;->w:Ljava/lang/Object;

    check-cast v2, Lk/y;

    invoke-virtual {v2, v0}, Lk/y;->c(Ljava/lang/Object;)J

    move-result-wide v7

    goto :goto_1

    :cond_2
    iget-wide v7, v6, Lcom/google/android/gms/internal/ads/p1;->u:J

    :goto_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/K;->a()J

    move-result-wide v9

    iget-boolean v2, p0, Lu/M;->C:Z

    if-eqz v2, :cond_3

    cmp-long v2, v9, v4

    if-gtz v2, :cond_4

    :cond_3
    cmp-long v2, v7, v9

    if-gez v2, :cond_7

    :cond_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v7

    const-string v2, "compose:lazy:prefetch:compose"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lu/M;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    sub-long/2addr v9, v7

    if-eqz v0, :cond_6

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/p1;->w:Ljava/lang/Object;

    check-cast v2, Lk/y;

    invoke-virtual {v2, v0}, Lk/y;->b(Ljava/lang/Object;)I

    move-result v7

    if-ltz v7, :cond_5

    iget-object v2, v2, Lk/y;->c:[J

    aget-wide v7, v2, v7

    goto :goto_2

    :cond_5
    move-wide v7, v4

    :goto_2
    invoke-static {v6, v9, v10, v7, v8}, Lcom/google/android/gms/internal/ads/p1;->a(Lcom/google/android/gms/internal/ads/p1;JJ)J

    move-result-wide v7

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/p1;->w:Ljava/lang/Object;

    check-cast v2, Lk/y;

    invoke-virtual {v2, v7, v8, v0}, Lk/y;->e(JLjava/lang/Object;)V

    :cond_6
    iget-wide v7, v6, Lcom/google/android/gms/internal/ads/p1;->u:J

    invoke-static {v6, v9, v10, v7, v8}, Lcom/google/android/gms/internal/ads/p1;->a(Lcom/google/android/gms/internal/ads/p1;JJ)J

    move-result-wide v7

    iput-wide v7, v6, Lcom/google/android/gms/internal/ads/p1;->u:J

    goto :goto_3

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_7
    return v3

    :cond_8
    :goto_3
    iget-boolean v2, p0, Lu/M;->C:Z

    if-nez v2, :cond_15

    iget-boolean v2, p0, Lu/M;->A:Z

    if-nez v2, :cond_d

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/K;->a()J

    move-result-wide v7

    cmp-long v2, v7, v4

    if-lez v2, :cond_c

    const-string v2, "compose:lazy:prefetch:resolve-nested"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    iget-object v2, p0, Lu/M;->x:Lq0/U;

    if-eqz v2, :cond_b

    new-instance v7, Lx4/v;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lm0/k;

    const/4 v9, 0x3

    invoke-direct {v8, v7, v9}, Lm0/k;-><init>(Lx4/v;I)V

    invoke-interface {v2, v8}, Lq0/U;->d(Lm0/k;)V

    iget-object v2, v7, Lx4/v;->u:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_a

    new-instance v7, LS/k;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p0, v7, LS/k;->e:Ljava/lang/Object;

    iput-object v2, v7, LS/k;->c:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    new-array v8, v8, [Ljava/util/List;

    iput-object v8, v7, LS/k;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_4

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "NestedPrefetchController shouldn\'t be created with no states"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    const/4 v7, 0x0

    :goto_4
    iput-object v7, p0, Lu/M;->B:LS/k;

    iput-boolean v3, p0, Lu/M;->A:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_6

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_b
    :try_start_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Should precompose before resolving nested prefetch states"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_c
    return v3

    :cond_d
    :goto_6
    iget-object v2, p0, Lu/M;->B:LS/k;

    if-eqz v2, :cond_15

    iget-object v7, v2, LS/k;->d:Ljava/lang/Object;

    check-cast v7, [Ljava/util/List;

    iget v8, v2, LS/k;->a:I

    iget-object v9, v2, LS/k;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-lt v8, v10, :cond_e

    goto/16 :goto_d

    :cond_e
    iget-object v8, v2, LS/k;->e:Ljava/lang/Object;

    check-cast v8, Lu/M;

    iget-boolean v8, v8, Lu/M;->z:Z

    if-nez v8, :cond_14

    const-string v8, "compose:lazy:prefetch:nested"

    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_7
    :try_start_3
    iget v8, v2, LS/k;->a:I

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    if-ge v8, v10, :cond_13

    iget v8, v2, LS/k;->a:I

    aget-object v8, v7, v8

    if-nez v8, :cond_10

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/K;->a()J

    move-result-wide v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    cmp-long v8, v10, v4

    if-gtz v8, :cond_f

    :goto_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_b

    :cond_f
    :try_start_4
    iget v8, v2, LS/k;->a:I

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lu/D;

    iget-object v11, v10, Lu/D;->a:LS/s;

    new-instance v12, Lu/B;

    invoke-direct {v12, v10}, Lu/B;-><init>(Lu/D;)V

    invoke-virtual {v11, v12}, LS/s;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v12, Lu/B;->a:Ljava/util/ArrayList;

    aput-object v10, v7, v8

    goto :goto_9

    :catchall_2
    move-exception p0

    goto :goto_c

    :cond_10
    :goto_9
    iget v8, v2, LS/k;->a:I

    aget-object v8, v7, v8

    invoke-static {v8}, Lx4/j;->b(Ljava/lang/Object;)V

    :goto_a
    iget v10, v2, LS/k;->b:I

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    if-ge v10, v11, :cond_12

    iget v10, v2, LS/k;->b:I

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lu/M;

    invoke-virtual {v10, p1}, Lu/M;->b(Lcom/google/android/gms/internal/ads/K;)Z

    move-result v10

    if-eqz v10, :cond_11

    goto :goto_8

    :goto_b
    return v3

    :cond_11
    iget v10, v2, LS/k;->b:I

    add-int/2addr v10, v3

    iput v10, v2, LS/k;->b:I

    goto :goto_a

    :cond_12
    iput v1, v2, LS/k;->b:I

    iget v8, v2, LS/k;->a:I

    add-int/2addr v8, v3

    iput v8, v2, LS/k;->a:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_7

    :cond_13
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_d

    :goto_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Should not execute nested prefetch on canceled request"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    :goto_d
    iget-boolean v2, p0, Lu/M;->y:Z

    if-nez v2, :cond_1e

    iget-wide v7, p0, Lu/M;->v:J

    const-wide/16 v9, 0x3

    and-long/2addr v9, v7

    long-to-int v2, v9

    and-int/lit8 v9, v2, 0x1

    shl-int/2addr v9, v3

    and-int/lit8 v2, v2, 0x2

    shr-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x3

    add-int/2addr v2, v9

    const/16 v9, 0x21

    shr-long v9, v7, v9

    long-to-int v9, v9

    add-int/lit8 v10, v2, 0xd

    shl-int v10, v3, v10

    sub-int/2addr v10, v3

    and-int/2addr v9, v10

    sub-int/2addr v9, v3

    if-nez v9, :cond_16

    goto/16 :goto_f

    :cond_16
    add-int/lit8 v9, v2, 0x2e

    shr-long v9, v7, v9

    long-to-int v9, v9

    rsub-int/lit8 v2, v2, 0x12

    shl-int v2, v3, v2

    sub-int/2addr v2, v3

    and-int/2addr v2, v9

    sub-int/2addr v2, v3

    if-nez v2, :cond_17

    goto :goto_f

    :cond_17
    if-eqz v0, :cond_18

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/p1;->x:Ljava/lang/Object;

    check-cast v2, Lk/y;

    invoke-virtual {v2, v0}, Lk/y;->b(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_18

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/p1;->x:Ljava/lang/Object;

    check-cast v2, Lk/y;

    invoke-virtual {v2, v0}, Lk/y;->c(Ljava/lang/Object;)J

    move-result-wide v9

    goto :goto_e

    :cond_18
    iget-wide v9, v6, Lcom/google/android/gms/internal/ads/p1;->v:J

    :goto_e
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/K;->a()J

    move-result-wide v11

    iget-boolean p1, p0, Lu/M;->C:Z

    if-eqz p1, :cond_19

    cmp-long p1, v11, v4

    if-gtz p1, :cond_1a

    :cond_19
    cmp-long p1, v9, v11

    if-gez p1, :cond_1d

    :cond_1a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const-string p1, "compose:lazy:prefetch:measure"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_5
    invoke-virtual {p0, v7, v8}, Lu/M;->e(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p0

    sub-long/2addr p0, v2

    if-eqz v0, :cond_1c

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/p1;->x:Ljava/lang/Object;

    check-cast v2, Lk/y;

    invoke-virtual {v2, v0}, Lk/y;->b(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_1b

    iget-object v2, v2, Lk/y;->c:[J

    aget-wide v4, v2, v3

    :cond_1b
    invoke-static {v6, p0, p1, v4, v5}, Lcom/google/android/gms/internal/ads/p1;->a(Lcom/google/android/gms/internal/ads/p1;JJ)J

    move-result-wide v2

    iget-object v4, v6, Lcom/google/android/gms/internal/ads/p1;->x:Ljava/lang/Object;

    check-cast v4, Lk/y;

    invoke-virtual {v4, v2, v3, v0}, Lk/y;->e(JLjava/lang/Object;)V

    :cond_1c
    iget-wide v2, v6, Lcom/google/android/gms/internal/ads/p1;->v:J

    invoke-static {v6, p0, p1, v2, v3}, Lcom/google/android/gms/internal/ads/p1;->a(Lcom/google/android/gms/internal/ads/p1;JJ)J

    move-result-wide p0

    iput-wide p0, v6, Lcom/google/android/gms/internal/ads/p1;->v:J

    goto :goto_f

    :catchall_3
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_1d
    return v3

    :cond_1e
    :goto_f
    return v1
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lu/M;->z:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lu/M;->D:LZ4/E0;

    iget-object v0, v0, LZ4/E0;->v:Ljava/lang/Object;

    check-cast v0, Lu/u;

    iget-object v0, v0, Lu/u;->b:LE/v;

    invoke-virtual {v0}, LE/v;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt/i;

    invoke-virtual {v0}, Lt/i;->c()I

    move-result v0

    iget p0, p0, Lu/M;->u:I

    if-ltz p0, :cond_0

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, Lu/M;->z:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu/M;->z:Z

    iget-object v0, p0, Lu/M;->x:Lq0/U;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lq0/U;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lu/M;->x:Lq0/U;

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 5

    invoke-virtual {p0}, Lu/M;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lu/M;->x:Lq0/U;

    if-nez v0, :cond_0

    iget-object v0, p0, Lu/M;->D:LZ4/E0;

    iget-object v1, v0, LZ4/E0;->v:Ljava/lang/Object;

    check-cast v1, Lu/u;

    iget-object v1, v1, Lu/u;->b:LE/v;

    invoke-virtual {v1}, LE/v;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt/i;

    iget v2, p0, Lu/M;->u:I

    invoke-virtual {v1, v2}, Lt/i;->d(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2}, Lt/i;->b(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v4, v0, LZ4/E0;->v:Ljava/lang/Object;

    check-cast v4, Lu/u;

    invoke-virtual {v4, v3, v2, v1}, Lu/u;->a(Ljava/lang/Object;ILjava/lang/Object;)Lw4/e;

    move-result-object v1

    iget-object v0, v0, LZ4/E0;->w:Ljava/lang/Object;

    check-cast v0, Lq0/W;

    invoke-virtual {v0}, Lq0/W;->a()Lq0/B;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Lq0/B;->g(Ljava/lang/Object;Lw4/e;)Lq0/U;

    move-result-object v0

    iput-object v0, p0, Lu/M;->x:Lq0/U;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Request was already composed!"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Callers should check whether the request is still valid before calling performComposition()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(J)V
    .locals 2

    iget-boolean v0, p0, Lu/M;->z:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lu/M;->y:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu/M;->y:Z

    iget-object p0, p0, Lu/M;->x:Lq0/U;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lq0/U;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, p1, p2, v1}, Lq0/U;->c(JI)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "performComposition() must be called before performMeasure()"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Request was already measured!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Callers should check whether the request is still valid before calling performMeasure()"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HandleAndRequestImpl { index = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lu/M;->u:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", constraints = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lu/M;->v:J

    invoke-static {v1, v2}, LN0/a;->k(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isComposed = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu/M;->x:Lq0/U;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isMeasured = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lu/M;->y:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isCanceled = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lu/M;->z:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
