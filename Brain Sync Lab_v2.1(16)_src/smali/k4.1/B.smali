.class public final Lk4/B;
.super Lp4/h;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/util/Iterator;

.field public w:Ljava/lang/Object;

.field public x:Ljava/util/Iterator;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lk4/B;->B:Ljava/util/Iterator;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lp4/h;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LE4/h;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lk4/B;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lk4/B;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lk4/B;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 1

    new-instance v0, Lk4/B;

    iget-object p0, p0, Lk4/B;->B:Ljava/util/Iterator;

    invoke-direct {v0, p0, p2}, Lk4/B;-><init>(Ljava/util/Iterator;Ln4/d;)V

    iput-object p1, v0, Lk4/B;->A:Ljava/lang/Object;

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lk4/B;->z:I

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v1, :cond_c

    if-eq v1, v2, :cond_b

    if-eq v1, v4, :cond_0

    const/4 v4, 0x5

    const/4 v6, 0x4

    if-eq v1, v3, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v4, :cond_1

    :cond_0
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v1, p0, Lk4/B;->w:Ljava/lang/Object;

    check-cast v1, Lk4/A;

    iget-object v2, p0, Lk4/B;->A:Ljava/lang/Object;

    check-cast v2, LE4/h;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lk4/A;->c()V

    goto/16 :goto_2

    :cond_3
    iget-object v1, p0, Lk4/B;->x:Ljava/util/Iterator;

    iget-object v7, p0, Lk4/B;->w:Ljava/lang/Object;

    check-cast v7, Lk4/A;

    iget-object v8, p0, Lk4/B;->A:Ljava/lang/Object;

    check-cast v8, LE4/h;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lk4/A;->c()V

    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v7}, Lk4/A;->b()I

    move-result v9

    iget v10, v7, Lk4/A;->v:I

    if-eq v9, v10, :cond_8

    iget v9, v7, Lk4/A;->w:I

    iget v11, v7, Lk4/A;->x:I

    add-int/2addr v9, v11

    rem-int/2addr v9, v10

    iget-object v12, v7, Lk4/A;->u:[Ljava/lang/Object;

    aput-object p1, v12, v9

    add-int/lit8 v11, v11, 0x1

    iput v11, v7, Lk4/A;->x:I

    invoke-virtual {v7}, Lk4/A;->b()I

    move-result p1

    if-ne p1, v10, :cond_4

    iget p1, v7, Lk4/A;->x:I

    if-ge p1, v3, :cond_7

    shr-int/lit8 p1, v10, 0x1

    add-int/2addr v10, p1

    add-int/2addr v10, v2

    if-le v10, v3, :cond_5

    move v10, v3

    :cond_5
    iget p1, v7, Lk4/A;->w:I

    if-nez p1, :cond_6

    invoke-static {v12, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v9, "copyOf(...)"

    invoke-static {p1, v9}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    new-array p1, v10, [Ljava/lang/Object;

    invoke-virtual {v7, p1}, Lk4/A;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    :goto_1
    new-instance v9, Lk4/A;

    iget v7, v7, Lk4/A;->x:I

    invoke-direct {v9, v7, p1}, Lk4/A;-><init>(I[Ljava/lang/Object;)V

    move-object v7, v9

    goto :goto_0

    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v8, p0, Lk4/B;->A:Ljava/lang/Object;

    iput-object v7, p0, Lk4/B;->w:Ljava/lang/Object;

    iput-object v1, p0, Lk4/B;->x:Ljava/util/Iterator;

    iput v3, p0, Lk4/B;->z:I

    invoke-virtual {v8, p1, p0}, LE4/h;->b(Ljava/lang/Object;Lp4/h;)V

    return-object v0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ring buffer is full"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    move-object v1, v7

    move-object v2, v8

    :goto_2
    iget p1, v1, Lk4/A;->x:I

    if-le p1, v3, :cond_a

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, p0, Lk4/B;->A:Ljava/lang/Object;

    iput-object v1, p0, Lk4/B;->w:Ljava/lang/Object;

    iput-object v5, p0, Lk4/B;->x:Ljava/util/Iterator;

    iput v6, p0, Lk4/B;->z:I

    invoke-virtual {v2, p1, p0}, LE4/h;->b(Ljava/lang/Object;Lp4/h;)V

    return-object v0

    :cond_a
    invoke-virtual {v1}, Lk4/a;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_10

    iput-object v5, p0, Lk4/B;->A:Ljava/lang/Object;

    iput-object v5, p0, Lk4/B;->w:Ljava/lang/Object;

    iput-object v5, p0, Lk4/B;->x:Ljava/util/Iterator;

    iput v4, p0, Lk4/B;->z:I

    invoke-virtual {v2, v1, p0}, LE4/h;->b(Ljava/lang/Object;Lp4/h;)V

    return-object v0

    :cond_b
    iget v1, p0, Lk4/B;->y:I

    iget-object v6, p0, Lk4/B;->x:Ljava/util/Iterator;

    iget-object v7, p0, Lk4/B;->w:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    iget-object v7, p0, Lk4/B;->A:Ljava/lang/Object;

    check-cast v7, LE4/h;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3
    move-object v8, v7

    move-object v7, v6

    move v6, v1

    goto :goto_4

    :cond_c
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Lk4/B;->A:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, LE4/h;

    iget-object v6, p0, Lk4/B;->B:Ljava/util/Iterator;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    goto :goto_3

    :cond_d
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    if-lez v1, :cond_e

    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    :cond_e
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ne v9, v3, :cond_d

    iput-object v8, p0, Lk4/B;->A:Ljava/lang/Object;

    iput-object p1, p0, Lk4/B;->w:Ljava/lang/Object;

    iput-object v7, p0, Lk4/B;->x:Ljava/util/Iterator;

    iput v6, p0, Lk4/B;->y:I

    iput v2, p0, Lk4/B;->z:I

    invoke-virtual {v8, p1, p0}, LE4/h;->b(Ljava/lang/Object;Lp4/h;)V

    return-object v0

    :cond_f
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    iput-object v5, p0, Lk4/B;->A:Ljava/lang/Object;

    iput-object v5, p0, Lk4/B;->w:Ljava/lang/Object;

    iput-object v5, p0, Lk4/B;->x:Ljava/util/Iterator;

    iput v4, p0, Lk4/B;->z:I

    invoke-virtual {v8, p1, p0}, LE4/h;->b(Ljava/lang/Object;Lp4/h;)V

    return-object v0

    :cond_10
    :goto_5
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
