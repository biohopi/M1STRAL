.class public abstract LA4/a;
.super LA4/e;
.source "SourceFile"


# virtual methods
.method public abstract a()Ljava/util/Random;
.end method

.method public final b(I)I
    .locals 0

    invoke-virtual {p0}, LA4/a;->a()Ljava/util/Random;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    return p0
.end method
