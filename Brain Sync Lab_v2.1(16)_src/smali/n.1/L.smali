.class public final Ln/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI/G;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Ln/L;->a:I

    iput-object p1, p0, Ln/L;->b:Ljava/lang/Object;

    iput-object p3, p0, Ln/L;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Ln/L;->c:Ljava/lang/Object;

    iget-object v2, p0, Ln/L;->b:Ljava/lang/Object;

    iget p0, p0, Ln/L;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, LI/a0;

    invoke-interface {v2}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr/m;

    if-eqz p0, :cond_1

    new-instance v3, Lr/l;

    invoke-direct {v3, p0}, Lr/l;-><init>(Lr/m;)V

    check-cast v1, Lr/k;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Lr/k;->b(Lr/j;)V

    :cond_0
    invoke-interface {v2, v0}, LI/a0;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_0
    check-cast v2, Lu/L;

    iget-object p0, v2, Lu/L;->c:Ljava/util/LinkedHashSet;

    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast v1, Lt0/O;

    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void

    :pswitch_2
    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast v1, Lt0/N;

    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    return-void

    :pswitch_3
    check-cast v2, Ls/W;

    iget p0, v2, Ls/W;->s:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v2, Ls/W;->s:I

    if-nez p0, :cond_2

    sget p0, Lc1/n;->a:I

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v0}, Lc1/j;->b(Landroid/view/View;Lc1/d;)V

    invoke-static {v1, v0}, Lc1/n;->b(Landroid/view/View;Ls/A;)V

    iget-object p0, v2, Ls/W;->t:Ls/A;

    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_2
    return-void

    :pswitch_4
    check-cast v2, Ln/i0;

    iget-object p0, v2, Ln/i0;->g:LS/t;

    check-cast v1, Ln/f0;

    invoke-virtual {p0, v1}, LS/t;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_5
    check-cast v2, Ln/K;

    iget-object p0, v2, Ln/K;->a:LK/d;

    check-cast v1, Ln/H;

    invoke-virtual {p0, v1}, LK/d;->o(Ljava/lang/Object;)Z

    return-void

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
