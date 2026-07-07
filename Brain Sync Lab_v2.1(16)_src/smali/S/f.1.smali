.class public final LS/f;
.super LS/h;
.source "SourceFile"


# instance fields
.field public final e:Lw4/c;

.field public final f:LS/h;


# direct methods
.method public constructor <init>(ILS/m;Lw4/c;LS/h;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LS/h;-><init>(ILS/m;)V

    iput-object p3, p0, LS/f;->e:Lw4/c;

    iput-object p4, p0, LS/f;->f:LS/h;

    invoke-virtual {p4}, LS/h;->k()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget-boolean v0, p0, LS/h;->c:Z

    if-nez v0, :cond_2

    iget v0, p0, LS/h;->b:I

    iget-object v1, p0, LS/f;->f:LS/h;

    invoke-virtual {v1}, LS/h;->d()I

    move-result v2

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, LS/h;->a()V

    :cond_0
    invoke-virtual {v1}, LS/h;->l()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LS/h;->c:Z

    sget-object v0, LS/o;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, LS/h;->d:I

    if-ltz v1, :cond_1

    invoke-static {v1}, LS/o;->u(I)V

    const/4 v1, -0x1

    iput v1, p0, LS/h;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2
    :goto_0
    return-void
.end method

.method public final f()Lw4/c;
    .locals 0

    iget-object p0, p0, LS/f;->e:Lw4/c;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x1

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

    return-void
.end method

.method public final n(LS/C;)V
    .locals 0

    sget-object p0, LS/o;->a:LZ4/E0;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot modify a state object in a read-only snapshot"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final t(Lw4/c;)LS/h;
    .locals 5

    new-instance v0, LS/f;

    iget v1, p0, LS/h;->b:I

    iget-object v2, p0, LS/h;->a:LS/m;

    const/4 v3, 0x1

    iget-object v4, p0, LS/f;->e:Lw4/c;

    invoke-static {p1, v4, v3}, LS/o;->l(Lw4/c;Lw4/c;Z)Lw4/c;

    move-result-object p1

    iget-object p0, p0, LS/f;->f:LS/h;

    invoke-direct {v0, v1, v2, p1, p0}, LS/f;-><init>(ILS/m;Lw4/c;LS/h;)V

    return-object v0
.end method
