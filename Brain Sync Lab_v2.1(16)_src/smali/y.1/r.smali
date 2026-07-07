.class public final Ly/r;
.super Lp4/i;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:LH0/y;

.field public final synthetic B:Ly/P;

.field public final synthetic C:Ly/o0;

.field public final synthetic D:LH0/s;

.field public y:I

.field public final synthetic z:Lv/c;


# direct methods
.method public constructor <init>(Lv/c;LH0/y;Ly/P;Ly/o0;LH0/s;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Ly/r;->z:Lv/c;

    iput-object p2, p0, Ly/r;->A:LH0/y;

    iput-object p3, p0, Ly/r;->B:Ly/P;

    iput-object p4, p0, Ly/r;->C:Ly/o0;

    iput-object p5, p0, Ly/r;->D:LH0/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lp4/i;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LH4/y;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Ly/r;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Ly/r;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Ly/r;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 7

    new-instance p1, Ly/r;

    iget-object v4, p0, Ly/r;->C:Ly/o0;

    iget-object v5, p0, Ly/r;->D:LH0/s;

    iget-object v1, p0, Ly/r;->z:Lv/c;

    iget-object v2, p0, Ly/r;->A:LH0/y;

    iget-object v3, p0, Ly/r;->B:Ly/P;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ly/r;-><init>(Lv/c;LH0/y;Ly/P;Ly/o0;LH0/s;Ln4/d;)V

    return-object p1
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Ly/r;->y:I

    sget-object v2, Lj4/o;->a:Lj4/o;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Ly/r;->B:Ly/P;

    iget-object p1, p1, Ly/P;->a:Ly/X;

    iget-object v1, p0, Ly/r;->C:Ly/o0;

    iget-object v1, v1, Ly/o0;->a:LB0/H;

    iput v3, p0, Ly/r;->y:I

    iget-object v4, p0, Ly/r;->A:LH0/y;

    iget-wide v4, v4, LH0/y;->b:J

    invoke-static {v4, v5}, LB0/J;->d(J)I

    move-result v4

    iget-object v5, p0, Ly/r;->D:LH0/s;

    invoke-interface {v5, v4}, LH0/s;->b(I)I

    move-result v4

    iget-object v5, v1, LB0/H;->a:LB0/G;

    iget-object v5, v5, LB0/G;->a:LB0/g;

    iget-object v5, v5, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_2

    invoke-virtual {v1, v4}, LB0/H;->b(I)La0/d;

    move-result-object p1

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    sub-int/2addr v4, v3

    invoke-virtual {v1, v4}, LB0/H;->b(I)La0/d;

    move-result-object p1

    goto :goto_0

    :cond_3
    iget-object v1, p1, Ly/X;->g:LN0/b;

    iget-object v3, p1, Ly/X;->h:LG0/d;

    iget-object p1, p1, Ly/X;->b:LB0/K;

    invoke-static {p1, v1, v3}, Ly/c0;->b(LB0/K;LN0/b;LG0/d;)J

    move-result-wide v3

    new-instance p1, La0/d;

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v1, v3

    int-to-float v1, v1

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {p1, v3, v3, v4, v1}, La0/d;-><init>(FFFF)V

    :goto_0
    iget-object v1, p0, Ly/r;->z:Lv/c;

    invoke-virtual {v1, p1, p0}, Lv/c;->a(La0/d;Lp4/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_4
    move-object p0, v2

    :goto_1
    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    :goto_2
    return-object v2
.end method
