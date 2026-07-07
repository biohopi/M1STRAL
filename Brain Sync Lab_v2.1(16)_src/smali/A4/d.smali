.class public final LA4/d;
.super LA4/e;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public final a()D
    .locals 2

    sget-object p0, LA4/e;->v:LA4/a;

    invoke-virtual {p0}, LA4/a;->a()Ljava/util/Random;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v0

    return-wide v0
.end method
