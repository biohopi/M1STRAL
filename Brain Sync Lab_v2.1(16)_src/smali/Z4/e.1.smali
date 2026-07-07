.class public final synthetic LZ4/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LZ4/e;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 15

    const/4 v0, 0x1

    const-string v1, "STROBE"

    const-string v2, "PURE_STROBE"

    sget-object v3, Lj4/o;->a:Lj4/o;

    iget p0, p0, LZ4/e;->u:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, LV4/b;

    sget-object v1, LV4/r;->a:LV4/r;

    sget-object v1, Ld4/w;->a:Ld4/w;

    invoke-direct {p0, v1, v0}, LV4/b;-><init>(LR4/a;I)V

    return-object p0

    :pswitch_0
    invoke-static {}, LZ4/X0;->r()V

    return-object v3

    :pswitch_1
    invoke-static {}, LZ4/p;->l()LZ4/Z2;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/16 v11, 0x4f

    invoke-static/range {v4 .. v11}, LZ4/Z2;->a(LZ4/Z2;FFFZZFI)LZ4/Z2;

    move-result-object p0

    invoke-static {p0}, LZ4/p;->z(LZ4/Z2;)V

    return-object v3

    :pswitch_2
    invoke-static {}, LZ4/p;->l()LZ4/Z2;

    move-result-object v4

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x4f

    invoke-static/range {v4 .. v11}, LZ4/Z2;->a(LZ4/Z2;FFFZZFI)LZ4/Z2;

    move-result-object p0

    invoke-static {p0}, LZ4/p;->z(LZ4/Z2;)V

    return-object v3

    :pswitch_3
    invoke-static {}, LZ4/p;->l()LZ4/Z2;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x4f

    invoke-static/range {v4 .. v11}, LZ4/Z2;->a(LZ4/Z2;FFFZZFI)LZ4/Z2;

    move-result-object p0

    invoke-static {p0}, LZ4/p;->z(LZ4/Z2;)V

    return-object v3

    :pswitch_4
    invoke-static {}, LZ4/p;->k()LZ4/D2;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v9, 0x9

    invoke-static/range {v4 .. v9}, LZ4/D2;->a(LZ4/D2;FZZFI)LZ4/D2;

    move-result-object p0

    invoke-static {p0}, LZ4/p;->x(LZ4/D2;)V

    return-object v3

    :pswitch_5
    invoke-static {}, LZ4/p;->k()LZ4/D2;

    move-result-object v4

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x9

    invoke-static/range {v4 .. v9}, LZ4/D2;->a(LZ4/D2;FZZFI)LZ4/D2;

    move-result-object p0

    invoke-static {p0}, LZ4/p;->x(LZ4/D2;)V

    return-object v3

    :pswitch_6
    invoke-static {}, LZ4/p;->k()LZ4/D2;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x9

    invoke-static/range {v4 .. v9}, LZ4/D2;->a(LZ4/D2;FZZFI)LZ4/D2;

    move-result-object p0

    invoke-static {p0}, LZ4/p;->x(LZ4/D2;)V

    return-object v3

    :pswitch_7
    invoke-static {v2}, LZ4/p;->C(Ljava/lang/String;)V

    return-object v3

    :pswitch_8
    invoke-static {v1}, LZ4/p;->C(Ljava/lang/String;)V

    return-object v3

    :pswitch_9
    invoke-static {}, LZ4/p;->D()V

    return-object v3

    :pswitch_a
    invoke-static {v2}, LZ4/p;->m(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LZ4/p;->k()LZ4/D2;

    move-result-object p0

    iget-boolean p0, p0, LZ4/D2;->b:Z

    if-eqz p0, :cond_0

    invoke-static {}, LZ4/p;->k()LZ4/D2;

    move-result-object p0

    iget p0, p0, LZ4/D2;->d:F

    goto :goto_0

    :cond_0
    invoke-static {v1}, LZ4/p;->m(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LZ4/p;->l()LZ4/Z2;

    move-result-object p0

    iget-boolean p0, p0, LZ4/Z2;->f:Z

    if-eqz p0, :cond_1

    invoke-static {}, LZ4/p;->l()LZ4/Z2;

    move-result-object p0

    iget p0, p0, LZ4/Z2;->g:F

    goto :goto_0

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {v2}, LZ4/p;->m(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, LZ4/p;->k()LZ4/D2;

    move-result-object p0

    iget p0, p0, LZ4/D2;->a:F

    goto :goto_1

    :cond_2
    invoke-static {v1}, LZ4/p;->m(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, LZ4/p;->l()LZ4/Z2;

    move-result-object p0

    iget p0, p0, LZ4/Z2;->b:F

    goto :goto_1

    :cond_3
    const/high16 p0, 0x41200000    # 10.0f

    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {v2}, LZ4/p;->m(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, LZ4/p;->k()LZ4/D2;

    move-result-object p0

    iget-boolean p0, p0, LZ4/D2;->b:Z

    if-nez p0, :cond_6

    :cond_4
    invoke-static {v1}, LZ4/p;->m(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, LZ4/p;->l()LZ4/Z2;

    move-result-object p0

    iget-boolean p0, p0, LZ4/Z2;->f:Z

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :cond_6
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {}, LZ4/p;->k()LZ4/D2;

    move-result-object v4

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x9

    invoke-static/range {v4 .. v9}, LZ4/D2;->a(LZ4/D2;FZZFI)LZ4/D2;

    move-result-object p0

    invoke-static {p0}, LZ4/p;->x(LZ4/D2;)V

    return-object v3

    :pswitch_e
    invoke-static {}, LZ4/p;->E()V

    return-object v3

    :pswitch_f
    invoke-static {}, LZ4/p;->c()LZ4/F;

    move-result-object v4

    invoke-static {}, LZ4/p;->i()LZ4/Q1;

    move-result-object v5

    invoke-static {}, LZ4/p;->h()LZ4/p1;

    move-result-object v6

    invoke-static {}, LZ4/p;->l()LZ4/Z2;

    move-result-object v7

    invoke-static {}, LZ4/p;->k()LZ4/D2;

    move-result-object v8

    invoke-static {}, LZ4/p;->j()LZ4/l2;

    move-result-object v9

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object v10

    invoke-static {}, LZ4/p;->d()LZ4/u0;

    move-result-object v11

    invoke-static {}, LZ4/p;->e()LZ4/B0;

    move-result-object v12

    sget-object p0, LZ4/p;->o:LI/h0;

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v13, p0

    check-cast v13, LZ4/j;

    sget-object p0, LZ4/p;->q:LS/w;

    invoke-virtual {p0}, LS/w;->a()LS/v;

    move-result-object p0

    iget-object v14, p0, LS/v;->c:LL/d;

    filled-new-array/range {v4 .. v14}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lk4/n;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_10
    sget-object p0, LZ4/p;->z:LS/w;

    iget-object v0, p0, LS/w;->w:LS/p;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LS/p;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_3
    move-object v2, v0

    check-cast v2, LS/B;

    invoke-virtual {v2}, LS/B;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v2, v0

    check-cast v2, LS/B;

    invoke-virtual {v2}, LS/B;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    const-string v5, "asmr_"

    invoke-static {v4, v5}, LF4/l;->b0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v1}, Lk4/m;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, LS/w;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ4/m;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LZ4/m;->d()V

    :cond_9
    invoke-virtual {p0, v1}, LS/w;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
