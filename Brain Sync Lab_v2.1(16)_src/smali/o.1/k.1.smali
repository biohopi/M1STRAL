.class public final Lo/k;
.super Lp4/h;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lo/m;


# direct methods
.method public constructor <init>(Lo/m;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lo/k;->y:Lo/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lp4/h;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm0/A;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lo/k;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lo/k;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lo/k;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 1

    new-instance v0, Lo/k;

    iget-object p0, p0, Lo/k;->y:Lo/m;

    invoke-direct {v0, p0, p2}, Lo/k;-><init>(Lo/m;Ln4/d;)V

    iput-object p1, v0, Lo/k;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lo/k;->w:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lo/k;->y:Lo/m;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lo/k;->x:Ljava/lang/Object;

    check-cast v1, Lm0/A;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lo/k;->x:Ljava/lang/Object;

    check-cast v1, Lm0/A;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Lo/k;->x:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lm0/A;

    iput-object v1, p0, Lo/k;->x:Ljava/lang/Object;

    iput v4, p0, Lo/k;->w:I

    invoke-static {v1, v2, p0, v3}, Lq/Y0;->c(Lm0/A;Lm0/i;Lp4/h;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lm0/r;

    iget-wide v6, p1, Lm0/r;->a:J

    new-instance v4, Lm0/q;

    invoke-direct {v4, v6, v7}, Lm0/q;-><init>(J)V

    iput-object v4, v5, Lo/m;->A:Lm0/q;

    new-instance v4, La0/c;

    iget-wide v6, p1, Lm0/r;->c:J

    invoke-direct {v4, v6, v7}, La0/c;-><init>(J)V

    iput-object v4, v5, Lo/m;->u:La0/c;

    :cond_4
    iput-object v1, p0, Lo/k;->x:Ljava/lang/Object;

    iput v3, p0, Lo/k;->w:I

    sget-object p1, Lm0/i;->v:Lm0/i;

    invoke-virtual {v1, p1, p0}, Lm0/A;->b(Lm0/i;Lp4/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Lm0/h;

    iget-object p1, p1, Lm0/h;->a:Ljava/lang/Object;

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_2
    if-ge v8, v6, :cond_7

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lm0/r;

    iget-boolean v10, v10, Lm0/r;->d:Z

    if-eqz v10, :cond_6

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_3
    if-ge v7, p1, :cond_9

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lm0/r;

    iget-wide v8, v8, Lm0/r;->a:J

    iget-object v10, v5, Lo/m;->A:Lm0/q;

    if-nez v10, :cond_8

    goto :goto_4

    :cond_8
    iget-wide v10, v10, Lm0/q;->a:J

    cmp-long v8, v8, v10

    if-eqz v8, :cond_a

    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_9
    move-object v6, v2

    :cond_a
    check-cast v6, Lm0/r;

    if-nez v6, :cond_b

    invoke-static {v4}, Lk4/m;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lm0/r;

    :cond_b
    if-eqz v6, :cond_c

    new-instance p1, Lm0/q;

    iget-wide v7, v6, Lm0/r;->a:J

    invoke-direct {p1, v7, v8}, Lm0/q;-><init>(J)V

    iput-object p1, v5, Lo/m;->A:Lm0/q;

    new-instance p1, La0/c;

    iget-wide v6, v6, Lm0/r;->c:J

    invoke-direct {p1, v6, v7}, La0/c;-><init>(J)V

    iput-object p1, v5, Lo/m;->u:La0/c;

    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    iput-object v2, v5, Lo/m;->A:Lm0/q;

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
