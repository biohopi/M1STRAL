.class public final LE/D;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:Ln/n0;

.field public y:I

.field public final synthetic z:LE/F;


# direct methods
.method public constructor <init>(LE/F;FLn/n0;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LE/D;->z:LE/F;

    iput p2, p0, LE/D;->A:F

    iput-object p3, p0, LE/D;->B:Ln/n0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LE/D;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LE/D;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LE/D;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 2

    new-instance p1, LE/D;

    iget-object v0, p0, LE/D;->B:Ln/n0;

    iget-object v1, p0, LE/D;->z:LE/F;

    iget p0, p0, LE/D;->A:F

    invoke-direct {p1, v1, p0, v0, p2}, LE/D;-><init>(LE/F;FLn/n0;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, LE/D;->y:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, LE/D;->z:LE/F;

    iget-object p1, p1, LE/F;->c:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ln/d;

    new-instance v4, Ljava/lang/Float;

    iget p1, p0, LE/D;->A:F

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    iput v2, p0, LE/D;->y:I

    const/4 v6, 0x0

    const/16 v8, 0xc

    iget-object v5, p0, LE/D;->B:Ln/n0;

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Ln/d;->c(Ln/d;Ljava/lang/Object;Ln/m;Lw4/c;Ln4/d;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
