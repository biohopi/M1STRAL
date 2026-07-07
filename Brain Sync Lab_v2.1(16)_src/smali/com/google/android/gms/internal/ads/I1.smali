.class public final Lcom/google/android/gms/internal/ads/I1;
.super Lcom/google/android/gms/internal/ads/O1;
.source "SourceFile"


# instance fields
.field public n:Lcom/google/android/gms/internal/ads/M;

.field public o:Lcom/google/android/gms/internal/ads/p1;


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Am;)J
    .locals 3

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/Am;->a:[B

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    const/4 v1, 0x2

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    const/4 v1, 0x4

    shr-int/2addr p0, v1

    const/4 v2, 0x6

    if-eq p0, v2, :cond_0

    const/4 v2, 0x7

    if-ne p0, v2, :cond_1

    move p0, v2

    :cond_0
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Am;->G()J

    :cond_1
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/ws;->b(ILcom/google/android/gms/internal/ads/Am;)I

    move-result p0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    int-to-long p0, p0

    return-wide p0

    :cond_2
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final b(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/O1;->b(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/I1;->n:Lcom/google/android/gms/internal/ads/M;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/I1;->o:Lcom/google/android/gms/internal/ads/p1;

    :cond_0
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/Am;JLcom/google/android/gms/internal/ads/fc;)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Am;->a:[B

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/I1;->n:Lcom/google/android/gms/internal/ads/M;

    const/4 v5, 0x1

    if-nez v4, :cond_0

    new-instance v4, Lcom/google/android/gms/internal/ads/M;

    const/16 v6, 0x11

    invoke-direct {v4, v6, v3}, Lcom/google/android/gms/internal/ads/M;-><init>(I[B)V

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/I1;->n:Lcom/google/android/gms/internal/ads/M;

    iget v0, v1, Lcom/google/android/gms/internal/ads/Am;->c:I

    const/16 v1, 0x9

    invoke-static {v3, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, Lcom/google/android/gms/internal/ads/M;->b([BLcom/google/android/gms/internal/ads/H5;)Lcom/google/android/gms/internal/ads/q;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/fc;->v:Ljava/lang/Object;

    return v5

    :cond_0
    const/4 v6, 0x0

    aget-byte v3, v3, v6

    and-int/lit8 v7, v3, 0x7f

    const/4 v8, 0x3

    if-ne v7, v8, :cond_1

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/ts;->B(Lcom/google/android/gms/internal/ads/Am;)Lcom/google/android/gms/internal/ads/fc;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/M;

    iget v3, v4, Lcom/google/android/gms/internal/ads/M;->h:I

    iget-wide v6, v4, Lcom/google/android/gms/internal/ads/M;->j:J

    iget v10, v4, Lcom/google/android/gms/internal/ads/M;->a:I

    iget v11, v4, Lcom/google/android/gms/internal/ads/M;->b:I

    iget v12, v4, Lcom/google/android/gms/internal/ads/M;->c:I

    iget v13, v4, Lcom/google/android/gms/internal/ads/M;->d:I

    iget v14, v4, Lcom/google/android/gms/internal/ads/M;->e:I

    iget v15, v4, Lcom/google/android/gms/internal/ads/M;->g:I

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/M;->l:Lcom/google/android/gms/internal/ads/H5;

    move-object v9, v2

    move/from16 v16, v3

    move-wide/from16 v17, v6

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    invoke-direct/range {v9 .. v20}, Lcom/google/android/gms/internal/ads/M;-><init>(IIIIIIIJLcom/google/android/gms/internal/ads/fc;Lcom/google/android/gms/internal/ads/H5;)V

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/I1;->n:Lcom/google/android/gms/internal/ads/M;

    new-instance v3, Lcom/google/android/gms/internal/ads/p1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/google/android/gms/internal/ads/p1;->w:Ljava/lang/Object;

    iput-object v1, v3, Lcom/google/android/gms/internal/ads/p1;->x:Ljava/lang/Object;

    const-wide/16 v1, -0x1

    iput-wide v1, v3, Lcom/google/android/gms/internal/ads/p1;->u:J

    iput-wide v1, v3, Lcom/google/android/gms/internal/ads/p1;->v:J

    iput-object v3, v0, Lcom/google/android/gms/internal/ads/I1;->o:Lcom/google/android/gms/internal/ads/p1;

    return v5

    :cond_1
    const/4 v1, -0x1

    if-ne v3, v1, :cond_3

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/I1;->o:Lcom/google/android/gms/internal/ads/p1;

    if-eqz v0, :cond_2

    move-wide/from16 v3, p2

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/p1;->u:J

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    :cond_2
    iget-object v0, v2, Lcom/google/android/gms/internal/ads/fc;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v6

    :cond_3
    return v5
.end method
