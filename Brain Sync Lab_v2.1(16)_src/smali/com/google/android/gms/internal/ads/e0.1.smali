.class public final Lcom/google/android/gms/internal/ads/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:[B

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/e0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/ads/po;->f:[B

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/e0;->b:[B

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/e0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/e0;->b:[B

    iput p1, p0, Lcom/google/android/gms/internal/ads/e0;->e:I

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/e0;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/e0;->b:[B

    array-length p1, p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/e0;->c:I

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/ads/e0;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/e0;->b:[B

    iput p2, p0, Lcom/google/android/gms/internal/ads/e0;->d:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/e0;->c:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/e0;->e:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/e0;->r()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/e0;->e:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/e0;->c:I

    sub-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x8

    iget p0, p0, Lcom/google/android/gms/internal/ads/e0;->d:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public b(I)I
    .locals 9

    iget v0, p0, Lcom/google/android/gms/internal/ads/e0;->e:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/ads/e0;->e:I

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lcom/google/android/gms/internal/ads/e0;->e:I

    const/4 v3, 0x2

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/e0;->b:[B

    const/16 v5, 0x8

    const/4 v6, 0x1

    if-le v2, v5, :cond_1

    add-int/lit8 v2, v2, -0x8

    iput v2, p0, Lcom/google/android/gms/internal/ads/e0;->e:I

    iget v5, p0, Lcom/google/android/gms/internal/ads/e0;->d:I

    aget-byte v4, v4, v5

    and-int/lit16 v4, v4, 0xff

    shl-int v2, v4, v2

    or-int/2addr v1, v2

    add-int/lit8 v2, v5, 0x1

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/e0;->t(I)Z

    move-result v2

    if-eq v6, v2, :cond_0

    move v3, v6

    :cond_0
    add-int/2addr v5, v3

    iput v5, p0, Lcom/google/android/gms/internal/ads/e0;->d:I

    goto :goto_0

    :cond_1
    iget v7, p0, Lcom/google/android/gms/internal/ads/e0;->d:I

    aget-byte v4, v4, v7

    and-int/lit16 v4, v4, 0xff

    rsub-int/lit8 v8, v2, 0x8

    shr-int/2addr v4, v8

    or-int/2addr v1, v4

    rsub-int/lit8 p1, p1, 0x20

    if-ne v2, v5, :cond_3

    iput v0, p0, Lcom/google/android/gms/internal/ads/e0;->e:I

    add-int/lit8 v0, v7, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/e0;->t(I)Z

    move-result v0

    if-eq v6, v0, :cond_2

    move v3, v6

    :cond_2
    add-int/2addr v7, v3

    iput v7, p0, Lcom/google/android/gms/internal/ads/e0;->d:I

    :cond_3
    const/4 v0, -0x1

    ushr-int p1, v0, p1

    and-int/2addr p1, v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/e0;->r()V

    return p1
.end method

.method public c()I
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/e0;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/e0;->q()I

    move-result p0

    rem-int/lit8 v0, p0, 0x2

    const/4 v1, 0x1

    add-int/2addr p0, v1

    if-nez v0, :cond_0

    const/4 v1, -0x1

    :cond_0
    div-int/lit8 p0, p0, 0x2

    mul-int/2addr p0, v1

    return p0

    :pswitch_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/e0;->d:I

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    iget p0, p0, Lcom/google/android/gms/internal/ads/e0;->c:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public d(I)I
    .locals 6

    iget v0, p0, Lcom/google/android/gms/internal/ads/e0;->d:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/e0;->e:I

    rsub-int/lit8 v1, v1, 0x8

    add-int/lit8 v2, v0, 0x1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/e0;->b:[B

    aget-byte v0, v3, v0

    const/16 v4, 0xff

    and-int/2addr v0, v4

    iget v5, p0, Lcom/google/android/gms/internal/ads/e0;->e:I

    shr-int/2addr v0, v5

    rsub-int/lit8 v5, v1, 0x8

    shr-int v5, v4, v5

    and-int/2addr v0, v5

    :goto_0
    if-ge v1, p1, :cond_0

    add-int/lit8 v5, v2, 0x1

    aget-byte v2, v3, v2

    and-int/2addr v2, v4

    shl-int/2addr v2, v1

    or-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x8

    move v2, v5

    goto :goto_0

    :cond_0
    rsub-int/lit8 v1, p1, 0x20

    const/4 v2, -0x1

    ushr-int v1, v2, v1

    and-int/2addr v0, v1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/e0;->f(I)V

    return v0
.end method

.method public e()I
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/e0;->q()I

    move-result p0

    return p0
.end method

.method public f(I)V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/e0;->d:I

    div-int/lit8 v1, p1, 0x8

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/e0;->d:I

    mul-int/lit8 v1, v1, 0x8

    iget v2, p0, Lcom/google/android/gms/internal/ads/e0;->e:I

    sub-int/2addr p1, v1

    add-int/2addr p1, v2

    iput p1, p0, Lcom/google/android/gms/internal/ads/e0;->e:I

    const/4 v1, 0x7

    if-le p1, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/e0;->d:I

    add-int/lit8 p1, p1, -0x8

    iput p1, p0, Lcom/google/android/gms/internal/ads/e0;->e:I

    :cond_0
    const/4 v1, 0x0

    if-ltz v0, :cond_2

    const/4 v2, 0x1

    iget p0, p0, Lcom/google/android/gms/internal/ads/e0;->c:I

    if-lt v0, p0, :cond_1

    if-ne v0, p0, :cond_2

    if-nez p1, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    return-void
.end method

.method public g(I)I
    .locals 7

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget v1, p0, Lcom/google/android/gms/internal/ads/e0;->d:I

    add-int/2addr v1, p1

    iput v1, p0, Lcom/google/android/gms/internal/ads/e0;->d:I

    move v1, v0

    :goto_0
    iget v2, p0, Lcom/google/android/gms/internal/ads/e0;->d:I

    const/16 v3, 0x8

    if-le v2, v3, :cond_1

    add-int/lit8 v2, v2, -0x8

    iput v2, p0, Lcom/google/android/gms/internal/ads/e0;->d:I

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/e0;->b:[B

    iget v4, p0, Lcom/google/android/gms/internal/ads/e0;->c:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lcom/google/android/gms/internal/ads/e0;->c:I

    aget-byte v3, v3, v4

    and-int/lit16 v3, v3, 0xff

    shl-int v2, v3, v2

    or-int/2addr v1, v2

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/google/android/gms/internal/ads/e0;->b:[B

    iget v5, p0, Lcom/google/android/gms/internal/ads/e0;->c:I

    aget-byte v4, v4, v5

    and-int/lit16 v4, v4, 0xff

    rsub-int/lit8 v6, v2, 0x8

    shr-int/2addr v4, v6

    or-int/2addr v1, v4

    rsub-int/lit8 p1, p1, 0x20

    if-ne v2, v3, :cond_2

    iput v0, p0, Lcom/google/android/gms/internal/ads/e0;->d:I

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, Lcom/google/android/gms/internal/ads/e0;->c:I

    :cond_2
    const/4 v0, -0x1

    ushr-int p1, v0, p1

    and-int/2addr p1, v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/e0;->z()V

    return p1
.end method

.method public h()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/e0;->e:I

    if-lez v0, :cond_0

    rsub-int/lit8 v0, v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/e0;->m(I)V

    :cond_0
    return-void
.end method

.method public i()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/e0;->b:[B

    iget v1, p0, Lcom/google/android/gms/internal/ads/e0;->d:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    iget v1, p0, Lcom/google/android/gms/internal/ads/e0;->e:I

    shr-int/2addr v0, v1

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/e0;->f(I)V

    and-int/lit8 p0, v0, 0x1

    if-eq v1, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1
.end method

.method public j(I)J
    .locals 5

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    if-gt p1, v2, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result p0

    sget p1, Lcom/google/android/gms/internal/ads/po;->a:I

    int-to-long p0, p0

    and-long/2addr p0, v0

    return-wide p0

    :cond_0
    add-int/lit8 p1, p1, -0x20

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result p1

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/e0;->g(I)I

    move-result p0

    sget v3, Lcom/google/android/gms/internal/ads/po;->a:I

    int-to-long v3, p0

    int-to-long p0, p1

    and-long/2addr p0, v0

    shl-long/2addr p0, v2

    and-long/2addr v0, v3

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public k()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/e0;->e:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/e0;->e:I

    const/16 v2, 0x8

    if-ne v0, v2, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/e0;->e:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/e0;->d:I

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/e0;->t(I)Z

    move-result v2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/e0;->d:I

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/e0;->r()V

    return-void
.end method

.method public l()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/e0;->d:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/e0;->d:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/e0;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/e0;->c:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/e0;->z()V

    return-void
.end method

.method public m(I)V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/e0;->d:I

    div-int/lit8 v1, p1, 0x8

    add-int v2, v0, v1

    iput v2, p0, Lcom/google/android/gms/internal/ads/e0;->d:I

    mul-int/lit8 v1, v1, 0x8

    iget v3, p0, Lcom/google/android/gms/internal/ads/e0;->e:I

    sub-int/2addr p1, v1

    add-int/2addr p1, v3

    iput p1, p0, Lcom/google/android/gms/internal/ads/e0;->e:I

    const/4 v1, 0x7

    if-le p1, v1, :cond_0

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/google/android/gms/internal/ads/e0;->d:I

    add-int/lit8 p1, p1, -0x8

    iput p1, p0, Lcom/google/android/gms/internal/ads/e0;->e:I

    :cond_0
    :goto_0
    add-int/lit8 v0, v0, 0x1

    iget p1, p0, Lcom/google/android/gms/internal/ads/e0;->d:I

    if-gt v0, p1, :cond_1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/e0;->t(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/google/android/gms/internal/ads/e0;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/e0;->d:I

    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/e0;->r()V

    return-void
.end method

.method public n(I)Z
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/e0;->d:I

    div-int/lit8 v1, p1, 0x8

    add-int v2, v0, v1

    iget v3, p0, Lcom/google/android/gms/internal/ads/e0;->e:I

    add-int/2addr v3, p1

    mul-int/lit8 v1, v1, 0x8

    sub-int/2addr v3, v1

    const/4 p1, 0x7

    if-le v3, p1, :cond_0

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v3, v3, -0x8

    :cond_0
    const/4 p1, 0x1

    :cond_1
    :goto_0
    add-int/2addr v0, p1

    iget v1, p0, Lcom/google/android/gms/internal/ads/e0;->c:I

    if-gt v0, v2, :cond_2

    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/e0;->t(I)Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_2
    if-lt v2, v1, :cond_5

    const/4 p0, 0x0

    if-ne v2, v1, :cond_4

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    return p0

    :cond_4
    move p1, p0

    :cond_5
    :goto_1
    return p1
.end method

.method public o(I[B)V
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    shr-int/lit8 v2, p1, 0x3

    const/16 v3, 0x8

    const/16 v4, 0xff

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/e0;->b:[B

    iget v5, p0, Lcom/google/android/gms/internal/ads/e0;->c:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lcom/google/android/gms/internal/ads/e0;->c:I

    aget-byte v5, v2, v5

    iget v7, p0, Lcom/google/android/gms/internal/ads/e0;->d:I

    shl-int/2addr v5, v7

    int-to-byte v5, v5

    aput-byte v5, p2, v1

    aget-byte v2, v2, v6

    and-int/2addr v2, v4

    sub-int/2addr v3, v7

    shr-int/2addr v2, v3

    or-int/2addr v2, v5

    int-to-byte v2, v2

    aput-byte v2, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    and-int/lit8 p1, p1, 0x7

    if-nez p1, :cond_1

    return-void

    :cond_1
    aget-byte v1, p2, v2

    shr-int v5, v4, p1

    and-int/2addr v1, v5

    int-to-byte v1, v1

    aput-byte v1, p2, v2

    iget v5, p0, Lcom/google/android/gms/internal/ads/e0;->d:I

    add-int v6, v5, p1

    if-le v6, v3, :cond_2

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/e0;->b:[B

    iget v7, p0, Lcom/google/android/gms/internal/ads/e0;->c:I

    add-int/lit8 v8, v7, 0x1

    iput v8, p0, Lcom/google/android/gms/internal/ads/e0;->c:I

    aget-byte v6, v6, v7

    and-int/2addr v6, v4

    shl-int/2addr v6, v5

    or-int/2addr v1, v6

    int-to-byte v1, v1

    aput-byte v1, p2, v2

    add-int/lit8 v5, v5, -0x8

    :cond_2
    add-int/2addr v5, p1

    iput v5, p0, Lcom/google/android/gms/internal/ads/e0;->d:I

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/e0;->b:[B

    iget v7, p0, Lcom/google/android/gms/internal/ads/e0;->c:I

    aget-byte v6, v6, v7

    and-int/2addr v4, v6

    rsub-int/lit8 v6, v5, 0x8

    rsub-int/lit8 p1, p1, 0x8

    shr-int/2addr v4, v6

    shl-int p1, v4, p1

    int-to-byte p1, p1

    or-int/2addr p1, v1

    int-to-byte p1, p1

    aput-byte p1, p2, v2

    if-ne v5, v3, :cond_3

    iput v0, p0, Lcom/google/android/gms/internal/ads/e0;->d:I

    add-int/lit8 v7, v7, 0x1

    iput v7, p0, Lcom/google/android/gms/internal/ads/e0;->c:I

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/e0;->z()V

    return-void
.end method

.method public p()Z
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/e0;->b:[B

    iget v1, p0, Lcom/google/android/gms/internal/ads/e0;->d:I

    aget-byte v0, v0, v1

    const/16 v1, 0x80

    iget v2, p0, Lcom/google/android/gms/internal/ads/e0;->e:I

    shr-int/2addr v1, v2

    and-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/e0;->k()V

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public q()I
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    shl-int/2addr v2, v1

    if-lez v1, :cond_1

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/e0;->b(I)I

    move-result v0

    :cond_1
    add-int/lit8 v2, v2, -0x1

    add-int/2addr v2, v0

    return v2
.end method

.method public r()V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/e0;->d:I

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    const/4 v2, 0x1

    iget v3, p0, Lcom/google/android/gms/internal/ads/e0;->c:I

    if-lt v0, v3, :cond_0

    if-ne v0, v3, :cond_1

    iget p0, p0, Lcom/google/android/gms/internal/ads/e0;->e:I

    if-nez p0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    return-void
.end method

.method public s(Lcom/google/android/gms/internal/ads/Am;)V
    .locals 2

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Am;->a:[B

    iget v1, p1, Lcom/google/android/gms/internal/ads/Am;->c:I

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/e0;->b:[B

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/e0;->c:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/e0;->d:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/e0;->e:I

    iget p1, p1, Lcom/google/android/gms/internal/ads/Am;->b:I

    mul-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/e0;->u(I)V

    return-void
.end method

.method public t(I)Z
    .locals 2

    const/4 v0, 0x2

    if-lt p1, v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/e0;->c:I

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/e0;->b:[B

    aget-byte v0, p0, p1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    add-int/lit8 v0, p1, -0x2

    aget-byte v0, p0, v0

    if-nez v0, :cond_0

    add-int/lit8 p1, p1, -0x1

    aget-byte p0, p0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public u(I)V
    .locals 1

    div-int/lit8 v0, p1, 0x8

    iput v0, p0, Lcom/google/android/gms/internal/ads/e0;->c:I

    mul-int/lit8 v0, v0, 0x8

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/gms/internal/ads/e0;->d:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/e0;->z()V

    return-void
.end method

.method public v()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/e0;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/e0;->d:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/e0;->d:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/e0;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/e0;->c:I

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/e0;->z()V

    return-void
.end method

.method public w(I)V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/e0;->c:I

    div-int/lit8 v1, p1, 0x8

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/e0;->c:I

    mul-int/lit8 v1, v1, 0x8

    iget v2, p0, Lcom/google/android/gms/internal/ads/e0;->d:I

    sub-int/2addr p1, v1

    add-int/2addr p1, v2

    iput p1, p0, Lcom/google/android/gms/internal/ads/e0;->d:I

    const/4 v1, 0x7

    if-le p1, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/e0;->c:I

    add-int/lit8 p1, p1, -0x8

    iput p1, p0, Lcom/google/android/gms/internal/ads/e0;->d:I

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/e0;->z()V

    return-void
.end method

.method public x(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/e0;->d:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    iget v0, p0, Lcom/google/android/gms/internal/ads/e0;->c:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/ads/e0;->c:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/e0;->z()V

    return-void
.end method

.method public y()Z
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/e0;->b:[B

    iget v1, p0, Lcom/google/android/gms/internal/ads/e0;->c:I

    aget-byte v0, v0, v1

    const/16 v1, 0x80

    iget v2, p0, Lcom/google/android/gms/internal/ads/e0;->d:I

    shr-int/2addr v1, v2

    and-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/e0;->v()V

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public z()V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/e0;->c:I

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    iget v2, p0, Lcom/google/android/gms/internal/ads/e0;->e:I

    const/4 v3, 0x1

    if-lt v0, v2, :cond_0

    if-ne v0, v2, :cond_1

    iget p0, p0, Lcom/google/android/gms/internal/ads/e0;->d:I

    if-nez p0, :cond_1

    :cond_0
    move v1, v3

    :cond_1
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    return-void
.end method
