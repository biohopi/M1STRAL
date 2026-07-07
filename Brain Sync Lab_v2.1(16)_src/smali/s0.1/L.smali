.class public final Ls0/L;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ls0/E;

.field public b:Z

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public n:I

.field public o:Z

.field public p:Z

.field public q:I

.field public final r:Ls0/K;

.field public s:Ls0/J;

.field public t:J

.field public final u:Lo/J;


# direct methods
.method public constructor <init>(Ls0/E;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/L;->a:Ls0/E;

    const/4 p1, 0x5

    iput p1, p0, Ls0/L;->c:I

    new-instance p1, Ls0/K;

    invoke-direct {p1, p0}, Ls0/K;-><init>(Ls0/L;)V

    iput-object p1, p0, Ls0/L;->r:Ls0/K;

    const/16 p1, 0xf

    const/4 v0, 0x0

    invoke-static {v0, v0, p1}, Lr3/b;->f(III)J

    move-result-wide v0

    iput-wide v0, p0, Ls0/L;->t:J

    new-instance p1, Lo/J;

    const/4 v0, 0x6

    invoke-direct {p1, v0, p0}, Lo/J;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Ls0/L;->u:Lo/J;

    return-void
.end method


# virtual methods
.method public final a()Ls0/Z;
    .locals 0

    iget-object p0, p0, Ls0/L;->a:Ls0/E;

    iget-object p0, p0, Ls0/E;->Q:Lf3/b;

    iget-object p0, p0, Lf3/b;->x:Ljava/lang/Object;

    check-cast p0, Ls0/Z;

    return-object p0
.end method

.method public final b(I)V
    .locals 3

    iget v0, p0, Ls0/L;->n:I

    iput p1, p0, Ls0/L;->n:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object p0, p0, Ls0/L;->a:Ls0/E;

    invoke-virtual {p0}, Ls0/E;->s()Ls0/E;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Ls0/E;->R:Ls0/L;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    if-nez p1, :cond_3

    iget p1, p0, Ls0/L;->n:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ls0/L;->b(I)V

    goto :goto_2

    :cond_3
    iget p1, p0, Ls0/L;->n:I

    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, Ls0/L;->b(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final c(I)V
    .locals 3

    iget v0, p0, Ls0/L;->q:I

    iput p1, p0, Ls0/L;->q:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez p1, :cond_1

    move v1, v2

    :cond_1
    if-eq v0, v1, :cond_4

    iget-object p0, p0, Ls0/L;->a:Ls0/E;

    invoke-virtual {p0}, Ls0/E;->s()Ls0/E;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Ls0/E;->R:Ls0/L;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_4

    if-nez p1, :cond_3

    iget p1, p0, Ls0/L;->q:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ls0/L;->c(I)V

    goto :goto_2

    :cond_3
    iget p1, p0, Ls0/L;->q:I

    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, Ls0/L;->c(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final d(Z)V
    .locals 1

    iget-boolean v0, p0, Ls0/L;->m:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Ls0/L;->m:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Ls0/L;->l:Z

    if-nez v0, :cond_0

    iget p1, p0, Ls0/L;->n:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ls0/L;->b(I)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Ls0/L;->l:Z

    if-nez p1, :cond_1

    iget p1, p0, Ls0/L;->n:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ls0/L;->b(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Z)V
    .locals 1

    iget-boolean v0, p0, Ls0/L;->l:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Ls0/L;->l:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Ls0/L;->m:Z

    if-nez v0, :cond_0

    iget p1, p0, Ls0/L;->n:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ls0/L;->b(I)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Ls0/L;->m:Z

    if-nez p1, :cond_1

    iget p1, p0, Ls0/L;->n:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ls0/L;->b(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Z)V
    .locals 1

    iget-boolean v0, p0, Ls0/L;->p:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Ls0/L;->p:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Ls0/L;->o:Z

    if-nez v0, :cond_0

    iget p1, p0, Ls0/L;->q:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ls0/L;->c(I)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Ls0/L;->o:Z

    if-nez p1, :cond_1

    iget p1, p0, Ls0/L;->q:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ls0/L;->c(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final g(Z)V
    .locals 1

    iget-boolean v0, p0, Ls0/L;->o:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Ls0/L;->o:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p0, Ls0/L;->p:Z

    if-nez v0, :cond_0

    iget p1, p0, Ls0/L;->q:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ls0/L;->c(I)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-boolean p1, p0, Ls0/L;->p:Z

    if-nez p1, :cond_1

    iget p1, p0, Ls0/L;->q:I

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ls0/L;->c(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final h()V
    .locals 6

    iget-object v0, p0, Ls0/L;->r:Ls0/K;

    iget-object v1, v0, Ls0/K;->K:Ljava/lang/Object;

    const/4 v2, 0x7

    const/4 v3, 0x0

    iget-object v4, p0, Ls0/L;->a:Ls0/E;

    iget-object v5, v0, Ls0/K;->Z:Ls0/L;

    if-nez v1, :cond_0

    invoke-virtual {v5}, Ls0/L;->a()Ls0/Z;

    move-result-object v1

    invoke-virtual {v1}, Ls0/Z;->i()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Ls0/K;->J:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v3, v0, Ls0/K;->J:Z

    invoke-virtual {v5}, Ls0/L;->a()Ls0/Z;

    move-result-object v1

    invoke-virtual {v1}, Ls0/Z;->i()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Ls0/K;->K:Ljava/lang/Object;

    invoke-virtual {v4}, Ls0/E;->s()Ls0/E;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3, v2}, Ls0/E;->T(Ls0/E;ZI)V

    :cond_2
    :goto_0
    iget-object p0, p0, Ls0/L;->s:Ls0/J;

    if-eqz p0, :cond_6

    iget-object v0, p0, Ls0/J;->P:Ljava/lang/Object;

    iget-object v1, p0, Ls0/J;->R:Ls0/L;

    if-nez v0, :cond_3

    invoke-virtual {v1}, Ls0/L;->a()Ls0/Z;

    move-result-object v0

    invoke-virtual {v0}, Ls0/Z;->O0()Ls0/P;

    move-result-object v0

    invoke-static {v0}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Ls0/P;->F:Ls0/Z;

    invoke-virtual {v0}, Ls0/Z;->i()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-boolean v0, p0, Ls0/J;->O:Z

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean v3, p0, Ls0/J;->O:Z

    invoke-virtual {v1}, Ls0/L;->a()Ls0/Z;

    move-result-object v0

    invoke-virtual {v0}, Ls0/Z;->O0()Ls0/P;

    move-result-object v0

    invoke-static {v0}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Ls0/P;->F:Ls0/Z;

    invoke-virtual {v0}, Ls0/Z;->i()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ls0/J;->P:Ljava/lang/Object;

    invoke-static {v4}, Ls0/f;->p(Ls0/E;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v4}, Ls0/E;->s()Ls0/E;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0, v3, v2}, Ls0/E;->T(Ls0/E;ZI)V

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Ls0/E;->s()Ls0/E;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {p0, v3, v2}, Ls0/E;->R(Ls0/E;ZI)V

    :cond_6
    :goto_1
    return-void
.end method
