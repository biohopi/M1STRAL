.class public final Lb0/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN0/b;


# instance fields
.field public A:F

.field public B:J

.field public C:J

.field public D:F

.field public E:F

.field public F:F

.field public G:F

.field public H:J

.field public I:Lb0/M;

.field public J:Z

.field public K:I

.field public L:J

.field public M:LN0/b;

.field public N:LN0/k;

.field public O:Lb0/F;

.field public u:I

.field public v:F

.field public w:F

.field public x:F

.field public y:F

.field public z:F


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Lb0/J;->M:LN0/b;

    invoke-interface {p0}, LN0/b;->a()F

    move-result p0

    return p0
.end method

.method public final b(F)V
    .locals 1

    iget v0, p0, Lb0/J;->x:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lb0/J;->u:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lb0/J;->u:I

    iput p1, p0, Lb0/J;->x:F

    :goto_0
    return-void
.end method

.method public final d(J)V
    .locals 2

    iget-wide v0, p0, Lb0/J;->B:J

    invoke-static {v0, v1, p1, p2}, Lb0/r;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lb0/J;->u:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lb0/J;->u:I

    iput-wide p1, p0, Lb0/J;->B:J

    :cond_0
    return-void
.end method

.method public final e(F)V
    .locals 1

    iget v0, p0, Lb0/J;->v:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lb0/J;->u:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lb0/J;->u:I

    iput p1, p0, Lb0/J;->v:F

    :goto_0
    return-void
.end method

.method public final f(F)V
    .locals 1

    iget v0, p0, Lb0/J;->w:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lb0/J;->u:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lb0/J;->u:I

    iput p1, p0, Lb0/J;->w:F

    :goto_0
    return-void
.end method

.method public final g(F)V
    .locals 1

    iget v0, p0, Lb0/J;->A:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lb0/J;->u:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lb0/J;->u:I

    iput p1, p0, Lb0/J;->A:F

    :goto_0
    return-void
.end method

.method public final h(Lb0/M;)V
    .locals 1

    iget-object v0, p0, Lb0/J;->I:Lb0/M;

    invoke-static {v0, p1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lb0/J;->u:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lb0/J;->u:I

    iput-object p1, p0, Lb0/J;->I:Lb0/M;

    :cond_0
    return-void
.end method

.method public final i(J)V
    .locals 2

    iget-wide v0, p0, Lb0/J;->C:J

    invoke-static {v0, v1, p1, p2}, Lb0/r;->c(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lb0/J;->u:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lb0/J;->u:I

    iput-wide p1, p0, Lb0/J;->C:J

    :cond_0
    return-void
.end method

.method public final l()F
    .locals 0

    iget-object p0, p0, Lb0/J;->M:LN0/b;

    invoke-interface {p0}, LN0/b;->l()F

    move-result p0

    return p0
.end method

.method public final m(J)V
    .locals 3

    iget-wide v0, p0, Lb0/J;->H:J

    sget v2, Lb0/Q;->c:I

    cmp-long v0, v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lb0/J;->u:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lb0/J;->u:I

    iput-wide p1, p0, Lb0/J;->H:J

    :goto_0
    return-void
.end method
