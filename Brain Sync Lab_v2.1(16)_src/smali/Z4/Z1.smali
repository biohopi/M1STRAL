.class public final LZ4/Z1;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Landroid/content/Context;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:LI/a0;


# direct methods
.method public constructor <init>(Ljava/lang/String;LI/a0;Landroid/content/Context;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LZ4/Z1;->y:Ljava/lang/String;

    iput-object p2, p0, LZ4/Z1;->z:LI/a0;

    iput-object p3, p0, LZ4/Z1;->A:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LZ4/Z1;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LZ4/Z1;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LZ4/Z1;->l(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 2

    new-instance p1, LZ4/Z1;

    iget-object v0, p0, LZ4/Z1;->z:LI/a0;

    iget-object v1, p0, LZ4/Z1;->A:Landroid/content/Context;

    iget-object p0, p0, LZ4/Z1;->y:Ljava/lang/String;

    invoke-direct {p1, p0, v0, v1, p2}, LZ4/Z1;-><init>(Ljava/lang/String;LI/a0;Landroid/content/Context;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, LZ4/Z1;->y:Ljava/lang/String;

    if-eqz p1, :cond_5

    iget-object v0, p0, LZ4/Z1;->z:LI/a0;

    iget-object p0, p0, LZ4/Z1;->A:Landroid/content/Context;

    :try_start_0
    sget-object v1, LW4/b;->d:LW4/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LZ4/g2;->Companion:LZ4/f2;

    invoke-virtual {v2}, LZ4/f2;->serializer()LR4/a;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, LW4/b;->a(LR4/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZ4/g2;

    invoke-static {}, LZ4/p;->D()V

    iget-object v1, p1, LZ4/g2;->a:LZ4/F;

    invoke-static {v1}, LZ4/p;->p(LZ4/F;)V

    iget-object v1, p1, LZ4/g2;->b:LZ4/Q1;

    invoke-static {v1}, LZ4/p;->v(LZ4/Q1;)V

    iget-object v1, p1, LZ4/g2;->c:LZ4/p1;

    invoke-static {v1}, LZ4/p;->u(LZ4/p1;)V

    iget-object v1, p1, LZ4/g2;->d:LZ4/Z2;

    invoke-static {v1}, LZ4/p;->z(LZ4/Z2;)V

    iget-object v1, p1, LZ4/g2;->e:LZ4/D2;

    invoke-static {v1}, LZ4/p;->x(LZ4/D2;)V

    iget-object v1, p1, LZ4/g2;->f:LZ4/l2;

    invoke-static {v1}, LZ4/p;->w(LZ4/l2;)V

    iget-object v1, p1, LZ4/g2;->g:LZ4/R0;

    invoke-static {v1}, LZ4/p;->s(LZ4/R0;)V

    iget-object v2, p1, LZ4/g2;->h:LZ4/u0;

    iget v1, v2, LZ4/u0;->e:I

    const/4 v3, 0x3

    if-le v1, v3, :cond_0

    move v7, v3

    goto :goto_0

    :cond_0
    move v7, v1

    :goto_0
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x6f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v10}, LZ4/u0;->a(LZ4/u0;FFFZILjava/lang/String;FI)LZ4/u0;

    move-result-object v1

    invoke-static {v1}, LZ4/p;->q(LZ4/u0;)V

    iget-object v1, p1, LZ4/g2;->i:LZ4/B0;

    invoke-static {v1}, LZ4/p;->r(LZ4/B0;)V

    iget-object v1, p1, LZ4/g2;->j:LZ4/j;

    const-string v2, "<set-?>"

    invoke-static {v1, v2}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LZ4/p;->o:LI/h0;

    invoke-virtual {v2, v1}, LI/h0;->setValue(Ljava/lang/Object;)V

    iget-object v1, p1, LZ4/g2;->l:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v2}, Ljava/lang/Float;-><init>(F)V

    sget-object v2, LZ4/p;->q:LS/w;

    invoke-virtual {v2, v3, v4}, LS/w;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_1
    iget-object v1, p1, LZ4/g2;->m:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "STROBE"

    invoke-static {v2, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "PURE_STROBE"

    invoke-static {v2, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_3
    invoke-static {v2}, LZ4/p;->C(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-object p1, p1, LZ4/g2;->n:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, LZ4/p;->H(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
