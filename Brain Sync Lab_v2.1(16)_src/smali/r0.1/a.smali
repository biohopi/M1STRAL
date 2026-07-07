.class public final Lr0/a;
.super La/a;
.source "SourceFile"


# instance fields
.field public b:Lr0/f;


# virtual methods
.method public final o(Lr0/h;)Z
    .locals 0

    iget-object p0, p0, Lr0/a;->b:Lr0/f;

    invoke-interface {p0}, Lr0/f;->getKey()Lr0/h;

    move-result-object p0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final v(Lr0/h;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lr0/a;->b:Lr0/f;

    invoke-interface {v0}, Lr0/f;->getKey()Lr0/h;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lr0/a;->b:Lr0/f;

    invoke-interface {p0}, Lr0/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Check failed."

    invoke-static {p0}, La/a;->N(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
