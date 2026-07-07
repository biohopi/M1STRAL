.class public final Ls0/B;
.super Ls0/C;
.source "SourceFile"


# virtual methods
.method public final i(Lq0/H;Ljava/util/List;J)Lq0/G;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Undefined measure and it is required"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
