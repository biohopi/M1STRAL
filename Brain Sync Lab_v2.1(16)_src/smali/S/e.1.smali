.class public final LS/e;
.super LS/d;
.source "SourceFile"


# instance fields
.field public final o:LS/d;

.field public p:Z


# direct methods
.method public constructor <init>(ILS/m;Lw4/c;Lw4/c;LS/d;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LS/d;-><init>(ILS/m;Lw4/c;Lw4/c;)V

    iput-object p5, p0, LS/e;->o:LS/d;

    invoke-virtual {p5}, LS/d;->k()V

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    iget-boolean v0, p0, LS/h;->c:Z

    if-nez v0, :cond_0

    invoke-super {p0}, LS/d;->c()V

    iget-boolean v0, p0, LS/e;->p:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LS/e;->p:Z

    iget-object p0, p0, LS/e;->o:LS/d;

    invoke-virtual {p0}, LS/d;->l()V

    :cond_0
    return-void
.end method

.method public final v()LS/u;
    .locals 7

    iget-object v0, p0, LS/e;->o:LS/d;

    iget-boolean v1, v0, LS/d;->m:Z

    if-nez v1, :cond_b

    iget-boolean v1, v0, LS/h;->c:Z

    if-eqz v1, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v1, p0, LS/d;->h:Lk/C;

    iget v2, p0, LS/h;->b:I

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LS/h;->e()LS/m;

    move-result-object v4

    invoke-static {v0, p0, v4}, LS/o;->c(LS/d;LS/d;LS/m;)Ljava/util/HashMap;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    sget-object v4, LS/o;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {p0}, LS/o;->d(LS/h;)V

    if-eqz v1, :cond_5

    iget v5, v1, Lk/C;->d:I

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v5, p0, LS/e;->o:LS/d;

    invoke-virtual {v5}, LS/h;->d()I

    move-result v5

    iget-object v6, p0, LS/e;->o:LS/d;

    invoke-virtual {v6}, LS/h;->e()LS/m;

    move-result-object v6

    invoke-virtual {p0, v5, v0, v6}, LS/d;->y(ILjava/util/HashMap;LS/m;)LS/u;

    move-result-object v0

    sget-object v5, LS/j;->c:LS/j;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_3

    monitor-exit v4

    return-object v0

    :cond_3
    :try_start_1
    iget-object v0, p0, LS/e;->o:LS/d;

    invoke-virtual {v0}, LS/d;->w()Lk/C;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lk/C;->i(Lk/C;)V

    goto :goto_2

    :cond_4
    iget-object v0, p0, LS/e;->o:LS/d;

    invoke-virtual {v0, v1}, LS/d;->A(Lk/C;)V

    iput-object v3, p0, LS/d;->h:Lk/C;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_5
    :goto_1
    invoke-virtual {p0}, LS/h;->a()V

    :goto_2
    iget-object v0, p0, LS/e;->o:LS/d;

    invoke-virtual {v0}, LS/h;->d()I

    move-result v0

    if-ge v0, v2, :cond_6

    iget-object v0, p0, LS/e;->o:LS/d;

    invoke-virtual {v0}, LS/d;->u()V

    :cond_6
    iget-object v0, p0, LS/e;->o:LS/d;

    invoke-virtual {v0}, LS/h;->e()LS/m;

    move-result-object v1

    invoke-virtual {v1, v2}, LS/m;->c(I)LS/m;

    move-result-object v1

    iget-object v3, p0, LS/d;->j:LS/m;

    invoke-virtual {v1, v3}, LS/m;->b(LS/m;)LS/m;

    move-result-object v1

    invoke-virtual {v0, v1}, LS/h;->r(LS/m;)V

    iget-object v0, p0, LS/e;->o:LS/d;

    invoke-virtual {v0, v2}, LS/d;->z(I)V

    iget-object v0, p0, LS/e;->o:LS/d;

    iget v1, p0, LS/h;->d:I

    const/4 v2, -0x1

    iput v2, p0, LS/h;->d:I

    if-ltz v1, :cond_7

    iget-object v2, v0, LS/d;->k:[I

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v2

    add-int/lit8 v5, v3, 0x1

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    aput v1, v2, v3

    iput-object v2, v0, LS/d;->k:[I

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    iget-object v0, p0, LS/e;->o:LS/d;

    iget-object v1, p0, LS/d;->j:LS/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, v0, LS/d;->j:LS/m;

    invoke-virtual {v2, v1}, LS/m;->l(LS/m;)LS/m;

    move-result-object v1

    iput-object v1, v0, LS/d;->j:LS/m;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v4

    iget-object v0, p0, LS/e;->o:LS/d;

    iget-object v1, p0, LS/d;->k:[I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    iget-object v2, v0, LS/d;->k:[I

    array-length v3, v2

    if-nez v3, :cond_9

    goto :goto_4

    :cond_9
    array-length v3, v2

    array-length v5, v1

    add-int v6, v3, v5

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v1, v6, v2, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, Lx4/j;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :goto_4
    iput-object v1, v0, LS/d;->k:[I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    monitor-exit v4

    const/4 v0, 0x1

    iput-boolean v0, p0, LS/d;->m:Z

    iget-boolean v1, p0, LS/e;->p:Z

    if-nez v1, :cond_a

    iput-boolean v0, p0, LS/e;->p:Z

    iget-object p0, p0, LS/e;->o:LS/d;

    invoke-virtual {p0}, LS/d;->l()V

    :cond_a
    sget-object p0, LS/j;->c:LS/j;

    return-object p0

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v4

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    monitor-exit v4

    throw p0

    :cond_b
    :goto_7
    new-instance p0, LS/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
