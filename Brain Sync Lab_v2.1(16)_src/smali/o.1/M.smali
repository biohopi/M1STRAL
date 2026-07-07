.class public final Lo/M;
.super LU/p;
.source "SourceFile"

# interfaces
.implements Ls0/k;
.implements Ls0/b0;


# instance fields
.field public H:Lu/z;

.field public I:Z


# virtual methods
.method public final C0()V
    .locals 1

    iget-object v0, p0, Lo/M;->H:Lu/z;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lu/z;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lo/M;->H:Lu/z;

    return-void
.end method

.method public final K()V
    .locals 3

    new-instance v0, Lx4/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LC/c0;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2, p0}, LC/c0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0, v1}, Ls0/f;->q(LU/p;Lw4/a;)V

    iget-object v0, v0, Lx4/v;->u:Ljava/lang/Object;

    check-cast v0, Lu/z;

    iget-boolean v1, p0, Lo/M;->I:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lo/M;->H:Lu/z;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lu/z;->b()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lu/z;->a()Lu/z;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lo/M;->H:Lu/z;

    :cond_2
    return-void
.end method

.method public final x0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
