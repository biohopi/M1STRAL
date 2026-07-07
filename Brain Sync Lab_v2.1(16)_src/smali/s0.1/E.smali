.class public final Ls0/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI/j;
.implements Ls0/g0;
.implements Ls0/j;


# static fields
.field public static final d0:Ls0/B;

.field public static final e0:Ls0/A;

.field public static final f0:LC0/q;


# instance fields
.field public A:Z

.field public B:Ls0/E;

.field public C:Lt0/s;

.field public D:LQ0/p;

.field public E:I

.field public F:Z

.field public G:Lz0/i;

.field public final H:LK/d;

.field public I:Z

.field public J:Lq0/F;

.field public K:Ls0/u;

.field public L:LN0/b;

.field public M:LN0/k;

.field public N:Lt0/H0;

.field public O:LI/v;

.field public P:Z

.field public final Q:Lf3/b;

.field public final R:Ls0/L;

.field public S:Lq0/B;

.field public T:Ls0/Z;

.field public U:Z

.field public V:LU/q;

.field public W:LU/q;

.field public X:LQ0/b;

.field public Y:LQ0/c;

.field public Z:Z

.field public a0:Z

.field public b0:I

.field public c0:I

.field public final u:Z

.field public v:I

.field public w:Ls0/E;

.field public x:I

.field public final y:Lm1/l;

.field public z:LK/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls0/B;

    const-string v1, "Undefined intrinsics block and it is required"

    invoke-direct {v0, v1}, Ls0/C;-><init>(Ljava/lang/String;)V

    sput-object v0, Ls0/E;->d0:Ls0/B;

    new-instance v0, Ls0/A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls0/E;->e0:Ls0/A;

    new-instance v0, LC0/q;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LC0/q;-><init>(I)V

    sput-object v0, Ls0/E;->f0:LC0/q;

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 0

    const/4 p2, 0x1

    and-int/2addr p1, p2

    if-eqz p1, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    sget-object p1, Lz0/k;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p1

    .line 2
    invoke-direct {p0, p1, p3}, Ls0/E;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p2, p0, Ls0/E;->u:Z

    .line 5
    iput p1, p0, Ls0/E;->v:I

    .line 6
    new-instance p1, Lm1/l;

    .line 7
    new-instance p2, LK/d;

    const/16 v0, 0x10

    new-array v1, v0, [Ls0/E;

    invoke-direct {p2, v1}, LK/d;-><init>([Ljava/lang/Object;)V

    .line 8
    new-instance v1, Lo/J;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0}, Lo/J;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p2, v1}, Lm1/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Ls0/E;->y:Lm1/l;

    .line 9
    new-instance p1, LK/d;

    new-array p2, v0, [Ls0/E;

    invoke-direct {p1, p2}, LK/d;-><init>([Ljava/lang/Object;)V

    .line 10
    iput-object p1, p0, Ls0/E;->H:LK/d;

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Ls0/E;->I:Z

    .line 12
    sget-object p2, Ls0/E;->d0:Ls0/B;

    iput-object p2, p0, Ls0/E;->J:Lq0/F;

    .line 13
    sget-object p2, Ls0/H;->a:LN0/c;

    .line 14
    iput-object p2, p0, Ls0/E;->L:LN0/b;

    .line 15
    sget-object p2, LN0/k;->u:LN0/k;

    iput-object p2, p0, Ls0/E;->M:LN0/k;

    .line 16
    sget-object p2, Ls0/E;->e0:Ls0/A;

    iput-object p2, p0, Ls0/E;->N:Lt0/H0;

    .line 17
    sget-object p2, LI/v;->c:LI/u;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    sget-object p2, LI/u;->b:LQ/d;

    .line 19
    iput-object p2, p0, Ls0/E;->O:LI/v;

    const/4 p2, 0x3

    .line 20
    iput p2, p0, Ls0/E;->b0:I

    .line 21
    iput p2, p0, Ls0/E;->c0:I

    .line 22
    new-instance p2, Lf3/b;

    invoke-direct {p2, p0}, Lf3/b;-><init>(Ls0/E;)V

    iput-object p2, p0, Ls0/E;->Q:Lf3/b;

    .line 23
    new-instance p2, Ls0/L;

    invoke-direct {p2, p0}, Ls0/L;-><init>(Ls0/E;)V

    iput-object p2, p0, Ls0/E;->R:Ls0/L;

    .line 24
    iput-boolean p1, p0, Ls0/E;->U:Z

    .line 25
    sget-object p1, LU/n;->a:LU/n;

    iput-object p1, p0, Ls0/E;->V:LU/q;

    return-void
.end method

.method public static M(Ls0/E;)Z
    .locals 3

    iget-object v0, p0, Ls0/E;->R:Ls0/L;

    iget-object v0, v0, Ls0/L;->r:Ls0/K;

    iget-boolean v1, v0, Ls0/K;->C:Z

    if-eqz v1, :cond_0

    iget-wide v0, v0, Lq0/N;->x:J

    new-instance v2, LN0/a;

    invoke-direct {v2, v0, v1}, LN0/a;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0, v2}, Ls0/E;->L(LN0/a;)Z

    move-result p0

    return p0
.end method

.method public static R(Ls0/E;ZI)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    move v1, v2

    :cond_2
    iget-object p2, p0, Ls0/E;->w:Ls0/E;

    if-eqz p2, :cond_b

    iget-object p2, p0, Ls0/E;->C:Lt0/s;

    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    iget-boolean v3, p0, Ls0/E;->F:Z

    if-nez v3, :cond_a

    iget-boolean v3, p0, Ls0/E;->u:Z

    if-nez v3, :cond_a

    invoke-virtual {p2, p0, v2, p1, v0}, Lt0/s;->x(Ls0/E;ZZZ)V

    if-eqz v1, :cond_a

    iget-object p0, p0, Ls0/E;->R:Ls0/L;

    iget-object p0, p0, Ls0/L;->s:Ls0/J;

    invoke-static {p0}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Ls0/J;->R:Ls0/L;

    iget-object p2, p0, Ls0/L;->a:Ls0/E;

    invoke-virtual {p2}, Ls0/E;->s()Ls0/E;

    move-result-object p2

    iget-object p0, p0, Ls0/L;->a:Ls0/E;

    iget p0, p0, Ls0/E;->b0:I

    if-eqz p2, :cond_a

    const/4 v0, 0x3

    if-eq p0, v0, :cond_a

    :goto_1
    iget v0, p2, Ls0/E;->b0:I

    if-ne v0, p0, :cond_5

    invoke-virtual {p2}, Ls0/E;->s()Ls0/E;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move-object p2, v0

    goto :goto_1

    :cond_5
    :goto_2
    invoke-static {p0}, Ln/j;->d(I)I

    move-result p0

    if-eqz p0, :cond_8

    if-ne p0, v2, :cond_7

    iget-object p0, p2, Ls0/E;->w:Ls0/E;

    if-eqz p0, :cond_6

    invoke-virtual {p2, p1}, Ls0/E;->Q(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {p2, p1}, Ls0/E;->S(Z)V

    goto :goto_3

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Intrinsics isn\'t used by the parent"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    iget-object p0, p2, Ls0/E;->w:Ls0/E;

    const/4 v0, 0x6

    if-eqz p0, :cond_9

    invoke-static {p2, p1, v0}, Ls0/E;->R(Ls0/E;ZI)V

    goto :goto_3

    :cond_9
    invoke-static {p2, p1, v0}, Ls0/E;->T(Ls0/E;ZI)V

    :cond_a
    :goto_3
    return-void

    :cond_b
    const-string p0, "Lookahead measure cannot be requested on a node that is not a part of theLookaheadScope"

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static T(Ls0/E;ZI)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    move p2, v2

    goto :goto_1

    :cond_2
    move p2, v1

    :goto_1
    iget-boolean v3, p0, Ls0/E;->F:Z

    if-nez v3, :cond_8

    iget-boolean v3, p0, Ls0/E;->u:Z

    if-nez v3, :cond_8

    iget-object v3, p0, Ls0/E;->C:Lt0/s;

    if-nez v3, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v3, p0, v1, p1, v0}, Lt0/s;->x(Ls0/E;ZZZ)V

    if-eqz p2, :cond_8

    iget-object p0, p0, Ls0/E;->R:Ls0/L;

    iget-object p0, p0, Ls0/L;->r:Ls0/K;

    iget-object p0, p0, Ls0/K;->Z:Ls0/L;

    iget-object p2, p0, Ls0/L;->a:Ls0/E;

    invoke-virtual {p2}, Ls0/E;->s()Ls0/E;

    move-result-object p2

    iget-object p0, p0, Ls0/L;->a:Ls0/E;

    iget p0, p0, Ls0/E;->b0:I

    if-eqz p2, :cond_8

    const/4 v0, 0x3

    if-eq p0, v0, :cond_8

    :goto_2
    iget v0, p2, Ls0/E;->b0:I

    if-ne v0, p0, :cond_5

    invoke-virtual {p2}, Ls0/E;->s()Ls0/E;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    move-object p2, v0

    goto :goto_2

    :cond_5
    :goto_3
    invoke-static {p0}, Ln/j;->d(I)I

    move-result p0

    if-eqz p0, :cond_7

    if-ne p0, v2, :cond_6

    invoke-virtual {p2, p1}, Ls0/E;->S(Z)V

    goto :goto_4

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Intrinsics isn\'t used by the parent"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    const/4 p0, 0x6

    invoke-static {p2, p1, p0}, Ls0/E;->T(Ls0/E;ZI)V

    :cond_8
    :goto_4
    return-void
.end method

.method public static U(Ls0/E;)V
    .locals 4

    iget-object v0, p0, Ls0/E;->R:Ls0/L;

    iget v0, v0, Ls0/L;->c:I

    sget-object v1, Ls0/D;->a:[I

    invoke-static {v0}, Ln/j;->d(I)I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    iget-object v2, p0, Ls0/E;->R:Ls0/L;

    if-ne v0, v1, :cond_4

    iget-boolean v0, v2, Ls0/L;->g:Z

    const/4 v3, 0x6

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v3}, Ls0/E;->R(Ls0/E;ZI)V

    goto :goto_0

    :cond_0
    iget-boolean v0, v2, Ls0/L;->h:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Ls0/E;->Q(Z)V

    :cond_1
    iget-boolean v0, v2, Ls0/L;->d:Z

    if-eqz v0, :cond_2

    invoke-static {p0, v1, v3}, Ls0/E;->T(Ls0/E;ZI)V

    goto :goto_0

    :cond_2
    iget-boolean v0, v2, Ls0/L;->e:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Ls0/E;->S(Z)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    iget v0, v2, Ls0/L;->c:I

    invoke-static {v0}, Lk/p;->o(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unexpected state "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A()V
    .locals 3

    iget-object v0, p0, Ls0/E;->w:Ls0/E;

    const/4 v1, 0x0

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v2}, Ls0/E;->R(Ls0/E;ZI)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v1, v2}, Ls0/E;->T(Ls0/E;ZI)V

    :goto_0
    return-void
.end method

.method public final B()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ls0/E;->G:Lz0/i;

    invoke-static {p0}, Ls0/H;->a(Ls0/E;)Ls0/f0;

    move-result-object p0

    check-cast p0, Lt0/s;

    invoke-virtual {p0}, Lt0/s;->z()V

    return-void
.end method

.method public final C()Z
    .locals 0

    invoke-virtual {p0}, Ls0/E;->E()Z

    move-result p0

    return p0
.end method

.method public final D()V
    .locals 1

    iget v0, p0, Ls0/E;->x:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls0/E;->A:Z

    :cond_0
    iget-boolean v0, p0, Ls0/E;->u:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Ls0/E;->B:Ls0/E;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ls0/E;->D()V

    :cond_1
    return-void
.end method

.method public final E()Z
    .locals 0

    iget-object p0, p0, Ls0/E;->C:Lt0/s;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final F()Z
    .locals 0

    iget-object p0, p0, Ls0/E;->R:Ls0/L;

    iget-object p0, p0, Ls0/L;->r:Ls0/K;

    iget-boolean p0, p0, Ls0/K;->L:Z

    return p0
.end method

.method public final G()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Ls0/E;->R:Ls0/L;

    iget-object p0, p0, Ls0/L;->s:Ls0/J;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Ls0/J;->J:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final H()V
    .locals 5

    iget v0, p0, Ls0/E;->b0:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ls0/E;->g()V

    :cond_0
    iget-object p0, p0, Ls0/E;->R:Ls0/L;

    iget-object p0, p0, Ls0/L;->s:Ls0/J;

    invoke-static {p0}, Lx4/j;->b(Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Ls0/J;->z:Z

    iget-boolean v0, p0, Ls0/J;->E:Z

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Ls0/J;->Q:Z

    iget-boolean v0, p0, Ls0/J;->J:Z

    iget-wide v2, p0, Ls0/J;->H:J

    iget-object v4, p0, Ls0/J;->I:Lw4/c;

    invoke-virtual {p0, v2, v3, v4}, Ls0/J;->y0(JLw4/c;)V

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ls0/J;->Q:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ls0/J;->R:Ls0/L;

    iget-object v0, v0, Ls0/L;->a:Ls0/E;

    invoke-virtual {v0}, Ls0/E;->s()Ls0/E;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ls0/E;->Q(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iput-boolean v1, p0, Ls0/J;->z:Z

    return-void

    :cond_2
    :try_start_1
    const-string v0, "replace() called on item that was not placed"

    invoke-static {v0}, La/a;->N(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iput-boolean v1, p0, Ls0/J;->z:Z

    throw v0
.end method

.method public final I(III)V
    .locals 5

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    if-le p1, p2, :cond_1

    add-int v1, p1, v0

    goto :goto_1

    :cond_1
    move v1, p1

    :goto_1
    if-le p1, p2, :cond_2

    add-int v2, p2, v0

    goto :goto_2

    :cond_2
    add-int v2, p2, p3

    add-int/lit8 v2, v2, -0x2

    :goto_2
    iget-object v3, p0, Ls0/E;->y:Lm1/l;

    iget-object v4, v3, Lm1/l;->a:Ljava/lang/Object;

    check-cast v4, LK/d;

    invoke-virtual {v4, v1}, LK/d;->p(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v4, v3, Lm1/l;->b:Ljava/lang/Object;

    check-cast v4, Lo/J;

    invoke-virtual {v4}, Lo/J;->a()Ljava/lang/Object;

    check-cast v1, Ls0/E;

    iget-object v3, v3, Lm1/l;->a:Ljava/lang/Object;

    check-cast v3, LK/d;

    invoke-virtual {v3, v2, v1}, LK/d;->a(ILjava/lang/Object;)V

    invoke-virtual {v4}, Lo/J;->a()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ls0/E;->K()V

    invoke-virtual {p0}, Ls0/E;->D()V

    invoke-virtual {p0}, Ls0/E;->A()V

    return-void
.end method

.method public final J(Ls0/E;)V
    .locals 4

    iget-object v0, p1, Ls0/E;->R:Ls0/L;

    iget v0, v0, Ls0/L;->n:I

    if-lez v0, :cond_0

    iget-object v0, p0, Ls0/E;->R:Ls0/L;

    iget v1, v0, Ls0/L;->n:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ls0/L;->b(I)V

    :cond_0
    iget-object v0, p0, Ls0/E;->C:Lt0/s;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ls0/E;->i()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, Ls0/E;->B:Ls0/E;

    iget-object v1, p1, Ls0/E;->Q:Lf3/b;

    iget-object v1, v1, Lf3/b;->x:Ljava/lang/Object;

    check-cast v1, Ls0/Z;

    iput-object v0, v1, Ls0/Z;->H:Ls0/Z;

    iget-boolean v1, p1, Ls0/E;->u:Z

    if-eqz v1, :cond_3

    iget v1, p0, Ls0/E;->x:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ls0/E;->x:I

    iget-object p1, p1, Ls0/E;->y:Lm1/l;

    iget-object p1, p1, Lm1/l;->a:Ljava/lang/Object;

    check-cast p1, LK/d;

    iget v1, p1, LK/d;->w:I

    if-lez v1, :cond_3

    iget-object p1, p1, LK/d;->u:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_2
    aget-object v3, p1, v2

    check-cast v3, Ls0/E;

    iget-object v3, v3, Ls0/E;->Q:Lf3/b;

    iget-object v3, v3, Lf3/b;->x:Ljava/lang/Object;

    check-cast v3, Ls0/Z;

    iput-object v0, v3, Ls0/Z;->H:Ls0/Z;

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_2

    :cond_3
    invoke-virtual {p0}, Ls0/E;->D()V

    invoke-virtual {p0}, Ls0/E;->K()V

    return-void
.end method

.method public final K()V
    .locals 1

    iget-boolean v0, p0, Ls0/E;->u:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ls0/E;->s()Ls0/E;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ls0/E;->K()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ls0/E;->I:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final L(LN0/a;)Z
    .locals 2

    if-eqz p1, :cond_1

    iget v0, p0, Ls0/E;->b0:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ls0/E;->f()V

    :cond_0
    iget-object p0, p0, Ls0/E;->R:Ls0/L;

    iget-object p0, p0, Ls0/L;->r:Ls0/K;

    iget-wide v0, p1, LN0/a;->a:J

    invoke-virtual {p0, v0, v1}, Ls0/K;->A0(J)Z

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final N()V
    .locals 4

    iget-object v0, p0, Ls0/E;->y:Lm1/l;

    iget-object v1, v0, Lm1/l;->a:Ljava/lang/Object;

    check-cast v1, LK/d;

    iget v1, v1, LK/d;->w:I

    add-int/lit8 v1, v1, -0x1

    :goto_0
    const/4 v2, -0x1

    iget-object v3, v0, Lm1/l;->a:Ljava/lang/Object;

    check-cast v3, LK/d;

    if-ge v2, v1, :cond_0

    iget-object v2, v3, LK/d;->u:[Ljava/lang/Object;

    aget-object v2, v2, v1

    check-cast v2, Ls0/E;

    invoke-virtual {p0, v2}, Ls0/E;->J(Ls0/E;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LK/d;->i()V

    iget-object p0, v0, Lm1/l;->b:Ljava/lang/Object;

    check-cast p0, Lo/J;

    invoke-virtual {p0}, Lo/J;->a()Ljava/lang/Object;

    return-void
.end method

.method public final O(II)V
    .locals 2

    if-ltz p2, :cond_1

    add-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x1

    if-gt p1, p2, :cond_0

    :goto_0
    iget-object v0, p0, Ls0/E;->y:Lm1/l;

    iget-object v1, v0, Lm1/l;->a:Ljava/lang/Object;

    check-cast v1, LK/d;

    iget-object v1, v1, LK/d;->u:[Ljava/lang/Object;

    aget-object v1, v1, p2

    check-cast v1, Ls0/E;

    invoke-virtual {p0, v1}, Ls0/E;->J(Ls0/E;)V

    iget-object v1, v0, Lm1/l;->a:Ljava/lang/Object;

    check-cast v1, LK/d;

    invoke-virtual {v1, p2}, LK/d;->p(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Lm1/l;->b:Ljava/lang/Object;

    check-cast v0, Lo/J;

    invoke-virtual {v0}, Lo/J;->a()Ljava/lang/Object;

    check-cast v1, Ls0/E;

    if-eq p2, p1, :cond_0

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "count ("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") must be greater than 0"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La/a;->M(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final P()V
    .locals 6

    iget v0, p0, Ls0/E;->b0:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ls0/E;->g()V

    :cond_0
    iget-object p0, p0, Ls0/E;->R:Ls0/L;

    iget-object p0, p0, Ls0/L;->r:Ls0/K;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Ls0/K;->z:Z

    iget-boolean v0, p0, Ls0/K;->D:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Ls0/K;->L:Z

    iget-wide v2, p0, Ls0/K;->G:J

    iget v4, p0, Ls0/K;->I:F

    iget-object v5, p0, Ls0/K;->H:Lw4/c;

    invoke-virtual {p0, v2, v3, v4, v5}, Ls0/K;->z0(JFLw4/c;)V

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ls0/K;->T:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ls0/K;->Z:Ls0/L;

    iget-object v0, v0, Ls0/L;->a:Ls0/E;

    invoke-virtual {v0}, Ls0/E;->s()Ls0/E;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ls0/E;->S(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iput-boolean v1, p0, Ls0/K;->z:Z

    return-void

    :cond_2
    :try_start_1
    const-string v0, "replace called on unplaced item"

    invoke-static {v0}, La/a;->N(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    iput-boolean v1, p0, Ls0/K;->z:Z

    throw v0
.end method

.method public final Q(Z)V
    .locals 2

    iget-boolean v0, p0, Ls0/E;->u:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ls0/E;->C:Lt0/s;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1, p1}, Lt0/s;->y(Ls0/E;ZZ)V

    :cond_0
    return-void
.end method

.method public final S(Z)V
    .locals 2

    iget-boolean v0, p0, Ls0/E;->u:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ls0/E;->C:Lt0/s;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Lt0/s;->y(Ls0/E;ZZ)V

    :cond_0
    return-void
.end method

.method public final V()V
    .locals 5

    invoke-virtual {p0}, Ls0/E;->v()LK/d;

    move-result-object p0

    iget v0, p0, LK/d;->w:I

    if-lez v0, :cond_2

    iget-object p0, p0, LK/d;->u:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    aget-object v2, p0, v1

    check-cast v2, Ls0/E;

    iget v3, v2, Ls0/E;->c0:I

    iput v3, v2, Ls0/E;->b0:I

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1

    invoke-virtual {v2}, Ls0/E;->V()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_2
    return-void
.end method

.method public final W(LN0/b;)V
    .locals 1

    iget-object v0, p0, Ls0/E;->L:LN0/b;

    invoke-static {v0, p1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Ls0/E;->L:LN0/b;

    invoke-virtual {p0}, Ls0/E;->A()V

    invoke-virtual {p0}, Ls0/E;->s()Ls0/E;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ls0/E;->y()V

    :cond_0
    invoke-virtual {p0}, Ls0/E;->z()V

    iget-object p0, p0, Ls0/E;->Q:Lf3/b;

    iget-object p0, p0, Lf3/b;->z:Ljava/lang/Object;

    check-cast p0, LU/p;

    :goto_0
    if-eqz p0, :cond_3

    iget p1, p0, LU/p;->w:I

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_1

    move-object p1, p0

    check-cast p1, Ls0/k0;

    invoke-interface {p1}, Ls0/k0;->h()V

    goto :goto_1

    :cond_1
    instance-of p1, p0, LY/b;

    if-eqz p1, :cond_2

    move-object p1, p0

    check-cast p1, LY/b;

    invoke-virtual {p1}, LY/b;->I0()V

    :cond_2
    :goto_1
    iget-object p0, p0, LU/p;->z:LU/p;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final X(Ls0/E;)V
    .locals 2

    iget-object v0, p0, Ls0/E;->w:Ls0/E;

    invoke-static {p1, v0}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Ls0/E;->w:Ls0/E;

    if-eqz p1, :cond_1

    iget-object p1, p0, Ls0/E;->R:Ls0/L;

    iget-object v0, p1, Ls0/L;->s:Ls0/J;

    if-nez v0, :cond_0

    new-instance v0, Ls0/J;

    invoke-direct {v0, p1}, Ls0/J;-><init>(Ls0/L;)V

    iput-object v0, p1, Ls0/L;->s:Ls0/J;

    :cond_0
    iget-object p1, p0, Ls0/E;->Q:Lf3/b;

    iget-object v0, p1, Lf3/b;->x:Ljava/lang/Object;

    check-cast v0, Ls0/Z;

    iget-object p1, p1, Lf3/b;->w:Ljava/lang/Object;

    check-cast p1, Ls0/t;

    iget-object p1, p1, Ls0/Z;->G:Ls0/Z;

    :goto_0
    invoke-static {v0, p1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ls0/Z;->L0()V

    iget-object v0, v0, Ls0/Z;->G:Ls0/Z;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ls0/E;->A()V

    :cond_2
    return-void
.end method

.method public final Y(Lq0/F;)V
    .locals 1

    iget-object v0, p0, Ls0/E;->J:Lq0/F;

    invoke-static {v0, p1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Ls0/E;->J:Lq0/F;

    iget-object v0, p0, Ls0/E;->K:Ls0/u;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ls0/u;->b:Ljava/lang/Object;

    check-cast v0, LI/h0;

    invoke-virtual {v0, p1}, LI/h0;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Ls0/E;->A()V

    :cond_1
    return-void
.end method

.method public final Z(LU/q;)V
    .locals 2

    iget-boolean v0, p0, Ls0/E;->u:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ls0/E;->V:LU/q;

    sget-object v1, LU/n;->a:LU/n;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Ls0/E;->a0:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Ls0/E;->E()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Ls0/E;->d(LU/q;)V

    goto :goto_2

    :cond_2
    iput-object p1, p0, Ls0/E;->W:LU/q;

    :goto_2
    return-void

    :cond_3
    const-string p0, "modifier is updated when deactivated"

    invoke-static {p0}, La/a;->M(Ljava/lang/String;)V

    throw v1

    :cond_4
    const-string p0, "Modifiers are not supported on virtual LayoutNodes"

    invoke-static {p0}, La/a;->M(Ljava/lang/String;)V

    throw v1
.end method

.method public final a()V
    .locals 4

    invoke-virtual {p0}, Ls0/E;->E()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Ls0/E;->D:LQ0/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LQ0/i;->a()V

    :cond_0
    iget-object v0, p0, Ls0/E;->S:Lq0/B;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lq0/B;->f(Z)V

    :cond_1
    iget-boolean v0, p0, Ls0/E;->a0:Z

    iget-object v2, p0, Ls0/E;->Q:Lf3/b;

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Ls0/E;->a0:Z

    invoke-virtual {p0}, Ls0/E;->B()V

    goto :goto_3

    :cond_2
    iget-object v0, v2, Lf3/b;->y:Ljava/lang/Object;

    check-cast v0, Ls0/n0;

    :goto_0
    if-eqz v0, :cond_4

    iget-boolean v1, v0, LU/p;->G:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LU/p;->D0()V

    :cond_3
    iget-object v0, v0, LU/p;->y:LU/p;

    goto :goto_0

    :cond_4
    iget-object v0, v2, Lf3/b;->y:Ljava/lang/Object;

    check-cast v0, Ls0/n0;

    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_6

    iget-boolean v3, v1, LU/p;->G:Z

    if-eqz v3, :cond_5

    invoke-virtual {v1}, LU/p;->F0()V

    :cond_5
    iget-object v1, v1, LU/p;->y:LU/p;

    goto :goto_1

    :cond_6
    :goto_2
    if-eqz v0, :cond_8

    iget-boolean v1, v0, LU/p;->G:Z

    if-eqz v1, :cond_7

    invoke-virtual {v0}, LU/p;->z0()V

    :cond_7
    iget-object v0, v0, LU/p;->y:LU/p;

    goto :goto_2

    :cond_8
    :goto_3
    sget-object v0, Lz0/k;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    iput v0, p0, Ls0/E;->v:I

    iget-object v0, v2, Lf3/b;->z:Ljava/lang/Object;

    check-cast v0, LU/p;

    :goto_4
    if-eqz v0, :cond_9

    invoke-virtual {v0}, LU/p;->y0()V

    iget-object v0, v0, LU/p;->z:LU/p;

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Lf3/b;->k()V

    invoke-static {p0}, Ls0/E;->U(Ls0/E;)V

    return-void

    :cond_a
    const-string p0, "onReuse is only expected on attached node"

    invoke-static {p0}, La/a;->M(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final a0()V
    .locals 6

    iget v0, p0, Ls0/E;->x:I

    if-lez v0, :cond_4

    iget-boolean v0, p0, Ls0/E;->A:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls0/E;->A:Z

    iget-object v1, p0, Ls0/E;->z:LK/d;

    if-nez v1, :cond_0

    new-instance v1, LK/d;

    const/16 v2, 0x10

    new-array v2, v2, [Ls0/E;

    invoke-direct {v1, v2}, LK/d;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, Ls0/E;->z:LK/d;

    :cond_0
    invoke-virtual {v1}, LK/d;->i()V

    iget-object v2, p0, Ls0/E;->y:Lm1/l;

    iget-object v2, v2, Lm1/l;->a:Ljava/lang/Object;

    check-cast v2, LK/d;

    iget v3, v2, LK/d;->w:I

    if-lez v3, :cond_3

    iget-object v2, v2, LK/d;->u:[Ljava/lang/Object;

    :cond_1
    aget-object v4, v2, v0

    check-cast v4, Ls0/E;

    iget-boolean v5, v4, Ls0/E;->u:Z

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Ls0/E;->v()LK/d;

    move-result-object v4

    iget v5, v1, LK/d;->w:I

    invoke-virtual {v1, v5, v4}, LK/d;->c(ILK/d;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v4}, LK/d;->b(Ljava/lang/Object;)V

    :goto_0
    add-int/lit8 v0, v0, 0x1

    if-lt v0, v3, :cond_1

    :cond_3
    iget-object p0, p0, Ls0/E;->R:Ls0/L;

    iget-object v0, p0, Ls0/L;->r:Ls0/K;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ls0/K;->P:Z

    iget-object p0, p0, Ls0/L;->s:Ls0/J;

    if-eqz p0, :cond_4

    iput-boolean v1, p0, Ls0/J;->M:Z

    :cond_4
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Ls0/E;->D:LQ0/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LQ0/i;->b()V

    :cond_0
    iget-object v0, p0, Ls0/E;->S:Lq0/B;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lq0/B;->b()V

    :cond_1
    iget-object p0, p0, Ls0/E;->Q:Lf3/b;

    iget-object v0, p0, Lf3/b;->x:Ljava/lang/Object;

    check-cast v0, Ls0/Z;

    iget-object p0, p0, Lf3/b;->w:Ljava/lang/Object;

    check-cast p0, Ls0/t;

    iget-object p0, p0, Ls0/Z;->G:Ls0/Z;

    :goto_0
    invoke-static {v0, p0}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, v0, Ls0/Z;->I:Z

    iget-object v1, v0, Ls0/Z;->V:Lo/J;

    invoke-virtual {v1}, Lo/J;->a()Ljava/lang/Object;

    iget-object v1, v0, Ls0/Z;->X:Ls0/e0;

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ls0/Z;->l1(Lw4/c;Z)V

    iget-object v1, v0, Ls0/Z;->F:Ls0/E;

    invoke-virtual {v1, v2}, Ls0/E;->S(Z)V

    :cond_2
    iget-object v0, v0, Ls0/Z;->G:Ls0/Z;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Ls0/E;->D:LQ0/p;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LQ0/i;->c()V

    :cond_0
    iget-object v0, p0, Ls0/E;->S:Lq0/B;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lq0/B;->f(Z)V

    :cond_1
    iput-boolean v1, p0, Ls0/E;->a0:Z

    iget-object v0, p0, Ls0/E;->Q:Lf3/b;

    iget-object v1, v0, Lf3/b;->y:Ljava/lang/Object;

    check-cast v1, Ls0/n0;

    :goto_0
    if-eqz v1, :cond_3

    iget-boolean v2, v1, LU/p;->G:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LU/p;->D0()V

    :cond_2
    iget-object v1, v1, LU/p;->y:LU/p;

    goto :goto_0

    :cond_3
    iget-object v0, v0, Lf3/b;->y:Ljava/lang/Object;

    check-cast v0, Ls0/n0;

    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_5

    iget-boolean v2, v1, LU/p;->G:Z

    if-eqz v2, :cond_4

    invoke-virtual {v1}, LU/p;->F0()V

    :cond_4
    iget-object v1, v1, LU/p;->y:LU/p;

    goto :goto_1

    :cond_5
    :goto_2
    if-eqz v0, :cond_7

    iget-boolean v1, v0, LU/p;->G:Z

    if-eqz v1, :cond_6

    invoke-virtual {v0}, LU/p;->z0()V

    :cond_6
    iget-object v0, v0, LU/p;->y:LU/p;

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Ls0/E;->E()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Ls0/E;->B()V

    :cond_8
    return-void
.end method

.method public final d(LU/q;)V
    .locals 14

    iput-object p1, p0, Ls0/E;->V:LU/q;

    iget-object v6, p0, Ls0/E;->Q:Lf3/b;

    iget-object v0, v6, Lf3/b;->z:Ljava/lang/Object;

    check-cast v0, LU/p;

    sget-object v4, Ls0/W;->a:Ls0/V;

    const/4 v7, 0x0

    if-eq v0, v4, :cond_20

    iput-object v4, v0, LU/p;->y:LU/p;

    iput-object v0, v4, LU/p;->z:LU/p;

    iget-object v0, v6, Lf3/b;->A:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, LK/d;

    const/4 v0, 0x0

    if-eqz v8, :cond_0

    iget v1, v8, LK/d;->w:I

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, v6, Lf3/b;->B:Ljava/lang/Object;

    check-cast v2, LK/d;

    const/16 v3, 0x10

    if-nez v2, :cond_1

    new-instance v2, LK/d;

    new-array v5, v3, [LU/o;

    invoke-direct {v2, v5}, LK/d;-><init>([Ljava/lang/Object;)V

    :cond_1
    move-object v9, v2

    iget v2, v9, LK/d;->w:I

    if-ge v2, v3, :cond_2

    move v2, v3

    :cond_2
    new-instance v5, LK/d;

    new-array v2, v2, [LU/q;

    invoke-direct {v5, v2}, LK/d;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v5, p1}, LK/d;->b(Ljava/lang/Object;)V

    move-object p1, v7

    :goto_1
    invoke-virtual {v5}, LK/d;->n()Z

    move-result v2

    const/4 v10, 0x1

    if-eqz v2, :cond_6

    iget v2, v5, LK/d;->w:I

    sub-int/2addr v2, v10

    invoke-virtual {v5, v2}, LK/d;->p(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LU/q;

    instance-of v10, v2, LU/k;

    if-eqz v10, :cond_3

    check-cast v2, LU/k;

    iget-object v10, v2, LU/k;->b:LU/q;

    invoke-virtual {v5, v10}, LK/d;->b(Ljava/lang/Object;)V

    iget-object v2, v2, LU/k;->a:LU/q;

    invoke-virtual {v5, v2}, LK/d;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    instance-of v10, v2, LU/o;

    if-eqz v10, :cond_4

    invoke-virtual {v9, v2}, LK/d;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    if-nez p1, :cond_5

    new-instance p1, Lq/x0;

    const/4 v10, 0x2

    invoke-direct {p1, v10, v9}, Lq/x0;-><init>(ILjava/lang/Object;)V

    :cond_5
    move-object v10, p1

    invoke-interface {v2, p1}, LU/q;->a(Lw4/c;)Z

    move-object p1, v10

    goto :goto_1

    :cond_6
    iget p1, v9, LK/d;->w:I

    iget-object v2, v6, Lf3/b;->y:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Ls0/n0;

    const-string v2, "expected prior modifier list to be non-empty"

    iget-object v5, v6, Lf3/b;->v:Ljava/lang/Object;

    check-cast v5, Ls0/E;

    if-ne p1, v1, :cond_11

    iget-object p1, v4, LU/p;->z:LU/p;

    move v3, v0

    :goto_2
    if-eqz p1, :cond_b

    if-ge v3, v1, :cond_b

    if-eqz v8, :cond_c

    iget-object v4, v8, LK/d;->u:[Ljava/lang/Object;

    aget-object v4, v4, v3

    check-cast v4, LU/o;

    iget-object v12, v9, LK/d;->u:[Ljava/lang/Object;

    aget-object v12, v12, v3

    check-cast v12, LU/o;

    invoke-static {v4, v12}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    const/4 v13, 0x2

    goto :goto_3

    :cond_7
    invoke-static {v4, v12}, LU/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    move v13, v10

    goto :goto_3

    :cond_8
    move v13, v0

    :goto_3
    if-eqz v13, :cond_a

    if-eq v13, v10, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {v4, v12, p1}, Lf3/b;->n(LU/o;LU/o;LU/p;)V

    :goto_4
    iget-object p1, p1, LU/p;->z:LU/p;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_a
    iget-object p1, p1, LU/p;->y:LU/p;

    :cond_b
    move-object v4, p1

    goto :goto_5

    :cond_c
    invoke-static {v2}, La/a;->O(Ljava/lang/String;)V

    throw v7

    :goto_5
    if-ge v3, v1, :cond_1a

    if-eqz v8, :cond_10

    if-eqz v4, :cond_f

    iget-object p1, v5, Ls0/E;->W:LU/q;

    if-eqz p1, :cond_d

    move v0, v10

    :cond_d
    xor-int/lit8 v5, v0, 0x1

    move-object v0, v6

    move v1, v3

    move-object v2, v8

    move-object v3, v9

    invoke-virtual/range {v0 .. v5}, Lf3/b;->l(ILK/d;LK/d;LU/p;Z)V

    :cond_e
    :goto_6
    move v0, v10

    goto/16 :goto_b

    :cond_f
    const-string p0, "structuralUpdate requires a non-null tail"

    invoke-static {p0}, La/a;->O(Ljava/lang/String;)V

    throw v7

    :cond_10
    invoke-static {v2}, La/a;->O(Ljava/lang/String;)V

    throw v7

    :cond_11
    iget-object v12, v5, Ls0/E;->W:LU/q;

    if-eqz v12, :cond_13

    if-nez v1, :cond_13

    move p1, v0

    :goto_7
    iget v1, v9, LK/d;->w:I

    if-ge p1, v1, :cond_12

    iget-object v1, v9, LK/d;->u:[Ljava/lang/Object;

    aget-object v1, v1, p1

    check-cast v1, LU/o;

    invoke-static {v1, v4}, Lf3/b;->d(LU/o;LU/p;)LU/p;

    move-result-object v4

    add-int/lit8 p1, p1, 0x1

    goto :goto_7

    :cond_12
    iget-object p1, v11, LU/p;->y:LU/p;

    :goto_8
    if-eqz p1, :cond_e

    sget-object v1, Ls0/W;->a:Ls0/V;

    if-eq p1, v1, :cond_e

    iget v1, p1, LU/p;->w:I

    or-int/2addr v0, v1

    iput v0, p1, LU/p;->x:I

    iget-object p1, p1, LU/p;->y:LU/p;

    goto :goto_8

    :cond_13
    if-nez p1, :cond_17

    if-eqz v8, :cond_16

    iget-object p1, v4, LU/p;->z:LU/p;

    move v1, v0

    :goto_9
    if-eqz p1, :cond_14

    iget v2, v8, LK/d;->w:I

    if-ge v1, v2, :cond_14

    invoke-static {p1}, Lf3/b;->e(LU/p;)LU/p;

    move-result-object p1

    iget-object p1, p1, LU/p;->z:LU/p;

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_14
    invoke-virtual {v5}, Ls0/E;->s()Ls0/E;

    move-result-object p1

    if-eqz p1, :cond_15

    iget-object p1, p1, Ls0/E;->Q:Lf3/b;

    iget-object p1, p1, Lf3/b;->w:Ljava/lang/Object;

    check-cast p1, Ls0/t;

    goto :goto_a

    :cond_15
    move-object p1, v7

    :goto_a
    iget-object v1, v6, Lf3/b;->w:Ljava/lang/Object;

    check-cast v1, Ls0/t;

    iput-object p1, v1, Ls0/Z;->H:Ls0/Z;

    iput-object v1, v6, Lf3/b;->x:Ljava/lang/Object;

    goto :goto_b

    :cond_16
    invoke-static {v2}, La/a;->O(Ljava/lang/String;)V

    throw v7

    :cond_17
    if-nez v8, :cond_18

    new-instance v8, LK/d;

    new-array p1, v3, [LU/o;

    invoke-direct {v8, p1}, LK/d;-><init>([Ljava/lang/Object;)V

    :cond_18
    if-eqz v12, :cond_19

    move v0, v10

    :cond_19
    xor-int/lit8 v5, v0, 0x1

    const/4 v1, 0x0

    move-object v0, v6

    move-object v2, v8

    move-object v3, v9

    invoke-virtual/range {v0 .. v5}, Lf3/b;->l(ILK/d;LK/d;LU/p;Z)V

    goto :goto_6

    :cond_1a
    :goto_b
    iput-object v9, v6, Lf3/b;->A:Ljava/lang/Object;

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, LK/d;->i()V

    goto :goto_c

    :cond_1b
    move-object v8, v7

    :goto_c
    iput-object v8, v6, Lf3/b;->B:Ljava/lang/Object;

    sget-object p1, Ls0/W;->a:Ls0/V;

    iget-object v1, p1, LU/p;->z:LU/p;

    if-nez v1, :cond_1c

    goto :goto_d

    :cond_1c
    move-object v11, v1

    :goto_d
    iput-object v7, v11, LU/p;->y:LU/p;

    iput-object v7, p1, LU/p;->z:LU/p;

    const/4 v1, -0x1

    iput v1, p1, LU/p;->x:I

    iput-object v7, p1, LU/p;->B:Ls0/Z;

    if-eq v11, p1, :cond_1f

    iput-object v11, v6, Lf3/b;->z:Ljava/lang/Object;

    if-eqz v0, :cond_1d

    invoke-virtual {v6}, Lf3/b;->m()V

    :cond_1d
    iget-object p1, p0, Ls0/E;->R:Ls0/L;

    invoke-virtual {p1}, Ls0/L;->h()V

    iget-object p1, p0, Ls0/E;->w:Ls0/E;

    if-nez p1, :cond_1e

    const/16 p1, 0x200

    invoke-virtual {v6, p1}, Lf3/b;->h(I)Z

    move-result p1

    if-eqz p1, :cond_1e

    invoke-virtual {p0, p0}, Ls0/E;->X(Ls0/E;)V

    :cond_1e
    return-void

    :cond_1f
    const-string p0, "trimChain did not update the head"

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    throw v7

    :cond_20
    const-string p0, "padChain called on already padded chain"

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    throw v7
.end method

.method public final e(Lt0/s;)V
    .locals 9

    iget-object v0, p0, Ls0/E;->C:Lt0/s;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1a

    iget-object v0, p0, Ls0/E;->B:Ls0/E;

    if-eqz v0, :cond_4

    iget-object v0, v0, Ls0/E;->C:Lt0/s;

    invoke-static {v0, p1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Attaching to a different owner("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") than the parent\'s owner("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ls0/E;->s()Ls0/E;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Ls0/E;->C:Lt0/s;

    goto :goto_1

    :cond_2
    move-object p1, v3

    :goto_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "). This tree: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ls0/E;->h(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " Parent tree: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ls0/E;->B:Ls0/E;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v1}, Ls0/E;->h(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    move-object p0, v3

    :goto_2
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    throw v3

    :cond_4
    :goto_3
    invoke-virtual {p0}, Ls0/E;->s()Ls0/E;

    move-result-object v0

    iget-object v4, p0, Ls0/E;->R:Ls0/L;

    if-nez v0, :cond_5

    iget-object v5, v4, Ls0/L;->r:Ls0/K;

    iput-boolean v2, v5, Ls0/K;->L:Z

    iget-object v5, v4, Ls0/L;->s:Ls0/J;

    if-eqz v5, :cond_5

    iput-boolean v2, v5, Ls0/J;->J:Z

    :cond_5
    iget-object v5, p0, Ls0/E;->Q:Lf3/b;

    iget-object v6, v5, Lf3/b;->x:Ljava/lang/Object;

    check-cast v6, Ls0/Z;

    if-eqz v0, :cond_6

    iget-object v7, v0, Ls0/E;->Q:Lf3/b;

    iget-object v7, v7, Lf3/b;->w:Ljava/lang/Object;

    check-cast v7, Ls0/t;

    goto :goto_4

    :cond_6
    move-object v7, v3

    :goto_4
    iput-object v7, v6, Ls0/Z;->H:Ls0/Z;

    iput-object p1, p0, Ls0/E;->C:Lt0/s;

    if-eqz v0, :cond_7

    iget v6, v0, Ls0/E;->E:I

    goto :goto_5

    :cond_7
    const/4 v6, -0x1

    :goto_5
    add-int/2addr v6, v2

    iput v6, p0, Ls0/E;->E:I

    iget-object v6, p0, Ls0/E;->W:LU/q;

    if-eqz v6, :cond_8

    invoke-virtual {p0, v6}, Ls0/E;->d(LU/q;)V

    :cond_8
    iput-object v3, p0, Ls0/E;->W:LU/q;

    const/16 v3, 0x8

    invoke-virtual {v5, v3}, Lf3/b;->h(I)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {p0}, Ls0/E;->B()V

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Ls0/E;->B:Ls0/E;

    if-eqz v3, :cond_a

    iget-object v3, v3, Ls0/E;->w:Ls0/E;

    if-nez v3, :cond_b

    :cond_a
    iget-object v3, p0, Ls0/E;->w:Ls0/E;

    :cond_b
    invoke-virtual {p0, v3}, Ls0/E;->X(Ls0/E;)V

    iget-object v3, p0, Ls0/E;->w:Ls0/E;

    if-nez v3, :cond_c

    const/16 v3, 0x200

    invoke-virtual {v5, v3}, Lf3/b;->h(I)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {p0, p0}, Ls0/E;->X(Ls0/E;)V

    :cond_c
    iget-boolean v3, p0, Ls0/E;->a0:Z

    if-nez v3, :cond_d

    iget-object v3, v5, Lf3/b;->z:Ljava/lang/Object;

    check-cast v3, LU/p;

    :goto_6
    if-eqz v3, :cond_d

    invoke-virtual {v3}, LU/p;->y0()V

    iget-object v3, v3, LU/p;->z:LU/p;

    goto :goto_6

    :cond_d
    iget-object v3, p0, Ls0/E;->y:Lm1/l;

    iget-object v3, v3, Lm1/l;->a:Ljava/lang/Object;

    check-cast v3, LK/d;

    iget v6, v3, LK/d;->w:I

    if-lez v6, :cond_f

    iget-object v3, v3, LK/d;->u:[Ljava/lang/Object;

    move v7, v1

    :cond_e
    aget-object v8, v3, v7

    check-cast v8, Ls0/E;

    invoke-virtual {v8, p1}, Ls0/E;->e(Lt0/s;)V

    add-int/2addr v7, v2

    if-lt v7, v6, :cond_e

    :cond_f
    iget-boolean v3, p0, Ls0/E;->a0:Z

    if-nez v3, :cond_10

    invoke-virtual {v5}, Lf3/b;->k()V

    :cond_10
    invoke-virtual {p0}, Ls0/E;->A()V

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ls0/E;->A()V

    :cond_11
    iget-object v0, v5, Lf3/b;->x:Ljava/lang/Object;

    check-cast v0, Ls0/Z;

    iget-object v3, v5, Lf3/b;->w:Ljava/lang/Object;

    check-cast v3, Ls0/t;

    iget-object v3, v3, Ls0/Z;->G:Ls0/Z;

    :goto_7
    invoke-static {v0, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    if-eqz v0, :cond_13

    iget-object v6, v0, Ls0/Z;->K:Lw4/c;

    invoke-virtual {v0, v6, v2}, Ls0/Z;->l1(Lw4/c;Z)V

    iget-object v6, v0, Ls0/Z;->X:Ls0/e0;

    if-eqz v6, :cond_12

    invoke-interface {v6}, Ls0/e0;->invalidate()V

    :cond_12
    iget-object v0, v0, Ls0/Z;->G:Ls0/Z;

    goto :goto_7

    :cond_13
    iget-object v0, p0, Ls0/E;->X:LQ0/b;

    if-eqz v0, :cond_14

    invoke-virtual {v0, p1}, LQ0/b;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-virtual {v4}, Ls0/L;->h()V

    iget-boolean p0, p0, Ls0/E;->a0:Z

    if-nez p0, :cond_19

    iget-object p0, v5, Lf3/b;->z:Ljava/lang/Object;

    check-cast p0, LU/p;

    iget p1, p0, LU/p;->x:I

    and-int/lit16 p1, p1, 0x1c00

    if-eqz p1, :cond_19

    :goto_8
    if-eqz p0, :cond_19

    iget p1, p0, LU/p;->w:I

    and-int/lit16 v0, p1, 0x400

    if-eqz v0, :cond_15

    move v0, v2

    goto :goto_9

    :cond_15
    move v0, v1

    :goto_9
    and-int/lit16 v3, p1, 0x800

    if-eqz v3, :cond_16

    move v3, v2

    goto :goto_a

    :cond_16
    move v3, v1

    :goto_a
    or-int/2addr v0, v3

    and-int/lit16 p1, p1, 0x1000

    if-eqz p1, :cond_17

    move p1, v2

    goto :goto_b

    :cond_17
    move p1, v1

    :goto_b
    or-int/2addr p1, v0

    if-eqz p1, :cond_18

    invoke-static {p0}, Ls0/a0;->a(LU/p;)V

    :cond_18
    iget-object p0, p0, LU/p;->z:LU/p;

    goto :goto_8

    :cond_19
    return-void

    :cond_1a
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot attach "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " as it already is attached.  Tree: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ls0/E;->h(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    throw v3
.end method

.method public final f()V
    .locals 5

    iget v0, p0, Ls0/E;->b0:I

    iput v0, p0, Ls0/E;->c0:I

    const/4 v0, 0x3

    iput v0, p0, Ls0/E;->b0:I

    invoke-virtual {p0}, Ls0/E;->v()LK/d;

    move-result-object p0

    iget v1, p0, LK/d;->w:I

    if-lez v1, :cond_2

    iget-object p0, p0, LK/d;->u:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_0
    aget-object v3, p0, v2

    check-cast v3, Ls0/E;

    iget v4, v3, Ls0/E;->b0:I

    if-eq v4, v0, :cond_1

    invoke-virtual {v3}, Ls0/E;->f()V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_0

    :cond_2
    return-void
.end method

.method public final g()V
    .locals 5

    iget v0, p0, Ls0/E;->b0:I

    iput v0, p0, Ls0/E;->c0:I

    const/4 v0, 0x3

    iput v0, p0, Ls0/E;->b0:I

    invoke-virtual {p0}, Ls0/E;->v()LK/d;

    move-result-object p0

    iget v0, p0, LK/d;->w:I

    if-lez v0, :cond_2

    iget-object p0, p0, LK/d;->u:[Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_0
    aget-object v2, p0, v1

    check-cast v2, Ls0/E;

    iget v3, v2, Ls0/E;->b0:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1

    invoke-virtual {v2}, Ls0/E;->g()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v0, :cond_0

    :cond_2
    return-void
.end method

.method public final h(I)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    const-string v3, "  "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "|-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ls0/E;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ls0/E;->v()LK/d;

    move-result-object p0

    iget v2, p0, LK/d;->w:I

    if-lez v2, :cond_2

    iget-object p0, p0, LK/d;->u:[Ljava/lang/Object;

    move v3, v1

    :cond_1
    aget-object v4, p0, v3

    check-cast v4, Ls0/E;

    add-int/lit8 v5, p1, 0x1

    invoke-virtual {v4, v5}, Ls0/E;->h(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p0, p1}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    return-object p0
.end method

.method public final i()V
    .locals 10

    iget-object v0, p0, Ls0/E;->C:Lt0/s;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Cannot detach node that is already detached!  Tree: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ls0/E;->s()Ls0/E;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, Ls0/E;->h(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La/a;->O(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-virtual {p0}, Ls0/E;->s()Ls0/E;

    move-result-object v3

    iget-object v4, p0, Ls0/E;->R:Ls0/L;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ls0/E;->y()V

    invoke-virtual {v3}, Ls0/E;->A()V

    iget-object v3, v4, Ls0/L;->r:Ls0/K;

    const/4 v5, 0x3

    iput v5, v3, Ls0/K;->E:I

    iget-object v3, v4, Ls0/L;->s:Ls0/J;

    if-eqz v3, :cond_2

    iput v5, v3, Ls0/J;->C:I

    :cond_2
    iget-object v3, v4, Ls0/L;->r:Ls0/K;

    iget-object v3, v3, Ls0/K;->N:Ls0/F;

    const/4 v5, 0x1

    iput-boolean v5, v3, Ls0/F;->b:Z

    iput-boolean v2, v3, Ls0/F;->c:Z

    iput-boolean v2, v3, Ls0/F;->e:Z

    iput-boolean v2, v3, Ls0/F;->d:Z

    iput-boolean v2, v3, Ls0/F;->f:Z

    iput-boolean v2, v3, Ls0/F;->g:Z

    iput-object v1, v3, Ls0/F;->h:Ls0/a;

    iget-object v3, v4, Ls0/L;->s:Ls0/J;

    if-eqz v3, :cond_3

    iget-object v3, v3, Ls0/J;->K:Ls0/F;

    if-eqz v3, :cond_3

    iput-boolean v5, v3, Ls0/F;->b:Z

    iput-boolean v2, v3, Ls0/F;->c:Z

    iput-boolean v2, v3, Ls0/F;->e:Z

    iput-boolean v2, v3, Ls0/F;->d:Z

    iput-boolean v2, v3, Ls0/F;->f:Z

    iput-boolean v2, v3, Ls0/F;->g:Z

    iput-object v1, v3, Ls0/F;->h:Ls0/a;

    :cond_3
    iget-object v3, p0, Ls0/E;->Y:LQ0/c;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v0}, LQ0/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const/16 v3, 0x8

    iget-object v6, p0, Ls0/E;->Q:Lf3/b;

    invoke-virtual {v6, v3}, Lf3/b;->h(I)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Ls0/E;->B()V

    :cond_5
    iget-object v3, v6, Lf3/b;->y:Ljava/lang/Object;

    check-cast v3, Ls0/n0;

    move-object v6, v3

    :goto_1
    if-eqz v6, :cond_7

    iget-boolean v7, v6, LU/p;->G:Z

    if-eqz v7, :cond_6

    invoke-virtual {v6}, LU/p;->F0()V

    :cond_6
    iget-object v6, v6, LU/p;->y:LU/p;

    goto :goto_1

    :cond_7
    iput-boolean v5, p0, Ls0/E;->F:Z

    iget-object v6, p0, Ls0/E;->y:Lm1/l;

    iget-object v6, v6, Lm1/l;->a:Ljava/lang/Object;

    check-cast v6, LK/d;

    iget v7, v6, LK/d;->w:I

    if-lez v7, :cond_9

    iget-object v6, v6, LK/d;->u:[Ljava/lang/Object;

    move v8, v2

    :cond_8
    aget-object v9, v6, v8

    check-cast v9, Ls0/E;

    invoke-virtual {v9}, Ls0/E;->i()V

    add-int/2addr v8, v5

    if-lt v8, v7, :cond_8

    :cond_9
    iput-boolean v2, p0, Ls0/E;->F:Z

    :goto_2
    if-eqz v3, :cond_b

    iget-boolean v6, v3, LU/p;->G:Z

    if-eqz v6, :cond_a

    invoke-virtual {v3}, LU/p;->z0()V

    :cond_a
    iget-object v3, v3, LU/p;->y:LU/p;

    goto :goto_2

    :cond_b
    iget-object v3, v0, Lt0/s;->e0:Ls0/S;

    iget-object v6, v3, Ls0/S;->b:Lm1/l;

    iget-object v7, v6, Lm1/l;->a:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/measurement/M1;

    invoke-virtual {v7, p0}, Lcom/google/android/gms/internal/measurement/M1;->u(Ls0/E;)Z

    iget-object v6, v6, Lm1/l;->b:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/measurement/M1;

    invoke-virtual {v6, p0}, Lcom/google/android/gms/internal/measurement/M1;->u(Ls0/E;)Z

    iget-object v3, v3, Ls0/S;->e:Ls0/u;

    iget-object v3, v3, Ls0/u;->a:Ljava/lang/Object;

    check-cast v3, LK/d;

    invoke-virtual {v3, p0}, LK/d;->o(Ljava/lang/Object;)Z

    iput-boolean v5, v0, Lt0/s;->T:Z

    iput-object v1, p0, Ls0/E;->C:Lt0/s;

    invoke-virtual {p0, v1}, Ls0/E;->X(Ls0/E;)V

    iput v2, p0, Ls0/E;->E:I

    iget-object p0, v4, Ls0/L;->r:Ls0/K;

    const v0, 0x7fffffff

    iput v0, p0, Ls0/K;->B:I

    iput v0, p0, Ls0/K;->A:I

    iput-boolean v2, p0, Ls0/K;->L:Z

    iget-object p0, v4, Ls0/L;->s:Ls0/J;

    if-eqz p0, :cond_c

    iput v0, p0, Ls0/J;->B:I

    iput v0, p0, Ls0/J;->A:I

    iput-boolean v2, p0, Ls0/J;->J:Z

    :cond_c
    return-void
.end method

.method public final j(Lb0/p;Le0/b;)V
    .locals 0

    iget-object p0, p0, Ls0/E;->Q:Lf3/b;

    iget-object p0, p0, Lf3/b;->x:Ljava/lang/Object;

    check-cast p0, Ls0/Z;

    invoke-virtual {p0, p1, p2}, Ls0/Z;->I0(Lb0/p;Le0/b;)V

    return-void
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Ls0/E;->w:Ls0/E;

    const/4 v1, 0x0

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    invoke-static {p0, v1, v2}, Ls0/E;->R(Ls0/E;ZI)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v1, v2}, Ls0/E;->T(Ls0/E;ZI)V

    :goto_0
    iget-object v0, p0, Ls0/E;->R:Ls0/L;

    iget-object v0, v0, Ls0/L;->r:Ls0/K;

    iget-boolean v1, v0, Ls0/K;->C:Z

    if-eqz v1, :cond_1

    iget-wide v0, v0, Lq0/N;->x:J

    new-instance v2, LN0/a;

    invoke-direct {v2, v0, v1}, LN0/a;-><init>(J)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    iget-object v0, p0, Ls0/E;->C:Lt0/s;

    if-eqz v0, :cond_3

    iget-wide v1, v2, LN0/a;->a:J

    invoke-virtual {v0, p0, v1, v2}, Lt0/s;->s(Ls0/E;J)V

    goto :goto_2

    :cond_2
    iget-object p0, p0, Ls0/E;->C:Lt0/s;

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lt0/s;->r(Z)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final l()Ljava/util/List;
    .locals 9

    iget-object p0, p0, Ls0/E;->R:Ls0/L;

    iget-object p0, p0, Ls0/L;->s:Ls0/J;

    invoke-static {p0}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-object v0, p0, Ls0/J;->R:Ls0/L;

    iget-object v1, v0, Ls0/L;->a:Ls0/E;

    invoke-virtual {v1}, Ls0/E;->n()Ljava/util/List;

    iget-boolean v1, p0, Ls0/J;->M:Z

    iget-object v2, p0, Ls0/J;->L:LK/d;

    if-nez v1, :cond_0

    invoke-virtual {v2}, LK/d;->h()Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Ls0/L;->a:Ls0/E;

    invoke-virtual {v0}, Ls0/E;->v()LK/d;

    move-result-object v1

    iget v3, v1, LK/d;->w:I

    const/4 v4, 0x0

    if-lez v3, :cond_3

    iget-object v1, v1, LK/d;->u:[Ljava/lang/Object;

    move v5, v4

    :cond_1
    aget-object v6, v1, v5

    check-cast v6, Ls0/E;

    iget v7, v2, LK/d;->w:I

    if-gt v7, v5, :cond_2

    iget-object v6, v6, Ls0/E;->R:Ls0/L;

    iget-object v6, v6, Ls0/L;->s:Ls0/J;

    invoke-static {v6}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, LK/d;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v6, v6, Ls0/E;->R:Ls0/L;

    iget-object v6, v6, Ls0/L;->s:Ls0/J;

    invoke-static {v6}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-object v7, v2, LK/d;->u:[Ljava/lang/Object;

    aget-object v8, v7, v5

    aput-object v6, v7, v5

    :goto_0
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v3, :cond_1

    :cond_3
    invoke-virtual {v0}, Ls0/E;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, LK/a;

    iget-object v0, v0, LK/a;->u:LK/d;

    iget v0, v0, LK/d;->w:I

    iget v1, v2, LK/d;->w:I

    invoke-virtual {v2, v0, v1}, LK/d;->q(II)V

    iput-boolean v4, p0, Ls0/J;->M:Z

    invoke-virtual {v2}, LK/d;->h()Ljava/util/List;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final m()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ls0/E;->R:Ls0/L;

    iget-object p0, p0, Ls0/L;->r:Ls0/K;

    invoke-virtual {p0}, Ls0/K;->m0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Ls0/E;->v()LK/d;

    move-result-object p0

    invoke-virtual {p0}, LK/d;->h()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final o()Lz0/i;
    .locals 4

    invoke-virtual {p0}, Ls0/E;->E()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Ls0/E;->a0:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Ls0/E;->Q:Lf3/b;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lf3/b;->h(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ls0/E;->G:Lz0/i;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Lx4/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lz0/i;

    invoke-direct {v1}, Lz0/i;-><init>()V

    iput-object v1, v0, Lx4/v;->u:Ljava/lang/Object;

    invoke-static {p0}, Ls0/H;->a(Ls0/E;)Ls0/f0;

    move-result-object v1

    check-cast v1, Lt0/s;

    invoke-virtual {v1}, Lt0/s;->getSnapshotObserver()Ls0/h0;

    move-result-object v1

    new-instance v2, LC/c0;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v3, v0}, LC/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v3, v1, Ls0/h0;->d:Ls0/e;

    invoke-virtual {v1, p0, v3, v2}, Ls0/h0;->a(Ls0/g0;Lw4/c;Lw4/a;)V

    iget-object v0, v0, Lx4/v;->u:Ljava/lang/Object;

    check-cast v0, Lz0/i;

    iput-object v0, p0, Ls0/E;->G:Lz0/i;

    return-object v0

    :cond_2
    :goto_0
    iget-object p0, p0, Ls0/E;->G:Lz0/i;

    return-object p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final p()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ls0/E;->y:Lm1/l;

    iget-object p0, p0, Lm1/l;->a:Ljava/lang/Object;

    check-cast p0, LK/d;

    invoke-virtual {p0}, LK/d;->h()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final q()I
    .locals 0

    iget-object p0, p0, Ls0/E;->R:Ls0/L;

    iget-object p0, p0, Ls0/L;->s:Ls0/J;

    if-eqz p0, :cond_0

    iget p0, p0, Ls0/J;->C:I

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x3

    :cond_1
    return p0
.end method

.method public final r()Ls0/u;
    .locals 3

    iget-object v0, p0, Ls0/E;->K:Ls0/u;

    if-nez v0, :cond_0

    new-instance v0, Ls0/u;

    iget-object v1, p0, Ls0/E;->J:Lq0/F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ls0/u;->a:Ljava/lang/Object;

    sget-object v2, LI/U;->z:LI/U;

    invoke-static {v1, v2}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v1

    iput-object v1, v0, Ls0/u;->b:Ljava/lang/Object;

    iput-object v0, p0, Ls0/E;->K:Ls0/u;

    :cond_0
    return-object v0
.end method

.method public final s()Ls0/E;
    .locals 2

    iget-object p0, p0, Ls0/E;->B:Ls0/E;

    :goto_0
    if-eqz p0, :cond_0

    iget-boolean v0, p0, Ls0/E;->u:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ls0/E;->B:Ls0/E;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final t()I
    .locals 0

    iget-object p0, p0, Ls0/E;->R:Ls0/L;

    iget-object p0, p0, Ls0/L;->r:Ls0/K;

    iget p0, p0, Ls0/K;->B:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lt0/L;->u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " children: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ls0/E;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, LK/a;

    iget-object v1, v1, LK/a;->u:LK/d;

    iget v1, v1, LK/d;->w:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " measurePolicy: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ls0/E;->J:Lq0/F;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()LK/d;
    .locals 3

    iget-boolean v0, p0, Ls0/E;->I:Z

    iget-object v1, p0, Ls0/E;->H:LK/d;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LK/d;->i()V

    invoke-virtual {p0}, Ls0/E;->v()LK/d;

    move-result-object v0

    iget v2, v1, LK/d;->w:I

    invoke-virtual {v1, v2, v0}, LK/d;->c(ILK/d;)V

    sget-object v0, Ls0/E;->f0:LC0/q;

    invoke-virtual {v1, v0}, LK/d;->r(Ljava/util/Comparator;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls0/E;->I:Z

    :cond_0
    return-object v1
.end method

.method public final v()LK/d;
    .locals 1

    invoke-virtual {p0}, Ls0/E;->a0()V

    iget v0, p0, Ls0/E;->x:I

    if-nez v0, :cond_0

    iget-object p0, p0, Ls0/E;->y:Lm1/l;

    iget-object p0, p0, Lm1/l;->a:Ljava/lang/Object;

    check-cast p0, LK/d;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ls0/E;->z:LK/d;

    invoke-static {p0}, Lx4/j;->b(Ljava/lang/Object;)V

    :goto_0
    return-object p0
.end method

.method public final w(JLs0/r;ZZ)V
    .locals 9

    iget-object p0, p0, Ls0/E;->Q:Lf3/b;

    iget-object v0, p0, Lf3/b;->x:Ljava/lang/Object;

    check-cast v0, Ls0/Z;

    sget-object v1, Ls0/Z;->Y:Lb0/J;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p1, p2}, Ls0/Z;->N0(ZJ)J

    move-result-wide v4

    iget-object p0, p0, Lf3/b;->x:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ls0/Z;

    sget-object v3, Ls0/Z;->b0:Ls0/d;

    move-object v6, p3

    move v7, p4

    move v8, p5

    invoke-virtual/range {v2 .. v8}, Ls0/Z;->U0(Ls0/d;JLs0/r;ZZ)V

    return-void
.end method

.method public final x(ILs0/E;)V
    .locals 6

    iget-object v0, p2, Ls0/E;->B:Ls0/E;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v3, 0x0

    const-string v4, " Other tree: "

    const-string v5, "Cannot insert "

    if-nez v0, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " because it already has a parent. This tree: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ls0/E;->h(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p2, Ls0/E;->B:Ls0/E;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Ls0/E;->h(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v3

    :goto_1
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    throw v3

    :cond_2
    iget-object v0, p2, Ls0/E;->C:Lt0/s;

    if-nez v0, :cond_6

    iput-object p0, p2, Ls0/E;->B:Ls0/E;

    iget-object v0, p0, Ls0/E;->y:Lm1/l;

    iget-object v1, v0, Lm1/l;->a:Ljava/lang/Object;

    check-cast v1, LK/d;

    invoke-virtual {v1, p1, p2}, LK/d;->a(ILjava/lang/Object;)V

    iget-object p1, v0, Lm1/l;->b:Ljava/lang/Object;

    check-cast p1, Lo/J;

    invoke-virtual {p1}, Lo/J;->a()Ljava/lang/Object;

    invoke-virtual {p0}, Ls0/E;->K()V

    iget-boolean p1, p2, Ls0/E;->u:Z

    if-eqz p1, :cond_3

    iget p1, p0, Ls0/E;->x:I

    add-int/2addr p1, v2

    iput p1, p0, Ls0/E;->x:I

    :cond_3
    invoke-virtual {p0}, Ls0/E;->D()V

    iget-object p1, p0, Ls0/E;->C:Lt0/s;

    if-eqz p1, :cond_4

    invoke-virtual {p2, p1}, Ls0/E;->e(Lt0/s;)V

    :cond_4
    iget-object p1, p2, Ls0/E;->R:Ls0/L;

    iget p1, p1, Ls0/L;->n:I

    if-lez p1, :cond_5

    iget-object p0, p0, Ls0/E;->R:Ls0/L;

    iget p1, p0, Ls0/L;->n:I

    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, Ls0/L;->b(I)V

    :cond_5
    return-void

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " because it already has an owner. This tree: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ls0/E;->h(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ls0/E;->h(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    throw v3
.end method

.method public final y()V
    .locals 4

    iget-boolean v0, p0, Ls0/E;->U:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ls0/E;->Q:Lf3/b;

    iget-object v2, v0, Lf3/b;->w:Ljava/lang/Object;

    check-cast v2, Ls0/t;

    iget-object v0, v0, Lf3/b;->x:Ljava/lang/Object;

    check-cast v0, Ls0/Z;

    iget-object v0, v0, Ls0/Z;->H:Ls0/Z;

    iput-object v1, p0, Ls0/E;->T:Ls0/Z;

    :goto_0
    invoke-static {v2, v0}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v2, :cond_0

    iget-object v3, v2, Ls0/Z;->X:Ls0/e0;

    goto :goto_1

    :cond_0
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_1

    iput-object v2, p0, Ls0/E;->T:Ls0/Z;

    goto :goto_2

    :cond_1
    if-eqz v2, :cond_2

    iget-object v2, v2, Ls0/Z;->H:Ls0/Z;

    goto :goto_0

    :cond_2
    move-object v2, v1

    goto :goto_0

    :cond_3
    :goto_2
    iget-object v0, p0, Ls0/E;->T:Ls0/Z;

    if-eqz v0, :cond_5

    iget-object v2, v0, Ls0/Z;->X:Ls0/e0;

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    const-string p0, "layer was not set"

    invoke-static {p0}, La/a;->O(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ls0/Z;->W0()V

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Ls0/E;->s()Ls0/E;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ls0/E;->y()V

    :cond_7
    :goto_4
    return-void
.end method

.method public final z()V
    .locals 3

    iget-object p0, p0, Ls0/E;->Q:Lf3/b;

    iget-object v0, p0, Lf3/b;->x:Ljava/lang/Object;

    check-cast v0, Ls0/Z;

    iget-object v1, p0, Lf3/b;->w:Ljava/lang/Object;

    check-cast v1, Ls0/t;

    :goto_0
    if-eq v0, v1, :cond_1

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.node.LayoutModifierNodeCoordinator"

    invoke-static {v0, v2}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ls0/z;

    iget-object v2, v0, Ls0/Z;->X:Ls0/e0;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ls0/e0;->invalidate()V

    :cond_0
    iget-object v0, v0, Ls0/Z;->G:Ls0/Z;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lf3/b;->w:Ljava/lang/Object;

    check-cast p0, Ls0/t;

    iget-object p0, p0, Ls0/Z;->X:Ls0/e0;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ls0/e0;->invalidate()V

    :cond_2
    return-void
.end method
