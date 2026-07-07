.class public final synthetic LZ4/L0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:LZ4/H0;

.field public final synthetic w:LI/a0;

.field public final synthetic x:LI/a0;


# direct methods
.method public synthetic constructor <init>(LZ4/H0;LI/a0;LI/a0;I)V
    .locals 0

    iput p4, p0, LZ4/L0;->u:I

    iput-object p1, p0, LZ4/L0;->v:LZ4/H0;

    iput-object p2, p0, LZ4/L0;->w:LI/a0;

    iput-object p3, p0, LZ4/L0;->x:LI/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v1, v0, LZ4/L0;->u:I

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LZ4/p;->j()LZ4/l2;

    move-result-object v1

    iget-object v2, v0, LZ4/L0;->w:LI/a0;

    invoke-interface {v2}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, LW4/b;->d:LW4/b;

    sget-object v4, LZ4/l2;->Companion:LZ4/k2;

    invoke-virtual {v4}, LZ4/k2;->serializer()LR4/a;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, LW4/b;->b(LR4/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "NOISE"

    iget-object v4, v0, LZ4/L0;->v:LZ4/H0;

    invoke-virtual {v4, v2, v3, v1}, LZ4/H0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LZ4/L0;->x:LI/a0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LI/a0;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_0
    const-string v6, "NOISE"

    const-string v7, "FRACTAL"

    const-string v1, "BINAURAL"

    const-string v2, "MONAURAL"

    const-string v3, "ISOCHRONIC"

    const-string v4, "STROBE"

    const-string v5, "PURE_STROBE"

    const-string v8, "CYMATIC"

    const-string v9, "EMDR"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk4/n;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LZ4/p;->m(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v33, "asmr_brushing"

    const-string v34, "asmr_crumple"

    const-string v15, "waves"

    const-string v16, "stream"

    const-string v17, "wind"

    const-string v18, "rain"

    const-string v19, "thunder"

    const-string v20, "birdsong"

    const-string v21, "campfire"

    const-string v22, "waterfall"

    const-string v23, "whalesong"

    const-string v24, "aum"

    const-string v25, "choir"

    const-string v26, "tribal"

    const-string v27, "gregorianchant"

    const-string v28, "space"

    const-string v29, "trippy"

    const-string v30, "fractal"

    const-string v31, "singing_bowl"

    const-string v32, "asmr_foam"

    const-string v35, "asmr_mouth"

    const-string v36, "cardio_432hz"

    filled-new-array/range {v15 .. v36}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk4/n;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LZ4/p;->n(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v1, LZ4/g2;

    invoke-static {}, LZ4/p;->c()LZ4/F;

    move-result-object v3

    invoke-static {}, LZ4/p;->i()LZ4/Q1;

    move-result-object v4

    invoke-static {}, LZ4/p;->h()LZ4/p1;

    move-result-object v5

    invoke-static {}, LZ4/p;->l()LZ4/Z2;

    move-result-object v6

    invoke-static {}, LZ4/p;->k()LZ4/D2;

    move-result-object v7

    invoke-static {}, LZ4/p;->j()LZ4/l2;

    move-result-object v8

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object v9

    invoke-static {}, LZ4/p;->d()LZ4/u0;

    move-result-object v10

    invoke-static {}, LZ4/p;->e()LZ4/B0;

    move-result-object v11

    sget-object v2, LZ4/p;->o:LI/h0;

    invoke-virtual {v2}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, LZ4/j;

    sget-object v2, LZ4/p;->q:LS/w;

    invoke-virtual {v2}, LS/w;->a()LS/v;

    move-result-object v2

    iget-object v13, v2, LS/v;->c:LL/d;

    move-object v2, v1

    invoke-direct/range {v2 .. v15}, LZ4/g2;-><init>(LZ4/F;LZ4/Q1;LZ4/p1;LZ4/Z2;LZ4/D2;LZ4/l2;LZ4/R0;LZ4/u0;LZ4/B0;LZ4/j;LL/d;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    iget-object v2, v0, LZ4/L0;->w:LI/a0;

    invoke-interface {v2}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, LW4/b;->d:LW4/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LZ4/g2;->Companion:LZ4/f2;

    invoke-virtual {v4}, LZ4/f2;->serializer()LR4/a;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, LW4/b;->b(LR4/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "MULTI"

    iget-object v4, v0, LZ4/L0;->v:LZ4/H0;

    invoke-virtual {v4, v2, v3, v1}, LZ4/H0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LZ4/L0;->x:LI/a0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LI/a0;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_1
    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object v1

    iget-object v2, v0, LZ4/L0;->w:LI/a0;

    invoke-interface {v2}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, LW4/b;->d:LW4/b;

    sget-object v4, LZ4/R0;->Companion:LZ4/Q0;

    invoke-virtual {v4}, LZ4/Q0;->serializer()LR4/a;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, LW4/b;->b(LR4/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "FRACTAL"

    iget-object v4, v0, LZ4/L0;->v:LZ4/H0;

    invoke-virtual {v4, v2, v3, v1}, LZ4/H0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LZ4/L0;->x:LI/a0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LI/a0;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
