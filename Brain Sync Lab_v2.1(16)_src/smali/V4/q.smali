.class public final LV4/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT4/d;
.implements LV4/d;


# instance fields
.field public final a:LT4/d;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Set;


# direct methods
.method public constructor <init>(LT4/d;)V
    .locals 4

    const-string v0, "original"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV4/q;->a:LT4/d;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, LT4/d;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LV4/q;->b:Ljava/lang/String;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LV4/d;

    if-eqz v0, :cond_0

    check-cast p1, LV4/d;

    invoke-interface {p1}, LV4/d;->h()Ljava/util/Set;

    move-result-object p1

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-interface {p1}, LT4/d;->e()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {p1}, LT4/d;->e()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p1, v2}, LT4/d;->f(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_1
    iput-object p1, p0, LV4/q;->c:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LV4/q;->a:LT4/d;

    invoke-interface {p0, p1}, LT4/d;->a(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LV4/q;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final c()LF3/u0;
    .locals 0

    iget-object p0, p0, LV4/q;->a:LT4/d;

    invoke-interface {p0}, LT4/d;->c()LF3/u0;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 0

    iget-object p0, p0, LV4/q;->a:LT4/d;

    invoke-interface {p0}, LT4/d;->d()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, LV4/q;->a:LT4/d;

    invoke-interface {p0}, LT4/d;->e()I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LV4/q;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LV4/q;

    iget-object p1, p1, LV4/q;->a:LT4/d;

    iget-object p0, p0, LV4/q;->a:LT4/d;

    invoke-static {p0, p1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final f(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LV4/q;->a:LT4/d;

    invoke-interface {p0, p1}, LT4/d;->f(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, LV4/q;->a:LT4/d;

    invoke-interface {p0}, LT4/d;->g()Z

    move-result p0

    return p0
.end method

.method public final h()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, LV4/q;->c:Ljava/util/Set;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LV4/q;->a:LT4/d;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public final i()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final j(I)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LV4/q;->a:LT4/d;

    invoke-interface {p0, p1}, LT4/d;->j(I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final k(I)LT4/d;
    .locals 0

    iget-object p0, p0, LV4/q;->a:LT4/d;

    invoke-interface {p0, p1}, LT4/d;->k(I)LT4/d;

    move-result-object p0

    return-object p0
.end method

.method public final l(I)Z
    .locals 0

    iget-object p0, p0, LV4/q;->a:LT4/d;

    invoke-interface {p0, p1}, LT4/d;->l(I)Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, LV4/q;->a:LT4/d;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x3f

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
