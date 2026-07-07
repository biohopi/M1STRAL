.class public final Lq/q0;
.super Lq/M;
.source "SourceFile"

# interfaces
.implements Ls0/b0;
.implements LZ/n;
.implements Lk0/d;
.implements Ls0/m0;


# instance fields
.field public R:Lo/o0;

.field public S:Lq/m;

.field public final T:Ll0/d;

.field public final U:Lq/b0;

.field public final V:Lq/m;

.field public final W:Lq/z0;

.field public final X:LE3/h;

.field public final Y:Lq/k;

.field public Z:Lq/a;

.field public a0:LB0/a;

.field public b0:Lq/p0;


# direct methods
.method public constructor <init>(Lo/o0;Lq/d;Lq/m;Lq/W;Lq/r0;Lr/k;ZZ)V
    .locals 12

    move-object v0, p0

    move-object/from16 v8, p4

    move/from16 v9, p7

    sget-object v1, Lq/e;->y:Lq/e;

    move-object/from16 v2, p6

    invoke-direct {p0, v1, v9, v2, v8}, Lq/M;-><init>(Lw4/c;ZLr/k;Lq/W;)V

    move-object v1, p1

    iput-object v1, v0, Lq/q0;->R:Lo/o0;

    move-object v1, p3

    iput-object v1, v0, Lq/q0;->S:Lq/m;

    new-instance v10, Ll0/d;

    invoke-direct {v10}, Ll0/d;-><init>()V

    iput-object v10, v0, Lq/q0;->T:Ll0/d;

    new-instance v1, Lq/b0;

    invoke-direct {v1}, LU/p;-><init>()V

    iput-boolean v9, v1, Lq/b0;->H:Z

    invoke-virtual {p0, v1}, Ls0/m;->I0(Ls0/l;)V

    iput-object v1, v0, Lq/q0;->U:Lq/b0;

    new-instance v1, Lq/m;

    new-instance v2, LN1/h;

    sget-object v3, Landroidx/compose/foundation/gestures/a;->c:Lq/e0;

    invoke-direct {v2, v3}, LN1/h;-><init>(LN0/b;)V

    new-instance v3, Ln/y;

    invoke-direct {v3, v2}, Ln/y;-><init>(LN1/h;)V

    invoke-direct {v1, v3}, Lq/m;-><init>(Ln/y;)V

    iput-object v1, v0, Lq/q0;->V:Lq/m;

    iget-object v3, v0, Lq/q0;->R:Lo/o0;

    iget-object v2, v0, Lq/q0;->S:Lq/m;

    if-nez v2, :cond_0

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    new-instance v11, Lq/z0;

    move-object v1, v11

    move-object/from16 v2, p5

    move-object/from16 v5, p4

    move/from16 v6, p8

    move-object v7, v10

    invoke-direct/range {v1 .. v7}, Lq/z0;-><init>(Lq/r0;Lo/o0;Lq/m;Lq/W;ZLl0/d;)V

    iput-object v11, v0, Lq/q0;->W:Lq/z0;

    new-instance v1, LE3/h;

    invoke-direct {v1, v11, v9}, LE3/h;-><init>(Ljava/lang/Object;Z)V

    iput-object v1, v0, Lq/q0;->X:LE3/h;

    new-instance v2, Lq/k;

    move-object v3, p2

    move/from16 v4, p8

    invoke-direct {v2, v8, v11, v4, p2}, Lq/k;-><init>(Lq/W;Lq/z0;ZLq/d;)V

    invoke-virtual {p0, v2}, Ls0/m;->I0(Ls0/l;)V

    iput-object v2, v0, Lq/q0;->Y:Lq/k;

    new-instance v3, Ll0/g;

    invoke-direct {v3, v1, v10}, Ll0/g;-><init>(Ll0/a;Ll0/d;)V

    invoke-virtual {p0, v3}, Ls0/m;->I0(Ls0/l;)V

    new-instance v1, LZ/t;

    invoke-direct {v1}, LU/p;-><init>()V

    invoke-virtual {p0, v1}, Ls0/m;->I0(Ls0/l;)V

    new-instance v1, Lv/i;

    invoke-direct {v1}, LU/p;-><init>()V

    iput-object v2, v1, Lv/i;->H:Lq/k;

    invoke-virtual {p0, v1}, Ls0/m;->I0(Ls0/l;)V

    new-instance v1, Lo/O;

    new-instance v2, LA/H;

    const/16 v3, 0x1d

    invoke-direct {v2, v3, p0}, LA/H;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1}, LU/p;-><init>()V

    iput-object v2, v1, Lo/O;->H:LA/H;

    invoke-virtual {p0, v1}, Ls0/m;->I0(Ls0/l;)V

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 2

    new-instance v0, Lo/J;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lo/J;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v0}, Ls0/f;->q(LU/p;Lw4/a;)V

    sget-object v0, Lq/a;->a:Lq/a;

    iput-object v0, p0, Lq/q0;->Z:Lq/a;

    return-void
.end method

.method public final K()V
    .locals 2

    new-instance v0, Lo/J;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lo/J;-><init>(ILjava/lang/Object;)V

    invoke-static {p0, v0}, Ls0/f;->q(LU/p;Lw4/a;)V

    return-void
.end method

.method public final L(LZ/k;)V
    .locals 0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LZ/k;->c(Z)V

    return-void
.end method

.method public final P0(Lq/K;Lq/L;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lo/h0;->v:Lo/h0;

    new-instance v1, Lq/i0;

    iget-object p0, p0, Lq/q0;->W:Lq/z0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lq/i0;-><init>(Lq/K;Lq/z0;Ln4/d;)V

    invoke-virtual {p0, v0, v1, p2}, Lq/z0;->e(Lo/h0;Lw4/e;Lp4/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lo4/a;->u:Lo4/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method

.method public final Q0(J)V
    .locals 0

    return-void
.end method

.method public final R(Landroid/view/KeyEvent;)Z
    .locals 8

    iget-boolean v0, p0, Lq/M;->L:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {p1}, Lk0/c;->K(Landroid/view/KeyEvent;)J

    move-result-wide v2

    sget-wide v4, Lk0/a;->l:J

    invoke-static {v2, v3, v4, v5}, Lk0/a;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, LV2/b;->g(I)J

    move-result-wide v2

    sget-wide v4, Lk0/a;->k:J

    invoke-static {v2, v3, v4, v5}, Lk0/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-static {p1}, Lk0/c;->N(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v2, 0x2

    invoke-static {v0, v2}, La3/g;->B(II)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lq/q0;->W:Lq/z0;

    iget-object v0, v0, Lq/z0;->d:Lq/W;

    sget-object v2, Lq/W;->u:Lq/W;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    move v1, v3

    :cond_1
    const/4 v0, 0x0

    iget-object v2, p0, Lq/q0;->Y:Lq/k;

    if-eqz v1, :cond_3

    iget-wide v1, v2, Lq/k;->P:J

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, LV2/b;->g(I)J

    move-result-wide v4

    sget-wide v6, Lk0/a;->k:J

    invoke-static {v4, v5, v6, v7}, Lk0/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_2

    int-to-float p1, v1

    goto :goto_0

    :cond_2
    int-to-float p1, v1

    neg-float p1, p1

    :goto_0
    invoke-static {v0, p1}, La3/g;->g(FF)J

    move-result-wide v0

    goto :goto_2

    :cond_3
    iget-wide v1, v2, Lq/k;->P:J

    const/16 v4, 0x20

    shr-long/2addr v1, v4

    long-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, LV2/b;->g(I)J

    move-result-wide v4

    sget-wide v6, Lk0/a;->k:J

    invoke-static {v4, v5, v6, v7}, Lk0/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_4

    int-to-float p1, v1

    goto :goto_1

    :cond_4
    int-to-float p1, v1

    neg-float p1, p1

    :goto_1
    invoke-static {p1, v0}, La3/g;->g(FF)J

    move-result-wide v0

    :goto_2
    invoke-virtual {p0}, LU/p;->w0()LH4/y;

    move-result-object p1

    new-instance v2, Lq/l0;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v0, v1, v4}, Lq/l0;-><init>(Lq/q0;JLn4/d;)V

    const/4 p0, 0x3

    invoke-static {p1, v4, v4, v2, p0}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    move v1, v3

    :cond_5
    return v1
.end method

.method public final R0(J)V
    .locals 3

    iget-object v0, p0, Lq/q0;->T:Ll0/d;

    invoke-virtual {v0}, Ll0/d;->c()LH4/y;

    move-result-object v0

    new-instance v1, Lq/j0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lq/j0;-><init>(Lq/q0;JLn4/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    return-void
.end method

.method public final S0()Z
    .locals 1

    iget-object p0, p0, Lq/q0;->W:Lq/z0;

    iget-object v0, p0, Lq/z0;->a:Lq/r0;

    invoke-interface {v0}, Lq/r0;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lq/z0;->b:Lo/o0;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lo/o0;->a()Z

    move-result p0

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public final f(Lz0/i;)V
    .locals 4

    iget-boolean v0, p0, Lq/M;->L:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lq/q0;->a0:LB0/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq/q0;->b0:Lq/p0;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LB0/a;

    const/16 v2, 0x8

    invoke-direct {v0, v2, p0}, LB0/a;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lq/q0;->a0:LB0/a;

    new-instance v0, Lq/p0;

    invoke-direct {v0, p0, v1}, Lq/p0;-><init>(Lq/q0;Ln4/d;)V

    iput-object v0, p0, Lq/q0;->b0:Lq/p0;

    :cond_1
    iget-object v0, p0, Lq/q0;->a0:LB0/a;

    if-eqz v0, :cond_2

    sget-object v2, Lz0/t;->a:[LD4/d;

    sget-object v2, Lz0/h;->d:Lz0/u;

    new-instance v3, Lz0/a;

    invoke-direct {v3, v1, v0}, Lz0/a;-><init>(Ljava/lang/String;Lj4/c;)V

    invoke-virtual {p1, v2, v3}, Lz0/i;->h(Lz0/u;Ljava/lang/Object;)V

    :cond_2
    iget-object p0, p0, Lq/q0;->b0:Lq/p0;

    if-eqz p0, :cond_3

    sget-object v0, Lz0/t;->a:[LD4/d;

    sget-object v0, Lz0/h;->e:Lz0/u;

    invoke-virtual {p1, v0, p0}, Lz0/i;->h(Lz0/u;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final i(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final q0(Lm0/h;Lm0/i;J)V
    .locals 7

    iget-object v0, p1, Lm0/h;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm0/r;

    iget-object v5, p0, Lq/M;->K:Lx4/k;

    invoke-interface {v5, v4}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Lq/M;->q0(Lm0/h;Lm0/i;J)V

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    sget-object p3, Lm0/i;->v:Lm0/i;

    if-ne p2, p3, :cond_5

    iget p2, p1, Lm0/h;->d:I

    const/4 p3, 0x6

    invoke-static {p2, p3}, Lm0/p;->d(II)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p1, p1, Lm0/h;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    move p3, v2

    :goto_2
    if-ge p3, p2, :cond_3

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lm0/r;

    invoke-virtual {p4}, Lm0/r;->b()Z

    move-result p4

    if-eqz p4, :cond_2

    goto :goto_5

    :cond_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_3
    iget-object p2, p0, Lq/q0;->Z:Lq/a;

    invoke-static {p2}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-static {p0}, Ls0/f;->t(Ls0/l;)Ls0/E;

    move-result-object p2

    iget-object p2, p2, Ls0/E;->L:LN0/b;

    new-instance p3, La0/c;

    const-wide/16 v0, 0x0

    invoke-direct {p3, v0, v1}, La0/c;-><init>(J)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p4

    move v0, v2

    :goto_3
    iget-wide v3, p3, La0/c;->a:J

    if-ge v0, p4, :cond_4

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lm0/r;

    iget-wide v5, p3, Lm0/r;->j:J

    invoke-static {v3, v4, v5, v6}, La0/c;->h(JJ)J

    move-result-wide v3

    new-instance p3, La0/c;

    invoke-direct {p3, v3, v4}, La0/c;-><init>(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_4
    const/16 p3, 0x40

    int-to-float p3, p3

    invoke-interface {p2, p3}, LN0/b;->B(F)F

    move-result p2

    neg-float p2, p2

    invoke-static {p2, v3, v4}, La0/c;->i(FJ)J

    move-result-wide p2

    invoke-virtual {p0}, LU/p;->w0()LH4/y;

    move-result-object p4

    new-instance v0, Lq/n0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p3, v1}, Lq/n0;-><init>(Lq/q0;JLn4/d;)V

    const/4 p0, 0x3

    invoke-static {p4, v1, v1, v0, p0}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    :goto_4
    if-ge v2, p0, :cond_5

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lm0/r;

    invoke-virtual {p2}, Lm0/r;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    :goto_5
    return-void
.end method

.method public final x0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
