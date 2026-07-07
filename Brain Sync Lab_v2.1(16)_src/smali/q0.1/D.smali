.class public final Lq0/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/p;


# instance fields
.field public final u:Ls0/P;


# direct methods
.method public constructor <init>(Ls0/P;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq0/D;->u:Ls0/P;

    return-void
.end method


# virtual methods
.method public final H()Z
    .locals 0

    iget-object p0, p0, Lq0/D;->u:Ls0/P;

    iget-object p0, p0, Ls0/P;->F:Ls0/Z;

    invoke-virtual {p0}, Ls0/Z;->Q0()LU/p;

    move-result-object p0

    iget-boolean p0, p0, LU/p;->G:Z

    return p0
.end method

.method public final K([F)V
    .locals 0

    iget-object p0, p0, Lq0/D;->u:Ls0/P;

    iget-object p0, p0, Ls0/P;->F:Ls0/Z;

    invoke-virtual {p0, p1}, Ls0/Z;->K([F)V

    return-void
.end method

.method public final N()J
    .locals 2

    iget-object p0, p0, Lq0/D;->u:Ls0/P;

    iget v0, p0, Lq0/N;->u:I

    iget p0, p0, Lq0/N;->v:I

    invoke-static {v0, p0}, LV2/b;->b(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final O(J)J
    .locals 3

    iget-object v0, p0, Lq0/D;->u:Ls0/P;

    iget-object v0, v0, Ls0/P;->F:Ls0/Z;

    invoke-virtual {p0}, Lq0/D;->a()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, La0/c;->h(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Ls0/Z;->O(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final W(Lq0/p;J)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lq0/D;->b(Lq0/p;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final a()J
    .locals 7

    iget-object v0, p0, Lq0/D;->u:Ls0/P;

    invoke-static {v0}, Lq0/T;->h(Ls0/P;)Ls0/P;

    move-result-object v1

    iget-object v2, v1, Ls0/P;->I:Lq0/D;

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v2, v3, v4}, Lq0/D;->b(Lq0/p;J)J

    move-result-wide v5

    iget-object p0, v1, Ls0/P;->F:Ls0/Z;

    iget-object v0, v0, Ls0/P;->F:Ls0/Z;

    invoke-virtual {v0, p0, v3, v4}, Ls0/Z;->Y0(Lq0/p;J)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, La0/c;->g(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b(Lq0/p;J)J
    .locals 9

    instance-of v0, p1, Lq0/D;

    iget-object v1, p0, Lq0/D;->u:Ls0/P;

    if-eqz v0, :cond_1

    check-cast p1, Lq0/D;

    iget-object p0, p1, Lq0/D;->u:Ls0/P;

    iget-object p1, p0, Ls0/P;->F:Ls0/Z;

    invoke-virtual {p1}, Ls0/Z;->Z0()V

    iget-object p1, v1, Ls0/P;->F:Ls0/Z;

    iget-object v0, p0, Ls0/P;->F:Ls0/Z;

    invoke-virtual {p1, v0}, Ls0/Z;->M0(Ls0/Z;)Ls0/Z;

    move-result-object p1

    invoke-virtual {p1}, Ls0/Z;->O0()Ls0/P;

    move-result-object p1

    const/4 v0, 0x0

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, v0}, Ls0/P;->H0(Ls0/P;Z)J

    move-result-wide v5

    invoke-static {p2, p3}, La/a;->H(J)J

    move-result-wide p2

    invoke-static {v5, v6, p2, p3}, LN0/h;->c(JJ)J

    move-result-wide p2

    invoke-virtual {v1, p1, v0}, Ls0/P;->H0(Ls0/P;Z)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, LN0/h;->b(JJ)J

    move-result-wide p0

    shr-long p2, p0, v4

    long-to-int p2, p2

    int-to-float p2, p2

    and-long/2addr p0, v2

    long-to-int p0, p0

    int-to-float p0, p0

    invoke-static {p2, p0}, La3/g;->g(FF)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lq0/T;->h(Ls0/P;)Ls0/P;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Ls0/P;->H0(Ls0/P;Z)J

    move-result-wide v5

    iget-wide v7, p1, Ls0/P;->G:J

    invoke-static {v5, v6, v7, v8}, LN0/h;->c(JJ)J

    move-result-wide v5

    invoke-static {p2, p3}, La/a;->H(J)J

    move-result-wide p2

    invoke-static {v5, v6, p2, p3}, LN0/h;->c(JJ)J

    move-result-wide p2

    invoke-static {v1}, Lq0/T;->h(Ls0/P;)Ls0/P;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Ls0/P;->H0(Ls0/P;Z)J

    move-result-wide v0

    iget-wide v5, p0, Ls0/P;->G:J

    invoke-static {v0, v1, v5, v6}, LN0/h;->c(JJ)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, LN0/h;->b(JJ)J

    move-result-wide p2

    shr-long v0, p2, v4

    long-to-int v0, v0

    int-to-float v0, v0

    and-long/2addr p2, v2

    long-to-int p2, p2

    int-to-float p2, p2

    invoke-static {v0, p2}, La3/g;->g(FF)J

    move-result-wide p2

    iget-object p0, p0, Ls0/P;->F:Ls0/Z;

    iget-object p0, p0, Ls0/Z;->H:Ls0/Z;

    invoke-static {p0}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-object p1, p1, Ls0/P;->F:Ls0/Z;

    iget-object p1, p1, Ls0/Z;->H:Ls0/Z;

    invoke-static {p1}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, Ls0/Z;->Y0(Lq0/p;J)J

    move-result-wide p0

    :goto_0
    return-wide p0

    :cond_1
    invoke-static {v1}, Lq0/T;->h(Ls0/P;)Ls0/P;

    move-result-object v0

    iget-object v1, v0, Ls0/P;->I:Lq0/D;

    invoke-virtual {p0, v1, p2, p3}, Lq0/D;->b(Lq0/p;J)J

    move-result-wide p2

    iget-object p0, v0, Ls0/P;->F:Ls0/Z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Ls0/Z;->Y0(Lq0/p;J)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, La0/c;->h(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final e0(Lq0/p;Z)La0/d;
    .locals 0

    iget-object p0, p0, Lq0/D;->u:Ls0/P;

    iget-object p0, p0, Ls0/P;->F:Ls0/Z;

    invoke-virtual {p0, p1, p2}, Ls0/Z;->e0(Lq0/p;Z)La0/d;

    move-result-object p0

    return-object p0
.end method

.method public final g(J)J
    .locals 2

    iget-object v0, p0, Lq0/D;->u:Ls0/P;

    iget-object v0, v0, Ls0/P;->F:Ls0/Z;

    invoke-virtual {v0, p1, p2}, Ls0/Z;->g(J)J

    move-result-wide p1

    invoke-virtual {p0}, Lq0/D;->a()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, La0/c;->h(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final h(J)J
    .locals 3

    iget-object v0, p0, Lq0/D;->u:Ls0/P;

    iget-object v0, v0, Ls0/P;->F:Ls0/Z;

    invoke-virtual {p0}, Lq0/D;->a()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, La0/c;->h(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Ls0/Z;->h(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final m()Lq0/p;
    .locals 2

    invoke-virtual {p0}, Lq0/D;->H()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lq0/D;->u:Ls0/P;

    iget-object p0, p0, Ls0/P;->F:Ls0/Z;

    iget-object p0, p0, Ls0/Z;->F:Ls0/E;

    iget-object p0, p0, Ls0/E;->Q:Lf3/b;

    iget-object p0, p0, Lf3/b;->x:Ljava/lang/Object;

    check-cast p0, Ls0/Z;

    iget-object p0, p0, Ls0/Z;->H:Ls0/Z;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ls0/Z;->O0()Ls0/P;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v1, p0, Ls0/P;->I:Lq0/D;

    :cond_0
    return-object v1

    :cond_1
    const-string p0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    throw v1
.end method

.method public final p(Lq0/p;[F)V
    .locals 0

    iget-object p0, p0, Lq0/D;->u:Ls0/P;

    iget-object p0, p0, Ls0/P;->F:Ls0/Z;

    invoke-virtual {p0, p1, p2}, Ls0/Z;->p(Lq0/p;[F)V

    return-void
.end method

.method public final v(J)J
    .locals 2

    iget-object v0, p0, Lq0/D;->u:Ls0/P;

    iget-object v0, v0, Ls0/P;->F:Ls0/Z;

    invoke-virtual {v0, p1, p2}, Ls0/Z;->v(J)J

    move-result-wide p1

    invoke-virtual {p0}, Lq0/D;->a()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, La0/c;->h(JJ)J

    move-result-wide p0

    return-wide p0
.end method
