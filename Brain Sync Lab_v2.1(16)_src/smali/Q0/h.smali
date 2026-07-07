.class public final LQ0/h;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:LQ0/p;


# direct methods
.method public synthetic constructor <init>(LQ0/p;I)V
    .locals 0

    iput p2, p0, LQ0/h;->v:I

    iput-object p1, p0, LQ0/h;->w:LQ0/p;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget v0, p0, LQ0/h;->v:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LQ0/h;->w:LQ0/p;

    iget-object v0, p0, LQ0/p;->Q:Landroid/view/View;

    invoke-virtual {p0}, LQ0/p;->getUpdateBlock()Lw4/c;

    move-result-object p0

    invoke-interface {p0, v0}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LQ0/h;->w:LQ0/p;

    iget-object v0, p0, LQ0/p;->Q:Landroid/view/View;

    invoke-virtual {p0}, LQ0/p;->getResetBlock()Lw4/c;

    move-result-object p0

    invoke-interface {p0, v0}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LQ0/h;->w:LQ0/p;

    iget-object v0, p0, LQ0/p;->Q:Landroid/view/View;

    invoke-virtual {p0}, LQ0/p;->getReleaseBlock()Lw4/c;

    move-result-object v1

    invoke-interface {v1, v0}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LQ0/p;->f(LQ0/p;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iget-object p0, p0, LQ0/h;->w:LQ0/p;

    iget-object p0, p0, LQ0/p;->Q:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    return-object v0

    :pswitch_3
    iget-object p0, p0, LQ0/h;->w:LQ0/p;

    iget-boolean v0, p0, LQ0/i;->y:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LQ0/i;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-static {p0}, LQ0/i;->d(LQ0/p;)Ls0/h0;

    move-result-object v0

    sget-object v1, LQ0/a;->w:LQ0/a;

    invoke-virtual {p0}, LQ0/i;->getUpdate()Lw4/a;

    move-result-object v2

    invoke-virtual {v0, p0, v1, v2}, Ls0/h0;->a(Ls0/g0;Lw4/c;Lw4/a;)V

    :cond_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_4
    iget-object p0, p0, LQ0/h;->w:LQ0/p;

    invoke-virtual {p0}, LQ0/i;->getLayoutNode()Ls0/E;

    move-result-object p0

    invoke-virtual {p0}, Ls0/E;->y()V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
