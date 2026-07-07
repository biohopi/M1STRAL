.class public final Lcom/google/android/gms/internal/ads/tH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/d3;


# instance fields
.field public u:I

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Nt;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/tH;->w:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tH;->v:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    .line 7
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tH;->x:Ljava/lang/Object;

    new-instance p1, Ljava/util/PriorityQueue;

    .line 8
    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tH;->y:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/tH;->u:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/U;Lcom/google/android/gms/internal/ads/vo;[B[LI/w;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tH;->v:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/tH;->w:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/tH;->x:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/tH;->y:Ljava/lang/Object;

    iput p5, p0, Lcom/google/android/gms/internal/ads/tH;->u:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/er;Lcom/google/android/gms/internal/ads/ir;Lcom/google/android/gms/internal/ads/Nt;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/tH;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tH;->v:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/tH;->w:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tH;->x:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/Nt;

    const/16 p3, 0x1c

    invoke-direct {p1, p3, p0}, Lcom/google/android/gms/internal/ads/Nt;-><init>(ILjava/lang/Object;)V

    .line 5
    iput-object p1, p2, Lcom/google/android/gms/internal/ads/ir;->a:Lcom/google/android/gms/internal/ads/Nt;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/f3;I)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tH;->y:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/e0;

    const/4 v0, 0x5

    new-array v1, v0, [B

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/e0;-><init>(I[B)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tH;->v:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tH;->w:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseIntArray;

    .line 3
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tH;->x:Ljava/lang/Object;

    iput p2, p0, Lcom/google/android/gms/internal/ads/tH;->u:I

    return-void
.end method

.method public constructor <init>([Lcom/google/android/gms/internal/ads/PE;[Lcom/google/android/gms/internal/ads/rH;Lcom/google/android/gms/internal/ads/pd;Lx2/o;)V
    .locals 2

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    array-length v1, p2

    if-ne v0, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ts;->S(Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tH;->v:Ljava/lang/Object;

    .line 10
    invoke-virtual {p2}, [Lcom/google/android/gms/internal/ads/rH;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/android/gms/internal/ads/rH;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/tH;->w:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/tH;->x:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/tH;->y:Ljava/lang/Object;

    iput v0, p0, Lcom/google/android/gms/internal/ads/tH;->u:I

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/internal/ads/tH;I)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tH;->v:Ljava/lang/Object;

    check-cast v1, [Lcom/google/android/gms/internal/ads/PE;

    aget-object v1, v1, p2

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/tH;->v:Ljava/lang/Object;

    check-cast v2, [Lcom/google/android/gms/internal/ads/PE;

    aget-object v2, v2, p2

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/tH;->w:Ljava/lang/Object;

    check-cast p0, [Lcom/google/android/gms/internal/ads/rH;

    aget-object p0, p0, p2

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/tH;->w:Ljava/lang/Object;

    check-cast p1, [Lcom/google/android/gms/internal/ads/rH;

    aget-object p1, p1, p2

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public b(Lcom/google/android/gms/internal/ads/On;Lcom/google/android/gms/internal/ads/I;Lcom/google/android/gms/internal/ads/h3;)V
    .locals 0

    return-void
.end method

.method public c(Lcom/google/android/gms/internal/ads/Am;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    goto/16 :goto_16

    :cond_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/tH;->y:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/f3;

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/f3;->a:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/On;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v6

    const/16 v7, 0x80

    and-int/2addr v6, v7

    if-eqz v6, :cond_26

    const/4 v6, 0x1

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/Am;->A()I

    move-result v8

    const/4 v9, 0x3

    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/tH;->v:Ljava/lang/Object;

    check-cast v10, Lcom/google/android/gms/internal/ads/e0;

    iget-object v11, v10, Lcom/google/android/gms/internal/ads/e0;->b:[B

    invoke-virtual {v1, v11, v5, v3}, Lcom/google/android/gms/internal/ads/Am;->f([BII)V

    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/ads/e0;->u(I)V

    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    const/16 v11, 0xd

    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v12

    iput v12, v2, Lcom/google/android/gms/internal/ads/f3;->o:I

    iget-object v12, v10, Lcom/google/android/gms/internal/ads/e0;->b:[B

    invoke-virtual {v1, v12, v5, v3}, Lcom/google/android/gms/internal/ads/Am;->f([BII)V

    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/ads/e0;->u(I)V

    const/4 v12, 0x4

    invoke-virtual {v10, v12}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    const/16 v13, 0xc

    invoke-virtual {v10, v13}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v14

    invoke-virtual {v1, v14}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/tH;->w:Ljava/lang/Object;

    check-cast v14, Landroid/util/SparseArray;

    invoke-virtual {v14}, Landroid/util/SparseArray;->clear()V

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/tH;->x:Ljava/lang/Object;

    check-cast v15, Landroid/util/SparseIntArray;

    invoke-virtual {v15}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v16

    :goto_0
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/f3;->g:Landroid/util/SparseBooleanArray;

    if-lez v16, :cond_23

    iget-object v7, v10, Lcom/google/android/gms/internal/ads/e0;->b:[B

    const/4 v3, 0x5

    invoke-virtual {v1, v7, v5, v3}, Lcom/google/android/gms/internal/ads/Am;->f([BII)V

    invoke-virtual {v10, v5}, Lcom/google/android/gms/internal/ads/e0;->u(I)V

    const/16 v7, 0x8

    invoke-virtual {v10, v7}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v7

    invoke-virtual {v10, v9}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v5

    invoke-virtual {v10, v12}, Lcom/google/android/gms/internal/ads/e0;->w(I)V

    invoke-virtual {v10, v13}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result v17

    iget v11, v1, Lcom/google/android/gms/internal/ads/Am;->b:I

    add-int v13, v11, v17

    const/16 v18, 0x0

    const/16 v19, -0x1

    move-object/from16 v24, v18

    move-object/from16 v26, v24

    const/16 v23, 0x0

    :goto_1
    iget v12, v1, Lcom/google/android/gms/internal/ads/Am;->b:I

    if-ge v12, v13, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v12

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v20

    iget v9, v1, Lcom/google/android/gms/internal/ads/Am;->b:I

    add-int v9, v9, v20

    if-le v9, v13, :cond_2

    :cond_1
    move-object/from16 v30, v4

    move-object/from16 v29, v10

    goto/16 :goto_8

    :cond_2
    const/16 v20, 0x87

    if-ne v12, v3, :cond_6

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/Am;->E()J

    move-result-wide v21

    const-wide/32 v27, 0x41432d33

    cmp-long v12, v21, v27

    if-nez v12, :cond_3

    :goto_2
    move-object/from16 v30, v4

    move-object/from16 v29, v10

    const/16 v19, 0x81

    goto/16 :goto_7

    :cond_3
    const-wide/32 v27, 0x45414333

    cmp-long v12, v21, v27

    if-nez v12, :cond_4

    :goto_3
    move-object/from16 v30, v4

    move-object/from16 v29, v10

    move/from16 v19, v20

    goto/16 :goto_7

    :cond_4
    const-wide/32 v27, 0x41432d34

    cmp-long v12, v21, v27

    if-nez v12, :cond_5

    :goto_4
    move-object/from16 v30, v4

    move-object/from16 v29, v10

    const/16 v19, 0xac

    goto/16 :goto_7

    :cond_5
    const-wide/32 v27, 0x48455643

    cmp-long v12, v21, v27

    if-nez v12, :cond_a

    move-object/from16 v30, v4

    move-object/from16 v29, v10

    const/16 v19, 0x24

    goto/16 :goto_7

    :cond_6
    const/16 v3, 0x6a

    if-ne v12, v3, :cond_7

    goto :goto_2

    :cond_7
    const/16 v3, 0x7a

    if-ne v12, v3, :cond_8

    goto :goto_3

    :cond_8
    const/16 v3, 0x7f

    if-ne v12, v3, :cond_c

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v3

    const/16 v12, 0x15

    if-ne v3, v12, :cond_9

    goto :goto_4

    :cond_9
    const/16 v12, 0xe

    if-ne v3, v12, :cond_b

    const/16 v3, 0x88

    move/from16 v19, v3

    :cond_a
    :goto_5
    move-object/from16 v30, v4

    move-object/from16 v29, v10

    goto/16 :goto_7

    :cond_b
    const/16 v12, 0x21

    if-ne v3, v12, :cond_a

    move-object/from16 v30, v4

    move-object/from16 v29, v10

    const/16 v19, 0x8b

    goto/16 :goto_7

    :cond_c
    const/16 v3, 0x7b

    if-ne v12, v3, :cond_d

    move-object/from16 v30, v4

    move-object/from16 v29, v10

    const/16 v19, 0x8a

    goto :goto_7

    :cond_d
    const/16 v3, 0xa

    if-ne v12, v3, :cond_e

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v12, 0x3

    invoke-virtual {v1, v12, v3}, Lcom/google/android/gms/internal/ads/Am;->b(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v23

    goto :goto_5

    :cond_e
    const/16 v3, 0x59

    if-ne v12, v3, :cond_10

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_6
    iget v12, v1, Lcom/google/android/gms/internal/ads/Am;->b:I

    if-ge v12, v9, :cond_f

    sget-object v12, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    move-object/from16 v29, v10

    const/4 v10, 0x3

    invoke-virtual {v1, v10, v12}, Lcom/google/android/gms/internal/ads/Am;->b(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/Am;->w()I

    const/4 v12, 0x4

    new-array v0, v12, [B

    move-object/from16 v30, v4

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4, v12}, Lcom/google/android/gms/internal/ads/Am;->f([BII)V

    new-instance v4, Lcom/google/android/gms/internal/ads/g3;

    invoke-direct {v4, v10, v0}, Lcom/google/android/gms/internal/ads/g3;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v10, v29

    move-object/from16 v4, v30

    goto :goto_6

    :cond_f
    move-object/from16 v30, v4

    move-object/from16 v29, v10

    move-object/from16 v24, v3

    const/16 v19, 0x59

    goto :goto_7

    :cond_10
    move-object/from16 v30, v4

    move-object/from16 v29, v10

    const/16 v0, 0x6f

    if-ne v12, v0, :cond_11

    const/16 v19, 0x101

    :cond_11
    :goto_7
    iget v0, v1, Lcom/google/android/gms/internal/ads/Am;->b:I

    sub-int/2addr v9, v0

    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    const/4 v3, 0x5

    const/4 v9, 0x3

    move-object/from16 v0, p0

    move-object/from16 v10, v29

    move-object/from16 v4, v30

    goto/16 :goto_1

    :goto_8
    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/M3;

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/Am;->a:[B

    invoke-static {v3, v11, v13}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v25

    move-object/from16 v20, v0

    move/from16 v21, v19

    move-object/from16 v22, v26

    invoke-direct/range {v20 .. v25}, Lcom/google/android/gms/internal/ads/M3;-><init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V

    const/4 v3, 0x6

    if-eq v7, v3, :cond_12

    const/4 v3, 0x5

    if-ne v7, v3, :cond_13

    :cond_12
    move/from16 v7, v19

    :cond_13
    add-int/lit8 v17, v17, 0x5

    sub-int v16, v16, v17

    invoke-virtual {v6, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v3

    if-nez v3, :cond_22

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/f3;->d:Lcom/google/android/gms/internal/ads/vo;

    const/4 v4, 0x2

    const/4 v9, 0x3

    if-eq v7, v4, :cond_21

    if-eq v7, v9, :cond_20

    const/4 v10, 0x4

    if-eq v7, v10, :cond_1f

    const/16 v6, 0x15

    if-eq v7, v6, :cond_1e

    const/16 v6, 0x1b

    if-eq v7, v6, :cond_1d

    const/16 v6, 0x24

    if-eq v7, v6, :cond_1c

    const/16 v6, 0x2d

    if-eq v7, v6, :cond_1b

    const/16 v6, 0x59

    if-eq v7, v6, :cond_1a

    const/16 v6, 0xac

    if-eq v7, v6, :cond_19

    const/16 v6, 0x101

    if-eq v7, v6, :cond_18

    const/16 v11, 0x80

    if-eq v7, v11, :cond_17

    const/16 v6, 0x81

    if-eq v7, v6, :cond_15

    const/16 v6, 0x8a

    if-eq v7, v6, :cond_14

    const/16 v6, 0x8b

    if-eq v7, v6, :cond_16

    packed-switch v7, :pswitch_data_0

    packed-switch v7, :pswitch_data_1

    move-object/from16 v3, v18

    :goto_9
    const/4 v12, 0x0

    goto/16 :goto_12

    :cond_14
    :pswitch_0
    move-object/from16 v7, v26

    const/4 v12, 0x0

    goto :goto_a

    :cond_15
    :pswitch_1
    move-object/from16 v7, v26

    const/4 v12, 0x0

    goto/16 :goto_b

    :pswitch_2
    new-instance v0, Lcom/google/android/gms/internal/ads/e3;

    new-instance v3, Lcom/google/android/gms/internal/ads/er;

    const-string v6, "application/x-scte35"

    const/4 v7, 0x4

    invoke-direct {v3, v7, v6}, Lcom/google/android/gms/internal/ads/er;-><init>(ILjava/lang/String;)V

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/e3;-><init>(Lcom/google/android/gms/internal/ads/d3;)V

    move-object v3, v0

    goto :goto_9

    :pswitch_3
    new-instance v3, Lcom/google/android/gms/internal/ads/Z2;

    new-instance v6, Lcom/google/android/gms/internal/ads/U2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/M3;->a()I

    move-result v0

    move-object/from16 v7, v26

    invoke-direct {v6, v0, v7}, Lcom/google/android/gms/internal/ads/U2;-><init>(ILjava/lang/String;)V

    invoke-direct {v3, v6}, Lcom/google/android/gms/internal/ads/Z2;-><init>(Lcom/google/android/gms/internal/ads/K2;)V

    goto :goto_9

    :pswitch_4
    new-instance v6, Lcom/google/android/gms/internal/ads/Z2;

    new-instance v7, Lcom/google/android/gms/internal/ads/P2;

    new-instance v12, Lcom/google/android/gms/internal/ads/fc;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/vo;->n(Lcom/google/android/gms/internal/ads/M3;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v12, v0}, Lcom/google/android/gms/internal/ads/fc;-><init>(Ljava/util/List;)V

    invoke-direct {v7, v12}, Lcom/google/android/gms/internal/ads/P2;-><init>(Lcom/google/android/gms/internal/ads/fc;)V

    invoke-direct {v6, v7}, Lcom/google/android/gms/internal/ads/Z2;-><init>(Lcom/google/android/gms/internal/ads/K2;)V

    move-object v3, v6

    goto :goto_9

    :pswitch_5
    move-object/from16 v7, v26

    new-instance v3, Lcom/google/android/gms/internal/ads/Z2;

    new-instance v6, Lcom/google/android/gms/internal/ads/H2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/M3;->a()I

    move-result v0

    const/4 v12, 0x0

    invoke-direct {v6, v0, v7, v12}, Lcom/google/android/gms/internal/ads/H2;-><init>(ILjava/lang/String;Z)V

    invoke-direct {v3, v6}, Lcom/google/android/gms/internal/ads/Z2;-><init>(Lcom/google/android/gms/internal/ads/K2;)V

    goto/16 :goto_12

    :cond_16
    move-object/from16 v7, v26

    const/4 v12, 0x0

    new-instance v3, Lcom/google/android/gms/internal/ads/Z2;

    new-instance v6, Lcom/google/android/gms/internal/ads/I2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/M3;->a()I

    move-result v0

    const/16 v13, 0x1520

    invoke-direct {v6, v0, v13, v7}, Lcom/google/android/gms/internal/ads/I2;-><init>(IILjava/lang/String;)V

    invoke-direct {v3, v6}, Lcom/google/android/gms/internal/ads/Z2;-><init>(Lcom/google/android/gms/internal/ads/K2;)V

    goto/16 :goto_12

    :goto_a
    new-instance v3, Lcom/google/android/gms/internal/ads/Z2;

    new-instance v6, Lcom/google/android/gms/internal/ads/I2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/M3;->a()I

    move-result v0

    const/16 v13, 0x1000

    invoke-direct {v6, v0, v13, v7}, Lcom/google/android/gms/internal/ads/I2;-><init>(IILjava/lang/String;)V

    invoke-direct {v3, v6}, Lcom/google/android/gms/internal/ads/Z2;-><init>(Lcom/google/android/gms/internal/ads/K2;)V

    goto/16 :goto_12

    :goto_b
    new-instance v3, Lcom/google/android/gms/internal/ads/Z2;

    new-instance v6, Lcom/google/android/gms/internal/ads/F2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/M3;->a()I

    move-result v0

    const/4 v13, 0x0

    invoke-direct {v6, v0, v13, v7}, Lcom/google/android/gms/internal/ads/F2;-><init>(IILjava/lang/String;)V

    invoke-direct {v3, v6}, Lcom/google/android/gms/internal/ads/Z2;-><init>(Lcom/google/android/gms/internal/ads/K2;)V

    goto/16 :goto_12

    :cond_17
    :goto_c
    const/4 v12, 0x0

    goto/16 :goto_11

    :cond_18
    const/16 v11, 0x80

    const/4 v12, 0x0

    new-instance v0, Lcom/google/android/gms/internal/ads/e3;

    new-instance v3, Lcom/google/android/gms/internal/ads/er;

    const-string v6, "application/vnd.dvb.ait"

    const/4 v7, 0x4

    invoke-direct {v3, v7, v6}, Lcom/google/android/gms/internal/ads/er;-><init>(ILjava/lang/String;)V

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/e3;-><init>(Lcom/google/android/gms/internal/ads/d3;)V

    :goto_d
    move-object v3, v0

    goto/16 :goto_12

    :cond_19
    move-object/from16 v7, v26

    const/16 v11, 0x80

    const/4 v12, 0x0

    new-instance v3, Lcom/google/android/gms/internal/ads/Z2;

    new-instance v6, Lcom/google/android/gms/internal/ads/F2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/M3;->a()I

    move-result v0

    const/4 v13, 0x1

    invoke-direct {v6, v0, v13, v7}, Lcom/google/android/gms/internal/ads/F2;-><init>(IILjava/lang/String;)V

    invoke-direct {v3, v6}, Lcom/google/android/gms/internal/ads/Z2;-><init>(Lcom/google/android/gms/internal/ads/K2;)V

    goto/16 :goto_12

    :cond_1a
    const/16 v11, 0x80

    const/4 v12, 0x0

    new-instance v3, Lcom/google/android/gms/internal/ads/Z2;

    new-instance v6, Lcom/google/android/gms/internal/ads/J2;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/M3;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-direct {v6, v0}, Lcom/google/android/gms/internal/ads/J2;-><init>(Ljava/util/List;)V

    invoke-direct {v3, v6}, Lcom/google/android/gms/internal/ads/Z2;-><init>(Lcom/google/android/gms/internal/ads/K2;)V

    goto/16 :goto_12

    :cond_1b
    const/16 v11, 0x80

    const/4 v12, 0x0

    new-instance v0, Lcom/google/android/gms/internal/ads/Z2;

    new-instance v3, Lcom/google/android/gms/internal/ads/W2;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/W2;-><init>()V

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/Z2;-><init>(Lcom/google/android/gms/internal/ads/K2;)V

    goto :goto_d

    :cond_1c
    const/16 v11, 0x80

    const/4 v12, 0x0

    new-instance v6, Lcom/google/android/gms/internal/ads/Z2;

    new-instance v7, Lcom/google/android/gms/internal/ads/T2;

    new-instance v13, Lcom/google/android/gms/internal/ads/er;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/vo;->n(Lcom/google/android/gms/internal/ads/M3;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v13, v0}, Lcom/google/android/gms/internal/ads/er;-><init>(Ljava/util/List;)V

    invoke-direct {v7, v13}, Lcom/google/android/gms/internal/ads/T2;-><init>(Lcom/google/android/gms/internal/ads/er;)V

    invoke-direct {v6, v7}, Lcom/google/android/gms/internal/ads/Z2;-><init>(Lcom/google/android/gms/internal/ads/K2;)V

    :goto_e
    move-object v3, v6

    goto :goto_12

    :cond_1d
    const/16 v11, 0x80

    const/4 v12, 0x0

    new-instance v6, Lcom/google/android/gms/internal/ads/Z2;

    new-instance v7, Lcom/google/android/gms/internal/ads/R2;

    new-instance v13, Lcom/google/android/gms/internal/ads/er;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/vo;->n(Lcom/google/android/gms/internal/ads/M3;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v13, v0}, Lcom/google/android/gms/internal/ads/er;-><init>(Ljava/util/List;)V

    invoke-direct {v7, v13}, Lcom/google/android/gms/internal/ads/R2;-><init>(Lcom/google/android/gms/internal/ads/er;)V

    invoke-direct {v6, v7}, Lcom/google/android/gms/internal/ads/Z2;-><init>(Lcom/google/android/gms/internal/ads/K2;)V

    goto :goto_e

    :cond_1e
    const/16 v11, 0x80

    const/4 v12, 0x0

    new-instance v0, Lcom/google/android/gms/internal/ads/Z2;

    new-instance v3, Lcom/google/android/gms/internal/ads/J2;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/J2;-><init>()V

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/Z2;-><init>(Lcom/google/android/gms/internal/ads/K2;)V

    goto :goto_d

    :cond_1f
    move-object/from16 v7, v26

    :goto_f
    const/16 v11, 0x80

    const/4 v12, 0x0

    goto :goto_10

    :cond_20
    move-object/from16 v7, v26

    const/4 v10, 0x4

    goto :goto_f

    :goto_10
    new-instance v3, Lcom/google/android/gms/internal/ads/Z2;

    new-instance v6, Lcom/google/android/gms/internal/ads/V2;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/M3;->a()I

    move-result v0

    invoke-direct {v6, v0, v7}, Lcom/google/android/gms/internal/ads/V2;-><init>(ILjava/lang/String;)V

    invoke-direct {v3, v6}, Lcom/google/android/gms/internal/ads/Z2;-><init>(Lcom/google/android/gms/internal/ads/K2;)V

    goto :goto_12

    :cond_21
    const/4 v10, 0x4

    const/16 v11, 0x80

    goto/16 :goto_c

    :goto_11
    new-instance v6, Lcom/google/android/gms/internal/ads/Z2;

    new-instance v7, Lcom/google/android/gms/internal/ads/M2;

    new-instance v13, Lcom/google/android/gms/internal/ads/fc;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/vo;->n(Lcom/google/android/gms/internal/ads/M3;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v13, v0}, Lcom/google/android/gms/internal/ads/fc;-><init>(Ljava/util/List;)V

    invoke-direct {v7, v13}, Lcom/google/android/gms/internal/ads/M2;-><init>(Lcom/google/android/gms/internal/ads/fc;)V

    invoke-direct {v6, v7}, Lcom/google/android/gms/internal/ads/Z2;-><init>(Lcom/google/android/gms/internal/ads/K2;)V

    goto :goto_e

    :goto_12
    invoke-virtual {v15, v5, v5}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v14, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_13

    :cond_22
    const/4 v4, 0x2

    const/4 v9, 0x3

    const/4 v10, 0x4

    const/16 v11, 0x80

    const/4 v12, 0x0

    :goto_13
    move-object/from16 v0, p0

    move v3, v4

    move v7, v11

    move v5, v12

    move-object/from16 v4, v30

    const/16 v11, 0xd

    const/16 v13, 0xc

    move v12, v10

    move-object/from16 v10, v29

    goto/16 :goto_0

    :cond_23
    move-object/from16 v30, v4

    move v12, v5

    invoke-virtual {v15}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    :goto_14
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/f3;->f:Landroid/util/SparseArray;

    if-ge v5, v0, :cond_25

    invoke-virtual {v15, v5}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v3

    invoke-virtual {v15, v5}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v4

    const/4 v7, 0x1

    invoke-virtual {v6, v3, v7}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v9, v2, Lcom/google/android/gms/internal/ads/f3;->h:Landroid/util/SparseBooleanArray;

    invoke-virtual {v9, v4, v7}, Landroid/util/SparseBooleanArray;->put(IZ)V

    invoke-virtual {v14, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/i3;

    if-eqz v7, :cond_24

    iget-object v9, v2, Lcom/google/android/gms/internal/ads/f3;->k:Lcom/google/android/gms/internal/ads/I;

    new-instance v10, Lcom/google/android/gms/internal/ads/h3;

    const/16 v11, 0x2000

    invoke-direct {v10, v8, v3, v11}, Lcom/google/android/gms/internal/ads/h3;-><init>(III)V

    move-object/from16 v3, v30

    invoke-interface {v7, v3, v9, v10}, Lcom/google/android/gms/internal/ads/i3;->b(Lcom/google/android/gms/internal/ads/On;Lcom/google/android/gms/internal/ads/I;Lcom/google/android/gms/internal/ads/h3;)V

    invoke-virtual {v1, v4, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_15

    :cond_24
    move-object/from16 v3, v30

    :goto_15
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v30, v3

    goto :goto_14

    :cond_25
    move-object/from16 v4, p0

    iget v0, v4, Lcom/google/android/gms/internal/ads/tH;->u:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/f3;->k:Lcom/google/android/gms/internal/ads/I;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/I;->q()V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/google/android/gms/internal/ads/f3;->l:Z

    :cond_26
    :goto_16
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x86
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(JLcom/google/android/gms/internal/ads/Am;)V
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/ads/tH;->u:I

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tH;->y:Ljava/lang/Object;

    check-cast v1, Ljava/util/PriorityQueue;

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->size()I

    move-result v0

    iget v3, p0, Lcom/google/android/gms/internal/ads/tH;->u:I

    if-lt v0, v3, :cond_0

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Zs;

    sget v3, Lcom/google/android/gms/internal/ads/po;->a:I

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/Zs;->v:J

    cmp-long v0, p1, v3

    if-gez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tH;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v0, Lcom/google/android/gms/internal/ads/Zs;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Zs;-><init>()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Zs;

    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/tH;->w:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, p1, v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    move v5, v6

    :goto_1
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    iput-wide p1, v0, Lcom/google/android/gms/internal/ads/Zs;->v:J

    iput-wide v3, v0, Lcom/google/android/gms/internal/ads/Zs;->w:J

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result p1

    iget-object p2, v0, Lcom/google/android/gms/internal/ads/Zs;->u:Lcom/google/android/gms/internal/ads/Am;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/Am;->g(I)V

    iget-object p1, p3, Lcom/google/android/gms/internal/ads/Am;->a:[B

    iget v3, p3, Lcom/google/android/gms/internal/ads/Am;->b:I

    iget-object p2, p2, Lcom/google/android/gms/internal/ads/Am;->a:[B

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result p3

    invoke-static {p1, v3, p2, v6, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v1, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lcom/google/android/gms/internal/ads/tH;->u:I

    if-eq p1, v2, :cond_3

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/tH;->f(I)V

    :cond_3
    return-void

    :cond_4
    :goto_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/tH;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Nt;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Nt;->d(JLcom/google/android/gms/internal/ads/Am;)V

    return-void
.end method

.method public e(I)Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/tH;->v:Ljava/lang/Object;

    check-cast p0, [Lcom/google/android/gms/internal/ads/PE;

    aget-object p0, p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public f(I)V
    .locals 5

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tH;->y:Ljava/lang/Object;

    check-cast v0, Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v1

    if-le v1, p1, :cond_0

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Zs;

    sget v1, Lcom/google/android/gms/internal/ads/po;->a:I

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/Zs;->v:J

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/tH;->v:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Nt;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/Zs;->u:Lcom/google/android/gms/internal/ads/Am;

    invoke-virtual {v3, v1, v2, v4}, Lcom/google/android/gms/internal/ads/Nt;->d(JLcom/google/android/gms/internal/ads/Am;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tH;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public declared-synchronized g()V
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->S5:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Md;->d()LA2/S;

    move-result-object v0

    invoke-virtual {v0}, LA2/S;->n()Lcom/google/android/gms/internal/ads/Kd;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/gms/internal/ads/Kd;->j:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tH;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    :goto_0
    :try_start_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tH;->y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Fs;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-nez v0, :cond_2

    :try_start_3
    monitor-exit p0

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    monitor-exit p0

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_7

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tH;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tH;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/kq;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/kq;->g:Lcom/google/android/gms/internal/ads/qr;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/tH;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/er;

    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v3, v2, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/jr;

    if-eqz v1, :cond_4

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/or;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/jr;->a()V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/jr;->a:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    iget v3, v3, Lcom/google/android/gms/internal/ads/or;->y:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ge v1, v3, :cond_5

    :cond_4
    :try_start_5
    monitor-exit v2

    goto :goto_3

    :cond_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0

    :cond_6
    :goto_3
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/tH;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/er;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/tH;->w:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Nt;

    new-instance v3, Lcom/google/android/gms/internal/ads/Fs;

    invoke-direct {v3, v1, v2, v0}, Lcom/google/android/gms/internal/ads/Fs;-><init>(Lcom/google/android/gms/internal/ads/er;Lcom/google/android/gms/internal/ads/Nt;Lcom/google/android/gms/internal/ads/kq;)V

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/tH;->y:Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/ads/Bq;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2, v0}, Lcom/google/android/gms/internal/ads/Bq;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    monitor-enter v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    new-instance v2, Lcom/google/android/gms/internal/ads/hg;

    const/16 v4, 0xe

    invoke-direct {v2, v4}, Lcom/google/android/gms/internal/ads/hg;-><init>(I)V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/kq;->e:Lcom/google/android/gms/internal/ads/Tw;

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/Fs;->d:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/ew;

    invoke-static {v5, v2, v4}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/kq;->e:Lcom/google/android/gms/internal/ads/Tw;

    new-instance v4, Lcom/google/android/gms/internal/ads/Nw;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5, v1}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v4, v0}, Lcom/google/android/gms/internal/ads/sw;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_7
    monitor-exit p0

    return-void

    :goto_4
    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    throw v0

    :catchall_3
    move-exception v0

    goto :goto_4

    :goto_5
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    throw v0
.end method
