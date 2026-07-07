.class public final LE4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Ln4/d;
.implements Ly4/a;


# instance fields
.field public u:I

.field public v:Ljava/lang/Object;

.field public w:Ln4/d;


# virtual methods
.method public final a()Ljava/lang/RuntimeException;
    .locals 3

    iget v0, p0, LE4/h;->u:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected state of the iterator: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, LE4/h;->u:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string p0, "Iterator has failed."

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    :goto_0
    return-object v0
.end method

.method public final b(Ljava/lang/Object;Lp4/h;)V
    .locals 0

    iput-object p1, p0, LE4/h;->v:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, LE4/h;->u:I

    iput-object p2, p0, LE4/h;->w:Ln4/d;

    return-void
.end method

.method public final getContext()Ln4/i;
    .locals 0

    sget-object p0, Ln4/j;->u:Ln4/j;

    return-object p0
.end method

.method public final hasNext()Z
    .locals 3

    :goto_0
    iget v0, p0, LE4/h;->u:I

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, LE4/h;->a()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_1
    return v2

    :cond_2
    invoke-static {v1}, Lx4/j;->b(Ljava/lang/Object;)V

    throw v1

    :cond_3
    const/4 v0, 0x5

    iput v0, p0, LE4/h;->u:I

    iget-object v0, p0, LE4/h;->w:Ln4/d;

    invoke-static {v0}, Lx4/j;->b(Ljava/lang/Object;)V

    iput-object v1, p0, LE4/h;->w:Ln4/d;

    sget-object v1, Lj4/o;->a:Lj4/o;

    invoke-interface {v0, v1}, Ln4/d;->m(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final m(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    const/4 p1, 0x4

    iput p1, p0, LE4/h;->u:I

    return-void
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LE4/h;->u:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LE4/h;->u:I

    iget-object v0, p0, LE4/h;->v:Ljava/lang/Object;

    iput-object v3, p0, LE4/h;->v:Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LE4/h;->a()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_1
    iput v1, p0, LE4/h;->u:I

    invoke-static {v3}, Lx4/j;->b(Ljava/lang/Object;)V

    throw v3

    :cond_2
    invoke-virtual {p0}, LE4/h;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LE4/h;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
