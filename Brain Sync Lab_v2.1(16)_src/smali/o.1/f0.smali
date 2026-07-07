.class public final Lo/f0;
.super LU/p;
.source "SourceFile"

# interfaces
.implements Ls0/p;
.implements Ls0/o;
.implements Ls0/m0;
.implements Ls0/b0;


# instance fields
.field public H:LA/H;

.field public I:Lw4/c;

.field public J:Lw4/c;

.field public K:F

.field public L:Z

.field public M:J

.field public N:F

.field public O:F

.field public P:Z

.field public Q:Lo/l0;

.field public R:Landroid/view/View;

.field public S:LN0/b;

.field public T:Lm3/j;

.field public final U:LI/h0;

.field public V:LI/E;

.field public W:J

.field public X:LN0/j;

.field public Y:LJ4/e;


# direct methods
.method public constructor <init>(LA/H;Lw4/c;Lw4/c;FZJFFZLo/l0;)V
    .locals 0

    invoke-direct {p0}, LU/p;-><init>()V

    iput-object p1, p0, Lo/f0;->H:LA/H;

    iput-object p2, p0, Lo/f0;->I:Lw4/c;

    iput-object p3, p0, Lo/f0;->J:Lw4/c;

    iput p4, p0, Lo/f0;->K:F

    iput-boolean p5, p0, Lo/f0;->L:Z

    iput-wide p6, p0, Lo/f0;->M:J

    iput p8, p0, Lo/f0;->N:F

    iput p9, p0, Lo/f0;->O:F

    iput-boolean p10, p0, Lo/f0;->P:Z

    iput-object p11, p0, Lo/f0;->Q:Lo/l0;

    sget-object p1, LI/U;->w:LI/U;

    const/4 p2, 0x0

    invoke-static {p2, p1}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object p1

    iput-object p1, p0, Lo/f0;->U:LI/h0;

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p1, p0, Lo/f0;->W:J

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 3

    invoke-virtual {p0}, Lo/f0;->K()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v2, v1}, LF3/u0;->a(IILJ4/a;)LJ4/e;

    move-result-object v0

    iput-object v0, p0, Lo/f0;->Y:LJ4/e;

    invoke-virtual {p0}, LU/p;->w0()LH4/y;

    move-result-object v0

    new-instance v2, Lo/e0;

    invoke-direct {v2, p0, v1}, Lo/e0;-><init>(Lo/f0;Ln4/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    return-void
.end method

.method public final B0()V
    .locals 1

    iget-object v0, p0, Lo/f0;->T:Lm3/j;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lm3/j;->u:Ljava/lang/Object;

    check-cast v0, Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lo/f0;->T:Lm3/j;

    return-void
.end method

.method public final I0()J
    .locals 2

    iget-object v0, p0, Lo/f0;->V:LI/E;

    if-nez v0, :cond_0

    new-instance v0, Lo/d0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo/d0;-><init>(Lo/f0;I)V

    invoke-static {v0}, LI/d;->D(Lw4/a;)LI/E;

    move-result-object v0

    iput-object v0, p0, Lo/f0;->V:LI/E;

    :cond_0
    iget-object p0, p0, Lo/f0;->V:LI/E;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LI/E;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La0/c;

    iget-wide v0, p0, La0/c;->a:J

    goto :goto_0

    :cond_1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_0
    return-wide v0
.end method

.method public final J0()V
    .locals 10

    iget-object v0, p0, Lo/f0;->T:Lm3/j;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lm3/j;->u:Ljava/lang/Object;

    check-cast v0, Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->dismiss()V

    :cond_0
    iget-object v0, p0, Lo/f0;->R:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {p0}, Ls0/f;->v(Ls0/l;)Landroid/view/View;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lo/f0;->R:Landroid/view/View;

    iget-object v1, p0, Lo/f0;->S:LN0/b;

    if-nez v1, :cond_2

    invoke-static {p0}, Ls0/f;->t(Ls0/l;)Ls0/E;

    move-result-object v1

    iget-object v1, v1, Ls0/E;->L:LN0/b;

    :cond_2
    iput-object v1, p0, Lo/f0;->S:LN0/b;

    iget-object v2, p0, Lo/f0;->Q:Lo/l0;

    iget-boolean v3, p0, Lo/f0;->L:Z

    iget-wide v4, p0, Lo/f0;->M:J

    iget v6, p0, Lo/f0;->N:F

    iget v7, p0, Lo/f0;->O:F

    iget-boolean v8, p0, Lo/f0;->P:Z

    iget v9, p0, Lo/f0;->K:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_3

    new-instance v1, Lm3/j;

    new-instance v2, Landroid/widget/Magnifier;

    invoke-direct {v2, v0}, Landroid/widget/Magnifier;-><init>(Landroid/view/View;)V

    invoke-direct {v1, v2}, Lm3/j;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-interface {v1, v4, v5}, LN0/b;->Z(J)J

    move-result-wide v2

    invoke-interface {v1, v6}, LN0/b;->B(F)F

    move-result v4

    invoke-interface {v1, v7}, LN0/b;->B(F)F

    move-result v1

    new-instance v5, Landroid/widget/Magnifier$Builder;

    invoke-direct {v5, v0}, Landroid/widget/Magnifier$Builder;-><init>(Landroid/view/View;)V

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v2, v6

    if-eqz v0, :cond_4

    invoke-static {v2, v3}, La0/f;->e(J)F

    move-result v0

    invoke-static {v0}, Lz4/a;->X(F)I

    move-result v0

    invoke-static {v2, v3}, La0/f;->c(J)F

    move-result v2

    invoke-static {v2}, Lz4/a;->X(F)I

    move-result v2

    invoke-virtual {v5, v0, v2}, Landroid/widget/Magnifier$Builder;->setSize(II)Landroid/widget/Magnifier$Builder;

    :cond_4
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5, v4}, Landroid/widget/Magnifier$Builder;->setCornerRadius(F)Landroid/widget/Magnifier$Builder;

    :cond_5
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5, v1}, Landroid/widget/Magnifier$Builder;->setElevation(F)Landroid/widget/Magnifier$Builder;

    :cond_6
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5, v9}, Landroid/widget/Magnifier$Builder;->setInitialZoom(F)Landroid/widget/Magnifier$Builder;

    :cond_7
    invoke-virtual {v5, v8}, Landroid/widget/Magnifier$Builder;->setClippingEnabled(Z)Landroid/widget/Magnifier$Builder;

    invoke-virtual {v5}, Landroid/widget/Magnifier$Builder;->build()Landroid/widget/Magnifier;

    move-result-object v0

    new-instance v1, Lm3/j;

    invoke-direct {v1, v0}, Lm3/j;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object v1, p0, Lo/f0;->T:Lm3/j;

    invoke-virtual {p0}, Lo/f0;->L0()V

    return-void
.end method

.method public final K()V
    .locals 2

    new-instance v0, Lo/d0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lo/d0;-><init>(Lo/f0;I)V

    invoke-static {p0, v0}, Ls0/f;->q(LU/p;Lw4/a;)V

    return-void
.end method

.method public final K0()V
    .locals 8

    iget-object v0, p0, Lo/f0;->S:LN0/b;

    if-nez v0, :cond_0

    invoke-static {p0}, Ls0/f;->t(Ls0/l;)Ls0/E;

    move-result-object v0

    iget-object v0, v0, Ls0/E;->L:LN0/b;

    iput-object v0, p0, Lo/f0;->S:LN0/b;

    :cond_0
    iget-object v1, p0, Lo/f0;->H:LA/H;

    invoke-virtual {v1, v0}, LA/H;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La0/c;

    iget-wide v1, v1, La0/c;->a:J

    invoke-static {v1, v2}, La3/g;->K(J)Z

    move-result v3

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lo/f0;->I0()J

    move-result-wide v6

    invoke-static {v6, v7}, La3/g;->K(J)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lo/f0;->I0()J

    move-result-wide v6

    invoke-static {v6, v7, v1, v2}, La0/c;->h(JJ)J

    move-result-wide v1

    iput-wide v1, p0, Lo/f0;->W:J

    iget-object v1, p0, Lo/f0;->I:Lw4/c;

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La0/c;

    iget-wide v0, v0, La0/c;->a:J

    new-instance v2, La0/c;

    invoke-direct {v2, v0, v1}, La0/c;-><init>(J)V

    invoke-static {v0, v1}, La3/g;->K(J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lo/f0;->I0()J

    move-result-wide v0

    iget-wide v2, v2, La0/c;->a:J

    invoke-static {v0, v1, v2, v3}, La0/c;->h(JJ)J

    move-result-wide v4

    :cond_2
    iget-object v0, p0, Lo/f0;->T:Lm3/j;

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lo/f0;->J0()V

    :cond_3
    iget-object v0, p0, Lo/f0;->T:Lm3/j;

    if-eqz v0, :cond_6

    iget-wide v1, p0, Lo/f0;->W:J

    iget v3, p0, Lo/f0;->K:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    iget-object v0, v0, Lm3/j;->u:Ljava/lang/Object;

    check-cast v0, Landroid/widget/Magnifier;

    if-nez v6, :cond_4

    invoke-virtual {v0, v3}, Landroid/widget/Magnifier;->setZoom(F)V

    :cond_4
    invoke-static {v4, v5}, La3/g;->K(J)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1, v2}, La0/c;->d(J)F

    move-result v3

    invoke-static {v1, v2}, La0/c;->e(J)F

    move-result v1

    invoke-static {v4, v5}, La0/c;->d(J)F

    move-result v2

    invoke-static {v4, v5}, La0/c;->e(J)F

    move-result v4

    invoke-virtual {v0, v3, v1, v2, v4}, Landroid/widget/Magnifier;->show(FFFF)V

    goto :goto_1

    :cond_5
    invoke-static {v1, v2}, La0/c;->d(J)F

    move-result v3

    invoke-static {v1, v2}, La0/c;->e(J)F

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/widget/Magnifier;->show(FF)V

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lo/f0;->L0()V

    return-void

    :cond_7
    iput-wide v4, p0, Lo/f0;->W:J

    iget-object p0, p0, Lo/f0;->T:Lm3/j;

    if-eqz p0, :cond_8

    iget-object p0, p0, Lm3/j;->u:Ljava/lang/Object;

    check-cast p0, Landroid/widget/Magnifier;

    invoke-virtual {p0}, Landroid/widget/Magnifier;->dismiss()V

    :cond_8
    return-void
.end method

.method public final L0()V
    .locals 6

    iget-object v0, p0, Lo/f0;->T:Lm3/j;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lo/f0;->S:LN0/b;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, v0, Lm3/j;->u:Ljava/lang/Object;

    check-cast v0, Landroid/widget/Magnifier;

    invoke-virtual {v0}, Landroid/widget/Magnifier;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/widget/Magnifier;->getHeight()I

    move-result v3

    invoke-static {v2, v3}, LV2/b;->b(II)J

    move-result-wide v2

    iget-object v4, p0, Lo/f0;->X:LN0/j;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v4, v4, LN0/j;->a:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_4

    :goto_0
    iget-object v2, p0, Lo/f0;->J:Lw4/c;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Landroid/widget/Magnifier;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/widget/Magnifier;->getHeight()I

    move-result v4

    invoke-static {v3, v4}, LV2/b;->b(II)J

    move-result-wide v3

    invoke-static {v3, v4}, LV2/b;->L(J)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, LN0/b;->A(J)J

    move-result-wide v3

    new-instance v1, LN0/g;

    invoke-direct {v1, v3, v4}, LN0/g;-><init>(J)V

    invoke-interface {v2, v1}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v0}, Landroid/widget/Magnifier;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/Magnifier;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LV2/b;->b(II)J

    move-result-wide v0

    new-instance v2, LN0/j;

    invoke-direct {v2, v0, v1}, LN0/j;-><init>(J)V

    iput-object v2, p0, Lo/f0;->X:LN0/j;

    :cond_4
    return-void
.end method

.method public final b(Ls0/G;)V
    .locals 0

    invoke-virtual {p1}, Ls0/G;->b()V

    iget-object p0, p0, Lo/f0;->Y:LJ4/e;

    if-eqz p0, :cond_0

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-interface {p0, p1}, LJ4/w;->t(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final f(Lz0/i;)V
    .locals 3

    sget-object v0, Lo/g0;->a:Lz0/u;

    new-instance v1, Lo/d0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lo/d0;-><init>(Lo/f0;I)V

    invoke-virtual {p1, v0, v1}, Lz0/i;->h(Lz0/u;Ljava/lang/Object;)V

    return-void
.end method

.method public final t(Ls0/Z;)V
    .locals 0

    iget-object p0, p0, Lo/f0;->U:LI/h0;

    invoke-virtual {p0, p1}, LI/h0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
