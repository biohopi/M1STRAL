.class public final Ly/V;
.super Lp4/h;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public w:Lm0/r;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ly/Y;


# direct methods
.method public constructor <init>(Ly/Y;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Ly/V;->z:Ly/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lp4/h;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm0/A;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Ly/V;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Ly/V;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Ly/V;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 1

    new-instance v0, Ly/V;

    iget-object p0, p0, Ly/V;->z:Ly/Y;

    invoke-direct {v0, p0, p2}, Ly/V;-><init>(Ly/Y;Ln4/d;)V

    iput-object p1, v0, Ly/V;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Ly/V;->x:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    iget-object v4, p0, Ly/V;->z:Ly/Y;

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Ly/V;->w:Lm0/r;

    iget-object v2, p0, Ly/V;->y:Ljava/lang/Object;

    check-cast v2, Lm0/A;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Ly/V;->y:Ljava/lang/Object;

    check-cast v1, Lm0/A;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Ly/V;->y:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lm0/A;

    iput-object v1, p0, Ly/V;->y:Ljava/lang/Object;

    iput v2, p0, Ly/V;->x:I

    const/4 p1, 0x0

    invoke-static {v1, p1, p0, v3}, Lq/Y0;->c(Lm0/A;Lm0/i;Lp4/h;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lm0/r;

    iget-wide v5, p1, Lm0/r;->c:J

    invoke-interface {v4}, Ly/Y;->d()V

    move-object v2, v1

    move-object v1, p1

    :goto_1
    iput-object v2, p0, Ly/V;->y:Ljava/lang/Object;

    iput-object v1, p0, Ly/V;->w:Lm0/r;

    iput v3, p0, Ly/V;->x:I

    sget-object p1, Lm0/i;->v:Lm0/i;

    invoke-virtual {v2, p1, p0}, Lm0/A;->b(Lm0/i;Lp4/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lm0/h;

    iget-object p1, p1, Lm0/h;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v5, :cond_6

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lm0/r;

    iget-wide v8, v7, Lm0/r;->a:J

    iget-wide v10, v1, Lm0/r;->a:J

    invoke-static {v8, v9, v10, v11}, Lm0/q;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-boolean v7, v7, Lm0/r;->d:Z

    if-eqz v7, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    invoke-interface {v4}, Ly/Y;->b()V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
