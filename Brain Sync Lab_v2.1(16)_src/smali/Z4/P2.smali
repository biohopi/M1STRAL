.class public final synthetic LZ4/P2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic A:LI/a0;

.field public final synthetic u:I

.field public final synthetic v:LI/a0;

.field public final synthetic w:Landroid/content/Context;

.field public final synthetic x:LI/a0;

.field public final synthetic y:LI/a0;

.field public final synthetic z:LI/a0;


# direct methods
.method public synthetic constructor <init>(LI/a0;Landroid/content/Context;LI/a0;LI/a0;LI/a0;LI/a0;I)V
    .locals 0

    iput p7, p0, LZ4/P2;->u:I

    iput-object p1, p0, LZ4/P2;->v:LI/a0;

    iput-object p2, p0, LZ4/P2;->w:Landroid/content/Context;

    iput-object p3, p0, LZ4/P2;->x:LI/a0;

    iput-object p4, p0, LZ4/P2;->y:LI/a0;

    iput-object p5, p0, LZ4/P2;->z:LI/a0;

    iput-object p6, p0, LZ4/P2;->A:LI/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LZ4/P2;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LZ4/P2;->v:LI/a0;

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lk0/c;->Z()V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p0}, LI/a0;->setValue(Ljava/lang/Object;)V

    const-string p0, "STROBE"

    invoke-static {p0}, LZ4/p;->G(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    new-instance v1, LZ4/d1;

    iget-object v2, p0, LZ4/P2;->w:Landroid/content/Context;

    const/4 v3, 0x7

    invoke-direct {v1, v2, v0, v3}, LZ4/d1;-><init>(Landroid/content/Context;LI/a0;I)V

    iget-object v0, p0, LZ4/P2;->x:LI/a0;

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LZ4/P2;->y:LI/a0;

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LZ4/d1;->a()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, LZ4/P2;->z:LI/a0;

    invoke-interface {v0, v1}, LI/a0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, LZ4/P2;->A:LI/a0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LI/a0;->setValue(Ljava/lang/Object;)V

    :goto_1
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LZ4/P2;->v:LI/a0;

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_5

    new-instance v1, LZ4/d1;

    iget-object v2, p0, LZ4/P2;->w:Landroid/content/Context;

    const/4 v3, 0x6

    invoke-direct {v1, v2, v0, v3}, LZ4/d1;-><init>(Landroid/content/Context;LI/a0;I)V

    iget-object v0, p0, LZ4/P2;->x:LI/a0;

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LZ4/P2;->y:LI/a0;

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, LZ4/d1;->a()Ljava/lang/Object;

    goto :goto_3

    :cond_4
    :goto_2
    iget-object v0, p0, LZ4/P2;->z:LI/a0;

    invoke-interface {v0, v1}, LI/a0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, LZ4/P2;->A:LI/a0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, LI/a0;->setValue(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
