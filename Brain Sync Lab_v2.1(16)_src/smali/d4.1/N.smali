.class public final Ld4/N;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public A:Ld4/L;

.field public B:Lr3/f;

.field public C:Ld4/J;

.field public D:Lg4/m;

.field public E:I

.field public final synthetic F:Ld4/P;

.field public final synthetic G:Ld4/J;

.field public y:Ld4/u;

.field public z:Ld4/P;


# direct methods
.method public constructor <init>(Ld4/P;Ld4/J;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Ld4/N;->F:Ld4/P;

    iput-object p2, p0, Ld4/N;->G:Ld4/J;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Ld4/N;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Ld4/N;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Ld4/N;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 1

    new-instance p1, Ld4/N;

    iget-object v0, p0, Ld4/N;->F:Ld4/P;

    iget-object p0, p0, Ld4/N;->G:Ld4/J;

    invoke-direct {p1, v0, p0, p2}, Ld4/N;-><init>(Ld4/P;Ld4/J;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, Ld4/N;->E:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v0, Ld4/N;->F:Ld4/P;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Ld4/N;->D:Lg4/m;

    iget-object v2, v0, Ld4/N;->C:Ld4/J;

    iget-object v3, v0, Ld4/N;->B:Lr3/f;

    iget-object v4, v0, Ld4/N;->A:Ld4/L;

    iget-object v6, v0, Ld4/N;->z:Ld4/P;

    iget-object v0, v0, Ld4/N;->y:Ld4/u;

    invoke-static/range {p1 .. p1}, LF3/u0;->J(Ljava/lang/Object;)V

    move-object v8, v2

    move-object v2, v0

    move-object/from16 v0, p1

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, LF3/u0;->J(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, LF3/u0;->J(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iput v5, v0, Ld4/N;->E:I

    invoke-static {v6, v0}, Ld4/P;->a(Ld4/P;Lp4/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Ld4/u;->c:Ld4/p;

    iget-object v5, v6, Ld4/P;->b:LW3/e;

    iput v4, v0, Ld4/N;->E:I

    invoke-virtual {v2, v5, v0}, Ld4/p;->a(LW3/e;Lp4/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast v2, Ld4/u;

    sget-object v4, Ld4/L;->a:Ld4/L;

    iget-object v5, v6, Ld4/P;->a:Lr3/f;

    sget-object v7, Le4/c;->a:Le4/c;

    iput-object v2, v0, Ld4/N;->y:Ld4/u;

    iput-object v6, v0, Ld4/N;->z:Ld4/P;

    iput-object v4, v0, Ld4/N;->A:Ld4/L;

    iput-object v5, v0, Ld4/N;->B:Lr3/f;

    iget-object v8, v0, Ld4/N;->G:Ld4/J;

    iput-object v8, v0, Ld4/N;->C:Ld4/J;

    iget-object v9, v6, Ld4/P;->c:Lg4/m;

    iput-object v9, v0, Ld4/N;->D:Lg4/m;

    iput v3, v0, Ld4/N;->E:I

    invoke-virtual {v7, v0}, Le4/c;->b(Lp4/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    move-object v3, v5

    move-object v1, v9

    :goto_2
    check-cast v0, Ljava/util/Map;

    iget-object v5, v2, Ld4/u;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "firebaseApp"

    invoke-static {v3, v4}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "sessionDetails"

    invoke-static {v8, v4}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "sessionsSettings"

    invoke-static {v1, v4}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "subscribers"

    invoke-static {v0, v4}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Ld4/u;->b:Ljava/lang/String;

    const-string v4, "firebaseAuthenticationToken"

    invoke-static {v2, v4}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ld4/K;

    new-instance v7, Ld4/T;

    new-instance v15, Ld4/k;

    sget-object v9, Le4/d;->v:Le4/d;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LC3/j;

    sget-object v10, Ld4/j;->x:Ld4/j;

    sget-object v11, Ld4/j;->w:Ld4/j;

    sget-object v12, Ld4/j;->v:Ld4/j;

    if-nez v9, :cond_7

    move-object v9, v12

    goto :goto_3

    :cond_7
    iget-object v9, v9, LC3/j;->a:LC3/v;

    invoke-virtual {v9}, LC3/v;->b()Z

    move-result v9

    if-eqz v9, :cond_8

    move-object v9, v11

    goto :goto_3

    :cond_8
    move-object v9, v10

    :goto_3
    sget-object v13, Le4/d;->u:Le4/d;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC3/j;

    if-nez v0, :cond_9

    move-object v10, v12

    goto :goto_4

    :cond_9
    iget-object v0, v0, LC3/j;->a:LC3/v;

    invoke-virtual {v0}, LC3/v;->b()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v10, v11

    :cond_a
    :goto_4
    invoke-virtual {v1}, Lg4/m;->a()D

    move-result-wide v0

    invoke-direct {v15, v9, v10, v0, v1}, Ld4/k;-><init>(Ld4/j;Ld4/j;D)V

    iget-object v10, v8, Ld4/J;->a:Ljava/lang/String;

    iget-object v11, v8, Ld4/J;->b:Ljava/lang/String;

    iget v12, v8, Ld4/J;->c:I

    iget-wide v13, v8, Ld4/J;->d:J

    move-object v9, v7

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    invoke-direct/range {v9 .. v17}, Ld4/T;-><init>(Ljava/lang/String;Ljava/lang/String;IJLd4/k;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ld4/L;->a(Lr3/f;)Ld4/b;

    move-result-object v0

    invoke-direct {v4, v7, v0}, Ld4/K;-><init>(Ld4/T;Ld4/b;)V

    sget v0, Ld4/P;->g:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "FirebaseSessions"

    :try_start_0
    iget-object v0, v6, Ld4/P;->d:Ld4/l;

    invoke-virtual {v0, v4}, Ld4/l;->a(Ld4/K;)V

    const-string v0, "Successfully logged Session Start event."

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    const-string v2, "Error logging Session Start event to DataTransport: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b
    :goto_5
    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0
.end method
