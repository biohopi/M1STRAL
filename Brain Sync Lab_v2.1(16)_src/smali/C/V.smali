.class public final LC/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/Y;


# instance fields
.field public final synthetic a:LC/X;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(LC/X;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/V;->a:LC/X;

    iput-boolean p2, p0, LC/V;->b:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, LC/V;->a:LC/X;

    iget-object v0, p0, LC/X;->o:LI/h0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LI/h0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LC/X;->p:LI/h0;

    invoke-virtual {v0, v1}, LI/h0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LC/X;->p(Z)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, LC/V;->a:LC/X;

    iget-object v0, p0, LC/X;->o:LI/h0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LI/h0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LC/X;->p:LI/h0;

    invoke-virtual {v0, v1}, LI/h0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LC/X;->p(Z)V

    return-void
.end method

.method public final c(J)V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 3

    iget-boolean v0, p0, LC/V;->b:Z

    if-eqz v0, :cond_0

    sget-object v1, Ly/E;->v:Ly/E;

    goto :goto_0

    :cond_0
    sget-object v1, Ly/E;->w:Ly/E;

    :goto_0
    iget-object p0, p0, LC/V;->a:LC/X;

    iget-object v2, p0, LC/X;->o:LI/h0;

    invoke-virtual {v2, v1}, LI/h0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LC/X;->i(Z)J

    move-result-wide v0

    sget v2, LC/E;->a:F

    invoke-static {v0, v1}, La0/c;->d(J)F

    move-result v2

    invoke-static {v0, v1}, La0/c;->e(J)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v2, v0}, La3/g;->g(FF)J

    move-result-wide v0

    iget-object v2, p0, LC/X;->d:Ly/P;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ly/P;->d()Ly/o0;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2, v0, v1}, Ly/o0;->e(J)J

    move-result-wide v0

    iput-wide v0, p0, LC/X;->l:J

    new-instance v2, La0/c;

    invoke-direct {v2, v0, v1}, La0/c;-><init>(J)V

    iget-object v0, p0, LC/X;->p:LI/h0;

    invoke-virtual {v0, v2}, LI/h0;->setValue(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LC/X;->n:J

    const/4 v0, -0x1

    iput v0, p0, LC/X;->q:I

    iget-object v0, p0, LC/X;->d:Ly/P;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, Ly/P;->q:LI/h0;

    invoke-virtual {v0, v1}, LI/h0;->setValue(Ljava/lang/Object;)V

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LC/X;->p(Z)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final e(J)V
    .locals 9

    iget-object v8, p0, LC/V;->a:LC/X;

    iget-wide v0, v8, LC/X;->n:J

    invoke-static {v0, v1, p1, p2}, La0/c;->h(JJ)J

    move-result-wide p1

    iput-wide p1, v8, LC/X;->n:J

    iget-wide v0, v8, LC/X;->l:J

    invoke-static {v0, v1, p1, p2}, La0/c;->h(JJ)J

    move-result-wide p1

    new-instance v0, La0/c;

    invoke-direct {v0, p1, p2}, La0/c;-><init>(J)V

    iget-object p1, v8, LC/X;->p:LI/h0;

    invoke-virtual {p1, v0}, LI/h0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v8}, LC/X;->j()LH0/y;

    move-result-object v1

    invoke-virtual {v8}, LC/X;->g()La0/c;

    move-result-object p1

    invoke-static {p1}, Lx4/j;->b(Ljava/lang/Object;)V

    sget-object v6, LC/r;->g:LB0/E;

    const/4 v4, 0x0

    iget-boolean v5, p0, LC/V;->b:Z

    iget-wide v2, p1, La0/c;->a:J

    const/4 v7, 0x1

    move-object v0, v8

    invoke-static/range {v0 .. v7}, LC/X;->a(LC/X;LH0/y;JZZLB0/E;Z)J

    const/4 p0, 0x0

    invoke-virtual {v8, p0}, LC/X;->p(Z)V

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method
