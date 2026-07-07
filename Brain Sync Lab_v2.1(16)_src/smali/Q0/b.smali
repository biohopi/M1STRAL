.class public final LQ0/b;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:LQ0/p;

.field public final synthetic x:Ls0/E;


# direct methods
.method public synthetic constructor <init>(LQ0/p;Ls0/E;I)V
    .locals 0

    iput p3, p0, LQ0/b;->v:I

    iput-object p1, p0, LQ0/b;->w:LQ0/p;

    iput-object p2, p0, LQ0/b;->x:Ls0/E;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LQ0/b;->v:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lq0/p;

    iget-object p1, p0, LQ0/b;->w:LQ0/p;

    iget-object p0, p0, LQ0/b;->x:Ls0/E;

    invoke-static {p1, p0}, LQ0/j;->d(LQ0/p;Ls0/E;)V

    iget-object p0, p1, LQ0/i;->w:Ls0/f0;

    check-cast p0, Lt0/s;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lt0/s;->O:Z

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    check-cast p1, Lq0/M;

    iget-object p1, p0, LQ0/b;->w:LQ0/p;

    iget-object p0, p0, LQ0/b;->x:Ls0/E;

    invoke-static {p1, p0}, LQ0/j;->d(LQ0/p;Ls0/E;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_1
    check-cast p1, Ls0/f0;

    instance-of v0, p1, Lt0/s;

    if-eqz v0, :cond_0

    check-cast p1, Lt0/s;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, LQ0/b;->w:LQ0/p;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lt0/s;->getAndroidViewsHandler$ui_release()Lt0/a0;

    move-result-object v1

    invoke-virtual {v1}, Lt0/a0;->getHolderToLayoutNode()Ljava/util/HashMap;

    move-result-object v1

    iget-object p0, p0, LQ0/b;->x:Ls0/E;

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lt0/s;->getAndroidViewsHandler$ui_release()Lt0/a0;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Lt0/s;->getAndroidViewsHandler$ui_release()Lt0/a0;

    move-result-object v1

    invoke-virtual {v1}, Lt0/a0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v1, Lt0/l;

    invoke-direct {v1, p1, p0, p1}, Lt0/l;-><init>(Lt0/s;Ls0/E;Lt0/s;)V

    invoke-static {v0, v1}, Lc1/n;->a(Landroid/view/ViewGroup;Lc1/b;)V

    :cond_1
    invoke-virtual {v0}, LQ0/i;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eq p0, v0, :cond_2

    invoke-virtual {v0}, LQ0/i;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
