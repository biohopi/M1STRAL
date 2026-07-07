.class public final Lo/L;
.super Ls0/m;
.source "SourceFile"

# interfaces
.implements LZ/c;
.implements Ls0/m0;
.implements Ls0/p;
.implements LZ/q;


# instance fields
.field public J:LZ/s;

.field public final K:Lo/I;

.field public final L:Lo/M;

.field public final M:Lo/N;


# direct methods
.method public constructor <init>(Lr/k;)V
    .locals 1

    invoke-direct {p0}, Ls0/m;-><init>()V

    new-instance v0, Lo/I;

    invoke-direct {v0}, LU/p;-><init>()V

    iput-object p1, v0, Lo/I;->H:Lr/k;

    invoke-virtual {p0, v0}, Ls0/m;->I0(Ls0/l;)V

    iput-object v0, p0, Lo/L;->K:Lo/I;

    new-instance p1, Lo/M;

    invoke-direct {p1}, LU/p;-><init>()V

    invoke-virtual {p0, p1}, Ls0/m;->I0(Ls0/l;)V

    iput-object p1, p0, Lo/L;->L:Lo/M;

    new-instance p1, Lo/N;

    invoke-direct {p1}, LU/p;-><init>()V

    invoke-virtual {p0, p1}, Ls0/m;->I0(Ls0/l;)V

    iput-object p1, p0, Lo/L;->M:Lo/N;

    new-instance p1, LZ/t;

    invoke-direct {p1}, LU/p;-><init>()V

    invoke-virtual {p0, p1}, Ls0/m;->I0(Ls0/l;)V

    return-void
.end method


# virtual methods
.method public final L0(Lr/k;)V
    .locals 3

    iget-object p0, p0, Lo/L;->K:Lo/I;

    iget-object v0, p0, Lo/I;->H:Lr/k;

    invoke-static {v0, p1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lo/I;->H:Lr/k;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lo/I;->I:Lr/d;

    if-eqz v1, :cond_0

    new-instance v2, Lr/e;

    invoke-direct {v2, v1}, Lr/e;-><init>(Lr/d;)V

    invoke-virtual {v0, v2}, Lr/k;->b(Lr/j;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lo/I;->I:Lr/d;

    iput-object p1, p0, Lo/I;->H:Lr/k;

    :cond_1
    return-void
.end method

.method public final f(Lz0/i;)V
    .locals 5

    iget-object v0, p0, Lo/L;->J:LZ/s;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LZ/s;->a()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    sget-object v0, Lz0/t;->a:[LD4/d;

    sget-object v0, Lz0/r;->k:Lz0/u;

    sget-object v3, Lz0/t;->a:[LD4/d;

    const/4 v4, 0x4

    aget-object v3, v3, v4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Lz0/u;->a(Lz0/i;Ljava/lang/Object;)V

    new-instance v0, Lo/J;

    invoke-direct {v0, v1, p0}, Lo/J;-><init>(ILjava/lang/Object;)V

    sget-object p0, Lz0/h;->u:Lz0/u;

    new-instance v1, Lz0/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Lz0/a;-><init>(Ljava/lang/String;Lj4/c;)V

    invoke-virtual {p1, p0, v1}, Lz0/i;->h(Lz0/u;Ljava/lang/Object;)V

    return-void
.end method

.method public final o(LZ/s;)V
    .locals 6

    iget-object v0, p0, Lo/L;->J:LZ/s;

    invoke-static {v0, p1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, LZ/s;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LU/p;->w0()LH4/y;

    move-result-object v2

    new-instance v3, Lo/K;

    invoke-direct {v3, p0, v1}, Lo/K;-><init>(Lo/L;Ln4/d;)V

    const/4 v4, 0x3

    invoke-static {v2, v1, v1, v3, v4}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    :cond_0
    iget-boolean v2, p0, LU/p;->G:Z

    if-eqz v2, :cond_1

    invoke-static {p0}, Ls0/f;->o(Ls0/m0;)V

    :cond_1
    iget-object v2, p0, Lo/L;->K:Lo/I;

    iget-object v3, v2, Lo/I;->H:Lr/k;

    if-eqz v3, :cond_4

    if-eqz v0, :cond_3

    iget-object v4, v2, Lo/I;->I:Lr/d;

    if-eqz v4, :cond_2

    new-instance v5, Lr/e;

    invoke-direct {v5, v4}, Lr/e;-><init>(Lr/d;)V

    invoke-virtual {v2, v3, v5}, Lo/I;->I0(Lr/k;Lr/j;)V

    iput-object v1, v2, Lo/I;->I:Lr/d;

    :cond_2
    new-instance v4, Lr/d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v3, v4}, Lo/I;->I0(Lr/k;Lr/j;)V

    iput-object v4, v2, Lo/I;->I:Lr/d;

    goto :goto_0

    :cond_3
    iget-object v4, v2, Lo/I;->I:Lr/d;

    if-eqz v4, :cond_4

    new-instance v5, Lr/e;

    invoke-direct {v5, v4}, Lr/e;-><init>(Lr/d;)V

    invoke-virtual {v2, v3, v5}, Lo/I;->I0(Lr/k;Lr/j;)V

    iput-object v1, v2, Lo/I;->I:Lr/d;

    :cond_4
    :goto_0
    iget-object v2, p0, Lo/L;->M:Lo/N;

    iget-boolean v3, v2, Lo/N;->H:Z

    if-ne v0, v3, :cond_5

    goto :goto_2

    :cond_5
    if-nez v0, :cond_6

    invoke-virtual {v2}, Lo/N;->I0()Lo/O;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3, v1}, Lo/O;->I0(Lq0/p;)V

    goto :goto_1

    :cond_6
    iget-object v3, v2, Lo/N;->I:Ls0/Z;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ls0/Z;->Q0()LU/p;

    move-result-object v3

    iget-boolean v3, v3, LU/p;->G:Z

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Lo/N;->I0()Lo/O;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v4, v2, Lo/N;->I:Ls0/Z;

    invoke-virtual {v3, v4}, Lo/O;->I0(Lq0/p;)V

    :cond_7
    :goto_1
    iput-boolean v0, v2, Lo/N;->H:Z

    :goto_2
    iget-object v2, p0, Lo/L;->L:Lo/M;

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lx4/v;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LC/c0;

    const/16 v5, 0x8

    invoke-direct {v4, v3, v5, v2}, LC/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v2, v4}, Ls0/f;->q(LU/p;Lw4/a;)V

    iget-object v3, v3, Lx4/v;->u:Ljava/lang/Object;

    check-cast v3, Lu/z;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lu/z;->a()Lu/z;

    move-object v1, v3

    :cond_8
    iput-object v1, v2, Lo/M;->H:Lu/z;

    goto :goto_3

    :cond_9
    iget-object v3, v2, Lo/M;->H:Lu/z;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lu/z;->b()V

    :cond_a
    iput-object v1, v2, Lo/M;->H:Lu/z;

    :goto_3
    iput-boolean v0, v2, Lo/M;->I:Z

    iput-object p1, p0, Lo/L;->J:LZ/s;

    :cond_b
    return-void
.end method

.method public final t(Ls0/Z;)V
    .locals 0

    iget-object p0, p0, Lo/L;->M:Lo/N;

    invoke-virtual {p0, p1}, Lo/N;->t(Ls0/Z;)V

    return-void
.end method

.method public final x0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
