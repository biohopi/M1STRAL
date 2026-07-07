.class public final LH0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH0/i;


# virtual methods
.method public final a(LH0/j;)V
    .locals 0

    const/4 p0, -0x1

    iput p0, p1, LH0/j;->x:I

    iput p0, p1, LH0/j;->y:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, LH0/k;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const-class p0, LH0/k;

    invoke-static {p0}, Lx4/w;->a(Ljava/lang/Class;)Lx4/e;

    move-result-object p0

    invoke-virtual {p0}, Lx4/e;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "FinishComposingTextCommand()"

    return-object p0
.end method
