.class public final Ln/J;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:LI/a0;

.field public final synthetic C:Ln/K;

.field public y:Lx4/s;

.field public z:I


# direct methods
.method public constructor <init>(LI/a0;Ln/K;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Ln/J;->B:LI/a0;

    iput-object p2, p0, Ln/J;->C:Ln/K;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Ln/J;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Ln/J;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Ln/J;->l(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lo4/a;->u:Lo4/a;

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 2

    new-instance v0, Ln/J;

    iget-object v1, p0, Ln/J;->B:LI/a0;

    iget-object p0, p0, Ln/J;->C:Ln/K;

    invoke-direct {v0, v1, p0, p2}, Ln/J;-><init>(LI/a0;Ln/K;Ln4/d;)V

    iput-object p1, v0, Ln/J;->A:Ljava/lang/Object;

    return-object v0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Ln/J;->z:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Ln/J;->y:Lx4/s;

    iget-object v4, p0, Ln/J;->A:Ljava/lang/Object;

    check-cast v4, LH4/y;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Ln/J;->y:Lx4/s;

    iget-object v4, p0, Ln/J;->A:Ljava/lang/Object;

    check-cast v4, LH4/y;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    move-object p1, v4

    goto :goto_1

    :cond_2
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Ln/J;->A:Ljava/lang/Object;

    check-cast p1, LH4/y;

    new-instance v1, Lx4/s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v1, Lx4/s;->u:F

    :cond_3
    :goto_0
    new-instance v4, Ln/a;

    iget-object v6, p0, Ln/J;->B:LI/a0;

    iget-object v7, p0, Ln/J;->C:Ln/K;

    const/4 v10, 0x1

    move-object v5, v4

    move-object v8, v1

    move-object v9, p1

    invoke-direct/range {v5 .. v10}, Ln/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, p0, Ln/J;->A:Ljava/lang/Object;

    iput-object v1, p0, Ln/J;->y:Lx4/s;

    iput v2, p0, Ln/J;->z:I

    invoke-interface {p0}, Ln4/d;->getContext()Ln4/i;

    move-result-object v5

    sget-object v6, Lt0/n0;->u:Lt0/n0;

    invoke-interface {v5, v6}, Ln4/i;->p(Ln4/h;)Ln4/g;

    move-result-object v5

    if-nez v5, :cond_5

    invoke-interface {p0}, Ln4/d;->getContext()Ln4/i;

    move-result-object v5

    invoke-static {v5}, LI/d;->G(Ln4/i;)LI/V;

    move-result-object v5

    invoke-interface {v5, v4, p0}, LI/V;->d(Lw4/c;Ln4/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    iget v4, v1, Lx4/s;->u:F

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-nez v4, :cond_3

    new-instance v4, LA/y;

    const/16 v5, 0x1b

    invoke-direct {v4, v5, p1}, LA/y;-><init>(ILjava/lang/Object;)V

    new-instance v5, LI/Q0;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v6}, LI/Q0;-><init>(Lw4/a;Ln4/d;)V

    new-instance v4, Lb4/c;

    invoke-direct {v4, v5}, Lb4/c;-><init>(Lw4/e;)V

    new-instance v5, Ln/I;

    invoke-direct {v5, v3, v6}, Lp4/i;-><init>(ILn4/d;)V

    iput-object p1, p0, Ln/J;->A:Ljava/lang/Object;

    iput-object v1, p0, Ln/J;->y:Lx4/s;

    iput v3, p0, Ln/J;->z:I

    invoke-static {v4, v5, p0}, LK4/I;->j(LK4/f;Lw4/e;Lp4/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    return-object v0

    :cond_5
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
