.class public final LZ4/y2;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:LI/a0;

.field public final synthetic B:LI/a0;

.field public final synthetic y:LI/a0;

.field public final synthetic z:LI/a0;


# direct methods
.method public constructor <init>(LI/a0;LI/a0;LI/a0;LI/a0;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LZ4/y2;->y:LI/a0;

    iput-object p2, p0, LZ4/y2;->z:LI/a0;

    iput-object p3, p0, LZ4/y2;->A:LI/a0;

    iput-object p4, p0, LZ4/y2;->B:LI/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LZ4/y2;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LZ4/y2;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LZ4/y2;->l(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 6

    new-instance p1, LZ4/y2;

    iget-object v3, p0, LZ4/y2;->A:LI/a0;

    iget-object v4, p0, LZ4/y2;->B:LI/a0;

    iget-object v1, p0, LZ4/y2;->y:LI/a0;

    iget-object v2, p0, LZ4/y2;->z:LI/a0;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LZ4/y2;-><init>(LI/a0;LI/a0;LI/a0;LI/a0;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    sget-object p1, LZ4/p;->a:Landroid/content/Context;

    new-instance p1, LZ4/D2;

    iget-object v0, p0, LZ4/y2;->y:LI/a0;

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, LZ4/y2;->z:LI/a0;

    invoke-interface {v1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, LZ4/y2;->A:LI/a0;

    invoke-interface {v2}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object p0, p0, LZ4/y2;->B:LI/a0;

    invoke-interface {p0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-direct {p1, v0, v1, v2, p0}, LZ4/D2;-><init>(FZZF)V

    invoke-static {p1}, LZ4/p;->x(LZ4/D2;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
