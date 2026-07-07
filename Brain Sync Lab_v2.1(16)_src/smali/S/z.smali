.class public final LS/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/ListIterator;
.implements Ly4/a;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public w:I

.field public x:I

.field public final y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LS/t;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LS/z;->u:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, LS/z;->y:Ljava/lang/Object;

    add-int/lit8 p2, p2, -0x1

    .line 14
    iput p2, p0, LS/z;->v:I

    const/4 p2, -0x1

    .line 15
    iput p2, p0, LS/z;->w:I

    .line 16
    invoke-virtual {p1}, LS/t;->n()I

    move-result p1

    iput p1, p0, LS/z;->x:I

    return-void
.end method

.method public constructor <init>(Ll4/a;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LS/z;->u:I

    const-string v0, "list"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, LS/z;->y:Ljava/lang/Object;

    .line 19
    iput p2, p0, LS/z;->v:I

    const/4 p2, -0x1

    .line 20
    iput p2, p0, LS/z;->w:I

    .line 21
    invoke-static {p1}, Ll4/a;->h(Ll4/a;)I

    move-result p1

    iput p1, p0, LS/z;->x:I

    return-void
.end method

.method public constructor <init>(Ll4/b;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LS/z;->u:I

    const-string v0, "list"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, LS/z;->y:Ljava/lang/Object;

    .line 9
    iput p2, p0, LS/z;->v:I

    const/4 p2, -0x1

    .line 10
    iput p2, p0, LS/z;->w:I

    .line 11
    invoke-static {p1}, Ll4/b;->h(Ll4/b;)I

    move-result p1

    iput p1, p0, LS/z;->x:I

    return-void
.end method

.method public constructor <init>(Ls0/r;II)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LS/z;->u:I

    and-int/lit8 p3, p3, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move p2, v0

    .line 1
    :cond_0
    iget p3, p1, Ls0/r;->x:I

    .line 2
    invoke-direct {p0, p1, p2, v0, p3}, LS/z;-><init>(Ls0/r;III)V

    return-void
.end method

.method public constructor <init>(Ls0/r;III)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LS/z;->u:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS/z;->y:Ljava/lang/Object;

    .line 4
    iput p2, p0, LS/z;->v:I

    .line 5
    iput p3, p0, LS/z;->w:I

    .line 6
    iput p4, p0, LS/z;->x:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, LS/z;->y:Ljava/lang/Object;

    check-cast v0, Ll4/a;

    iget-object v0, v0, Ll4/a;->y:Ll4/b;

    invoke-static {v0}, Ll4/b;->h(Ll4/b;)I

    move-result v0

    iget p0, p0, LS/z;->x:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LS/z;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-virtual {p0}, LS/z;->b()V

    iget v0, p0, LS/z;->v:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LS/z;->v:I

    iget-object v1, p0, LS/z;->y:Ljava/lang/Object;

    check-cast v1, Ll4/b;

    invoke-virtual {v1, v0, p1}, Ll4/b;->add(ILjava/lang/Object;)V

    const/4 p1, -0x1

    iput p1, p0, LS/z;->w:I

    invoke-static {v1}, Ll4/b;->h(Ll4/b;)I

    move-result p1

    iput p1, p0, LS/z;->x:I

    return-void

    :pswitch_1
    invoke-virtual {p0}, LS/z;->a()V

    iget v0, p0, LS/z;->v:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LS/z;->v:I

    iget-object v1, p0, LS/z;->y:Ljava/lang/Object;

    check-cast v1, Ll4/a;

    invoke-virtual {v1, v0, p1}, Ll4/a;->add(ILjava/lang/Object;)V

    const/4 p1, -0x1

    iput p1, p0, LS/z;->w:I

    invoke-static {v1}, Ll4/a;->h(Ll4/a;)I

    move-result p1

    iput p1, p0, LS/z;->x:I

    return-void

    :pswitch_2
    invoke-virtual {p0}, LS/z;->c()V

    iget v0, p0, LS/z;->v:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, LS/z;->y:Ljava/lang/Object;

    check-cast v1, LS/t;

    invoke-virtual {v1, v0, p1}, LS/t;->add(ILjava/lang/Object;)V

    const/4 p1, -0x1

    iput p1, p0, LS/z;->w:I

    iget p1, p0, LS/z;->v:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LS/z;->v:I

    invoke-virtual {v1}, LS/t;->n()I

    move-result p1

    iput p1, p0, LS/z;->x:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, LS/z;->y:Ljava/lang/Object;

    check-cast v0, Ll4/b;

    invoke-static {v0}, Ll4/b;->h(Ll4/b;)I

    move-result v0

    iget p0, p0, LS/z;->x:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, LS/z;->y:Ljava/lang/Object;

    check-cast v0, LS/t;

    invoke-virtual {v0}, LS/t;->n()I

    move-result v0

    iget p0, p0, LS/z;->x:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, LS/z;->u:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LS/z;->v:I

    iget p0, p0, LS/z;->x:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget v0, p0, LS/z;->v:I

    iget-object p0, p0, LS/z;->y:Ljava/lang/Object;

    check-cast p0, Ll4/b;

    iget p0, p0, Ll4/b;->v:I

    if-ge v0, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_1
    iget v0, p0, LS/z;->v:I

    iget-object p0, p0, LS/z;->y:Ljava/lang/Object;

    check-cast p0, Ll4/a;

    iget p0, p0, Ll4/a;->w:I

    if-ge v0, p0, :cond_2

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return p0

    :pswitch_2
    iget v0, p0, LS/z;->v:I

    iget-object p0, p0, LS/z;->y:Ljava/lang/Object;

    check-cast p0, LS/t;

    invoke-virtual {p0}, LS/t;->size()I

    move-result p0

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    if-ge v0, p0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hasPrevious()Z
    .locals 1

    iget v0, p0, LS/z;->u:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LS/z;->v:I

    iget p0, p0, LS/z;->w:I

    if-le v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget p0, p0, LS/z;->v:I

    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_1
    iget p0, p0, LS/z;->v:I

    if-lez p0, :cond_2

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return p0

    :pswitch_2
    iget p0, p0, LS/z;->v:I

    if-ltz p0, :cond_3

    const/4 p0, 0x1

    goto :goto_3

    :cond_3
    const/4 p0, 0x0

    :goto_3
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LS/z;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LS/z;->y:Ljava/lang/Object;

    check-cast v0, Ls0/r;

    iget-object v0, v0, Ls0/r;->u:[Ljava/lang/Object;

    iget v1, p0, LS/z;->v:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LS/z;->v:I

    aget-object p0, v0, v1

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    invoke-static {p0, v0}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LU/p;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, LS/z;->b()V

    iget v0, p0, LS/z;->v:I

    iget-object v1, p0, LS/z;->y:Ljava/lang/Object;

    check-cast v1, Ll4/b;

    iget v2, v1, Ll4/b;->v:I

    if-ge v0, v2, :cond_0

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LS/z;->v:I

    iput v0, p0, LS/z;->w:I

    iget-object p0, v1, Ll4/b;->u:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_1
    invoke-virtual {p0}, LS/z;->a()V

    iget v0, p0, LS/z;->v:I

    iget-object v1, p0, LS/z;->y:Ljava/lang/Object;

    check-cast v1, Ll4/a;

    iget v2, v1, Ll4/a;->w:I

    if-ge v0, v2, :cond_1

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LS/z;->v:I

    iput v0, p0, LS/z;->w:I

    iget-object p0, v1, Ll4/a;->u:[Ljava/lang/Object;

    iget v1, v1, Ll4/a;->v:I

    add-int/2addr v1, v0

    aget-object p0, p0, v1

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_2
    invoke-virtual {p0}, LS/z;->c()V

    iget v0, p0, LS/z;->v:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LS/z;->w:I

    iget-object v1, p0, LS/z;->y:Ljava/lang/Object;

    check-cast v1, LS/t;

    invoke-virtual {v1}, LS/t;->size()I

    move-result v2

    invoke-static {v0, v2}, LS/u;->a(II)V

    invoke-virtual {v1, v0}, LS/t;->get(I)Ljava/lang/Object;

    move-result-object v1

    iput v0, p0, LS/z;->v:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final nextIndex()I
    .locals 1

    iget v0, p0, LS/z;->u:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LS/z;->v:I

    iget p0, p0, LS/z;->w:I

    sub-int/2addr v0, p0

    return v0

    :pswitch_0
    iget p0, p0, LS/z;->v:I

    return p0

    :pswitch_1
    iget p0, p0, LS/z;->v:I

    return p0

    :pswitch_2
    iget p0, p0, LS/z;->v:I

    add-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LS/z;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LS/z;->y:Ljava/lang/Object;

    check-cast v0, Ls0/r;

    iget-object v0, v0, Ls0/r;->u:[Ljava/lang/Object;

    iget v1, p0, LS/z;->v:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LS/z;->v:I

    aget-object p0, v0, v1

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.Modifier.Node"

    invoke-static {p0, v0}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LU/p;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, LS/z;->b()V

    iget v0, p0, LS/z;->v:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LS/z;->v:I

    iput v0, p0, LS/z;->w:I

    iget-object p0, p0, LS/z;->y:Ljava/lang/Object;

    check-cast p0, Ll4/b;

    iget-object p0, p0, Ll4/b;->u:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_1
    invoke-virtual {p0}, LS/z;->a()V

    iget v0, p0, LS/z;->v:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LS/z;->v:I

    iput v0, p0, LS/z;->w:I

    iget-object p0, p0, LS/z;->y:Ljava/lang/Object;

    check-cast p0, Ll4/a;

    iget-object v1, p0, Ll4/a;->u:[Ljava/lang/Object;

    iget p0, p0, Ll4/a;->v:I

    add-int/2addr p0, v0

    aget-object p0, v1, p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :pswitch_2
    invoke-virtual {p0}, LS/z;->c()V

    iget v0, p0, LS/z;->v:I

    iget-object v1, p0, LS/z;->y:Ljava/lang/Object;

    check-cast v1, LS/t;

    invoke-virtual {v1}, LS/t;->size()I

    move-result v2

    invoke-static {v0, v2}, LS/u;->a(II)V

    iget v0, p0, LS/z;->v:I

    iput v0, p0, LS/z;->w:I

    invoke-virtual {v1, v0}, LS/t;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LS/z;->v:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LS/z;->v:I

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final previousIndex()I
    .locals 1

    iget v0, p0, LS/z;->u:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LS/z;->v:I

    iget p0, p0, LS/z;->w:I

    sub-int/2addr v0, p0

    add-int/lit8 v0, v0, -0x1

    return v0

    :pswitch_0
    iget p0, p0, LS/z;->v:I

    add-int/lit8 p0, p0, -0x1

    return p0

    :pswitch_1
    iget p0, p0, LS/z;->v:I

    add-int/lit8 p0, p0, -0x1

    return p0

    :pswitch_2
    iget p0, p0, LS/z;->v:I

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    iget v0, p0, LS/z;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-virtual {p0}, LS/z;->b()V

    iget v0, p0, LS/z;->w:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v2, p0, LS/z;->y:Ljava/lang/Object;

    check-cast v2, Ll4/b;

    invoke-virtual {v2, v0}, Ll4/b;->c(I)Ljava/lang/Object;

    iget v0, p0, LS/z;->w:I

    iput v0, p0, LS/z;->v:I

    iput v1, p0, LS/z;->w:I

    invoke-static {v2}, Ll4/b;->h(Ll4/b;)I

    move-result v0

    iput v0, p0, LS/z;->x:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Call next() or previous() before removing element from the iterator."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    invoke-virtual {p0}, LS/z;->a()V

    iget v0, p0, LS/z;->w:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v2, p0, LS/z;->y:Ljava/lang/Object;

    check-cast v2, Ll4/a;

    invoke-virtual {v2, v0}, Ll4/a;->c(I)Ljava/lang/Object;

    iget v0, p0, LS/z;->w:I

    iput v0, p0, LS/z;->v:I

    iput v1, p0, LS/z;->w:I

    invoke-static {v2}, Ll4/a;->h(Ll4/a;)I

    move-result v0

    iput v0, p0, LS/z;->x:I

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Call next() or previous() before removing element from the iterator."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    invoke-virtual {p0}, LS/z;->c()V

    iget v0, p0, LS/z;->v:I

    iget-object v1, p0, LS/z;->y:Ljava/lang/Object;

    check-cast v1, LS/t;

    invoke-virtual {v1, v0}, LS/t;->remove(I)Ljava/lang/Object;

    iget v0, p0, LS/z;->v:I

    const/4 v2, -0x1

    add-int/2addr v0, v2

    iput v0, p0, LS/z;->v:I

    iput v2, p0, LS/z;->w:I

    invoke-virtual {v1}, LS/t;->n()I

    move-result v0

    iput v0, p0, LS/z;->x:I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LS/z;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    invoke-virtual {p0}, LS/z;->b()V

    iget v0, p0, LS/z;->w:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object p0, p0, LS/z;->y:Ljava/lang/Object;

    check-cast p0, Ll4/b;

    invoke-virtual {p0, v0, p1}, Ll4/b;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Call next() or previous() before replacing element from the iterator."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    invoke-virtual {p0}, LS/z;->a()V

    iget v0, p0, LS/z;->w:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object p0, p0, LS/z;->y:Ljava/lang/Object;

    check-cast p0, Ll4/a;

    invoke-virtual {p0, v0, p1}, Ll4/a;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Call next() or previous() before replacing element from the iterator."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    invoke-virtual {p0}, LS/z;->c()V

    iget v0, p0, LS/z;->w:I

    if-ltz v0, :cond_2

    iget-object v1, p0, LS/z;->y:Ljava/lang/Object;

    check-cast v1, LS/t;

    invoke-virtual {v1, v0, p1}, LS/t;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LS/t;->n()I

    move-result p1

    iput p1, p0, LS/z;->x:I

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
