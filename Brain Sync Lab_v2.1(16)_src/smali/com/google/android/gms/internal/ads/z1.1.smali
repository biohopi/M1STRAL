.class public final Lcom/google/android/gms/internal/ads/z1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/G;
.implements Lcom/google/android/gms/internal/ads/W;


# instance fields
.field public A:I

.field public final a:Lcom/google/android/gms/internal/ads/T1;

.field public final b:I

.field public final c:Lcom/google/android/gms/internal/ads/Am;

.field public final d:Lcom/google/android/gms/internal/ads/Am;

.field public final e:Lcom/google/android/gms/internal/ads/Am;

.field public final f:Lcom/google/android/gms/internal/ads/Am;

.field public final g:Ljava/util/ArrayDeque;

.field public final h:Lcom/google/android/gms/internal/ads/B1;

.field public final i:Ljava/util/ArrayList;

.field public j:Lcom/google/android/gms/internal/ads/zv;

.field public k:I

.field public l:I

.field public m:J

.field public n:I

.field public o:Lcom/google/android/gms/internal/ads/Am;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Lcom/google/android/gms/internal/ads/I;

.field public w:[Lcom/google/android/gms/internal/ads/y1;

.field public x:[[J

.field public y:I

.field public z:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/T1;->k:Lcom/google/android/gms/internal/ads/x1;

    const/16 v1, 0x10

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/internal/ads/z1;-><init>(Lcom/google/android/gms/internal/ads/T1;I)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/T1;I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/z1;->a:Lcom/google/android/gms/internal/ads/T1;

    iput p2, p0, Lcom/google/android/gms/internal/ads/z1;->b:I

    sget-object p1, Lcom/google/android/gms/internal/ads/jv;->v:Lcom/google/android/gms/internal/ads/hv;

    .line 3
    sget-object p1, Lcom/google/android/gms/internal/ads/zv;->y:Lcom/google/android/gms/internal/ads/zv;

    .line 4
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/z1;->j:Lcom/google/android/gms/internal/ads/zv;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/z1;->k:I

    .line 5
    new-instance p2, Lcom/google/android/gms/internal/ads/B1;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/B1;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/z1;->h:Lcom/google/android/gms/internal/ads/B1;

    new-instance p2, Ljava/util/ArrayList;

    .line 6
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/z1;->i:Ljava/util/ArrayList;

    .line 7
    new-instance p2, Lcom/google/android/gms/internal/ads/Am;

    const/16 v0, 0x10

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/Am;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/z1;->f:Lcom/google/android/gms/internal/ads/Am;

    new-instance p2, Ljava/util/ArrayDeque;

    .line 8
    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/z1;->g:Ljava/util/ArrayDeque;

    new-instance p2, Lcom/google/android/gms/internal/ads/Am;

    .line 9
    sget-object v0, Lcom/google/android/gms/internal/ads/ts;->a:[B

    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/Am;-><init>([B)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/z1;->c:Lcom/google/android/gms/internal/ads/Am;

    new-instance p2, Lcom/google/android/gms/internal/ads/Am;

    const/4 v0, 0x5

    .line 10
    invoke-direct {p2, v0}, Lcom/google/android/gms/internal/ads/Am;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/z1;->d:Lcom/google/android/gms/internal/ads/Am;

    new-instance p2, Lcom/google/android/gms/internal/ads/Am;

    .line 11
    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/Am;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/z1;->e:Lcom/google/android/gms/internal/ads/Am;

    const/4 p2, -0x1

    iput p2, p0, Lcom/google/android/gms/internal/ads/z1;->p:I

    sget-object p2, Lcom/google/android/gms/internal/ads/I;->j:Lcom/google/android/gms/internal/ads/x1;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/z1;->v:Lcom/google/android/gms/internal/ads/I;

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/y1;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/z1;->w:[Lcom/google/android/gms/internal/ads/y1;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/z1;->t:Z

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/z1;->z:J

    return-wide v0
.end method

.method public final b(JJ)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/z1;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/z1;->n:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/gms/internal/ads/z1;->p:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/z1;->q:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/z1;->r:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/z1;->s:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/z1;->t:Z

    const-wide/16 v3, 0x0

    cmp-long p1, p1, v3

    if-nez p1, :cond_1

    iget p1, p0, Lcom/google/android/gms/internal/ads/z1;->k:I

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/z1;->f()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/z1;->h:Lcom/google/android/gms/internal/ads/B1;

    iget-object p2, p1, Lcom/google/android/gms/internal/ads/B1;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    iput v0, p1, Lcom/google/android/gms/internal/ads/B1;->b:I

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/z1;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/z1;->w:[Lcom/google/android/gms/internal/ads/y1;

    array-length p1, p0

    move p2, v0

    :goto_0
    if-ge p2, p1, :cond_6

    aget-object v3, p0, p2

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/y1;->b:Lcom/google/android/gms/internal/ads/F1;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/F1;->f:[J

    invoke-static {v5, p3, p4, v0}, Lcom/google/android/gms/internal/ads/po;->j([JJZ)I

    move-result v5

    :goto_1
    if-ltz v5, :cond_3

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/F1;->g:[I

    aget v6, v6, v5

    and-int/2addr v6, v2

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_3
    move v5, v1

    :goto_2
    if-ne v5, v1, :cond_4

    invoke-virtual {v4, p3, p4}, Lcom/google/android/gms/internal/ads/F1;->a(J)I

    move-result v5

    :cond_4
    iput v5, v3, Lcom/google/android/gms/internal/ads/y1;->e:I

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/y1;->d:Lcom/google/android/gms/internal/ads/d0;

    if-eqz v3, :cond_5

    iput-boolean v0, v3, Lcom/google/android/gms/internal/ads/d0;->b:Z

    iput v0, v3, Lcom/google/android/gms/internal/ads/d0;->c:I

    :cond_5
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/H;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0, v0}, Lcom/google/android/gms/internal/ads/OB;->e(Lcom/google/android/gms/internal/ads/H;ZZ)Lcom/google/android/gms/internal/ads/a0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/jv;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zv;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/jv;->v:Lcom/google/android/gms/internal/ads/hv;

    sget-object v1, Lcom/google/android/gms/internal/ads/zv;->y:Lcom/google/android/gms/internal/ads/zv;

    :goto_0
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/z1;->j:Lcom/google/android/gms/internal/ads/zv;

    if-nez p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final d(Lcom/google/android/gms/internal/ads/H;Lcom/google/android/gms/internal/ads/K;)I
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    :cond_0
    const/4 v4, 0x4

    const/16 v6, 0x8

    :goto_0
    const/4 v7, 0x1

    :goto_1
    iget v8, v0, Lcom/google/android/gms/internal/ads/z1;->k:I

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/z1;->g:Ljava/util/ArrayDeque;

    const/4 v10, 0x0

    iget-object v15, v0, Lcom/google/android/gms/internal/ads/z1;->e:Lcom/google/android/gms/internal/ads/Am;

    if-eqz v8, :cond_41

    const/4 v13, 0x2

    const-wide/32 v19, 0x40000

    if-eq v8, v7, :cond_34

    const-wide/16 v21, 0x8

    if-eq v8, v13, :cond_1a

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/z1;->i:Ljava/util/ArrayList;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/z1;->h:Lcom/google/android/gms/internal/ads/B1;

    iget v9, v8, Lcom/google/android/gms/internal/ads/B1;->b:I

    if-eqz v9, :cond_16

    if-eq v9, v7, :cond_14

    iget-object v15, v8, Lcom/google/android/gms/internal/ads/B1;->a:Ljava/util/ArrayList;

    const/4 v5, 0x3

    if-eq v9, v13, :cond_d

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/H;->c()J

    move-result-wide v19

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/H;->h()J

    move-result-wide v21

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/H;->c()J

    move-result-wide v25

    sub-long v21, v21, v25

    iget v8, v8, Lcom/google/android/gms/internal/ads/B1;->c:I

    int-to-long v8, v8

    new-instance v11, Lcom/google/android/gms/internal/ads/Am;

    sub-long v8, v21, v8

    long-to-int v8, v8

    invoke-direct {v11, v8}, Lcom/google/android/gms/internal/ads/Am;-><init>(I)V

    iget-object v9, v11, Lcom/google/android/gms/internal/ads/Am;->a:[B

    invoke-interface {v1, v9, v10, v8}, Lcom/google/android/gms/internal/ads/H;->F([BII)V

    move v1, v10

    :goto_2
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v1, v8, :cond_c

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/A1;

    move-object v9, v15

    iget-wide v14, v8, Lcom/google/android/gms/internal/ads/A1;->a:J

    sub-long v14, v14, v19

    long-to-int v14, v14

    invoke-virtual {v11, v14}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-virtual {v11, v4}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/Am;->s()I

    move-result v14

    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v14, v15}, Lcom/google/android/gms/internal/ads/Am;->b(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v21

    sparse-switch v21, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    const-string v12, "Super_SlowMotion_BGM"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    move v10, v13

    goto :goto_4

    :sswitch_1
    const-string v12, "Super_SlowMotion_Deflickering_On"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    move v10, v4

    goto :goto_4

    :sswitch_2
    const-string v12, "Super_SlowMotion_Data"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    move v10, v7

    goto :goto_4

    :sswitch_3
    const-string v12, "Super_SlowMotion_Edit_Data"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    move v10, v5

    goto :goto_4

    :sswitch_4
    const-string v12, "SlowMotion_Data"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v10, 0x0

    goto :goto_4

    :cond_1
    :goto_3
    const/4 v10, -0x1

    :goto_4
    if-eqz v10, :cond_6

    if-eq v10, v7, :cond_5

    if-eq v10, v13, :cond_4

    if-eq v10, v5, :cond_3

    if-ne v10, v4, :cond_2

    const/16 v10, 0xb04

    goto :goto_5

    :cond_2
    const-string v0, "Invalid SEF name"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/H7;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/H7;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v10, 0xb03

    goto :goto_5

    :cond_4
    const/16 v10, 0xb01

    goto :goto_5

    :cond_5
    const/16 v10, 0xb00

    goto :goto_5

    :cond_6
    const/16 v10, 0x890

    :goto_5
    add-int/2addr v14, v6

    iget v8, v8, Lcom/google/android/gms/internal/ads/A1;->b:I

    sub-int/2addr v8, v14

    const/16 v12, 0x890

    if-eq v10, v12, :cond_8

    const/16 v12, 0xb00

    if-eq v10, v12, :cond_b

    const/16 v8, 0xb01

    if-eq v10, v8, :cond_b

    const/16 v8, 0xb03

    if-eq v10, v8, :cond_b

    const/16 v8, 0xb04

    if-ne v10, v8, :cond_7

    goto :goto_7

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_8
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v8, v15}, Lcom/google/android/gms/internal/ads/Am;->b(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    sget-object v12, Lcom/google/android/gms/internal/ads/B1;->e:Lcom/google/android/gms/internal/ads/ht;

    invoke-virtual {v12, v8}, Lcom/google/android/gms/internal/ads/ht;->j(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v8

    const/4 v12, 0x0

    :goto_6
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v14

    if-ge v12, v14, :cond_a

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/CharSequence;

    sget-object v15, Lcom/google/android/gms/internal/ads/B1;->d:Lcom/google/android/gms/internal/ads/ht;

    invoke-virtual {v15, v14}, Lcom/google/android/gms/internal/ads/ht;->j(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    if-ne v15, v5, :cond_9

    const/4 v15, 0x0

    :try_start_0
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    invoke-static/range {v22 .. v22}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v29

    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v31

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    const/4 v15, -0x1

    add-int/2addr v14, v15

    shl-int v28, v7, v14

    new-instance v14, Lcom/google/android/gms/internal/ads/V0;

    move-object/from16 v27, v14

    invoke-direct/range {v27 .. v32}, Lcom/google/android/gms/internal/ads/V0;-><init>(IJJ)V

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v12, v7

    goto :goto_6

    :catch_0
    move-exception v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/H7;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/H7;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v1, 0x0

    invoke-static {v1, v1}, Lcom/google/android/gms/internal/ads/H7;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/H7;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v8, Lcom/google/android/gms/internal/ads/W0;

    invoke-direct {v8, v10}, Lcom/google/android/gms/internal/ads/W0;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_7
    add-int/2addr v1, v7

    move-object v15, v9

    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_c
    const-wide/16 v14, 0x0

    iput-wide v14, v2, Lcom/google/android/gms/internal/ads/K;->a:J

    goto/16 :goto_d

    :cond_d
    move-object v9, v15

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/H;->h()J

    move-result-wide v3

    iget v10, v8, Lcom/google/android/gms/internal/ads/B1;->c:I

    add-int/lit8 v10, v10, -0x14

    new-instance v11, Lcom/google/android/gms/internal/ads/Am;

    invoke-direct {v11, v10}, Lcom/google/android/gms/internal/ads/Am;-><init>(I)V

    iget-object v12, v11, Lcom/google/android/gms/internal/ads/Am;->a:[B

    const/4 v14, 0x0

    invoke-interface {v1, v12, v14, v10}, Lcom/google/android/gms/internal/ads/H;->F([BII)V

    const/4 v1, 0x0

    :goto_8
    div-int/lit8 v12, v10, 0xc

    if-ge v1, v12, :cond_12

    invoke-virtual {v11, v13}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    iget-object v12, v11, Lcom/google/android/gms/internal/ads/Am;->a:[B

    iget v14, v11, Lcom/google/android/gms/internal/ads/Am;->b:I

    add-int/lit8 v15, v14, 0x1

    iput v15, v11, Lcom/google/android/gms/internal/ads/Am;->b:I

    aget-byte v5, v12, v14

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v14, v13

    iput v14, v11, Lcom/google/android/gms/internal/ads/Am;->b:I

    aget-byte v12, v12, v15

    and-int/lit16 v12, v12, 0xff

    shl-int/2addr v12, v6

    or-int/2addr v5, v12

    int-to-short v5, v5

    const/16 v12, 0x890

    if-eq v5, v12, :cond_10

    const/16 v14, 0xb00

    if-eq v5, v14, :cond_f

    const/16 v15, 0xb01

    if-eq v5, v15, :cond_e

    const/16 v12, 0xb03

    if-eq v5, v12, :cond_e

    const/16 v12, 0xb04

    if-eq v5, v12, :cond_11

    invoke-virtual {v11, v6}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    goto :goto_b

    :cond_e
    const/16 v12, 0xb04

    goto :goto_a

    :cond_f
    const/16 v12, 0xb04

    :goto_9
    const/16 v15, 0xb01

    goto :goto_a

    :cond_10
    const/16 v12, 0xb04

    const/16 v14, 0xb00

    goto :goto_9

    :cond_11
    :goto_a
    iget v5, v8, Lcom/google/android/gms/internal/ads/B1;->c:I

    int-to-long v14, v5

    sub-long v14, v3, v14

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/Am;->s()I

    move-result v5

    int-to-long v12, v5

    invoke-virtual {v11}, Lcom/google/android/gms/internal/ads/Am;->s()I

    move-result v5

    new-instance v6, Lcom/google/android/gms/internal/ads/A1;

    sub-long/2addr v14, v12

    invoke-direct {v6, v14, v15, v5}, Lcom/google/android/gms/internal/ads/A1;-><init>(JI)V

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_b
    add-int/2addr v1, v7

    const/4 v5, 0x3

    const/16 v6, 0x8

    const/4 v13, 0x2

    goto :goto_8

    :cond_12
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/K;->a:J

    goto :goto_d

    :cond_13
    const/4 v1, 0x3

    iput v1, v8, Lcom/google/android/gms/internal/ads/B1;->b:I

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/A1;

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/A1;->a:J

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/K;->a:J

    goto :goto_d

    :cond_14
    move v3, v10

    new-instance v4, Lcom/google/android/gms/internal/ads/Am;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, Lcom/google/android/gms/internal/ads/Am;-><init>(I)V

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/Am;->a:[B

    invoke-interface {v1, v6, v3, v5}, Lcom/google/android/gms/internal/ads/H;->F([BII)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->s()I

    move-result v3

    add-int/2addr v3, v5

    iput v3, v8, Lcom/google/android/gms/internal/ads/B1;->c:I

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v3

    const v4, 0x53454654

    if-eq v3, v4, :cond_15

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/K;->a:J

    goto :goto_d

    :cond_15
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/H;->c()J

    move-result-wide v3

    iget v1, v8, Lcom/google/android/gms/internal/ads/B1;->c:I

    add-int/lit8 v1, v1, -0xc

    int-to-long v5, v1

    sub-long/2addr v3, v5

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/K;->a:J

    const/4 v1, 0x2

    iput v1, v8, Lcom/google/android/gms/internal/ads/B1;->b:I

    goto :goto_d

    :cond_16
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/H;->h()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v1, v3, v5

    if-eqz v1, :cond_17

    cmp-long v1, v3, v21

    if-gez v1, :cond_18

    :cond_17
    const-wide/16 v3, 0x0

    goto :goto_c

    :cond_18
    const-wide/16 v5, -0x8

    add-long/2addr v3, v5

    :goto_c
    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/K;->a:J

    iput v7, v8, Lcom/google/android/gms/internal/ads/B1;->b:I

    :goto_d
    iget-wide v1, v2, Lcom/google/android/gms/internal/ads/K;->a:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_19

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z1;->f()V

    :cond_19
    return v7

    :cond_1a
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/H;->c()J

    move-result-wide v5

    iget v8, v0, Lcom/google/android/gms/internal/ads/z1;->p:I

    const/4 v9, -0x1

    if-ne v8, v9, :cond_24

    move v13, v7

    move v14, v13

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/4 v12, 0x0

    const-wide v16, 0x7fffffffffffffffL

    const-wide v28, 0x7fffffffffffffffL

    const-wide v30, 0x7fffffffffffffffL

    :goto_e
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/z1;->w:[Lcom/google/android/gms/internal/ads/y1;

    array-length v4, v3

    if-ge v12, v4, :cond_22

    aget-object v3, v3, v12

    iget v4, v3, Lcom/google/android/gms/internal/ads/y1;->e:I

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/y1;->b:Lcom/google/android/gms/internal/ads/F1;

    iget v8, v3, Lcom/google/android/gms/internal/ads/F1;->b:I

    if-ne v4, v8, :cond_1b

    move v3, v7

    goto :goto_10

    :cond_1b
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/F1;->c:[J

    aget-wide v8, v3, v4

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/z1;->x:[[J

    sget v18, Lcom/google/android/gms/internal/ads/po;->a:I

    aget-object v3, v3, v12

    aget-wide v3, v3, v4

    sub-long/2addr v8, v5

    const-wide/16 v23, 0x0

    cmp-long v18, v8, v23

    if-ltz v18, :cond_1d

    cmp-long v18, v8, v19

    if-ltz v18, :cond_1c

    goto :goto_f

    :cond_1c
    const/4 v7, 0x0

    :cond_1d
    :goto_f
    if-nez v7, :cond_1e

    if-nez v13, :cond_1f

    const/4 v13, 0x0

    :cond_1e
    if-ne v7, v13, :cond_20

    cmp-long v18, v8, v30

    if-gez v18, :cond_20

    :cond_1f
    move-wide/from16 v28, v3

    move v13, v7

    move-wide/from16 v30, v8

    move v11, v12

    :cond_20
    cmp-long v8, v3, v16

    if-gez v8, :cond_21

    move-wide/from16 v16, v3

    move v14, v7

    move v10, v12

    :cond_21
    const/4 v3, 0x1

    :goto_10
    add-int/2addr v12, v3

    move v7, v3

    const/4 v4, 0x4

    goto :goto_e

    :cond_22
    const-wide v3, 0x7fffffffffffffffL

    cmp-long v3, v16, v3

    if-eqz v3, :cond_23

    if-eqz v14, :cond_23

    const-wide/32 v3, 0xa00000

    add-long v16, v16, v3

    cmp-long v3, v28, v16

    if-ltz v3, :cond_23

    move v8, v10

    goto :goto_11

    :cond_23
    move v8, v11

    :goto_11
    iput v8, v0, Lcom/google/android/gms/internal/ads/z1;->p:I

    const/4 v3, -0x1

    if-ne v8, v3, :cond_24

    const/4 v5, -0x1

    goto/16 :goto_19

    :cond_24
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/z1;->w:[Lcom/google/android/gms/internal/ads/y1;

    aget-object v3, v3, v8

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/y1;->c:Lcom/google/android/gms/internal/ads/c0;

    iget v14, v3, Lcom/google/android/gms/internal/ads/y1;->e:I

    iget-object v13, v3, Lcom/google/android/gms/internal/ads/y1;->b:Lcom/google/android/gms/internal/ads/F1;

    iget-object v7, v13, Lcom/google/android/gms/internal/ads/F1;->c:[J

    aget-wide v7, v7, v14

    iget-object v9, v13, Lcom/google/android/gms/internal/ads/F1;->d:[I

    aget v9, v9, v14

    sub-long v5, v7, v5

    iget v10, v0, Lcom/google/android/gms/internal/ads/z1;->q:I

    int-to-long v10, v10

    add-long/2addr v5, v10

    const-wide/16 v10, 0x0

    cmp-long v10, v5, v10

    if-ltz v10, :cond_33

    cmp-long v10, v5, v19

    if-ltz v10, :cond_25

    goto/16 :goto_18

    :cond_25
    iget-object v2, v3, Lcom/google/android/gms/internal/ads/y1;->a:Lcom/google/android/gms/internal/ads/C1;

    iget v7, v2, Lcom/google/android/gms/internal/ads/C1;->h:I

    const/4 v8, 0x1

    if-ne v7, v8, :cond_26

    add-long v5, v5, v21

    add-int/lit8 v9, v9, -0x8

    :cond_26
    long-to-int v5, v5

    invoke-interface {v1, v5}, Lcom/google/android/gms/internal/ads/H;->E(I)V

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/C1;->g:Lcom/google/android/gms/internal/ads/q;

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/q;->m:Ljava/lang/String;

    const-string v7, "video/avc"

    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_27

    const/4 v6, 0x1

    iput-boolean v6, v0, Lcom/google/android/gms/internal/ads/z1;->t:Z

    goto :goto_12

    :cond_27
    const/4 v6, 0x1

    :goto_12
    iget v2, v2, Lcom/google/android/gms/internal/ads/C1;->k:I

    iget-object v12, v3, Lcom/google/android/gms/internal/ads/y1;->d:Lcom/google/android/gms/internal/ads/d0;

    if-eqz v2, :cond_2c

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/z1;->d:Lcom/google/android/gms/internal/ads/Am;

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/Am;->a:[B

    const/4 v8, 0x0

    aput-byte v8, v7, v8

    aput-byte v8, v7, v6

    const/4 v10, 0x2

    aput-byte v8, v7, v10

    add-int/lit8 v8, v2, 0x1

    const/4 v6, 0x4

    rsub-int/lit8 v2, v2, 0x4

    :cond_28
    :goto_13
    iget v6, v0, Lcom/google/android/gms/internal/ads/z1;->r:I

    if-ge v6, v9, :cond_2b

    iget v6, v0, Lcom/google/android/gms/internal/ads/z1;->s:I

    if-nez v6, :cond_2a

    invoke-interface {v1, v7, v2, v8}, Lcom/google/android/gms/internal/ads/H;->F([BII)V

    iget v6, v0, Lcom/google/android/gms/internal/ads/z1;->q:I

    add-int/2addr v6, v8

    iput v6, v0, Lcom/google/android/gms/internal/ads/z1;->q:I

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v10

    if-lez v10, :cond_29

    const/4 v11, -0x1

    add-int/2addr v10, v11

    iput v10, v0, Lcom/google/android/gms/internal/ads/z1;->s:I

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/z1;->c:Lcom/google/android/gms/internal/ads/Am;

    invoke-virtual {v10, v6}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    const/4 v6, 0x4

    invoke-interface {v4, v6, v10}, Lcom/google/android/gms/internal/ads/c0;->c(ILcom/google/android/gms/internal/ads/Am;)V

    const/4 v10, 0x1

    invoke-interface {v4, v10, v5}, Lcom/google/android/gms/internal/ads/c0;->c(ILcom/google/android/gms/internal/ads/Am;)V

    iget v11, v0, Lcom/google/android/gms/internal/ads/z1;->r:I

    add-int/lit8 v11, v11, 0x5

    iput v11, v0, Lcom/google/android/gms/internal/ads/z1;->r:I

    add-int/2addr v9, v2

    iget-boolean v11, v0, Lcom/google/android/gms/internal/ads/z1;->t:Z

    if-nez v11, :cond_28

    aget-byte v11, v7, v6

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/ts;->h0(B)Z

    move-result v6

    if-eqz v6, :cond_28

    iput-boolean v10, v0, Lcom/google/android/gms/internal/ads/z1;->t:Z

    goto :goto_13

    :cond_29
    const-string v0, "Invalid NAL length"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/H7;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/H7;

    move-result-object v0

    throw v0

    :cond_2a
    const/4 v10, 0x0

    invoke-interface {v4, v1, v6, v10}, Lcom/google/android/gms/internal/ads/c0;->b(Lcom/google/android/gms/internal/ads/IE;IZ)I

    move-result v6

    iget v10, v0, Lcom/google/android/gms/internal/ads/z1;->q:I

    add-int/2addr v10, v6

    iput v10, v0, Lcom/google/android/gms/internal/ads/z1;->q:I

    iget v10, v0, Lcom/google/android/gms/internal/ads/z1;->r:I

    add-int/2addr v10, v6

    iput v10, v0, Lcom/google/android/gms/internal/ads/z1;->r:I

    iget v10, v0, Lcom/google/android/gms/internal/ads/z1;->s:I

    sub-int/2addr v10, v6

    iput v10, v0, Lcom/google/android/gms/internal/ads/z1;->s:I

    goto :goto_13

    :cond_2b
    move v1, v9

    goto :goto_16

    :cond_2c
    const-string v2, "audio/ac4"

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/q;->m:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    iget v2, v0, Lcom/google/android/gms/internal/ads/z1;->r:I

    if-nez v2, :cond_2d

    invoke-static {v9, v15}, Lcom/google/android/gms/internal/ads/Bb;->d(ILcom/google/android/gms/internal/ads/Am;)V

    const/4 v5, 0x7

    invoke-interface {v4, v5, v15}, Lcom/google/android/gms/internal/ads/c0;->c(ILcom/google/android/gms/internal/ads/Am;)V

    iget v2, v0, Lcom/google/android/gms/internal/ads/z1;->r:I

    add-int/2addr v2, v5

    iput v2, v0, Lcom/google/android/gms/internal/ads/z1;->r:I

    goto :goto_14

    :cond_2d
    const/4 v5, 0x7

    :goto_14
    add-int/2addr v9, v5

    goto :goto_15

    :cond_2e
    if-eqz v12, :cond_2f

    invoke-virtual {v12, v1}, Lcom/google/android/gms/internal/ads/d0;->c(Lcom/google/android/gms/internal/ads/H;)V

    :cond_2f
    :goto_15
    iget v2, v0, Lcom/google/android/gms/internal/ads/z1;->r:I

    if-ge v2, v9, :cond_2b

    sub-int v2, v9, v2

    const/4 v5, 0x0

    invoke-interface {v4, v1, v2, v5}, Lcom/google/android/gms/internal/ads/c0;->b(Lcom/google/android/gms/internal/ads/IE;IZ)I

    move-result v2

    iget v5, v0, Lcom/google/android/gms/internal/ads/z1;->q:I

    add-int/2addr v5, v2

    iput v5, v0, Lcom/google/android/gms/internal/ads/z1;->q:I

    iget v5, v0, Lcom/google/android/gms/internal/ads/z1;->r:I

    add-int/2addr v5, v2

    iput v5, v0, Lcom/google/android/gms/internal/ads/z1;->r:I

    iget v5, v0, Lcom/google/android/gms/internal/ads/z1;->s:I

    sub-int/2addr v5, v2

    iput v5, v0, Lcom/google/android/gms/internal/ads/z1;->s:I

    goto :goto_15

    :goto_16
    iget-object v2, v13, Lcom/google/android/gms/internal/ads/F1;->f:[J

    aget-wide v5, v2, v14

    iget-object v2, v13, Lcom/google/android/gms/internal/ads/F1;->g:[I

    aget v2, v2, v14

    iget-boolean v7, v0, Lcom/google/android/gms/internal/ads/z1;->t:Z

    if-nez v7, :cond_30

    const/high16 v7, 0x4000000

    or-int/2addr v2, v7

    :cond_30
    if-eqz v12, :cond_31

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v7, v12

    move-object v8, v4

    move-wide v9, v5

    move v11, v2

    move-object v2, v12

    move v12, v1

    move-object v1, v13

    move v13, v15

    move v5, v14

    move-object/from16 v14, v16

    invoke-virtual/range {v7 .. v14}, Lcom/google/android/gms/internal/ads/d0;->b(Lcom/google/android/gms/internal/ads/c0;JIIILcom/google/android/gms/internal/ads/b0;)V

    const/4 v6, 0x1

    add-int/lit8 v14, v5, 0x1

    iget v1, v1, Lcom/google/android/gms/internal/ads/F1;->b:I

    if-ne v14, v1, :cond_32

    const/4 v1, 0x0

    invoke-virtual {v2, v4, v1}, Lcom/google/android/gms/internal/ads/d0;->a(Lcom/google/android/gms/internal/ads/c0;Lcom/google/android/gms/internal/ads/b0;)V

    goto :goto_17

    :cond_31
    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v7, v4

    move-wide v8, v5

    move v10, v2

    move v11, v1

    invoke-interface/range {v7 .. v13}, Lcom/google/android/gms/internal/ads/c0;->d(JIIILcom/google/android/gms/internal/ads/b0;)V

    :cond_32
    :goto_17
    iget v1, v3, Lcom/google/android/gms/internal/ads/y1;->e:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v3, Lcom/google/android/gms/internal/ads/y1;->e:I

    const/4 v1, -0x1

    iput v1, v0, Lcom/google/android/gms/internal/ads/z1;->p:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/google/android/gms/internal/ads/z1;->q:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/z1;->r:I

    iput v1, v0, Lcom/google/android/gms/internal/ads/z1;->s:I

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/z1;->t:Z

    const/4 v5, 0x0

    goto :goto_19

    :cond_33
    :goto_18
    iput-wide v7, v2, Lcom/google/android/gms/internal/ads/K;->a:J

    const/4 v5, 0x1

    :goto_19
    return v5

    :cond_34
    const/4 v5, 0x7

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/z1;->m:J

    iget v6, v0, Lcom/google/android/gms/internal/ads/z1;->n:I

    int-to-long v6, v6

    sub-long/2addr v3, v6

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/H;->c()J

    move-result-wide v6

    add-long/2addr v6, v3

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/z1;->o:Lcom/google/android/gms/internal/ads/Am;

    if-eqz v8, :cond_3e

    iget-object v10, v8, Lcom/google/android/gms/internal/ads/Am;->a:[B

    iget v11, v0, Lcom/google/android/gms/internal/ads/z1;->n:I

    long-to-int v3, v3

    invoke-interface {v1, v10, v11, v3}, Lcom/google/android/gms/internal/ads/H;->F([BII)V

    iget v3, v0, Lcom/google/android/gms/internal/ads/z1;->l:I

    const v4, 0x66747970

    if-ne v3, v4, :cond_3d

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/google/android/gms/internal/ads/z1;->u:Z

    const/16 v3, 0x8

    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v3

    const v4, 0x71742020

    const v9, 0x68656963

    if-eq v3, v9, :cond_36

    if-eq v3, v4, :cond_35

    const/4 v3, 0x0

    goto :goto_1a

    :cond_35
    const/4 v3, 0x1

    goto :goto_1a

    :cond_36
    const/4 v3, 0x2

    :goto_1a
    if-eqz v3, :cond_37

    goto :goto_1c

    :cond_37
    const/4 v3, 0x4

    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    :cond_38
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v3

    if-lez v3, :cond_3b

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v3

    if-eq v3, v9, :cond_3a

    if-eq v3, v4, :cond_39

    const/4 v3, 0x0

    goto :goto_1b

    :cond_39
    const/4 v3, 0x1

    goto :goto_1b

    :cond_3a
    const/4 v3, 0x2

    :goto_1b
    if-eqz v3, :cond_38

    goto :goto_1c

    :cond_3b
    const/4 v3, 0x0

    :goto_1c
    iput v3, v0, Lcom/google/android/gms/internal/ads/z1;->A:I

    :cond_3c
    :goto_1d
    const/4 v10, 0x0

    goto :goto_1e

    :cond_3d
    invoke-virtual {v9}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3c

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/fp;

    new-instance v4, Lcom/google/android/gms/internal/ads/np;

    iget v9, v0, Lcom/google/android/gms/internal/ads/z1;->l:I

    invoke-direct {v4, v9, v8}, Lcom/google/android/gms/internal/ads/np;-><init>(ILcom/google/android/gms/internal/ads/Am;)V

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/fp;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3e
    iget-boolean v8, v0, Lcom/google/android/gms/internal/ads/z1;->u:Z

    if-nez v8, :cond_3f

    iget v8, v0, Lcom/google/android/gms/internal/ads/z1;->l:I

    const v9, 0x6d646174

    if-ne v8, v9, :cond_3f

    const/4 v8, 0x1

    iput v8, v0, Lcom/google/android/gms/internal/ads/z1;->A:I

    :cond_3f
    cmp-long v8, v3, v19

    if-gez v8, :cond_40

    long-to-int v3, v3

    invoke-interface {v1, v3}, Lcom/google/android/gms/internal/ads/H;->E(I)V

    goto :goto_1d

    :cond_40
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/H;->c()J

    move-result-wide v8

    add-long/2addr v8, v3

    iput-wide v8, v2, Lcom/google/android/gms/internal/ads/K;->a:J

    const/4 v10, 0x1

    :goto_1e
    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/internal/ads/z1;->k(J)V

    if-eqz v10, :cond_0

    iget v3, v0, Lcom/google/android/gms/internal/ads/z1;->k:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    const/4 v3, 0x1

    return v3

    :cond_41
    move v3, v7

    const/4 v5, 0x7

    iget v4, v0, Lcom/google/android/gms/internal/ads/z1;->n:I

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/z1;->f:Lcom/google/android/gms/internal/ads/Am;

    if-nez v4, :cond_43

    iget-object v4, v6, Lcom/google/android/gms/internal/ads/Am;->a:[B

    const/4 v7, 0x0

    const/16 v8, 0x8

    invoke-interface {v1, v4, v7, v8, v3}, Lcom/google/android/gms/internal/ads/H;->H([BIIZ)Z

    move-result v4

    if-nez v4, :cond_42

    const/4 v3, -0x1

    return v3

    :cond_42
    const/4 v3, -0x1

    iput v8, v0, Lcom/google/android/gms/internal/ads/z1;->n:I

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/Am;->E()J

    move-result-wide v7

    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/z1;->m:J

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v4

    iput v4, v0, Lcom/google/android/gms/internal/ads/z1;->l:I

    goto :goto_1f

    :cond_43
    const/4 v3, -0x1

    :goto_1f
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/z1;->m:J

    const-wide/16 v10, 0x1

    cmp-long v4, v7, v10

    if-nez v4, :cond_44

    iget-object v4, v6, Lcom/google/android/gms/internal/ads/Am;->a:[B

    const/16 v7, 0x8

    invoke-interface {v1, v4, v7, v7}, Lcom/google/android/gms/internal/ads/H;->F([BII)V

    iget v4, v0, Lcom/google/android/gms/internal/ads/z1;->n:I

    add-int/2addr v4, v7

    iput v4, v0, Lcom/google/android/gms/internal/ads/z1;->n:I

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/Am;->F()J

    move-result-wide v7

    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/z1;->m:J

    goto :goto_21

    :cond_44
    const-wide/16 v10, 0x0

    cmp-long v4, v7, v10

    if-nez v4, :cond_47

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/H;->h()J

    move-result-wide v7

    const-wide/16 v10, -0x1

    cmp-long v4, v7, v10

    if-nez v4, :cond_46

    invoke-virtual {v9}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/fp;

    if-eqz v4, :cond_45

    iget-wide v7, v4, Lcom/google/android/gms/internal/ads/fp;->c:J

    goto :goto_20

    :cond_45
    move-wide v7, v10

    :cond_46
    :goto_20
    cmp-long v4, v7, v10

    if-eqz v4, :cond_47

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/H;->c()J

    move-result-wide v10

    sub-long/2addr v7, v10

    iget v4, v0, Lcom/google/android/gms/internal/ads/z1;->n:I

    int-to-long v10, v4

    add-long/2addr v7, v10

    iput-wide v7, v0, Lcom/google/android/gms/internal/ads/z1;->m:J

    :cond_47
    :goto_21
    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/z1;->m:J

    iget v4, v0, Lcom/google/android/gms/internal/ads/z1;->n:I

    int-to-long v10, v4

    cmp-long v7, v7, v10

    if-ltz v7, :cond_52

    iget v7, v0, Lcom/google/android/gms/internal/ads/z1;->l:I

    const v8, 0x6d6f6f76

    const v10, 0x68646c72    # 4.3148E24f

    const v11, 0x6d657461

    if-eq v7, v8, :cond_48

    const v8, 0x7472616b

    if-eq v7, v8, :cond_48

    const v8, 0x6d646961

    if-eq v7, v8, :cond_48

    const v8, 0x6d696e66

    if-eq v7, v8, :cond_48

    const v8, 0x7374626c

    if-eq v7, v8, :cond_48

    const v8, 0x65647473

    if-eq v7, v8, :cond_48

    if-eq v7, v11, :cond_48

    const v8, 0x65647664

    if-ne v7, v8, :cond_49

    :cond_48
    const/4 v4, 0x1

    goto/16 :goto_26

    :cond_49
    const v8, 0x6d646864

    if-eq v7, v8, :cond_4a

    const v8, 0x6d766864

    if-eq v7, v8, :cond_4a

    if-eq v7, v10, :cond_4a

    const v8, 0x73747364

    if-eq v7, v8, :cond_4a

    const v8, 0x73747473

    if-eq v7, v8, :cond_4a

    const v8, 0x73747373

    if-eq v7, v8, :cond_4a

    const v8, 0x63747473

    if-eq v7, v8, :cond_4a

    const v8, 0x656c7374

    if-eq v7, v8, :cond_4a

    const v8, 0x73747363

    if-eq v7, v8, :cond_4a

    const v8, 0x7374737a

    if-eq v7, v8, :cond_4a

    const v8, 0x73747a32

    if-eq v7, v8, :cond_4a

    const v8, 0x7374636f

    if-eq v7, v8, :cond_4a

    const v8, 0x636f3634

    if-eq v7, v8, :cond_4a

    const v8, 0x746b6864

    if-eq v7, v8, :cond_4a

    const v8, 0x66747970

    if-eq v7, v8, :cond_4a

    const v8, 0x75647461

    if-eq v7, v8, :cond_4a

    const v8, 0x6b657973

    if-eq v7, v8, :cond_4a

    const v8, 0x696c7374

    if-ne v7, v8, :cond_4b

    :cond_4a
    const/16 v7, 0x8

    goto :goto_23

    :cond_4b
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/H;->c()J

    move-result-wide v6

    iget v4, v0, Lcom/google/android/gms/internal/ads/z1;->n:I

    int-to-long v8, v4

    sub-long v13, v6, v8

    iget v4, v0, Lcom/google/android/gms/internal/ads/z1;->l:I

    const v6, 0x6d707664

    if-ne v4, v6, :cond_4c

    add-long v17, v13, v8

    new-instance v10, Lcom/google/android/gms/internal/ads/U0;

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/z1;->m:J

    sub-long v19, v6, v8

    const-wide/16 v11, 0x0

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v10 .. v20}, Lcom/google/android/gms/internal/ads/U0;-><init>(JJJJJ)V

    :cond_4c
    const/4 v4, 0x0

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/z1;->o:Lcom/google/android/gms/internal/ads/Am;

    const/4 v4, 0x1

    iput v4, v0, Lcom/google/android/gms/internal/ads/z1;->k:I

    :goto_22
    move v7, v4

    const/4 v4, 0x4

    const/16 v6, 0x8

    goto/16 :goto_1

    :goto_23
    if-ne v4, v7, :cond_4d

    const/4 v4, 0x1

    goto :goto_24

    :cond_4d
    const/4 v4, 0x0

    :goto_24
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/z1;->m:J

    const-wide/32 v9, 0x7fffffff

    cmp-long v4, v7, v9

    if-gtz v4, :cond_4e

    const/4 v4, 0x1

    goto :goto_25

    :cond_4e
    const/4 v4, 0x0

    :goto_25
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    new-instance v4, Lcom/google/android/gms/internal/ads/Am;

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/z1;->m:J

    long-to-int v7, v7

    invoke-direct {v4, v7}, Lcom/google/android/gms/internal/ads/Am;-><init>(I)V

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/Am;->a:[B

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/Am;->a:[B

    const/4 v8, 0x0

    const/16 v9, 0x8

    invoke-static {v6, v8, v7, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, v0, Lcom/google/android/gms/internal/ads/z1;->o:Lcom/google/android/gms/internal/ads/Am;

    const/4 v4, 0x1

    iput v4, v0, Lcom/google/android/gms/internal/ads/z1;->k:I

    goto :goto_22

    :goto_26
    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/H;->c()J

    move-result-wide v6

    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/z1;->m:J

    add-long/2addr v6, v12

    iget v8, v0, Lcom/google/android/gms/internal/ads/z1;->n:I

    int-to-long v3, v8

    cmp-long v8, v12, v3

    if-eqz v8, :cond_50

    iget v8, v0, Lcom/google/android/gms/internal/ads/z1;->l:I

    if-ne v8, v11, :cond_50

    const/16 v8, 0x8

    invoke-virtual {v15, v8}, Lcom/google/android/gms/internal/ads/Am;->g(I)V

    iget-object v11, v15, Lcom/google/android/gms/internal/ads/Am;->a:[B

    const/4 v12, 0x0

    invoke-interface {v1, v11, v12, v8}, Lcom/google/android/gms/internal/ads/H;->G([BII)V

    sget-object v11, Lcom/google/android/gms/internal/ads/r1;->a:[B

    iget v11, v15, Lcom/google/android/gms/internal/ads/Am;->b:I

    const/4 v12, 0x4

    invoke-virtual {v15, v12}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v13

    if-eq v13, v10, :cond_4f

    add-int/2addr v11, v12

    :cond_4f
    invoke-virtual {v15, v11}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    iget v10, v15, Lcom/google/android/gms/internal/ads/Am;->b:I

    invoke-interface {v1, v10}, Lcom/google/android/gms/internal/ads/H;->E(I)V

    invoke-interface/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/H;->i()V

    goto :goto_27

    :cond_50
    const/16 v8, 0x8

    const/4 v12, 0x4

    :goto_27
    sub-long/2addr v6, v3

    new-instance v3, Lcom/google/android/gms/internal/ads/fp;

    iget v4, v0, Lcom/google/android/gms/internal/ads/z1;->l:I

    invoke-direct {v3, v6, v7, v4}, Lcom/google/android/gms/internal/ads/fp;-><init>(JI)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/z1;->m:J

    iget v9, v0, Lcom/google/android/gms/internal/ads/z1;->n:I

    int-to-long v9, v9

    cmp-long v3, v3, v9

    if-nez v3, :cond_51

    invoke-virtual {v0, v6, v7}, Lcom/google/android/gms/internal/ads/z1;->k(J)V

    :goto_28
    move v6, v8

    move v4, v12

    goto/16 :goto_0

    :cond_51
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z1;->f()V

    goto :goto_28

    :cond_52
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/H7;->b(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/H7;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch
.end method

.method public final e(Lcom/google/android/gms/internal/ads/I;)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/z1;->b:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/er;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/z1;->a:Lcom/google/android/gms/internal/ads/T1;

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/er;-><init>(Lcom/google/android/gms/internal/ads/I;Lcom/google/android/gms/internal/ads/T1;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/z1;->v:Lcom/google/android/gms/internal/ads/I;

    return-void
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/z1;->k:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/z1;->n:I

    return-void
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final synthetic h()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/z1;->j:Lcom/google/android/gms/internal/ads/zv;

    return-object p0
.end method

.method public final i(J)Lcom/google/android/gms/internal/ads/V;
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/z1;->w:[Lcom/google/android/gms/internal/ads/y1;

    array-length v4, v3

    sget-object v5, Lcom/google/android/gms/internal/ads/X;->c:Lcom/google/android/gms/internal/ads/X;

    if-nez v4, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/V;

    invoke-direct {v0, v5, v5}, Lcom/google/android/gms/internal/ads/V;-><init>(Lcom/google/android/gms/internal/ads/X;Lcom/google/android/gms/internal/ads/X;)V

    goto/16 :goto_b

    :cond_0
    iget v4, v0, Lcom/google/android/gms/internal/ads/z1;->y:I

    const/4 v6, 0x0

    const/4 v7, -0x1

    if-eq v4, v7, :cond_5

    aget-object v3, v3, v4

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/y1;->b:Lcom/google/android/gms/internal/ads/F1;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/F1;->f:[J

    invoke-static {v4, v1, v2, v6}, Lcom/google/android/gms/internal/ads/po;->j([JJZ)I

    move-result v12

    :goto_0
    if-ltz v12, :cond_2

    iget-object v13, v3, Lcom/google/android/gms/internal/ads/F1;->g:[I

    aget v13, v13, v12

    and-int/lit8 v13, v13, 0x1

    if-eqz v13, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v12, v12, -0x1

    goto :goto_0

    :cond_2
    move v12, v7

    :goto_1
    if-ne v12, v7, :cond_3

    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/ads/F1;->a(J)I

    move-result v12

    :cond_3
    if-ne v12, v7, :cond_4

    new-instance v0, Lcom/google/android/gms/internal/ads/V;

    invoke-direct {v0, v5, v5}, Lcom/google/android/gms/internal/ads/V;-><init>(Lcom/google/android/gms/internal/ads/X;Lcom/google/android/gms/internal/ads/X;)V

    goto/16 :goto_b

    :cond_4
    aget-wide v13, v4, v12

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/F1;->c:[J

    aget-wide v15, v5, v12

    cmp-long v17, v13, v1

    if-gez v17, :cond_6

    iget v8, v3, Lcom/google/android/gms/internal/ads/F1;->b:I

    add-int/2addr v8, v7

    if-ge v12, v8, :cond_6

    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/ads/F1;->a(J)I

    move-result v1

    if-eq v1, v7, :cond_6

    if-eq v1, v12, :cond_6

    aget-wide v2, v4, v1

    aget-wide v8, v5, v1

    goto :goto_2

    :cond_5
    const-wide v15, 0x7fffffffffffffffL

    move-wide v13, v1

    :cond_6
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v8, -0x1

    :goto_2
    move v1, v6

    move-wide v4, v15

    :goto_3
    iget-object v12, v0, Lcom/google/android/gms/internal/ads/z1;->w:[Lcom/google/android/gms/internal/ads/y1;

    array-length v15, v12

    if-ge v1, v15, :cond_11

    iget v15, v0, Lcom/google/android/gms/internal/ads/z1;->y:I

    if-eq v1, v15, :cond_10

    aget-object v12, v12, v1

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/y1;->b:Lcom/google/android/gms/internal/ads/F1;

    iget-object v15, v12, Lcom/google/android/gms/internal/ads/F1;->f:[J

    invoke-static {v15, v13, v14, v6}, Lcom/google/android/gms/internal/ads/po;->j([JJZ)I

    move-result v16

    :goto_4
    iget-object v6, v12, Lcom/google/android/gms/internal/ads/F1;->g:[I

    if-ltz v16, :cond_8

    aget v18, v6, v16

    and-int/lit8 v18, v18, 0x1

    if-eqz v18, :cond_7

    move/from16 v10, v16

    goto :goto_5

    :cond_7
    add-int/lit8 v16, v16, -0x1

    goto :goto_4

    :cond_8
    move v10, v7

    :goto_5
    if-ne v10, v7, :cond_9

    invoke-virtual {v12, v13, v14}, Lcom/google/android/gms/internal/ads/F1;->a(J)I

    move-result v10

    :cond_9
    iget-object v11, v12, Lcom/google/android/gms/internal/ads/F1;->c:[J

    if-ne v10, v7, :cond_a

    move-wide/from16 p1, v8

    :goto_6
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_7

    :cond_a
    move-wide/from16 p1, v8

    aget-wide v7, v11, v10

    invoke-static {v7, v8, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    goto :goto_6

    :goto_7
    cmp-long v9, v2, v7

    if-eqz v9, :cond_f

    const/4 v7, 0x0

    invoke-static {v15, v2, v3, v7}, Lcom/google/android/gms/internal/ads/po;->j([JJZ)I

    move-result v8

    :goto_8
    if-ltz v8, :cond_c

    aget v9, v6, v8

    and-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_b

    const/4 v6, -0x1

    goto :goto_9

    :cond_b
    add-int/lit8 v8, v8, -0x1

    goto :goto_8

    :cond_c
    const/4 v6, -0x1

    const/4 v8, -0x1

    :goto_9
    if-ne v8, v6, :cond_d

    invoke-virtual {v12, v2, v3}, Lcom/google/android/gms/internal/ads/F1;->a(J)I

    move-result v8

    :cond_d
    if-ne v8, v6, :cond_e

    move-wide/from16 v8, p1

    goto :goto_a

    :cond_e
    aget-wide v8, v11, v8

    move-wide/from16 v10, p1

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    goto :goto_a

    :cond_f
    move-wide/from16 v10, p1

    const/4 v6, -0x1

    const/4 v7, 0x0

    move-wide v8, v10

    goto :goto_a

    :cond_10
    move-wide v10, v8

    move/from16 v19, v7

    move v7, v6

    move/from16 v6, v19

    :goto_a
    add-int/lit8 v1, v1, 0x1

    move/from16 v19, v7

    move v7, v6

    move/from16 v6, v19

    goto :goto_3

    :cond_11
    move-wide v10, v8

    new-instance v0, Lcom/google/android/gms/internal/ads/X;

    invoke-direct {v0, v13, v14, v4, v5}, Lcom/google/android/gms/internal/ads/X;-><init>(JJ)V

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v2, v4

    if-nez v1, :cond_12

    new-instance v1, Lcom/google/android/gms/internal/ads/V;

    invoke-direct {v1, v0, v0}, Lcom/google/android/gms/internal/ads/V;-><init>(Lcom/google/android/gms/internal/ads/X;Lcom/google/android/gms/internal/ads/X;)V

    move-object v0, v1

    goto :goto_b

    :cond_12
    new-instance v1, Lcom/google/android/gms/internal/ads/X;

    invoke-direct {v1, v2, v3, v10, v11}, Lcom/google/android/gms/internal/ads/X;-><init>(JJ)V

    new-instance v2, Lcom/google/android/gms/internal/ads/V;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/internal/ads/V;-><init>(Lcom/google/android/gms/internal/ads/X;Lcom/google/android/gms/internal/ads/X;)V

    move-object v0, v2

    :goto_b
    return-object v0
.end method

.method public final k(J)V
    .locals 32

    move-object/from16 v0, p0

    const/4 v1, 0x4

    const/16 v2, 0x10

    const/4 v3, 0x0

    const/4 v4, 0x1

    :goto_0
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/z1;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_66

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/fp;

    iget-wide v8, v6, Lcom/google/android/gms/internal/ads/fp;->c:J

    cmp-long v6, v8, p1

    if-nez v6, :cond_66

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/google/android/gms/internal/ads/fp;

    iget v6, v8, LC1/t;->b:I

    const v9, 0x6d6f6f76

    if-ne v6, v9, :cond_65

    const v6, 0x6d657461

    invoke-virtual {v8, v6}, Lcom/google/android/gms/internal/ads/fp;->j(I)Lcom/google/android/gms/internal/ads/fp;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const v10, 0x68646c72    # 4.3148E24f

    const/16 v15, 0x8

    const v11, 0x64617461

    const/16 v12, 0xc

    const v13, 0x696c7374

    const/4 v7, -0x1

    if-eqz v9, :cond_7

    sget-object v16, Lcom/google/android/gms/internal/ads/r1;->a:[B

    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/fp;->k(I)Lcom/google/android/gms/internal/ads/np;

    move-result-object v14

    const v10, 0x6b657973

    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/fp;->k(I)Lcom/google/android/gms/internal/ads/np;

    move-result-object v10

    invoke-virtual {v9, v13}, Lcom/google/android/gms/internal/ads/fp;->k(I)Lcom/google/android/gms/internal/ads/np;

    move-result-object v9

    if-eqz v14, :cond_7

    if-eqz v10, :cond_7

    if-eqz v9, :cond_7

    iget-object v14, v14, Lcom/google/android/gms/internal/ads/np;->c:Lcom/google/android/gms/internal/ads/Am;

    invoke-virtual {v14, v2}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-virtual {v14}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v14

    const v2, 0x6d647461

    if-eq v14, v2, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v2, v10, Lcom/google/android/gms/internal/ads/np;->c:Lcom/google/android/gms/internal/ads/Am;

    invoke-virtual {v2, v12}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v10

    new-array v14, v10, [Ljava/lang/String;

    move v12, v3

    :goto_1
    if-ge v12, v10, :cond_1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v19

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    add-int/lit8 v13, v19, -0x8

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v13, v1}, Lcom/google/android/gms/internal/ads/Am;->b(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v12

    add-int/2addr v12, v4

    const/4 v1, 0x4

    const v13, 0x696c7374

    goto :goto_1

    :cond_1
    iget-object v1, v9, Lcom/google/android/gms/internal/ads/np;->c:Lcom/google/android/gms/internal/ads/Am;

    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v9

    if-le v9, v15, :cond_6

    iget v9, v1, Lcom/google/android/gms/internal/ads/Am;->b:I

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v12

    add-int/2addr v12, v9

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v9

    add-int/2addr v9, v7

    if-ltz v9, :cond_4

    if-ge v9, v10, :cond_4

    aget-object v9, v14, v9

    :goto_3
    iget v13, v1, Lcom/google/android/gms/internal/ads/Am;->b:I

    if-ge v13, v12, :cond_3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v21

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v7

    if-ne v7, v11, :cond_2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v7

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v13

    add-int/lit8 v11, v21, -0x10

    new-array v6, v11, [B

    invoke-virtual {v1, v6, v3, v11}, Lcom/google/android/gms/internal/ads/Am;->f([BII)V

    new-instance v11, Lcom/google/android/gms/internal/ads/Xo;

    invoke-direct {v11, v9, v6, v13, v7}, Lcom/google/android/gms/internal/ads/Xo;-><init>(Ljava/lang/String;[BII)V

    goto :goto_4

    :cond_2
    add-int v13, v13, v21

    invoke-virtual {v1, v13}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    const v6, 0x6d657461

    const/4 v7, -0x1

    const v11, 0x64617461

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    :goto_4
    if-eqz v11, :cond_5

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    const-string v6, "Skipped metadata with unknown key index: "

    const-string v7, "BoxParsers"

    invoke-static {v9, v6, v7}, Lc/b;->o(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_5
    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    const v6, 0x6d657461

    const/4 v7, -0x1

    const v11, 0x64617461

    goto :goto_2

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    new-instance v1, Lcom/google/android/gms/internal/ads/H5;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/H5;-><init>(Ljava/util/List;)V

    goto :goto_7

    :cond_7
    :goto_6
    const/4 v1, 0x0

    :goto_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget v6, v0, Lcom/google/android/gms/internal/ads/z1;->A:I

    if-ne v6, v4, :cond_8

    move v14, v4

    goto :goto_8

    :cond_8
    move v14, v3

    :goto_8
    new-instance v6, Lcom/google/android/gms/internal/ads/P;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/P;-><init>()V

    const v7, 0x75647461

    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/fp;->k(I)Lcom/google/android/gms/internal/ads/np;

    move-result-object v7

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v7, :cond_4d

    sget-object v9, Lcom/google/android/gms/internal/ads/r1;->a:[B

    iget-object v7, v7, Lcom/google/android/gms/internal/ads/np;->c:Lcom/google/android/gms/internal/ads/Am;

    invoke-virtual {v7, v15}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    new-instance v9, Lcom/google/android/gms/internal/ads/H5;

    new-array v12, v3, [Lcom/google/android/gms/internal/ads/y5;

    invoke-direct {v9, v10, v11, v12}, Lcom/google/android/gms/internal/ads/H5;-><init>(J[Lcom/google/android/gms/internal/ads/y5;)V

    :goto_9
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v12

    if-lt v12, v15, :cond_4c

    iget v12, v7, Lcom/google/android/gms/internal/ads/Am;->b:I

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v21

    add-int v10, v21, v12

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v11

    const v13, 0x6d657461

    if-ne v11, v13, :cond_3b

    invoke-virtual {v7, v12}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-virtual {v7, v15}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    iget v11, v7, Lcom/google/android/gms/internal/ads/Am;->b:I

    const/4 v12, 0x4

    invoke-virtual {v7, v12}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v13

    const v3, 0x68646c72    # 4.3148E24f

    if-eq v13, v3, :cond_9

    add-int/2addr v11, v12

    :cond_9
    invoke-virtual {v7, v11}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    :goto_a
    iget v11, v7, Lcom/google/android/gms/internal/ads/Am;->b:I

    if-ge v11, v10, :cond_3a

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v12

    add-int/2addr v12, v11

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v13

    const v3, 0x696c7374

    if-ne v13, v3, :cond_39

    invoke-virtual {v7, v11}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-virtual {v7, v15}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :goto_b
    iget v13, v7, Lcom/google/android/gms/internal/ads/Am;->b:I

    if-ge v13, v12, :cond_37

    const-string v3, "Skipped unknown metadata entry: "

    const-string v15, "Unrecognized cover art flags: "

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v26

    add-int v13, v26, v13

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v4

    move-object/from16 v27, v5

    shr-int/lit8 v5, v4, 0x18

    and-int/lit16 v5, v5, 0xff

    move-object/from16 v28, v2

    const/16 v2, 0xa9

    const v29, 0xffffff

    move-object/from16 v30, v1

    const-string v1, "TCON"

    const-string v0, "MetadataUtil"

    if-eq v5, v2, :cond_28

    const/16 v2, 0xfd

    if-ne v5, v2, :cond_a

    goto/16 :goto_12

    :cond_a
    const v2, 0x676e7265

    if-ne v4, v2, :cond_d

    :try_start_0
    invoke-static {v7}, Lcom/google/android/gms/internal/ads/ws;->r(Lcom/google/android/gms/internal/ads/Am;)I

    move-result v2

    const/4 v3, -0x1

    add-int/2addr v2, v3

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/O0;->a(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v0, Lcom/google/android/gms/internal/ads/S0;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/jv;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zv;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2}, Lcom/google/android/gms/internal/ads/S0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/zv;)V

    :goto_c
    const v5, 0x64617461

    goto/16 :goto_17

    :catchall_0
    move-exception v0

    goto/16 :goto_18

    :cond_b
    const-string v1, "Failed to parse standard genre code"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/OB;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_d
    const/4 v0, 0x0

    goto :goto_c

    :cond_d
    const v1, 0x6469736b

    if-ne v4, v1, :cond_e

    const-string v0, "TPOS"

    invoke-static {v1, v0, v7}, Lcom/google/android/gms/internal/ads/ws;->I(ILjava/lang/String;Lcom/google/android/gms/internal/ads/Am;)Lcom/google/android/gms/internal/ads/S0;

    move-result-object v0

    goto :goto_c

    :cond_e
    const v1, 0x74726b6e

    if-ne v4, v1, :cond_f

    const-string v0, "TRCK"

    invoke-static {v1, v0, v7}, Lcom/google/android/gms/internal/ads/ws;->I(ILjava/lang/String;Lcom/google/android/gms/internal/ads/Am;)Lcom/google/android/gms/internal/ads/S0;

    move-result-object v0

    goto :goto_c

    :cond_f
    const v1, 0x746d706f

    if-ne v4, v1, :cond_10

    const-string v0, "TBPM"

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0, v7, v2, v3}, Lcom/google/android/gms/internal/ads/ws;->B(ILjava/lang/String;Lcom/google/android/gms/internal/ads/Am;ZZ)Lcom/google/android/gms/internal/ads/N0;

    move-result-object v0

    goto :goto_c

    :cond_10
    const/4 v2, 0x1

    const v1, 0x6370696c

    if-ne v4, v1, :cond_11

    const-string v0, "TCMP"

    invoke-static {v1, v0, v7, v2, v2}, Lcom/google/android/gms/internal/ads/ws;->B(ILjava/lang/String;Lcom/google/android/gms/internal/ads/Am;ZZ)Lcom/google/android/gms/internal/ads/N0;

    move-result-object v0

    goto :goto_c

    :cond_11
    const v1, 0x636f7672

    if-ne v4, v1, :cond_16

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v1

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v2

    const v3, 0x64617461

    if-ne v2, v3, :cond_15

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v2

    and-int v2, v2, v29

    const/16 v3, 0xd

    if-ne v2, v3, :cond_12

    const-string v3, "image/jpeg"

    goto :goto_e

    :cond_12
    const/16 v3, 0xe

    if-ne v2, v3, :cond_13

    const-string v2, "image/png"

    move/from16 v31, v3

    move-object v3, v2

    move/from16 v2, v31

    goto :goto_e

    :cond_13
    const/4 v3, 0x0

    :goto_e
    if-nez v3, :cond_14

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/OB;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_14
    const/4 v0, 0x4

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    add-int/lit8 v1, v1, -0x10

    new-array v0, v1, [B

    const/4 v2, 0x0

    invoke-virtual {v7, v0, v2, v1}, Lcom/google/android/gms/internal/ads/Am;->f([BII)V

    new-instance v1, Lcom/google/android/gms/internal/ads/G0;

    const/4 v2, 0x0

    const/4 v5, 0x3

    invoke-direct {v1, v3, v2, v5, v0}, Lcom/google/android/gms/internal/ads/G0;-><init>(Ljava/lang/String;Ljava/lang/String;I[B)V

    move-object v0, v1

    goto/16 :goto_c

    :cond_15
    const/4 v2, 0x0

    const/4 v5, 0x3

    const-string v1, "Failed to parse cover art attribute"

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/OB;->l(Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    move-object v0, v2

    goto/16 :goto_c

    :cond_16
    const/4 v2, 0x0

    const/4 v5, 0x3

    const v1, 0x61415254

    if-ne v4, v1, :cond_17

    const-string v0, "TPE2"

    invoke-static {v1, v0, v7}, Lcom/google/android/gms/internal/ads/ws;->S(ILjava/lang/String;Lcom/google/android/gms/internal/ads/Am;)Lcom/google/android/gms/internal/ads/S0;

    move-result-object v0

    goto/16 :goto_c

    :cond_17
    const v1, 0x736f6e6d

    if-ne v4, v1, :cond_18

    const-string v0, "TSOT"

    invoke-static {v1, v0, v7}, Lcom/google/android/gms/internal/ads/ws;->S(ILjava/lang/String;Lcom/google/android/gms/internal/ads/Am;)Lcom/google/android/gms/internal/ads/S0;

    move-result-object v0

    goto/16 :goto_c

    :cond_18
    const v1, 0x736f616c

    if-ne v4, v1, :cond_19

    const-string v0, "TSOA"

    invoke-static {v1, v0, v7}, Lcom/google/android/gms/internal/ads/ws;->S(ILjava/lang/String;Lcom/google/android/gms/internal/ads/Am;)Lcom/google/android/gms/internal/ads/S0;

    move-result-object v0

    goto/16 :goto_c

    :cond_19
    const v1, 0x736f6172

    if-ne v4, v1, :cond_1a

    const-string v0, "TSOP"

    invoke-static {v1, v0, v7}, Lcom/google/android/gms/internal/ads/ws;->S(ILjava/lang/String;Lcom/google/android/gms/internal/ads/Am;)Lcom/google/android/gms/internal/ads/S0;

    move-result-object v0

    goto/16 :goto_c

    :cond_1a
    const v1, 0x736f6161

    if-ne v4, v1, :cond_1b

    const-string v0, "TSO2"

    invoke-static {v1, v0, v7}, Lcom/google/android/gms/internal/ads/ws;->S(ILjava/lang/String;Lcom/google/android/gms/internal/ads/Am;)Lcom/google/android/gms/internal/ads/S0;

    move-result-object v0

    goto/16 :goto_c

    :cond_1b
    const v1, 0x736f636f

    if-ne v4, v1, :cond_1c

    const-string v0, "TSOC"

    invoke-static {v1, v0, v7}, Lcom/google/android/gms/internal/ads/ws;->S(ILjava/lang/String;Lcom/google/android/gms/internal/ads/Am;)Lcom/google/android/gms/internal/ads/S0;

    move-result-object v0

    goto/16 :goto_c

    :cond_1c
    const v1, 0x72746e67

    if-ne v4, v1, :cond_1d

    const-string v0, "ITUNESADVISORY"

    const/4 v15, 0x0

    invoke-static {v1, v0, v7, v15, v15}, Lcom/google/android/gms/internal/ads/ws;->B(ILjava/lang/String;Lcom/google/android/gms/internal/ads/Am;ZZ)Lcom/google/android/gms/internal/ads/N0;

    move-result-object v0

    goto/16 :goto_c

    :cond_1d
    const/4 v15, 0x0

    const v1, 0x70676170

    if-ne v4, v1, :cond_1e

    const-string v0, "ITUNESGAPLESS"

    const/4 v3, 0x1

    invoke-static {v1, v0, v7, v15, v3}, Lcom/google/android/gms/internal/ads/ws;->B(ILjava/lang/String;Lcom/google/android/gms/internal/ads/Am;ZZ)Lcom/google/android/gms/internal/ads/N0;

    move-result-object v0

    goto/16 :goto_c

    :cond_1e
    const v1, 0x736f736e

    if-ne v4, v1, :cond_1f

    const-string v0, "TVSHOWSORT"

    invoke-static {v1, v0, v7}, Lcom/google/android/gms/internal/ads/ws;->S(ILjava/lang/String;Lcom/google/android/gms/internal/ads/Am;)Lcom/google/android/gms/internal/ads/S0;

    move-result-object v0

    goto/16 :goto_c

    :cond_1f
    const v1, 0x74767368

    if-ne v4, v1, :cond_20

    const-string v0, "TVSHOW"

    invoke-static {v1, v0, v7}, Lcom/google/android/gms/internal/ads/ws;->S(ILjava/lang/String;Lcom/google/android/gms/internal/ads/Am;)Lcom/google/android/gms/internal/ads/S0;

    move-result-object v0

    goto/16 :goto_c

    :cond_20
    const v1, 0x2d2d2d2d

    if-ne v4, v1, :cond_27

    move-object v0, v2

    move-object v3, v0

    const/4 v1, -0x1

    const/4 v4, -0x1

    :goto_10
    iget v15, v7, Lcom/google/android/gms/internal/ads/Am;->b:I

    if-ge v15, v13, :cond_25

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v16

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v2

    const/4 v5, 0x4

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    const v5, 0x6d65616e

    if-ne v2, v5, :cond_21

    add-int/lit8 v2, v16, -0xc

    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/Am;->a(I)Ljava/lang/String;

    move-result-object v3

    :goto_11
    const/4 v2, 0x0

    const/4 v5, 0x3

    goto :goto_10

    :cond_21
    add-int/lit8 v5, v16, -0xc

    move/from16 v29, v15

    const v15, 0x6e616d65

    if-ne v2, v15, :cond_22

    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/Am;->a(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_22
    const v15, 0x64617461

    if-ne v2, v15, :cond_23

    move/from16 v4, v16

    :cond_23
    if-ne v2, v15, :cond_24

    move/from16 v1, v29

    :cond_24
    invoke-virtual {v7, v5}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    goto :goto_11

    :cond_25
    if-eqz v3, :cond_c

    if-eqz v0, :cond_c

    const/4 v2, -0x1

    if-ne v1, v2, :cond_26

    goto/16 :goto_d

    :cond_26
    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    const/16 v1, 0x10

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    add-int/lit8 v4, v4, -0x10

    invoke-virtual {v7, v4}, Lcom/google/android/gms/internal/ads/Am;->a(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/P0;

    invoke-direct {v2, v3, v0, v1}, Lcom/google/android/gms/internal/ads/P0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_27
    const v5, 0x64617461

    goto/16 :goto_14

    :cond_28
    :goto_12
    and-int v2, v4, v29

    const v5, 0x636d74

    if-ne v2, v5, :cond_2a

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v1

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v2

    const v5, 0x64617461

    if-ne v2, v5, :cond_29

    const/16 v2, 0x8

    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    add-int/lit8 v1, v1, -0x10

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/Am;->a(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/K0;

    const-string v2, "und"

    invoke-direct {v1, v2, v0, v0}, Lcom/google/android/gms/internal/ads/K0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v1

    goto/16 :goto_17

    :cond_29
    invoke-static {v4}, LC1/t;->h(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed to parse comment attribute: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/OB;->l(Ljava/lang/String;Ljava/lang/String;)V

    :goto_13
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_2a
    const v5, 0x64617461

    const v15, 0x6e616d

    if-eq v2, v15, :cond_35

    const v15, 0x74726b

    if-ne v2, v15, :cond_2b

    goto/16 :goto_16

    :cond_2b
    const v15, 0x636f6d

    if-eq v2, v15, :cond_34

    const v15, 0x777274

    if-ne v2, v15, :cond_2c

    goto/16 :goto_15

    :cond_2c
    const v15, 0x646179

    if-ne v2, v15, :cond_2d

    const-string v0, "TDRC"

    invoke-static {v4, v0, v7}, Lcom/google/android/gms/internal/ads/ws;->S(ILjava/lang/String;Lcom/google/android/gms/internal/ads/Am;)Lcom/google/android/gms/internal/ads/S0;

    move-result-object v0

    goto/16 :goto_17

    :cond_2d
    const v15, 0x415254

    if-ne v2, v15, :cond_2e

    const-string v0, "TPE1"

    invoke-static {v4, v0, v7}, Lcom/google/android/gms/internal/ads/ws;->S(ILjava/lang/String;Lcom/google/android/gms/internal/ads/Am;)Lcom/google/android/gms/internal/ads/S0;

    move-result-object v0

    goto :goto_17

    :cond_2e
    const v15, 0x746f6f

    if-ne v2, v15, :cond_2f

    const-string v0, "TSSE"

    invoke-static {v4, v0, v7}, Lcom/google/android/gms/internal/ads/ws;->S(ILjava/lang/String;Lcom/google/android/gms/internal/ads/Am;)Lcom/google/android/gms/internal/ads/S0;

    move-result-object v0

    goto :goto_17

    :cond_2f
    const v15, 0x616c62

    if-ne v2, v15, :cond_30

    const-string v0, "TALB"

    invoke-static {v4, v0, v7}, Lcom/google/android/gms/internal/ads/ws;->S(ILjava/lang/String;Lcom/google/android/gms/internal/ads/Am;)Lcom/google/android/gms/internal/ads/S0;

    move-result-object v0

    goto :goto_17

    :cond_30
    const v15, 0x6c7972

    if-ne v2, v15, :cond_31

    const-string v0, "USLT"

    invoke-static {v4, v0, v7}, Lcom/google/android/gms/internal/ads/ws;->S(ILjava/lang/String;Lcom/google/android/gms/internal/ads/Am;)Lcom/google/android/gms/internal/ads/S0;

    move-result-object v0

    goto :goto_17

    :cond_31
    const v15, 0x67656e

    if-ne v2, v15, :cond_32

    invoke-static {v4, v1, v7}, Lcom/google/android/gms/internal/ads/ws;->S(ILjava/lang/String;Lcom/google/android/gms/internal/ads/Am;)Lcom/google/android/gms/internal/ads/S0;

    move-result-object v0

    goto :goto_17

    :cond_32
    const v1, 0x677270

    if-ne v2, v1, :cond_33

    const-string v0, "TIT1"

    invoke-static {v4, v0, v7}, Lcom/google/android/gms/internal/ads/ws;->S(ILjava/lang/String;Lcom/google/android/gms/internal/ads/Am;)Lcom/google/android/gms/internal/ads/S0;

    move-result-object v0

    goto :goto_17

    :cond_33
    :goto_14
    invoke-static {v4}, LC1/t;->h(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/OB;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_34
    :goto_15
    const-string v0, "TCOM"

    invoke-static {v4, v0, v7}, Lcom/google/android/gms/internal/ads/ws;->S(ILjava/lang/String;Lcom/google/android/gms/internal/ads/Am;)Lcom/google/android/gms/internal/ads/S0;

    move-result-object v0

    goto :goto_17

    :cond_35
    :goto_16
    const-string v0, "TIT2"

    invoke-static {v4, v0, v7}, Lcom/google/android/gms/internal/ads/ws;->S(ILjava/lang/String;Lcom/google/android/gms/internal/ads/Am;)Lcom/google/android/gms/internal/ads/S0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_17
    invoke-virtual {v7, v13}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    if-eqz v0, :cond_36

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_36
    const v3, 0x696c7374

    const/4 v4, 0x1

    const/16 v15, 0x8

    move-object/from16 v0, p0

    move-object/from16 v5, v27

    move-object/from16 v2, v28

    move-object/from16 v1, v30

    goto/16 :goto_b

    :goto_18
    invoke-virtual {v7, v13}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    throw v0

    :cond_37
    move-object/from16 v30, v1

    move-object/from16 v28, v2

    move-object/from16 v27, v5

    const v5, 0x64617461

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_38

    :goto_19
    const/4 v3, 0x0

    goto :goto_1a

    :cond_38
    new-instance v3, Lcom/google/android/gms/internal/ads/H5;

    invoke-direct {v3, v11}, Lcom/google/android/gms/internal/ads/H5;-><init>(Ljava/util/List;)V

    goto :goto_1a

    :cond_39
    move-object/from16 v30, v1

    move-object/from16 v28, v2

    move-object/from16 v27, v5

    const v5, 0x64617461

    invoke-virtual {v7, v12}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    const v3, 0x68646c72    # 4.3148E24f

    const/4 v4, 0x1

    const/16 v15, 0x8

    move-object/from16 v0, p0

    move-object/from16 v5, v27

    goto/16 :goto_a

    :cond_3a
    move-object/from16 v30, v1

    move-object/from16 v28, v2

    move-object/from16 v27, v5

    const v5, 0x64617461

    goto :goto_19

    :goto_1a
    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/ads/H5;->e(Lcom/google/android/gms/internal/ads/H5;)Lcom/google/android/gms/internal/ads/H5;

    move-result-object v0

    move-object v9, v0

    const/4 v2, 0x4

    const/16 v15, 0x8

    goto/16 :goto_25

    :cond_3b
    move-object/from16 v30, v1

    move-object/from16 v28, v2

    move-object/from16 v27, v5

    const v5, 0x64617461

    const v0, 0x736d7461

    if-ne v11, v0, :cond_4a

    invoke-virtual {v7, v12}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    const/16 v0, 0xc

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    :goto_1b
    iget v0, v7, Lcom/google/android/gms/internal/ads/Am;->b:I

    if-ge v0, v10, :cond_49

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v1

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v2

    const v3, 0x73617574

    if-ne v2, v3, :cond_48

    const/16 v2, 0x10

    if-ge v1, v2, :cond_3c

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/16 v15, 0x8

    goto/16 :goto_22

    :cond_3c
    const/4 v2, 0x4

    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_1c
    const/4 v4, 0x2

    if-ge v1, v4, :cond_3f

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v4

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v11

    if-nez v4, :cond_3d

    move v0, v11

    const/4 v12, 0x1

    goto :goto_1d

    :cond_3d
    const/4 v12, 0x1

    if-ne v4, v12, :cond_3e

    move v3, v11

    :cond_3e
    :goto_1d
    add-int/2addr v1, v12

    goto :goto_1c

    :cond_3f
    const v1, -0x7fffffff

    const/16 v4, 0xc

    if-ne v0, v4, :cond_40

    const/16 v0, 0xf0

    :goto_1e
    const/16 v12, 0xc

    const/16 v15, 0x8

    goto :goto_20

    :cond_40
    const/16 v4, 0xd

    if-ne v0, v4, :cond_41

    const/16 v0, 0x78

    goto :goto_1e

    :cond_41
    const/16 v4, 0x15

    if-eq v0, v4, :cond_42

    move v0, v1

    goto :goto_1e

    :cond_42
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v0

    const/16 v15, 0x8

    if-lt v0, v15, :cond_46

    iget v0, v7, Lcom/google/android/gms/internal/ads/Am;->b:I

    add-int/2addr v0, v15

    if-le v0, v10, :cond_43

    move v0, v1

    const/16 v12, 0xc

    goto :goto_20

    :cond_43
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v0

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result v4

    const/16 v12, 0xc

    if-lt v0, v12, :cond_44

    const v0, 0x73726672

    if-eq v4, v0, :cond_45

    :cond_44
    :goto_1f
    move v0, v1

    goto :goto_20

    :cond_45
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Am;->x()I

    move-result v0

    goto :goto_20

    :cond_46
    const/16 v12, 0xc

    goto :goto_1f

    :goto_20
    if-ne v0, v1, :cond_47

    :goto_21
    const/4 v3, 0x0

    goto :goto_22

    :cond_47
    new-instance v1, Lcom/google/android/gms/internal/ads/H5;

    new-instance v4, Lcom/google/android/gms/internal/ads/Y0;

    int-to-float v0, v0

    invoke-direct {v4, v0, v3}, Lcom/google/android/gms/internal/ads/Y0;-><init>(FI)V

    const/4 v0, 0x1

    new-array v3, v0, [Lcom/google/android/gms/internal/ads/y5;

    const/4 v0, 0x0

    aput-object v4, v3, v0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v12, v13, v3}, Lcom/google/android/gms/internal/ads/H5;-><init>(J[Lcom/google/android/gms/internal/ads/y5;)V

    move-object v3, v1

    goto :goto_22

    :cond_48
    const/4 v2, 0x4

    const/16 v4, 0xd

    const/16 v15, 0x8

    add-int/2addr v0, v1

    invoke-virtual {v7, v0}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    goto/16 :goto_1b

    :cond_49
    const/4 v2, 0x4

    const/16 v15, 0x8

    goto :goto_21

    :goto_22
    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/ads/H5;->e(Lcom/google/android/gms/internal/ads/H5;)Lcom/google/android/gms/internal/ads/H5;

    move-result-object v0

    :goto_23
    move-object v9, v0

    goto :goto_25

    :cond_4a
    const/4 v2, 0x4

    const/16 v15, 0x8

    const v0, -0x56878686

    if-ne v11, v0, :cond_4b

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/Am;->d()S

    move-result v0

    const/4 v1, 0x2

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v0, v1}, Lcom/google/android/gms/internal/ads/Am;->b(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2b

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/16 v3, 0x2d

    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v3, 0x0

    :try_start_1
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v11, -0x1

    add-int/2addr v4, v11

    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    new-instance v1, Lcom/google/android/gms/internal/ads/H5;

    new-instance v4, Lcom/google/android/gms/internal/ads/Ip;

    invoke-direct {v4, v3, v0}, Lcom/google/android/gms/internal/ads/Ip;-><init>(FF)V

    const/4 v0, 0x1

    new-array v3, v0, [Lcom/google/android/gms/internal/ads/y5;

    const/4 v0, 0x0

    aput-object v4, v3, v0

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v11, v12, v3}, Lcom/google/android/gms/internal/ads/H5;-><init>(J[Lcom/google/android/gms/internal/ads/y5;)V
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v3, v1

    goto :goto_24

    :catch_0
    const/4 v3, 0x0

    :goto_24
    invoke-virtual {v9, v3}, Lcom/google/android/gms/internal/ads/H5;->e(Lcom/google/android/gms/internal/ads/H5;)Lcom/google/android/gms/internal/ads/H5;

    move-result-object v0

    goto :goto_23

    :cond_4b
    :goto_25
    invoke-virtual {v7, v10}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    move-object/from16 v5, v27

    move-object/from16 v2, v28

    move-object/from16 v1, v30

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p0

    goto/16 :goto_9

    :cond_4c
    move-object/from16 v30, v1

    move-object/from16 v28, v2

    move-object/from16 v27, v5

    const/4 v2, 0x4

    invoke-virtual {v6, v9}, Lcom/google/android/gms/internal/ads/P;->b(Lcom/google/android/gms/internal/ads/H5;)V

    move-object v0, v9

    goto :goto_26

    :cond_4d
    move-object/from16 v30, v1

    move-object/from16 v28, v2

    move-object/from16 v27, v5

    const/4 v2, 0x4

    const/4 v0, 0x0

    :goto_26
    new-instance v1, Lcom/google/android/gms/internal/ads/H5;

    const v3, 0x6d766864

    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/fp;->k(I)Lcom/google/android/gms/internal/ads/np;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/np;->c:Lcom/google/android/gms/internal/ads/Am;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/r1;->b(Lcom/google/android/gms/internal/ads/Am;)Lcom/google/android/gms/internal/ads/bq;

    move-result-object v3

    const/4 v4, 0x1

    new-array v5, v4, [Lcom/google/android/gms/internal/ads/y5;

    const/4 v7, 0x0

    aput-object v3, v5, v7

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v1, v10, v11, v5}, Lcom/google/android/gms/internal/ads/H5;-><init>(J[Lcom/google/android/gms/internal/ads/y5;)V

    new-instance v3, Lcom/google/android/gms/internal/ads/t1;

    invoke-direct {v3, v4}, Lcom/google/android/gms/internal/ads/t1;-><init>(I)V

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v9, v6

    move-wide v10, v4

    const/4 v4, 0x3

    const/4 v5, 0x0

    move v7, v15

    move-object v15, v3

    invoke-static/range {v8 .. v15}, Lcom/google/android/gms/internal/ads/r1;->d(Lcom/google/android/gms/internal/ads/fp;Lcom/google/android/gms/internal/ads/P;JLcom/google/android/gms/internal/ads/uG;ZZLcom/google/android/gms/internal/ads/ou;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v8, -0x1

    const/4 v9, 0x0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v12, 0x0

    :goto_27
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v9, v13, :cond_5e

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/gms/internal/ads/F1;

    iget v2, v13, Lcom/google/android/gms/internal/ads/F1;->b:I

    if-nez v2, :cond_4e

    move-object v15, v3

    move v14, v4

    move/from16 v20, v7

    move-wide/from16 v24, v10

    move-object/from16 v4, v28

    move-object/from16 v10, v30

    const/4 v2, 0x1

    const/4 v3, -0x1

    move-object/from16 v5, p0

    goto/16 :goto_33

    :cond_4e
    new-instance v2, Lcom/google/android/gms/internal/ads/y1;

    move-object/from16 v5, p0

    iget-object v4, v5, Lcom/google/android/gms/internal/ads/z1;->v:Lcom/google/android/gms/internal/ads/I;

    const/16 v17, 0x1

    add-int/lit8 v18, v12, 0x1

    iget-object v14, v13, Lcom/google/android/gms/internal/ads/F1;->a:Lcom/google/android/gms/internal/ads/C1;

    iget v15, v14, Lcom/google/android/gms/internal/ads/C1;->b:I

    invoke-interface {v4, v12, v15}, Lcom/google/android/gms/internal/ads/I;->r(II)Lcom/google/android/gms/internal/ads/c0;

    move-result-object v4

    invoke-direct {v2, v14, v13, v4}, Lcom/google/android/gms/internal/ads/y1;-><init>(Lcom/google/android/gms/internal/ads/C1;Lcom/google/android/gms/internal/ads/F1;Lcom/google/android/gms/internal/ads/c0;)V

    move v12, v8

    iget-wide v7, v14, Lcom/google/android/gms/internal/ads/C1;->e:J

    move-object/from16 v17, v2

    move-object v15, v3

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v20, v7, v2

    if-eqz v20, :cond_4f

    goto :goto_28

    :cond_4f
    iget-wide v7, v13, Lcom/google/android/gms/internal/ads/F1;->h:J

    :goto_28
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    iget-object v4, v14, Lcom/google/android/gms/internal/ads/C1;->g:Lcom/google/android/gms/internal/ads/q;

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/q;->m:Ljava/lang/String;

    const-string v3, "audio/true-hd"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget v3, v13, Lcom/google/android/gms/internal/ads/F1;->e:I

    if-eqz v2, :cond_50

    const/16 v2, 0x10

    mul-int/2addr v3, v2

    goto :goto_29

    :cond_50
    const/16 v2, 0x10

    add-int/lit8 v3, v3, 0x1e

    :goto_29
    new-instance v2, Lcom/google/android/gms/internal/ads/DH;

    invoke-direct {v2, v4}, Lcom/google/android/gms/internal/ads/DH;-><init>(Lcom/google/android/gms/internal/ads/q;)V

    iput v3, v2, Lcom/google/android/gms/internal/ads/DH;->m:I

    iget v3, v14, Lcom/google/android/gms/internal/ads/C1;->b:I

    const/4 v14, 0x2

    if-ne v3, v14, :cond_54

    iget v14, v5, Lcom/google/android/gms/internal/ads/z1;->b:I

    const/16 v20, 0x8

    and-int/lit8 v14, v14, 0x8

    move-wide/from16 v24, v10

    iget v10, v4, Lcom/google/android/gms/internal/ads/q;->f:I

    if-eqz v14, :cond_52

    const/4 v11, -0x1

    if-ne v12, v11, :cond_51

    const/4 v11, 0x1

    goto :goto_2a

    :cond_51
    const/4 v11, 0x2

    :goto_2a
    or-int/2addr v10, v11

    :cond_52
    iget v4, v4, Lcom/google/android/gms/internal/ads/q;->v:F

    const/high16 v11, -0x40800000    # -1.0f

    cmpl-float v4, v4, v11

    if-nez v4, :cond_53

    const-wide/16 v22, 0x0

    cmp-long v4, v7, v22

    if-lez v4, :cond_53

    iget v4, v13, Lcom/google/android/gms/internal/ads/F1;->b:I

    if-lez v4, :cond_53

    long-to-float v7, v7

    int-to-float v4, v4

    const v8, 0x49742400    # 1000000.0f

    div-float/2addr v7, v8

    div-float/2addr v4, v7

    iput v4, v2, Lcom/google/android/gms/internal/ads/DH;->u:F

    :cond_53
    iput v10, v2, Lcom/google/android/gms/internal/ads/DH;->f:I

    :goto_2b
    const/4 v4, 0x1

    goto :goto_2c

    :cond_54
    move-wide/from16 v24, v10

    const/16 v20, 0x8

    goto :goto_2b

    :goto_2c
    if-ne v3, v4, :cond_55

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/P;->a()Z

    move-result v4

    if-eqz v4, :cond_55

    iget v4, v6, Lcom/google/android/gms/internal/ads/P;->a:I

    iput v4, v2, Lcom/google/android/gms/internal/ads/DH;->D:I

    iget v4, v6, Lcom/google/android/gms/internal/ads/P;->b:I

    iput v4, v2, Lcom/google/android/gms/internal/ads/DH;->E:I

    :cond_55
    iget-object v4, v5, Lcom/google/android/gms/internal/ads/z1;->i:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_56

    const/4 v14, 0x0

    goto :goto_2d

    :cond_56
    new-instance v14, Lcom/google/android/gms/internal/ads/H5;

    invoke-direct {v14, v4}, Lcom/google/android/gms/internal/ads/H5;-><init>(Ljava/util/List;)V

    :goto_2d
    filled-new-array {v14, v0, v1}, [Lcom/google/android/gms/internal/ads/H5;

    move-result-object v4

    new-instance v7, Lcom/google/android/gms/internal/ads/H5;

    const/4 v8, 0x0

    new-array v10, v8, [Lcom/google/android/gms/internal/ads/y5;

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v7, v13, v14, v10}, Lcom/google/android/gms/internal/ads/H5;-><init>(J[Lcom/google/android/gms/internal/ads/y5;)V

    move-object/from16 v10, v30

    if-eqz v30, :cond_59

    const/4 v8, 0x0

    :goto_2e
    iget-object v11, v10, Lcom/google/android/gms/internal/ads/H5;->u:[Lcom/google/android/gms/internal/ads/y5;

    array-length v13, v11

    if-ge v8, v13, :cond_59

    aget-object v11, v11, v8

    instance-of v13, v11, Lcom/google/android/gms/internal/ads/Xo;

    if-eqz v13, :cond_57

    check-cast v11, Lcom/google/android/gms/internal/ads/Xo;

    iget-object v13, v11, Lcom/google/android/gms/internal/ads/Xo;->u:Ljava/lang/String;

    const-string v14, "com.android.capture.fps"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_58

    const/4 v13, 0x2

    if-ne v3, v13, :cond_57

    const/4 v13, 0x1

    new-array v14, v13, [Lcom/google/android/gms/internal/ads/y5;

    const/16 v22, 0x0

    aput-object v11, v14, v22

    invoke-virtual {v7, v14}, Lcom/google/android/gms/internal/ads/H5;->c([Lcom/google/android/gms/internal/ads/y5;)Lcom/google/android/gms/internal/ads/H5;

    move-result-object v7

    goto :goto_2f

    :cond_57
    const/4 v13, 0x1

    goto :goto_2f

    :cond_58
    const/4 v13, 0x1

    const/16 v22, 0x0

    new-array v14, v13, [Lcom/google/android/gms/internal/ads/y5;

    aput-object v11, v14, v22

    invoke-virtual {v7, v14}, Lcom/google/android/gms/internal/ads/H5;->c([Lcom/google/android/gms/internal/ads/y5;)Lcom/google/android/gms/internal/ads/H5;

    move-result-object v7

    :goto_2f
    add-int/2addr v8, v13

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2e

    :cond_59
    const/4 v13, 0x1

    const/4 v8, 0x0

    const/4 v14, 0x3

    :goto_30
    if-ge v8, v14, :cond_5a

    aget-object v11, v4, v8

    invoke-virtual {v7, v11}, Lcom/google/android/gms/internal/ads/H5;->e(Lcom/google/android/gms/internal/ads/H5;)Lcom/google/android/gms/internal/ads/H5;

    move-result-object v7

    add-int/2addr v8, v13

    goto :goto_30

    :cond_5a
    iget-object v4, v7, Lcom/google/android/gms/internal/ads/H5;->u:[Lcom/google/android/gms/internal/ads/y5;

    array-length v4, v4

    if-lez v4, :cond_5b

    iput-object v7, v2, Lcom/google/android/gms/internal/ads/DH;->j:Lcom/google/android/gms/internal/ads/H5;

    :cond_5b
    new-instance v4, Lcom/google/android/gms/internal/ads/q;

    invoke-direct {v4, v2}, Lcom/google/android/gms/internal/ads/q;-><init>(Lcom/google/android/gms/internal/ads/DH;)V

    move-object/from16 v2, v17

    iget-object v7, v2, Lcom/google/android/gms/internal/ads/y1;->c:Lcom/google/android/gms/internal/ads/c0;

    invoke-interface {v7, v4}, Lcom/google/android/gms/internal/ads/c0;->e(Lcom/google/android/gms/internal/ads/q;)V

    const/4 v4, 0x2

    if-ne v3, v4, :cond_5c

    const/4 v3, -0x1

    if-ne v12, v3, :cond_5d

    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->size()I

    move-result v8

    :goto_31
    move-object/from16 v4, v28

    goto :goto_32

    :cond_5c
    const/4 v3, -0x1

    :cond_5d
    move v8, v12

    goto :goto_31

    :goto_32
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v12, v18

    const/4 v2, 0x1

    :goto_33
    add-int/2addr v9, v2

    move-object/from16 v28, v4

    move-object/from16 v30, v10

    move v4, v14

    move-object v3, v15

    move/from16 v7, v20

    move-wide/from16 v10, v24

    const/4 v2, 0x4

    const/4 v5, 0x0

    goto/16 :goto_27

    :cond_5e
    move v12, v8

    move-object/from16 v4, v28

    const/4 v3, -0x1

    const-wide/16 v22, 0x0

    move-object/from16 v5, p0

    iput v12, v5, Lcom/google/android/gms/internal/ads/z1;->y:I

    iput-wide v10, v5, Lcom/google/android/gms/internal/ads/z1;->z:J

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/google/android/gms/internal/ads/y1;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/internal/ads/y1;

    iput-object v0, v5, Lcom/google/android/gms/internal/ads/z1;->w:[Lcom/google/android/gms/internal/ads/y1;

    array-length v1, v0

    new-array v2, v1, [[J

    new-array v4, v1, [I

    new-array v6, v1, [J

    new-array v1, v1, [Z

    const/4 v7, 0x0

    :goto_34
    array-length v8, v0

    if-ge v7, v8, :cond_5f

    aget-object v8, v0, v7

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/y1;->b:Lcom/google/android/gms/internal/ads/F1;

    iget v8, v8, Lcom/google/android/gms/internal/ads/F1;->b:I

    new-array v8, v8, [J

    aput-object v8, v2, v7

    aget-object v8, v0, v7

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/y1;->b:Lcom/google/android/gms/internal/ads/F1;

    iget-object v8, v8, Lcom/google/android/gms/internal/ads/F1;->f:[J

    const/4 v9, 0x0

    aget-wide v10, v8, v9

    aput-wide v10, v6, v7

    const/4 v8, 0x1

    add-int/2addr v7, v8

    goto :goto_34

    :cond_5f
    const/4 v9, 0x0

    move v7, v9

    move-wide/from16 v14, v22

    :goto_35
    array-length v8, v0

    if-ge v7, v8, :cond_63

    const-wide v10, 0x7fffffffffffffffL

    move v8, v9

    move-wide v11, v10

    move v10, v3

    :goto_36
    array-length v13, v0

    if-ge v8, v13, :cond_61

    aget-boolean v13, v1, v8

    if-nez v13, :cond_60

    aget-wide v16, v6, v8

    cmp-long v13, v16, v11

    if-gtz v13, :cond_60

    move v10, v8

    move-wide/from16 v11, v16

    :cond_60
    const/4 v13, 0x1

    add-int/2addr v8, v13

    goto :goto_36

    :cond_61
    const/4 v13, 0x1

    aget v8, v4, v10

    aget-object v11, v2, v10

    aput-wide v14, v11, v8

    aget-object v12, v0, v10

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/y1;->b:Lcom/google/android/gms/internal/ads/F1;

    iget-object v3, v12, Lcom/google/android/gms/internal/ads/F1;->d:[I

    aget v3, v3, v8

    move/from16 v16, v10

    int-to-long v9, v3

    add-long/2addr v14, v9

    add-int/2addr v8, v13

    aput v8, v4, v16

    array-length v3, v11

    if-ge v8, v3, :cond_62

    iget-object v3, v12, Lcom/google/android/gms/internal/ads/F1;->f:[J

    aget-wide v8, v3, v8

    aput-wide v8, v6, v16

    :goto_37
    const/4 v3, -0x1

    const/4 v9, 0x0

    goto :goto_35

    :cond_62
    aput-boolean v13, v1, v16

    add-int/2addr v7, v13

    goto :goto_37

    :cond_63
    const/4 v13, 0x1

    iput-object v2, v5, Lcom/google/android/gms/internal/ads/z1;->x:[[J

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/z1;->v:Lcom/google/android/gms/internal/ads/I;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/I;->q()V

    iget-object v0, v5, Lcom/google/android/gms/internal/ads/z1;->v:Lcom/google/android/gms/internal/ads/I;

    invoke-interface {v0, v5}, Lcom/google/android/gms/internal/ads/I;->t(Lcom/google/android/gms/internal/ads/W;)V

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x2

    iput v0, v5, Lcom/google/android/gms/internal/ads/z1;->k:I

    :cond_64
    :goto_38
    move-object v0, v5

    move v4, v13

    const/4 v1, 0x4

    const/16 v2, 0x10

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_65
    move v13, v4

    move-object/from16 v27, v5

    move-object v5, v0

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_64

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/fp;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/fp;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_66
    move-object v5, v0

    iget v0, v5, Lcom/google/android/gms/internal/ads/z1;->k:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_67

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/z1;->f()V

    :cond_67
    return-void
.end method
