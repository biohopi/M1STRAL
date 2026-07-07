.class public final Lv/d;
.super LU/p;
.source "SourceFile"


# instance fields
.field public H:Lv/c;


# virtual methods
.method public final A0()V
    .locals 2

    iget-object v0, p0, Lv/d;->H:Lv/c;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lv/c;->a:LK/d;

    invoke-virtual {v1, p0}, LK/d;->o(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lv/c;->a:LK/d;

    invoke-virtual {v1, p0}, LK/d;->b(Ljava/lang/Object;)V

    :cond_1
    iput-object v0, p0, Lv/d;->H:Lv/c;

    return-void
.end method

.method public final B0()V
    .locals 2

    iget-object v0, p0, Lv/d;->H:Lv/c;

    if-eqz v0, :cond_0

    const-string v1, "null cannot be cast to non-null type androidx.compose.foundation.relocation.BringIntoViewRequesterImpl"

    invoke-static {v0, v1}, Lx4/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lv/c;->a:LK/d;

    invoke-virtual {v0, p0}, LK/d;->o(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final x0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
