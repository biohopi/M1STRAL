.class public interface abstract Ln/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()Z
.end method

.method public abstract c(Ln/s;Ln/s;Ln/s;)J
.end method

.method public g(Ln/s;Ln/s;Ln/s;)Ln/s;
    .locals 6

    invoke-interface {p0, p1, p2, p3}, Ln/q0;->c(Ln/s;Ln/s;Ln/s;)J

    move-result-wide v1

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Ln/q0;->h(JLn/s;Ln/s;Ln/s;)Ln/s;

    move-result-object p0

    return-object p0
.end method

.method public abstract h(JLn/s;Ln/s;Ln/s;)Ln/s;
.end method

.method public abstract j(JLn/s;Ln/s;Ln/s;)Ln/s;
.end method
