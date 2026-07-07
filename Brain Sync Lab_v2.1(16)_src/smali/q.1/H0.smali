.class public final Lq/H0;
.super Lp4/h;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic A:Lx4/k;

.field public final synthetic B:Lq/Z;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:LH4/y;

.field public final synthetic z:Lp4/i;


# direct methods
.method public constructor <init>(LH4/y;Lw4/f;Lw4/c;Lq/Z;Ln4/d;)V
    .locals 0

    iput-object p1, p0, Lq/H0;->y:LH4/y;

    check-cast p2, Lp4/i;

    iput-object p2, p0, Lq/H0;->z:Lp4/i;

    check-cast p3, Lx4/k;

    iput-object p3, p0, Lq/H0;->A:Lx4/k;

    iput-object p4, p0, Lq/H0;->B:Lq/Z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lp4/h;-><init>(ILn4/d;)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lm0/A;

    check-cast p2, Ln4/d;

    invoke-virtual {p0, p1, p2}, Lq/H0;->j(Ljava/lang/Object;Ln4/d;)Ln4/d;

    move-result-object p0

    check-cast p0, Lq/H0;

    sget-object p1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p0, p1}, Lq/H0;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ln4/d;)Ln4/d;
    .locals 7

    new-instance v6, Lq/H0;

    iget-object v3, p0, Lq/H0;->A:Lx4/k;

    iget-object v4, p0, Lq/H0;->B:Lq/Z;

    iget-object v2, p0, Lq/H0;->z:Lp4/i;

    iget-object v1, p0, Lq/H0;->y:LH4/y;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lq/H0;-><init>(LH4/y;Lw4/f;Lw4/c;Lq/Z;Ln4/d;)V

    iput-object p1, v6, Lq/H0;->x:Ljava/lang/Object;

    return-object v6
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lo4/a;->u:Lo4/a;

    iget v1, p0, Lq/H0;->w:I

    iget-object v2, p0, Lq/H0;->B:Lq/Z;

    iget-object v3, p0, Lq/H0;->y:LH4/y;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v6, :cond_0

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Lq/H0;->x:Ljava/lang/Object;

    check-cast v1, Lm0/A;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/H0;->x:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lm0/A;

    new-instance p1, Lq/D0;

    invoke-direct {p1, v2, v5}, Lq/D0;-><init>(Lq/Z;Ln4/d;)V

    invoke-static {v3, v5, v5, p1, v4}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    iput-object v1, p0, Lq/H0;->x:Ljava/lang/Object;

    iput v7, p0, Lq/H0;->w:I

    invoke-static {v1, v5, p0, v4}, Lq/Y0;->c(Lm0/A;Lm0/i;Lp4/h;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lm0/r;

    invoke-virtual {p1}, Lm0/r;->a()V

    sget-object v7, Lq/Y0;->a:Lq/N;

    iget-object v8, p0, Lq/H0;->z:Lp4/i;

    if-eq v8, v7, :cond_4

    new-instance v7, Lq/E0;

    invoke-direct {v7, v8, v2, p1, v5}, Lq/E0;-><init>(Lw4/f;Lq/Z;Lm0/r;Ln4/d;)V

    invoke-static {v3, v5, v5, v7, v4}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    :cond_4
    iput-object v5, p0, Lq/H0;->x:Ljava/lang/Object;

    iput v6, p0, Lq/H0;->w:I

    sget-object p1, Lm0/i;->v:Lm0/i;

    invoke-static {v1, p1, p0}, Lq/Y0;->e(Lm0/A;Lm0/i;Lp4/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Lm0/r;

    if-nez p1, :cond_6

    new-instance p0, Lq/F0;

    invoke-direct {p0, v2, v5}, Lq/F0;-><init>(Lq/Z;Ln4/d;)V

    invoke-static {v3, v5, v5, p0, v4}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lm0/r;->a()V

    new-instance v0, Lq/G0;

    invoke-direct {v0, v2, v5}, Lq/G0;-><init>(Lq/Z;Ln4/d;)V

    invoke-static {v3, v5, v5, v0, v4}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    iget-object p0, p0, Lq/H0;->A:Lx4/k;

    new-instance v0, La0/c;

    iget-wide v1, p1, Lm0/r;->c:J

    invoke-direct {v0, v1, v2}, La0/c;-><init>(J)V

    invoke-interface {p0, v0}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
