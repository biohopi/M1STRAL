.class public final LE/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/X;


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:LI/a0;


# direct methods
.method public constructor <init>(ZFLI/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LE/f;->a:Z

    iput p2, p0, LE/f;->b:F

    iput-object p3, p0, LE/f;->c:LI/a0;

    return-void
.end method


# virtual methods
.method public final b(Lr/k;LI/p;)Lo/Y;
    .locals 11

    const v0, 0x3aef0613

    invoke-virtual {p2, v0}, LI/p;->U(I)V

    sget-object v0, LE/B;->a:LI/T0;

    invoke-virtual {p2, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE/z;

    iget-object v1, p0, LE/f;->c:LI/a0;

    invoke-interface {v1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb0/r;

    iget-wide v2, v2, Lb0/r;->a:J

    const-wide/16 v4, 0x10

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const v2, -0x12182286

    invoke-virtual {p2, v2}, LI/p;->U(I)V

    invoke-virtual {p2, v3}, LI/p;->p(Z)V

    invoke-interface {v1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb0/r;

    iget-wide v1, v1, Lb0/r;->a:J

    goto :goto_0

    :cond_0
    const v1, -0x12175dde    # -8.999566E27f

    invoke-virtual {p2, v1}, LI/p;->U(I)V

    invoke-interface {v0, p2}, LE/z;->b(LI/p;)J

    move-result-wide v1

    invoke-virtual {p2, v3}, LI/p;->p(Z)V

    :goto_0
    new-instance v4, Lb0/r;

    invoke-direct {v4, v1, v2}, Lb0/r;-><init>(J)V

    invoke-static {v4, p2}, LI/d;->O(Ljava/lang/Object;LI/p;)LI/a0;

    move-result-object v8

    invoke-interface {v0, p2}, LE/z;->a(LI/p;)LE/h;

    move-result-object v0

    invoke-static {v0, p2}, LI/d;->O(Ljava/lang/Object;LI/p;)LI/a0;

    move-result-object v9

    const v0, 0x13be9e37

    invoke-virtual {p2, v0}, LI/p;->U(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LI/T0;

    invoke-virtual {p2, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LE/C;->b(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v10

    invoke-virtual {p2, p1}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p2, p0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p2, v10}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LI/l;->a:LI/U;

    if-nez v0, :cond_1

    if-ne v1, v2, :cond_2

    :cond_1
    new-instance v1, LE/a;

    iget-boolean v6, p0, LE/f;->a:Z

    iget v7, p0, LE/f;->b:F

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, LE/a;-><init>(ZFLI/a0;LI/a0;Landroid/view/ViewGroup;)V

    invoke-virtual {p2, v1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, LE/a;

    invoke-virtual {p2, v3}, LI/p;->p(Z)V

    invoke-virtual {p2, p1}, LI/p;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2, v1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p0, v0

    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_3

    if-ne v0, v2, :cond_4

    :cond_3
    new-instance v0, LE/g;

    const/4 p0, 0x0

    invoke-direct {v0, p1, v1, p0}, LE/g;-><init>(Lr/k;LE/a;Ln4/d;)V

    invoke-virtual {p2, v0}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lw4/e;

    invoke-static {v1, p1, v0, p2}, LI/d;->f(Ljava/lang/Object;Ljava/lang/Object;Lw4/e;LI/p;)V

    invoke-virtual {p2, v3}, LI/p;->p(Z)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LE/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LE/f;

    iget-boolean v1, p1, LE/f;->a:Z

    iget-boolean v3, p0, LE/f;->a:Z

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LE/f;->b:F

    iget v3, p1, LE/f;->b:F

    invoke-static {v1, v3}, LN0/e;->a(FF)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, LE/f;->c:LI/a0;

    iget-object p1, p1, LE/f;->c:LI/a0;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LE/f;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LE/f;->b:F

    invoke-static {v2, v0, v1}, Lk/p;->a(FII)I

    move-result v0

    iget-object p0, p0, LE/f;->c:LI/a0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
