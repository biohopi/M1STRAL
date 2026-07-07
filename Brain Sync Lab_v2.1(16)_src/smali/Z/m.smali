.class public final synthetic LZ/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx4/f;


# virtual methods
.method public final b()Lj4/c;
    .locals 0

    sget-object p0, LZ/i;->w:LZ/i;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of p0, p1, LZ/m;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    instance-of p0, p1, Lx4/f;

    if-eqz p0, :cond_0

    check-cast p1, Lx4/f;

    invoke-interface {p1}, Lx4/f;->b()Lj4/c;

    move-result-object p0

    sget-object p1, LZ/i;->w:LZ/i;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public final hashCode()I
    .locals 0

    sget-object p0, LZ/i;->w:LZ/i;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
