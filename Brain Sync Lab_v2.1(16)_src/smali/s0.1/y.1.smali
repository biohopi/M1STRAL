.class public final Ls0/y;
.super Ls0/P;
.source "SourceFile"


# instance fields
.field public final synthetic L:Ls0/z;


# direct methods
.method public constructor <init>(Ls0/z;)V
    .locals 0

    iput-object p1, p0, Ls0/y;->L:Ls0/z;

    invoke-direct {p0, p1}, Ls0/P;-><init>(Ls0/Z;)V

    return-void
.end method


# virtual methods
.method public final R(I)I
    .locals 2

    iget-object v0, p0, Ls0/y;->L:Ls0/z;

    iget-object v1, v0, Ls0/z;->d0:Ls0/x;

    iget-object v0, v0, Ls0/Z;->G:Ls0/Z;

    invoke-static {v0}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ls0/Z;->O0()Ls0/P;

    move-result-object v0

    invoke-static {v0}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1}, Ls0/x;->X(Ls0/O;Lq0/E;I)I

    move-result p0

    return p0
.end method

.method public final a0(I)I
    .locals 2

    iget-object v0, p0, Ls0/y;->L:Ls0/z;

    iget-object v1, v0, Ls0/z;->d0:Ls0/x;

    iget-object v0, v0, Ls0/Z;->G:Ls0/Z;

    invoke-static {v0}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ls0/Z;->O0()Ls0/P;

    move-result-object v0

    invoke-static {v0}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1}, Ls0/x;->j0(Ls0/O;Lq0/E;I)I

    move-result p0

    return p0
.end method

.method public final b0(I)I
    .locals 2

    iget-object v0, p0, Ls0/y;->L:Ls0/z;

    iget-object v1, v0, Ls0/z;->d0:Ls0/x;

    iget-object v0, v0, Ls0/Z;->G:Ls0/Z;

    invoke-static {v0}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ls0/Z;->O0()Ls0/P;

    move-result-object v0

    invoke-static {v0}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1}, Ls0/x;->r(Ls0/O;Lq0/E;I)I

    move-result p0

    return p0
.end method

.method public final d(J)Lq0/N;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lq0/N;->l0(J)V

    new-instance v0, LN0/a;

    invoke-direct {v0, p1, p2}, LN0/a;-><init>(J)V

    iget-object v0, p0, Ls0/y;->L:Ls0/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ls0/z;->d0:Ls0/x;

    iget-object v0, v0, Ls0/Z;->G:Ls0/Z;

    invoke-static {v0}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ls0/Z;->O0()Ls0/P;

    move-result-object v0

    invoke-static {v0}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1, p2}, Ls0/x;->e(Lq0/H;Lq0/E;J)Lq0/G;

    move-result-object p1

    invoke-static {p0, p1}, Ls0/P;->E0(Ls0/P;Lq0/G;)V

    return-object p0
.end method

.method public final f(I)I
    .locals 2

    iget-object v0, p0, Ls0/y;->L:Ls0/z;

    iget-object v1, v0, Ls0/z;->d0:Ls0/x;

    iget-object v0, v0, Ls0/Z;->G:Ls0/Z;

    invoke-static {v0}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ls0/Z;->O0()Ls0/P;

    move-result-object v0

    invoke-static {v0}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1}, Ls0/x;->b0(Ls0/O;Lq0/E;I)I

    move-result p0

    return p0
.end method

.method public final m0(Lq0/l;)I
    .locals 2

    invoke-static {p0, p1}, Ls0/f;->c(Ls0/O;Lq0/l;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Ls0/P;->K:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v0
.end method
