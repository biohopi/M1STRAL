.class public final LZ4/l0;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:LI/a0;

.field public final synthetic B:LI/a0;

.field public final synthetic C:LI/a0;

.field public final synthetic D:LI/a0;

.field public final synthetic y:LI/a0;

.field public final synthetic z:LI/a0;


# direct methods
.method public constructor <init>(LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LZ4/l0;->y:LI/a0;

    iput-object p2, p0, LZ4/l0;->z:LI/a0;

    iput-object p3, p0, LZ4/l0;->A:LI/a0;

    iput-object p4, p0, LZ4/l0;->B:LI/a0;

    iput-object p5, p0, LZ4/l0;->C:LI/a0;

    iput-object p6, p0, LZ4/l0;->D:LI/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LZ4/l0;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LZ4/l0;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LZ4/l0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 8

    new-instance p1, LZ4/l0;

    iget-object v5, p0, LZ4/l0;->C:LI/a0;

    iget-object v6, p0, LZ4/l0;->D:LI/a0;

    iget-object v1, p0, LZ4/l0;->y:LI/a0;

    iget-object v2, p0, LZ4/l0;->z:LI/a0;

    iget-object v3, p0, LZ4/l0;->A:LI/a0;

    iget-object v4, p0, LZ4/l0;->B:LI/a0;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LZ4/l0;-><init>(LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    invoke-static {}, LZ4/p;->d()LZ4/u0;

    move-result-object p1

    iget p1, p1, LZ4/u0;->a:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v0, p0, LZ4/l0;->y:LI/a0;

    invoke-interface {v0, p1}, LI/a0;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LZ4/p;->d()LZ4/u0;

    move-result-object p1

    iget p1, p1, LZ4/u0;->b:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v0, p0, LZ4/l0;->z:LI/a0;

    invoke-interface {v0, p1}, LI/a0;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LZ4/p;->d()LZ4/u0;

    move-result-object p1

    iget p1, p1, LZ4/u0;->c:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v0, p0, LZ4/l0;->A:LI/a0;

    invoke-interface {v0, p1}, LI/a0;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LZ4/p;->d()LZ4/u0;

    move-result-object p1

    iget-boolean p1, p1, LZ4/u0;->d:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, p0, LZ4/l0;->B:LI/a0;

    invoke-interface {v0, p1}, LI/a0;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LZ4/p;->d()LZ4/u0;

    move-result-object p1

    iget p1, p1, LZ4/u0;->e:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, LZ4/l0;->C:LI/a0;

    invoke-interface {v0, p1}, LI/a0;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LZ4/p;->d()LZ4/u0;

    move-result-object p1

    iget p1, p1, LZ4/u0;->g:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p0, p0, LZ4/l0;->D:LI/a0;

    invoke-interface {p0, p1}, LI/a0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
