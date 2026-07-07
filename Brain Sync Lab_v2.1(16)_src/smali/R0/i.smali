.class public final LR0/i;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:LR0/y;


# direct methods
.method public synthetic constructor <init>(LR0/y;I)V
    .locals 0

    iput p2, p0, LR0/i;->v:I

    iput-object p1, p0, LR0/i;->w:LR0/y;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LR0/i;->v:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lw4/a;

    iget-object p0, p0, LR0/i;->w:LR0/y;

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Lw4/a;->a()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, LR0/w;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LR0/w;-><init>(Lw4/a;I)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    check-cast p1, LN0/j;

    iget-wide v0, p1, LN0/j;->a:J

    new-instance p1, LN0/j;

    invoke-direct {p1, v0, v1}, LN0/j;-><init>(J)V

    iget-object p0, p0, LR0/i;->w:LR0/y;

    invoke-virtual {p0, p1}, LR0/y;->setPopupContentSize-fhxjrPA(LN0/j;)V

    invoke-virtual {p0}, LR0/y;->l()V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_1
    check-cast p1, Lq0/p;

    invoke-interface {p1}, Lq0/p;->m()Lq0/p;

    move-result-object p1

    invoke-static {p1}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LR0/i;->w:LR0/y;

    invoke-virtual {p0, p1}, LR0/y;->k(Lq0/p;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
