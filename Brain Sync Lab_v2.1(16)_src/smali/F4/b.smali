.class public final LF4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Ly4/a;


# instance fields
.field public u:I

.field public v:I

.field public w:I

.field public x:LC4/d;

.field public y:I

.field public final synthetic z:LF4/c;


# direct methods
.method public constructor <init>(LF4/c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF4/b;->z:LF4/c;

    const/4 v0, -0x1

    iput v0, p0, LF4/b;->u:I

    iget v0, p1, LF4/c;->b:I

    iget-object p1, p1, LF4/c;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lz4/a;->w(III)I

    move-result p1

    iput p1, p0, LF4/b;->v:I

    iput p1, p0, LF4/b;->w:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget v0, p0, LF4/b;->w:I

    const/4 v1, 0x0

    if-gez v0, :cond_0

    iput v1, p0, LF4/b;->u:I

    const/4 v0, 0x0

    iput-object v0, p0, LF4/b;->x:LC4/d;

    goto :goto_1

    :cond_0
    iget-object v2, p0, LF4/b;->z:LF4/c;

    iget v3, v2, LF4/c;->c:I

    iget-object v4, v2, LF4/c;->a:Ljava/lang/String;

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-lez v3, :cond_1

    iget v7, p0, LF4/b;->y:I

    add-int/2addr v7, v6

    iput v7, p0, LF4/b;->y:I

    if-ge v7, v3, :cond_2

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-le v0, v3, :cond_3

    :cond_2
    new-instance v0, LC4/d;

    iget v1, p0, LF4/b;->v:I

    invoke-static {v4}, LF4/e;->f0(Ljava/lang/CharSequence;)I

    move-result v2

    invoke-direct {v0, v1, v2, v6}, LC4/b;-><init>(III)V

    iput-object v0, p0, LF4/b;->x:LC4/d;

    iput v5, p0, LF4/b;->w:I

    goto :goto_0

    :cond_3
    iget-object v0, v2, LF4/c;->d:LF/Q1;

    iget v2, p0, LF4/b;->w:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, LF/Q1;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj4/h;

    if-nez v0, :cond_4

    new-instance v0, LC4/d;

    iget v1, p0, LF4/b;->v:I

    invoke-static {v4}, LF4/e;->f0(Ljava/lang/CharSequence;)I

    move-result v2

    invoke-direct {v0, v1, v2, v6}, LC4/b;-><init>(III)V

    iput-object v0, p0, LF4/b;->x:LC4/d;

    iput v5, p0, LF4/b;->w:I

    goto :goto_0

    :cond_4
    iget-object v2, v0, Lj4/h;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, Lj4/h;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v3, p0, LF4/b;->v:I

    invoke-static {v3, v2}, Lz4/a;->d0(II)LC4/d;

    move-result-object v3

    iput-object v3, p0, LF4/b;->x:LC4/d;

    add-int/2addr v2, v0

    iput v2, p0, LF4/b;->v:I

    if-nez v0, :cond_5

    move v1, v6

    :cond_5
    add-int/2addr v2, v1

    iput v2, p0, LF4/b;->w:I

    :goto_0
    iput v6, p0, LF4/b;->u:I

    :goto_1
    return-void
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, LF4/b;->u:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LF4/b;->a()V

    :cond_0
    iget p0, p0, LF4/b;->u:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LF4/b;->u:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LF4/b;->a()V

    :cond_0
    iget v0, p0, LF4/b;->u:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LF4/b;->x:LC4/d;

    const-string v2, "null cannot be cast to non-null type kotlin.ranges.IntRange"

    invoke-static {v0, v2}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, p0, LF4/b;->x:LC4/d;

    iput v1, p0, LF4/b;->u:I

    return-object v0

    :cond_1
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
