.class public final Ls/H;
.super LU/p;
.source "SourceFile"

# interfaces
.implements Ls0/x;


# instance fields
.field public H:F

.field public I:F

.field public J:F

.field public K:F

.field public L:Z


# virtual methods
.method public final e(Lq0/H;Lq0/E;J)Lq0/G;
    .locals 5

    iget v0, p0, Ls/H;->H:F

    invoke-interface {p1, v0}, LN0/b;->P(F)I

    move-result v0

    iget v1, p0, Ls/H;->J:F

    invoke-interface {p1, v1}, LN0/b;->P(F)I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Ls/H;->I:F

    invoke-interface {p1, v0}, LN0/b;->P(F)I

    move-result v0

    iget v2, p0, Ls/H;->K:F

    invoke-interface {p1, v2}, LN0/b;->P(F)I

    move-result v2

    add-int/2addr v2, v0

    neg-int v0, v1

    neg-int v3, v2

    invoke-static {p3, p4, v0, v3}, Lr3/b;->P(JII)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Lq0/E;->d(J)Lq0/N;

    move-result-object p2

    iget v0, p2, Lq0/N;->u:I

    add-int/2addr v0, v1

    invoke-static {p3, p4, v0}, Lr3/b;->z(JI)I

    move-result v0

    iget v1, p2, Lq0/N;->v:I

    add-int/2addr v1, v2

    invoke-static {p3, p4, v1}, Lr3/b;->y(JI)I

    move-result p3

    new-instance p4, LG/b;

    const/4 v1, 0x7

    invoke-direct {p4, p0, p2, p1, v1}, LG/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, Lk4/v;->u:Lk4/v;

    invoke-interface {p1, v0, p3, p0, p4}, Lq0/H;->s0(IILjava/util/Map;Lw4/c;)Lq0/G;

    move-result-object p0

    return-object p0
.end method
