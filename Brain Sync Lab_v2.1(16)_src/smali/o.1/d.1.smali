.class public final Lo/d;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lq/Z;

.field public final synthetic C:J

.field public final synthetic D:Lr/k;

.field public final synthetic E:Lo/y;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(Lq/Z;JLr/k;Lo/y;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lo/d;->B:Lq/Z;

    iput-wide p2, p0, Lo/d;->C:J

    iput-object p4, p0, Lo/d;->D:Lr/k;

    iput-object p5, p0, Lo/d;->E:Lo/y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lo/d;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lo/d;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lo/d;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 8

    new-instance v7, Lo/d;

    iget-object v4, p0, Lo/d;->D:Lr/k;

    iget-object v5, p0, Lo/d;->E:Lo/y;

    iget-object v1, p0, Lo/d;->B:Lq/Z;

    iget-wide v2, p0, Lo/d;->C:J

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lo/d;-><init>(Lq/Z;JLr/k;Lo/y;Ln4/d;)V

    iput-object p1, v7, Lo/d;->A:Ljava/lang/Object;

    return-object v7
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, Lo/d;->z:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object v5, v0, Lo/d;->E:Lo/y;

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x2

    const/4 v9, 0x1

    iget-object v10, v0, Lo/d;->D:Lr/k;

    if-eqz v2, :cond_5

    if-eq v2, v9, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v3, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-object v2, v0, Lo/d;->A:Ljava/lang/Object;

    check-cast v2, Lr/n;

    invoke-static/range {p1 .. p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-boolean v2, v0, Lo/d;->y:Z

    invoke-static/range {p1 .. p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v2, v0, Lo/d;->A:Ljava/lang/Object;

    check-cast v2, LH4/a0;

    invoke-static/range {p1 .. p1}, LF3/u0;->J(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object v2, v0, Lo/d;->A:Ljava/lang/Object;

    check-cast v2, LH4/y;

    new-instance v15, Lo/c;

    iget-object v12, v0, Lo/d;->E:Lo/y;

    iget-wide v13, v0, Lo/d;->C:J

    iget-object v11, v0, Lo/d;->D:Lr/k;

    const/16 v16, 0x0

    move-object/from16 v17, v11

    move-object v11, v15

    move-object v6, v15

    move-object/from16 v15, v17

    invoke-direct/range {v11 .. v16}, Lo/c;-><init>(Lo/y;JLr/k;Ln4/d;)V

    invoke-static {v2, v4, v4, v6, v3}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    move-result-object v2

    iput-object v2, v0, Lo/d;->A:Ljava/lang/Object;

    iput v9, v0, Lo/d;->z:I

    iget-object v6, v0, Lo/d;->B:Lq/Z;

    invoke-virtual {v6, v0}, Lq/Z;->d(Lp4/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-interface {v2}, LH4/a0;->b()Z

    move-result v9

    if-eqz v9, :cond_9

    iput-object v4, v0, Lo/d;->A:Ljava/lang/Object;

    iput-boolean v6, v0, Lo/d;->y:Z

    iput v8, v0, Lo/d;->z:I

    invoke-static {v2, v0}, LH4/B;->e(LH4/a0;Lp4/i;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_7
    move v2, v6

    :goto_2
    if-eqz v2, :cond_b

    new-instance v2, Lr/m;

    iget-wide v8, v0, Lo/d;->C:J

    invoke-direct {v2, v8, v9}, Lr/m;-><init>(J)V

    new-instance v6, Lr/n;

    invoke-direct {v6, v2}, Lr/n;-><init>(Lr/m;)V

    iput-object v6, v0, Lo/d;->A:Ljava/lang/Object;

    iput v3, v0, Lo/d;->z:I

    invoke-virtual {v10, v2, v0}, Lr/k;->a(Lr/j;Lp4/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    return-object v1

    :cond_8
    move-object v2, v6

    :goto_3
    iput-object v4, v0, Lo/d;->A:Ljava/lang/Object;

    iput v7, v0, Lo/d;->z:I

    invoke-virtual {v10, v2, v0}, Lr/k;->a(Lr/j;Lp4/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    return-object v1

    :cond_9
    iget-object v2, v5, Lo/y;->T:Lr/m;

    if-eqz v2, :cond_b

    if-eqz v6, :cond_a

    new-instance v3, Lr/n;

    invoke-direct {v3, v2}, Lr/n;-><init>(Lr/m;)V

    goto :goto_4

    :cond_a
    new-instance v3, Lr/l;

    invoke-direct {v3, v2}, Lr/l;-><init>(Lr/m;)V

    :goto_4
    iput-object v4, v0, Lo/d;->A:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v0, Lo/d;->z:I

    invoke-virtual {v10, v3, v0}, Lr/k;->a(Lr/j;Lp4/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    return-object v1

    :cond_b
    :goto_5
    iput-object v4, v5, Lo/y;->T:Lr/m;

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0
.end method
