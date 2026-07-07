.class public final Lt0/C;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Lt0/F;


# direct methods
.method public synthetic constructor <init>(Lt0/F;I)V
    .locals 0

    iput p2, p0, Lt0/C;->v:I

    iput-object p1, p0, Lt0/C;->w:Lt0/F;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lt0/C;->v:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lt0/A0;

    iget-object p0, p0, Lt0/C;->w:Lt0/F;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lt0/A0;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lt0/F;->d:Lt0/s;

    invoke-virtual {v0}, Lt0/s;->getSnapshotObserver()Ls0/h0;

    move-result-object v0

    new-instance v1, LC/c0;

    const/16 v2, 0xe

    invoke-direct {v1, p1, v2, p0}, LC/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, Lt0/F;->M:Lt0/C;

    invoke-virtual {v0, p1, p0, v1}, Ls0/h0;->a(Ls0/g0;Lw4/c;Lw4/a;)V

    :goto_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/view/accessibility/AccessibilityEvent;

    iget-object p0, p0, Lt0/C;->w:Lt0/F;

    iget-object v0, p0, Lt0/F;->d:Lt0/s;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object p0, p0, Lt0/F;->d:Lt0/s;

    invoke-interface {v0, p0, p1}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
