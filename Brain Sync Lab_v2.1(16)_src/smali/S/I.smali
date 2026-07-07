.class public final LS/I;
.super LS/h;
.source "SourceFile"


# instance fields
.field public final e:LS/h;

.field public final f:Z

.field public g:Lw4/c;

.field public final h:J


# direct methods
.method public constructor <init>(LS/h;Lw4/c;Z)V
    .locals 2

    sget-object v0, LS/m;->y:LS/m;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, LS/h;-><init>(ILS/m;)V

    iput-object p1, p0, LS/I;->e:LS/h;

    iput-boolean p3, p0, LS/I;->f:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LS/h;->f()Lw4/c;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, LS/o;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LS/c;

    iget-object p1, p1, LS/d;->e:Lw4/c;

    :cond_1
    invoke-static {p2, p1, v1}, LS/o;->l(Lw4/c;Lw4/c;Z)Lw4/c;

    move-result-object p1

    iput-object p1, p0, LS/I;->g:Lw4/c;

    invoke-static {}, LI/d;->A()J

    move-result-wide p1

    iput-wide p1, p0, LS/I;->h:J

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LS/h;->c:Z

    iget-boolean v0, p0, LS/I;->f:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, LS/I;->e:LS/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LS/h;->c()V

    :cond_0
    return-void
.end method

.method public final d()I
    .locals 0

    invoke-virtual {p0}, LS/I;->u()LS/h;

    move-result-object p0

    invoke-virtual {p0}, LS/h;->d()I

    move-result p0

    return p0
.end method

.method public final e()LS/m;
    .locals 0

    invoke-virtual {p0}, LS/I;->u()LS/h;

    move-result-object p0

    invoke-virtual {p0}, LS/h;->e()LS/m;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lw4/c;
    .locals 0

    iget-object p0, p0, LS/I;->g:Lw4/c;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    invoke-virtual {p0}, LS/I;->u()LS/h;

    move-result-object p0

    invoke-virtual {p0}, LS/h;->g()Z

    move-result p0

    return p0
.end method

.method public final i()Lw4/c;
    .locals 0

    const/4 p0, 0x0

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

    invoke-virtual {p0}, LS/I;->u()LS/h;

    move-result-object p0

    invoke-virtual {p0}, LS/h;->m()V

    return-void
.end method

.method public final n(LS/C;)V
    .locals 0

    invoke-virtual {p0}, LS/I;->u()LS/h;

    move-result-object p0

    invoke-virtual {p0, p1}, LS/h;->n(LS/C;)V

    return-void
.end method

.method public final t(Lw4/c;)LS/h;
    .locals 2

    iget-object v0, p0, LS/I;->g:Lw4/c;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, LS/o;->l(Lw4/c;Lw4/c;Z)Lw4/c;

    move-result-object p1

    invoke-virtual {p0}, LS/I;->u()LS/h;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LS/h;->t(Lw4/c;)LS/h;

    move-result-object p0

    invoke-static {p0, p1, v1}, LS/o;->h(LS/h;Lw4/c;Z)LS/h;

    move-result-object p0

    return-object p0
.end method

.method public final u()LS/h;
    .locals 0

    iget-object p0, p0, LS/I;->e:LS/h;

    if-nez p0, :cond_0

    sget-object p0, LS/o;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LS/h;

    :cond_0
    return-object p0
.end method
