.class public abstract LE4/i;
.super LE4/j;
.source "SourceFile"


# direct methods
.method public static b0(LE4/d;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LE4/c;

    invoke-direct {v0, p0}, LE4/c;-><init>(LE4/d;)V

    invoke-virtual {v0}, LE4/c;->hasNext()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {v0}, LE4/c;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static c0(Ljava/lang/Object;Lw4/c;)LE4/g;
    .locals 3

    if-nez p0, :cond_0

    sget-object p0, LE4/b;->a:LE4/b;

    goto :goto_0

    :cond_0
    new-instance v0, LE4/f;

    new-instance v1, LA/y;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0}, LA/y;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1, p1}, LE4/f;-><init>(Lw4/a;Lw4/c;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static d0(LE4/g;Lw4/c;)LE4/d;
    .locals 1

    new-instance v0, LE4/f;

    invoke-direct {v0, p0, p1}, LE4/f;-><init>(LE4/g;Lw4/c;)V

    new-instance p0, LE4/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1, v0}, LE4/d;-><init>(ILjava/lang/Object;)V

    return-object p0
.end method

.method public static e0(LE4/g;)Ljava/util/List;
    .locals 2

    invoke-interface {p0}, LE4/g;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lk4/u;->u:Lk4/u;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lz4/a;->R(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method
