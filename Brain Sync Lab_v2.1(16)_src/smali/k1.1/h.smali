.class public final Lk1/h;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/f;


# instance fields
.field public synthetic y:Lj1/e;

.field public synthetic z:Ll1/b;


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lj1/e;

    check-cast p2, Ll1/b;

    check-cast p3, Ln4/d;

    new-instance p0, Lk1/h;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lp4/i;-><init>(ILn4/d;)V

    iput-object p1, p0, Lk1/h;->y:Lj1/e;

    iput-object p2, p0, Lk1/h;->z:Ll1/b;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lk1/h;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Lk1/h;->y:Lj1/e;

    iget-object p0, p0, Lk1/h;->z:Ll1/b;

    invoke-virtual {p0}, Ll1/b;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lk4/o;->m0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll1/e;

    iget-object v2, v2, Ll1/e;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lj1/e;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    const-string v2, "prefs.all"

    invoke-static {v0, v2}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, p1, Lj1/e;->b:Ljava/util/LinkedHashSet;

    if-eqz v6, :cond_2

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    :cond_2
    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Lk4/y;->S(I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v5, v2, Ljava/util/Set;

    if-eqz v5, :cond_4

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lk4/m;->E0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    :cond_4
    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    new-instance p1, Ll1/b;

    invoke-virtual {p0}, Ll1/b;->a()Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lk4/y;->V(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Ll1/b;-><init>(Ljava/util/Map;Z)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Boolean;

    const-string v3, "name"

    if-eqz v2, :cond_9

    invoke-static {v1, v3}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ll1/e;

    invoke-direct {v2, v1}, Ll1/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v0}, Ll1/b;->e(Ll1/e;Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    instance-of v2, v0, Ljava/lang/Float;

    if-eqz v2, :cond_a

    invoke-static {v1, v3}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ll1/e;

    invoke-direct {v2, v1}, Ll1/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v0}, Ll1/b;->e(Ll1/e;Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_b

    invoke-static {v1, v3}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ll1/e;

    invoke-direct {v2, v1}, Ll1/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v0}, Ll1/b;->e(Ll1/e;Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_c

    invoke-static {v1, v3}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ll1/e;

    invoke-direct {v2, v1}, Ll1/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v0}, Ll1/b;->e(Ll1/e;Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-static {v1, v3}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ll1/e;

    invoke-direct {v2, v1}, Ll1/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v0}, Ll1/b;->e(Ll1/e;Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    instance-of v2, v0, Ljava/util/Set;

    if-eqz v2, :cond_8

    invoke-static {v1}, La/a;->L(Ljava/lang/String;)Ll1/e;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.collections.Set<kotlin.String>"

    invoke-static {v0, v2}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Set;

    invoke-virtual {p1, v1, v0}, Ll1/b;->e(Ll1/e;Ljava/lang/Object;)V

    goto :goto_4

    :cond_e
    new-instance p0, Ll1/b;

    invoke-virtual {p1}, Ll1/b;->a()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lk4/y;->V(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-direct {p0, p1, v4}, Ll1/b;-><init>(Ljava/util/Map;Z)V

    return-object p0
.end method
