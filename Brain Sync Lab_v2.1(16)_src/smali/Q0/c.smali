.class public final LQ0/c;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:LQ0/p;


# direct methods
.method public synthetic constructor <init>(LQ0/p;I)V
    .locals 0

    iput p2, p0, LQ0/c;->v:I

    iput-object p1, p0, LQ0/c;->w:LQ0/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LQ0/c;->v:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-object p0, p0, LQ0/c;->w:LQ0/p;

    packed-switch v0, :pswitch_data_1

    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ls0/f0;

    instance-of v0, p1, Lt0/s;

    if-eqz v0, :cond_0

    check-cast p1, Lt0/s;

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    iget-object p0, p0, LQ0/c;->w:LQ0/p;

    if-eqz p1, :cond_1

    new-instance v0, LC/c0;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1, p0}, LC/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, p1, Lt0/s;->K0:LK/d;

    invoke-virtual {p1, v0}, LK/d;->j(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1, v0}, LK/d;->b(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
