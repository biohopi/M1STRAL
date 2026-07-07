.class public final Lq/B0;
.super Lp4/h;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public w:J

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lm0/r;


# direct methods
.method public constructor <init>(Lm0/r;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lq/B0;->z:Lm0/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lp4/h;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm0/A;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lq/B0;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lq/B0;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lq/B0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 1

    new-instance v0, Lq/B0;

    iget-object p0, p0, Lq/B0;->z:Lm0/r;

    invoke-direct {v0, p0, p2}, Lq/B0;-><init>(Lm0/r;Ln4/d;)V

    iput-object p1, v0, Lq/B0;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lq/B0;->x:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v3, p0, Lq/B0;->w:J

    iget-object v1, p0, Lq/B0;->y:Ljava/lang/Object;

    check-cast v1, Lm0/A;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/B0;->y:Ljava/lang/Object;

    check-cast p1, Lm0/A;

    iget-object v1, p0, Lq/B0;->z:Lm0/r;

    iget-wide v3, v1, Lm0/r;->b:J

    invoke-virtual {p1}, Lm0/A;->f()Lt0/H0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v5, 0x28

    add-long/2addr v5, v3

    move-object v1, p1

    move-wide v3, v5

    :cond_2
    iput-object v1, p0, Lq/B0;->y:Ljava/lang/Object;

    iput-wide v3, p0, Lq/B0;->w:J

    iput v2, p0, Lq/B0;->x:I

    const/4 p1, 0x0

    const/4 v5, 0x3

    invoke-static {v1, p1, p0, v5}, Lq/Y0;->c(Lm0/A;Lm0/i;Lp4/h;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lm0/r;

    iget-wide v5, p1, Lm0/r;->b:J

    cmp-long v5, v5, v3

    if-ltz v5, :cond_2

    return-object p1
.end method
