.class public abstract Ll4/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public u:I

.field public v:I

.field public w:I

.field public x:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p0, Ll4/c;->u:Ll4/c;

    if-nez p0, :cond_0

    new-instance p0, Ll4/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Ll4/c;->u:Ll4/c;

    :cond_0
    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 1

    iget v0, p0, Ll4/f;->w:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Ll4/f;->x:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    iget p0, p0, Ll4/f;->v:I

    add-int/2addr p0, p1

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Ll4/f;->x:Ljava/lang/Object;

    check-cast v0, Ll4/g;

    iget v0, v0, Ll4/g;->B:I

    iget p0, p0, Ll4/f;->w:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public c()V
    .locals 3

    :goto_0
    iget v0, p0, Ll4/f;->u:I

    iget-object v1, p0, Ll4/f;->x:Ljava/lang/Object;

    check-cast v1, Ll4/g;

    iget v2, v1, Ll4/g;->z:I

    if-ge v0, v2, :cond_0

    iget-object v1, v1, Ll4/g;->w:[I

    aget v1, v1, v0

    if-gez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ll4/f;->u:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public hasNext()Z
    .locals 1

    iget v0, p0, Ll4/f;->u:I

    iget-object p0, p0, Ll4/f;->x:Ljava/lang/Object;

    check-cast p0, Ll4/g;

    iget p0, p0, Ll4/g;->z:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public remove()V
    .locals 3

    invoke-virtual {p0}, Ll4/f;->b()V

    iget v0, p0, Ll4/f;->v:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Ll4/f;->x:Ljava/lang/Object;

    check-cast v0, Ll4/g;

    invoke-virtual {v0}, Ll4/g;->c()V

    iget v2, p0, Ll4/f;->v:I

    invoke-virtual {v0, v2}, Ll4/g;->o(I)V

    iput v1, p0, Ll4/f;->v:I

    iget v0, v0, Ll4/g;->B:I

    iput v0, p0, Ll4/f;->w:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Call next() before removing element from the iterator."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
