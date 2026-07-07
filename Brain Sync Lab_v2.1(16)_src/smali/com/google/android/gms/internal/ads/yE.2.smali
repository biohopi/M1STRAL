.class public final Lcom/google/android/gms/internal/ads/yE;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:[Lcom/google/android/gms/internal/ads/UG;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lcom/google/android/gms/internal/ads/zE;

.field public h:Z

.field public final i:[Z

.field public final j:[Lcom/google/android/gms/internal/ads/XF;

.field public final k:Lcom/google/android/gms/internal/ads/sH;

.field public final l:Lcom/google/android/gms/internal/ads/no;

.field public m:Lcom/google/android/gms/internal/ads/yE;

.field public n:Lcom/google/android/gms/internal/ads/aH;

.field public o:Lcom/google/android/gms/internal/ads/tH;

.field public p:J


# direct methods
.method public constructor <init>([Lcom/google/android/gms/internal/ads/XF;JLcom/google/android/gms/internal/ads/sH;Lcom/google/android/gms/internal/ads/yH;Lcom/google/android/gms/internal/ads/no;Lcom/google/android/gms/internal/ads/zE;Lcom/google/android/gms/internal/ads/tH;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yE;->j:[Lcom/google/android/gms/internal/ads/XF;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/yE;->p:J

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/yE;->k:Lcom/google/android/gms/internal/ads/sH;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/yE;->l:Lcom/google/android/gms/internal/ads/no;

    iget-object p1, p7, Lcom/google/android/gms/internal/ads/zE;->a:Lcom/google/android/gms/internal/ads/AG;

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/yE;->b:Ljava/lang/Object;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    sget-object p2, Lcom/google/android/gms/internal/ads/aH;->d:Lcom/google/android/gms/internal/ads/aH;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/yE;->n:Lcom/google/android/gms/internal/ads/aH;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/yE;->o:Lcom/google/android/gms/internal/ads/tH;

    const/4 p2, 0x2

    new-array p3, p2, [Lcom/google/android/gms/internal/ads/UG;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/yE;->c:[Lcom/google/android/gms/internal/ads/UG;

    new-array p2, p2, [Z

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/yE;->i:[Z

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p2, Lcom/google/android/gms/internal/ads/OE;->k:I

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    check-cast p2, Landroid/util/Pair;

    iget-object p3, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/AG;->a(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/AG;

    move-result-object p1

    iget-object p2, p6, Lcom/google/android/gms/internal/ads/no;->y:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/ads/HE;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p6, Lcom/google/android/gms/internal/ads/no;->B:Ljava/lang/Object;

    check-cast p3, Ljava/util/HashSet;

    invoke-virtual {p3, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p3, p6, Lcom/google/android/gms/internal/ads/no;->A:Ljava/lang/Object;

    check-cast p3, Ljava/util/HashMap;

    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/internal/ads/GE;

    if-eqz p3, :cond_0

    iget-object p4, p3, Lcom/google/android/gms/internal/ads/GE;->b:Lcom/google/android/gms/internal/ads/CE;

    iget-object p3, p3, Lcom/google/android/gms/internal/ads/GE;->a:Lcom/google/android/gms/internal/ads/gG;

    invoke-virtual {p3, p4}, Lcom/google/android/gms/internal/ads/gG;->g(Lcom/google/android/gms/internal/ads/BG;)V

    :cond_0
    iget-object p3, p2, Lcom/google/android/gms/internal/ads/HE;->c:Ljava/util/ArrayList;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p3, p2, Lcom/google/android/gms/internal/ads/HE;->a:Lcom/google/android/gms/internal/ads/wG;

    iget-wide v0, p7, Lcom/google/android/gms/internal/ads/zE;->b:J

    invoke-virtual {p3, p1, p5, v0, v1}, Lcom/google/android/gms/internal/ads/wG;->x(Lcom/google/android/gms/internal/ads/AG;Lcom/google/android/gms/internal/ads/yH;J)Lcom/google/android/gms/internal/ads/sG;

    move-result-object p1

    iget-object p3, p6, Lcom/google/android/gms/internal/ads/no;->x:Ljava/lang/Object;

    check-cast p3, Ljava/util/IdentityHashMap;

    invoke-virtual {p3, p1, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p6}, Lcom/google/android/gms/internal/ads/no;->j()V

    iget-wide p2, p7, Lcom/google/android/gms/internal/ads/zE;->d:J

    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p4, p2, p4

    if-eqz p4, :cond_1

    new-instance p4, Lcom/google/android/gms/internal/ads/iG;

    invoke-direct {p4, p1, p2, p3}, Lcom/google/android/gms/internal/ads/iG;-><init>(Lcom/google/android/gms/internal/ads/sG;J)V

    move-object p1, p4

    :cond_1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yE;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/tH;JZ[Z)J
    .locals 14

    move-object v0, p0

    move-object v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    iget v4, v1, Lcom/google/android/gms/internal/ads/tH;->u:I

    const/4 v5, 0x1

    if-ge v3, v4, :cond_1

    if-nez p4, :cond_0

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/yE;->o:Lcom/google/android/gms/internal/ads/tH;

    invoke-virtual {p1, v4, v3}, Lcom/google/android/gms/internal/ads/tH;->a(Lcom/google/android/gms/internal/ads/tH;I)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    iget-object v4, v0, Lcom/google/android/gms/internal/ads/yE;->i:[Z

    aput-boolean v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_2
    const/4 v4, 0x2

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/yE;->j:[Lcom/google/android/gms/internal/ads/XF;

    if-ge v3, v4, :cond_2

    aget-object v4, v6, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yE;->k()V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/yE;->o:Lcom/google/android/gms/internal/ads/tH;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/yE;->m:Lcom/google/android/gms/internal/ads/yE;

    if-nez v3, :cond_3

    move v3, v2

    :goto_3
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/yE;->o:Lcom/google/android/gms/internal/ads/tH;

    iget v8, v7, Lcom/google/android/gms/internal/ads/tH;->u:I

    if-ge v3, v8, :cond_3

    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/tH;->e(I)Z

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/yE;->o:Lcom/google/android/gms/internal/ads/tH;

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/tH;->w:Ljava/lang/Object;

    check-cast v7, [Lcom/google/android/gms/internal/ads/rH;

    aget-object v7, v7, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/yE;->a:Ljava/lang/Object;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/tH;->w:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, [Lcom/google/android/gms/internal/ads/rH;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/yE;->i:[Z

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/yE;->c:[Lcom/google/android/gms/internal/ads/UG;

    move-object/from16 v11, p5

    move-wide/from16 v12, p2

    invoke-interface/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/zG;->b([Lcom/google/android/gms/internal/ads/rH;[Z[Lcom/google/android/gms/internal/ads/UG;[ZJ)J

    move-result-wide v7

    move v3, v2

    :goto_4
    if-ge v3, v4, :cond_4

    aget-object v9, v6, v3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/yE;->f:Z

    move v3, v2

    :goto_5
    if-ge v3, v4, :cond_7

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/yE;->c:[Lcom/google/android/gms/internal/ads/UG;

    aget-object v9, v9, v3

    if-eqz v9, :cond_5

    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/ads/tH;->e(I)Z

    move-result v9

    invoke-static {v9}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    aget-object v9, v6, v3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v5, v0, Lcom/google/android/gms/internal/ads/yE;->f:Z

    goto :goto_7

    :cond_5
    iget-object v9, v1, Lcom/google/android/gms/internal/ads/tH;->w:Ljava/lang/Object;

    check-cast v9, [Lcom/google/android/gms/internal/ads/rH;

    aget-object v9, v9, v3

    if-nez v9, :cond_6

    move v9, v5

    goto :goto_6

    :cond_6
    move v9, v2

    :goto_6
    invoke-static {v9}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_7
    return-wide v7
.end method

.method public final b()J
    .locals 5

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/yE;->e:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zE;->b:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/yE;->f:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yE;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/VG;->d()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    move-wide v3, v1

    :goto_0
    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/zE;->e:J

    return-wide v0

    :cond_2
    return-wide v3
.end method

.method public final c()J
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    iget-wide v0, v0, Lcom/google/android/gms/internal/ads/zE;->b:J

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/yE;->p:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final d()Lcom/google/android/gms/internal/ads/aH;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yE;->n:Lcom/google/android/gms/internal/ads/aH;

    return-object p0
.end method

.method public final e()Lcom/google/android/gms/internal/ads/tH;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yE;->o:Lcom/google/android/gms/internal/ads/tH;

    return-object p0
.end method

.method public final f(Lcom/google/android/gms/internal/ads/gb;)Lcom/google/android/gms/internal/ads/tH;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/yE;->n:Lcom/google/android/gms/internal/ads/aH;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/yE;->k:Lcom/google/android/gms/internal/ads/sH;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x3

    new-array v4, v3, [I

    new-array v5, v3, [[Lcom/google/android/gms/internal/ads/vb;

    new-array v13, v3, [[[I

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_0

    iget v7, v1, Lcom/google/android/gms/internal/ads/aH;->a:I

    new-array v8, v7, [Lcom/google/android/gms/internal/ads/vb;

    aput-object v8, v5, v6

    new-array v7, v7, [[I

    aput-object v7, v13, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    new-array v15, v3, [I

    const/4 v6, 0x0

    :goto_1
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/yE;->j:[Lcom/google/android/gms/internal/ads/XF;

    if-ge v6, v3, :cond_1

    aget-object v7, v12, v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x8

    aput v7, v15, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_2
    iget v6, v1, Lcom/google/android/gms/internal/ads/aH;->a:I

    const/16 v16, 0x1

    if-ge v0, v6, :cond_9

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/aH;->a(I)Lcom/google/android/gms/internal/ads/vb;

    move-result-object v6

    move v8, v3

    move/from16 v10, v16

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_3
    iget-object v11, v6, Lcom/google/android/gms/internal/ads/vb;->d:[Lcom/google/android/gms/internal/ads/q;

    iget v14, v6, Lcom/google/android/gms/internal/ads/vb;->a:I

    if-ge v7, v3, :cond_6

    aget-object v3, v12, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_4
    if-ge v1, v14, :cond_2

    move-object/from16 v19, v15

    aget-object v15, v11, v1

    invoke-virtual {v3, v15}, Lcom/google/android/gms/internal/ads/XF;->r(Lcom/google/android/gms/internal/ads/q;)I

    move-result v15

    and-int/lit8 v15, v15, 0x7

    invoke-static {v2, v15}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v15, v19

    goto :goto_4

    :cond_2
    move-object/from16 v19, v15

    aget v1, v4, v7

    if-nez v1, :cond_3

    move/from16 v1, v16

    goto :goto_5

    :cond_3
    const/4 v1, 0x0

    :goto_5
    if-gt v2, v9, :cond_4

    if-ne v2, v9, :cond_5

    const/4 v3, 0x5

    iget v11, v6, Lcom/google/android/gms/internal/ads/vb;->c:I

    if-ne v11, v3, :cond_5

    if-nez v10, :cond_5

    if-eqz v1, :cond_5

    move v9, v2

    move v8, v7

    move/from16 v10, v16

    goto :goto_6

    :cond_4
    move v10, v1

    move v9, v2

    move v8, v7

    :cond_5
    :goto_6
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    move-object/from16 v15, v19

    const/4 v3, 0x2

    goto :goto_3

    :cond_6
    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move v1, v3

    move-object/from16 v19, v15

    if-ne v8, v1, :cond_7

    new-array v1, v14, [I

    goto :goto_8

    :cond_7
    aget-object v1, v12, v8

    new-array v2, v14, [I

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v14, :cond_8

    aget-object v7, v11, v3

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/XF;->r(Lcom/google/android/gms/internal/ads/q;)I

    move-result v7

    aput v7, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_8
    move-object v1, v2

    :goto_8
    aget v2, v4, v8

    aget-object v3, v5, v8

    aput-object v6, v3, v2

    aget-object v3, v13, v8

    aput-object v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    aput v2, v4, v8

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    move-object/from16 v15, v19

    const/4 v3, 0x2

    goto/16 :goto_2

    :cond_9
    move-object/from16 v18, v2

    move v0, v3

    move-object/from16 v19, v15

    new-array v8, v0, [Lcom/google/android/gms/internal/ads/aH;

    new-array v1, v0, [Ljava/lang/String;

    new-array v7, v0, [I

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v0, :cond_a

    aget v0, v4, v2

    new-instance v3, Lcom/google/android/gms/internal/ads/aH;

    aget-object v6, v5, v2

    invoke-static {v0, v6}, Lcom/google/android/gms/internal/ads/po;->f(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lcom/google/android/gms/internal/ads/vb;

    invoke-direct {v3, v6}, Lcom/google/android/gms/internal/ads/aH;-><init>([Lcom/google/android/gms/internal/ads/vb;)V

    aput-object v3, v8, v2

    aget-object v3, v13, v2

    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/po;->f(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    aput-object v0, v13, v2

    aget-object v0, v12, v2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/XF;->n()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    aget-object v0, v12, v2

    iget v0, v0, Lcom/google/android/gms/internal/ads/XF;->v:I

    aput v0, v7, v2

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x2

    goto :goto_9

    :cond_a
    aget v1, v4, v0

    new-instance v11, Lcom/google/android/gms/internal/ads/aH;

    aget-object v2, v5, v0

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/po;->f(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/vb;

    invoke-direct {v11, v0}, Lcom/google/android/gms/internal/ads/aH;-><init>([Lcom/google/android/gms/internal/ads/vb;)V

    new-instance v0, Lx2/o;

    const/16 v1, 0x13

    move-object v6, v0

    move-object/from16 v9, v19

    move-object v10, v13

    move-object v2, v12

    move v12, v1

    invoke-direct/range {v6 .. v12}, Lx2/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, v18

    move-object/from16 v3, v19

    invoke-virtual {v1, v0, v13, v3}, Lcom/google/android/gms/internal/ads/sH;->a(Lx2/o;[[[I[I)Landroid/util/Pair;

    move-result-object v1

    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, [Lcom/google/android/gms/internal/ads/rH;

    array-length v4, v3

    new-array v4, v4, [Ljava/util/List;

    const/4 v5, 0x0

    :goto_a
    array-length v6, v3

    if-ge v5, v6, :cond_c

    aget-object v6, v3, v5

    if-eqz v6, :cond_b

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/jv;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zv;

    move-result-object v6

    goto :goto_b

    :cond_b
    sget-object v6, Lcom/google/android/gms/internal/ads/zv;->y:Lcom/google/android/gms/internal/ads/zv;

    :goto_b
    aput-object v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_c
    new-instance v3, Lcom/google/android/gms/internal/ads/gv;

    const/4 v5, 0x4

    invoke-direct {v3, v5}, Lcom/google/android/gms/internal/ads/dv;-><init>(I)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    :goto_c
    if-ge v7, v6, :cond_17

    iget-object v8, v0, Lx2/o;->w:Ljava/lang/Object;

    check-cast v8, [Lcom/google/android/gms/internal/ads/aH;

    aget-object v9, v8, v7

    aget-object v10, v4, v7

    const/4 v11, 0x0

    :goto_d
    iget v12, v9, Lcom/google/android/gms/internal/ads/aH;->a:I

    if-ge v11, v12, :cond_16

    invoke-virtual {v9, v11}, Lcom/google/android/gms/internal/ads/aH;->a(I)Lcom/google/android/gms/internal/ads/vb;

    move-result-object v12

    aget-object v13, v8, v7

    invoke-virtual {v13, v11}, Lcom/google/android/gms/internal/ads/aH;->a(I)Lcom/google/android/gms/internal/ads/vb;

    move-result-object v13

    iget v13, v13, Lcom/google/android/gms/internal/ads/vb;->a:I

    new-array v14, v13, [I

    const/4 v6, 0x0

    const/4 v15, 0x0

    :goto_e
    iget-object v5, v0, Lx2/o;->y:Ljava/lang/Object;

    check-cast v5, [[[I

    if-ge v15, v13, :cond_e

    aget-object v5, v5, v7

    aget-object v5, v5, v11

    aget v5, v5, v15

    and-int/lit8 v5, v5, 0x7

    move-object/from16 v17, v4

    const/4 v4, 0x4

    if-ne v5, v4, :cond_d

    add-int/lit8 v5, v6, 0x1

    aput v15, v14, v6

    move v6, v5

    :cond_d
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v4, v17

    goto :goto_e

    :cond_e
    move-object/from16 v17, v4

    const/4 v4, 0x4

    invoke-static {v14, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    const/4 v13, 0x0

    const/16 v14, 0x10

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_f
    array-length v4, v6

    if-ge v15, v4, :cond_10

    aget v4, v6, v15

    move-object/from16 v20, v6

    aget-object v6, v8, v7

    invoke-virtual {v6, v11}, Lcom/google/android/gms/internal/ads/aH;->a(I)Lcom/google/android/gms/internal/ads/vb;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/vb;->d:[Lcom/google/android/gms/internal/ads/q;

    aget-object v4, v6, v4

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/q;->m:Ljava/lang/String;

    add-int/lit8 v6, v19, 0x1

    if-nez v19, :cond_f

    move-object v13, v4

    goto :goto_10

    :cond_f
    invoke-static {v13, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    or-int v18, v18, v4

    :goto_10
    aget-object v4, v5, v7

    aget-object v4, v4, v11

    aget v4, v4, v15

    and-int/lit8 v4, v4, 0x18

    invoke-static {v14, v4}, Ljava/lang/Math;->min(II)I

    move-result v14

    add-int/lit8 v15, v15, 0x1

    move/from16 v19, v6

    move-object/from16 v6, v20

    goto :goto_f

    :cond_10
    if-eqz v18, :cond_11

    iget-object v4, v0, Lx2/o;->x:Ljava/lang/Object;

    check-cast v4, [I

    aget v4, v4, v7

    invoke-static {v14, v4}, Ljava/lang/Math;->min(II)I

    move-result v14

    :cond_11
    if-eqz v14, :cond_12

    move/from16 v4, v16

    goto :goto_11

    :cond_12
    const/4 v4, 0x0

    :goto_11
    iget v6, v12, Lcom/google/android/gms/internal/ads/vb;->a:I

    new-array v13, v6, [I

    new-array v14, v6, [Z

    const/4 v15, 0x0

    :goto_12
    if-ge v15, v6, :cond_15

    aget-object v18, v5, v7

    aget-object v18, v18, v11

    aget v18, v18, v15

    and-int/lit8 v18, v18, 0x7

    aput v18, v13, v15

    move-object/from16 v18, v5

    move/from16 v19, v6

    const/4 v5, 0x0

    :goto_13
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_14

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/rH;

    move-object/from16 v20, v8

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/rH;->f()Lcom/google/android/gms/internal/ads/vb;

    move-result-object v8

    invoke-virtual {v8, v12}, Lcom/google/android/gms/internal/ads/vb;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-interface {v6, v15}, Lcom/google/android/gms/internal/ads/rH;->a(I)I

    move-result v6

    const/4 v8, -0x1

    if-eq v6, v8, :cond_13

    move/from16 v5, v16

    goto :goto_14

    :cond_13
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v8, v20

    goto :goto_13

    :cond_14
    move-object/from16 v20, v8

    const/4 v5, 0x0

    :goto_14
    aput-boolean v5, v14, v15

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v5, v18

    move/from16 v6, v19

    move-object/from16 v8, v20

    goto :goto_12

    :cond_15
    move-object/from16 v20, v8

    new-instance v5, Lcom/google/android/gms/internal/ads/cd;

    invoke-direct {v5, v12, v4, v13, v14}, Lcom/google/android/gms/internal/ads/cd;-><init>(Lcom/google/android/gms/internal/ads/vb;Z[I[Z)V

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/dv;->a(Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v4, v17

    move-object/from16 v8, v20

    const/4 v5, 0x4

    const/4 v6, 0x2

    goto/16 :goto_d

    :cond_16
    move-object/from16 v17, v4

    add-int/lit8 v7, v7, 0x1

    const/4 v5, 0x4

    const/4 v6, 0x2

    goto/16 :goto_c

    :cond_17
    const/4 v4, 0x0

    :goto_15
    iget-object v5, v0, Lx2/o;->z:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/aH;

    iget v6, v5, Lcom/google/android/gms/internal/ads/aH;->a:I

    if-ge v4, v6, :cond_18

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/aH;->a(I)Lcom/google/android/gms/internal/ads/vb;

    move-result-object v5

    iget v6, v5, Lcom/google/android/gms/internal/ads/vb;->a:I

    new-array v7, v6, [I

    const/4 v8, 0x0

    invoke-static {v7, v8}, Ljava/util/Arrays;->fill([II)V

    new-array v6, v6, [Z

    new-instance v9, Lcom/google/android/gms/internal/ads/cd;

    invoke-direct {v9, v5, v8, v7, v6}, Lcom/google/android/gms/internal/ads/cd;-><init>(Lcom/google/android/gms/internal/ads/vb;Z[I[Z)V

    invoke-virtual {v3, v9}, Lcom/google/android/gms/internal/ads/dv;->a(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_18
    const/4 v8, 0x0

    new-instance v4, Lcom/google/android/gms/internal/ads/pd;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/gv;->g()Lcom/google/android/gms/internal/ads/zv;

    move-result-object v3

    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/ads/pd;-><init>(Lcom/google/android/gms/internal/ads/jv;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/tH;

    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, [Lcom/google/android/gms/internal/ads/PE;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Lcom/google/android/gms/internal/ads/rH;

    invoke-direct {v3, v5, v1, v4, v0}, Lcom/google/android/gms/internal/ads/tH;-><init>([Lcom/google/android/gms/internal/ads/PE;[Lcom/google/android/gms/internal/ads/rH;Lcom/google/android/gms/internal/ads/pd;Lx2/o;)V

    move v0, v8

    :goto_16
    iget v1, v3, Lcom/google/android/gms/internal/ads/tH;->u:I

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/tH;->w:Ljava/lang/Object;

    check-cast v4, [Lcom/google/android/gms/internal/ads/rH;

    if-ge v0, v1, :cond_1c

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/tH;->e(I)Z

    move-result v1

    if-eqz v1, :cond_1a

    aget-object v1, v4, v0

    if-nez v1, :cond_19

    aget-object v1, v2, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v1, v8

    goto :goto_17

    :cond_19
    move/from16 v1, v16

    :goto_17
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    goto :goto_19

    :cond_1a
    aget-object v1, v4, v0

    if-nez v1, :cond_1b

    move/from16 v1, v16

    goto :goto_18

    :cond_1b
    move v1, v8

    :goto_18
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    :goto_19
    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_1c
    array-length v0, v4

    move v14, v8

    :goto_1a
    if-ge v14, v0, :cond_1d

    aget-object v1, v4, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_1a

    :cond_1d
    return-object v3
.end method

.method public final g(FLcom/google/android/gms/internal/ads/gb;Z)V
    .locals 20

    move-object/from16 v6, p0

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/google/android/gms/internal/ads/yE;->e:Z

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/yE;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/zG;->g()Lcom/google/android/gms/internal/ads/aH;

    move-result-object v0

    iput-object v0, v6, Lcom/google/android/gms/internal/ads/yE;->n:Lcom/google/android/gms/internal/ads/aH;

    move-object/from16 v0, p2

    invoke-virtual {v6, v0}, Lcom/google/android/gms/internal/ads/yE;->f(Lcom/google/android/gms/internal/ads/gb;)Lcom/google/android/gms/internal/ads/tH;

    move-result-object v1

    iget-object v0, v6, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/zE;->e:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/zE;->b:J

    if-eqz v4, :cond_0

    cmp-long v0, v7, v2

    if-ltz v0, :cond_0

    const-wide/16 v4, -0x1

    add-long/2addr v2, v4

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_0

    :cond_0
    move-wide v2, v7

    :goto_0
    const/4 v0, 0x2

    new-array v5, v0, [Z

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/yE;->a(Lcom/google/android/gms/internal/ads/tH;JZ[Z)J

    move-result-wide v9

    iget-wide v0, v6, Lcom/google/android/gms/internal/ads/yE;->p:J

    iget-object v2, v6, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/zE;->b:J

    sub-long v7, v3, v9

    add-long/2addr v7, v0

    iput-wide v7, v6, Lcom/google/android/gms/internal/ads/yE;->p:J

    cmp-long v0, v9, v3

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/ads/zE;

    iget-wide v3, v2, Lcom/google/android/gms/internal/ads/zE;->e:J

    iget-boolean v1, v2, Lcom/google/android/gms/internal/ads/zE;->f:Z

    iget-object v8, v2, Lcom/google/android/gms/internal/ads/zE;->a:Lcom/google/android/gms/internal/ads/AG;

    iget-wide v11, v2, Lcom/google/android/gms/internal/ads/zE;->c:J

    iget-wide v13, v2, Lcom/google/android/gms/internal/ads/zE;->d:J

    iget-boolean v5, v2, Lcom/google/android/gms/internal/ads/zE;->g:Z

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/zE;->h:Z

    move-object v7, v0

    move-wide v15, v3

    move/from16 v17, v1

    move/from16 v18, v5

    move/from16 v19, v2

    invoke-direct/range {v7 .. v19}, Lcom/google/android/gms/internal/ads/zE;-><init>(Lcom/google/android/gms/internal/ads/AG;JJJJZZZ)V

    move-object v2, v0

    :goto_1
    iput-object v2, v6, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    return-void
.end method

.method public final h()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yE;->k()V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yE;->a:Ljava/lang/Object;

    :try_start_0
    instance-of v1, v0, Lcom/google/android/gms/internal/ads/iG;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yE;->l:Lcom/google/android/gms/internal/ads/no;

    if-eqz v1, :cond_0

    :try_start_1
    check-cast v0, Lcom/google/android/gms/internal/ads/iG;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/iG;->u:Lcom/google/android/gms/internal/ads/sG;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/no;->d(Lcom/google/android/gms/internal/ads/zG;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/no;->d(Lcom/google/android/gms/internal/ads/zG;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :goto_0
    const-string v0, "MediaPeriodHolder"

    const-string v1, "Period release failed."

    invoke-static {v0, v1, p0}, Lcom/google/android/gms/internal/ads/OB;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final i()Z
    .locals 7

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/yE;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/yE;->f:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yE;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/VG;->d()J

    move-result-wide v3

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long p0, v3, v5

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    return v1
.end method

.method public final j()Z
    .locals 7

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/yE;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yE;->i()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/yE;->b()J

    move-result-wide v3

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yE;->g:Lcom/google/android/gms/internal/ads/zE;

    iget-wide v5, p0, Lcom/google/android/gms/internal/ads/zE;->b:J

    sub-long/2addr v3, v5

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v3, v5

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    return v1
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yE;->m:Lcom/google/android/gms/internal/ads/yE;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yE;->o:Lcom/google/android/gms/internal/ads/tH;

    iget v2, v1, Lcom/google/android/gms/internal/ads/tH;->u:I

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/tH;->e(I)Z

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/yE;->o:Lcom/google/android/gms/internal/ads/tH;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/tH;->w:Ljava/lang/Object;

    check-cast v1, [Lcom/google/android/gms/internal/ads/rH;

    aget-object v1, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
