.class public final LL4/t;
.super Lp4/c;
.source "SourceFile"

# interfaces
.implements LK4/g;


# instance fields
.field public A:Ln4/i;

.field public B:Ln4/d;

.field public final x:LK4/g;

.field public final y:Ln4/i;

.field public final z:I


# direct methods
.method public constructor <init>(LK4/g;Ln4/i;)V
    .locals 2

    sget-object v0, LL4/r;->u:LL4/r;

    sget-object v1, Ln4/j;->u:Ln4/j;

    invoke-direct {p0, v0, v1}, Lp4/c;-><init>(Ln4/d;Ln4/i;)V

    iput-object p1, p0, LL4/t;->x:LK4/g;

    iput-object p2, p0, LL4/t;->y:Ln4/i;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, LH4/r;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LH4/r;-><init>(I)V

    invoke-interface {p2, p1, v0}, Ln4/i;->l(Ljava/lang/Object;Lw4/e;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, LL4/t;->z:I

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ln4/d;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-virtual {p0, p2, p1}, LL4/t;->p(Ln4/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, Lo4/a;->u:Lo4/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :catchall_0
    move-exception p1

    new-instance v0, LL4/p;

    invoke-interface {p2}, Ln4/d;->getContext()Ln4/i;

    move-result-object p2

    invoke-direct {v0, p1, p2}, LL4/p;-><init>(Ljava/lang/Throwable;Ln4/i;)V

    iput-object v0, p0, LL4/t;->A:Ln4/i;

    throw p1
.end method

.method public final g()Lp4/d;
    .locals 1

    iget-object p0, p0, LL4/t;->B:Ln4/d;

    instance-of v0, p0, Lp4/d;

    if-eqz v0, :cond_0

    check-cast p0, Lp4/d;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getContext()Ln4/i;
    .locals 0

    iget-object p0, p0, LL4/t;->A:Ln4/i;

    if-nez p0, :cond_0

    sget-object p0, Ln4/j;->u:Ln4/j;

    :cond_0
    return-object p0
.end method

.method public final k()Ljava/lang/StackTraceElement;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lj4/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LL4/p;

    invoke-virtual {p0}, LL4/t;->getContext()Ln4/i;

    move-result-object v2

    invoke-direct {v1, v0, v2}, LL4/p;-><init>(Ljava/lang/Throwable;Ln4/i;)V

    iput-object v1, p0, LL4/t;->A:Ln4/i;

    :cond_0
    iget-object p0, p0, LL4/t;->B:Ln4/d;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Ln4/d;->m(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lo4/a;->u:Lo4/a;

    return-object p0
.end method

.method public final p(Ln4/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p1}, Ln4/d;->getContext()Ln4/i;

    move-result-object v0

    invoke-static {v0}, LH4/B;->h(Ln4/i;)V

    iget-object v1, p0, LL4/t;->A:Ln4/i;

    if-eq v1, v0, :cond_2

    instance-of v2, v1, LL4/p;

    if-nez v2, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LL4/w;

    invoke-direct {v2, p0}, LL4/w;-><init>(LL4/t;)V

    invoke-interface {v0, v1, v2}, Ln4/i;->l(Ljava/lang/Object;Lw4/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, p0, LL4/t;->z:I

    if-ne v1, v2, :cond_0

    iput-object v0, p0, LL4/t;->A:Ln4/i;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Flow invariant is violated:\n\t\tFlow was collected in "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LL4/t;->y:Ln4/i;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ",\n\t\tbut emission happened in "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".\n\t\tPlease refer to \'flow\' documentation or use \'flowOn\' instead"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    check-cast v1, LL4/p;

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, LL4/p;->v:Ljava/lang/Throwable;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but then emission attempt of value \'"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LF4/f;->X(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    iput-object p1, p0, LL4/t;->B:Ln4/d;

    sget-object p1, LL4/v;->a:LL4/u;

    iget-object v0, p0, LL4/t;->x:LK4/g;

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.FlowCollector<kotlin.Any?>"

    invoke-static {v0, v1}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p2, p0}, LK4/g;->c(Ljava/lang/Object;Ln4/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lo4/a;->u:Lo4/a;

    invoke-static {p1, p2}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const/4 p2, 0x0

    iput-object p2, p0, LL4/t;->B:Ln4/d;

    :cond_3
    return-object p1
.end method
