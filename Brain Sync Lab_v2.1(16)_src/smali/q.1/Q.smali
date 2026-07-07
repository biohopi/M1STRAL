.class public final Lq/Q;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Lq/T;

.field public final synthetic B:J

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lq/T;JLn4/d;)V
    .locals 0

    iput-object p1, p0, Lq/Q;->A:Lq/T;

    iput-wide p2, p0, Lq/Q;->B:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lq/Q;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lq/Q;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lq/Q;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 4

    new-instance v0, Lq/Q;

    iget-object v1, p0, Lq/Q;->A:Lq/T;

    iget-wide v2, p0, Lq/Q;->B:J

    invoke-direct {v0, v1, v2, v3, p2}, Lq/Q;-><init>(Lq/T;JLn4/d;)V

    iput-object p1, v0, Lq/Q;->z:Ljava/lang/Object;

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lq/Q;->y:I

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

    iget-object p1, p0, Lq/Q;->z:Ljava/lang/Object;

    check-cast p1, LH4/y;

    iget-object v1, p0, Lq/Q;->A:Lq/T;

    iget-object v1, v1, Lq/T;->U:Lw4/f;

    new-instance v3, La0/c;

    iget-wide v4, p0, Lq/Q;->B:J

    invoke-direct {v3, v4, v5}, La0/c;-><init>(J)V

    iput v2, p0, Lq/Q;->y:I

    invoke-interface {v1, p1, v3, p0}, Lw4/f;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
