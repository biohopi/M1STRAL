.class public final Lo/x;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/f;


# instance fields
.field public synthetic A:J

.field public final synthetic B:Lo/y;

.field public y:I

.field public synthetic z:Lq/Z;


# direct methods
.method public constructor <init>(Lo/y;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lo/x;->B:Lo/y;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lq/Z;

    check-cast p2, La0/c;

    iget-wide v0, p2, La0/c;->a:J

    check-cast p3, Ln4/d;

    new-instance p2, Lo/x;

    iget-object p0, p0, Lo/x;->B:Lo/y;

    invoke-direct {p2, p0, p3}, Lo/x;-><init>(Lo/y;Ln4/d;)V

    iput-object p1, p2, Lo/x;->z:Lq/Z;

    iput-wide v0, p2, Lo/x;->A:J

    sget-object p0, Lj4/o;->a:Lj4/o;

    invoke-virtual {p2, p0}, Lo/x;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lo/x;->y:I

    sget-object v2, Lj4/o;->a:Lj4/o;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object v4, p0, Lo/x;->z:Lq/Z;

    iget-wide v5, p0, Lo/x;->A:J

    iget-object v8, p0, Lo/x;->B:Lo/y;

    iget-boolean p1, v8, Lo/y;->N:Z

    if-eqz p1, :cond_3

    iput v3, p0, Lo/x;->y:I

    iget-object v7, v8, Lo/y;->J:Lr/k;

    if-eqz v7, :cond_2

    new-instance p1, Lo/d;

    const/4 v9, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v9}, Lo/d;-><init>(Lq/Z;JLr/k;Lo/y;Ln4/d;)V

    invoke-static {p1, p0}, LH4/B;->f(Lw4/e;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    return-object v2
.end method
