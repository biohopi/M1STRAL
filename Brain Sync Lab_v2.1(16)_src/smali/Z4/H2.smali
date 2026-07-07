.class public final LZ4/H2;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:Lt/t;

.field public y:I

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lt/t;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LZ4/H2;->z:Ljava/lang/String;

    iput-object p2, p0, LZ4/H2;->A:Ljava/util/List;

    iput-object p3, p0, LZ4/H2;->B:Lt/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LZ4/H2;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LZ4/H2;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LZ4/H2;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 2

    new-instance p1, LZ4/H2;

    iget-object v0, p0, LZ4/H2;->A:Ljava/util/List;

    iget-object v1, p0, LZ4/H2;->B:Lt/t;

    iget-object p0, p0, LZ4/H2;->z:Ljava/lang/String;

    invoke-direct {p1, p0, v0, v1, p2}, LZ4/H2;-><init>(Ljava/lang/String;Ljava/util/List;Lt/t;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const/4 v0, 0x1

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, p0, LZ4/H2;->y:I

    sget-object v3, Lj4/o;->a:Lj4/o;

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, LZ4/H2;->z:Ljava/lang/String;

    if-eqz p1, :cond_7

    iget-object v2, p0, LZ4/H2;->A:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj4/h;

    iget-object v5, v5, Lj4/h;->u:Ljava/lang/Object;

    invoke-static {v5, p1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    add-int/2addr v4, v0

    goto :goto_0

    :cond_3
    const/4 v4, -0x1

    :goto_1
    if-ltz v4, :cond_7

    add-int/lit8 v6, v4, 0x1

    iput v0, p0, LZ4/H2;->y:I

    sget-object p1, Lt/t;->x:LA/z;

    iget-object p1, p0, LZ4/H2;->B:Lt/t;

    iget-object v0, p1, Lt/t;->f:LI/h0;

    invoke-virtual {v0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt/l;

    iget-object v7, v0, Lt/l;->h:LN0/b;

    sget v0, Lu/k;->a:F

    new-instance v0, Lu/j;

    const/4 v9, 0x0

    iget-object p1, p1, Lt/t;->e:Lj3/L0;

    const/4 v10, 0x0

    move-object v5, v0

    move-object v8, p1

    invoke-direct/range {v5 .. v10}, Lu/j;-><init>(ILN0/b;Lj3/L0;ILn4/d;)V

    iget-object p1, p1, Lj3/L0;->u:Ljava/lang/Object;

    check-cast p1, Lt/t;

    sget-object v2, Lo/h0;->u:Lo/h0;

    invoke-virtual {p1, v2, v0, p0}, Lt/t;->b(Lo/h0;Lw4/e;Lp4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p0, v3

    :goto_2
    if-ne p0, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object p0, v3

    :goto_3
    if-ne p0, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object p0, v3

    :goto_4
    if-ne p0, v1, :cond_7

    return-object v1

    :cond_7
    :goto_5
    return-object v3
.end method
