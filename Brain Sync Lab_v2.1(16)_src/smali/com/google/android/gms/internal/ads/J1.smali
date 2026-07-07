.class public final Lcom/google/android/gms/internal/ads/J1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/G;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, Lcom/google/android/gms/internal/ads/J1;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/F2;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2, v0}, Lcom/google/android/gms/internal/ads/F2;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/J1;->c:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/Am;

    const/16 v0, 0x4000

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/Am;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/J1;->d:Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/ads/F2;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2, v0}, Lcom/google/android/gms/internal/ads/F2;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/J1;->c:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/ads/Am;

    const/16 v0, 0xae2

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/Am;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/J1;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Lcom/google/android/gms/internal/ads/C;)Z
    .locals 8

    new-instance v0, Lcom/google/android/gms/internal/ads/L1;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/L1;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/L1;->a(Lcom/google/android/gms/internal/ads/C;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget v2, v0, Lcom/google/android/gms/internal/ads/L1;->a:I

    const/4 v4, 0x2

    and-int/2addr v2, v4

    if-eq v2, v4, :cond_0

    goto :goto_1

    :cond_0
    iget v0, v0, Lcom/google/android/gms/internal/ads/L1;->e:I

    const/16 v2, 0x8

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v2, Lcom/google/android/gms/internal/ads/Am;

    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/ads/Am;-><init>(I)V

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/Am;->a:[B

    invoke-virtual {p1, v4, v3, v0, v3}, Lcom/google/android/gms/internal/ads/C;->I([BIIZ)Z

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result p1

    const/4 v0, 0x5

    if-lt p1, v0, :cond_1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result p1

    const/16 v0, 0x7f

    if-ne p1, v0, :cond_1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Am;->E()J

    move-result-wide v4

    const-wide/32 v6, 0x464c4143

    cmp-long p1, v4, v6

    if-nez p1, :cond_1

    new-instance p1, Lcom/google/android/gms/internal/ads/I1;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/O1;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/J1;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    :try_start_0
    invoke-static {v1, v2, v1}, Lcom/google/android/gms/internal/ads/ts;->T(ILcom/google/android/gms/internal/ads/Am;Z)Z

    move-result p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/H7; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_2

    new-instance p1, Lcom/google/android/gms/internal/ads/P1;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/O1;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/J1;->d:Ljava/lang/Object;

    goto :goto_0

    :catch_0
    :cond_2
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    sget-object p1, Lcom/google/android/gms/internal/ads/N1;->o:[B

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/ads/N1;->e(Lcom/google/android/gms/internal/ads/Am;[B)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lcom/google/android/gms/internal/ads/N1;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/O1;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/J1;->d:Ljava/lang/Object;

    :goto_0
    return v1

    :cond_3
    :goto_1
    return v3
.end method

.method public final b(JJ)V
    .locals 5

    const/4 v0, 0x0

    iget v1, p0, Lcom/google/android/gms/internal/ads/J1;->a:I

    packed-switch v1, :pswitch_data_0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/J1;->b:Z

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/J1;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/F2;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/F2;->b()V

    return-void

    :pswitch_0
    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/J1;->b:Z

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/J1;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/F2;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/F2;->b()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/J1;->d:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/O1;

    if-eqz p0, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/O1;->a:Lcom/google/android/gms/internal/ads/K1;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/K1;->a:Lcom/google/android/gms/internal/ads/L1;

    iput v0, v2, Lcom/google/android/gms/internal/ads/L1;->a:I

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lcom/google/android/gms/internal/ads/L1;->b:J

    iput v0, v2, Lcom/google/android/gms/internal/ads/L1;->c:I

    iput v0, v2, Lcom/google/android/gms/internal/ads/L1;->d:I

    iput v0, v2, Lcom/google/android/gms/internal/ads/L1;->e:I

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/K1;->b:Lcom/google/android/gms/internal/ads/Am;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/Am;->g(I)V

    const/4 v2, -0x1

    iput v2, v1, Lcom/google/android/gms/internal/ads/K1;->c:I

    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/K1;->e:Z

    cmp-long p1, p1, v3

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/O1;->l:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/O1;->b(Z)V

    goto :goto_0

    :cond_0
    iget p1, p0, Lcom/google/android/gms/internal/ads/O1;->h:I

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/google/android/gms/internal/ads/O1;->i:I

    int-to-long p1, p1

    mul-long/2addr p1, p3

    const-wide/32 p3, 0xf4240

    div-long/2addr p1, p3

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/O1;->e:J

    iget-object p3, p0, Lcom/google/android/gms/internal/ads/O1;->d:Lcom/google/android/gms/internal/ads/M1;

    sget p4, Lcom/google/android/gms/internal/ads/po;->a:I

    invoke-interface {p3, p1, p2}, Lcom/google/android/gms/internal/ads/M1;->i(J)V

    const/4 p1, 0x2

    iput p1, p0, Lcom/google/android/gms/internal/ads/O1;->h:I

    :cond_1
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lcom/google/android/gms/internal/ads/H;)Z
    .locals 14

    iget v0, p0, Lcom/google/android/gms/internal/ads/J1;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lcom/google/android/gms/internal/ads/Am;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/Am;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Am;->a:[B

    move-object v4, p1

    check-cast v4, Lcom/google/android/gms/internal/ads/C;

    invoke-virtual {v4, v3, v1, v0, v1}, Lcom/google/android/gms/internal/ads/C;->I([BIIZ)Z

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Am;->y()I

    move-result v3

    const v5, 0x494433

    const/4 v6, 0x3

    if-eq v3, v5, :cond_7

    move-object v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/C;

    iput v1, v3, Lcom/google/android/gms/internal/ads/C;->z:I

    invoke-virtual {v4, v2, v1}, Lcom/google/android/gms/internal/ads/C;->g(IZ)Z

    move p1, v1

    move v0, v2

    :goto_1
    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Am;->a:[B

    const/4 v7, 0x7

    invoke-virtual {v4, v5, v1, v7, v1}, Lcom/google/android/gms/internal/ads/C;->I([BIIZ)Z

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Am;->A()I

    move-result v5

    const v8, 0xac40

    const v9, 0xac41

    if-eq v5, v8, :cond_0

    if-eq v5, v9, :cond_0

    iput v1, v3, Lcom/google/android/gms/internal/ads/C;->z:I

    add-int/lit8 v0, v0, 0x1

    sub-int p1, v0, v2

    const/16 v5, 0x2000

    if-ge p1, v5, :cond_5

    invoke-virtual {v4, v0, v1}, Lcom/google/android/gms/internal/ads/C;->g(IZ)Z

    move p1, v1

    goto :goto_1

    :cond_0
    const/4 v8, 0x1

    add-int/2addr p1, v8

    const/4 v10, 0x4

    if-lt p1, v10, :cond_1

    move v1, v8

    goto :goto_4

    :cond_1
    iget-object v8, p0, Lcom/google/android/gms/internal/ads/Am;->a:[B

    array-length v11, v8

    const/4 v12, -0x1

    if-ge v11, v7, :cond_2

    move v11, v12

    goto :goto_3

    :cond_2
    const/4 v11, 0x2

    aget-byte v11, v8, v11

    and-int/lit16 v11, v11, 0xff

    aget-byte v13, v8, v6

    shl-int/lit8 v11, v11, 0x8

    and-int/lit16 v13, v13, 0xff

    or-int/2addr v11, v13

    const v13, 0xffff

    if-ne v11, v13, :cond_3

    aget-byte v10, v8, v10

    and-int/lit16 v10, v10, 0xff

    const/4 v11, 0x5

    aget-byte v11, v8, v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v10, v10, 0x10

    shl-int/lit8 v11, v11, 0x8

    const/4 v13, 0x6

    aget-byte v8, v8, v13

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v10, v11

    or-int v11, v10, v8

    goto :goto_2

    :cond_3
    move v7, v10

    :goto_2
    if-ne v5, v9, :cond_4

    add-int/lit8 v7, v7, 0x2

    :cond_4
    add-int/2addr v11, v7

    :goto_3
    if-ne v11, v12, :cond_6

    :cond_5
    :goto_4
    return v1

    :cond_6
    add-int/lit8 v11, v11, -0x7

    invoke-virtual {v4, v11, v1}, Lcom/google/android/gms/internal/ads/C;->g(IZ)Z

    goto :goto_1

    :cond_7
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Am;->v()I

    move-result v3

    add-int/lit8 v5, v3, 0xa

    add-int/2addr v2, v5

    invoke-virtual {v4, v3, v1}, Lcom/google/android/gms/internal/ads/C;->g(IZ)Z

    goto/16 :goto_0

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Am;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Am;-><init>(I)V

    const/4 v2, 0x0

    move p0, v2

    :goto_5
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/Am;->a:[B

    move-object v4, p1

    check-cast v4, Lcom/google/android/gms/internal/ads/C;

    invoke-virtual {v4, v3, v2, v1, v2}, Lcom/google/android/gms/internal/ads/C;->I([BIIZ)Z

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Am;->y()I

    move-result v3

    const v5, 0x494433

    const/4 v6, 0x3

    if-eq v3, v5, :cond_e

    move-object v3, p1

    check-cast v3, Lcom/google/android/gms/internal/ads/C;

    iput v2, v3, Lcom/google/android/gms/internal/ads/C;->z:I

    invoke-virtual {v4, p0, v2}, Lcom/google/android/gms/internal/ads/C;->g(IZ)Z

    move v5, p0

    :goto_6
    move p1, v2

    :goto_7
    iget-object v7, v0, Lcom/google/android/gms/internal/ads/Am;->a:[B

    const/4 v8, 0x6

    invoke-virtual {v4, v7, v2, v8, v2}, Lcom/google/android/gms/internal/ads/C;->I([BIIZ)Z

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Am;->A()I

    move-result v7

    const/16 v9, 0xb77

    if-eq v7, v9, :cond_8

    iput v2, v3, Lcom/google/android/gms/internal/ads/C;->z:I

    add-int/lit8 v5, v5, 0x1

    sub-int p1, v5, p0

    const/16 v7, 0x2000

    if-ge p1, v7, :cond_c

    invoke-virtual {v4, v5, v2}, Lcom/google/android/gms/internal/ads/C;->g(IZ)Z

    goto :goto_6

    :cond_8
    const/4 v7, 0x1

    add-int/2addr p1, v7

    const/4 v9, 0x4

    if-lt p1, v9, :cond_9

    move v2, v7

    goto :goto_9

    :cond_9
    iget-object v10, v0, Lcom/google/android/gms/internal/ads/Am;->a:[B

    array-length v11, v10

    const/4 v12, -0x1

    if-ge v11, v8, :cond_a

    move v8, v12

    goto :goto_8

    :cond_a
    const/4 v11, 0x5

    aget-byte v11, v10, v11

    and-int/lit16 v11, v11, 0xf8

    shr-int/2addr v11, v6

    if-le v11, v1, :cond_b

    const/4 v8, 0x2

    aget-byte v8, v10, v8

    and-int/lit8 v8, v8, 0x7

    aget-byte v9, v10, v6

    shl-int/lit8 v8, v8, 0x8

    and-int/lit16 v9, v9, 0xff

    or-int/2addr v8, v9

    add-int/2addr v8, v7

    add-int/2addr v8, v8

    goto :goto_8

    :cond_b
    aget-byte v7, v10, v9

    and-int/lit16 v9, v7, 0xc0

    shr-int/lit8 v8, v9, 0x6

    and-int/lit8 v7, v7, 0x3f

    invoke-static {v8, v7}, Lcom/google/android/gms/internal/ads/OB;->j(II)I

    move-result v8

    :goto_8
    if-ne v8, v12, :cond_d

    :cond_c
    :goto_9
    return v2

    :cond_d
    add-int/lit8 v8, v8, -0x6

    invoke-virtual {v4, v8, v2}, Lcom/google/android/gms/internal/ads/C;->g(IZ)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Am;->v()I

    move-result v3

    add-int/lit8 v5, v3, 0xa

    add-int/2addr p0, v5

    invoke-virtual {v4, v3, v2}, Lcom/google/android/gms/internal/ads/C;->g(IZ)Z

    goto/16 :goto_5

    :pswitch_1
    :try_start_0
    check-cast p1, Lcom/google/android/gms/internal/ads/C;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/J1;->a(Lcom/google/android/gms/internal/ads/C;)Z

    move-result p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/H7; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    :catch_0
    const/4 p0, 0x0

    :goto_a
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lcom/google/android/gms/internal/ads/H;Lcom/google/android/gms/internal/ads/K;)I
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const-wide/16 v2, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    iget v6, v0, Lcom/google/android/gms/internal/ads/J1;->a:I

    packed-switch v6, :pswitch_data_0

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/J1;->d:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/Am;

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/Am;->a:[B

    move-object/from16 v8, p1

    check-cast v8, Lcom/google/android/gms/internal/ads/C;

    const/16 v9, 0x4000

    invoke-virtual {v8, v7, v5, v9}, Lcom/google/android/gms/internal/ads/C;->e([BII)I

    move-result v7

    if-ne v7, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/Am;->i(I)V

    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/J1;->b:Z

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/J1;->c:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/F2;

    if-nez v4, :cond_1

    iput-wide v2, v7, Lcom/google/android/gms/internal/ads/F2;->n:J

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/J1;->b:Z

    :cond_1
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/F2;->c(Lcom/google/android/gms/internal/ads/Am;)V

    move v4, v5

    :goto_0
    return v4

    :pswitch_0
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/J1;->d:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/Am;

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/Am;->a:[B

    move-object/from16 v8, p1

    check-cast v8, Lcom/google/android/gms/internal/ads/C;

    const/16 v9, 0xae2

    invoke-virtual {v8, v7, v5, v9}, Lcom/google/android/gms/internal/ads/C;->e([BII)I

    move-result v7

    if-ne v7, v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/Am;->i(I)V

    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/J1;->b:Z

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/J1;->c:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/F2;

    if-nez v4, :cond_3

    iput-wide v2, v7, Lcom/google/android/gms/internal/ads/F2;->n:J

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/J1;->b:Z

    :cond_3
    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/F2;->c(Lcom/google/android/gms/internal/ads/Am;)V

    move v4, v5

    :goto_1
    return v4

    :pswitch_1
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/J1;->c:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/OG;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/ts;->F(Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/J1;->d:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/O1;

    if-nez v6, :cond_5

    move-object/from16 v6, p1

    check-cast v6, Lcom/google/android/gms/internal/ads/C;

    invoke-virtual {v0, v6}, Lcom/google/android/gms/internal/ads/J1;->a(Lcom/google/android/gms/internal/ads/C;)Z

    move-result v7

    if-eqz v7, :cond_4

    iput v5, v6, Lcom/google/android/gms/internal/ads/C;->z:I

    goto :goto_2

    :cond_4
    const-string v0, "Failed to determine bitstream type"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/H7;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/H7;

    move-result-object v0

    throw v0

    :cond_5
    :goto_2
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/J1;->b:Z

    if-nez v6, :cond_6

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/J1;->c:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/OG;

    invoke-virtual {v6, v5, v1}, Lcom/google/android/gms/internal/ads/OG;->r(II)Lcom/google/android/gms/internal/ads/c0;

    move-result-object v6

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/J1;->c:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/OG;

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/OG;->q()V

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/J1;->d:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/O1;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/J1;->c:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/internal/ads/OG;

    iput-object v8, v7, Lcom/google/android/gms/internal/ads/O1;->c:Lcom/google/android/gms/internal/ads/OG;

    iput-object v6, v7, Lcom/google/android/gms/internal/ads/O1;->b:Lcom/google/android/gms/internal/ads/c0;

    invoke-virtual {v7, v1}, Lcom/google/android/gms/internal/ads/O1;->b(Z)V

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/J1;->b:Z

    :cond_6
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/J1;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/O1;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/O1;->b:Lcom/google/android/gms/internal/ads/c0;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/ts;->F(Ljava/lang/Object;)V

    sget v6, Lcom/google/android/gms/internal/ads/po;->a:I

    iget v6, v0, Lcom/google/android/gms/internal/ads/O1;->h:I

    const/4 v7, 0x3

    const-wide/16 v8, -0x1

    const/4 v14, 0x2

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/O1;->a:Lcom/google/android/gms/internal/ads/K1;

    if-eqz v6, :cond_f

    if-eq v6, v1, :cond_e

    if-eq v6, v14, :cond_7

    :goto_3
    move v1, v4

    goto/16 :goto_a

    :cond_7
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/O1;->d:Lcom/google/android/gms/internal/ads/M1;

    move-object/from16 v11, p1

    check-cast v11, Lcom/google/android/gms/internal/ads/C;

    invoke-interface {v6, v11}, Lcom/google/android/gms/internal/ads/M1;->h(Lcom/google/android/gms/internal/ads/C;)J

    move-result-wide v12

    cmp-long v6, v12, v2

    if-ltz v6, :cond_8

    move-object/from16 v6, p2

    iput-wide v12, v6, Lcom/google/android/gms/internal/ads/K;->a:J

    goto/16 :goto_a

    :cond_8
    cmp-long v6, v12, v8

    if-gez v6, :cond_9

    const-wide/16 v14, 0x2

    add-long/2addr v12, v14

    neg-long v12, v12

    invoke-virtual {v0, v12, v13}, Lcom/google/android/gms/internal/ads/O1;->d(J)V

    :cond_9
    iget-boolean v6, v0, Lcom/google/android/gms/internal/ads/O1;->l:Z

    if-nez v6, :cond_a

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/O1;->d:Lcom/google/android/gms/internal/ads/M1;

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/M1;->b()Lcom/google/android/gms/internal/ads/W;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/ts;->F(Ljava/lang/Object;)V

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/O1;->c:Lcom/google/android/gms/internal/ads/OG;

    invoke-virtual {v12, v6}, Lcom/google/android/gms/internal/ads/OG;->t(Lcom/google/android/gms/internal/ads/W;)V

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/O1;->l:Z

    :cond_a
    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/O1;->k:J

    cmp-long v1, v12, v2

    if-gtz v1, :cond_c

    invoke-virtual {v10, v11}, Lcom/google/android/gms/internal/ads/K1;->a(Lcom/google/android/gms/internal/ads/C;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_4

    :cond_b
    iput v7, v0, Lcom/google/android/gms/internal/ads/O1;->h:I

    goto :goto_3

    :cond_c
    :goto_4
    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/O1;->k:J

    iget-object v1, v10, Lcom/google/android/gms/internal/ads/K1;->b:Lcom/google/android/gms/internal/ads/Am;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/O1;->a(Lcom/google/android/gms/internal/ads/Am;)J

    move-result-wide v6

    cmp-long v2, v6, v2

    if-ltz v2, :cond_d

    iget-wide v2, v0, Lcom/google/android/gms/internal/ads/O1;->g:J

    add-long v10, v2, v6

    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/O1;->e:J

    cmp-long v4, v10, v12

    if-ltz v4, :cond_d

    iget v4, v0, Lcom/google/android/gms/internal/ads/O1;->i:I

    int-to-long v10, v4

    const-wide/32 v12, 0xf4240

    mul-long/2addr v2, v12

    div-long v13, v2, v10

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/O1;->b:Lcom/google/android/gms/internal/ads/c0;

    iget v3, v1, Lcom/google/android/gms/internal/ads/Am;->c:I

    invoke-interface {v2, v3, v1}, Lcom/google/android/gms/internal/ads/c0;->c(ILcom/google/android/gms/internal/ads/Am;)V

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/O1;->b:Lcom/google/android/gms/internal/ads/c0;

    iget v1, v1, Lcom/google/android/gms/internal/ads/Am;->c:I

    const/4 v15, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v16, v1

    invoke-interface/range {v12 .. v18}, Lcom/google/android/gms/internal/ads/c0;->d(JIIILcom/google/android/gms/internal/ads/b0;)V

    iput-wide v8, v0, Lcom/google/android/gms/internal/ads/O1;->e:J

    :cond_d
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/O1;->g:J

    add-long/2addr v1, v6

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/O1;->g:J

    :goto_5
    move v1, v5

    goto/16 :goto_a

    :cond_e
    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/O1;->f:J

    long-to-int v1, v1

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/C;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/C;->k(I)V

    iput v14, v0, Lcom/google/android/gms/internal/ads/O1;->h:I

    goto/16 :goto_b

    :cond_f
    :goto_6
    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/C;

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/ads/K1;->a(Lcom/google/android/gms/internal/ads/C;)Z

    move-result v3

    if-nez v3, :cond_10

    iput v7, v0, Lcom/google/android/gms/internal/ads/O1;->h:I

    goto/16 :goto_3

    :cond_10
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/C;->x:J

    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/O1;->f:J

    sub-long/2addr v2, v11

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/O1;->k:J

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/O1;->j:Lcom/google/android/gms/internal/ads/fc;

    iget-object v3, v10, Lcom/google/android/gms/internal/ads/K1;->b:Lcom/google/android/gms/internal/ads/Am;

    invoke-virtual {v0, v3, v11, v12, v2}, Lcom/google/android/gms/internal/ads/O1;->c(Lcom/google/android/gms/internal/ads/Am;JLcom/google/android/gms/internal/ads/fc;)Z

    move-result v2

    if-eqz v2, :cond_11

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/C;

    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/C;->x:J

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/O1;->f:J

    goto :goto_6

    :cond_11
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/O1;->j:Lcom/google/android/gms/internal/ads/fc;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/fc;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/q;

    iget v4, v2, Lcom/google/android/gms/internal/ads/q;->C:I

    iput v4, v0, Lcom/google/android/gms/internal/ads/O1;->i:I

    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/O1;->m:Z

    if-nez v4, :cond_12

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/O1;->b:Lcom/google/android/gms/internal/ads/c0;

    invoke-interface {v4, v2}, Lcom/google/android/gms/internal/ads/c0;->e(Lcom/google/android/gms/internal/ads/q;)V

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/O1;->m:Z

    :cond_12
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/O1;->j:Lcom/google/android/gms/internal/ads/fc;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/p1;

    if-eqz v2, :cond_13

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/O1;->d:Lcom/google/android/gms/internal/ads/M1;

    :goto_7
    move v2, v14

    goto :goto_9

    :cond_13
    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/C;

    iget-wide v11, v2, Lcom/google/android/gms/internal/ads/C;->w:J

    cmp-long v2, v11, v8

    if-nez v2, :cond_14

    new-instance v1, Lcom/google/android/gms/internal/ads/x1;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/x1;-><init>(I)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/O1;->d:Lcom/google/android/gms/internal/ads/M1;

    goto :goto_7

    :cond_14
    iget-object v2, v10, Lcom/google/android/gms/internal/ads/K1;->a:Lcom/google/android/gms/internal/ads/L1;

    iget v4, v2, Lcom/google/android/gms/internal/ads/L1;->a:I

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_15

    move/from16 v16, v1

    goto :goto_8

    :cond_15
    move/from16 v16, v5

    :goto_8
    new-instance v1, Lcom/google/android/gms/internal/ads/H1;

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/O1;->f:J

    iget v4, v2, Lcom/google/android/gms/internal/ads/L1;->d:I

    iget v6, v2, Lcom/google/android/gms/internal/ads/L1;->e:I

    add-int/2addr v4, v6

    iget-wide v6, v2, Lcom/google/android/gms/internal/ads/L1;->b:J

    int-to-long v14, v4

    move-wide/from16 v17, v6

    move-object v6, v1

    move-object v7, v0

    move-wide v10, v11

    move-wide v12, v14

    const/4 v2, 0x2

    move-wide/from16 v14, v17

    invoke-direct/range {v6 .. v16}, Lcom/google/android/gms/internal/ads/H1;-><init>(Lcom/google/android/gms/internal/ads/O1;JJJJZ)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/O1;->d:Lcom/google/android/gms/internal/ads/M1;

    :goto_9
    iput v2, v0, Lcom/google/android/gms/internal/ads/O1;->h:I

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/Am;->a:[B

    array-length v1, v0

    const v2, 0xfe01

    if-ne v1, v2, :cond_16

    goto/16 :goto_5

    :cond_16
    iget v1, v3, Lcom/google/android/gms/internal/ads/Am;->c:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iget v1, v3, Lcom/google/android/gms/internal/ads/Am;->c:I

    invoke-virtual {v3, v1, v0}, Lcom/google/android/gms/internal/ads/Am;->h(I[B)V

    goto/16 :goto_5

    :goto_a
    move v5, v1

    :goto_b
    return v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lcom/google/android/gms/internal/ads/I;)V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/J1;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/android/gms/internal/ads/h3;

    const/4 v1, 0x1

    const/high16 v2, -0x80000000

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/internal/ads/h3;-><init>(III)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/J1;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/F2;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/F2;->e(Lcom/google/android/gms/internal/ads/I;Lcom/google/android/gms/internal/ads/h3;)V

    check-cast p1, Lcom/google/android/gms/internal/ads/OG;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/OG;->q()V

    new-instance p0, Lcom/google/android/gms/internal/ads/L;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v2, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/L;-><init>(JJ)V

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/OG;->t(Lcom/google/android/gms/internal/ads/W;)V

    return-void

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/h3;

    const/4 v1, 0x1

    const/high16 v2, -0x80000000

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/internal/ads/h3;-><init>(III)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/J1;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/F2;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/F2;->e(Lcom/google/android/gms/internal/ads/I;Lcom/google/android/gms/internal/ads/h3;)V

    check-cast p1, Lcom/google/android/gms/internal/ads/OG;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/OG;->q()V

    new-instance p0, Lcom/google/android/gms/internal/ads/L;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v2, 0x0

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/L;-><init>(JJ)V

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/OG;->t(Lcom/google/android/gms/internal/ads/W;)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/OG;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/J1;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h()Ljava/util/List;
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/J1;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/google/android/gms/internal/ads/jv;->v:Lcom/google/android/gms/internal/ads/hv;

    sget-object p0, Lcom/google/android/gms/internal/ads/zv;->y:Lcom/google/android/gms/internal/ads/zv;

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/google/android/gms/internal/ads/jv;->v:Lcom/google/android/gms/internal/ads/hv;

    sget-object p0, Lcom/google/android/gms/internal/ads/zv;->y:Lcom/google/android/gms/internal/ads/zv;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/google/android/gms/internal/ads/jv;->v:Lcom/google/android/gms/internal/ads/hv;

    sget-object p0, Lcom/google/android/gms/internal/ads/zv;->y:Lcom/google/android/gms/internal/ads/zv;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
