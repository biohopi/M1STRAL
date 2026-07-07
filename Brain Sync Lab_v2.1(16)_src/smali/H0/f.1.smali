.class public final LH0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH0/i;


# virtual methods
.method public final a(LH0/j;)V
    .locals 2

    iget-object p0, p1, LH0/j;->z:Ljava/lang/Object;

    check-cast p0, LD0/d;

    invoke-virtual {p0}, LD0/d;->b()I

    move-result p0

    const-string v0, ""

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p0, v0}, LH0/j;->f(IILjava/lang/String;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, LH0/f;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const-class p0, LH0/f;

    invoke-static {p0}, Lx4/w;->a(Ljava/lang/Class;)Lx4/e;

    move-result-object p0

    invoke-virtual {p0}, Lx4/e;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "DeleteAllCommand()"

    return-object p0
.end method
