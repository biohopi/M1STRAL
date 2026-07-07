.class public final LE/v;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:LI/a0;


# direct methods
.method public synthetic constructor <init>(LI/a0;I)V
    .locals 0

    iput p2, p0, LE/v;->v:I

    iput-object p1, p0, LE/v;->w:LI/a0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LE/v;->v:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LE/v;->w:LI/a0;

    invoke-interface {p0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p0

    :pswitch_0
    iget-object p0, p0, LE/v;->w:LI/a0;

    invoke-interface {p0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw4/a;

    invoke-interface {p0}, Lw4/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt/i;

    return-object p0

    :pswitch_1
    new-instance v0, Lt/g;

    iget-object p0, p0, LE/v;->w:LI/a0;

    invoke-interface {p0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw4/c;

    invoke-direct {v0, p0}, Lt/g;-><init>(Lw4/c;)V

    return-object v0

    :pswitch_2
    sget-object v0, Lj4/o;->a:Lj4/o;

    iget-object p0, p0, LE/v;->w:LI/a0;

    invoke-interface {p0, v0}, LI/a0;->setValue(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3
    iget-object p0, p0, LE/v;->w:LI/a0;

    invoke-interface {p0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE/h;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
