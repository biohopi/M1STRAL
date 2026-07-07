.class public interface abstract LU/q;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a(Lw4/c;)Z
.end method

.method public abstract c(Ljava/lang/Object;Lw4/e;)Ljava/lang/Object;
.end method

.method public f(LU/q;)LU/q;
    .locals 1

    sget-object v0, LU/n;->a:LU/n;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LU/k;

    invoke-direct {v0, p0, p1}, LU/k;-><init>(LU/q;LU/q;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
