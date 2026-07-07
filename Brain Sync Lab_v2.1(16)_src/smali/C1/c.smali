.class public final LC1/c;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Lnet/stringfingers/brainscrub/AppDatabase_Impl;

.field public final synthetic B:LK4/g;

.field public final synthetic C:[Ljava/lang/String;

.field public final synthetic D:LA2/J;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lnet/stringfingers/brainscrub/AppDatabase_Impl;LK4/g;[Ljava/lang/String;LA2/J;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LC1/c;->A:Lnet/stringfingers/brainscrub/AppDatabase_Impl;

    iput-object p2, p0, LC1/c;->B:LK4/g;

    iput-object p3, p0, LC1/c;->C:[Ljava/lang/String;

    iput-object p4, p0, LC1/c;->D:LA2/J;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LC1/c;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LC1/c;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LC1/c;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 7

    new-instance v6, LC1/c;

    iget-object v3, p0, LC1/c;->C:[Ljava/lang/String;

    iget-object v4, p0, LC1/c;->D:LA2/J;

    iget-object v1, p0, LC1/c;->A:Lnet/stringfingers/brainscrub/AppDatabase_Impl;

    iget-object v2, p0, LC1/c;->B:LK4/g;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LC1/c;-><init>(Lnet/stringfingers/brainscrub/AppDatabase_Impl;LK4/g;[Ljava/lang/String;LA2/J;Ln4/d;)V

    iput-object p1, v6, LC1/c;->z:Ljava/lang/Object;

    return-object v6
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, LC1/c;->y:I

    sget-object v2, Lj4/o;->a:Lj4/o;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, LC1/c;->z:Ljava/lang/Object;

    check-cast p1, LH4/y;

    const/4 v1, -0x1

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static {v1, v4, v5}, LF3/u0;->a(IILJ4/a;)LJ4/e;

    move-result-object v9

    new-instance v8, LA/z;

    iget-object v1, p0, LC1/c;->C:[Ljava/lang/String;

    invoke-direct {v8, v1, v9}, LA/z;-><init>([Ljava/lang/String;LJ4/e;)V

    invoke-interface {v9, v2}, LJ4/w;->t(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LH4/y;->i()Ln4/i;

    move-result-object v1

    sget-object v4, LC1/y;->u:LU3/e;

    invoke-interface {v1, v4}, Ln4/i;->p(Ln4/h;)Ln4/g;

    move-result-object v1

    if-nez v1, :cond_6

    iget-object v7, p0, LC1/c;->A:Lnet/stringfingers/brainscrub/AppDatabase_Impl;

    iget-object v1, v7, LC1/s;->k:Ljava/util/Map;

    const-string v4, "QueryDispatcher"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3

    iget-object v6, v7, LC1/s;->b:Ljava/util/concurrent/Executor;

    if-eqz v6, :cond_2

    new-instance v10, LH4/S;

    invoke-direct {v10, v6}, LH4/S;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-interface {v1, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v6, v10

    goto :goto_0

    :cond_2
    const-string p0, "internalQueryExecutor"

    invoke-static {p0}, Lx4/j;->h(Ljava/lang/String;)V

    throw v5

    :cond_3
    :goto_0
    move-object v1, v6

    check-cast v1, LH4/u;

    const/4 v4, 0x0

    const/4 v6, 0x7

    invoke-static {v4, v6, v5}, LF3/u0;->a(IILJ4/a;)LJ4/e;

    move-result-object v4

    new-instance v13, LC1/b;

    iget-object v10, p0, LC1/c;->D:LA2/J;

    const/4 v12, 0x0

    move-object v6, v13

    move-object v11, v4

    invoke-direct/range {v6 .. v12}, LC1/b;-><init>(Lnet/stringfingers/brainscrub/AppDatabase_Impl;LA/z;LJ4/e;LA2/J;LJ4/e;Ln4/d;)V

    const/4 v6, 0x2

    invoke-static {p1, v1, v5, v13, v6}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    iput v3, p0, LC1/c;->y:I

    iget-object p1, p0, LC1/c;->B:LK4/g;

    invoke-static {p1, v4, v3, p0}, LK4/I;->h(LK4/g;LJ4/i;ZLp4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_4
    move-object p0, v2

    :goto_1
    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    return-object v2

    :cond_6
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
