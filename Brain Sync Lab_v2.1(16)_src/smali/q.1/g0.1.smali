.class public final Lq/g0;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Lq/z0;

.field public final synthetic B:J

.field public final synthetic C:Lx4/s;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lq/z0;JLx4/s;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lq/g0;->A:Lq/z0;

    iput-wide p2, p0, Lq/g0;->B:J

    iput-object p4, p0, Lq/g0;->C:Lx4/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq/v0;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lq/g0;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lq/g0;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lq/g0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 7

    new-instance v6, Lq/g0;

    iget-wide v2, p0, Lq/g0;->B:J

    iget-object v4, p0, Lq/g0;->C:Lx4/s;

    iget-object v1, p0, Lq/g0;->A:Lq/z0;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lq/g0;-><init>(Lq/z0;JLx4/s;Ln4/d;)V

    iput-object p1, v6, Lq/g0;->z:Ljava/lang/Object;

    return-object v6
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v5, p0

    sget-object v6, Lo4/a;->u:Lo4/a;

    iget v0, v5, Lq/g0;->y:I

    sget-object v7, Lj4/o;->a:Lj4/o;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object v0, v5, Lq/g0;->z:Ljava/lang/Object;

    check-cast v0, Lq/v0;

    iget-object v2, v5, Lq/g0;->A:Lq/z0;

    iget-wide v3, v5, Lq/g0;->B:J

    invoke-virtual {v2, v3, v4}, Lq/z0;->f(J)F

    move-result v3

    new-instance v4, LF/W0;

    iget-object v8, v5, Lq/g0;->C:Lx4/s;

    const/4 v9, 0x4

    invoke-direct {v4, v8, v2, v0, v9}, LF/W0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v1, v5, Lq/g0;->y:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Ln/e;->l(FLjava/lang/Object;I)Ln/W;

    move-result-object v9

    sget-object v1, Ln/p0;->a:Ln/o0;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    new-instance v12, Ljava/lang/Float;

    invoke-direct {v12, v3}, Ljava/lang/Float;-><init>(F)V

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    new-instance v3, Ln/o;

    invoke-direct {v3, v0}, Ln/o;-><init>(F)V

    new-instance v14, Ln/d0;

    move-object v8, v14

    move-object v10, v1

    move-object v11, v2

    move-object v13, v3

    invoke-direct/range {v8 .. v13}, Ln/d0;-><init>(Ln/m;Ln/o0;Ljava/lang/Object;Ljava/lang/Object;Ln/s;)V

    new-instance v0, Ln/n;

    const/16 v8, 0x38

    invoke-direct {v0, v1, v2, v3, v8}, Ln/n;-><init>(Ln/o0;Ljava/lang/Object;Ln/s;I)V

    new-instance v8, LA/H;

    invoke-direct {v8, v4}, LA/H;-><init>(LF/W0;)V

    const-wide/high16 v2, -0x8000000000000000L

    move-object v1, v14

    move-object v4, v8

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Ln/e;->c(Ln/n;Ln/i;JLw4/c;Ln4/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v7

    :goto_0
    if-ne v0, v6, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v7

    :goto_1
    if-ne v0, v6, :cond_4

    return-object v6

    :cond_4
    :goto_2
    return-object v7
.end method
