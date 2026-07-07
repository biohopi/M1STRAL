.class public Lcom/google/android/gms/internal/ads/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/W;


# instance fields
.field public final synthetic a:I

.field public final b:J

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/ads/L;->a:I

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/L;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/L;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/L;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/L;->b:J

    const-wide/16 p1, 0x0

    cmp-long v0, p3, p1

    new-instance v1, Lcom/google/android/gms/internal/ads/V;

    if-nez v0, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/ads/X;->c:Lcom/google/android/gms/internal/ads/X;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/X;

    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/X;-><init>(JJ)V

    move-object p1, v0

    .line 4
    :goto_0
    invoke-direct {v1, p1, p1}, Lcom/google/android/gms/internal/ads/V;-><init>(Lcom/google/android/gms/internal/ads/X;Lcom/google/android/gms/internal/ads/X;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/L;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/L;->a:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/L;->b:J

    return-wide v0

    :pswitch_0
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/L;->b:J

    return-wide v0

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/L;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/M;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/M;->a()J

    move-result-wide v0

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Z
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/L;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x1

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(J)Lcom/google/android/gms/internal/ads/V;
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget v3, v0, Lcom/google/android/gms/internal/ads/L;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/L;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/h0;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/h0;->i:[Lcom/google/android/gms/internal/ads/k0;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/internal/ads/k0;->a(J)Lcom/google/android/gms/internal/ads/V;

    move-result-object v3

    const/4 v4, 0x1

    :goto_0
    iget-object v5, v0, Lcom/google/android/gms/internal/ads/h0;->i:[Lcom/google/android/gms/internal/ads/k0;

    array-length v6, v5

    if-ge v4, v6, :cond_1

    aget-object v5, v5, v4

    invoke-virtual {v5, v1, v2}, Lcom/google/android/gms/internal/ads/k0;->a(J)Lcom/google/android/gms/internal/ads/V;

    move-result-object v5

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/V;->a:Lcom/google/android/gms/internal/ads/X;

    iget-wide v6, v6, Lcom/google/android/gms/internal/ads/X;->b:J

    iget-object v8, v3, Lcom/google/android/gms/internal/ads/V;->a:Lcom/google/android/gms/internal/ads/X;

    iget-wide v8, v8, Lcom/google/android/gms/internal/ads/X;->b:J

    cmp-long v6, v6, v8

    if-gez v6, :cond_0

    move-object v3, v5

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v3

    :pswitch_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/L;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/V;

    return-object v0

    :pswitch_1
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/L;->c:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/M;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/M;->k:Lcom/google/android/gms/internal/ads/fc;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/ts;->F(Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/M;->k:Lcom/google/android/gms/internal/ads/fc;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/fc;->v:Ljava/lang/Object;

    check-cast v5, [J

    iget v6, v3, Lcom/google/android/gms/internal/ads/M;->e:I

    int-to-long v6, v6

    mul-long/2addr v6, v1

    const-wide/32 v8, 0xf4240

    div-long/2addr v6, v8

    const-wide/16 v10, -0x1

    iget-wide v12, v3, Lcom/google/android/gms/internal/ads/M;->j:J

    add-long/2addr v12, v10

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    const-wide/16 v10, 0x0

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    const/4 v12, 0x0

    invoke-static {v5, v6, v7, v12}, Lcom/google/android/gms/internal/ads/po;->j([JJZ)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_2

    move-wide v12, v10

    goto :goto_1

    :cond_2
    aget-wide v12, v5, v6

    :goto_1
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/fc;->w:Ljava/lang/Object;

    check-cast v4, [J

    if-ne v6, v7, :cond_3

    goto :goto_2

    :cond_3
    aget-wide v10, v4, v6

    :goto_2
    iget v3, v3, Lcom/google/android/gms/internal/ads/M;->e:I

    mul-long/2addr v12, v8

    int-to-long v14, v3

    div-long/2addr v12, v14

    new-instance v14, Lcom/google/android/gms/internal/ads/X;

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/L;->b:J

    add-long/2addr v10, v8

    invoke-direct {v14, v12, v13, v10, v11}, Lcom/google/android/gms/internal/ads/X;-><init>(JJ)V

    cmp-long v0, v12, v1

    if-eqz v0, :cond_5

    array-length v0, v5

    add-int/2addr v0, v7

    if-ne v6, v0, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v6, v6, 0x1

    aget-wide v0, v5, v6

    aget-wide v4, v4, v6

    const-wide/32 v6, 0xf4240

    mul-long/2addr v0, v6

    int-to-long v2, v3

    div-long/2addr v0, v2

    new-instance v2, Lcom/google/android/gms/internal/ads/X;

    add-long/2addr v8, v4

    invoke-direct {v2, v0, v1, v8, v9}, Lcom/google/android/gms/internal/ads/X;-><init>(JJ)V

    new-instance v0, Lcom/google/android/gms/internal/ads/V;

    invoke-direct {v0, v14, v2}, Lcom/google/android/gms/internal/ads/V;-><init>(Lcom/google/android/gms/internal/ads/X;Lcom/google/android/gms/internal/ads/X;)V

    goto :goto_4

    :cond_5
    :goto_3
    new-instance v0, Lcom/google/android/gms/internal/ads/V;

    invoke-direct {v0, v14, v14}, Lcom/google/android/gms/internal/ads/V;-><init>(Lcom/google/android/gms/internal/ads/X;Lcom/google/android/gms/internal/ads/X;)V

    :goto_4
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
