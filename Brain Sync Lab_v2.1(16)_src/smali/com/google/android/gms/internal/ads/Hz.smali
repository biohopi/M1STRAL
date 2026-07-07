.class public final synthetic Lcom/google/android/gms/internal/ads/Hz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Jy;
.implements Lcom/google/android/gms/internal/ads/Hy;
.implements Lcom/google/android/gms/internal/ads/cz;
.implements Lcom/google/android/gms/internal/ads/az;
.implements Lcom/google/android/gms/internal/ads/lC;
.implements Lcom/google/android/gms/internal/ads/Au;
.implements Lcom/google/android/gms/internal/ads/gk;
.implements Lcom/google/android/gms/internal/ads/rk;


# instance fields
.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/Hz;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final h(JLjava/lang/Object;)Lcom/google/android/gms/internal/ads/ZB;
    .locals 2

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/IC;->k(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/ZB;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/internal/ads/tB;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/tB;->u:Z

    if-nez v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    add-int/2addr v1, v1

    :goto_0
    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/ads/ZB;->f(I)Lcom/google/android/gms/internal/ads/ZB;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/IC;->s(JLjava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-object v0
.end method

.method public static final j(Ljava/lang/Object;)Z
    .locals 0

    check-cast p0, Lcom/google/android/gms/internal/ads/iC;

    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/iC;->u:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final m(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/iC;
    .locals 1

    check-cast p0, Lcom/google/android/gms/internal/ads/iC;

    check-cast p1, Lcom/google/android/gms/internal/ads/iC;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/iC;->u:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/iC;->b()Lcom/google/android/gms/internal/ads/iC;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/iC;->f()V

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/iC;->putAll(Ljava/util/Map;)V

    :cond_1
    return-object p0
.end method

.method public static n([BII)Ljava/lang/String;
    .locals 9

    array-length v0, p0

    sub-int v1, v0, p1

    or-int v2, p1, p2

    sub-int/2addr v1, p2

    or-int/2addr v1, v2

    if-ltz v1, :cond_a

    add-int v0, p1, p2

    new-array p2, p2, [C

    const/4 v7, 0x0

    move v1, v7

    :goto_0
    if-ge p1, v0, :cond_0

    aget-byte v2, p0, p1

    if-ltz v2, :cond_0

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v3, v1, 0x1

    int-to-char v2, v2

    aput-char v2, p2, v1

    move v1, v3

    goto :goto_0

    :cond_0
    move v8, v1

    :cond_1
    :goto_1
    if-ge p1, v0, :cond_9

    add-int/lit8 v1, p1, 0x1

    aget-byte v2, p0, p1

    if-ltz v2, :cond_2

    add-int/lit8 p1, v8, 0x1

    int-to-char v2, v2

    aput-char v2, p2, v8

    move v8, p1

    move p1, v1

    :goto_2
    if-ge p1, v0, :cond_1

    aget-byte v1, p0, p1

    if-ltz v1, :cond_1

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v2, v8, 0x1

    int-to-char v1, v1

    aput-char v1, p2, v8

    move v8, v2

    goto :goto_2

    :cond_2
    const/16 v3, -0x20

    if-ge v2, v3, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    move v3, v7

    :goto_3
    const-string v4, "Protocol message had invalid UTF-8."

    if-eqz v3, :cond_5

    if-ge v1, v0, :cond_4

    add-int/lit8 v3, v8, 0x1

    add-int/lit8 p1, p1, 0x2

    aget-byte v1, p0, v1

    invoke-static {v2, v1, p2, v8}, Lcom/google/android/gms/internal/ads/et;->O(BB[CI)V

    :goto_4
    move v8, v3

    goto :goto_1

    :cond_4
    new-instance p0, Lcom/google/android/gms/internal/ads/cC;

    invoke-direct {p0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    const/16 v3, -0x10

    if-ge v2, v3, :cond_7

    add-int/lit8 v3, v0, -0x1

    if-ge v1, v3, :cond_6

    add-int/lit8 v3, v8, 0x1

    add-int/lit8 v4, p1, 0x2

    aget-byte v1, p0, v1

    add-int/lit8 p1, p1, 0x3

    aget-byte v4, p0, v4

    invoke-static {v2, v1, v4, p2, v8}, Lcom/google/android/gms/internal/ads/et;->D(BBB[CI)V

    goto :goto_4

    :cond_6
    new-instance p0, Lcom/google/android/gms/internal/ads/cC;

    invoke-direct {p0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    add-int/lit8 v3, v0, -0x2

    if-ge v1, v3, :cond_8

    add-int/lit8 v3, p1, 0x2

    aget-byte v4, p0, v1

    add-int/lit8 v1, p1, 0x3

    aget-byte v3, p0, v3

    add-int/lit8 p1, p1, 0x4

    aget-byte v5, p0, v1

    move v1, v2

    move v2, v4

    move v4, v5

    move-object v5, p2

    move v6, v8

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/et;->h(BBBB[CI)V

    add-int/lit8 v8, v8, 0x2

    goto :goto_1

    :cond_8
    new-instance p0, Lcom/google/android/gms/internal/ads/cC;

    invoke-direct {p0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p2, v7, v8}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    :cond_a
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v0, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "buffer length=%d, index=%d, size=%d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final o(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 9

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    sub-int/2addr v0, p1

    or-int v1, p1, p2

    sub-int/2addr v0, p2

    or-int/2addr v0, v1

    if-ltz v0, :cond_a

    add-int v0, p1, p2

    new-array p2, p2, [C

    const/4 v7, 0x0

    move v1, v7

    :goto_0
    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    if-ltz v2, :cond_0

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v3, v1, 0x1

    int-to-char v2, v2

    aput-char v2, p2, v1

    move v1, v3

    goto :goto_0

    :cond_0
    move v8, v1

    :cond_1
    :goto_1
    if-ge p1, v0, :cond_9

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    if-ltz v2, :cond_2

    add-int/lit8 p1, v8, 0x1

    int-to-char v2, v2

    aput-char v2, p2, v8

    move v8, p1

    move p1, v1

    :goto_2
    if-ge p1, v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    if-ltz v1, :cond_1

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v2, v8, 0x1

    int-to-char v1, v1

    aput-char v1, p2, v8

    move v8, v2

    goto :goto_2

    :cond_2
    const/16 v3, -0x20

    if-ge v2, v3, :cond_3

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    move v3, v7

    :goto_3
    const-string v4, "Protocol message had invalid UTF-8."

    if-eqz v3, :cond_5

    if-ge v1, v0, :cond_4

    add-int/lit8 v3, v8, 0x1

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    invoke-static {v2, v1, p2, v8}, Lcom/google/android/gms/internal/ads/et;->O(BB[CI)V

    :goto_4
    move v8, v3

    goto :goto_1

    :cond_4
    new-instance p0, Lcom/google/android/gms/internal/ads/cC;

    invoke-direct {p0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    const/16 v3, -0x10

    if-ge v2, v3, :cond_7

    add-int/lit8 v3, v0, -0x1

    if-ge v1, v3, :cond_6

    add-int/lit8 v3, v8, 0x1

    add-int/lit8 v4, p1, 0x2

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    add-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    invoke-static {v2, v1, v4, p2, v8}, Lcom/google/android/gms/internal/ads/et;->D(BBB[CI)V

    goto :goto_4

    :cond_6
    new-instance p0, Lcom/google/android/gms/internal/ads/cC;

    invoke-direct {p0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    add-int/lit8 v3, v0, -0x2

    if-ge v1, v3, :cond_8

    add-int/lit8 v3, p1, 0x2

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    add-int/lit8 v1, p1, 0x3

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    move v1, v2

    move v2, v4

    move v4, v5

    move-object v5, p2

    move v6, v8

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/et;->h(BBBB[CI)V

    add-int/lit8 v8, v8, 0x2

    goto/16 :goto_1

    :cond_8
    new-instance p0, Lcom/google/android/gms/internal/ads/cC;

    invoke-direct {p0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p2, v7, v8}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    :cond_a
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "buffer limit=%d, index=%d, limit=%d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/google/android/gms/internal/ads/bE;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/bE;-><init>()V

    return-object p0
.end method

.method public b(Lcom/google/android/gms/internal/ads/et;)Lcom/google/android/gms/internal/ads/kz;
    .locals 4

    iget p0, p0, Lcom/google/android/gms/internal/ads/Hz;->u:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/xz;

    invoke-static {}, Lcom/google/android/gms/internal/ads/vA;->z()Lcom/google/android/gms/internal/ads/uA;

    move-result-object p0

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/xz;->b:Lcom/google/android/gms/internal/ads/Bz;

    invoke-static {}, Lcom/google/android/gms/internal/ads/zA;->A()Lcom/google/android/gms/internal/ads/yA;

    move-result-object v1

    iget v2, v0, Lcom/google/android/gms/internal/ads/Bz;->b:I

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v3, Lcom/google/android/gms/internal/ads/zA;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zA;->D(Lcom/google/android/gms/internal/ads/zA;I)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Jz;->b:Lcom/google/android/gms/internal/ads/qu;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Bz;->d:Lcom/google/android/gms/internal/ads/zz;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/qu;->s(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/tA;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v2, Lcom/google/android/gms/internal/ads/zA;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/zA;->C(Lcom/google/android/gms/internal/ads/zA;Lcom/google/android/gms/internal/ads/tA;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/zA;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v1, Lcom/google/android/gms/internal/ads/vA;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/vA;->G(Lcom/google/android/gms/internal/ads/vA;Lcom/google/android/gms/internal/ads/zA;)V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/xz;->c:Lcom/google/android/gms/internal/ads/Eq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/rB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rB;->b()[B

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/BB;->v([BII)Lcom/google/android/gms/internal/ads/zB;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v1, Lcom/google/android/gms/internal/ads/vA;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/vA;->F(Lcom/google/android/gms/internal/ads/vA;Lcom/google/android/gms/internal/ads/zB;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/vA;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sB;->b()Lcom/google/android/gms/internal/ads/zB;

    move-result-object p0

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/xz;->b:Lcom/google/android/gms/internal/ads/Bz;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Bz;->c:Lcom/google/android/gms/internal/ads/Az;

    sget-object v1, Lcom/google/android/gms/internal/ads/Jz;->a:Lcom/google/android/gms/internal/ads/qu;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/qu;->s(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/WA;

    const-string v1, "type.googleapis.com/google.crypto.tink.HmacKey"

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/xz;->e:Ljava/lang/Integer;

    const/4 v2, 0x2

    invoke-static {v1, p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/kz;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/BB;ILcom/google/android/gms/internal/ads/WA;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/kz;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/sz;

    invoke-static {}, Lcom/google/android/gms/internal/ads/Mz;->z()Lcom/google/android/gms/internal/ads/Lz;

    move-result-object p0

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/sz;->b:Lcom/google/android/gms/internal/ads/vz;

    invoke-static {}, Lcom/google/android/gms/internal/ads/Qz;->z()Lcom/google/android/gms/internal/ads/Pz;

    move-result-object v1

    iget v0, v0, Lcom/google/android/gms/internal/ads/vz;->b:I

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v2, Lcom/google/android/gms/internal/ads/Qz;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/Qz;->B(Lcom/google/android/gms/internal/ads/Qz;I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Qz;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v1, Lcom/google/android/gms/internal/ads/Mz;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/Mz;->F(Lcom/google/android/gms/internal/ads/Mz;Lcom/google/android/gms/internal/ads/Qz;)V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/sz;->c:Lcom/google/android/gms/internal/ads/Eq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/rB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rB;->b()[B

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/BB;->v([BII)Lcom/google/android/gms/internal/ads/zB;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v1, Lcom/google/android/gms/internal/ads/Mz;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/Mz;->E(Lcom/google/android/gms/internal/ads/Mz;Lcom/google/android/gms/internal/ads/zB;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Mz;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sB;->b()Lcom/google/android/gms/internal/ads/zB;

    move-result-object p0

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/sz;->b:Lcom/google/android/gms/internal/ads/vz;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/vz;->c:Lcom/google/android/gms/internal/ads/kx;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Iz;->b(Lcom/google/android/gms/internal/ads/kx;)Lcom/google/android/gms/internal/ads/WA;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/sz;->e:Ljava/lang/Integer;

    const/4 v2, 0x2

    invoke-static {v1, p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/kz;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/BB;ILcom/google/android/gms/internal/ads/WA;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/kz;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/Class;)Lcom/google/android/gms/internal/ads/uC;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This should never be called."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public d(Lcom/google/android/gms/internal/ads/kz;)Lcom/google/android/gms/internal/ads/et;
    .locals 4

    const-string v0, "Only version 0 keys are accepted"

    const/4 v1, 0x0

    iget p0, p0, Lcom/google/android/gms/internal/ads/Hz;->u:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "type.googleapis.com/google.crypto.tink.HmacKey"

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/kz;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :try_start_0
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/kz;->c:Lcom/google/android/gms/internal/ads/BB;

    sget-object v2, Lcom/google/android/gms/internal/ads/KB;->a:Lcom/google/android/gms/internal/ads/KB;

    sget-object v2, Lcom/google/android/gms/internal/ads/sC;->c:Lcom/google/android/gms/internal/ads/sC;

    sget-object v2, Lcom/google/android/gms/internal/ads/KB;->b:Lcom/google/android/gms/internal/ads/KB;

    invoke-static {p0, v2}, Lcom/google/android/gms/internal/ads/vA;->B(Lcom/google/android/gms/internal/ads/BB;Lcom/google/android/gms/internal/ads/KB;)Lcom/google/android/gms/internal/ads/vA;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vA;->y()I

    move-result v2

    if-nez v2, :cond_0

    new-instance v0, LV1/h;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, LV1/h;-><init>(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vA;->D()Lcom/google/android/gms/internal/ads/BB;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/BB;->h()I

    move-result v2

    invoke-virtual {v0, v2}, LV1/h;->p(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vA;->C()Lcom/google/android/gms/internal/ads/zA;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zA;->y()I

    move-result v2

    invoke-virtual {v0, v2}, LV1/h;->r(I)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Jz;->b:Lcom/google/android/gms/internal/ads/qu;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vA;->C()Lcom/google/android/gms/internal/ads/zA;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/zA;->z()Lcom/google/android/gms/internal/ads/tA;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/qu;->v(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/zz;

    iput-object v2, v0, LV1/h;->x:Ljava/lang/Object;

    sget-object v2, Lcom/google/android/gms/internal/ads/Jz;->a:Lcom/google/android/gms/internal/ads/qu;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/kz;->e:Lcom/google/android/gms/internal/ads/WA;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/qu;->v(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/Az;

    iput-object v2, v0, LV1/h;->y:Ljava/lang/Object;

    invoke-virtual {v0}, LV1/h;->y()Lcom/google/android/gms/internal/ads/Bz;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/ads/Ix;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/Ix;-><init>(Z)V

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vA;->D()Lcom/google/android/gms/internal/ads/BB;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/BB;->b()[B

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Eq;->f([B)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object p0

    iput-object p0, v2, Lcom/google/android/gms/internal/ads/Ix;->u:Ljava/lang/Object;

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/kz;->f:Ljava/lang/Integer;

    iput-object p0, v2, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Ix;->j()Lcom/google/android/gms/internal/ads/xz;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/cC; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Parsing HmacKey failed"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Wrong type URL in call to HmacProtoSerialization.parseKey"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    const-string p0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/kz;->a:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :try_start_1
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/kz;->c:Lcom/google/android/gms/internal/ads/BB;

    sget-object v2, Lcom/google/android/gms/internal/ads/KB;->a:Lcom/google/android/gms/internal/ads/KB;

    sget-object v2, Lcom/google/android/gms/internal/ads/sC;->c:Lcom/google/android/gms/internal/ads/sC;

    sget-object v2, Lcom/google/android/gms/internal/ads/KB;->b:Lcom/google/android/gms/internal/ads/KB;

    invoke-static {p0, v2}, Lcom/google/android/gms/internal/ads/Mz;->A(Lcom/google/android/gms/internal/ads/BB;Lcom/google/android/gms/internal/ads/KB;)Lcom/google/android/gms/internal/ads/Mz;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Mz;->y()I

    move-result v2

    if-nez v2, :cond_2

    new-instance v0, Lcom/google/android/gms/internal/ads/Ix;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Ix;-><init>()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Mz;->C()Lcom/google/android/gms/internal/ads/BB;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/BB;->h()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Ix;->a(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Mz;->B()Lcom/google/android/gms/internal/ads/Qz;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Qz;->y()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/Ix;->d(I)V

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/kz;->e:Lcom/google/android/gms/internal/ads/WA;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Iz;->a(Lcom/google/android/gms/internal/ads/WA;)Lcom/google/android/gms/internal/ads/kx;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/gms/internal/ads/Ix;->u:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ix;->i()Lcom/google/android/gms/internal/ads/vz;

    move-result-object v0

    new-instance v2, Lcom/google/android/gms/internal/ads/Ix;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/Ix;-><init>(Z)V

    iput-object v0, v2, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Mz;->C()Lcom/google/android/gms/internal/ads/BB;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/BB;->b()[B

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Eq;->f([B)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object p0

    iput-object p0, v2, Lcom/google/android/gms/internal/ads/Ix;->u:Ljava/lang/Object;

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/kz;->f:Ljava/lang/Integer;

    iput-object p0, v2, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Ix;->h()Lcom/google/android/gms/internal/ads/sz;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/cC; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Parsing AesCmacKey failed"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Wrong type URL in call to AesCmacProtoSerialization.parseKey"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/dH;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/YE;

    return-void
.end method

.method public f(Lcom/google/android/gms/internal/ads/lz;)Lcom/google/android/gms/internal/ads/px;
    .locals 2

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/lz;->b:Lcom/google/android/gms/internal/ads/DA;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DA;->D()Ljava/lang/String;

    move-result-object p1

    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DA;->C()Lcom/google/android/gms/internal/ads/BB;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/ads/KB;->a:Lcom/google/android/gms/internal/ads/KB;

    sget-object v0, Lcom/google/android/gms/internal/ads/sC;->c:Lcom/google/android/gms/internal/ads/sC;

    sget-object v0, Lcom/google/android/gms/internal/ads/KB;->b:Lcom/google/android/gms/internal/ads/KB;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/xA;->C(Lcom/google/android/gms/internal/ads/BB;Lcom/google/android/gms/internal/ads/KB;)Lcom/google/android/gms/internal/ads/xA;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/cC; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/xA;->z()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LV1/h;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LV1/h;-><init>(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/xA;->y()I

    move-result v1

    invoke-virtual {v0, v1}, LV1/h;->p(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/xA;->D()Lcom/google/android/gms/internal/ads/zA;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zA;->y()I

    move-result v1

    invoke-virtual {v0, v1}, LV1/h;->r(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/xA;->D()Lcom/google/android/gms/internal/ads/zA;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zA;->z()Lcom/google/android/gms/internal/ads/tA;

    move-result-object p1

    sget-object v1, Lcom/google/android/gms/internal/ads/Jz;->b:Lcom/google/android/gms/internal/ads/qu;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/qu;->v(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/zz;

    iput-object p1, v0, LV1/h;->x:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DA;->B()Lcom/google/android/gms/internal/ads/WA;

    move-result-object p0

    sget-object p1, Lcom/google/android/gms/internal/ads/Jz;->a:Lcom/google/android/gms/internal/ads/qu;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/qu;->v(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Az;

    iput-object p0, v0, LV1/h;->y:Ljava/lang/Object;

    invoke-virtual {v0}, LV1/h;->y()Lcom/google/android/gms/internal/ads/Bz;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/xA;->z()I

    move-result p1

    const-string v0, "Parsing HmacParameters failed: unknown Version "

    invoke-static {p1, v0}, Lc/b;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing HmacParameters failed: "

    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DA;->D()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Wrong type URL in call to HmacProtoSerialization.parseParameters: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public g(Lcom/google/android/gms/internal/ads/px;)Lcom/google/android/gms/internal/ads/lz;
    .locals 4

    check-cast p1, Lcom/google/android/gms/internal/ads/Bz;

    invoke-static {}, Lcom/google/android/gms/internal/ads/DA;->y()Lcom/google/android/gms/internal/ads/CA;

    move-result-object p0

    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/CA;->g(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/xA;->A()Lcom/google/android/gms/internal/ads/wA;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/ads/zA;->A()Lcom/google/android/gms/internal/ads/yA;

    move-result-object v1

    iget v2, p1, Lcom/google/android/gms/internal/ads/Bz;->b:I

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v3, Lcom/google/android/gms/internal/ads/zA;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zA;->D(Lcom/google/android/gms/internal/ads/zA;I)V

    sget-object v2, Lcom/google/android/gms/internal/ads/Jz;->b:Lcom/google/android/gms/internal/ads/qu;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/Bz;->d:Lcom/google/android/gms/internal/ads/zz;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/qu;->s(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/tA;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v3, Lcom/google/android/gms/internal/ads/zA;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/zA;->C(Lcom/google/android/gms/internal/ads/zA;Lcom/google/android/gms/internal/ads/tA;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/zA;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v2, Lcom/google/android/gms/internal/ads/xA;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/xA;->F(Lcom/google/android/gms/internal/ads/xA;Lcom/google/android/gms/internal/ads/zA;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v1, Lcom/google/android/gms/internal/ads/xA;

    iget v2, p1, Lcom/google/android/gms/internal/ads/Bz;->a:I

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/xA;->E(Lcom/google/android/gms/internal/ads/xA;I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/xA;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sB;->b()Lcom/google/android/gms/internal/ads/zB;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/CA;->h(Lcom/google/android/gms/internal/ads/BB;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/Jz;->a:Lcom/google/android/gms/internal/ads/qu;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Bz;->c:Lcom/google/android/gms/internal/ads/Az;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/qu;->s(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/WA;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/CA;->f(Lcom/google/android/gms/internal/ads/WA;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/DA;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/lz;->a(Lcom/google/android/gms/internal/ads/DA;)Lcom/google/android/gms/internal/ads/lz;

    move-result-object p0

    return-object p0
.end method

.method public bridge i(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/Hz;->u:I

    packed-switch p0, :pswitch_data_0

    if-nez p2, :cond_0

    invoke-static {p1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    if-nez p2, :cond_1

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-static {p1, p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/MessageDigest;

    move-result-object p0

    :goto_1
    return-object p0

    :pswitch_1
    if-nez p2, :cond_2

    invoke-static {p1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object p0

    goto :goto_2

    :cond_2
    invoke-static {p1, p2}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;

    move-result-object p0

    :goto_2
    return-object p0

    :pswitch_2
    if-nez p2, :cond_3

    invoke-static {p1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object p0

    goto :goto_3

    :cond_3
    invoke-static {p1, p2}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyPairGenerator;

    move-result-object p0

    :goto_3
    return-object p0

    :pswitch_3
    if-nez p2, :cond_4

    invoke-static {p1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object p0

    goto :goto_4

    :cond_4
    invoke-static {p1, p2}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    move-result-object p0

    :goto_4
    return-object p0

    :pswitch_4
    if-nez p2, :cond_5

    invoke-static {p1}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyAgreement;

    move-result-object p0

    goto :goto_5

    :cond_5
    invoke-static {p1, p2}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/KeyAgreement;

    move-result-object p0

    :goto_5
    return-object p0

    :pswitch_5
    if-nez p2, :cond_6

    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p0

    goto :goto_6

    :cond_6
    invoke-static {p1, p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;

    move-result-object p0

    :goto_6
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(Ljava/lang/Object;)V
    .locals 3

    iget p0, p0, Lcom/google/android/gms/internal/ads/Hz;->u:I

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/VE;

    return-void

    :pswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/VE;

    return-void

    :pswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/YE;

    return-void

    :pswitch_3
    check-cast p1, Lcom/google/android/gms/internal/ads/YE;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/YE;->l()Lcom/google/android/gms/internal/ads/UE;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/ads/WE;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/WE;-><init>(I)V

    const/16 v1, 0x17

    invoke-virtual {p1, p0, v1, v0}, Lcom/google/android/gms/internal/ads/YE;->i(Lcom/google/android/gms/internal/ads/UE;ILcom/google/android/gms/internal/ads/gk;)V

    return-void

    :pswitch_4
    check-cast p1, Lcom/google/android/gms/internal/ads/YE;

    sget p0, Lcom/google/android/gms/internal/ads/nE;->p0:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/YE;->g()Lcom/google/android/gms/internal/ads/UE;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/ads/WE;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/WE;-><init>(I)V

    const/4 v1, 0x1

    invoke-virtual {p1, p0, v1, v0}, Lcom/google/android/gms/internal/ads/YE;->i(Lcom/google/android/gms/internal/ads/UE;ILcom/google/android/gms/internal/ads/gk;)V

    return-void

    :pswitch_5
    check-cast p1, Lcom/google/android/gms/internal/ads/YE;

    new-instance p0, LH4/q;

    const-string v0, "Player release timed out."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/cE;

    const/4 v1, 0x2

    const/16 v2, 0x3eb

    invoke-direct {v0, v1, p0, v2}, Lcom/google/android/gms/internal/ads/cE;-><init>(ILjava/lang/Exception;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/cE;->B:Lcom/google/android/gms/internal/ads/AG;

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/YE;->j(Lcom/google/android/gms/internal/ads/AG;)Lcom/google/android/gms/internal/ads/UE;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/YE;->g()Lcom/google/android/gms/internal/ads/UE;

    move-result-object p0

    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/Cs;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/Cs;-><init>(Lcom/google/android/gms/internal/ads/UE;Lcom/google/android/gms/internal/ads/P7;)V

    const/16 v0, 0xa

    invoke-virtual {p1, p0, v0, v1}, Lcom/google/android/gms/internal/ads/YE;->i(Lcom/google/android/gms/internal/ads/UE;ILcom/google/android/gms/internal/ads/gk;)V

    return-void

    :pswitch_6
    check-cast p1, Lcom/google/android/gms/internal/ads/YE;

    sget p0, Lcom/google/android/gms/internal/ads/nE;->p0:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/YE;->l()Lcom/google/android/gms/internal/ads/UE;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/ads/XE;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/XE;-><init>(I)V

    const/16 v1, 0x18

    invoke-virtual {p1, p0, v1, v0}, Lcom/google/android/gms/internal/ads/YE;->i(Lcom/google/android/gms/internal/ads/UE;ILcom/google/android/gms/internal/ads/gk;)V

    return-void

    :pswitch_7
    check-cast p1, Lcom/google/android/gms/internal/ads/YE;

    sget p0, Lcom/google/android/gms/internal/ads/nE;->p0:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/YE;->l()Lcom/google/android/gms/internal/ads/UE;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/ads/WE;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/WE;-><init>(I)V

    const/16 v1, 0x16

    invoke-virtual {p1, p0, v1, v0}, Lcom/google/android/gms/internal/ads/YE;->i(Lcom/google/android/gms/internal/ads/UE;ILcom/google/android/gms/internal/ads/gk;)V

    return-void

    :pswitch_8
    check-cast p1, Lcom/google/android/gms/internal/ads/YE;

    sget p0, Lcom/google/android/gms/internal/ads/nE;->p0:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/YE;->g()Lcom/google/android/gms/internal/ads/UE;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/ads/XE;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/XE;-><init>(I)V

    const/16 v1, 0xe

    invoke-virtual {p1, p0, v1, v0}, Lcom/google/android/gms/internal/ads/YE;->i(Lcom/google/android/gms/internal/ads/UE;ILcom/google/android/gms/internal/ads/gk;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public l(Ljava/lang/Class;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
