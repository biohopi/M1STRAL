.class public final LC/x;
.super Lp4/h;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Ly/Y;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lb4/c;

.field public final synthetic z:LC/l;


# direct methods
.method public constructor <init>(Lb4/c;LC/l;Ly/Y;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LC/x;->y:Lb4/c;

    iput-object p2, p0, LC/x;->z:LC/l;

    iput-object p3, p0, LC/x;->A:Ly/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lp4/h;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm0/A;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LC/x;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LC/x;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LC/x;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 3

    new-instance v0, LC/x;

    iget-object v1, p0, LC/x;->z:LC/l;

    iget-object v2, p0, LC/x;->A:Ly/Y;

    iget-object p0, p0, LC/x;->y:Lb4/c;

    invoke-direct {v0, p0, v1, v2, p2}, LC/x;-><init>(Lb4/c;LC/l;Ly/Y;Ln4/d;)V

    iput-object p1, v0, LC/x;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, LC/x;->w:I

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    iget-object v1, p0, LC/x;->x:Ljava/lang/Object;

    check-cast v1, Lm0/A;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, LC/x;->x:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lm0/A;

    iput-object v1, p0, LC/x;->x:Ljava/lang/Object;

    iput v2, p0, LC/x;->w:I

    invoke-static {v1, p0}, La/a;->h(Lm0/A;Lp4/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Lm0/h;

    invoke-static {p1}, La/a;->E(Lm0/h;)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    iget v2, p1, Lm0/h;->c:I

    and-int/lit8 v2, v2, 0x21

    if-eqz v2, :cond_7

    iget-object v2, p1, Lm0/h;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v6, :cond_6

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lm0/r;

    invoke-virtual {v8}, Lm0/r;->b()Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    iput-object v5, p0, LC/x;->x:Ljava/lang/Object;

    iput v4, p0, LC/x;->w:I

    iget-object v2, p0, LC/x;->z:LC/l;

    iget-object v3, p0, LC/x;->y:Lb4/c;

    invoke-static {v1, v3, v2, p1, p0}, La/a;->k(Lm0/A;Lb4/c;LC/l;Lm0/h;Lp4/a;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    return-object v0

    :cond_7
    :goto_3
    invoke-static {p1}, La/a;->E(Lm0/h;)Z

    move-result v2

    if-nez v2, :cond_8

    iput-object v5, p0, LC/x;->x:Ljava/lang/Object;

    iput v3, p0, LC/x;->w:I

    iget-object v2, p0, LC/x;->A:Ly/Y;

    invoke-static {v1, v2, p1, p0}, La/a;->m(Lm0/A;Ly/Y;Lm0/h;Lp4/a;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    return-object v0

    :cond_8
    :goto_4
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
