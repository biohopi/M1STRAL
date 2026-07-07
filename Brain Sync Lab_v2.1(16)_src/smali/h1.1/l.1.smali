.class public final Lh1/l;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/util/Iterator;

.field public D:I

.field public E:I

.field public final synthetic F:Lh1/L;

.field public final synthetic G:LV1/h;

.field public y:Ljava/lang/Object;

.field public z:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lh1/L;LV1/h;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lh1/l;->F:Lh1/L;

    iput-object p2, p0, Lh1/l;->G:LV1/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ln4/d;

    new-instance v0, Lh1/l;

    iget-object v1, p0, Lh1/l;->F:Lh1/L;

    iget-object p0, p0, Lh1/l;->G:LV1/h;

    invoke-direct {v0, v1, p0, p1}, Lh1/l;-><init>(Lh1/L;LV1/h;Ln4/d;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    invoke-virtual {v0, p0}, Lh1/l;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lh1/l;->E:I

    iget-object v2, p0, Lh1/l;->G:LV1/h;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    iget-object v6, p0, Lh1/l;->F:Lh1/L;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget v0, p0, Lh1/l;->D:I

    iget-object p0, p0, Lh1/l;->y:Ljava/lang/Object;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lh1/l;->A:Ljava/lang/Object;

    check-cast v1, LP4/a;

    iget-object v2, p0, Lh1/l;->z:Ljava/io/Serializable;

    check-cast v2, Lx4/v;

    iget-object v4, p0, Lh1/l;->y:Ljava/lang/Object;

    check-cast v4, Lx4/r;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_2
    iget-object v1, p0, Lh1/l;->C:Ljava/util/Iterator;

    iget-object v9, p0, Lh1/l;->B:Ljava/lang/Object;

    check-cast v9, Lh1/k;

    iget-object v10, p0, Lh1/l;->A:Ljava/lang/Object;

    check-cast v10, Lx4/v;

    iget-object v11, p0, Lh1/l;->z:Ljava/io/Serializable;

    check-cast v11, Lx4/r;

    iget-object v12, p0, Lh1/l;->y:Ljava/lang/Object;

    check-cast v12, LP4/a;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lh1/l;->B:Ljava/lang/Object;

    check-cast v1, Lx4/v;

    iget-object v9, p0, Lh1/l;->A:Ljava/lang/Object;

    check-cast v9, Lx4/v;

    iget-object v10, p0, Lh1/l;->z:Ljava/io/Serializable;

    check-cast v10, Lx4/r;

    iget-object v11, p0, Lh1/l;->y:Ljava/lang/Object;

    check-cast v11, LP4/a;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    invoke-static {}, LP4/d;->a()LP4/c;

    move-result-object v11

    new-instance v10, Lx4/r;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lx4/v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, p0, Lh1/l;->y:Ljava/lang/Object;

    iput-object v10, p0, Lh1/l;->z:Ljava/io/Serializable;

    iput-object v1, p0, Lh1/l;->A:Ljava/lang/Object;

    iput-object v1, p0, Lh1/l;->B:Ljava/lang/Object;

    iput v7, p0, Lh1/l;->E:I

    invoke-static {v6, v7, p0}, Lh1/L;->f(Lh1/L;ZLp4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v9, v1

    :goto_0
    check-cast p1, Lh1/c;

    iget-object p1, p1, Lh1/c;->b:Ljava/lang/Object;

    iput-object p1, v1, Lx4/v;->u:Ljava/lang/Object;

    new-instance p1, Lh1/k;

    invoke-direct {p1, v11, v10, v9, v6}, Lh1/k;-><init>(LP4/a;Lx4/r;Lx4/v;Lh1/L;)V

    iget-object v1, v2, LV1/h;->x:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_8

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, p1

    :cond_6
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw4/e;

    iput-object v12, p0, Lh1/l;->y:Ljava/lang/Object;

    iput-object v11, p0, Lh1/l;->z:Ljava/io/Serializable;

    iput-object v10, p0, Lh1/l;->A:Ljava/lang/Object;

    iput-object v9, p0, Lh1/l;->B:Ljava/lang/Object;

    iput-object v1, p0, Lh1/l;->C:Ljava/util/Iterator;

    iput v5, p0, Lh1/l;->E:I

    invoke-interface {p1, v9, p0}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_7
    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    :cond_8
    iput-object v8, v2, LV1/h;->x:Ljava/lang/Object;

    iput-object v10, p0, Lh1/l;->y:Ljava/lang/Object;

    iput-object v9, p0, Lh1/l;->z:Ljava/io/Serializable;

    iput-object v11, p0, Lh1/l;->A:Ljava/lang/Object;

    iput-object v8, p0, Lh1/l;->B:Ljava/lang/Object;

    iput-object v8, p0, Lh1/l;->C:Ljava/util/Iterator;

    iput v4, p0, Lh1/l;->E:I

    move-object v1, v11

    check-cast v1, LP4/c;

    invoke-virtual {v1, v8, p0}, LP4/c;->d(Ljava/lang/Object;Lp4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    move-object v2, v9

    move-object v4, v10

    :goto_2
    :try_start_0
    iput-boolean v7, v4, Lx4/r;->u:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, LP4/c;

    invoke-virtual {v1, v8}, LP4/c;->f(Ljava/lang/Object;)V

    iget-object p1, v2, Lx4/v;->u:Ljava/lang/Object;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v6}, Lh1/L;->g()Lh1/X;

    move-result-object v2

    iput-object p1, p0, Lh1/l;->y:Ljava/lang/Object;

    iput-object v8, p0, Lh1/l;->z:Ljava/io/Serializable;

    iput-object v8, p0, Lh1/l;->A:Ljava/lang/Object;

    iput v1, p0, Lh1/l;->D:I

    iput v3, p0, Lh1/l;->E:I

    invoke-interface {v2, p0}, Lh1/X;->b(Lp4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    return-object v0

    :cond_b
    move v0, v1

    move-object v13, p1

    move-object p1, p0

    move-object p0, v13

    :goto_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v1, Lh1/c;

    invoke-direct {v1, v0, p1, p0}, Lh1/c;-><init>(IILjava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception p0

    check-cast v1, LP4/c;

    invoke-virtual {v1, v8}, LP4/c;->f(Ljava/lang/Object;)V

    throw p0
.end method
