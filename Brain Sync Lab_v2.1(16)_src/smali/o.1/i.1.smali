.class public final Lo/i;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Lo/y;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lo/y;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lo/i;->A:Lo/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm0/C;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lo/i;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lo/i;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lo/i;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 1

    new-instance v0, Lo/i;

    iget-object p0, p0, Lo/i;->A:Lo/y;

    invoke-direct {v0, p0, p2}, Lo/i;-><init>(Lo/y;Ln4/d;)V

    iput-object p1, v0, Lo/i;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lo/i;->y:I

    sget-object v2, Lj4/o;->a:Lj4/o;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Lo/i;->z:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lm0/C;

    iput v3, p0, Lo/i;->y:I

    iget-object p1, p0, Lo/i;->A:Lo/y;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lo/x;

    const/4 v1, 0x0

    invoke-direct {v6, p1, v1}, Lo/x;-><init>(Lo/y;Ln4/d;)V

    new-instance v7, LA/H;

    const/16 v1, 0x19

    invoke-direct {v7, v1, p1}, LA/H;-><init>(ILjava/lang/Object;)V

    sget-object p1, Lq/Y0;->a:Lq/N;

    new-instance v8, Lq/Z;

    invoke-direct {v8, v5}, Lq/Z;-><init>(LN0/b;)V

    new-instance p1, Lq/I0;

    const/4 v9, 0x0

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Lq/I0;-><init>(Lm0/C;Lw4/f;Lw4/c;Lq/Z;Ln4/d;)V

    invoke-static {p1, p0}, LH4/B;->f(Lw4/e;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v2

    :goto_1
    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    return-object v2
.end method
