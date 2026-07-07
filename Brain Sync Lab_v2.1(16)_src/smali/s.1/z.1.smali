.class public final Ls/z;
.super LU/p;
.source "SourceFile"

# interfaces
.implements Ls0/i0;


# instance fields
.field public H:LU/g;


# virtual methods
.method public final l0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Ls/M;

    if-eqz v0, :cond_0

    check-cast p1, Ls/M;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    new-instance p1, Ls/M;

    invoke-direct {p1}, Ls/M;-><init>()V

    :cond_1
    iget-object p0, p0, Ls/z;->H:LU/g;

    new-instance v0, Ls/v;

    invoke-direct {v0, p0}, Ls/v;-><init>(LU/g;)V

    iput-object v0, p1, Ls/M;->c:Ls/v;

    return-object p1
.end method
