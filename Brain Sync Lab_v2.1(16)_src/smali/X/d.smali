.class public final LX/d;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LX/e;

    iget-object p0, p1, LU/p;->u:LU/p;

    iget-boolean p0, p0, LU/p;->G:Z

    if-nez p0, :cond_0

    sget-object p0, Ls0/o0;->v:Ls0/o0;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    iput-object p0, p1, LX/e;->H:LX/e;

    sget-object p0, Ls0/o0;->u:Ls0/o0;

    :goto_0
    return-object p0
.end method
