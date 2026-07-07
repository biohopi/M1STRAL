.class public final Lcom/google/android/gms/internal/ads/xC;
.super Lcom/google/android/gms/internal/ads/BB;
.source "SourceFile"


# static fields
.field public static final B:[I


# instance fields
.field public final A:I

.field public final w:I

.field public final x:Lcom/google/android/gms/internal/ads/BB;

.field public final y:Lcom/google/android/gms/internal/ads/BB;

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2f

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/gms/internal/ads/xC;->B:[I

    return-void

    :array_0
    .array-data 4
        0x1
        0x1
        0x2
        0x3
        0x5
        0x8
        0xd
        0x15
        0x22
        0x37
        0x59
        0x90
        0xe9
        0x179
        0x262
        0x3db
        0x63d
        0xa18
        0x1055
        0x1a6d
        0x2ac2
        0x452f
        0x6ff1
        0xb520
        0x12511
        0x1da31
        0x2ff42
        0x4d973
        0x7d8b5
        0xcb228
        0x148add
        0x213d05
        0x35c7e2
        0x5704e7
        0x8cccc9
        0xe3d1b0
        0x1709e79
        0x2547029
        0x3c50ea2
        0x6197ecb
        0x9de8d6d
        0xff80c38
        0x19d699a5
        0x29cea5dd
        0x43a53f82
        0x6d73e55f
        0x7fffffff
    .end array-data
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/BB;Lcom/google/android/gms/internal/ads/BB;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/BB;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xC;->x:Lcom/google/android/gms/internal/ads/BB;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xC;->y:Lcom/google/android/gms/internal/ads/BB;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/BB;->h()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/xC;->z:I

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/BB;->h()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/google/android/gms/internal/ads/xC;->w:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/BB;->l()I

    move-result p1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/BB;->l()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/xC;->A:I

    return-void
.end method

.method public static x(I)I
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/xC;->B:[I

    const/16 v1, 0x2f

    if-lt p0, v1, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    aget p0, v0, p0

    return p0
.end method


# virtual methods
.method public final c(I)B
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/xC;->w:I

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/BB;->w(II)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/xC;->d(I)B

    move-result p0

    return p0
.end method

.method public final d(I)B
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/xC;->z:I

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xC;->x:Lcom/google/android/gms/internal/ads/BB;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/BB;->d(I)B

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xC;->y:Lcom/google/android/gms/internal/ads/BB;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/BB;->d(I)B

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 12

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/internal/ads/BB;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/internal/ads/BB;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/BB;->h()I

    move-result v1

    iget v3, p0, Lcom/google/android/gms/internal/ads/xC;->w:I

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    if-nez v3, :cond_3

    return v0

    :cond_3
    iget v1, p0, Lcom/google/android/gms/internal/ads/BB;->u:I

    iget v4, p1, Lcom/google/android/gms/internal/ads/BB;->u:I

    if-eqz v1, :cond_5

    if-eqz v4, :cond_5

    if-ne v1, v4, :cond_4

    goto :goto_0

    :cond_4
    return v2

    :cond_5
    :goto_0
    new-instance v1, Lcom/google/android/gms/internal/ads/wC;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/wC;-><init>(Lcom/google/android/gms/internal/ads/BB;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wC;->a()Lcom/google/android/gms/internal/ads/zB;

    move-result-object p0

    new-instance v4, Lcom/google/android/gms/internal/ads/wC;

    invoke-direct {v4, p1}, Lcom/google/android/gms/internal/ads/wC;-><init>(Lcom/google/android/gms/internal/ads/BB;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/wC;->a()Lcom/google/android/gms/internal/ads/zB;

    move-result-object p1

    move v5, v2

    move v6, v5

    move v7, v6

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zB;->h()I

    move-result v8

    sub-int/2addr v8, v5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zB;->h()I

    move-result v9

    sub-int/2addr v9, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-nez v5, :cond_6

    invoke-virtual {p0, p1, v6, v10}, Lcom/google/android/gms/internal/ads/zB;->y(Lcom/google/android/gms/internal/ads/zB;II)Z

    move-result v11

    goto :goto_2

    :cond_6
    invoke-virtual {p1, p0, v5, v10}, Lcom/google/android/gms/internal/ads/zB;->y(Lcom/google/android/gms/internal/ads/zB;II)Z

    move-result v11

    :goto_2
    if-nez v11, :cond_7

    move v0, v2

    goto :goto_3

    :cond_7
    add-int/2addr v7, v10

    if-lt v7, v3, :cond_9

    if-ne v7, v3, :cond_8

    :goto_3
    return v0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_9
    if-ne v10, v8, :cond_a

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/wC;->a()Lcom/google/android/gms/internal/ads/zB;

    move-result-object p0

    move v5, v2

    goto :goto_4

    :cond_a
    add-int/2addr v5, v10

    :goto_4
    if-ne v10, v9, :cond_b

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/wC;->a()Lcom/google/android/gms/internal/ads/zB;

    move-result-object p1

    move v6, v2

    goto :goto_1

    :cond_b
    add-int/2addr v6, v10

    goto :goto_1
.end method

.method public final h()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/xC;->w:I

    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/vC;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/vC;-><init>(Lcom/google/android/gms/internal/ads/xC;)V

    return-object v0
.end method

.method public final k(III[B)V
    .locals 3

    add-int v0, p1, p3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xC;->x:Lcom/google/android/gms/internal/ads/BB;

    iget v2, p0, Lcom/google/android/gms/internal/ads/xC;->z:I

    if-gt v0, v2, :cond_0

    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/BB;->k(III[B)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xC;->y:Lcom/google/android/gms/internal/ads/BB;

    if-lt p1, v2, :cond_1

    sub-int/2addr p1, v2

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/BB;->k(III[B)V

    return-void

    :cond_1
    sub-int/2addr v2, p1

    invoke-virtual {v1, p1, p2, v2, p4}, Lcom/google/android/gms/internal/ads/BB;->k(III[B)V

    add-int/2addr p2, v2

    sub-int/2addr p3, v2

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/gms/internal/ads/BB;->k(III[B)V

    return-void
.end method

.method public final l()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/xC;->A:I

    return p0
.end method

.method public final n()Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/xC;->w:I

    iget p0, p0, Lcom/google/android/gms/internal/ads/xC;->A:I

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/xC;->x(I)I

    move-result p0

    if-lt v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o(III)I
    .locals 3

    add-int v0, p2, p3

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xC;->x:Lcom/google/android/gms/internal/ads/BB;

    iget v2, p0, Lcom/google/android/gms/internal/ads/xC;->z:I

    if-gt v0, v2, :cond_0

    invoke-virtual {v1, p1, p2, p3}, Lcom/google/android/gms/internal/ads/BB;->o(III)I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xC;->y:Lcom/google/android/gms/internal/ads/BB;

    if-lt p2, v2, :cond_1

    sub-int/2addr p2, v2

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/BB;->o(III)I

    move-result p0

    return p0

    :cond_1
    sub-int/2addr v2, p2

    invoke-virtual {v1, p1, p2, v2}, Lcom/google/android/gms/internal/ads/BB;->o(III)I

    move-result p1

    const/4 p2, 0x0

    sub-int/2addr p3, v2

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/BB;->o(III)I

    move-result p0

    return p0
.end method

.method public final p(II)Lcom/google/android/gms/internal/ads/BB;
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/xC;->w:I

    invoke-static {p1, p2, v0}, Lcom/google/android/gms/internal/ads/BB;->s(III)I

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/BB;->v:Lcom/google/android/gms/internal/ads/zB;

    return-object p0

    :cond_0
    if-ne v1, v0, :cond_1

    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xC;->x:Lcom/google/android/gms/internal/ads/BB;

    iget v1, p0, Lcom/google/android/gms/internal/ads/xC;->z:I

    if-gt p2, v1, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/BB;->p(II)Lcom/google/android/gms/internal/ads/BB;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xC;->y:Lcom/google/android/gms/internal/ads/BB;

    if-lt p1, v1, :cond_3

    sub-int/2addr p2, v1

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/BB;->p(II)Lcom/google/android/gms/internal/ads/BB;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/BB;->h()I

    move-result v2

    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/internal/ads/BB;->p(II)Lcom/google/android/gms/internal/ads/BB;

    move-result-object p1

    const/4 v0, 0x0

    sub-int/2addr p2, v1

    invoke-virtual {p0, v0, p2}, Lcom/google/android/gms/internal/ads/BB;->p(II)Lcom/google/android/gms/internal/ads/BB;

    move-result-object p0

    new-instance p2, Lcom/google/android/gms/internal/ads/xC;

    invoke-direct {p2, p1, p0}, Lcom/google/android/gms/internal/ads/xC;-><init>(Lcom/google/android/gms/internal/ads/BB;Lcom/google/android/gms/internal/ads/BB;)V

    return-object p2
.end method

.method public final q()LX4/c;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayDeque;

    iget v2, p0, Lcom/google/android/gms/internal/ads/xC;->A:I

    invoke-direct {v1, v2}, Ljava/util/ArrayDeque;-><init>(I)V

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xC;->x:Lcom/google/android/gms/internal/ads/BB;

    :goto_0
    instance-of v2, p0, Lcom/google/android/gms/internal/ads/xC;

    if-eqz v2, :cond_0

    check-cast p0, Lcom/google/android/gms/internal/ads/xC;

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xC;->x:Lcom/google/android/gms/internal/ads/BB;

    goto :goto_0

    :cond_0
    check-cast p0, Lcom/google/android/gms/internal/ads/zB;

    :goto_1
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p0, :cond_1

    move v4, v3

    goto :goto_2

    :cond_1
    move v4, v2

    :goto_2
    if-eqz v4, :cond_6

    if-eqz p0, :cond_5

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v2, 0x0

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/xC;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/xC;->y:Lcom/google/android/gms/internal/ads/BB;

    :goto_3
    instance-of v3, v2, Lcom/google/android/gms/internal/ads/xC;

    if-eqz v3, :cond_4

    check-cast v2, Lcom/google/android/gms/internal/ads/xC;

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/xC;->x:Lcom/google/android/gms/internal/ads/BB;

    goto :goto_3

    :cond_4
    check-cast v2, Lcom/google/android/gms/internal/ads/zB;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/zB;->h()I

    move-result v3

    if-eqz v3, :cond_2

    :goto_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zB;->x()I

    move-result v3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zB;->h()I

    move-result v4

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zB;->w:[B

    invoke-static {p0, v3, v4}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v2

    goto :goto_1

    :cond_5
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v1, v2

    move v4, v1

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    add-int/2addr v4, v6

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v6

    if-eqz v6, :cond_7

    or-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_7
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v5

    if-eqz v5, :cond_8

    or-int/lit8 v1, v1, 0x2

    goto :goto_5

    :cond_8
    or-int/lit8 v1, v1, 0x4

    goto :goto_5

    :cond_9
    const/4 p0, 0x2

    if-ne v1, p0, :cond_a

    new-instance p0, Lcom/google/android/gms/internal/ads/DB;

    invoke-direct {p0, v4, v0}, Lcom/google/android/gms/internal/ads/DB;-><init>(ILjava/util/ArrayList;)V

    goto :goto_7

    :cond_a
    new-instance p0, Lcom/google/android/gms/internal/ads/dC;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/dC;->u:Ljava/util/Iterator;

    iput v2, p0, Lcom/google/android/gms/internal/ads/dC;->w:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    iget v1, p0, Lcom/google/android/gms/internal/ads/dC;->w:I

    add-int/2addr v1, v3

    iput v1, p0, Lcom/google/android/gms/internal/ads/dC;->w:I

    goto :goto_6

    :cond_b
    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/dC;->x:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/dC;->b()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Lcom/google/android/gms/internal/ads/aC;->c:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/dC;->v:Ljava/nio/ByteBuffer;

    iput v2, p0, Lcom/google/android/gms/internal/ads/dC;->x:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/dC;->y:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/dC;->C:J

    :cond_c
    new-instance v0, Lcom/google/android/gms/internal/ads/EB;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/EB;-><init>(Ljava/io/InputStream;)V

    move-object p0, v0

    :goto_7
    return-object p0
.end method

.method public final r(Lcom/google/android/gms/internal/ads/HB;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xC;->x:Lcom/google/android/gms/internal/ads/BB;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/BB;->r(Lcom/google/android/gms/internal/ads/HB;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xC;->y:Lcom/google/android/gms/internal/ads/BB;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/BB;->r(Lcom/google/android/gms/internal/ads/HB;)V

    return-void
.end method

.method public final t()Lcom/google/android/gms/internal/ads/Pv;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/vC;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/vC;-><init>(Lcom/google/android/gms/internal/ads/xC;)V

    return-object v0
.end method
