.class public final LZ4/o;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public y:Z

.field public z:I


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LZ4/o;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LZ4/o;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LZ4/o;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 1

    new-instance p0, LZ4/o;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lp4/i;-><init>(ILn4/d;)V

    iput-object p1, p0, LZ4/o;->A:Ljava/lang/Object;

    return-object p0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, LZ4/o;->z:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, LZ4/o;->y:Z

    iget-object v5, p0, LZ4/o;->A:Ljava/lang/Object;

    check-cast v5, LH4/y;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_2
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, LZ4/o;->A:Ljava/lang/Object;

    check-cast p1, LH4/y;

    const/4 v1, 0x0

    move-object v5, p1

    :goto_0
    invoke-static {v5}, LH4/B;->o(LH4/y;)Z

    move-result p1

    if-eqz p1, :cond_16

    invoke-static {}, LZ4/X0;->h()Z

    move-result p1

    invoke-static {}, LZ4/X0;->e()LZ4/U0;

    move-result-object v6

    const/high16 v7, 0x3f000000    # 0.5f

    if-eqz v6, :cond_5

    iget v6, v6, LZ4/U0;->c:F

    sget-object v8, LZ4/p;->z:LS/w;

    invoke-virtual {v8}, LS/w;->a()LS/v;

    move-result-object v8

    iget-object v8, v8, LS/v;->c:LL/d;

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LZ4/m;

    sget-object v11, LZ4/p;->q:LS/w;

    invoke-virtual {v11, v10}, LS/w;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    goto :goto_2

    :cond_3
    move v10, v7

    :goto_2
    mul-float/2addr v10, v6

    invoke-virtual {v9, v10}, LZ4/m;->a(F)V

    goto :goto_1

    :cond_4
    sget-object v7, LZ4/p;->A:LZ4/T0;

    if-eqz v7, :cond_e

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object v8

    iget v8, v8, LZ4/R0;->c:F

    mul-float/2addr v8, v6

    iput v8, v7, LZ4/T0;->j:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object v8

    iget v8, v8, LZ4/R0;->f:F

    mul-float/2addr v8, v6

    iput v8, v7, LZ4/T0;->o:F

    goto/16 :goto_9

    :cond_5
    if-eqz p1, :cond_b

    invoke-static {}, LZ4/X0;->g()Z

    move-result v6

    if-eqz v6, :cond_b

    sget-object v6, LZ4/X0;->m:LI/h0;

    invoke-virtual {v6}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const v8, 0x3f666666    # 0.9f

    cmpl-float v8, v6, v8

    if-lez v8, :cond_8

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float v6, v8, v6

    const v9, 0x3dcccccd    # 0.1f

    div-float/2addr v6, v9

    const/4 v9, 0x0

    invoke-static {v6, v9, v8}, Lz4/a;->v(FFF)F

    move-result v6

    sget-object v8, LZ4/p;->z:LS/w;

    invoke-virtual {v8}, LS/w;->a()LS/v;

    move-result-object v8

    iget-object v8, v8, LS/v;->c:LL/d;

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LZ4/m;

    sget-object v11, LZ4/p;->q:LS/w;

    invoke-virtual {v11, v10}, LS/w;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    goto :goto_4

    :cond_6
    move v10, v7

    :goto_4
    mul-float/2addr v10, v6

    invoke-virtual {v9, v10}, LZ4/m;->a(F)V

    goto :goto_3

    :cond_7
    sget-object v7, LZ4/p;->A:LZ4/T0;

    if-eqz v7, :cond_e

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object v8

    iget v8, v8, LZ4/R0;->c:F

    mul-float/2addr v8, v6

    iput v8, v7, LZ4/T0;->j:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object v8

    iget v8, v8, LZ4/R0;->f:F

    mul-float/2addr v8, v6

    iput v8, v7, LZ4/T0;->o:F

    goto/16 :goto_9

    :cond_8
    sget-object v6, LZ4/p;->z:LS/w;

    invoke-virtual {v6}, LS/w;->a()LS/v;

    move-result-object v6

    iget-object v6, v6, LS/v;->c:LL/d;

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LZ4/m;

    sget-object v10, LZ4/p;->q:LS/w;

    invoke-virtual {v10, v9}, LS/w;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    goto :goto_6

    :cond_9
    move v9, v7

    :goto_6
    invoke-virtual {v8, v9}, LZ4/m;->a(F)V

    goto :goto_5

    :cond_a
    sget-object v6, LZ4/p;->A:LZ4/T0;

    if-eqz v6, :cond_e

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object v7

    iget v7, v7, LZ4/R0;->c:F

    iput v7, v6, LZ4/T0;->j:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object v7

    iget v7, v7, LZ4/R0;->f:F

    iput v7, v6, LZ4/T0;->o:F

    goto :goto_9

    :cond_b
    invoke-static {}, LZ4/X0;->g()Z

    move-result v6

    if-nez v6, :cond_e

    sget-object v6, LZ4/p;->z:LS/w;

    invoke-virtual {v6}, LS/w;->a()LS/v;

    move-result-object v6

    iget-object v6, v6, LS/v;->c:LL/d;

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LZ4/m;

    sget-object v10, LZ4/p;->q:LS/w;

    invoke-virtual {v10, v9}, LS/w;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    goto :goto_8

    :cond_c
    move v9, v7

    :goto_8
    invoke-virtual {v8, v9}, LZ4/m;->a(F)V

    goto :goto_7

    :cond_d
    sget-object v6, LZ4/p;->A:LZ4/T0;

    if-eqz v6, :cond_e

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object v7

    iget v7, v7, LZ4/R0;->c:F

    iput v7, v6, LZ4/T0;->j:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object v7

    iget v7, v7, LZ4/R0;->f:F

    iput v7, v6, LZ4/T0;->o:F

    :cond_e
    :goto_9
    if-eqz v1, :cond_10

    if-nez p1, :cond_10

    sget-object p1, LH4/I;->a:LO4/e;

    sget-object p1, LM4/m;->a:LI4/d;

    new-instance v1, LZ4/n;

    invoke-direct {v1, v3, v4}, Lp4/i;-><init>(ILn4/d;)V

    iput-object v4, p0, LZ4/o;->A:Ljava/lang/Object;

    iput v2, p0, LZ4/o;->z:I

    invoke-static {p1, v1, p0}, LH4/B;->z(Ln4/i;Lw4/e;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_f

    return-object v0

    :cond_f
    :goto_a
    sput-object v4, LZ4/p;->C:LH4/E;

    goto :goto_d

    :cond_10
    if-nez p1, :cond_14

    sget-object v1, LZ4/p;->z:LS/w;

    invoke-virtual {v1}, LS/w;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, LZ4/p;->A:LZ4/T0;

    if-nez v1, :cond_14

    sget-object v1, LZ4/p;->y:LS/w;

    iget-object v1, v1, LS/w;->x:LS/p;

    if-eqz v1, :cond_11

    iget-object v6, v1, LS/p;->u:LS/w;

    invoke-virtual {v6}, LS/w;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_11

    goto :goto_b

    :cond_11
    invoke-virtual {v1}, LS/p;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    move-object v6, v1

    check-cast v6, LS/B;

    invoke-virtual {v6}, LS/B;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    move-object v6, v1

    check-cast v6, LS/B;

    invoke-virtual {v6}, LS/B;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_12

    goto :goto_c

    :cond_13
    :goto_b
    sput-object v4, LZ4/p;->C:LH4/E;

    goto :goto_d

    :cond_14
    :goto_c
    iput-object v5, p0, LZ4/o;->A:Ljava/lang/Object;

    iput-boolean p1, p0, LZ4/o;->y:Z

    iput v3, p0, LZ4/o;->z:I

    const-wide/16 v6, 0xc8

    invoke-static {v6, v7, p0}, LH4/B;->g(JLn4/d;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_15

    return-object v0

    :cond_15
    move v1, p1

    goto/16 :goto_0

    :cond_16
    :goto_d
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
