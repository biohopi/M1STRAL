.class public abstract Ln/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ln/u0;->a:Ljava/lang/Object;

    new-instance v0, LN0/e;

    const v1, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v1}, LN0/e;-><init>(F)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v0}, Lr3/b;->k(FF)J

    invoke-static {v0, v0}, La3/g;->g(FF)J

    return-void
.end method

.method public static final a(FLn/n0;LI/p;)LI/S0;
    .locals 7

    new-instance v0, LN0/e;

    invoke-direct {v0, p0}, LN0/e;-><init>(F)V

    sget-object v1, Ln/p0;->c:Ln/o0;

    const/16 v6, 0x180

    const-string v3, "DpAnimation"

    const/4 v4, 0x0

    move-object v2, p1

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Ln/h;->b(Ljava/lang/Object;Ln/o0;Ln/m;Ljava/lang/String;Lw4/c;LI/p;I)LI/S0;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/lang/Object;Ln/o0;Ln/m;Ljava/lang/String;Lw4/c;LI/p;I)LI/S0;
    .locals 9

    sget-object p3, LI/l;->a:LI/U;

    invoke-virtual {p5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-ne v0, p3, :cond_0

    sget-object v0, LI/U;->z:LI/U;

    invoke-static {v1, v0}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v0

    invoke-virtual {p5, v0}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, LI/a0;

    invoke-virtual {p5}, LI/p;->K()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p3, :cond_1

    new-instance v2, Ln/d;

    invoke-direct {v2, p0, p1, v1}, Ln/d;-><init>(Ljava/lang/Object;Ln/o0;Ljava/lang/Object;)V

    invoke-virtual {p5, v2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Ln/d;

    invoke-static {p4, p5}, LI/d;->O(Ljava/lang/Object;LI/p;)LI/a0;

    move-result-object v7

    invoke-static {p2, p5}, LI/d;->O(Ljava/lang/Object;LI/p;)LI/a0;

    move-result-object v6

    invoke-virtual {p5}, LI/p;->K()Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x6

    if-ne p1, p3, :cond_2

    const/4 p1, -0x1

    invoke-static {p1, p2, v1}, LF3/u0;->a(IILJ4/a;)LJ4/e;

    move-result-object p1

    invoke-virtual {p5, p1}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LJ4/i;

    invoke-virtual {p5, p1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result p4

    and-int/lit8 v1, p6, 0xe

    xor-int/2addr v1, p2

    const/4 v3, 0x4

    if-le v1, v3, :cond_3

    invoke-virtual {p5, p0}, LI/p;->h(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    and-int/2addr p2, p6

    if-ne p2, v3, :cond_5

    :cond_4
    const/4 p2, 0x1

    goto :goto_0

    :cond_5
    const/4 p2, 0x0

    :goto_0
    or-int/2addr p2, p4

    invoke-virtual {p5}, LI/p;->K()Ljava/lang/Object;

    move-result-object p4

    if-nez p2, :cond_6

    if-ne p4, p3, :cond_7

    :cond_6
    new-instance p4, LC/c0;

    const/4 p2, 0x7

    invoke-direct {p4, p1, p2, p0}, LC/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p5, p4}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_7
    check-cast p4, Lw4/a;

    invoke-static {p4, p5}, LI/d;->h(Lw4/a;LI/p;)V

    invoke-virtual {p5, p1}, LI/p;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p5, v2}, LI/p;->h(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p5, v6}, LI/p;->f(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p5, v7}, LI/p;->f(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p5}, LI/p;->K()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_8

    if-ne p2, p3, :cond_9

    :cond_8
    new-instance p2, Ln/g;

    const/4 v8, 0x0

    move-object v3, p2

    move-object v4, p1

    move-object v5, v2

    invoke-direct/range {v3 .. v8}, Ln/g;-><init>(LJ4/i;Ln/d;LI/a0;LI/a0;Ln4/d;)V

    invoke-virtual {p5, p2}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_9
    check-cast p2, Lw4/e;

    invoke-static {p5, p1, p2}, LI/d;->e(LI/p;Ljava/lang/Object;Lw4/e;)V

    invoke-interface {v0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LI/S0;

    if-nez p0, :cond_a

    iget-object p0, v2, Ln/d;->c:Ln/n;

    :cond_a
    return-object p0
.end method
