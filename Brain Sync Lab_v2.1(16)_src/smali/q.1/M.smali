.class public abstract Lq/M;
.super Ls0/m;
.source "SourceFile"

# interfaces
.implements Ls0/k0;
.implements Ls0/k;


# instance fields
.field public J:Lq/W;

.field public K:Lx4/k;

.field public L:Z

.field public M:Lr/k;

.field public N:LJ4/e;

.field public O:Lr/b;

.field public P:Z

.field public Q:Lm0/C;


# direct methods
.method public constructor <init>(Lw4/c;ZLr/k;Lq/W;)V
    .locals 0

    invoke-direct {p0}, Ls0/m;-><init>()V

    iput-object p4, p0, Lq/M;->J:Lq/W;

    check-cast p1, Lx4/k;

    iput-object p1, p0, Lq/M;->K:Lx4/k;

    iput-boolean p2, p0, Lq/M;->L:Z

    iput-object p3, p0, Lq/M;->M:Lr/k;

    return-void
.end method

.method public static final L0(Lq/M;Lp4/c;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lq/H;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lq/H;

    iget v1, v0, Lq/H;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq/H;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq/H;

    invoke-direct {v0, p0, p1}, Lq/H;-><init>(Lq/M;Lp4/c;)V

    :goto_0
    iget-object p1, v0, Lq/H;->y:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, Lq/H;->A:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lq/H;->x:Lq/M;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/M;->O:Lr/b;

    if-eqz p1, :cond_4

    iget-object v2, p0, Lq/M;->M:Lr/k;

    if-eqz v2, :cond_3

    new-instance v4, Lr/a;

    invoke-direct {v4, p1}, Lr/a;-><init>(Lr/b;)V

    iput-object p0, v0, Lq/H;->x:Lq/M;

    iput v3, v0, Lq/H;->A:I

    invoke-virtual {v2, v4, v0}, Lr/k;->a(Lr/j;Lp4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x0

    iput-object p1, p0, Lq/M;->O:Lr/b;

    :cond_4
    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lq/M;->R0(J)V

    sget-object v1, Lj4/o;->a:Lj4/o;

    :goto_2
    return-object v1
.end method

.method public static final M0(Lq/M;Lq/t;Lp4/c;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lq/I;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lq/I;

    iget v1, v0, Lq/I;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq/I;->C:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq/I;

    invoke-direct {v0, p0, p2}, Lq/I;-><init>(Lq/M;Lp4/c;)V

    :goto_0
    iget-object p2, v0, Lq/I;->A:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, Lq/I;->C:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lq/I;->z:Lr/b;

    iget-object p1, v0, Lq/I;->y:Lq/t;

    iget-object v0, v0, Lq/I;->x:Lq/M;

    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lq/I;->y:Lq/t;

    iget-object p0, v0, Lq/I;->x:Lq/M;

    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p2, p0, Lq/M;->O:Lr/b;

    if-eqz p2, :cond_4

    iget-object v2, p0, Lq/M;->M:Lr/k;

    if-eqz v2, :cond_4

    new-instance v5, Lr/a;

    invoke-direct {v5, p2}, Lr/a;-><init>(Lr/b;)V

    iput-object p0, v0, Lq/I;->x:Lq/M;

    iput-object p1, v0, Lq/I;->y:Lq/t;

    iput v4, v0, Lq/I;->C:I

    invoke-virtual {v2, v5, v0}, Lr/k;->a(Lr/j;Lp4/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    new-instance p2, Lr/b;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lq/M;->M:Lr/k;

    if-eqz v2, :cond_6

    iput-object p0, v0, Lq/I;->x:Lq/M;

    iput-object p1, v0, Lq/I;->y:Lq/t;

    iput-object p2, v0, Lq/I;->z:Lr/b;

    iput v3, v0, Lq/I;->C:I

    invoke-virtual {v2, p2, v0}, Lr/k;->a(Lr/j;Lp4/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, p0

    move-object p0, p2

    :goto_2
    move-object p2, p0

    move-object p0, v0

    :cond_6
    iput-object p2, p0, Lq/M;->O:Lr/b;

    iget-wide p1, p1, Lq/t;->a:J

    invoke-virtual {p0, p1, p2}, Lq/M;->Q0(J)V

    sget-object v1, Lj4/o;->a:Lj4/o;

    :goto_3
    return-object v1
.end method

.method public static final N0(Lq/M;Lq/u;Lp4/c;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lq/J;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lq/J;

    iget v1, v0, Lq/J;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq/J;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq/J;

    invoke-direct {v0, p0, p2}, Lq/J;-><init>(Lq/M;Lp4/c;)V

    :goto_0
    iget-object p2, v0, Lq/J;->z:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, Lq/J;->B:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lq/J;->y:Lq/u;

    iget-object p0, v0, Lq/J;->x:Lq/M;

    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p2, p0, Lq/M;->O:Lr/b;

    if-eqz p2, :cond_4

    iget-object v2, p0, Lq/M;->M:Lr/k;

    if-eqz v2, :cond_3

    new-instance v4, Lr/c;

    invoke-direct {v4, p2}, Lr/c;-><init>(Lr/b;)V

    iput-object p0, v0, Lq/J;->x:Lq/M;

    iput-object p1, v0, Lq/J;->y:Lq/u;

    iput v3, v0, Lq/J;->B:I

    invoke-virtual {v2, v4, v0}, Lr/k;->a(Lr/j;Lp4/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p2, 0x0

    iput-object p2, p0, Lq/M;->O:Lr/b;

    :cond_4
    iget-wide p1, p1, Lq/u;->a:J

    invoke-virtual {p0, p1, p2}, Lq/M;->R0(J)V

    sget-object v1, Lj4/o;->a:Lj4/o;

    :goto_2
    return-object v1
.end method


# virtual methods
.method public final B0()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq/M;->P:Z

    invoke-virtual {p0}, Lq/M;->O0()V

    return-void
.end method

.method public final O0()V
    .locals 3

    iget-object v0, p0, Lq/M;->O:Lr/b;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lq/M;->M:Lr/k;

    if-eqz v1, :cond_0

    new-instance v2, Lr/a;

    invoke-direct {v2, v0}, Lr/a;-><init>(Lr/b;)V

    invoke-virtual {v1, v2}, Lr/k;->b(Lr/j;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lq/M;->O:Lr/b;

    :cond_1
    return-void
.end method

.method public abstract P0(Lq/K;Lq/L;)Ljava/lang/Object;
.end method

.method public abstract Q0(J)V
.end method

.method public abstract R0(J)V
.end method

.method public abstract S0()Z
.end method

.method public final T0(Lw4/c;ZLr/k;Lq/W;Z)V
    .locals 1

    check-cast p1, Lx4/k;

    iput-object p1, p0, Lq/M;->K:Lx4/k;

    iget-boolean p1, p0, Lq/M;->L:Z

    const/4 v0, 0x1

    if-eq p1, p2, :cond_2

    iput-boolean p2, p0, Lq/M;->L:Z

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lq/M;->O0()V

    iget-object p1, p0, Lq/M;->Q:Lm0/C;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Ls0/m;->J0(Ls0/l;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lq/M;->Q:Lm0/C;

    :cond_1
    move p5, v0

    :cond_2
    iget-object p1, p0, Lq/M;->M:Lr/k;

    invoke-static {p1, p3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lq/M;->O0()V

    iput-object p3, p0, Lq/M;->M:Lr/k;

    :cond_3
    iget-object p1, p0, Lq/M;->J:Lq/W;

    if-eq p1, p4, :cond_4

    iput-object p4, p0, Lq/M;->J:Lq/W;

    goto :goto_0

    :cond_4
    move v0, p5

    :goto_0
    if-eqz v0, :cond_5

    iget-object p0, p0, Lq/M;->Q:Lm0/C;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lm0/C;->K0()V

    :cond_5
    return-void
.end method

.method public final e0()V
    .locals 0

    iget-object p0, p0, Lq/M;->Q:Lm0/C;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lm0/C;->e0()V

    :cond_0
    return-void
.end method

.method public q0(Lm0/h;Lm0/i;J)V
    .locals 3

    iget-boolean v0, p0, Lq/M;->L:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lq/M;->Q:Lm0/C;

    if-nez v0, :cond_0

    new-instance v0, Lq/G;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lq/G;-><init>(Lq/M;Ln4/d;)V

    sget-object v2, Lm0/w;->a:Lm0/h;

    new-instance v2, Lm0/C;

    invoke-direct {v2, v1, v1, v1, v0}, Lm0/C;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Lw4/e;)V

    invoke-virtual {p0, v2}, Ls0/m;->I0(Ls0/l;)V

    iput-object v2, p0, Lq/M;->Q:Lm0/C;

    :cond_0
    iget-object p0, p0, Lq/M;->Q:Lm0/C;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2, p3, p4}, Lm0/C;->q0(Lm0/h;Lm0/i;J)V

    :cond_1
    return-void
.end method
