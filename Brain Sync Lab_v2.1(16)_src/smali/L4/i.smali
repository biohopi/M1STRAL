.class public abstract LL4/i;
.super LL4/g;
.source "SourceFile"


# instance fields
.field public final x:LK4/f;


# direct methods
.method public constructor <init>(LK4/f;Ln4/i;ILJ4/a;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, LL4/g;-><init>(Ln4/i;ILJ4/a;)V

    iput-object p1, p0, LL4/i;->x:LK4/f;

    return-void
.end method


# virtual methods
.method public final a(LJ4/u;LL4/f;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LL4/x;

    invoke-direct {v0, p1}, LL4/x;-><init>(LJ4/u;)V

    invoke-virtual {p0, v0, p2}, LL4/i;->d(LK4/g;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lo4/a;->u:Lo4/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    :goto_0
    return-object p0
.end method

.method public abstract d(LK4/g;Ln4/d;)Ljava/lang/Object;
.end method

.method public final g(LK4/g;Ln4/d;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lj4/o;->a:Lj4/o;

    iget v1, p0, LL4/g;->v:I

    const/4 v2, -0x3

    sget-object v3, Lo4/a;->u:Lo4/a;

    if-ne v1, v2, :cond_4

    invoke-interface {p2}, Ln4/d;->getContext()Ln4/i;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v4, LH4/r;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, LH4/r;-><init>(I)V

    iget-object v5, p0, LL4/g;->u:Ln4/i;

    invoke-interface {v5, v2, v4}, Ln4/i;->l(Ljava/lang/Object;Lw4/e;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v1, v5}, Ln4/i;->h(Ln4/i;)Ln4/i;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-static {v1, v5, v2}, LH4/B;->i(Ln4/i;Ln4/i;Z)Ln4/i;

    move-result-object v2

    :goto_0
    invoke-static {v2, v1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0, p1, p2}, LL4/i;->d(LK4/g;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_5

    :goto_1
    move-object v0, p0

    goto :goto_3

    :cond_1
    sget-object v4, Ln4/e;->u:Ln4/e;

    invoke-interface {v2, v4}, Ln4/i;->p(Ln4/h;)Ln4/g;

    move-result-object v5

    invoke-interface {v1, v4}, Ln4/i;->p(Ln4/h;)Ln4/g;

    move-result-object v1

    invoke-static {v5, v1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ln4/d;->getContext()Ln4/i;

    move-result-object v1

    instance-of v4, p1, LL4/x;

    if-nez v4, :cond_3

    instance-of v4, p1, LL4/s;

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    new-instance v4, LK4/d;

    invoke-direct {v4, p1, v1}, LK4/d;-><init>(LK4/g;Ln4/i;)V

    move-object p1, v4

    :cond_3
    :goto_2
    new-instance v1, LL4/h;

    const/4 v4, 0x0

    invoke-direct {v1, p0, v4}, LL4/h;-><init>(LL4/i;Ln4/d;)V

    invoke-static {v2}, LM4/a;->m(Ln4/i;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p1, p0, v1, p2}, LL4/c;->a(Ln4/i;Ljava/lang/Object;Ljava/lang/Object;Lw4/e;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_5

    goto :goto_1

    :cond_4
    invoke-super {p0, p1, p2}, LL4/g;->g(LK4/g;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_5

    goto :goto_1

    :cond_5
    :goto_3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LL4/i;->x:LK4/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, LL4/g;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
