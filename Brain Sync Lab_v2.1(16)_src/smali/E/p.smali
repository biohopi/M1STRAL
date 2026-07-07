.class public final LE/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:La0/c;

.field public final b:F

.field public final c:Z

.field public d:Ljava/lang/Float;

.field public e:La0/c;

.field public final f:Ln/d;

.field public final g:Ln/d;

.field public final h:Ln/d;

.field public final i:LH4/n;

.field public final j:LI/h0;

.field public final k:LI/h0;


# direct methods
.method public constructor <init>(La0/c;FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE/p;->a:La0/c;

    iput p2, p0, LE/p;->b:F

    iput-boolean p3, p0, LE/p;->c:Z

    const/4 p1, 0x0

    invoke-static {p1}, Ln/e;->a(F)Ln/d;

    move-result-object p2

    iput-object p2, p0, LE/p;->f:Ln/d;

    invoke-static {p1}, Ln/e;->a(F)Ln/d;

    move-result-object p2

    iput-object p2, p0, LE/p;->g:Ln/d;

    invoke-static {p1}, Ln/e;->a(F)Ln/d;

    move-result-object p1

    iput-object p1, p0, LE/p;->h:Ln/d;

    new-instance p1, LH4/n;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LH4/i0;-><init>(Z)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LH4/i0;->Q(LH4/a0;)V

    iput-object p1, p0, LE/p;->i:LH4/n;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p2, LI/U;->z:LI/U;

    invoke-static {p1, p2}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object p3

    iput-object p3, p0, LE/p;->j:LI/h0;

    invoke-static {p1, p2}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object p1

    iput-object p1, p0, LE/p;->k:LI/h0;

    return-void
.end method


# virtual methods
.method public final a(Lp4/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, LE/i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LE/i;

    iget v1, v0, LE/i;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LE/i;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, LE/i;

    invoke-direct {v0, p0, p1}, LE/i;-><init>(LE/p;Lp4/c;)V

    :goto_0
    iget-object p1, v0, LE/i;->y:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, LE/i;->A:I

    sget-object v3, Lj4/o;->a:Lj4/o;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LE/i;->x:LE/p;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p0, v0, LE/i;->x:LE/p;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iput-object p0, v0, LE/i;->x:LE/p;

    iput v6, v0, LE/i;->A:I

    new-instance p1, LE/m;

    invoke-direct {p1, p0, v7}, LE/m;-><init>(LE/p;Ln4/d;)V

    invoke-static {p1, v0}, LH4/B;->f(Lw4/e;Ln4/d;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_1

    :cond_5
    move-object p1, v3

    :goto_1
    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    iget-object p1, p0, LE/p;->j:LI/h0;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2}, LI/h0;->setValue(Ljava/lang/Object;)V

    iput-object p0, v0, LE/i;->x:LE/p;

    iput v5, v0, LE/i;->A:I

    iget-object p1, p0, LE/p;->i:LH4/n;

    invoke-virtual {p1, v0}, LH4/n;->f0(Lp4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    iput-object v7, v0, LE/i;->x:LE/p;

    iput v4, v0, LE/i;->A:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LE/o;

    invoke-direct {p1, p0, v7}, LE/o;-><init>(LE/p;Ln4/d;)V

    invoke-static {p1, v0}, LH4/B;->f(Lw4/e;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object p0, v3

    :goto_4
    if-ne p0, v1, :cond_9

    return-object v1

    :cond_9
    :goto_5
    return-object v3
.end method
