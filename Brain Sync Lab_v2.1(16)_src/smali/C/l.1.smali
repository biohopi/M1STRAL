.class public final LC/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu/w;


# instance fields
.field public final synthetic u:I

.field public v:I

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x6

    iput v0, p0, LC/l;->u:I

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    new-instance v0, LK/d;

    const/16 v1, 0x10

    new-array v1, v1, [Lu/g;

    invoke-direct {v0, v1}, LK/d;-><init>([Ljava/lang/Object;)V

    .line 41
    iput-object v0, p0, LC/l;->w:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LC/l;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LC4/d;Lt/g;)V
    .locals 10

    const/4 v0, 0x7

    iput v0, p0, LC/l;->u:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iget-object p2, p2, Lt/g;->a:LC/l;

    .line 7
    iget v0, p1, LC4/b;->u:I

    if-ltz v0, :cond_4

    .line 8
    iget v1, p2, LC/l;->v:I

    add-int/lit8 v1, v1, -0x1

    .line 9
    iget p1, p1, LC4/b;->v:I

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-ge p1, v0, :cond_0

    .line 10
    sget-object p1, Lk/D;->a:Lk/w;

    const-string p2, "null cannot be cast to non-null type androidx.collection.ObjectIntMap<K of androidx.collection.ObjectIntMapKt.emptyObjectIntMap>"

    invoke-static {p1, p2}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iput-object p1, p0, LC/l;->w:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 12
    new-array p2, p1, [Ljava/lang/Object;

    .line 13
    iput-object p2, p0, LC/l;->x:Ljava/lang/Object;

    .line 14
    iput p1, p0, LC/l;->v:I

    goto :goto_2

    :cond_0
    sub-int v1, p1, v0

    add-int/lit8 v1, v1, 0x1

    .line 15
    new-array v2, v1, [Ljava/lang/Object;

    iput-object v2, p0, LC/l;->x:Ljava/lang/Object;

    .line 16
    iput v0, p0, LC/l;->v:I

    .line 17
    new-instance v2, Lk/w;

    invoke-direct {v2, v1}, Lk/w;-><init>(I)V

    .line 18
    invoke-virtual {p2, v0}, LC/l;->d(I)V

    .line 19
    invoke-virtual {p2, p1}, LC/l;->d(I)V

    if-lt p1, v0, :cond_3

    .line 20
    iget-object p2, p2, LC/l;->w:Ljava/lang/Object;

    check-cast p2, LK/d;

    invoke-static {v0, p2}, Lr3/b;->p(ILK/d;)I

    move-result v1

    .line 21
    iget-object v3, p2, LK/d;->u:[Ljava/lang/Object;

    .line 22
    aget-object v3, v3, v1

    check-cast v3, Lu/g;

    .line 23
    iget v3, v3, Lu/g;->a:I

    :goto_0
    if-gt v3, p1, :cond_2

    .line 24
    iget-object v4, p2, LK/d;->u:[Ljava/lang/Object;

    .line 25
    aget-object v4, v4, v1

    .line 26
    check-cast v4, Lu/g;

    .line 27
    iget-object v5, v4, Lu/g;->c:Lm1/l;

    .line 28
    iget v5, v4, Lu/g;->a:I

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 29
    iget v7, v4, Lu/g;->b:I

    add-int/2addr v5, v7

    add-int/lit8 v5, v5, -0x1

    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    if-gt v6, v5, :cond_1

    .line 30
    :goto_1
    new-instance v7, Lu/e;

    invoke-direct {v7, v6}, Lu/e;-><init>(I)V

    .line 31
    invoke-virtual {v2, v6, v7}, Lk/w;->f(ILjava/lang/Object;)V

    .line 32
    iget-object v8, p0, LC/l;->x:Ljava/lang/Object;

    check-cast v8, [Ljava/lang/Object;

    .line 33
    iget v9, p0, LC/l;->v:I

    sub-int v9, v6, v9

    aput-object v7, v8, v9

    if-eq v6, v5, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 34
    :cond_1
    iget v4, v4, Lu/g;->b:I

    add-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 35
    :cond_2
    iput-object v2, p0, LC/l;->w:Ljava/lang/Object;

    :goto_2
    return-void

    .line 36
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "toIndex ("

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") should be not smaller than fromIndex ("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 37
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 38
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "negative nearestRange.first"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lm0/u;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LC/l;->u:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LC/l;->x:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 4
    iput p1, p0, LC/l;->v:I

    return-void
.end method

.method public constructor <init>(Lt0/H0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LC/l;->u:I

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, LC/l;->w:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(ILm1/l;)V
    .locals 2

    if-ltz p1, :cond_1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lu/g;

    iget v1, p0, LC/l;->v:I

    invoke-direct {v0, v1, p1, p2}, Lu/g;-><init>(IILm1/l;)V

    iget p2, p0, LC/l;->v:I

    add-int/2addr p2, p1

    iput p2, p0, LC/l;->v:I

    iget-object p0, p0, LC/l;->w:Ljava/lang/Object;

    check-cast p0, LK/d;

    invoke-virtual {p0, v0}, LK/d;->b(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string p0, "size should be >=0, but was "

    invoke-static {p1, p0}, Lc/b;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b(Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, LC/l;->w:Ljava/lang/Object;

    check-cast p0, Lk/w;

    invoke-virtual {p0, p1}, Lk/w;->c(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Lk/w;->c:[I

    aget p0, p0, p1

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public c()LY3/b;
    .locals 4

    const-string v0, ""

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, LY3/b;

    iget-object v1, p0, LC/l;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, LC/l;->x:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget p0, p0, LC/l;->v:I

    invoke-direct {v0, p0, v2, v3, v1}, LY3/b;-><init>(IJLjava/lang/String;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Missing required properties:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public d(I)V
    .locals 3

    if-ltz p1, :cond_0

    iget v0, p0, LC/l;->v:I

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "Index "

    const-string v2, ", size "

    invoke-static {p1, v1, v2}, Lk/p;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p0, p0, LC/l;->v:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e(Lm0/h;)V
    .locals 12

    iget-object v0, p1, Lm0/h;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const-string v4, "The PointerEvent receiver cannot have a null MotionEvent."

    const/4 v5, 0x2

    const/4 v6, 0x3

    const-string v7, "layoutCoordinates not set"

    const-wide/16 v8, 0x0

    iget-object v10, p0, LC/l;->x:Ljava/lang/Object;

    check-cast v10, Lm0/u;

    if-ge v3, v1, :cond_4

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lm0/r;

    invoke-virtual {v11}, Lm0/r;->b()Z

    move-result v11

    if-eqz v11, :cond_3

    iget v0, p0, LC/l;->v:I

    if-ne v0, v5, :cond_2

    iget-object v0, p0, LC/l;->w:Ljava/lang/Object;

    check-cast v0, Lq0/p;

    if-eqz v0, :cond_1

    invoke-interface {v0, v8, v9}, Lq0/p;->O(J)J

    move-result-wide v0

    invoke-virtual {p1}, Lm0/h;->a()Landroid/view/MotionEvent;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    invoke-virtual {p1, v6}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-static {v0, v1}, La0/c;->d(J)F

    move-result v3

    neg-float v3, v3

    invoke-static {v0, v1}, La0/c;->e(J)F

    move-result v4

    neg-float v4, v4

    invoke-virtual {p1, v3, v4}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {v10}, Lm0/u;->g()Lw4/c;

    move-result-object v3

    check-cast v3, LQ0/c;

    invoke-virtual {v3, p1}, LQ0/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1}, La0/c;->d(J)F

    move-result v3

    invoke-static {v0, v1}, La0/c;->e(J)F

    move-result v0

    invoke-virtual {p1, v3, v0}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->setAction(I)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    iput v6, p0, LC/l;->v:I

    goto/16 :goto_4

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, p0, LC/l;->w:Ljava/lang/Object;

    check-cast v1, Lq0/p;

    if-eqz v1, :cond_b

    invoke-interface {v1, v8, v9}, Lq0/p;->O(J)J

    move-result-wide v7

    invoke-virtual {p1}, Lm0/h;->a()Landroid/view/MotionEvent;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    invoke-static {v7, v8}, La0/c;->d(J)F

    move-result v4

    neg-float v4, v4

    invoke-static {v7, v8}, La0/c;->e(J)F

    move-result v9

    neg-float v9, v9

    invoke-virtual {v1, v4, v9}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v10}, Lm0/u;->g()Lw4/c;

    move-result-object v4

    check-cast v4, LQ0/c;

    invoke-virtual {v4, v1}, LQ0/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    move v6, v5

    :cond_5
    iput v6, p0, LC/l;->v:I

    goto :goto_2

    :cond_6
    invoke-virtual {v10}, Lm0/u;->g()Lw4/c;

    move-result-object v4

    check-cast v4, LQ0/c;

    invoke-virtual {v4, v1}, LQ0/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v7, v8}, La0/c;->d(J)F

    move-result v4

    invoke-static {v7, v8}, La0/c;->e(J)F

    move-result v6

    invoke-virtual {v1, v4, v6}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->setAction(I)V

    iget p0, p0, LC/l;->v:I

    if-ne p0, v5, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    :goto_3
    if-ge v2, p0, :cond_7

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm0/r;

    invoke-virtual {v1}, Lm0/r;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    iget-object p0, p1, Lm0/h;->b:LC/S;

    if-nez p0, :cond_8

    goto :goto_4

    :cond_8
    iget-boolean p1, v10, Lm0/u;->c:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, LC/S;->v:Z

    :cond_9
    :goto_4
    return-void

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public f(I)Lu/g;
    .locals 3

    invoke-virtual {p0, p1}, LC/l;->d(I)V

    iget-object v0, p0, LC/l;->x:Ljava/lang/Object;

    check-cast v0, Lu/g;

    if-eqz v0, :cond_0

    iget v1, v0, Lu/g;->b:I

    iget v2, v0, Lu/g;->a:I

    add-int/2addr v1, v2

    if-ge p1, v1, :cond_0

    if-gt v2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LC/l;->w:Ljava/lang/Object;

    check-cast v0, LK/d;

    invoke-static {p1, v0}, Lr3/b;->p(ILK/d;)I

    move-result p1

    iget-object v0, v0, LK/d;->u:[Ljava/lang/Object;

    aget-object p1, v0, p1

    move-object v0, p1

    check-cast v0, Lu/g;

    iput-object v0, p0, LC/l;->x:Ljava/lang/Object;

    :goto_0
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "$"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LC/l;->v:I

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    iget-object v3, p0, LC/l;->w:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    aget-object v3, v3, v2

    instance-of v4, v3, LT4/d;

    if-eqz v4, :cond_1

    check-cast v3, LT4/d;

    invoke-interface {v3}, LT4/d;->c()LF3/u0;

    move-result-object v4

    sget-object v5, LT4/f;->k:LT4/f;

    invoke-static {v4, v5}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LC/l;->x:Ljava/lang/Object;

    check-cast v3, [I

    aget v3, v3, v2

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2

    const-string v3, "["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LC/l;->x:Ljava/lang/Object;

    check-cast v3, [I

    aget v3, v3, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    iget-object v4, p0, LC/l;->x:Ljava/lang/Object;

    check-cast v4, [I

    aget v4, v4, v2

    if-ltz v4, :cond_2

    const-string v5, "."

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3, v4}, LT4/d;->f(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    sget-object v4, LX4/k;->a:LX4/k;

    if-eq v3, v4, :cond_2

    const-string v4, "[\'"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\']"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, LC/l;->u:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, LC/l;->g()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
