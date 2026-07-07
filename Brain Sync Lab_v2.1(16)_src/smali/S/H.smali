.class public final LS/H;
.super LS/d;
.source "SourceFile"


# instance fields
.field public final o:LS/d;

.field public final p:Z

.field public final q:Z

.field public r:Lw4/c;

.field public s:Lw4/c;

.field public final t:J


# direct methods
.method public constructor <init>(LS/d;Lw4/c;Lw4/c;ZZ)V
    .locals 2

    sget-object v0, LS/m;->y:LS/m;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LS/d;->x()Lw4/c;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LS/o;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS/c;

    iget-object v1, v1, LS/d;->e:Lw4/c;

    :cond_1
    invoke-static {p2, v1, p4}, LS/o;->l(Lw4/c;Lw4/c;Z)Lw4/c;

    move-result-object p2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LS/d;->i()Lw4/c;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LS/o;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS/c;

    iget-object v1, v1, LS/d;->f:Lw4/c;

    :cond_3
    invoke-static {p3, v1}, LS/o;->b(Lw4/c;Lw4/c;)Lw4/c;

    move-result-object p3

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0, p2, p3}, LS/d;-><init>(ILS/m;Lw4/c;Lw4/c;)V

    iput-object p1, p0, LS/H;->o:LS/d;

    iput-boolean p4, p0, LS/H;->p:Z

    iput-boolean p5, p0, LS/H;->q:Z

    iget-object p1, p0, LS/d;->e:Lw4/c;

    iput-object p1, p0, LS/H;->r:Lw4/c;

    iget-object p1, p0, LS/d;->f:Lw4/c;

    iput-object p1, p0, LS/H;->s:Lw4/c;

    invoke-static {}, LI/d;->A()J

    move-result-wide p1

    iput-wide p1, p0, LS/H;->t:J

    return-void
.end method


# virtual methods
.method public final A(Lk/C;)V
    .locals 0

    invoke-static {}, LS/u;->g()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final B(Lw4/c;Lw4/c;)LS/d;
    .locals 8

    iget-object v0, p0, LS/H;->r:Lw4/c;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, LS/o;->l(Lw4/c;Lw4/c;Z)Lw4/c;

    move-result-object v4

    iget-object p1, p0, LS/H;->s:Lw4/c;

    invoke-static {p2, p1}, LS/o;->b(Lw4/c;Lw4/c;)Lw4/c;

    move-result-object v5

    iget-boolean p1, p0, LS/H;->p:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, LS/H;->C()LS/d;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v5}, LS/d;->B(Lw4/c;Lw4/c;)LS/d;

    move-result-object v3

    new-instance p0, LS/H;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, LS/H;-><init>(LS/d;Lw4/c;Lw4/c;ZZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LS/H;->C()LS/d;

    move-result-object p0

    invoke-virtual {p0, v4, v5}, LS/d;->B(Lw4/c;Lw4/c;)LS/d;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final C()LS/d;
    .locals 0

    iget-object p0, p0, LS/H;->o:LS/d;

    if-nez p0, :cond_0

    sget-object p0, LS/o;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LS/d;

    :cond_0
    return-object p0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LS/h;->c:Z

    iget-boolean v0, p0, LS/H;->q:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LS/H;->o:LS/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LS/d;->c()V

    :cond_0
    return-void
.end method

.method public final d()I
    .locals 0

    invoke-virtual {p0}, LS/H;->C()LS/d;

    move-result-object p0

    invoke-virtual {p0}, LS/h;->d()I

    move-result p0

    return p0
.end method

.method public final e()LS/m;
    .locals 0

    invoke-virtual {p0}, LS/H;->C()LS/d;

    move-result-object p0

    invoke-virtual {p0}, LS/h;->e()LS/m;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lw4/c;
    .locals 0

    iget-object p0, p0, LS/H;->r:Lw4/c;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    invoke-virtual {p0}, LS/H;->C()LS/d;

    move-result-object p0

    invoke-virtual {p0}, LS/d;->g()Z

    move-result p0

    return p0
.end method

.method public final h()I
    .locals 0

    invoke-virtual {p0}, LS/H;->C()LS/d;

    move-result-object p0

    invoke-virtual {p0}, LS/d;->h()I

    move-result p0

    return p0
.end method

.method public final i()Lw4/c;
    .locals 0

    iget-object p0, p0, LS/H;->s:Lw4/c;

    return-object p0
.end method

.method public final k()V
    .locals 0

    invoke-static {}, LS/u;->g()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .locals 0

    invoke-static {}, LS/u;->g()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .locals 0

    invoke-virtual {p0}, LS/H;->C()LS/d;

    move-result-object p0

    invoke-virtual {p0}, LS/d;->m()V

    return-void
.end method

.method public final n(LS/C;)V
    .locals 0

    invoke-virtual {p0}, LS/H;->C()LS/d;

    move-result-object p0

    invoke-virtual {p0, p1}, LS/d;->n(LS/C;)V

    return-void
.end method

.method public final q(I)V
    .locals 0

    invoke-static {}, LS/u;->g()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final r(LS/m;)V
    .locals 0

    invoke-static {}, LS/u;->g()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final s(I)V
    .locals 0

    invoke-virtual {p0}, LS/H;->C()LS/d;

    move-result-object p0

    invoke-virtual {p0, p1}, LS/d;->s(I)V

    return-void
.end method

.method public final t(Lw4/c;)LS/h;
    .locals 2

    iget-object v0, p0, LS/H;->r:Lw4/c;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, LS/o;->l(Lw4/c;Lw4/c;Z)Lw4/c;

    move-result-object p1

    iget-boolean v0, p0, LS/H;->p:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LS/H;->C()LS/d;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LS/d;->t(Lw4/c;)LS/h;

    move-result-object p0

    invoke-static {p0, p1, v1}, LS/o;->h(LS/h;Lw4/c;Z)LS/h;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LS/H;->C()LS/d;

    move-result-object p0

    invoke-virtual {p0, p1}, LS/d;->t(Lw4/c;)LS/h;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final v()LS/u;
    .locals 0

    invoke-virtual {p0}, LS/H;->C()LS/d;

    move-result-object p0

    invoke-virtual {p0}, LS/d;->v()LS/u;

    move-result-object p0

    return-object p0
.end method

.method public final w()Lk/C;
    .locals 0

    invoke-virtual {p0}, LS/H;->C()LS/d;

    move-result-object p0

    invoke-virtual {p0}, LS/d;->w()Lk/C;

    move-result-object p0

    return-object p0
.end method

.method public final x()Lw4/c;
    .locals 0

    iget-object p0, p0, LS/H;->r:Lw4/c;

    return-object p0
.end method
