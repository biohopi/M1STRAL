.class public final Lt0/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements LX/a;


# instance fields
.field public final a:LX/e;

.field public final b:Lk/f;

.field public final c:Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener$modifier$1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/e;

    invoke-direct {v0}, LU/p;-><init>()V

    iput-object v0, p0, Lt0/i0;->a:LX/e;

    new-instance v0, Lk/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk/f;-><init>(I)V

    iput-object v0, p0, Lt0/i0;->b:Lk/f;

    new-instance v0, Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener$modifier$1;

    invoke-direct {v0, p0}, Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener$modifier$1;-><init>(Lt0/i0;)V

    iput-object v0, p0, Lt0/i0;->c:Landroidx/compose/ui/platform/DragAndDropModifierOnDragListener$modifier$1;

    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 4

    new-instance p1, LN1/h;

    const/16 v0, 0xc

    invoke-direct {p1, v0, p2}, LN1/h;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result p2

    iget-object v0, p0, Lt0/i0;->a:LX/e;

    sget-object v1, Ls0/o0;->u:Ls0/o0;

    const/4 v2, 0x0

    packed-switch p2, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    invoke-virtual {v0, p1}, LX/e;->K0(LN1/h;)V

    goto :goto_2

    :pswitch_1
    invoke-virtual {v0, p1}, LX/e;->J0(LN1/h;)V

    goto :goto_2

    :pswitch_2
    new-instance p0, LX/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    invoke-virtual {p0, v0}, LX/d;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v0, p0}, Ls0/f;->x(Ls0/p0;Lw4/c;)V

    goto :goto_2

    :pswitch_3
    invoke-virtual {v0, p1}, LX/e;->I0(LN1/h;)Z

    move-result v2

    goto :goto_2

    :pswitch_4
    invoke-virtual {v0, p1}, LX/e;->L0(LN1/h;)V

    goto :goto_2

    :pswitch_5
    new-instance p2, Lx4/r;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/c;

    invoke-direct {v2, p1, v0, p2}, LX/c;-><init>(LN1/h;LX/e;Lx4/r;)V

    invoke-virtual {v2, v0}, LX/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, v2}, Ls0/f;->x(Ls0/p0;Lw4/c;)V

    :goto_0
    iget-boolean v2, p2, Lx4/r;->u:Z

    iget-object p0, p0, Lt0/i0;->b:Lk/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lk/a;

    invoke-direct {p2, p0}, Lk/a;-><init>(Lk/f;)V

    :goto_1
    invoke-virtual {p2}, Lk/a;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p2}, Lk/a;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/e;

    invoke-virtual {p0, p1}, LX/e;->M0(LN1/h;)V

    goto :goto_1

    :cond_2
    :goto_2
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
