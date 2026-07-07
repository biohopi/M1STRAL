.class public final Lt0/b1;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Lt0/c1;

.field public final synthetic x:LQ/a;


# direct methods
.method public synthetic constructor <init>(Lt0/c1;LQ/a;I)V
    .locals 0

    iput p3, p0, Lt0/b1;->v:I

    iput-object p1, p0, Lt0/b1;->w:Lt0/c1;

    iput-object p2, p0, Lt0/b1;->x:LQ/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lt0/b1;->v:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-virtual {p1}, LI/p;->B()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LI/p;->P()V

    goto/16 :goto_6

    :cond_1
    :goto_0
    iget-object p2, p0, Lt0/b1;->w:Lt0/c1;

    iget-object v0, p2, Lt0/c1;->u:Lt0/s;

    const v1, 0x7f080040

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/util/Set;

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    instance-of v2, v0, Ly4/a;

    if-eqz v2, :cond_2

    instance-of v2, v0, Ly4/f;

    if-eqz v2, :cond_3

    :cond_2
    move v2, v3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    const/4 v4, 0x0

    if-eqz v2, :cond_4

    check-cast v0, Ljava/util/Set;

    goto :goto_2

    :cond_4
    move-object v0, v4

    :goto_2
    iget-object v2, p2, Lt0/c1;->u:Lt0/s;

    if-nez v0, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v5, v0, Landroid/view/View;

    if-eqz v5, :cond_5

    check-cast v0, Landroid/view/View;

    goto :goto_3

    :cond_5
    move-object v0, v4

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_6
    move-object v0, v4

    :goto_4
    instance-of v1, v0, Ljava/util/Set;

    if-eqz v1, :cond_8

    instance-of v1, v0, Ly4/a;

    if-eqz v1, :cond_7

    instance-of v1, v0, Ly4/f;

    if-eqz v1, :cond_8

    :cond_7
    check-cast v0, Ljava/util/Set;

    goto :goto_5

    :cond_8
    move-object v0, v4

    :cond_9
    :goto_5
    if-eqz v0, :cond_a

    iget-object v1, p1, LI/p;->c:LI/D0;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-boolean v3, p1, LI/p;->p:Z

    iput-boolean v3, p1, LI/p;->B:Z

    iget-object v1, p1, LI/p;->c:LI/D0;

    invoke-virtual {v1}, LI/D0;->c()V

    iget-object v1, p1, LI/p;->G:LI/D0;

    invoke-virtual {v1}, LI/D0;->c()V

    iget-object v1, p1, LI/p;->H:LI/F0;

    iget-object v3, v1, LI/F0;->a:LI/D0;

    iget-object v5, v3, LI/D0;->C:Ljava/util/HashMap;

    iput-object v5, v1, LI/F0;->e:Ljava/util/HashMap;

    iget-object v3, v3, LI/D0;->D:Lk/r;

    iput-object v3, v1, LI/F0;->f:Lk/r;

    :cond_a
    invoke-virtual {p1, p2}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, LI/l;->a:LI/U;

    if-nez v1, :cond_b

    if-ne v3, v5, :cond_c

    :cond_b
    new-instance v3, Lt0/Z0;

    invoke-direct {v3, p2, v4}, Lt0/Z0;-><init>(Lt0/c1;Ln4/d;)V

    invoke-virtual {p1, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lw4/e;

    invoke-static {p1, v2, v3}, LI/d;->e(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-virtual {p1, p2}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1}, LI/p;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_d

    if-ne v3, v5, :cond_e

    :cond_d
    new-instance v3, Lt0/a1;

    invoke-direct {v3, p2, v4}, Lt0/a1;-><init>(Lt0/c1;Ln4/d;)V

    invoke-virtual {p1, v3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lw4/e;

    invoke-static {p1, v2, v3}, LI/d;->e(LI/p;Ljava/lang/Object;Lw4/e;)V

    sget-object v1, LT/b;->a:LI/T0;

    invoke-virtual {v1, v0}, LI/T0;->a(Ljava/lang/Object;)LI/o0;

    move-result-object v0

    new-instance v1, Lt0/b1;

    iget-object p0, p0, Lt0/b1;->x:LQ/a;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p0, v2}, Lt0/b1;-><init>(Lt0/c1;LQ/a;I)V

    const p0, -0x4722c3de

    invoke-static {p0, v1, p1}, LQ/f;->b(ILj4/c;LI/p;)LQ/a;

    move-result-object p0

    const/16 p2, 0x38

    invoke-static {v0, p0, p1, p2}, LI/d;->a(LI/o0;Lw4/e;LI/p;I)V

    :goto_6
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    check-cast p1, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_10

    invoke-virtual {p1}, LI/p;->B()Z

    move-result p2

    if-nez p2, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {p1}, LI/p;->P()V

    goto :goto_8

    :cond_10
    :goto_7
    iget-object p2, p0, Lt0/b1;->w:Lt0/c1;

    iget-object p2, p2, Lt0/c1;->u:Lt0/s;

    iget-object p0, p0, Lt0/b1;->x:LQ/a;

    const/4 v0, 0x0

    invoke-static {p2, p0, p1, v0}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a(Lt0/s;LQ/a;LI/p;I)V

    :goto_8
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
