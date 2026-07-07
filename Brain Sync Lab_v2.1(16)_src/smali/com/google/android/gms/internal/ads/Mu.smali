.class public final Lcom/google/android/gms/internal/ads/Mu;
.super Lcom/google/android/gms/internal/ads/Mt;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:I

.field public y:Lcom/google/android/gms/internal/ads/Zw;

.field public z:[B


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Zw;)J
    .locals 7

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Mt;->g(Lcom/google/android/gms/internal/ads/Zw;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Mu;->y:Lcom/google/android/gms/internal/ads/Zw;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Zw;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->normalizeScheme()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "data"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Unsupported scheme: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/ts;->W(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/google/android/gms/internal/ads/po;->a:I

    const-string v2, ","

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-ne v2, v5, :cond_4

    aget-object v0, v1, v4

    aget-object v1, v1, v3

    const-string v2, ";base64"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Mu;->z:[B
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Error while parsing Base64 encoded string: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/internal/ads/H7;

    invoke-direct {v0, p1, p0, v4, v3}, Lcom/google/android/gms/internal/ads/H7;-><init>(Ljava/lang/String;Ljava/lang/RuntimeException;ZI)V

    throw v0

    :cond_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Mu;->z:[B

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mu;->z:[B

    array-length v0, v0

    int-to-long v1, v0

    iget-wide v3, p1, Lcom/google/android/gms/internal/ads/Zw;->c:J

    cmp-long v1, v3, v1

    if-gtz v1, :cond_3

    long-to-int v1, v3

    iput v1, p0, Lcom/google/android/gms/internal/ads/Mu;->A:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Mu;->B:I

    const-wide/16 v1, -0x1

    iget-wide v3, p1, Lcom/google/android/gms/internal/ads/Zw;->d:J

    cmp-long v1, v3, v1

    if-eqz v1, :cond_1

    int-to-long v5, v0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v0, v5

    iput v0, p0, Lcom/google/android/gms/internal/ads/Mu;->B:I

    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Mt;->k(Lcom/google/android/gms/internal/ads/Zw;)V

    if-eqz v1, :cond_2

    return-wide v3

    :cond_2
    iget p0, p0, Lcom/google/android/gms/internal/ads/Mu;->B:I

    int-to-long p0, p0

    return-wide p0

    :cond_3
    iput-object v6, p0, Lcom/google/android/gms/internal/ads/Mu;->z:[B

    new-instance p0, Lcom/google/android/gms/internal/ads/Av;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Av;-><init>()V

    throw p0

    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Unexpected URI format: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/ads/H7;

    invoke-direct {p1, p0, v6, v4, v3}, Lcom/google/android/gms/internal/ads/H7;-><init>(Ljava/lang/String;Ljava/lang/RuntimeException;ZI)V

    throw p1
.end method

.method public final e([BII)I
    .locals 2

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/Mu;->B:I

    if-nez v0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mu;->z:[B

    sget v1, Lcom/google/android/gms/internal/ads/po;->a:I

    iget v1, p0, Lcom/google/android/gms/internal/ads/Mu;->A:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lcom/google/android/gms/internal/ads/Mu;->A:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/google/android/gms/internal/ads/Mu;->A:I

    iget p1, p0, Lcom/google/android/gms/internal/ads/Mu;->B:I

    sub-int/2addr p1, p3

    iput p1, p0, Lcom/google/android/gms/internal/ads/Mu;->B:I

    invoke-virtual {p0, p3}, Lcom/google/android/gms/internal/ads/Mt;->D(I)V

    return p3
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Mu;->z:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Mu;->z:[B

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Mt;->f()V

    :cond_0
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/Mu;->y:Lcom/google/android/gms/internal/ads/Zw;

    return-void
.end method

.method public final j()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Mu;->y:Lcom/google/android/gms/internal/ads/Zw;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Zw;->a:Landroid/net/Uri;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
