.class public final LN/j;
.super Ljava/util/AbstractCollection;
.source "SourceFile"

# interfaces
.implements Ljava/util/Collection;
.implements Ly4/b;


# instance fields
.field public final synthetic u:I

.field public final v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LN/e;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LN/j;->u:I

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 2
    iput-object p1, p0, LN/j;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll4/g;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LN/j;->u:I

    const-string v0, "backing"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 4
    iput-object p1, p0, LN/j;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, LN/j;->u:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 1

    iget v0, p0, LN/j;->u:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :pswitch_0
    const-string p0, "elements"

    invoke-static {p1, p0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final clear()V
    .locals 1

    iget v0, p0, LN/j;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LN/j;->v:Ljava/lang/Object;

    check-cast p0, Ll4/g;

    invoke-virtual {p0}, Ll4/g;->clear()V

    return-void

    :pswitch_0
    iget-object p0, p0, LN/j;->v:Ljava/lang/Object;

    check-cast p0, LN/e;

    invoke-virtual {p0}, LN/e;->clear()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LN/j;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LN/j;->v:Ljava/lang/Object;

    check-cast p0, Ll4/g;

    invoke-virtual {p0, p1}, Ll4/g;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, LN/j;->v:Ljava/lang/Object;

    check-cast p0, LN/e;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public isEmpty()Z
    .locals 1

    iget v0, p0, LN/j;->u:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, LN/j;->v:Ljava/lang/Object;

    check-cast p0, Ll4/g;

    invoke-virtual {p0}, Ll4/g;->isEmpty()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 6

    iget v0, p0, LN/j;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LN/j;->v:Ljava/lang/Object;

    check-cast p0, Ll4/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ll4/d;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ll4/d;-><init>(Ll4/g;I)V

    return-object v0

    :pswitch_0
    new-instance v0, LN/i;

    const/16 v1, 0x8

    new-array v2, v1, [LN/o;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    new-instance v4, LN/p;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, LN/p;-><init>(I)V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, LN/j;->v:Ljava/lang/Object;

    check-cast p0, LN/e;

    invoke-direct {v0, p0, v2}, LN/f;-><init>(LN/e;[LN/o;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, LN/j;->u:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, LN/j;->v:Ljava/lang/Object;

    check-cast p0, Ll4/g;

    invoke-virtual {p0}, Ll4/g;->c()V

    invoke-virtual {p0, p1}, Ll4/g;->l(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ll4/g;->o(I)V

    const/4 p0, 0x1

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 1

    iget v0, p0, LN/j;->u:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :pswitch_0
    const-string v0, "elements"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LN/j;->v:Ljava/lang/Object;

    check-cast v0, Ll4/g;

    invoke-virtual {v0}, Ll4/g;->c()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1

    iget v0, p0, LN/j;->u:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :pswitch_0
    const-string v0, "elements"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LN/j;->v:Ljava/lang/Object;

    check-cast v0, Ll4/g;

    invoke-virtual {v0}, Ll4/g;->c()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LN/j;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LN/j;->v:Ljava/lang/Object;

    check-cast p0, Ll4/g;

    iget p0, p0, Ll4/g;->C:I

    goto :goto_0

    :pswitch_0
    iget-object p0, p0, LN/j;->v:Ljava/lang/Object;

    check-cast p0, LN/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, LN/e;->z:I

    :goto_0
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
