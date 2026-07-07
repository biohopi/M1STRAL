.class public final LV4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR4/a;


# instance fields
.field public final synthetic a:I

.field public final b:LR4/a;

.field public final c:LT4/d;


# direct methods
.method public constructor <init>(LR4/a;I)V
    .locals 1

    const/4 v0, 0x0

    iput p2, p0, LV4/b;->a:I

    packed-switch p2, :pswitch_data_0

    iput v0, p0, LV4/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV4/b;->b:LR4/a;

    new-instance p2, LV4/a;

    invoke-interface {p1}, LR4/a;->c()LT4/d;

    move-result-object p1

    const-string v0, "elementDesc"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p1}, LV4/a;-><init>(LT4/d;)V

    iput-object p2, p0, LV4/b;->c:LT4/d;

    return-void

    :pswitch_0
    sget-object p2, LV4/r;->a:LV4/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV4/b;->b:LR4/a;

    new-instance p2, LV4/j;

    sget-object v0, LV4/r;->b:LV4/p;

    invoke-interface {p1}, LR4/a;->c()LT4/d;

    move-result-object p1

    invoke-direct {p2, v0, p1}, LV4/j;-><init>(LT4/d;LT4/d;)V

    iput-object p2, p0, LV4/b;->c:LT4/d;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public b(LX4/l;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LV4/b;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0

    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget v1, p0, LV4/b;->a:I

    packed-switch v1, :pswitch_data_1

    move-object v1, v0

    check-cast v1, Ljava/util/LinkedHashMap;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    goto :goto_1

    :pswitch_1
    move-object v1, v0

    check-cast v1, Ljava/util/ArrayList;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1
    invoke-interface {p0}, LR4/a;->c()LT4/d;

    move-result-object v2

    invoke-virtual {p1, v2}, LX4/l;->a(LT4/d;)LX4/l;

    move-result-object p1

    :goto_2
    invoke-interface {p0}, LR4/a;->c()LT4/d;

    move-result-object v2

    invoke-virtual {p1, v2}, LX4/l;->d(LT4/d;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_2

    add-int/2addr v2, v1

    iget v3, p0, LV4/b;->a:I

    packed-switch v3, :pswitch_data_2

    move-object v3, v0

    check-cast v3, Ljava/util/Map;

    const-string v4, "builder"

    invoke-static {v3, v4}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LV4/r;->a:LV4/r;

    iget-object v5, p0, LV4/b;->c:LT4/d;

    check-cast v5, LV4/j;

    const/4 v6, 0x0

    invoke-virtual {p1, v5, v2, v4, v6}, LX4/l;->m(LT4/d;ILR4/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v5}, LX4/l;->d(LT4/d;)I

    move-result v7

    add-int/lit8 v8, v2, 0x1

    if-ne v7, v8, :cond_1

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    iget-object v8, p0, LV4/b;->b:LR4/a;

    if-eqz v2, :cond_0

    invoke-interface {v8}, LR4/a;->c()LT4/d;

    move-result-object v2

    invoke-interface {v2}, LT4/d;->c()LF3/u0;

    move-result-object v2

    instance-of v2, v2, LT4/c;

    if-nez v2, :cond_0

    invoke-static {v4, v3}, Lk4/y;->R(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v5, v7, v8, v2}, LX4/l;->m(LT4/d;ILR4/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :cond_0
    invoke-virtual {p1, v5, v7, v8, v6}, LX4/l;->m(LT4/d;ILR4/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const-string p0, "Value must follow key in a map, index for key: "

    const-string p1, ", returned index for value: "

    invoke-static {v2, v7, p0, p1}, Lk/p;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    invoke-interface {p0}, LR4/a;->c()LT4/d;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v5, p0, LV4/b;->b:LR4/a;

    invoke-virtual {p1, v3, v2, v5, v4}, LX4/l;->m(LT4/d;ILR4/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v0

    check-cast v4, Ljava/util/ArrayList;

    const-string v5, "<this>"

    invoke-static {v4, v5}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-interface {p0}, LR4/a;->c()LT4/d;

    move-result-object v1

    invoke-virtual {p1, v1}, LX4/l;->q(LT4/d;)V

    iget p0, p0, LV4/b;->a:I

    packed-switch p0, :pswitch_data_3

    check-cast v0, Ljava/util/LinkedHashMap;

    const-string p0, "<this>"

    invoke-static {v0, p0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_3
    check-cast v0, Ljava/util/ArrayList;

    const-string p0, "<this>"

    invoke-static {v0, p0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch
.end method

.method public final c()LT4/d;
    .locals 1

    iget v0, p0, LV4/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LV4/b;->c:LT4/d;

    check-cast p0, LV4/j;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LV4/b;->c:LT4/d;

    check-cast p0, LV4/a;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(LB1/b;Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LV4/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2}, LV4/b;->f(Ljava/lang/Object;)I

    const-string v0, "descriptor"

    iget-object v1, p0, LV4/b;->c:LT4/d;

    check-cast v1, LV4/j;

    invoke-static {v1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, LB1/b;->a(LT4/d;)LB1/b;

    move-result-object p1

    invoke-virtual {p0, p2}, LV4/b;->e(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v0, 0x1

    sget-object v5, LV4/r;->a:LV4/r;

    invoke-virtual {p1, v1, v0, v5, v3}, LB1/b;->m(LT4/d;ILR4/a;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x2

    iget-object v3, p0, LV4/b;->b:LR4/a;

    invoke-virtual {p1, v1, v4, v3, v2}, LB1/b;->m(LT4/d;ILR4/a;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, LB1/b;->q(LT4/d;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p2}, LV4/b;->f(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p0}, LR4/a;->c()LT4/d;

    move-result-object v1

    const-string v2, "descriptor"

    invoke-static {v1, v2}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, LB1/b;->a(LT4/d;)LB1/b;

    move-result-object p1

    invoke-virtual {p0, p2}, LV4/b;->e(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p2

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_1

    invoke-interface {p0}, LR4/a;->c()LT4/d;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, LV4/b;->b:LR4/a;

    invoke-virtual {p1, v3, v2, v5, v4}, LB1/b;->m(LT4/d;ILR4/a;Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, LB1/b;->q(LT4/d;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 0

    iget p0, p0, LV4/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/util/Map;

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/Collection;

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;)I
    .locals 0

    iget p0, p0, LV4/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/util/Map;

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Ljava/util/Collection;

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
