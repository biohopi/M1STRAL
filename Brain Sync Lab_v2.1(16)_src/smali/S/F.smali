.class public final LS/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;
.implements Ly4/a;


# instance fields
.field public final synthetic u:Lx4/t;

.field public final synthetic v:LS/G;


# direct methods
.method public constructor <init>(Lx4/t;LS/G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS/F;->u:Lx4/t;

    iput-object p2, p0, LS/F;->v:LS/G;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot modify a state list through an iterator"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final hasNext()Z
    .locals 2

    iget-object v0, p0, LS/F;->u:Lx4/t;

    iget v0, v0, Lx4/t;->u:I

    iget-object p0, p0, LS/F;->v:LS/G;

    iget p0, p0, LS/G;->x:I

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    if-ge v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final hasPrevious()Z
    .locals 0

    iget-object p0, p0, LS/F;->u:Lx4/t;

    iget p0, p0, Lx4/t;->u:I

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LS/F;->u:Lx4/t;

    iget v1, v0, Lx4/t;->u:I

    add-int/lit8 v1, v1, 0x1

    iget-object p0, p0, LS/F;->v:LS/G;

    iget v2, p0, LS/G;->x:I

    invoke-static {v1, v2}, LS/u;->a(II)V

    iput v1, v0, Lx4/t;->u:I

    invoke-virtual {p0, v1}, LS/G;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final nextIndex()I
    .locals 0

    iget-object p0, p0, LS/F;->u:Lx4/t;

    iget p0, p0, Lx4/t;->u:I

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LS/F;->u:Lx4/t;

    iget v1, v0, Lx4/t;->u:I

    iget-object p0, p0, LS/F;->v:LS/G;

    iget v2, p0, LS/G;->x:I

    invoke-static {v1, v2}, LS/u;->a(II)V

    add-int/lit8 v2, v1, -0x1

    iput v2, v0, Lx4/t;->u:I

    invoke-virtual {p0, v1}, LS/G;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final previousIndex()I
    .locals 0

    iget-object p0, p0, LS/F;->u:Lx4/t;

    iget p0, p0, Lx4/t;->u:I

    return p0
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot modify a state list through an iterator"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot modify a state list through an iterator"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
