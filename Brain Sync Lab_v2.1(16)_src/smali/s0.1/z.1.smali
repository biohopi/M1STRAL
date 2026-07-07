.class public final Ls0/z;
.super Ls0/Z;
.source "SourceFile"


# static fields
.field public static final f0:LA2/B;


# instance fields
.field public d0:Ls0/x;

.field public e0:Ls0/y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lb0/H;->g()LA2/B;

    move-result-object v0

    sget v1, Lb0/r;->o:I

    sget-wide v1, Lb0/r;->i:J

    invoke-virtual {v0, v1, v2}, LA2/B;->e(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, LA2/B;->k(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LA2/B;->l(I)V

    sput-object v0, Ls0/z;->f0:LA2/B;

    return-void
.end method

.method public constructor <init>(Ls0/E;Ls0/x;)V
    .locals 1

    invoke-direct {p0, p1}, Ls0/Z;-><init>(Ls0/E;)V

    iput-object p2, p0, Ls0/z;->d0:Ls0/x;

    iget-object p1, p1, Ls0/E;->w:Ls0/E;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance v0, Ls0/y;

    invoke-direct {v0, p0}, Ls0/y;-><init>(Ls0/z;)V

    :cond_0
    iput-object v0, p0, Ls0/z;->e0:Ls0/y;

    check-cast p2, LU/p;

    iget-object p0, p2, LU/p;->u:LU/p;

    iget p0, p0, LU/p;->w:I

    and-int/lit16 p0, p0, 0x200

    if-nez p0, :cond_1

    return-void

    :cond_1
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final L0()V
    .locals 1

    iget-object v0, p0, Ls0/z;->e0:Ls0/y;

    if-nez v0, :cond_0

    new-instance v0, Ls0/y;

    invoke-direct {v0, p0}, Ls0/y;-><init>(Ls0/z;)V

    iput-object v0, p0, Ls0/z;->e0:Ls0/y;

    :cond_0
    return-void
.end method

.method public final O0()Ls0/P;
    .locals 0

    iget-object p0, p0, Ls0/z;->e0:Ls0/y;

    return-object p0
.end method

.method public final Q0()LU/p;
    .locals 0

    iget-object p0, p0, Ls0/z;->d0:Ls0/x;

    check-cast p0, LU/p;

    iget-object p0, p0, LU/p;->u:LU/p;

    return-object p0
.end method

.method public final R(I)I
    .locals 2

    iget-object v0, p0, Ls0/z;->d0:Ls0/x;

    iget-object v1, p0, Ls0/Z;->G:Ls0/Z;

    invoke-static {v1}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, Ls0/x;->X(Ls0/O;Lq0/E;I)I

    move-result p0

    return p0
.end method

.method public final a0(I)I
    .locals 2

    iget-object v0, p0, Ls0/z;->d0:Ls0/x;

    iget-object v1, p0, Ls0/Z;->G:Ls0/Z;

    invoke-static {v1}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, Ls0/x;->j0(Ls0/O;Lq0/E;I)I

    move-result p0

    return p0
.end method

.method public final b0(I)I
    .locals 2

    iget-object v0, p0, Ls0/z;->d0:Ls0/x;

    iget-object v1, p0, Ls0/Z;->G:Ls0/Z;

    invoke-static {v1}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, Ls0/x;->r(Ls0/O;Lq0/E;I)I

    move-result p0

    return p0
.end method

.method public final c1(Lb0/p;Le0/b;)V
    .locals 1

    iget-object v0, p0, Ls0/Z;->G:Ls0/Z;

    invoke-static {v0}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Ls0/Z;->I0(Lb0/p;Le0/b;)V

    iget-object p2, p0, Ls0/Z;->F:Ls0/E;

    invoke-static {p2}, Ls0/H;->a(Ls0/E;)Ls0/f0;

    move-result-object p2

    check-cast p2, Lt0/s;

    invoke-virtual {p2}, Lt0/s;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Ls0/z;->f0:LA2/B;

    invoke-virtual {p0, p1, p2}, Ls0/Z;->J0(Lb0/p;LA2/B;)V

    :cond_0
    return-void
.end method

.method public final d(J)Lq0/N;
    .locals 2

    invoke-virtual {p0, p1, p2}, Lq0/N;->l0(J)V

    iget-object v0, p0, Ls0/z;->d0:Ls0/x;

    iget-object v1, p0, Ls0/Z;->G:Ls0/Z;

    invoke-static {v1}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1, p2}, Ls0/x;->e(Lq0/H;Lq0/E;J)Lq0/G;

    move-result-object p1

    invoke-virtual {p0, p1}, Ls0/Z;->f1(Lq0/G;)V

    invoke-virtual {p0}, Ls0/Z;->a1()V

    return-object p0
.end method

.method public final f(I)I
    .locals 2

    iget-object v0, p0, Ls0/z;->d0:Ls0/x;

    iget-object v1, p0, Ls0/Z;->G:Ls0/Z;

    invoke-static {v1}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, Ls0/x;->b0(Ls0/O;Lq0/E;I)I

    move-result p0

    return p0
.end method

.method public final i0(JFLw4/c;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Ls0/Z;->d1(JFLw4/c;)V

    iget-boolean p1, p0, Ls0/O;->A:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ls0/Z;->b1()V

    invoke-virtual {p0}, Ls0/Z;->z0()Lq0/G;

    move-result-object p1

    invoke-interface {p1}, Lq0/G;->c()V

    iget-object p0, p0, Ls0/Z;->G:Ls0/Z;

    invoke-static {p0}, Lx4/j;->b(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public final m0(Lq0/l;)I
    .locals 1

    iget-object v0, p0, Ls0/z;->e0:Ls0/y;

    if-eqz v0, :cond_1

    iget-object p0, v0, Ls0/P;->K:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, -0x80000000

    goto :goto_0

    :cond_1
    invoke-static {p0, p1}, Ls0/f;->c(Ls0/O;Lq0/l;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final n1(Ls0/x;)V
    .locals 1

    iget-object v0, p0, Ls0/z;->d0:Ls0/x;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, p1

    check-cast v0, LU/p;

    iget-object v0, v0, LU/p;->u:LU/p;

    iget v0, v0, LU/p;->w:I

    and-int/lit16 v0, v0, 0x200

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    iput-object p1, p0, Ls0/z;->d0:Ls0/x;

    return-void
.end method
