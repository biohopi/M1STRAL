.class public final LB4/a;
.super LA4/a;
.source "SourceFile"


# virtual methods
.method public final a()Ljava/util/Random;
    .locals 1

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object p0

    const-string v0, "current(...)"

    invoke-static {p0, v0}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
