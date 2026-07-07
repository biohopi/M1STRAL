.class public final Lh1/g;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/util/List;

.field public final synthetic E:Ljava/util/ArrayList;

.field public y:Ljava/util/Iterator;

.field public z:Lj1/c;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/ArrayList;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lh1/g;->D:Ljava/util/List;

    iput-object p2, p0, Lh1/g;->E:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lh1/g;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lh1/g;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lh1/g;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 2

    new-instance v0, Lh1/g;

    iget-object v1, p0, Lh1/g;->E:Ljava/util/ArrayList;

    iget-object p0, p0, Lh1/g;->D:Ljava/util/List;

    invoke-direct {v0, p0, v1, p2}, Lh1/g;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ln4/d;)V

    iput-object p1, v0, Lh1/g;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lh1/g;->B:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lh1/g;->y:Ljava/util/Iterator;

    iget-object v4, p0, Lh1/g;->C:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lh1/g;->A:Ljava/lang/Object;

    iget-object v4, p0, Lh1/g;->z:Lj1/c;

    iget-object v5, p0, Lh1/g;->y:Ljava/util/Iterator;

    iget-object v6, p0, Lh1/g;->C:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    move-object v9, v6

    move-object v6, v4

    move-object v4, v9

    goto :goto_1

    :cond_2
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Lh1/g;->C:Ljava/lang/Object;

    iget-object v1, p0, Lh1/g;->D:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iget-object v4, p0, Lh1/g;->E:Ljava/util/ArrayList;

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj1/c;

    iput-object v4, p0, Lh1/g;->C:Ljava/lang/Object;

    iput-object v1, p0, Lh1/g;->y:Ljava/util/Iterator;

    iput-object v5, p0, Lh1/g;->z:Lj1/c;

    iput-object p1, p0, Lh1/g;->A:Ljava/lang/Object;

    iput v3, p0, Lh1/g;->B:I

    invoke-virtual {v5, p1, p0}, Lj1/c;->a(Ljava/lang/Object;Lp4/c;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_3

    return-object v0

    :cond_3
    move-object v9, v1

    move-object v1, p1

    move-object p1, v6

    move-object v6, v5

    move-object v5, v9

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lh1/f;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct {p1, v6, v7, v8}, Lh1/f;-><init>(Ljava/lang/Object;Ln4/d;I)V

    invoke-interface {v4, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v4, p0, Lh1/g;->C:Ljava/lang/Object;

    iput-object v5, p0, Lh1/g;->y:Ljava/util/Iterator;

    iput-object v7, p0, Lh1/g;->z:Lj1/c;

    iput-object v7, p0, Lh1/g;->A:Ljava/lang/Object;

    iput v2, p0, Lh1/g;->B:I

    new-instance p1, Lj1/e;

    iget-object v7, v6, Lj1/c;->e:Lj4/m;

    invoke-virtual {v7}, Lj4/m;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/SharedPreferences;

    iget-object v8, v6, Lj1/c;->f:Ljava/util/LinkedHashSet;

    invoke-direct {p1, v7, v8}, Lj1/e;-><init>(Landroid/content/SharedPreferences;Ljava/util/LinkedHashSet;)V

    iget-object v6, v6, Lj1/c;->b:Lk1/h;

    invoke-virtual {v6, p1, v1, p0}, Lk1/h;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    move-object v1, v5

    goto :goto_0

    :cond_5
    move-object p1, v1

    goto :goto_2

    :cond_6
    return-object p1
.end method
