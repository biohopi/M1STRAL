.class public final Lcom/google/android/gms/internal/measurement/G2;
.super Lcom/google/android/gms/internal/measurement/W1;
.source "SourceFile"

# interfaces
.implements Ljava/util/RandomAccess;


# static fields
.field public static final x:[Ljava/lang/Object;

.field public static final y:Lcom/google/android/gms/internal/measurement/G2;


# instance fields
.field public v:[Ljava/lang/Object;

.field public w:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sput-object v1, Lcom/google/android/gms/internal/measurement/G2;->x:[Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/internal/measurement/G2;

    invoke-direct {v2, v1, v0, v0}, Lcom/google/android/gms/internal/measurement/G2;-><init>([Ljava/lang/Object;IZ)V

    sput-object v2, Lcom/google/android/gms/internal/measurement/G2;->y:Lcom/google/android/gms/internal/measurement/G2;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;IZ)V
    .locals 0

    invoke-direct {p0, p3}, Lcom/google/android/gms/internal/measurement/W1;-><init>(Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/G2;->v:[Ljava/lang/Object;

    iput p2, p0, Lcom/google/android/gms/internal/measurement/G2;->w:I

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/W1;->a()V

    if-ltz p1, :cond_1

    .line 2
    iget v0, p0, Lcom/google/android/gms/internal/measurement/G2;->w:I

    if-gt p1, v0, :cond_1

    .line 3
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/G2;->v:[Ljava/lang/Object;

    array-length v2, v1

    const/4 v3, 0x1

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, p1, 0x1

    sub-int/2addr v0, p1

    .line 4
    invoke-static {v1, p1, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 5
    :cond_0
    array-length v0, v1

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/16 v4, 0xa

    .line 6
    invoke-static {v0, v1, v2, v3, v4}, Lc/b;->i(IIIII)I

    move-result v0

    .line 7
    new-array v0, v0, [Ljava/lang/Object;

    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/G2;->v:[Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/G2;->v:[Ljava/lang/Object;

    add-int/lit8 v2, p1, 0x1

    iget v4, p0, Lcom/google/android/gms/internal/measurement/G2;->w:I

    sub-int/2addr v4, p1

    invoke-static {v1, p1, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/G2;->v:[Ljava/lang/Object;

    .line 11
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/G2;->v:[Ljava/lang/Object;

    aput-object p2, v0, p1

    .line 12
    iget p1, p0, Lcom/google/android/gms/internal/measurement/G2;->w:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/google/android/gms/internal/measurement/G2;->w:I

    .line 13
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/2addr p1, v3

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-void

    .line 14
    :cond_1
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 15
    iget p0, p0, Lcom/google/android/gms/internal/measurement/G2;->w:I

    const-string v0, "Index:"

    const-string v1, ", Size:"

    .line 16
    invoke-static {p1, p0, v0, v1}, Lk/p;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 17
    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 5

    .line 25
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/W1;->a()V

    .line 26
    iget v0, p0, Lcom/google/android/gms/internal/measurement/G2;->w:I

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/G2;->v:[Ljava/lang/Object;

    array-length v2, v1

    const/4 v3, 0x1

    if-ne v0, v2, :cond_0

    .line 27
    array-length v0, v1

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/16 v4, 0xa

    .line 28
    invoke-static {v0, v1, v2, v3, v4}, Lc/b;->i(IIIII)I

    move-result v0

    .line 29
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/G2;->v:[Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/G2;->v:[Ljava/lang/Object;

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/G2;->v:[Ljava/lang/Object;

    iget v1, p0, Lcom/google/android/gms/internal/measurement/G2;->w:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/google/android/gms/internal/measurement/G2;->w:I

    aput-object p1, v0, v1

    .line 32
    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/2addr p1, v3

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return v3
.end method

.method public final c(I)V
    .locals 3

    if-ltz p1, :cond_0

    iget v0, p0, Lcom/google/android/gms/internal/measurement/G2;->w:I

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    iget p0, p0, Lcom/google/android/gms/internal/measurement/G2;->w:I

    const-string v1, "Index:"

    const-string v2, ", Size:"

    invoke-static {p1, p0, v1, v2}, Lk/p;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic e(I)Lcom/google/android/gms/internal/measurement/s2;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/G2;->w:I

    if-lt p1, v0, :cond_1

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/android/gms/internal/measurement/G2;->x:[Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/G2;->v:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/measurement/G2;

    iget p0, p0, Lcom/google/android/gms/internal/measurement/G2;->w:I

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1}, Lcom/google/android/gms/internal/measurement/G2;-><init>([Ljava/lang/Object;IZ)V

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/G2;->c(I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/G2;->v:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/W1;->a()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/G2;->c(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/G2;->v:[Ljava/lang/Object;

    aget-object v1, v0, p1

    iget v2, p0, Lcom/google/android/gms/internal/measurement/G2;->w:I

    add-int/lit8 v3, v2, -0x1

    if-ge p1, v3, :cond_0

    add-int/lit8 v3, p1, 0x1

    sub-int/2addr v2, p1

    add-int/lit8 v2, v2, -0x1

    invoke-static {v0, v3, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget p1, p0, Lcom/google/android/gms/internal/measurement/G2;->w:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/gms/internal/measurement/G2;->w:I

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-object v1
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/W1;->a()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/G2;->c(I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/G2;->v:[Ljava/lang/Object;

    aget-object v1, v0, p1

    aput-object p2, v0, p1

    iget p1, p0, Ljava/util/AbstractList;->modCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ljava/util/AbstractList;->modCount:I

    return-object v1
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/measurement/G2;->w:I

    return p0
.end method
