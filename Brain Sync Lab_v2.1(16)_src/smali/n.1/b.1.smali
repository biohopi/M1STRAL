.class public final Ln/b;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public A:I

.field public final synthetic B:Ln/d;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ln/d0;

.field public final synthetic E:J

.field public final synthetic F:Lw4/c;

.field public y:Ln/n;

.field public z:Lx4/r;


# direct methods
.method public constructor <init>(Ln/d;Ljava/lang/Object;Ln/d0;JLw4/c;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Ln/b;->B:Ln/d;

    iput-object p2, p0, Ln/b;->C:Ljava/lang/Object;

    iput-object p3, p0, Ln/b;->D:Ln/d0;

    iput-wide p4, p0, Ln/b;->E:J

    iput-object p6, p0, Ln/b;->F:Lw4/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p1

    check-cast v7, Ln4/d;

    new-instance p1, Ln/b;

    iget-object v3, p0, Ln/b;->D:Ln/d0;

    iget-object v1, p0, Ln/b;->B:Ln/d;

    iget-object v2, p0, Ln/b;->C:Ljava/lang/Object;

    iget-wide v4, p0, Ln/b;->E:J

    iget-object v6, p0, Ln/b;->F:Lw4/c;

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Ln/b;-><init>(Ln/d;Ljava/lang/Object;Ln/d0;JLw4/c;Ln4/d;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    invoke-virtual {p1, p0}, Ln/b;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v7, Lo4/a;->u:Lo4/a;

    iget v1, v0, Ln/b;->A:I

    const/4 v8, 0x1

    iget-object v15, v0, Ln/b;->B:Ln/d;

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_0

    iget-object v1, v0, Ln/b;->z:Lx4/r;

    iget-object v0, v0, Ln/b;->y:Ln/n;

    :try_start_0
    invoke-static/range {p1 .. p1}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, LF3/u0;->J(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v15, Ln/d;->c:Ln/n;

    iget-object v2, v15, Ln/d;->a:Ln/o0;

    iget-object v2, v2, Ln/o0;->a:Lw4/c;

    iget-object v3, v0, Ln/b;->C:Ljava/lang/Object;

    invoke-interface {v2, v3}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln/s;

    iput-object v2, v1, Ln/n;->w:Ln/s;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v2, v0, Ln/b;->D:Ln/d0;

    :try_start_2
    iget-object v1, v2, Ln/d0;->c:Ljava/lang/Object;

    iget-object v3, v15, Ln/d;->e:LI/h0;

    invoke-virtual {v3, v1}, LI/h0;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, v15, Ln/d;->d:LI/h0;

    invoke-virtual {v3, v1}, LI/h0;->setValue(Ljava/lang/Object;)V

    iget-object v1, v15, Ln/d;->c:Ln/n;

    iget-object v3, v1, Ln/n;->v:LI/h0;

    invoke-virtual {v3}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v18

    iget-object v3, v1, Ln/n;->w:Ln/s;

    invoke-static {v3}, Ln/e;->g(Ln/s;)Ln/s;

    move-result-object v19

    iget-wide v3, v1, Ln/n;->x:J

    iget-boolean v5, v1, Ln/n;->z:Z

    new-instance v6, Ln/n;

    iget-object v1, v1, Ln/n;->u:Ln/o0;

    const-wide/high16 v22, -0x8000000000000000L

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move-wide/from16 v20, v3

    move/from16 v24, v5

    invoke-direct/range {v16 .. v24}, Ln/n;-><init>(Ln/o0;Ljava/lang/Object;Ln/s;JJZ)V

    new-instance v5, Lx4/r;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-wide v3, v0, Ln/b;->E:J

    new-instance v16, Ln/a;

    iget-object v12, v0, Ln/b;->F:Lw4/c;

    const/4 v14, 0x0

    move-object/from16 v9, v16

    move-object v10, v15

    move-object v11, v6

    move-object v13, v5

    invoke-direct/range {v9 .. v14}, Ln/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v6, v0, Ln/b;->y:Ln/n;

    iput-object v5, v0, Ln/b;->z:Lx4/r;

    iput v8, v0, Ln/b;->A:I

    move-object v1, v6

    move-object v9, v5

    move-object/from16 v5, v16

    move-object v10, v6

    move-object/from16 v6, p0

    invoke-static/range {v1 .. v6}, Ln/e;->c(Ln/n;Ln/i;JLw4/c;Ln4/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    return-object v7

    :cond_2
    move-object v1, v9

    move-object v0, v10

    :goto_0
    iget-boolean v1, v1, Lx4/r;->u:Z

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v8, 0x2

    :goto_1
    invoke-static {v15}, Ln/d;->b(Ln/d;)V

    new-instance v1, Ln/k;

    invoke-direct {v1, v8, v0}, Ln/k;-><init>(ILn/n;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v1

    :goto_2
    invoke-static {v15}, Ln/d;->b(Ln/d;)V

    throw v0
.end method
