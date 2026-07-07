.class public final synthetic LZ4/s2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:LI/a0;

.field public final synthetic w:LI/a0;

.field public final synthetic x:LI/a0;

.field public final synthetic y:LI/a0;

.field public final synthetic z:LI/a0;


# direct methods
.method public synthetic constructor <init>(LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;I)V
    .locals 0

    iput p6, p0, LZ4/s2;->u:I

    iput-object p1, p0, LZ4/s2;->v:LI/a0;

    iput-object p2, p0, LZ4/s2;->w:LI/a0;

    iput-object p3, p0, LZ4/s2;->x:LI/a0;

    iput-object p4, p0, LZ4/s2;->y:LI/a0;

    iput-object p5, p0, LZ4/s2;->z:LI/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LZ4/s2;->u:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_1

    new-instance p1, LZ4/U1;

    iget-object v0, p0, LZ4/s2;->v:LI/a0;

    iget-object v1, p0, LZ4/s2;->w:LI/a0;

    const/16 v2, 0xe

    invoke-direct {p1, v0, v1, v2}, LZ4/U1;-><init>(LI/a0;LI/a0;I)V

    iget-object v0, p0, LZ4/s2;->x:LI/a0;

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LZ4/s2;->y:LI/a0;

    invoke-interface {v0, p1}, LI/a0;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iget-object p0, p0, LZ4/s2;->z:LI/a0;

    invoke-static {p0, p1}, Lk0/c;->r(LI/a0;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LZ4/U1;->a()Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    if-eqz p1, :cond_3

    new-instance p1, LZ4/U1;

    iget-object v0, p0, LZ4/s2;->v:LI/a0;

    iget-object v1, p0, LZ4/s2;->w:LI/a0;

    const/4 v2, 0x7

    invoke-direct {p1, v0, v1, v2}, LZ4/U1;-><init>(LI/a0;LI/a0;I)V

    iget-object v0, p0, LZ4/s2;->x:LI/a0;

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LZ4/s2;->y:LI/a0;

    invoke-interface {v0, p1}, LI/a0;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iget-object p0, p0, LZ4/s2;->z:LI/a0;

    invoke-static {p0, p1}, La/a;->f(LI/a0;Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, LZ4/U1;->a()Ljava/lang/Object;

    :cond_3
    :goto_1
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
