.class public final LK4/B;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:LK4/f;

.field public final synthetic B:LK4/T;

.field public final synthetic C:Ljava/lang/Float;

.field public y:I

.field public final synthetic z:LK4/P;


# direct methods
.method public constructor <init>(LK4/P;LK4/f;LK4/T;Ljava/lang/Float;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LK4/B;->z:LK4/P;

    iput-object p2, p0, LK4/B;->A:LK4/f;

    iput-object p3, p0, LK4/B;->B:LK4/T;

    iput-object p4, p0, LK4/B;->C:Ljava/lang/Float;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LK4/B;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LK4/B;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LK4/B;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 6

    new-instance p1, LK4/B;

    iget-object v3, p0, LK4/B;->B:LK4/T;

    iget-object v4, p0, LK4/B;->C:Ljava/lang/Float;

    iget-object v1, p0, LK4/B;->z:LK4/P;

    iget-object v2, p0, LK4/B;->A:LK4/f;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LK4/B;-><init>(LK4/P;LK4/f;LK4/T;Ljava/lang/Float;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    sget-object v2, Lo4/a;->u:Lo4/a;

    iget v3, v0, LK4/B;->y:I

    sget-object v4, Lj4/o;->a:Lj4/o;

    iget-object v5, v0, LK4/B;->A:LK4/f;

    iget-object v6, v0, LK4/B;->B:LK4/T;

    const/4 v7, 0x2

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v10, :cond_2

    if-eq v3, v7, :cond_1

    if-eq v3, v9, :cond_2

    if-ne v3, v8, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static/range {p1 .. p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static/range {p1 .. p1}, LF3/u0;->J(Ljava/lang/Object;)V

    sget-object v3, LK4/L;->a:LK4/M;

    iget-object v11, v0, LK4/B;->z:LK4/P;

    if-ne v11, v3, :cond_4

    iput v10, v0, LK4/B;->y:I

    invoke-interface {v5, v6, v0}, LK4/f;->g(LK4/g;Ln4/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2

    :cond_4
    sget-object v3, LK4/L;->b:LK4/M;

    const/4 v10, 0x0

    if-ne v11, v3, :cond_6

    invoke-virtual {v6}, LL4/b;->f()LL4/z;

    move-result-object v1

    new-instance v3, LK4/z;

    invoke-direct {v3, v7, v10}, Lp4/i;-><init>(ILn4/d;)V

    iput v7, v0, LK4/B;->y:I

    invoke-static {v1, v3, v0}, LK4/I;->j(LK4/f;Lw4/e;Lp4/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    return-object v2

    :cond_5
    :goto_1
    iput v9, v0, LK4/B;->y:I

    invoke-interface {v5, v6, v0}, LK4/f;->g(LK4/g;Ln4/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2

    :cond_6
    invoke-virtual {v6}, LL4/b;->f()LL4/z;

    move-result-object v13

    new-instance v12, LK4/N;

    invoke-direct {v12, v11, v10}, LK4/N;-><init>(LK4/P;Ln4/d;)V

    sget v3, LK4/t;->a:I

    new-instance v3, LL4/o;

    sget-object v17, Ln4/j;->u:Ln4/j;

    sget-object v19, LJ4/a;->u:LJ4/a;

    const/4 v15, -0x2

    move-object v11, v3

    move-object/from16 v14, v17

    move-object/from16 v16, v19

    invoke-direct/range {v11 .. v16}, LL4/o;-><init>(Lw4/f;LK4/f;Ln4/i;ILJ4/a;)V

    new-instance v9, LK4/O;

    invoke-direct {v9, v7, v10}, Lp4/i;-><init>(ILn4/d;)V

    new-instance v7, Lcom/google/android/gms/internal/measurement/M1;

    invoke-direct {v7, v3, v9}, Lcom/google/android/gms/internal/measurement/M1;-><init>(LK4/f;Lw4/e;)V

    invoke-static {v7}, LK4/I;->g(LK4/f;)LK4/f;

    move-result-object v3

    invoke-static {v3}, LK4/I;->g(LK4/f;)LK4/f;

    move-result-object v16

    new-instance v3, LK4/A;

    iget-object v7, v0, LK4/B;->C:Ljava/lang/Float;

    invoke-direct {v3, v5, v6, v7, v10}, LK4/A;-><init>(LK4/f;LK4/T;Ljava/lang/Float;Ln4/d;)V

    iput v8, v0, LK4/B;->y:I

    new-instance v15, LK4/s;

    invoke-direct {v15, v3, v10, v1}, LK4/s;-><init>(Ljava/lang/Object;Ln4/d;I)V

    new-instance v3, LL4/o;

    const/16 v18, -0x2

    move-object v14, v3

    invoke-direct/range {v14 .. v19}, LL4/o;-><init>(Lw4/f;LK4/f;Ln4/i;ILJ4/a;)V

    invoke-static {v3, v1}, LK4/I;->e(LK4/f;I)LK4/f;

    move-result-object v1

    sget-object v3, LL4/s;->u:LL4/s;

    invoke-interface {v1, v3, v0}, LK4/f;->g(LK4/g;Ln4/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    goto :goto_2

    :cond_7
    move-object v0, v4

    :goto_2
    if-ne v0, v2, :cond_8

    goto :goto_3

    :cond_8
    move-object v0, v4

    :goto_3
    if-ne v0, v2, :cond_9

    return-object v2

    :cond_9
    :goto_4
    return-object v4
.end method
