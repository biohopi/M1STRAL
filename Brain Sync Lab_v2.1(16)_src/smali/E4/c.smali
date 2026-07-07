.class public final LE4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Ly4/a;


# instance fields
.field public final u:Ljava/util/Iterator;

.field public v:I

.field public w:Ljava/lang/Object;

.field public final synthetic x:LE4/d;


# direct methods
.method public constructor <init>(LE4/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE4/c;->x:LE4/d;

    iget-object p1, p1, LE4/d;->b:Ljava/lang/Object;

    check-cast p1, LE4/f;

    new-instance v0, LE4/m;

    invoke-direct {v0, p1}, LE4/m;-><init>(LE4/f;)V

    iput-object v0, p0, LE4/c;->u:Ljava/util/Iterator;

    const/4 p1, -0x1

    iput p1, p0, LE4/c;->v:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    :cond_0
    iget-object v0, p0, LE4/c;->u:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LE4/c;->x:LE4/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LE4/l;->w:LE4/l;

    invoke-virtual {v1, v0}, LE4/l;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v0, p0, LE4/c;->w:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, LE4/c;->v:I

    return-void

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, LE4/c;->v:I

    return-void
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, LE4/c;->v:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LE4/c;->a()V

    :cond_0
    iget p0, p0, LE4/c;->v:I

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

    iget v0, p0, LE4/c;->v:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LE4/c;->a()V

    :cond_0
    iget v0, p0, LE4/c;->v:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LE4/c;->w:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, LE4/c;->w:Ljava/lang/Object;

    iput v1, p0, LE4/c;->v:I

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
