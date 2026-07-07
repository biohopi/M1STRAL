.class public final LZ4/V2;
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

.field public final synthetic y:LI/a0;

.field public final synthetic z:LI/a0;


# direct methods
.method public constructor <init>(LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LZ4/V2;->y:LI/a0;

    iput-object p2, p0, LZ4/V2;->z:LI/a0;

    iput-object p3, p0, LZ4/V2;->A:LI/a0;

    iput-object p4, p0, LZ4/V2;->B:LI/a0;

    iput-object p5, p0, LZ4/V2;->C:LI/a0;

    iput-object p6, p0, LZ4/V2;->D:LI/a0;

    iput-object p7, p0, LZ4/V2;->E:LI/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LZ4/V2;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LZ4/V2;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LZ4/V2;->l(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 9

    new-instance p1, LZ4/V2;

    iget-object v6, p0, LZ4/V2;->D:LI/a0;

    iget-object v7, p0, LZ4/V2;->E:LI/a0;

    iget-object v1, p0, LZ4/V2;->y:LI/a0;

    iget-object v2, p0, LZ4/V2;->z:LI/a0;

    iget-object v3, p0, LZ4/V2;->A:LI/a0;

    iget-object v4, p0, LZ4/V2;->B:LI/a0;

    iget-object v5, p0, LZ4/V2;->C:LI/a0;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LZ4/V2;-><init>(LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;LI/a0;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, LZ4/V2;->y:LI/a0;

    invoke-interface {p1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sput v0, Lk0/c;->b:F

    iget-object v0, p0, LZ4/V2;->z:LI/a0;

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sput v1, Lk0/c;->c:F

    iget-object v1, p0, LZ4/V2;->A:LI/a0;

    invoke-interface {v1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sput v2, Lk0/c;->d:F

    iget-object v2, p0, LZ4/V2;->B:LI/a0;

    invoke-interface {v2}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sput-boolean v3, Lk0/c;->e:Z

    sget-object v3, LZ4/p;->a:Landroid/content/Context;

    new-instance v3, LZ4/Z2;

    invoke-interface {p1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-interface {v1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-interface {v2}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object p1, p0, LZ4/V2;->C:LI/a0;

    invoke-interface {p1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object p1, p0, LZ4/V2;->D:LI/a0;

    invoke-interface {p1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iget-object p0, p0, LZ4/V2;->E:LI/a0;

    invoke-interface {p0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    move-object v4, v3

    invoke-direct/range {v4 .. v11}, LZ4/Z2;-><init>(FFFZZZF)V

    invoke-static {v3}, LZ4/p;->z(LZ4/Z2;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
