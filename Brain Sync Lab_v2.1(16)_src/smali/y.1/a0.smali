.class public final Ly/a0;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/f;


# instance fields
.field public final synthetic v:Lb0/n;

.field public final synthetic w:Ly/P;

.field public final synthetic x:LH0/y;

.field public final synthetic y:LH0/s;


# direct methods
.method public constructor <init>(Lb0/n;Ly/P;LH0/y;LH0/s;)V
    .locals 0

    iput-object p1, p0, Ly/a0;->v:Lb0/n;

    iput-object p2, p0, Ly/a0;->w:Ly/P;

    iput-object p3, p0, Ly/a0;->x:LH0/y;

    iput-object p4, p0, Ly/a0;->y:LH0/s;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LU/q;

    check-cast p2, LI/p;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p3, -0x5097aed    # -6.4000205E35f

    invoke-virtual {p2, p3}, LI/p;->U(I)V

    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, LI/l;->a:LI/U;

    if-ne p3, v0, :cond_0

    new-instance p3, LA/r;

    invoke-direct {p3}, LA/r;-><init>()V

    invoke-virtual {p2, p3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_0
    move-object v2, p3

    check-cast v2, LA/r;

    iget-object p3, p0, Ly/a0;->v:Lb0/n;

    instance-of v1, p3, Lb0/O;

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    move-object v1, p3

    check-cast v1, Lb0/O;

    iget-wide v3, v1, Lb0/O;->a:J

    const-wide/16 v5, 0x10

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    move v1, v7

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    sget-object v3, Lt0/f0;->r:LI/T0;

    invoke-virtual {p2, v3}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt0/N0;

    check-cast v3, Lt0/O0;

    invoke-virtual {v3}, Lt0/O0;->a()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v5, p0, Ly/a0;->w:Ly/P;

    invoke-virtual {v5}, Ly/P;->b()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v4, p0, Ly/a0;->x:LH0/y;

    iget-wide v8, v4, LH0/y;->b:J

    invoke-static {v8, v9}, LB0/J;->b(J)Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz v1, :cond_6

    const v1, 0x302dfc9d

    invoke-virtual {p2, v1}, LI/p;->U(I)V

    new-instance v1, LB0/J;

    invoke-direct {v1, v8, v9}, LB0/J;-><init>(J)V

    invoke-virtual {p2, v2}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_2

    if-ne v6, v0, :cond_3

    :cond_2
    new-instance v6, Ly/Z;

    const/4 v3, 0x0

    invoke-direct {v6, v2, v3}, Ly/Z;-><init>(LA/r;Ln4/d;)V

    invoke-virtual {p2, v6}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lw4/e;

    iget-object v3, v4, LH0/y;->a:LB0/g;

    invoke-static {v3, v1, v6, p2}, LI/d;->f(Ljava/lang/Object;Ljava/lang/Object;Lw4/e;LI/p;)V

    invoke-virtual {p2, v2}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, Ly/a0;->y:LH0/s;

    invoke-virtual {p2, v3}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {p2, v4}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {p2, v5}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {p2, p3}, LI/p;->f(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p3, v1

    invoke-virtual {p2}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_4

    if-ne v1, v0, :cond_5

    :cond_4
    new-instance p3, LA/a;

    iget-object v6, p0, Ly/a0;->v:Lb0/n;

    move-object v1, p3

    invoke-direct/range {v1 .. v6}, LA/a;-><init>(LA/r;LH0/s;LH0/y;Ly/P;Lb0/n;)V

    invoke-virtual {p2, p3}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lw4/c;

    invoke-static {p1, v1}, Landroidx/compose/ui/draw/a;->c(LU/q;Lw4/c;)LU/q;

    move-result-object p0

    invoke-virtual {p2, v7}, LI/p;->p(Z)V

    goto :goto_1

    :cond_6
    const p0, 0x3040856e

    invoke-virtual {p2, p0}, LI/p;->U(I)V

    invoke-virtual {p2, v7}, LI/p;->p(Z)V

    sget-object p0, LU/n;->a:LU/n;

    :goto_1
    invoke-virtual {p2, v7}, LI/p;->p(Z)V

    return-object p0
.end method
