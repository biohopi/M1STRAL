.class public abstract Lcom/google/android/gms/internal/ads/BB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ljava/io/Serializable;


# static fields
.field public static final v:Lcom/google/android/gms/internal/ads/zB;


# instance fields
.field public u:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/zB;

    sget-object v1, Lcom/google/android/gms/internal/ads/aC;->b:[B

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zB;-><init>([B)V

    sput-object v0, Lcom/google/android/gms/internal/ads/BB;->v:Lcom/google/android/gms/internal/ads/zB;

    sget v0, Lcom/google/android/gms/internal/ads/uB;->a:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/BB;->u:I

    return-void
.end method

.method public static g(Ljava/util/Iterator;I)Lcom/google/android/gms/internal/ads/BB;
    .locals 8

    if-lez p1, :cond_e

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/BB;

    goto/16 :goto_3

    :cond_0
    ushr-int/lit8 v1, p1, 0x1

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/BB;->g(Ljava/util/Iterator;I)Lcom/google/android/gms/internal/ads/BB;

    move-result-object v2

    sub-int/2addr p1, v1

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/BB;->g(Ljava/util/Iterator;I)Lcom/google/android/gms/internal/ads/BB;

    move-result-object p0

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/BB;->h()I

    move-result p1

    const v1, 0x7fffffff

    sub-int/2addr v1, p1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/BB;->h()I

    move-result p1

    if-lt v1, p1, :cond_d

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/BB;->h()I

    move-result p1

    if-nez p1, :cond_1

    move-object p0, v2

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/BB;->h()I

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/BB;->h()I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/BB;->h()I

    move-result v1

    add-int/2addr v1, p1

    const/4 p1, 0x0

    const/16 v3, 0x80

    if-ge v1, v3, :cond_5

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/BB;->h()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/BB;->h()I

    move-result v1

    add-int v3, v0, v1

    new-array v4, v3, [B

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/BB;->h()I

    move-result v5

    invoke-static {p1, v0, v5}, Lcom/google/android/gms/internal/ads/BB;->s(III)I

    invoke-static {p1, v0, v3}, Lcom/google/android/gms/internal/ads/BB;->s(III)I

    if-lez v0, :cond_3

    invoke-virtual {v2, p1, p1, v0, v4}, Lcom/google/android/gms/internal/ads/BB;->k(III[B)V

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/BB;->h()I

    move-result v2

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/internal/ads/BB;->s(III)I

    invoke-static {v0, v3, v3}, Lcom/google/android/gms/internal/ads/BB;->s(III)I

    if-lez v1, :cond_4

    invoke-virtual {p0, p1, v0, v1, v4}, Lcom/google/android/gms/internal/ads/BB;->k(III[B)V

    :cond_4
    new-instance p0, Lcom/google/android/gms/internal/ads/zB;

    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/ads/zB;-><init>([B)V

    goto/16 :goto_3

    :cond_5
    instance-of v4, v2, Lcom/google/android/gms/internal/ads/xC;

    if-eqz v4, :cond_b

    move-object v4, v2

    check-cast v4, Lcom/google/android/gms/internal/ads/xC;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/xC;->y:Lcom/google/android/gms/internal/ads/BB;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/BB;->h()I

    move-result v6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/BB;->h()I

    move-result v7

    add-int/2addr v7, v6

    iget-object v6, v4, Lcom/google/android/gms/internal/ads/xC;->x:Lcom/google/android/gms/internal/ads/BB;

    if-ge v7, v3, :cond_9

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/BB;->h()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/BB;->h()I

    move-result v1

    add-int v2, v0, v1

    new-array v3, v2, [B

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/BB;->h()I

    move-result v4

    invoke-static {p1, v0, v4}, Lcom/google/android/gms/internal/ads/BB;->s(III)I

    invoke-static {p1, v0, v2}, Lcom/google/android/gms/internal/ads/BB;->s(III)I

    if-lez v0, :cond_6

    invoke-virtual {v5, p1, p1, v0, v3}, Lcom/google/android/gms/internal/ads/BB;->k(III[B)V

    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/BB;->h()I

    move-result v4

    invoke-static {p1, v1, v4}, Lcom/google/android/gms/internal/ads/BB;->s(III)I

    invoke-static {v0, v2, v2}, Lcom/google/android/gms/internal/ads/BB;->s(III)I

    if-lez v1, :cond_7

    invoke-virtual {p0, p1, v0, v1, v3}, Lcom/google/android/gms/internal/ads/BB;->k(III[B)V

    :cond_7
    new-instance p0, Lcom/google/android/gms/internal/ads/zB;

    invoke-direct {p0, v3}, Lcom/google/android/gms/internal/ads/zB;-><init>([B)V

    new-instance p1, Lcom/google/android/gms/internal/ads/xC;

    invoke-direct {p1, v6, p0}, Lcom/google/android/gms/internal/ads/xC;-><init>(Lcom/google/android/gms/internal/ads/BB;Lcom/google/android/gms/internal/ads/BB;)V

    :cond_8
    :goto_0
    move-object p0, p1

    goto :goto_3

    :cond_9
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/BB;->l()I

    move-result p1

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/BB;->l()I

    move-result v3

    if-le p1, v3, :cond_b

    iget p1, v4, Lcom/google/android/gms/internal/ads/xC;->A:I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/BB;->l()I

    move-result v3

    if-gt p1, v3, :cond_a

    goto :goto_1

    :cond_a
    new-instance p1, Lcom/google/android/gms/internal/ads/xC;

    invoke-direct {p1, v5, p0}, Lcom/google/android/gms/internal/ads/xC;-><init>(Lcom/google/android/gms/internal/ads/BB;Lcom/google/android/gms/internal/ads/BB;)V

    new-instance p0, Lcom/google/android/gms/internal/ads/xC;

    invoke-direct {p0, v6, p1}, Lcom/google/android/gms/internal/ads/xC;-><init>(Lcom/google/android/gms/internal/ads/BB;Lcom/google/android/gms/internal/ads/BB;)V

    goto :goto_3

    :cond_b
    :goto_1
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/BB;->l()I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/BB;->l()I

    move-result v3

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/2addr p1, v0

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/xC;->x(I)I

    move-result p1

    if-lt v1, p1, :cond_c

    new-instance p1, Lcom/google/android/gms/internal/ads/xC;

    invoke-direct {p1, v2, p0}, Lcom/google/android/gms/internal/ads/xC;-><init>(Lcom/google/android/gms/internal/ads/BB;Lcom/google/android/gms/internal/ads/BB;)V

    goto :goto_0

    :cond_c
    new-instance p1, Lcom/google/android/gms/internal/ads/nq;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/nq;-><init>(I)V

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/nq;->i(Lcom/google/android/gms/internal/ads/BB;)V

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/nq;->i(Lcom/google/android/gms/internal/ads/BB;)V

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/nq;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/BB;

    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/BB;

    new-instance v1, Lcom/google/android/gms/internal/ads/xC;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/internal/ads/xC;-><init>(Lcom/google/android/gms/internal/ads/BB;Lcom/google/android/gms/internal/ads/BB;)V

    move-object p1, v1

    goto :goto_2

    :goto_3
    return-object p0

    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/BB;->h()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/BB;->h()I

    move-result p0

    const-string v1, "ByteString would be too long: "

    const-string v2, "+"

    invoke-static {v0, p0, v1, v2}, Lk/p;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "length ("

    const-string v1, ") must be >= 1"

    invoke-static {p1, v0, v1}, Lw1/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static s(III)I
    .locals 3

    or-int v0, p0, p1

    sub-int v1, p1, p0

    or-int/2addr v0, v1

    sub-int v2, p2, p1

    or-int/2addr v0, v2

    if-gez v0, :cond_2

    if-ltz p0, :cond_1

    if-ge p1, p0, :cond_0

    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "Beginning index larger than ending index: "

    const-string v1, ", "

    invoke-static {p0, p1, v0, v1}, Lk/p;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "End index: "

    const-string v1, " >= "

    invoke-static {p1, p2, v0, v1}, Lk/p;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "Beginning index: "

    const-string v0, " < 0"

    invoke-static {p0, p2, v0}, Lw1/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    return v1
.end method

.method public static u(Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/BB;
    .locals 3

    if-nez p0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    :cond_1
    if-nez v1, :cond_2

    sget-object p0, Lcom/google/android/gms/internal/ads/BB;->v:Lcom/google/android/gms/internal/ads/zB;

    return-object p0

    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/BB;->g(Ljava/util/Iterator;I)Lcom/google/android/gms/internal/ads/BB;

    move-result-object p0

    return-object p0
.end method

.method public static v([BII)Lcom/google/android/gms/internal/ads/zB;
    .locals 3

    add-int v0, p1, p2

    array-length v1, p0

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/BB;->s(III)I

    new-instance v0, Lcom/google/android/gms/internal/ads/zB;

    new-array v1, p2, [B

    const/4 v2, 0x0

    invoke-static {p0, p1, v1, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zB;-><init>([B)V

    return-object v0
.end method

.method public static w(II)V
    .locals 3

    add-int/lit8 v0, p0, 0x1

    sub-int v0, p1, v0

    or-int/2addr v0, p0

    if-gez v0, :cond_1

    if-gez p0, :cond_0

    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v0, "Index < 0: "

    invoke-static {p0, v0}, Lc/b;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v1, "Index > length: "

    const-string v2, ", "

    invoke-static {p0, p1, v1, v2}, Lk/p;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final b()[B
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/BB;->h()I

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/aC;->b:[B

    return-object p0

    :cond_0
    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2, v0, v1}, Lcom/google/android/gms/internal/ads/BB;->k(III[B)V

    return-object v1
.end method

.method public abstract c(I)B
.end method

.method public abstract d(I)B
.end method

.method public abstract equals(Ljava/lang/Object;)Z
.end method

.method public abstract h()I
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/BB;->u:I

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/BB;->h()I

    move-result v1

    invoke-virtual {p0, v1, v0, v1}, Lcom/google/android/gms/internal/ads/BB;->o(III)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput v0, p0, Lcom/google/android/gms/internal/ads/BB;->u:I

    :cond_1
    return v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/BB;->t()Lcom/google/android/gms/internal/ads/Pv;

    move-result-object p0

    return-object p0
.end method

.method public abstract k(III[B)V
.end method

.method public abstract l()I
.end method

.method public abstract n()Z
.end method

.method public abstract o(III)I
.end method

.method public abstract p(II)Lcom/google/android/gms/internal/ads/BB;
.end method

.method public abstract q()LX4/c;
.end method

.method public abstract r(Lcom/google/android/gms/internal/ads/HB;)V
.end method

.method public t()Lcom/google/android/gms/internal/ads/Pv;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/xB;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/xB;-><init>(Lcom/google/android/gms/internal/ads/BB;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/BB;->h()I

    move-result v1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/BB;->h()I

    move-result v2

    const/16 v3, 0x32

    if-gt v2, v3, :cond_0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/pt;->p(Lcom/google/android/gms/internal/ads/BB;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/16 v3, 0x2f

    invoke-virtual {p0, v2, v3}, Lcom/google/android/gms/internal/ads/BB;->p(II)Lcom/google/android/gms/internal/ads/BB;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/pt;->p(Lcom/google/android/gms/internal/ads/BB;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "..."

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "<ByteString@"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " contents=\""

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\">"

    invoke-static {v2, p0, v0}, Lc/b;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
