.class public final Lq/U0;
.super Lp4/h;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Lw4/c;

.field public final synthetic B:Lx4/v;

.field public final synthetic C:Lq/Z;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:LH4/y;

.field public final synthetic z:Lw4/c;


# direct methods
.method public constructor <init>(LH4/y;Lw4/c;Lw4/c;Lx4/v;Lq/Z;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lq/U0;->y:LH4/y;

    iput-object p2, p0, Lq/U0;->z:Lw4/c;

    iput-object p3, p0, Lq/U0;->A:Lw4/c;

    iput-object p4, p0, Lq/U0;->B:Lx4/v;

    iput-object p5, p0, Lq/U0;->C:Lq/Z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lp4/h;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm0/A;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lq/U0;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lq/U0;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lq/U0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 8

    new-instance v7, Lq/U0;

    iget-object v4, p0, Lq/U0;->B:Lx4/v;

    iget-object v5, p0, Lq/U0;->C:Lq/Z;

    iget-object v1, p0, Lq/U0;->y:LH4/y;

    iget-object v2, p0, Lq/U0;->z:Lw4/c;

    iget-object v3, p0, Lq/U0;->A:Lw4/c;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lq/U0;-><init>(LH4/y;Lw4/c;Lw4/c;Lx4/v;Lq/Z;Ln4/d;)V

    iput-object p1, v7, Lq/U0;->x:Ljava/lang/Object;

    return-object v7
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lq/U0;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/U0;->x:Ljava/lang/Object;

    check-cast p1, Lm0/A;

    iput v2, p0, Lq/U0;->w:I

    sget-object v1, Lm0/i;->v:Lm0/i;

    invoke-static {p1, v1, p0}, Lq/Y0;->e(Lm0/A;Lm0/i;Lp4/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lm0/r;

    sget-object v0, Lj4/o;->a:Lj4/o;

    iget-object v1, p0, Lq/U0;->C:Lq/Z;

    iget-object v2, p0, Lq/U0;->y:LH4/y;

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lm0/r;->a()V

    new-instance v5, Lq/S0;

    invoke-direct {v5, v1, v4}, Lq/S0;-><init>(Lq/Z;Ln4/d;)V

    invoke-static {v2, v4, v4, v5, v3}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    new-instance v1, La0/c;

    iget-wide v2, p1, Lm0/r;->c:J

    invoke-direct {v1, v2, v3}, La0/c;-><init>(J)V

    iget-object p0, p0, Lq/U0;->z:Lw4/c;

    invoke-interface {p0, v1}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance p1, Lq/T0;

    invoke-direct {p1, v1, v4}, Lq/T0;-><init>(Lq/Z;Ln4/d;)V

    invoke-static {v2, v4, v4, p1, v3}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    iget-object p1, p0, Lq/U0;->A:Lw4/c;

    if-eqz p1, :cond_4

    iget-object p0, p0, Lq/U0;->B:Lx4/v;

    iget-object p0, p0, Lx4/v;->u:Ljava/lang/Object;

    check-cast p0, Lm0/r;

    iget-wide v1, p0, Lm0/r;->c:J

    new-instance p0, La0/c;

    invoke-direct {p0, v1, v2}, La0/c;-><init>(J)V

    invoke-interface {p1, p0}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    move-object v0, v4

    :goto_1
    return-object v0
.end method
