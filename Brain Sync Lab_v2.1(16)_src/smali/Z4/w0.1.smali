.class public final LZ4/w0;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic y:LI/a0;

.field public final synthetic z:LI/a0;


# direct methods
.method public constructor <init>(LI/a0;LI/a0;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LZ4/w0;->y:LI/a0;

    iput-object p2, p0, LZ4/w0;->z:LI/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, LZ4/w0;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, LZ4/w0;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, LZ4/w0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 1

    new-instance p1, LZ4/w0;

    iget-object v0, p0, LZ4/w0;->y:LI/a0;

    iget-object p0, p0, LZ4/w0;->z:LI/a0;

    invoke-direct {p1, v0, p0, p2}, LZ4/w0;-><init>(LI/a0;LI/a0;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, LZ4/w0;->y:LI/a0;

    invoke-interface {p1}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    sput p1, LF3/u0;->f:F

    iget-object p0, p0, LZ4/w0;->z:LI/a0;

    invoke-interface {p0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    sput p0, LF3/u0;->g:F

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
