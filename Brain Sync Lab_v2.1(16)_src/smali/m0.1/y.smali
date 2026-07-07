.class public final Lm0/y;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Lm0/A;

.field public y:I

.field public final synthetic z:J


# direct methods
.method public constructor <init>(JLm0/A;Ln4/d;)V
    .locals 0

    iput-wide p1, p0, Lm0/y;->z:J

    iput-object p3, p0, Lm0/y;->A:Lm0/A;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lm0/y;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lm0/y;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lm0/y;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 2

    new-instance p1, Lm0/y;

    iget-wide v0, p0, Lm0/y;->z:J

    iget-object p0, p0, Lm0/y;->A:Lm0/A;

    invoke-direct {p1, v0, v1, p0, p2}, Lm0/y;-><init>(JLm0/A;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lm0/y;->y:I

    const-wide/16 v2, 0x1

    iget-wide v4, p0, Lm0/y;->z:J

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    sub-long v8, v4, v2

    iput v7, p0, Lm0/y;->y:I

    invoke-static {v8, v9, p0}, LH4/B;->g(JLn4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iput v6, p0, Lm0/y;->y:I

    invoke-static {v2, v3, p0}, LH4/B;->g(JLn4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    iget-object p0, p0, Lm0/y;->A:Lm0/A;

    iget-object p0, p0, Lm0/A;->w:LH4/h;

    if-eqz p0, :cond_5

    new-instance p1, Lm0/j;

    invoke-direct {p1, v4, v5}, Lm0/j;-><init>(J)V

    invoke-static {p1}, LF3/u0;->q(Ljava/lang/Throwable;)Lj4/j;

    move-result-object p1

    invoke-virtual {p0, p1}, LH4/h;->m(Ljava/lang/Object;)V

    :cond_5
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
