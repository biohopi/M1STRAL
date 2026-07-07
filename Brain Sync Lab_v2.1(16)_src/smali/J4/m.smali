.class public final LJ4/m;
.super LM4/r;
.source "SourceFile"


# instance fields
.field public final e:LJ4/e;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method public constructor <init>(JLJ4/m;LJ4/e;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p5}, LM4/r;-><init>(JLM4/r;I)V

    iput-object p4, p0, LJ4/m;->e:LJ4/e;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    sget p2, LJ4/g;->b:I

    mul-int/lit8 p2, p2, 0x2

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object p1, p0, LJ4/m;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method


# virtual methods
.method public final f()I
    .locals 0

    sget p0, LJ4/g;->b:I

    return p0
.end method

.method public final g(ILn4/i;)V
    .locals 6

    sget v0, LJ4/g;->b:I

    if-lt p1, v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    sub-int/2addr p1, v0

    :cond_1
    iget-object v0, p0, LJ4/m;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 v2, p1, 0x2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, LJ4/m;->k(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, LH4/x0;

    iget-object v4, p0, LJ4/m;->e:LJ4/e;

    const/4 v5, 0x0

    if-nez v3, :cond_b

    instance-of v3, v2, LJ4/x;

    if-eqz v3, :cond_3

    goto :goto_4

    :cond_3
    sget-object v3, LJ4/g;->j:LA2/K;

    if-eq v2, v3, :cond_9

    sget-object v3, LJ4/g;->k:LA2/K;

    if-ne v2, v3, :cond_4

    goto :goto_3

    :cond_4
    sget-object v3, LJ4/g;->g:LA2/K;

    if-eq v2, v3, :cond_2

    sget-object v3, LJ4/g;->f:LA2/K;

    if-ne v2, v3, :cond_5

    goto :goto_1

    :cond_5
    sget-object p0, LJ4/g;->i:LA2/K;

    if-eq v2, p0, :cond_8

    sget-object p0, LJ4/g;->d:LA2/K;

    if-ne v2, p0, :cond_6

    goto :goto_2

    :cond_6
    sget-object p0, LJ4/g;->l:LA2/K;

    if-ne v2, p0, :cond_7

    return-void

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "unexpected state: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_2
    return-void

    :cond_9
    :goto_3
    invoke-virtual {p0, p1, v5}, LJ4/m;->m(ILjava/lang/Object;)V

    if-eqz v1, :cond_a

    invoke-static {v4}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-object p0, v4, LJ4/e;->v:Lw4/c;

    if-eqz p0, :cond_a

    invoke-static {p0, v0, p2}, LM4/a;->a(Lw4/c;Ljava/lang/Object;Ln4/i;)V

    :cond_a
    return-void

    :cond_b
    :goto_4
    if-eqz v1, :cond_c

    sget-object v3, LJ4/g;->j:LA2/K;

    goto :goto_5

    :cond_c
    sget-object v3, LJ4/g;->k:LA2/K;

    :goto_5
    invoke-virtual {p0, v2, p1, v3}, LJ4/m;->j(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, p1, v5}, LJ4/m;->m(ILjava/lang/Object;)V

    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {p0, p1, v2}, LJ4/m;->l(IZ)V

    if-eqz v1, :cond_d

    invoke-static {v4}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-object p0, v4, LJ4/e;->v:Lw4/c;

    if-eqz p0, :cond_d

    invoke-static {p0, v0, p2}, LM4/a;->a(Lw4/c;Ljava/lang/Object;Ln4/i;)V

    :cond_d
    return-void
.end method

.method public final j(Ljava/lang/Object;ILjava/lang/Object;)Z
    .locals 2

    iget-object p0, p0, LJ4/m;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 p2, p2, 0x2

    const/4 v0, 0x1

    add-int/2addr p2, v0

    :cond_0
    invoke-virtual {p0, p2, p1, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final k(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LJ4/m;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(IZ)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object p2, p0, LJ4/m;->e:LJ4/e;

    invoke-static {p2}, Lx4/j;->b(Ljava/lang/Object;)V

    sget v0, LJ4/g;->b:I

    int-to-long v0, v0

    iget-wide v2, p0, LM4/r;->c:J

    mul-long/2addr v2, v0

    int-to-long v0, p1

    add-long/2addr v2, v0

    invoke-virtual {p2, v2, v3}, LJ4/e;->F(J)V

    :cond_0
    invoke-virtual {p0}, LM4/r;->h()V

    return-void
.end method

.method public final m(ILjava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LJ4/m;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-void
.end method

.method public final n(ILA2/K;)V
    .locals 0

    iget-object p0, p0, LJ4/m;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-void
.end method
