.class public final synthetic LZ4/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic A:LI/a0;

.field public final synthetic B:LI/a0;

.field public final synthetic u:I

.field public final synthetic v:LZ4/H0;

.field public final synthetic w:LI/a0;

.field public final synthetic x:LI/a0;

.field public final synthetic y:LI/a0;

.field public final synthetic z:LI/a0;


# direct methods
.method public synthetic constructor <init>(LZ4/H0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;I)V
    .locals 0

    iput p8, p0, LZ4/w;->u:I

    iput-object p1, p0, LZ4/w;->v:LZ4/H0;

    iput-object p2, p0, LZ4/w;->w:LI/a0;

    iput-object p3, p0, LZ4/w;->x:LI/a0;

    iput-object p4, p0, LZ4/w;->y:LI/a0;

    iput-object p5, p0, LZ4/w;->z:LI/a0;

    iput-object p6, p0, LZ4/w;->A:LI/a0;

    iput-object p7, p0, LZ4/w;->B:LI/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LZ4/w;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LZ4/Q1;

    iget-object v1, p0, LZ4/w;->w:LI/a0;

    invoke-interface {v1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, p0, LZ4/w;->x:LI/a0;

    invoke-interface {v2}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v3, p0, LZ4/w;->y:LI/a0;

    invoke-interface {v3}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v4, p0, LZ4/w;->z:LI/a0;

    invoke-interface {v4}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, LZ4/Q1;-><init>(FFFZ)V

    iget-object v1, p0, LZ4/w;->A:LI/a0;

    invoke-interface {v1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, LW4/b;->d:LW4/b;

    sget-object v3, LZ4/Q1;->Companion:LZ4/P1;

    invoke-virtual {v3}, LZ4/P1;->serializer()LR4/a;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, LW4/b;->b(LR4/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "MONAURAL"

    iget-object v3, p0, LZ4/w;->v:LZ4/H0;

    invoke-virtual {v3, v1, v2, v0}, LZ4/H0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LZ4/w;->B:LI/a0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LI/a0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    new-instance v0, LZ4/p1;

    iget-object v1, p0, LZ4/w;->w:LI/a0;

    invoke-interface {v1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, p0, LZ4/w;->x:LI/a0;

    invoke-interface {v2}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v3, p0, LZ4/w;->y:LI/a0;

    invoke-interface {v3}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v4, p0, LZ4/w;->z:LI/a0;

    invoke-interface {v4}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, LZ4/p1;-><init>(FFFZ)V

    iget-object v1, p0, LZ4/w;->A:LI/a0;

    invoke-interface {v1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, LW4/b;->d:LW4/b;

    sget-object v3, LZ4/p1;->Companion:LZ4/o1;

    invoke-virtual {v3}, LZ4/o1;->serializer()LR4/a;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, LW4/b;->b(LR4/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "ISOCHRONIC"

    iget-object v3, p0, LZ4/w;->v:LZ4/H0;

    invoke-virtual {v3, v1, v2, v0}, LZ4/H0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LZ4/w;->B:LI/a0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LI/a0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_1
    new-instance v0, LZ4/F;

    iget-object v1, p0, LZ4/w;->w:LI/a0;

    invoke-interface {v1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, p0, LZ4/w;->x:LI/a0;

    invoke-interface {v2}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v3, p0, LZ4/w;->y:LI/a0;

    invoke-interface {v3}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v4, p0, LZ4/w;->z:LI/a0;

    invoke-interface {v4}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-direct {v0, v1, v2, v3, v4}, LZ4/F;-><init>(FFFZ)V

    iget-object v1, p0, LZ4/w;->A:LI/a0;

    invoke-interface {v1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v2, LW4/b;->d:LW4/b;

    sget-object v3, LZ4/F;->Companion:LZ4/E;

    invoke-virtual {v3}, LZ4/E;->serializer()LR4/a;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, LW4/b;->b(LR4/a;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "BINAURAL"

    iget-object v3, p0, LZ4/w;->v:LZ4/H0;

    invoke-virtual {v3, v1, v2, v0}, LZ4/H0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LZ4/w;->B:LI/a0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LI/a0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
