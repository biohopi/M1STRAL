.class public final Lx4/p;
.super Lx4/q;
.source "SourceFile"

# interfaces
.implements LD4/d;
.implements Lw4/e;


# virtual methods
.method public final c()LD4/a;
    .locals 1

    sget-object v0, Lx4/w;->a:Lx4/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lx4/p;->j()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final j()V
    .locals 1

    iget-boolean v0, p0, Lx4/q;->A:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lx4/q;->g()LD4/a;

    move-result-object v0

    if-eq v0, p0, :cond_0

    check-cast v0, LD4/d;

    check-cast v0, Lx4/p;

    invoke-virtual {v0}, Lx4/p;->j()V

    return-void

    :cond_0
    new-instance p0, LH4/A;

    const-string v0, "Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath"

    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
