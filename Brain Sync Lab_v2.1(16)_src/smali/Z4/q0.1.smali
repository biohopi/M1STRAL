.class public final synthetic LZ4/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:LI/a0;

.field public final synthetic w:LI/a0;


# direct methods
.method public synthetic constructor <init>(LI/a0;LI/a0;I)V
    .locals 0

    iput p3, p0, LZ4/q0;->u:I

    iput-object p1, p0, LZ4/q0;->v:LI/a0;

    iput-object p2, p0, LZ4/q0;->w:LI/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LZ4/q0;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, LZ4/p;->l()LZ4/Z2;

    move-result-object v0

    iget-boolean v0, v0, LZ4/Z2;->f:Z

    if-nez v0, :cond_0

    invoke-static {}, LZ4/p;->l()LZ4/Z2;

    move-result-object v0

    iget-boolean v0, v0, LZ4/Z2;->e:Z

    if-eqz v0, :cond_1

    :cond_0
    new-instance p1, LZ4/e;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, LZ4/e;-><init>(I)V

    iget-object v0, p0, LZ4/q0;->v:LI/a0;

    invoke-interface {v0, p1}, LI/a0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, LZ4/q0;->w:LI/a0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, LI/a0;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string p0, "STROBE"

    if-eqz p1, :cond_2

    invoke-static {p0}, LZ4/p;->C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {p0}, LZ4/p;->G(Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, LZ4/p;->k()LZ4/D2;

    move-result-object v0

    iget-boolean v0, v0, LZ4/D2;->b:Z

    if-nez v0, :cond_3

    invoke-static {}, LZ4/p;->k()LZ4/D2;

    move-result-object v0

    iget-boolean v0, v0, LZ4/D2;->c:Z

    if-eqz v0, :cond_4

    :cond_3
    new-instance p1, LZ4/e;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, LZ4/e;-><init>(I)V

    iget-object v0, p0, LZ4/q0;->v:LI/a0;

    invoke-interface {v0, p1}, LI/a0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, LZ4/q0;->w:LI/a0;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, LI/a0;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const-string p0, "PURE_STROBE"

    if-eqz p1, :cond_5

    invoke-static {p0}, LZ4/p;->C(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {p0}, LZ4/p;->G(Ljava/lang/String;)V

    :goto_1
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, LZ4/e;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LZ4/e;-><init>(I)V

    const-string v0, "PURE_STROBE"

    invoke-static {v0}, LZ4/p;->m(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "STROBE"

    invoke-static {v0}, LZ4/p;->m(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, LZ4/e;->a()Ljava/lang/Object;

    goto :goto_3

    :cond_7
    :goto_2
    iget-object v0, p0, LZ4/q0;->v:LI/a0;

    invoke-interface {v0, p1}, LI/a0;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iget-object p0, p0, LZ4/q0;->w:LI/a0;

    invoke-static {p0, p1}, Lz4/a;->h(LI/a0;Z)V

    :cond_8
    :goto_3
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Lz4/a;->X(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, LZ4/q0;->v:LI/a0;

    invoke-interface {v0, p1}, LI/a0;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_9

    const/4 p1, 0x1

    goto :goto_4

    :cond_9
    const/4 p1, 0x0

    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, LZ4/q0;->w:LI/a0;

    invoke-interface {p0, p1}, LI/a0;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LZ4/p;->d()LZ4/u0;

    move-result-object v1

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {p0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-string v7, "INTEGER"

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v9, 0x47

    invoke-static/range {v1 .. v9}, LZ4/u0;->a(LZ4/u0;FFFZILjava/lang/String;FI)LZ4/u0;

    move-result-object p0

    invoke-static {p0}, LZ4/p;->q(LZ4/u0;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
