.class public final synthetic LH4/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LH4/s;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget p0, p0, LH4/s;->u:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object p0

    iget v0, p0, LZ4/R0;->d:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object p0

    iget v1, p0, LZ4/R0;->e:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object p0

    iget v2, p0, LZ4/R0;->a:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object p0

    iget v4, p0, LZ4/R0;->f:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object p0

    iget v5, p0, LZ4/R0;->g:F

    invoke-static/range {v0 .. v5}, LZ4/p;->I(FFFFFF)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object p0

    iget v0, p0, LZ4/R0;->d:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object p0

    iget v1, p0, LZ4/R0;->e:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object p0

    iget v2, p0, LZ4/R0;->a:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object p0

    iget v4, p0, LZ4/R0;->f:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object p0

    iget v5, p0, LZ4/R0;->g:F

    invoke-static/range {v0 .. v5}, LZ4/p;->I(FFFFFF)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {}, LZ4/p;->g()LZ4/a1;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, p0, v0, v1}, LZ4/a1;->a(LZ4/a1;ZFI)LZ4/a1;

    move-result-object p0

    invoke-static {p0}, LZ4/p;->t(LZ4/a1;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-static {}, LZ4/p;->g()LZ4/a1;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, p0, v0, v1}, LZ4/a1;->a(LZ4/a1;ZFI)LZ4/a1;

    move-result-object p0

    invoke-static {p0}, LZ4/p;->t(LZ4/a1;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0}, LZ4/p;->J(F)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {}, LZ4/p;->e()LZ4/B0;

    move-result-object p1

    iget v0, p1, LZ4/B0;->a:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LZ4/B0;

    invoke-direct {p1, v0, p0}, LZ4/B0;-><init>(FF)V

    invoke-static {p1}, LZ4/p;->r(LZ4/B0;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {}, LZ4/p;->e()LZ4/B0;

    move-result-object p1

    iget v0, p1, LZ4/B0;->b:F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LZ4/B0;

    invoke-direct {p1, p0, v0}, LZ4/B0;-><init>(FF)V

    invoke-static {p1}, LZ4/p;->r(LZ4/B0;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {}, LZ4/p;->d()LZ4/u0;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x7b

    invoke-static/range {v0 .. v8}, LZ4/u0;->a(LZ4/u0;FFFZILjava/lang/String;FI)LZ4/u0;

    move-result-object p0

    invoke-static {p0}, LZ4/p;->q(LZ4/u0;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {}, LZ4/p;->d()LZ4/u0;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x7d

    invoke-static/range {v0 .. v8}, LZ4/u0;->a(LZ4/u0;FFFZILjava/lang/String;FI)LZ4/u0;

    move-result-object p0

    invoke-static {p0}, LZ4/p;->q(LZ4/u0;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-static {}, LZ4/p;->d()LZ4/u0;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x3f

    invoke-static/range {v0 .. v8}, LZ4/u0;->a(LZ4/u0;FFFZILjava/lang/String;FI)LZ4/u0;

    move-result-object p0

    invoke-static {p0}, LZ4/p;->q(LZ4/u0;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0}, Lz4/a;->X(F)I

    move-result v5

    invoke-static {}, LZ4/p;->d()LZ4/u0;

    move-result-object v0

    if-lez v5, :cond_0

    const/4 p0, 0x1

    :goto_0
    move v4, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v8, 0x67

    invoke-static/range {v0 .. v8}, LZ4/u0;->a(LZ4/u0;FFFZILjava/lang/String;FI)LZ4/u0;

    move-result-object p0

    invoke-static {p0}, LZ4/p;->q(LZ4/u0;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {}, LZ4/p;->d()LZ4/u0;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x7e

    invoke-static/range {v0 .. v8}, LZ4/u0;->a(LZ4/u0;FFFZILjava/lang/String;FI)LZ4/u0;

    move-result-object p0

    invoke-static {p0}, LZ4/p;->q(LZ4/u0;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0}, LZ4/p;->J(F)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object p0

    iget v0, p0, LZ4/R0;->d:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object p0

    iget v1, p0, LZ4/R0;->e:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object p0

    iget v2, p0, LZ4/R0;->a:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object p0

    iget v3, p0, LZ4/R0;->b:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object p0

    iget v4, p0, LZ4/R0;->f:F

    invoke-static/range {v0 .. v5}, LZ4/p;->I(FFFFFF)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object p0

    iget v0, p0, LZ4/R0;->d:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object p0

    iget v1, p0, LZ4/R0;->e:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object p0

    iget v2, p0, LZ4/R0;->a:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object p0

    iget v3, p0, LZ4/R0;->b:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object p0

    iget v5, p0, LZ4/R0;->g:F

    invoke-static/range {v0 .. v5}, LZ4/p;->I(FFFFFF)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object p0

    iget v0, p0, LZ4/R0;->d:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object p0

    iget v2, p0, LZ4/R0;->a:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object p0

    iget v3, p0, LZ4/R0;->b:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object p0

    iget v4, p0, LZ4/R0;->f:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object p0

    iget v5, p0, LZ4/R0;->g:F

    invoke-static/range {v0 .. v5}, LZ4/p;->I(FFFFFF)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_f
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object p0

    iget v1, p0, LZ4/R0;->e:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object p0

    iget v2, p0, LZ4/R0;->a:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object p0

    iget v3, p0, LZ4/R0;->b:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object p0

    iget v4, p0, LZ4/R0;->f:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object p0

    iget v5, p0, LZ4/R0;->g:F

    invoke-static/range {v0 .. v5}, LZ4/p;->I(FFFFFF)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object p0

    iget v0, p0, LZ4/R0;->d:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object p0

    iget v1, p0, LZ4/R0;->e:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object p0

    iget v2, p0, LZ4/R0;->a:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object p0

    iget v4, p0, LZ4/R0;->f:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object p0

    iget v5, p0, LZ4/R0;->g:F

    invoke-static/range {v0 .. v5}, LZ4/p;->I(FFFFFF)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_11
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object p0

    iget v0, p0, LZ4/R0;->d:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object p0

    iget v1, p0, LZ4/R0;->e:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object p0

    iget v3, p0, LZ4/R0;->b:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object p0

    iget v4, p0, LZ4/R0;->f:F

    invoke-static {}, LZ4/p;->f()LZ4/R0;

    move-result-object p0

    iget v5, p0, LZ4/R0;->g:F

    invoke-static/range {v0 .. v5}, LZ4/p;->I(FFFFFF)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_12
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {}, LZ4/p;->j()LZ4/l2;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, p0, v1}, LZ4/l2;->a(LZ4/l2;Ljava/lang/String;FI)LZ4/l2;

    move-result-object p0

    invoke-static {p0}, LZ4/p;->w(LZ4/l2;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_13
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {}, LZ4/p;->h()LZ4/p1;

    move-result-object p1

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-static {p1, v1, p0, v0}, LZ4/p1;->a(LZ4/p1;FFI)LZ4/p1;

    move-result-object p0

    invoke-static {p0}, LZ4/p;->u(LZ4/p1;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_14
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {}, LZ4/p;->h()LZ4/p1;

    move-result-object p1

    const/16 v0, 0xd

    const/4 v1, 0x0

    invoke-static {p1, p0, v1, v0}, LZ4/p1;->a(LZ4/p1;FFI)LZ4/p1;

    move-result-object p0

    invoke-static {p0}, LZ4/p;->u(LZ4/p1;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_15
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {}, LZ4/p;->g()LZ4/a1;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, p0, v1}, LZ4/a1;->a(LZ4/a1;ZFI)LZ4/a1;

    move-result-object p0

    invoke-static {p0}, LZ4/p;->t(LZ4/a1;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_16
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {}, LZ4/p;->i()LZ4/Q1;

    move-result-object p1

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-static {p1, v1, p0, v0}, LZ4/Q1;->a(LZ4/Q1;FFI)LZ4/Q1;

    move-result-object p0

    invoke-static {p0}, LZ4/p;->v(LZ4/Q1;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_17
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {}, LZ4/p;->i()LZ4/Q1;

    move-result-object p1

    const/16 v0, 0xd

    const/4 v1, 0x0

    invoke-static {p1, p0, v1, v0}, LZ4/Q1;->a(LZ4/Q1;FFI)LZ4/Q1;

    move-result-object p0

    invoke-static {p0}, LZ4/p;->v(LZ4/Q1;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_18
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {}, LZ4/p;->c()LZ4/F;

    move-result-object p1

    const/16 v0, 0xb

    const/4 v1, 0x0

    invoke-static {p1, v1, p0, v0}, LZ4/F;->a(LZ4/F;FFI)LZ4/F;

    move-result-object p0

    invoke-static {p0}, LZ4/p;->p(LZ4/F;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_19
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {}, LZ4/p;->c()LZ4/F;

    move-result-object p1

    const/16 v0, 0xd

    const/4 v1, 0x0

    invoke-static {p1, p0, v1, v0}, LZ4/F;->a(LZ4/F;FFI)LZ4/F;

    move-result-object p0

    invoke-static {p0}, LZ4/p;->p(LZ4/F;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_1a
    check-cast p1, Ljava/util/Map;

    const-string p0, "it"

    invoke-static {p1, p0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_1b
    check-cast p1, Landroid/content/Context;

    const-string p0, "context"

    invoke-static {p1, p0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lq2/g;

    invoke-direct {p0, p1}, Lq2/g;-><init>(Landroid/content/Context;)V

    sget-object p1, Lq2/f;->h:Lq2/f;

    invoke-virtual {p0, p1}, Lq2/i;->setAdSize(Lq2/f;)V

    const-string p1, "ca-app-pub-3623973939235152/1546754640"

    invoke-virtual {p0, p1}, Lq2/i;->setAdUnitId(Ljava/lang/String;)V

    new-instance p1, Ll/b;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Ll/b;-><init>(I)V

    new-instance v0, Lq2/e;

    invoke-direct {v0, p1}, Lq2/e;-><init>(Ll/b;)V

    invoke-virtual {p0, v0}, Lq2/i;->a(Lq2/e;)V

    return-object p0

    :pswitch_1c
    check-cast p1, Ln4/g;

    instance-of p0, p1, LH4/u;

    if-eqz p0, :cond_1

    check-cast p1, LH4/u;

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    :goto_2
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
