.class public interface abstract Lw3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public b(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lw3/p;->a(Ljava/lang/Class;)Lw3/p;

    move-result-object p1

    invoke-interface {p0, p1}, Lw3/b;->g(Lw3/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract c(Lw3/p;)Lw3/n;
.end method

.method public abstract d(Lw3/p;)LV3/b;
.end method

.method public e(Ljava/lang/Class;)LV3/b;
    .locals 0

    invoke-static {p1}, Lw3/p;->a(Ljava/lang/Class;)Lw3/p;

    move-result-object p1

    invoke-interface {p0, p1}, Lw3/b;->h(Lw3/p;)LV3/b;

    move-result-object p0

    return-object p0
.end method

.method public f(Lw3/p;)Ljava/util/Set;
    .locals 0

    invoke-interface {p0, p1}, Lw3/b;->d(Lw3/p;)LV3/b;

    move-result-object p0

    invoke-interface {p0}, LV3/b;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public g(Lw3/p;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p1}, Lw3/b;->h(Lw3/p;)LV3/b;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, LV3/b;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract h(Lw3/p;)LV3/b;
.end method
