.class public final Lq0/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/U;


# instance fields
.field public final synthetic a:Lq0/B;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lq0/B;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/A;->a:Lq0/B;

    iput-object p2, p0, Lq0/A;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lq0/A;->a:Lq0/B;

    invoke-virtual {v0}, Lq0/B;->e()V

    iget-object v1, v0, Lq0/B;->D:Ljava/util/HashMap;

    iget-object p0, p0, Lq0/A;->b:Ljava/lang/Object;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0/E;

    if-eqz p0, :cond_2

    iget v1, v0, Lq0/B;->I:I

    if-lez v1, :cond_1

    iget-object v1, v0, Lq0/B;->u:Ls0/E;

    invoke-virtual {v1}, Ls0/E;->p()Ljava/util/List;

    move-result-object v2

    check-cast v2, LK/a;

    iget-object v2, v2, LK/a;->u:LK/d;

    invoke-virtual {v2, p0}, LK/d;->l(Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {v1}, Ls0/E;->p()Ljava/util/List;

    move-result-object v2

    check-cast v2, LK/a;

    iget-object v2, v2, LK/a;->u:LK/d;

    iget v2, v2, LK/d;->w:I

    iget v3, v0, Lq0/B;->I:I

    sub-int/2addr v2, v3

    if-lt p0, v2, :cond_0

    iget v2, v0, Lq0/B;->H:I

    const/4 v4, 0x1

    add-int/2addr v2, v4

    iput v2, v0, Lq0/B;->H:I

    add-int/lit8 v3, v3, -0x1

    iput v3, v0, Lq0/B;->I:I

    invoke-virtual {v1}, Ls0/E;->p()Ljava/util/List;

    move-result-object v2

    check-cast v2, LK/a;

    iget-object v2, v2, LK/a;->u:LK/d;

    iget v2, v2, LK/d;->w:I

    iget v3, v0, Lq0/B;->I:I

    sub-int/2addr v2, v3

    iget v3, v0, Lq0/B;->H:I

    sub-int/2addr v2, v3

    iput-boolean v4, v1, Ls0/E;->F:Z

    invoke-virtual {v1, p0, v2, v4}, Ls0/E;->I(III)V

    const/4 p0, 0x0

    iput-boolean p0, v1, Ls0/E;->F:Z

    invoke-virtual {v0, v2}, Lq0/B;->d(I)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Item is not in pre-composed item range"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "No pre-composed items to dispose"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lq0/A;->a:Lq0/B;

    iget-object v0, v0, Lq0/B;->D:Ljava/util/HashMap;

    iget-object p0, p0, Lq0/A;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0/E;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ls0/E;->n()Ljava/util/List;

    move-result-object p0

    check-cast p0, LK/a;

    iget-object p0, p0, LK/a;->u:LK/d;

    iget p0, p0, LK/d;->w:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final c(JI)V
    .locals 2

    iget-object v0, p0, Lq0/A;->a:Lq0/B;

    iget-object v1, v0, Lq0/B;->D:Ljava/util/HashMap;

    iget-object p0, p0, Lq0/A;->b:Ljava/lang/Object;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0/E;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ls0/E;->E()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Ls0/E;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, LK/a;

    iget-object v1, v1, LK/a;->u:LK/d;

    iget v1, v1, LK/d;->w:I

    if-ltz p3, :cond_1

    if-ge p3, v1, :cond_1

    invoke-virtual {p0}, Ls0/E;->F()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iget-object v0, v0, Lq0/B;->u:Ls0/E;

    iput-boolean v1, v0, Ls0/E;->F:Z

    invoke-static {p0}, Ls0/H;->a(Ls0/E;)Ls0/f0;

    move-result-object v1

    invoke-virtual {p0}, Ls0/E;->n()Ljava/util/List;

    move-result-object p0

    check-cast p0, LK/a;

    invoke-virtual {p0, p3}, LK/a;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0/E;

    check-cast v1, Lt0/s;

    invoke-virtual {v1, p0, p1, p2}, Lt0/s;->s(Ls0/E;J)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Ls0/E;->F:Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Pre-measure called on node that is not placed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Index ("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") is out of bound of [0, "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x29

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method public final d(Lm0/k;)V
    .locals 11

    iget-object v0, p0, Lq0/A;->a:Lq0/B;

    iget-object v0, v0, Lq0/B;->D:Ljava/util/HashMap;

    iget-object p0, p0, Lq0/A;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0/E;

    if-eqz p0, :cond_e

    iget-object p0, p0, Ls0/E;->Q:Lf3/b;

    if-eqz p0, :cond_e

    iget-object p0, p0, Lf3/b;->z:Ljava/lang/Object;

    check-cast p0, LU/p;

    if-eqz p0, :cond_e

    iget-object p0, p0, LU/p;->u:LU/p;

    iget-boolean v0, p0, LU/p;->G:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    new-instance v0, LK/d;

    const/16 v2, 0x10

    new-array v3, v2, [LU/p;

    invoke-direct {v0, v3}, LK/d;-><init>([Ljava/lang/Object;)V

    iget-object v3, p0, LU/p;->z:LU/p;

    if-nez v3, :cond_0

    invoke-static {v0, p0}, Ls0/f;->b(LK/d;LU/p;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, LK/d;->b(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    invoke-virtual {v0}, LK/d;->n()Z

    move-result p0

    if-eqz p0, :cond_e

    iget p0, v0, LK/d;->w:I

    const/4 v3, 0x1

    sub-int/2addr p0, v3

    invoke-virtual {v0, p0}, LK/d;->p(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LU/p;

    iget v4, p0, LU/p;->x:I

    const/high16 v5, 0x40000

    and-int/2addr v4, v5

    if-eqz v4, :cond_c

    move-object v4, p0

    :goto_1
    if-eqz v4, :cond_c

    iget v6, v4, LU/p;->w:I

    and-int/2addr v6, v5

    if-eqz v6, :cond_b

    move-object v7, v1

    move-object v6, v4

    :goto_2
    if-eqz v6, :cond_b

    instance-of v8, v6, Ls0/p0;

    if-eqz v8, :cond_4

    check-cast v6, Ls0/p0;

    invoke-interface {v6}, Ls0/p0;->q()Ljava/lang/Object;

    move-result-object v8

    const-string v9, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    sget-object v9, Ls0/o0;->v:Ls0/o0;

    if-eqz v8, :cond_2

    invoke-virtual {p1, v6}, Lm0/k;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v9

    goto :goto_3

    :cond_2
    sget-object v6, Ls0/o0;->u:Ls0/o0;

    :goto_3
    sget-object v8, Ls0/o0;->w:Ls0/o0;

    if-ne v6, v8, :cond_3

    goto :goto_7

    :cond_3
    if-eq v6, v9, :cond_1

    goto :goto_6

    :cond_4
    iget v8, v6, LU/p;->w:I

    and-int/2addr v8, v5

    if-eqz v8, :cond_a

    instance-of v8, v6, Ls0/m;

    if-eqz v8, :cond_a

    move-object v8, v6

    check-cast v8, Ls0/m;

    iget-object v8, v8, Ls0/m;->I:LU/p;

    const/4 v9, 0x0

    :goto_4
    if-eqz v8, :cond_9

    iget v10, v8, LU/p;->w:I

    and-int/2addr v10, v5

    if-eqz v10, :cond_8

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v3, :cond_5

    move-object v6, v8

    goto :goto_5

    :cond_5
    if-nez v7, :cond_6

    new-instance v7, LK/d;

    new-array v10, v2, [LU/p;

    invoke-direct {v7, v10}, LK/d;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v6, :cond_7

    invoke-virtual {v7, v6}, LK/d;->b(Ljava/lang/Object;)V

    move-object v6, v1

    :cond_7
    invoke-virtual {v7, v8}, LK/d;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_5
    iget-object v8, v8, LU/p;->z:LU/p;

    goto :goto_4

    :cond_9
    if-ne v9, v3, :cond_a

    goto :goto_2

    :cond_a
    :goto_6
    invoke-static {v7}, Ls0/f;->f(LK/d;)LU/p;

    move-result-object v6

    goto :goto_2

    :cond_b
    iget-object v4, v4, LU/p;->z:LU/p;

    goto :goto_1

    :cond_c
    invoke-static {v0, p0}, Ls0/f;->b(LK/d;LU/p;)V

    goto/16 :goto_0

    :cond_d
    const-string p0, "visitSubtreeIf called on an unattached node"

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    throw v1

    :cond_e
    :goto_7
    return-void
.end method
