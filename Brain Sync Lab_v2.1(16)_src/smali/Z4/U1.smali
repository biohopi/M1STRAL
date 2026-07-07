.class public final synthetic LZ4/U1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:LI/a0;

.field public final synthetic w:LI/a0;


# direct methods
.method public synthetic constructor <init>(LI/a0;LI/a0;I)V
    .locals 0

    iput p3, p0, LZ4/U1;->u:I

    iput-object p1, p0, LZ4/U1;->v:LI/a0;

    iput-object p2, p0, LZ4/U1;->w:LI/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LZ4/U1;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LZ4/U1;->v:LI/a0;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lk0/c;->p(LI/a0;Z)V

    iget-object p0, p0, LZ4/U1;->w:LI/a0;

    invoke-static {p0, v1}, Lk0/c;->n(LI/a0;Z)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    const/4 v0, 0x1

    iget-object v1, p0, LZ4/U1;->v:LI/a0;

    invoke-static {v1, v0}, Lk0/c;->p(LI/a0;Z)V

    const/4 v0, 0x0

    iget-object p0, p0, LZ4/U1;->w:LI/a0;

    invoke-static {p0, v0}, Lk0/c;->n(LI/a0;Z)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_1
    const/4 v0, 0x1

    iget-object v1, p0, LZ4/U1;->v:LI/a0;

    invoke-static {v1, v0}, Lk0/c;->n(LI/a0;Z)V

    const/4 v0, 0x0

    iget-object p0, p0, LZ4/U1;->w:LI/a0;

    invoke-static {p0, v0}, Lk0/c;->p(LI/a0;Z)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_2
    const/4 v0, 0x0

    iget-object v1, p0, LZ4/U1;->v:LI/a0;

    invoke-static {v1, v0}, Lk0/c;->r(LI/a0;Z)V

    const/4 v0, 0x0

    iget-object p0, p0, LZ4/U1;->w:LI/a0;

    invoke-interface {p0, v0}, LI/a0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_3
    iget-object v0, p0, LZ4/U1;->v:LI/a0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LI/a0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, LZ4/U1;->w:LI/a0;

    invoke-interface {p0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw4/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lw4/a;->a()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, LI/a0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_4
    const/4 v0, 0x1

    iget-object v1, p0, LZ4/U1;->v:LI/a0;

    invoke-static {v1, v0}, Lk0/c;->n(LI/a0;Z)V

    const/4 v0, 0x0

    iget-object p0, p0, LZ4/U1;->w:LI/a0;

    invoke-static {p0, v0}, Lk0/c;->p(LI/a0;Z)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_5
    iget-object v0, p0, LZ4/U1;->v:LI/a0;

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, LZ4/U1;->w:LI/a0;

    invoke-interface {p0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lk0/c;->Z()V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, LI/a0;->setValue(Ljava/lang/Object;)V

    const-string p0, "STROBE"

    invoke-static {p0}, LZ4/p;->G(Ljava/lang/String;)V

    :cond_1
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_6
    const/4 v0, 0x0

    iget-object v1, p0, LZ4/U1;->v:LI/a0;

    invoke-static {v1, v0}, Lk0/c;->r(LI/a0;Z)V

    const/4 v0, 0x0

    iget-object p0, p0, LZ4/U1;->w:LI/a0;

    invoke-interface {p0, v0}, LI/a0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_7
    const/4 v0, 0x0

    iget-object v1, p0, LZ4/U1;->v:LI/a0;

    invoke-static {v1, v0}, La/a;->f(LI/a0;Z)V

    const/4 v0, 0x0

    iget-object p0, p0, LZ4/U1;->w:LI/a0;

    invoke-interface {p0, v0}, LI/a0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_8
    iget-object v0, p0, LZ4/U1;->v:LI/a0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LI/a0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, LZ4/U1;->w:LI/a0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LI/a0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_9
    iget-object v0, p0, LZ4/U1;->v:LI/a0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LI/a0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, LZ4/U1;->w:LI/a0;

    invoke-interface {p0, v1}, LI/a0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_a
    iget-object v0, p0, LZ4/U1;->v:LI/a0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LI/a0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, LZ4/U1;->w:LI/a0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LI/a0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_b
    iget-object v0, p0, LZ4/U1;->v:LI/a0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LI/a0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, LZ4/U1;->w:LI/a0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LI/a0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_c
    iget-object v0, p0, LZ4/U1;->v:LI/a0;

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, LZ4/U1;->w:LI/a0;

    invoke-interface {p0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "PURE_STROBE"

    invoke-static {p0}, LZ4/p;->G(Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, LI/a0;->setValue(Ljava/lang/Object;)V

    :cond_2
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_d
    const/4 v0, 0x0

    iget-object v1, p0, LZ4/U1;->v:LI/a0;

    invoke-static {v1, v0}, La/a;->f(LI/a0;Z)V

    const/4 v0, 0x0

    iget-object p0, p0, LZ4/U1;->w:LI/a0;

    invoke-interface {p0, v0}, LI/a0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_e
    const/4 v0, 0x0

    iget-object v1, p0, LZ4/U1;->v:LI/a0;

    invoke-static {v1, v0}, Lz4/a;->h(LI/a0;Z)V

    const/4 v0, 0x0

    iget-object p0, p0, LZ4/U1;->w:LI/a0;

    invoke-interface {p0, v0}, LI/a0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_f
    iget-object v0, p0, LZ4/U1;->v:LI/a0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LI/a0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, LZ4/U1;->w:LI/a0;

    invoke-interface {p0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw4/a;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lw4/a;->a()Ljava/lang/Object;

    :cond_3
    const/4 v0, 0x0

    invoke-interface {p0, v0}, LI/a0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_10
    new-instance v0, LZ4/e;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LZ4/e;-><init>(I)V

    const-string v1, "STROBE"

    invoke-static {v1}, LZ4/p;->m(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, LZ4/U1;->v:LI/a0;

    invoke-interface {v1, v0}, LI/a0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, LZ4/U1;->w:LI/a0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LI/a0;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, LZ4/e;->a()Ljava/lang/Object;

    :goto_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_11
    new-instance v0, LZ4/e;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LZ4/e;-><init>(I)V

    const-string v1, "PURE_STROBE"

    invoke-static {v1}, LZ4/p;->m(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, LZ4/U1;->v:LI/a0;

    invoke-interface {v1, v0}, LI/a0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, LZ4/U1;->w:LI/a0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LI/a0;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, LZ4/e;->a()Ljava/lang/Object;

    :goto_1
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_12
    const/4 v0, 0x0

    iget-object v1, p0, LZ4/U1;->v:LI/a0;

    invoke-static {v1, v0}, Lz4/a;->h(LI/a0;Z)V

    const/4 v0, 0x0

    iget-object p0, p0, LZ4/U1;->w:LI/a0;

    invoke-interface {p0, v0}, LI/a0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
