.class public final synthetic LZ4/E1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:LI/a0;

.field public final synthetic w:LI/a0;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LI/a0;LI/a0;LI/a0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LZ4/E1;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/E1;->v:LI/a0;

    iput-object p2, p0, LZ4/E1;->w:LI/a0;

    iput-object p3, p0, LZ4/E1;->x:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LI/a0;LI/a0;I)V
    .locals 0

    .line 2
    iput p4, p0, LZ4/E1;->u:I

    iput-object p1, p0, LZ4/E1;->x:Ljava/lang/Object;

    iput-object p2, p0, LZ4/E1;->v:LI/a0;

    iput-object p3, p0, LZ4/E1;->w:LI/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lj4/o;->a:Lj4/o;

    iget-object v1, p0, LZ4/E1;->x:Ljava/lang/Object;

    iget-object v2, p0, LZ4/E1;->w:LI/a0;

    iget-object v3, p0, LZ4/E1;->v:LI/a0;

    iget p0, p0, LZ4/E1;->u:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, LZ4/X0;->a:LI/h0;

    invoke-interface {v3}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    float-to-int p0, p0

    invoke-interface {v2}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    invoke-static {p0, v2, v3}, LZ4/X0;->q(IZZ)V

    check-cast v1, Lw4/a;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lw4/a;->a()Ljava/lang/Object;

    :cond_0
    return-object v0

    :pswitch_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, LI/a0;->setValue(Ljava/lang/Object;)V

    invoke-interface {v2}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw4/a;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lw4/a;->a()Ljava/lang/Object;

    :cond_1
    invoke-interface {v2}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw4/a;

    if-eqz p0, :cond_2

    check-cast v1, LI/a0;

    invoke-interface {v1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "PURE_STROBE"

    invoke-static {p0}, LZ4/p;->C(Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p0}, LI/a0;->setValue(Ljava/lang/Object;)V

    :cond_2
    const/4 p0, 0x0

    invoke-interface {v2, p0}, LI/a0;->setValue(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    check-cast v1, Ljava/lang/String;

    invoke-interface {v3, v1}, LI/a0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, LI/a0;->setValue(Ljava/lang/Object;)V

    invoke-static {v1}, LZ4/X0;->n(Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
