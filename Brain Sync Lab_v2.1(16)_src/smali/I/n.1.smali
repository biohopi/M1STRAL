.class public final LI/n;
.super LI/r;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public d:Ljava/util/HashSet;

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:LI/h0;

.field public final synthetic g:LI/p;


# direct methods
.method public constructor <init>(LI/p;IZZLI/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI/n;->g:LI/p;

    iput p2, p0, LI/n;->a:I

    iput-boolean p3, p0, LI/n;->b:Z

    iput-boolean p4, p0, LI/n;->c:Z

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, LI/n;->e:Ljava/util/LinkedHashSet;

    sget-object p1, LQ/d;->x:LQ/d;

    sget-object p2, LI/U;->x:LI/U;

    invoke-static {p1, p2}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object p1

    iput-object p1, p0, LI/n;->f:LI/h0;

    return-void
.end method


# virtual methods
.method public final a(LI/t;LQ/a;)V
    .locals 0

    iget-object p0, p0, LI/n;->g:LI/p;

    iget-object p0, p0, LI/p;->b:LI/r;

    invoke-virtual {p0, p1, p2}, LI/r;->a(LI/t;LQ/a;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, LI/n;->g:LI/p;

    iget v0, p0, LI/p;->z:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LI/p;->z:I

    return-void
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, LI/n;->g:LI/p;

    iget-object p0, p0, LI/p;->b:LI/r;

    invoke-virtual {p0}, LI/r;->c()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-boolean p0, p0, LI/n;->b:Z

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, LI/n;->c:Z

    return p0
.end method

.method public final f()LI/l0;
    .locals 0

    iget-object p0, p0, LI/n;->f:LI/h0;

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LI/l0;

    return-object p0
.end method

.method public final g()I
    .locals 0

    iget p0, p0, LI/n;->a:I

    return p0
.end method

.method public final h()Ln4/i;
    .locals 0

    iget-object p0, p0, LI/n;->g:LI/p;

    iget-object p0, p0, LI/p;->b:LI/r;

    invoke-virtual {p0}, LI/r;->h()Ln4/i;

    move-result-object p0

    return-object p0
.end method

.method public final i(LI/t;)V
    .locals 2

    iget-object p0, p0, LI/n;->g:LI/p;

    iget-object v0, p0, LI/p;->b:LI/r;

    iget-object v1, p0, LI/p;->g:LI/t;

    invoke-virtual {v0, v1}, LI/r;->i(LI/t;)V

    iget-object p0, p0, LI/p;->b:LI/r;

    invoke-virtual {p0, p1}, LI/r;->i(LI/t;)V

    return-void
.end method

.method public final j(Ljava/util/Set;)V
    .locals 1

    iget-object v0, p0, LI/n;->d:Ljava/util/HashSet;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LI/n;->d:Ljava/util/HashSet;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final k(LI/p;)V
    .locals 0

    iget-object p0, p0, LI/n;->e:Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final l(LI/t;)V
    .locals 0

    iget-object p0, p0, LI/n;->g:LI/p;

    iget-object p0, p0, LI/p;->b:LI/r;

    invoke-virtual {p0, p1}, LI/r;->l(LI/t;)V

    return-void
.end method

.method public final m()V
    .locals 1

    iget-object p0, p0, LI/n;->g:LI/p;

    iget v0, p0, LI/p;->z:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LI/p;->z:I

    return-void
.end method

.method public final n(LI/p;)V
    .locals 3

    iget-object v0, p0, LI/n;->d:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.ComposerImpl"

    invoke-static {p1, v2}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, LI/p;->c:LI/D0;

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, LI/n;->e:Ljava/util/LinkedHashSet;

    invoke-static {p0}, Lx4/y;->a(Ljava/util/LinkedHashSet;)Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final o(LI/t;)V
    .locals 0

    iget-object p0, p0, LI/n;->g:LI/p;

    iget-object p0, p0, LI/p;->b:LI/r;

    invoke-virtual {p0, p1}, LI/r;->o(LI/t;)V

    return-void
.end method

.method public final p()V
    .locals 6

    iget-object v0, p0, LI/n;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p0, p0, LI/n;->d:Ljava/util/HashSet;

    if-eqz p0, :cond_1

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI/p;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    iget-object v5, v2, LI/p;->c:LI/D0;

    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_2
    return-void
.end method
