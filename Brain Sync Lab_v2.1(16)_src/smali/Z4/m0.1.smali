.class public final LZ4/m0;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:LI/a0;

.field public final synthetic B:LI/a0;

.field public final synthetic C:LI/a0;

.field public final synthetic D:LI/a0;

.field public final synthetic E:LI/a0;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:LI/a0;


# direct methods
.method public constructor <init>(Ljava/lang/String;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LZ4/m0;->y:Ljava/lang/String;

    iput-object p2, p0, LZ4/m0;->z:LI/a0;

    iput-object p3, p0, LZ4/m0;->A:LI/a0;

    iput-object p4, p0, LZ4/m0;->B:LI/a0;

    iput-object p5, p0, LZ4/m0;->C:LI/a0;

    iput-object p6, p0, LZ4/m0;->D:LI/a0;

    iput-object p7, p0, LZ4/m0;->E:LI/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LZ4/m0;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LZ4/m0;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LZ4/m0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 9

    new-instance p1, LZ4/m0;

    iget-object v6, p0, LZ4/m0;->D:LI/a0;

    iget-object v7, p0, LZ4/m0;->E:LI/a0;

    iget-object v1, p0, LZ4/m0;->y:Ljava/lang/String;

    iget-object v2, p0, LZ4/m0;->z:LI/a0;

    iget-object v3, p0, LZ4/m0;->A:LI/a0;

    iget-object v4, p0, LZ4/m0;->B:LI/a0;

    iget-object v5, p0, LZ4/m0;->C:LI/a0;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LZ4/m0;-><init>(Ljava/lang/String;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, LZ4/m0;->y:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v0, p0, LZ4/m0;->z:LI/a0;

    iget-object v1, p0, LZ4/m0;->A:LI/a0;

    iget-object v2, p0, LZ4/m0;->B:LI/a0;

    iget-object v3, p0, LZ4/m0;->C:LI/a0;

    iget-object v4, p0, LZ4/m0;->D:LI/a0;

    iget-object p0, p0, LZ4/m0;->E:LI/a0;

    :try_start_0
    sget-object v5, LW4/b;->d:LW4/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LZ4/u0;->Companion:LZ4/t0;

    invoke-virtual {v6}, LZ4/t0;->serializer()LR4/a;

    move-result-object v6

    invoke-virtual {v5, v6, p1}, LW4/b;->a(LR4/a;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZ4/u0;

    invoke-static {p1}, LZ4/p;->q(LZ4/u0;)V

    iget v5, p1, LZ4/u0;->a:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v0, v5}, LI/a0;->setValue(Ljava/lang/Object;)V

    iget v0, p1, LZ4/u0;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LI/a0;->setValue(Ljava/lang/Object;)V

    iget v0, p1, LZ4/u0;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, LI/a0;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p1, LZ4/u0;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, LI/a0;->setValue(Ljava/lang/Object;)V

    iget v0, p1, LZ4/u0;->e:I

    const/4 v1, 0x3

    if-le v0, v1, :cond_0

    move v0, v1

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, LI/a0;->setValue(Ljava/lang/Object;)V

    iget p1, p1, LZ4/u0;->g:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, LI/a0;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
