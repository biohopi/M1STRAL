.class public final Ls/a0;
.super LU/p;
.source "SourceFile"

# interfaces
.implements Ls0/x;


# instance fields
.field public H:I

.field public I:Z

.field public J:Lx4/k;


# virtual methods
.method public final e(Lq0/H;Lq0/E;J)Lq0/G;
    .locals 8

    iget v0, p0, Ls/a0;->H:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, LN0/a;->j(J)I

    move-result v0

    :goto_0
    iget v3, p0, Ls/a0;->H:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, LN0/a;->i(J)I

    move-result v2

    :goto_1
    iget v3, p0, Ls/a0;->H:I

    const v5, 0x7fffffff

    if-eq v3, v1, :cond_2

    iget-boolean v1, p0, Ls/a0;->I:Z

    if-eqz v1, :cond_2

    move v1, v5

    goto :goto_2

    :cond_2
    invoke-static {p3, p4}, LN0/a;->h(J)I

    move-result v1

    :goto_2
    iget v3, p0, Ls/a0;->H:I

    if-eq v3, v4, :cond_3

    iget-boolean v3, p0, Ls/a0;->I:Z

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {p3, p4}, LN0/a;->g(J)I

    move-result v5

    :goto_3
    invoke-static {v0, v1, v2, v5}, Lr3/b;->e(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lq0/E;->d(J)Lq0/N;

    move-result-object v5

    iget p2, v5, Lq0/N;->u:I

    invoke-static {p3, p4}, LN0/a;->j(J)I

    move-result v0

    invoke-static {p3, p4}, LN0/a;->h(J)I

    move-result v1

    invoke-static {p2, v0, v1}, Lz4/a;->w(III)I

    move-result p2

    iget v0, v5, Lq0/N;->v:I

    invoke-static {p3, p4}, LN0/a;->i(J)I

    move-result v1

    invoke-static {p3, p4}, LN0/a;->g(J)I

    move-result p3

    invoke-static {v0, v1, p3}, Lz4/a;->w(III)I

    move-result p3

    new-instance p4, Ls/Z;

    move-object v2, p4

    move-object v3, p0

    move v4, p2

    move v6, p3

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Ls/Z;-><init>(Ls/a0;ILq0/N;ILq0/H;)V

    sget-object p0, Lk4/v;->u:Lk4/v;

    invoke-interface {p1, p2, p3, p0, p4}, Lq0/H;->s0(IILjava/util/Map;Lw4/c;)Lq0/G;

    move-result-object p0

    return-object p0
.end method
