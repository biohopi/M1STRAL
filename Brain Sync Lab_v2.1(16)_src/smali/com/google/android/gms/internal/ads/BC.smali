.class public final Lcom/google/android/gms/internal/ads/BC;
.super Lcom/google/android/gms/internal/ads/Mt;
.source "SourceFile"


# instance fields
.field public A:Landroid/net/Uri;

.field public B:Ljava/net/DatagramSocket;

.field public C:Ljava/net/MulticastSocket;

.field public D:Ljava/net/InetAddress;

.field public E:Z

.field public F:I

.field public final y:[B

.field public final z:Ljava/net/DatagramPacket;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/google/android/gms/internal/ads/Mt;-><init>(Z)V

    const/16 v0, 0x7d0

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/BC;->y:[B

    new-instance v2, Ljava/net/DatagramPacket;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v0}, Ljava/net/DatagramPacket;-><init>([BII)V

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/BC;->z:Ljava/net/DatagramPacket;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/Zw;)J
    .locals 3

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Zw;->a:Landroid/net/Uri;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/BC;->A:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/BC;->A:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getPort()I

    move-result v1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Mt;->g(Lcom/google/android/gms/internal/ads/Zw;)V

    :try_start_0
    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/BC;->D:Ljava/net/InetAddress;

    new-instance v0, Ljava/net/InetSocketAddress;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/BC;->D:Ljava/net/InetAddress;

    invoke-direct {v0, v2, v1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/BC;->D:Ljava/net/InetAddress;

    invoke-virtual {v1}, Ljava/net/InetAddress;->isMulticastAddress()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/net/MulticastSocket;

    invoke-direct {v1, v0}, Ljava/net/MulticastSocket;-><init>(Ljava/net/SocketAddress;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/BC;->C:Ljava/net/MulticastSocket;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/BC;->D:Ljava/net/InetAddress;

    invoke-virtual {v1, v0}, Ljava/net/MulticastSocket;->joinGroup(Ljava/net/InetAddress;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/BC;->C:Ljava/net/MulticastSocket;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/BC;->B:Ljava/net/DatagramSocket;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/net/DatagramSocket;

    invoke-direct {v1, v0}, Ljava/net/DatagramSocket;-><init>(Ljava/net/SocketAddress;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/BC;->B:Ljava/net/DatagramSocket;

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/BC;->B:Ljava/net/DatagramSocket;

    const/16 v1, 0x1f40

    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->setSoTimeout(I)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/BC;->E:Z

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Mt;->k(Lcom/google/android/gms/internal/ads/Zw;)V

    const-wide/16 p0, -0x1

    return-wide p0

    :goto_1
    new-instance p1, Lcom/google/android/gms/internal/ads/kC;

    const/16 v0, 0x7d1

    invoke-direct {p1, v0, p0}, Lcom/google/android/gms/internal/ads/Av;-><init>(ILjava/lang/Exception;)V

    throw p1

    :goto_2
    new-instance p1, Lcom/google/android/gms/internal/ads/kC;

    const/16 v0, 0x7d6

    invoke-direct {p1, v0, p0}, Lcom/google/android/gms/internal/ads/Av;-><init>(ILjava/lang/Exception;)V

    throw p1
.end method

.method public final e([BII)I
    .locals 2

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/BC;->F:I

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/BC;->z:Ljava/net/DatagramPacket;

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/BC;->B:Ljava/net/DatagramSocket;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/net/DatagramSocket;->receive(Ljava/net/DatagramPacket;)V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getLength()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/BC;->F:I

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Mt;->D(I)V

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :try_start_1
    throw p0
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    new-instance p1, Lcom/google/android/gms/internal/ads/kC;

    const/16 p2, 0x7d1

    invoke-direct {p1, p2, p0}, Lcom/google/android/gms/internal/ads/Av;-><init>(ILjava/lang/Exception;)V

    throw p1

    :goto_1
    new-instance p1, Lcom/google/android/gms/internal/ads/kC;

    const/16 p2, 0x7d2

    invoke-direct {p1, p2, p0}, Lcom/google/android/gms/internal/ads/Av;-><init>(ILjava/lang/Exception;)V

    throw p1

    :cond_2
    :goto_2
    invoke-virtual {v1}, Ljava/net/DatagramPacket;->getLength()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/BC;->F:I

    sub-int/2addr v0, v1

    invoke-static {v1, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/BC;->y:[B

    invoke-static {v1, v0, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lcom/google/android/gms/internal/ads/BC;->F:I

    sub-int/2addr p1, p3

    iput p1, p0, Lcom/google/android/gms/internal/ads/BC;->F:I

    return p3
.end method

.method public final h()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/BC;->A:Landroid/net/Uri;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/BC;->C:Ljava/net/MulticastSocket;

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/BC;->D:Ljava/net/InetAddress;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Ljava/net/MulticastSocket;->leaveGroup(Ljava/net/InetAddress;)V

    goto :goto_0

    :cond_0
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/BC;->C:Ljava/net/MulticastSocket;

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/BC;->B:Ljava/net/DatagramSocket;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/net/DatagramSocket;->close()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/BC;->B:Ljava/net/DatagramSocket;

    :cond_2
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/BC;->D:Ljava/net/InetAddress;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/BC;->F:I

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/BC;->E:Z

    if-eqz v1, :cond_3

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/BC;->E:Z

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Mt;->f()V

    :cond_3
    return-void
.end method

.method public final j()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/BC;->A:Landroid/net/Uri;

    return-object p0
.end method
