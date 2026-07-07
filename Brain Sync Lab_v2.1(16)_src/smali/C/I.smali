.class public final LC/I;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:J

.field public y:I

.field public final synthetic z:Ln/d;


# direct methods
.method public constructor <init>(Ln/d;JLn4/d;)V
    .locals 0

    iput-object p1, p0, LC/I;->z:Ln/d;

    iput-wide p2, p0, LC/I;->A:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LC/I;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LC/I;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LC/I;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 3

    new-instance p1, LC/I;

    iget-object v0, p0, LC/I;->z:Ln/d;

    iget-wide v1, p0, LC/I;->A:J

    invoke-direct {p1, v0, v1, v2, p2}, LC/I;-><init>(Ln/d;JLn4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, LC/I;->y:I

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

    new-instance p1, La0/c;

    iget-wide v3, p0, LC/I;->A:J

    invoke-direct {p1, v3, v4}, La0/c;-><init>(J)V

    sget-object v3, LC/L;->d:Ln/W;

    iput v2, p0, LC/I;->y:I

    const/4 v4, 0x0

    const/16 v6, 0xc

    iget-object v1, p0, LC/I;->z:Ln/d;

    move-object v2, p1

    move-object v5, p0

    invoke-static/range {v1 .. v6}, Ln/d;->c(Ln/d;Ljava/lang/Object;Ln/m;Lw4/c;Ln4/d;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
