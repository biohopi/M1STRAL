.class public final Ls/F;
.super LU/p;
.source "SourceFile"

# interfaces
.implements Ls0/i0;


# instance fields
.field public H:F

.field public I:Z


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
    iget v0, p0, Ls/F;->H:F

    iput v0, p1, Ls/M;->a:F

    iget-boolean p0, p0, Ls/F;->I:Z

    iput-boolean p0, p1, Ls/M;->b:Z

    return-object p1
.end method
