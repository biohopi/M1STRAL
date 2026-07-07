.class public final synthetic LZ4/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LZ4/b1;->u:I

    iput-object p2, p0, LZ4/b1;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LZ4/b1;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LZ4/b1;->v:Ljava/lang/Object;

    check-cast p0, Le4/a;

    iget-object p0, p0, Le4/a;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LZ4/b1;->v:Ljava/lang/Object;

    check-cast p0, Ld4/h0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    const-string v0, "randomUUID(...)"

    invoke-static {p0, v0}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_1
    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0xa

    invoke-static {v2, v0, v1}, LZ4/X0;->q(IZZ)V

    iget-object p0, p0, LZ4/b1;->v:Ljava/lang/Object;

    check-cast p0, Lw4/a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lw4/a;->a()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_2
    iget-object p0, p0, LZ4/b1;->v:Ljava/lang/Object;

    check-cast p0, LI/d0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LI/d0;->i(F)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_3
    invoke-static {}, LZ4/p;->j()LZ4/l2;

    move-result-object v0

    const/4 v1, 0x2

    iget-object p0, p0, LZ4/b1;->v:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, p0, v2, v1}, LZ4/l2;->a(LZ4/l2;Ljava/lang/String;FI)LZ4/l2;

    move-result-object p0

    invoke-static {p0}, LZ4/p;->w(LZ4/l2;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_4
    iget-object p0, p0, LZ4/b1;->v:Ljava/lang/Object;

    check-cast p0, LI/S0;

    invoke-interface {p0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "PURE_STROBE"

    invoke-static {p0}, LZ4/p;->G(Ljava/lang/String;)V

    const-string p0, "STROBE"

    invoke-static {p0}, LZ4/p;->G(Ljava/lang/String;)V

    :cond_1
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_5
    iget-object p0, p0, LZ4/b1;->v:Ljava/lang/Object;

    check-cast p0, Lnet/stringfingers/brainscrub/HelpActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
