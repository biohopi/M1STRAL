.class final Landroidx/compose/foundation/gestures/ScrollableElement;
.super Ls0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls0/T;"
    }
.end annotation


# instance fields
.field public final a:Lq/r0;

.field public final b:Lq/W;

.field public final c:Lo/o0;

.field public final d:Z

.field public final e:Z

.field public final f:Lq/m;

.field public final g:Lr/k;

.field public final h:Lq/d;


# direct methods
.method public constructor <init>(Lo/o0;Lq/d;Lq/m;Lq/W;Lq/r0;Lr/k;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Lq/r0;

    iput-object p4, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lq/W;

    iput-object p1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Lo/o0;

    iput-boolean p7, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    iput-boolean p8, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Z

    iput-object p3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Lq/m;

    iput-object p6, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Lr/k;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->h:Lq/d;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/foundation/gestures/ScrollableElement;

    iget-object v1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Lq/r0;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Lq/r0;

    invoke-static {v3, v1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lq/W;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lq/W;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Lo/o0;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Lo/o0;

    invoke-static {v1, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Lq/m;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Lq/m;

    invoke-static {v1, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Lr/k;

    iget-object v3, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Lr/k;

    invoke-static {v1, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object p0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->h:Lq/d;

    iget-object p1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->h:Lq/d;

    invoke-static {p0, p1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final g()LU/p;
    .locals 10

    new-instance v9, Lq/q0;

    iget-object v6, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Lr/k;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->h:Lq/d;

    iget-object v5, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Lq/r0;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Lo/o0;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Lq/m;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lq/W;

    iget-boolean v7, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    iget-boolean v8, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Z

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lq/q0;-><init>(Lo/o0;Lq/d;Lq/m;Lq/W;Lq/r0;Lr/k;ZZ)V

    return-object v9
.end method

.method public final h(LU/p;)V
    .locals 11

    check-cast p1, Lq/q0;

    iget-boolean v0, p1, Lq/M;->L:Z

    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eq v0, v2, :cond_0

    iget-object v0, p1, Lq/q0;->X:LE3/h;

    iput-boolean v2, v0, LE3/h;->u:Z

    iget-object v0, p1, Lq/q0;->U:Lq/b0;

    iput-boolean v2, v0, Lq/b0;->H:Z

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, v3

    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Lq/m;

    if-nez v0, :cond_1

    iget-object v4, p1, Lq/q0;->V:Lq/m;

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    iget-object v5, p1, Lq/q0;->W:Lq/z0;

    iget-object v7, v5, Lq/z0;->a:Lq/r0;

    iget-object v8, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Lq/r0;

    invoke-static {v7, v8}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_2

    iput-object v8, v5, Lq/z0;->a:Lq/r0;

    move v3, v1

    :cond_2
    iget-object v7, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Lo/o0;

    iput-object v7, v5, Lq/z0;->b:Lo/o0;

    iget-object v8, v5, Lq/z0;->d:Lq/W;

    iget-object v9, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lq/W;

    if-eq v8, v9, :cond_3

    iput-object v9, v5, Lq/z0;->d:Lq/W;

    move v3, v1

    :cond_3
    iget-boolean v8, v5, Lq/z0;->e:Z

    iget-boolean v10, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Z

    if-eq v8, v10, :cond_4

    iput-boolean v10, v5, Lq/z0;->e:Z

    move v8, v1

    goto :goto_2

    :cond_4
    move v8, v3

    :goto_2
    iput-object v4, v5, Lq/z0;->c:Lq/m;

    iget-object v1, p1, Lq/q0;->T:Ll0/d;

    iput-object v1, v5, Lq/z0;->f:Ll0/d;

    iget-object v1, p1, Lq/q0;->Y:Lq/k;

    iput-object v9, v1, Lq/k;->H:Lq/W;

    iput-boolean v10, v1, Lq/k;->J:Z

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->h:Lq/d;

    iput-object v3, v1, Lq/k;->K:Lq/d;

    iput-object v7, p1, Lq/q0;->R:Lo/o0;

    iput-object v0, p1, Lq/q0;->S:Lq/m;

    sget-object v1, Lq/e;->y:Lq/e;

    iget-object v0, v5, Lq/z0;->d:Lq/W;

    sget-object v3, Lq/W;->u:Lq/W;

    if-ne v0, v3, :cond_5

    move-object v4, v3

    goto :goto_3

    :cond_5
    sget-object v0, Lq/W;->v:Lq/W;

    move-object v4, v0

    :goto_3
    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Lr/k;

    move-object v0, p1

    move v5, v8

    invoke-virtual/range {v0 .. v5}, Lq/M;->T0(Lw4/c;ZLr/k;Lq/W;Z)V

    if-eqz v6, :cond_6

    const/4 p0, 0x0

    iput-object p0, p1, Lq/q0;->a0:LB0/a;

    iput-object p0, p1, Lq/q0;->b0:Lq/p0;

    invoke-static {p1}, Ls0/f;->o(Ls0/m0;)V

    :cond_6
    return-void
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:Lq/r0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lq/W;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Lo/o0;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-boolean v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    invoke-static {v2, v1, v3}, Lk/p;->b(IIZ)I

    move-result v2

    iget-boolean v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Z

    invoke-static {v2, v1, v3}, Lk/p;->b(IIZ)I

    move-result v2

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->f:Lq/m;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->g:Lr/k;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v0

    :goto_2
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object p0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->h:Lq/d;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_3
    add-int/2addr v2, v0

    return v2
.end method
