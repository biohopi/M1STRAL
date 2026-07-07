.class public final Ld4/n;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Ld4/U;

.field public y:I

.field public final synthetic z:Ld4/o;


# direct methods
.method public constructor <init>(Ld4/o;Ld4/U;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Ld4/n;->z:Ld4/o;

    iput-object p2, p0, Ld4/n;->A:Ld4/U;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Ld4/n;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Ld4/n;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Ld4/n;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 1

    new-instance p1, Ld4/n;

    iget-object v0, p0, Ld4/n;->z:Ld4/o;

    iget-object p0, p0, Ld4/n;->A:Ld4/U;

    invoke-direct {p1, v0, p0, p2}, Ld4/n;-><init>(Ld4/o;Ld4/U;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Ld4/n;->y:I

    const/4 v2, 0x1

    const-string v3, "FirebaseSessions"

    const/4 v4, 0x2

    iget-object v5, p0, Ld4/n;->z:Ld4/o;

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v4, :cond_0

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

    sget-object p1, Le4/c;->a:Le4/c;

    iput v2, p0, Ld4/n;->y:I

    invoke-virtual {p1, p0}, Le4/c;->b(Lp4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC3/j;

    iget-object v1, v1, LC3/j;->a:LC3/v;

    invoke-virtual {v1}, LC3/v;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p1, v5, Ld4/o;->b:Lg4/m;

    iput v4, p0, Ld4/n;->y:I

    invoke-virtual {p1, p0}, Lg4/m;->b(Lp4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    return-object v0

    :cond_6
    :goto_1
    iget-object p0, v5, Ld4/o;->b:Lg4/m;

    iget-object p1, p0, Lg4/m;->a:Lg4/t;

    invoke-interface {p1}, Lg4/t;->a()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2

    :cond_7
    iget-object p0, p0, Lg4/m;->b:Lg4/t;

    invoke-interface {p0}, Lg4/t;->a()Ljava/lang/Boolean;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_8
    :goto_2
    if-nez v2, :cond_9

    const-string p0, "Sessions SDK disabled. Not listening to lifecycle events."

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_4

    :cond_9
    new-instance p0, LB0/E;

    const/16 p1, 0x16

    invoke-direct {p0, p1}, LB0/E;-><init>(I)V

    iget-object p1, v5, Ld4/o;->a:Lr3/f;

    invoke-virtual {p1}, Lr3/f;->a()V

    iget-object p1, p1, Lr3/f;->j:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    :goto_3
    const-string p0, "No Sessions subscribers. Not listening to lifecycle events."

    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    :goto_4
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
