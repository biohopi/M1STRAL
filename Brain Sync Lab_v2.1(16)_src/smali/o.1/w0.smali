.class public final Lo/w0;
.super LU/p;
.source "SourceFile"

# interfaces
.implements Ls0/x;


# instance fields
.field public H:Lo/v0;

.field public I:Z

.field public J:Z


# virtual methods
.method public final X(Ls0/O;Lq0/E;I)I
    .locals 0

    iget-boolean p0, p0, Lo/w0;->J:Z

    if-eqz p0, :cond_0

    const p0, 0x7fffffff

    invoke-interface {p2, p0}, Lq0/E;->R(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lq0/E;->R(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final b0(Ls0/O;Lq0/E;I)I
    .locals 0

    iget-boolean p0, p0, Lo/w0;->J:Z

    if-eqz p0, :cond_0

    invoke-interface {p2, p3}, Lq0/E;->f(I)I

    move-result p0

    goto :goto_0

    :cond_0
    const p0, 0x7fffffff

    invoke-interface {p2, p0}, Lq0/E;->f(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final e(Lq0/H;Lq0/E;J)Lq0/G;
    .locals 9

    iget-boolean v0, p0, Lo/w0;->J:Z

    if-eqz v0, :cond_0

    sget-object v0, Lq/W;->u:Lq/W;

    goto :goto_0

    :cond_0
    sget-object v0, Lq/W;->v:Lq/W;

    :goto_0
    invoke-static {p3, p4, v0}, Lr3/b;->v(JLq/W;)V

    iget-boolean v0, p0, Lo/w0;->J:Z

    const v1, 0x7fffffff

    if-eqz v0, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, LN0/a;->g(J)I

    move-result v0

    move v7, v0

    :goto_1
    iget-boolean v0, p0, Lo/w0;->J:Z

    if-eqz v0, :cond_2

    invoke-static {p3, p4}, LN0/a;->h(J)I

    move-result v1

    :cond_2
    move v5, v1

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x5

    move-wide v2, p3

    invoke-static/range {v2 .. v8}, LN0/a;->a(JIIIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lq0/E;->d(J)Lq0/N;

    move-result-object p2

    iget v0, p2, Lq0/N;->u:I

    invoke-static {p3, p4}, LN0/a;->h(J)I

    move-result v1

    if-le v0, v1, :cond_3

    move v0, v1

    :cond_3
    iget v1, p2, Lq0/N;->v:I

    invoke-static {p3, p4}, LN0/a;->g(J)I

    move-result p3

    if-le v1, p3, :cond_4

    move v1, p3

    :cond_4
    iget p3, p2, Lq0/N;->v:I

    sub-int/2addr p3, v1

    iget p4, p2, Lq0/N;->u:I

    sub-int/2addr p4, v0

    iget-boolean v2, p0, Lo/w0;->J:Z

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    move p3, p4

    :goto_2
    iget-object p4, p0, Lo/w0;->H:Lo/v0;

    iget-object v2, p4, Lo/v0;->d:LI/e0;

    iget-object p4, p4, Lo/v0;->a:LI/e0;

    invoke-virtual {v2, p3}, LI/e0;->i(I)V

    invoke-static {}, LS/u;->c()LS/h;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LS/h;->f()Lw4/c;

    move-result-object v3

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    invoke-static {v2}, LS/u;->d(LS/h;)LS/h;

    move-result-object v4

    :try_start_0
    invoke-virtual {p4}, LI/e0;->g()I

    move-result v5

    if-le v5, p3, :cond_7

    invoke-virtual {p4, p3}, LI/e0;->i(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_7
    :goto_4
    invoke-static {v2, v4, v3}, LS/u;->f(LS/h;LS/h;Lw4/c;)V

    iget-object p4, p0, Lo/w0;->H:Lo/v0;

    iget-boolean v2, p0, Lo/w0;->J:Z

    if-eqz v2, :cond_8

    move v2, v1

    goto :goto_5

    :cond_8
    move v2, v0

    :goto_5
    iget-object p4, p4, Lo/v0;->b:LI/e0;

    invoke-virtual {p4, v2}, LI/e0;->i(I)V

    new-instance p4, LI/p0;

    const/4 v2, 0x1

    invoke-direct {p4, p3, v2, p0, p2}, LI/p0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lk4/v;->u:Lk4/v;

    invoke-interface {p1, v0, v1, p0, p4}, Lq0/H;->s0(IILjava/util/Map;Lw4/c;)Lq0/G;

    move-result-object p0

    return-object p0

    :goto_6
    invoke-static {v2, v4, v3}, LS/u;->f(LS/h;LS/h;Lw4/c;)V

    throw p0
.end method

.method public final j0(Ls0/O;Lq0/E;I)I
    .locals 0

    iget-boolean p0, p0, Lo/w0;->J:Z

    if-eqz p0, :cond_0

    const p0, 0x7fffffff

    invoke-interface {p2, p0}, Lq0/E;->a0(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p3}, Lq0/E;->a0(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final r(Ls0/O;Lq0/E;I)I
    .locals 0

    iget-boolean p0, p0, Lo/w0;->J:Z

    if-eqz p0, :cond_0

    invoke-interface {p2, p3}, Lq0/E;->b0(I)I

    move-result p0

    goto :goto_0

    :cond_0
    const p0, 0x7fffffff

    invoke-interface {p2, p0}, Lq0/E;->b0(I)I

    move-result p0

    :goto_0
    return p0
.end method
