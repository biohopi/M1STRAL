.class public final Lq/w0;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public synthetic A:J

.field public final synthetic B:Lq/z0;

.field public y:J

.field public z:I


# direct methods
.method public constructor <init>(Lq/z0;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lq/w0;->B:Lq/z0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LN0/o;

    iget-wide v0, p1, LN0/o;->a:J

    check-cast p2, Ln4/d;

    new-instance p1, Lq/w0;

    iget-object p0, p0, Lq/w0;->B:Lq/z0;

    invoke-direct {p1, p0, p2}, Lq/w0;-><init>(Lq/z0;Ln4/d;)V

    iput-wide v0, p1, Lq/w0;->A:J

    sget-object p0, Lj4/o;->a:Lj4/o;

    invoke-virtual {p1, p0}, Lq/w0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 1

    new-instance v0, Lq/w0;

    iget-object p0, p0, Lq/w0;->B:Lq/z0;

    invoke-direct {v0, p0, p2}, Lq/w0;-><init>(Lq/z0;Ln4/d;)V

    check-cast p1, LN0/o;

    iget-wide p0, p1, LN0/o;->a:J

    iput-wide p0, v0, Lq/w0;->A:J

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v6, Lo4/a;->u:Lo4/a;

    iget v0, p0, Lq/w0;->z:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lq/w0;->B:Lq/z0;

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lq/w0;->y:J

    iget-wide v2, p0, Lq/w0;->A:J

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    move-wide v9, v0

    move-object v0, p1

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v2, p0, Lq/w0;->y:J

    iget-wide v7, p0, Lq/w0;->A:J

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_1

    :cond_2
    iget-wide v7, p0, Lq/w0;->A:J

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_0

    :cond_3
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-wide v7, p0, Lq/w0;->A:J

    iget-object v0, v4, Lq/z0;->f:Ll0/d;

    iput-wide v7, p0, Lq/w0;->A:J

    iput v3, p0, Lq/w0;->z:I

    invoke-virtual {v0, v7, v8, p0}, Ll0/d;->b(JLp4/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    :goto_0
    check-cast v0, LN0/o;

    iget-wide v9, v0, LN0/o;->a:J

    invoke-static {v7, v8, v9, v10}, LN0/o;->d(JJ)J

    move-result-wide v9

    iput-wide v7, p0, Lq/w0;->A:J

    iput-wide v9, p0, Lq/w0;->y:J

    iput v2, p0, Lq/w0;->z:I

    invoke-virtual {v4, v9, v10, p0}, Lq/z0;->b(JLp4/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_5
    move-wide v2, v9

    :goto_1
    check-cast v0, LN0/o;

    iget-wide v9, v0, LN0/o;->a:J

    iget-object v0, v4, Lq/z0;->f:Ll0/d;

    invoke-static {v2, v3, v9, v10}, LN0/o;->d(JJ)J

    move-result-wide v2

    iput-wide v7, p0, Lq/w0;->A:J

    iput-wide v9, p0, Lq/w0;->y:J

    iput v1, p0, Lq/w0;->z:I

    move-wide v1, v2

    move-wide v3, v9

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ll0/d;->a(JJLp4/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_6
    move-wide v2, v7

    :goto_2
    check-cast v0, LN0/o;

    iget-wide v0, v0, LN0/o;->a:J

    invoke-static {v9, v10, v0, v1}, LN0/o;->d(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LN0/o;->d(JJ)J

    move-result-wide v0

    new-instance v2, LN0/o;

    invoke-direct {v2, v0, v1}, LN0/o;-><init>(J)V

    return-object v2
.end method
