.class public final LZ4/F2;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:J

.field public final synthetic C:LI/a0;

.field public final synthetic D:LI/a0;

.field public y:I

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(ZJJLI/a0;LI/a0;Ln4/d;)V
    .locals 0

    iput-boolean p1, p0, LZ4/F2;->z:Z

    iput-wide p2, p0, LZ4/F2;->A:J

    iput-wide p4, p0, LZ4/F2;->B:J

    iput-object p6, p0, LZ4/F2;->C:LI/a0;

    iput-object p7, p0, LZ4/F2;->D:LI/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LZ4/F2;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LZ4/F2;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LZ4/F2;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 9

    new-instance p1, LZ4/F2;

    iget-object v6, p0, LZ4/F2;->C:LI/a0;

    iget-object v7, p0, LZ4/F2;->D:LI/a0;

    iget-wide v2, p0, LZ4/F2;->A:J

    iget-wide v4, p0, LZ4/F2;->B:J

    iget-boolean v1, p0, LZ4/F2;->z:Z

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LZ4/F2;-><init>(ZJJLI/a0;LI/a0;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, LZ4/F2;->y:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, LZ4/F2;->C:LI/a0;

    invoke-interface {p1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-boolean p1, p0, LZ4/F2;->z:Z

    if-eqz p1, :cond_4

    iput v3, p0, LZ4/F2;->y:I

    iget-wide v3, p0, LZ4/F2;->A:J

    invoke-static {v3, v4, p0}, LH4/B;->g(JLn4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p1, p0, LZ4/F2;->D:LI/a0;

    invoke-interface {p1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw4/a;

    invoke-interface {p1}, Lw4/a;->a()Ljava/lang/Object;

    iput v2, p0, LZ4/F2;->y:I

    iget-wide v3, p0, LZ4/F2;->B:J

    invoke-static {v3, v4, p0}, LH4/B;->g(JLn4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_4
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
