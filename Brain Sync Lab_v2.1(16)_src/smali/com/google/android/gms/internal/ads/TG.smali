.class public final Lcom/google/android/gms/internal/ads/TG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/c0;


# instance fields
.field public A:Lcom/google/android/gms/internal/ads/Eq;

.field public final a:Lcom/google/android/gms/internal/ads/RG;

.field public final b:Lcom/google/android/gms/internal/ads/V1;

.field public final c:Lcom/google/android/gms/internal/ads/M3;

.field public final d:Lcom/google/android/gms/internal/ads/x1;

.field public e:Lcom/google/android/gms/internal/ads/OG;

.field public f:Lcom/google/android/gms/internal/ads/q;

.field public g:I

.field public h:[J

.field public i:[J

.field public j:[I

.field public k:[I

.field public l:[J

.field public m:[Lcom/google/android/gms/internal/ads/b0;

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:J

.field public s:J

.field public t:J

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Lcom/google/android/gms/internal/ads/q;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/yH;Lcom/google/android/gms/internal/ads/x1;Lcom/google/android/gms/internal/ads/FF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/TG;->d:Lcom/google/android/gms/internal/ads/x1;

    new-instance p2, Lcom/google/android/gms/internal/ads/RG;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/RG;-><init>(Lcom/google/android/gms/internal/ads/yH;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/TG;->a:Lcom/google/android/gms/internal/ads/RG;

    new-instance p1, Lcom/google/android/gms/internal/ads/V1;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/V1;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/TG;->b:Lcom/google/android/gms/internal/ads/V1;

    const/16 p1, 0x3e8

    iput p1, p0, Lcom/google/android/gms/internal/ads/TG;->g:I

    new-array p2, p1, [J

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/TG;->h:[J

    new-array p2, p1, [J

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/TG;->i:[J

    new-array p2, p1, [J

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/TG;->l:[J

    new-array p2, p1, [I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/TG;->k:[I

    new-array p2, p1, [I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/TG;->j:[I

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/b0;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/TG;->m:[Lcom/google/android/gms/internal/ads/b0;

    new-instance p1, Lcom/google/android/gms/internal/ads/M3;

    new-instance p2, Lcom/google/android/gms/internal/ads/XE;

    const/16 p3, 0xa

    invoke-direct {p2, p3}, Lcom/google/android/gms/internal/ads/XE;-><init>(I)V

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/M3;-><init>(Lcom/google/android/gms/internal/ads/XE;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/TG;->c:Lcom/google/android/gms/internal/ads/M3;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/TG;->r:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/TG;->s:J

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/TG;->t:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/TG;->w:Z

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/TG;->v:Z

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/TG;->y:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/IE;IZ)I
    .locals 7

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/TG;->a:Lcom/google/android/gms/internal/ads/RG;

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/RG;->b(I)I

    move-result p2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/RG;->d:Lcom/google/android/gms/internal/ads/p1;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/p1;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/uH;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/uH;->a:[B

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/RG;->e:J

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/p1;->u:J

    sub-long/2addr v3, v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v0, v3

    invoke-interface {p1, v2, v0, p2}, Lcom/google/android/gms/internal/ads/IE;->e([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    if-eqz p3, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/EOFException;

    invoke-direct {p0}, Ljava/io/EOFException;-><init>()V

    throw p0

    :cond_1
    iget-wide p2, p0, Lcom/google/android/gms/internal/ads/RG;->e:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/RG;->e:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/RG;->d:Lcom/google/android/gms/internal/ads/p1;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/p1;->v:J

    cmp-long p2, p2, v1

    if-nez p2, :cond_2

    iget-object p2, v0, Lcom/google/android/gms/internal/ads/p1;->x:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/p1;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/RG;->d:Lcom/google/android/gms/internal/ads/p1;

    :cond_2
    :goto_0
    return p1
.end method

.method public final b(Lcom/google/android/gms/internal/ads/IE;IZ)I
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/TG;->a(Lcom/google/android/gms/internal/ads/IE;IZ)I

    move-result p0

    return p0
.end method

.method public final c(ILcom/google/android/gms/internal/ads/Am;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lcom/google/android/gms/internal/ads/TG;->f(Lcom/google/android/gms/internal/ads/Am;II)V

    return-void
.end method

.method public final d(JIIILcom/google/android/gms/internal/ads/b0;)V
    .locals 9

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/TG;->v:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    and-int/lit8 v0, p3, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/TG;->v:Z

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/TG;->y:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/TG;->r:J

    cmp-long v0, p1, v3

    if-ltz v0, :cond_3

    and-int/lit8 v0, p3, 0x1

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/TG;->z:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/TG;->x:Lcom/google/android/gms/internal/ads/q;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Overriding unexpected non-sync sample for format: "

    const-string v4, "SampleQueue"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/google/android/gms/internal/ads/OB;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/TG;->z:Z

    :cond_2
    or-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    return-void

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/TG;->a:Lcom/google/android/gms/internal/ads/RG;

    int-to-long v3, p4

    iget-wide v5, v0, Lcom/google/android/gms/internal/ads/RG;->e:J

    sub-long/2addr v5, v3

    int-to-long v3, p5

    sub-long/2addr v5, v3

    monitor-enter p0

    :try_start_0
    iget p5, p0, Lcom/google/android/gms/internal/ads/TG;->n:I

    const/4 v0, -0x1

    if-lez p5, :cond_6

    add-int/2addr p5, v0

    invoke-virtual {p0, p5}, Lcom/google/android/gms/internal/ads/TG;->i(I)I

    move-result p5

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/TG;->i:[J

    aget-wide v3, v3, p5

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/TG;->j:[I

    aget p5, v7, p5

    int-to-long v7, p5

    add-long/2addr v3, v7

    cmp-long p5, v3, v5

    if-gtz p5, :cond_5

    move p5, v2

    goto :goto_2

    :cond_5
    move p5, v1

    :goto_2
    invoke-static {p5}, Lcom/google/android/gms/internal/ads/ts;->S(Z)V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_6
    :goto_3
    const/high16 p5, 0x20000000

    and-int/2addr p5, p3

    if-eqz p5, :cond_7

    move p5, v2

    goto :goto_4

    :cond_7
    move p5, v1

    :goto_4
    iput-boolean p5, p0, Lcom/google/android/gms/internal/ads/TG;->u:Z

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/TG;->t:J

    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/TG;->t:J

    iget p5, p0, Lcom/google/android/gms/internal/ads/TG;->n:I

    invoke-virtual {p0, p5}, Lcom/google/android/gms/internal/ads/TG;->i(I)I

    move-result p5

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/TG;->l:[J

    aput-wide p1, v3, p5

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/TG;->i:[J

    aput-wide v5, p1, p5

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/TG;->j:[I

    aput p4, p1, p5

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/TG;->k:[I

    aput p3, p1, p5

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/TG;->m:[Lcom/google/android/gms/internal/ads/b0;

    aput-object p6, p1, p5

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/TG;->h:[J

    const-wide/16 p2, 0x0

    aput-wide p2, p1, p5

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/TG;->c:Lcom/google/android/gms/internal/ads/M3;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/M3;->w:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-nez p1, :cond_8

    move p1, v2

    goto :goto_5

    :cond_8
    move p1, v1

    :goto_5
    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/TG;->c:Lcom/google/android/gms/internal/ads/M3;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/M3;->w:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    add-int/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/SG;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/SG;->a:Lcom/google/android/gms/internal/ads/q;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/TG;->x:Lcom/google/android/gms/internal/ads/q;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/q;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    :cond_9
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/TG;->x:Lcom/google/android/gms/internal/ads/q;

    if-eqz p1, :cond_10

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/TG;->d:Lcom/google/android/gms/internal/ads/x1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/TG;->c:Lcom/google/android/gms/internal/ads/M3;

    iget p3, p0, Lcom/google/android/gms/internal/ads/TG;->o:I

    iget p4, p0, Lcom/google/android/gms/internal/ads/TG;->n:I

    add-int/2addr p3, p4

    new-instance p4, Lcom/google/android/gms/internal/ads/SG;

    invoke-direct {p4, p1}, Lcom/google/android/gms/internal/ads/SG;-><init>(Lcom/google/android/gms/internal/ads/q;)V

    iget p1, p2, Lcom/google/android/gms/internal/ads/M3;->v:I

    iget-object p5, p2, Lcom/google/android/gms/internal/ads/M3;->w:Ljava/lang/Object;

    check-cast p5, Landroid/util/SparseArray;

    if-ne p1, v0, :cond_b

    invoke-virtual {p5}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-nez p1, :cond_a

    move p1, v2

    goto :goto_6

    :cond_a
    move p1, v1

    :goto_6
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    iput v1, p2, Lcom/google/android/gms/internal/ads/M3;->v:I

    :cond_b
    invoke-virtual {p5}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-lez p1, :cond_d

    invoke-virtual {p5}, Landroid/util/SparseArray;->size()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p5, p1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result p1

    if-lt p3, p1, :cond_c

    move p6, v2

    goto :goto_7

    :cond_c
    move p6, v1

    :goto_7
    invoke-static {p6}, Lcom/google/android/gms/internal/ads/ts;->S(Z)V

    if-ne p1, p3, :cond_d

    invoke-virtual {p5}, Landroid/util/SparseArray;->size()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p5, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/M3;->x:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/gms/internal/ads/XE;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/XE;->k(Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {p5, p3, p4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_e
    iget p1, p0, Lcom/google/android/gms/internal/ads/TG;->n:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/google/android/gms/internal/ads/TG;->n:I

    iget p2, p0, Lcom/google/android/gms/internal/ads/TG;->g:I

    if-ne p1, p2, :cond_f

    add-int/lit16 p1, p2, 0x3e8

    new-array p3, p1, [J

    new-array p4, p1, [J

    new-array p5, p1, [J

    new-array p6, p1, [I

    new-array v0, p1, [I

    new-array v2, p1, [Lcom/google/android/gms/internal/ads/b0;

    iget v3, p0, Lcom/google/android/gms/internal/ads/TG;->p:I

    sub-int/2addr p2, v3

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/TG;->i:[J

    invoke-static {v4, v3, p4, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/TG;->l:[J

    iget v4, p0, Lcom/google/android/gms/internal/ads/TG;->p:I

    invoke-static {v3, v4, p5, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/TG;->k:[I

    iget v4, p0, Lcom/google/android/gms/internal/ads/TG;->p:I

    invoke-static {v3, v4, p6, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/TG;->j:[I

    iget v4, p0, Lcom/google/android/gms/internal/ads/TG;->p:I

    invoke-static {v3, v4, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/TG;->m:[Lcom/google/android/gms/internal/ads/b0;

    iget v4, p0, Lcom/google/android/gms/internal/ads/TG;->p:I

    invoke-static {v3, v4, v2, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/TG;->h:[J

    iget v4, p0, Lcom/google/android/gms/internal/ads/TG;->p:I

    invoke-static {v3, v4, p3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, Lcom/google/android/gms/internal/ads/TG;->p:I

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/TG;->i:[J

    invoke-static {v4, v1, p4, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/TG;->l:[J

    invoke-static {v4, v1, p5, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/TG;->k:[I

    invoke-static {v4, v1, p6, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/TG;->j:[I

    invoke-static {v4, v1, v0, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/TG;->m:[Lcom/google/android/gms/internal/ads/b0;

    invoke-static {v4, v1, v2, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/TG;->h:[J

    invoke-static {v4, v1, p3, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/TG;->i:[J

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/TG;->l:[J

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/TG;->k:[I

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/TG;->j:[I

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/TG;->m:[Lcom/google/android/gms/internal/ads/b0;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/TG;->h:[J

    iput v1, p0, Lcom/google/android/gms/internal/ads/TG;->p:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/TG;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    monitor-exit p0

    return-void

    :cond_10
    const/4 p1, 0x0

    :try_start_1
    throw p1

    :goto_8
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final e(Lcom/google/android/gms/internal/ads/q;)V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/TG;->w:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/TG;->x:Lcom/google/android/gms/internal/ads/q;

    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/TG;->c:Lcom/google/android/gms/internal/ads/M3;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/M3;->w:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/TG;->c:Lcom/google/android/gms/internal/ads/M3;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/M3;->w:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/SG;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/SG;->a:Lcom/google/android/gms/internal/ads/q;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/q;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/TG;->c:Lcom/google/android/gms/internal/ads/M3;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/M3;->w:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/SG;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/SG;->a:Lcom/google/android/gms/internal/ads/q;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/TG;->x:Lcom/google/android/gms/internal/ads/q;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/TG;->x:Lcom/google/android/gms/internal/ads/q;

    :goto_1
    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/TG;->y:Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/TG;->x:Lcom/google/android/gms/internal/ads/q;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/q;->m:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/q;->j:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/z6;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    and-int/2addr p1, v1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/TG;->y:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/TG;->z:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    move v0, v2

    :goto_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/TG;->e:Lcom/google/android/gms/internal/ads/OG;

    if-eqz p0, :cond_3

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/OG;->H:Landroid/os/Handler;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/OG;->F:Lcom/google/android/gms/internal/ads/JG;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final f(Lcom/google/android/gms/internal/ads/Am;II)V
    .locals 8

    :cond_0
    :goto_0
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/TG;->a:Lcom/google/android/gms/internal/ads/RG;

    if-lez p2, :cond_1

    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/RG;->b(I)I

    move-result v0

    iget-object v1, p3, Lcom/google/android/gms/internal/ads/RG;->d:Lcom/google/android/gms/internal/ads/p1;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/p1;->w:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/uH;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/uH;->a:[B

    iget-wide v4, p3, Lcom/google/android/gms/internal/ads/RG;->e:J

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/p1;->u:J

    sub-long/2addr v4, v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-int v1, v4

    invoke-virtual {p1, v3, v1, v0}, Lcom/google/android/gms/internal/ads/Am;->f([BII)V

    sub-int/2addr p2, v0

    iget-wide v1, p3, Lcom/google/android/gms/internal/ads/RG;->e:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p3, Lcom/google/android/gms/internal/ads/RG;->e:J

    iget-object v0, p3, Lcom/google/android/gms/internal/ads/RG;->d:Lcom/google/android/gms/internal/ads/p1;

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/p1;->v:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/p1;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/p1;

    iput-object v0, p3, Lcom/google/android/gms/internal/ads/RG;->d:Lcom/google/android/gms/internal/ads/p1;

    goto :goto_0

    :cond_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final declared-synchronized g(ZJ)Z
    .locals 10

    monitor-enter p0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    :try_start_1
    iput v0, p0, Lcom/google/android/gms/internal/ads/TG;->q:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/TG;->a:Lcom/google/android/gms/internal/ads/RG;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/RG;->b:Lcom/google/android/gms/internal/ads/p1;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/RG;->c:Lcom/google/android/gms/internal/ads/p1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/TG;->i(I)I

    move-result v4

    iget v1, p0, Lcom/google/android/gms/internal/ads/TG;->q:I

    iget v5, p0, Lcom/google/android/gms/internal/ads/TG;->n:I

    const/4 v2, 0x1

    if-eq v1, v5, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/TG;->l:[J

    aget-wide v6, v1, v4

    cmp-long v1, p2, v6

    if-ltz v1, :cond_8

    iget-wide v6, p0, Lcom/google/android/gms/internal/ads/TG;->t:J

    cmp-long v1, p2, v6

    if-lez v1, :cond_1

    if-eqz p1, :cond_8

    move p1, v2

    :cond_1
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/TG;->y:Z

    const/4 v9, -0x1

    if-eqz v1, :cond_6

    move v1, v0

    :goto_1
    if-ge v1, v5, :cond_4

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/TG;->l:[J

    aget-wide v6, v3, v4

    cmp-long v3, v6, p2

    if-gez v3, :cond_3

    add-int/lit8 v4, v4, 0x1

    iget v3, p0, Lcom/google/android/gms/internal/ads/TG;->g:I

    if-ne v4, v3, :cond_2

    move v4, v0

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_3
    move v5, v1

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    move v5, v9

    goto :goto_2

    :cond_6
    const/4 v8, 0x1

    move-object v3, p0

    move-wide v6, p2

    invoke-virtual/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/TG;->h(IIJZ)I

    move-result v5

    :goto_2
    if-ne v5, v9, :cond_7

    goto :goto_3

    :cond_7
    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/TG;->r:J

    iget p1, p0, Lcom/google/android/gms/internal/ads/TG;->q:I

    add-int/2addr p1, v5

    iput p1, p0, Lcom/google/android/gms/internal/ads/TG;->q:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v2

    :cond_8
    :goto_3
    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :goto_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final h(IIJZ)I
    .locals 5

    const/4 v0, 0x0

    const/4 v1, -0x1

    move v2, v0

    :goto_0
    if-ge v2, p2, :cond_3

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/TG;->l:[J

    aget-wide v3, v3, p1

    cmp-long v3, v3, p3

    if-gtz v3, :cond_3

    if-eqz p5, :cond_0

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/TG;->k:[I

    aget v4, v4, p1

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1

    :cond_0
    move v1, v2

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    iget v3, p0, Lcom/google/android/gms/internal/ads/TG;->g:I

    if-ne p1, v3, :cond_2

    move p1, v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v1
.end method

.method public final i(I)I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/TG;->p:I

    add-int/2addr v0, p1

    iget p0, p0, Lcom/google/android/gms/internal/ads/TG;->g:I

    if-ge v0, p0, :cond_0

    return v0

    :cond_0
    sub-int/2addr v0, p0

    return v0
.end method

.method public final j(I)J
    .locals 10

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/TG;->s:J

    const-wide/high16 v2, -0x8000000000000000L

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v6, p1, -0x1

    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/TG;->i(I)I

    move-result v6

    move v7, v4

    :goto_0
    if-ge v7, p1, :cond_3

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/TG;->l:[J

    aget-wide v8, v8, v6

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v8, p0, Lcom/google/android/gms/internal/ads/TG;->k:[I

    aget v8, v8, v6

    and-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, -0x1

    if-ne v6, v5, :cond_2

    iget v6, p0, Lcom/google/android/gms/internal/ads/TG;->g:I

    add-int/2addr v6, v5

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/TG;->s:J

    iget v0, p0, Lcom/google/android/gms/internal/ads/TG;->n:I

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/ads/TG;->n:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/TG;->o:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/ads/TG;->o:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/TG;->p:I

    add-int/2addr v1, p1

    iput v1, p0, Lcom/google/android/gms/internal/ads/TG;->p:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/TG;->g:I

    if-lt v1, v2, :cond_4

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/google/android/gms/internal/ads/TG;->p:I

    :cond_4
    iget v1, p0, Lcom/google/android/gms/internal/ads/TG;->q:I

    sub-int/2addr v1, p1

    iput v1, p0, Lcom/google/android/gms/internal/ads/TG;->q:I

    if-gez v1, :cond_5

    iput v4, p0, Lcom/google/android/gms/internal/ads/TG;->q:I

    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/TG;->c:Lcom/google/android/gms/internal/ads/M3;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/M3;->w:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    add-int/2addr v2, v5

    if-ge v4, v2, :cond_7

    add-int/lit8 v2, v4, 0x1

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    if-lt v0, v3, :cond_7

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v6, p1, Lcom/google/android/gms/internal/ads/M3;->x:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/XE;

    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/XE;->k(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->removeAt(I)V

    iget v1, p1, Lcom/google/android/gms/internal/ads/M3;->v:I

    if-lez v1, :cond_6

    add-int/lit8 v1, v1, -0x1

    iput v1, p1, Lcom/google/android/gms/internal/ads/M3;->v:I

    :cond_6
    move v4, v2

    goto :goto_2

    :cond_7
    iget p1, p0, Lcom/google/android/gms/internal/ads/TG;->n:I

    if-nez p1, :cond_9

    iget p1, p0, Lcom/google/android/gms/internal/ads/TG;->p:I

    if-nez p1, :cond_8

    iget p1, p0, Lcom/google/android/gms/internal/ads/TG;->g:I

    :cond_8
    add-int/2addr p1, v5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/TG;->i:[J

    aget-wide v0, v0, p1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/TG;->j:[I

    aget p0, p0, p1

    int-to-long p0, p0

    add-long/2addr v0, p0

    return-wide v0

    :cond_9
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/TG;->i:[J

    iget p0, p0, Lcom/google/android/gms/internal/ads/TG;->p:I

    aget-wide p0, p1, p0

    return-wide p0
.end method

.method public final k(Lcom/google/android/gms/internal/ads/q;Lcom/google/android/gms/internal/ads/Bq;)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/TG;->f:Lcom/google/android/gms/internal/ads/q;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/q;->q:Lcom/google/android/gms/internal/ads/uG;

    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/TG;->f:Lcom/google/android/gms/internal/ads/q;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/q;->q:Lcom/google/android/gms/internal/ads/uG;

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/TG;->d:Lcom/google/android/gms/internal/ads/x1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p1, Lcom/google/android/gms/internal/ads/q;->q:Lcom/google/android/gms/internal/ads/uG;

    if-eqz v5, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    new-instance v7, Lcom/google/android/gms/internal/ads/DH;

    invoke-direct {v7, p1}, Lcom/google/android/gms/internal/ads/DH;-><init>(Lcom/google/android/gms/internal/ads/q;)V

    iput v6, v7, Lcom/google/android/gms/internal/ads/DH;->H:I

    new-instance p1, Lcom/google/android/gms/internal/ads/q;

    invoke-direct {p1, v7}, Lcom/google/android/gms/internal/ads/q;-><init>(Lcom/google/android/gms/internal/ads/DH;)V

    iput-object p1, p2, Lcom/google/android/gms/internal/ads/Bq;->v:Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/TG;->A:Lcom/google/android/gms/internal/ads/Eq;

    iput-object p1, p2, Lcom/google/android/gms/internal/ads/Bq;->w:Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    new-instance v1, Lcom/google/android/gms/internal/ads/Eq;

    new-instance p1, Lcom/google/android/gms/internal/ads/DF;

    new-instance v0, Lcom/google/android/gms/internal/ads/IF;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/DF;-><init>(Lcom/google/android/gms/internal/ads/IF;)V

    const/16 v0, 0xd

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/Eq;-><init>(ILjava/lang/Object;)V

    :goto_2
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/TG;->A:Lcom/google/android/gms/internal/ads/Eq;

    iput-object v1, p2, Lcom/google/android/gms/internal/ads/Bq;->w:Ljava/lang/Object;

    return-void
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/TG;->a:Lcom/google/android/gms/internal/ads/RG;

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/TG;->n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/TG;->j(I)J

    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/RG;->a(J)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final m(Z)V
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/TG;->a:Lcom/google/android/gms/internal/ads/RG;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/RG;->b:Lcom/google/android/gms/internal/ads/p1;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/p1;->w:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/uH;

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/RG;->f:Lcom/google/android/gms/internal/ads/yH;

    monitor-enter v2

    move-object v5, v1

    :cond_0
    :goto_0
    if-eqz v5, :cond_2

    :try_start_0
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/yH;->d:[Lcom/google/android/gms/internal/ads/uH;

    iget v7, v2, Lcom/google/android/gms/internal/ads/yH;->c:I

    add-int/lit8 v8, v7, 0x1

    iput v8, v2, Lcom/google/android/gms/internal/ads/yH;->c:I

    iget-object v8, v5, Lcom/google/android/gms/internal/ads/p1;->w:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/uH;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v8, v6, v7

    iget v6, v2, Lcom/google/android/gms/internal/ads/yH;->b:I

    add-int/2addr v6, v4

    iput v6, v2, Lcom/google/android/gms/internal/ads/yH;->b:I

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/p1;->x:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/p1;

    if-eqz v5, :cond_1

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/p1;->w:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/uH;

    if-nez v6, :cond_0

    :cond_1
    move-object v5, v3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/p1;->w:Ljava/lang/Object;

    iput-object v3, v1, Lcom/google/android/gms/internal/ads/p1;->x:Ljava/lang/Object;

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    :goto_2
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/RG;->b:Lcom/google/android/gms/internal/ads/p1;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/p1;->w:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/uH;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v2, :cond_4

    move v2, v6

    goto :goto_3

    :cond_4
    move v2, v5

    :goto_3
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    const-wide/16 v7, 0x0

    iput-wide v7, v1, Lcom/google/android/gms/internal/ads/p1;->u:J

    const-wide/32 v9, 0x10000

    iput-wide v9, v1, Lcom/google/android/gms/internal/ads/p1;->v:J

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/RG;->b:Lcom/google/android/gms/internal/ads/p1;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/RG;->c:Lcom/google/android/gms/internal/ads/p1;

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/RG;->d:Lcom/google/android/gms/internal/ads/p1;

    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/RG;->e:J

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/RG;->f:Lcom/google/android/gms/internal/ads/yH;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/yH;->b()V

    iput v5, p0, Lcom/google/android/gms/internal/ads/TG;->n:I

    iput v5, p0, Lcom/google/android/gms/internal/ads/TG;->o:I

    iput v5, p0, Lcom/google/android/gms/internal/ads/TG;->p:I

    iput v5, p0, Lcom/google/android/gms/internal/ads/TG;->q:I

    iput-boolean v6, p0, Lcom/google/android/gms/internal/ads/TG;->v:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/TG;->r:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/TG;->s:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/TG;->t:J

    iput-boolean v5, p0, Lcom/google/android/gms/internal/ads/TG;->u:Z

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/TG;->c:Lcom/google/android/gms/internal/ads/M3;

    :goto_4
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/M3;->w:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v5, v2, :cond_5

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/M3;->x:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/XE;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/XE;->k(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    iput v4, v0, Lcom/google/android/gms/internal/ads/M3;->v:I

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    if-eqz p1, :cond_6

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/TG;->x:Lcom/google/android/gms/internal/ads/q;

    iput-boolean v6, p0, Lcom/google/android/gms/internal/ads/TG;->w:Z

    iput-boolean v6, p0, Lcom/google/android/gms/internal/ads/TG;->y:Z

    :cond_6
    return-void
.end method

.method public final declared-synchronized n(Z)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/TG;->q:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/TG;->n:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_4

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/TG;->u:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/TG;->x:Lcom/google/android/gms/internal/ads/q;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/TG;->f:Lcom/google/android/gms/internal/ads/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p1, v0, :cond_2

    :cond_1
    move v2, v3

    goto :goto_1

    :cond_2
    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    :goto_1
    monitor-exit p0

    return v2

    :cond_4
    :try_start_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/TG;->c:Lcom/google/android/gms/internal/ads/M3;

    iget v1, p0, Lcom/google/android/gms/internal/ads/TG;->o:I

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/M3;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/SG;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/SG;->a:Lcom/google/android/gms/internal/ads/q;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/TG;->f:Lcom/google/android/gms/internal/ads/q;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v0, :cond_5

    monitor-exit p0

    return v3

    :cond_5
    :try_start_2
    iget p1, p0, Lcom/google/android/gms/internal/ads/TG;->q:I

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/TG;->i(I)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/TG;->A:Lcom/google/android/gms/internal/ads/Eq;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/TG;->k:[I

    aget p1, v0, p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p1, v0

    goto :goto_2

    :cond_6
    move v2, v3

    :goto_2
    monitor-exit p0

    return v2

    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
