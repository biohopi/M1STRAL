.class public final Lx2/R0;
.super Lx2/w;
.source "SourceFile"


# instance fields
.field public final u:Lq2/b;


# direct methods
.method public constructor <init>(Lq2/b;)V
    .locals 0

    invoke-direct {p0}, Lx2/w;-><init>()V

    iput-object p1, p0, Lx2/R0;->u:Lq2/b;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 0

    iget-object p0, p0, Lx2/R0;->u:Lq2/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lq2/b;->h()V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Lx2/R0;->u:Lq2/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lq2/b;->d()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Lx2/R0;->u:Lq2/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lq2/b;->a()V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 0

    iget-object p0, p0, Lx2/R0;->u:Lq2/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lq2/b;->j()V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final p()V
    .locals 0

    iget-object p0, p0, Lx2/R0;->u:Lq2/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lq2/b;->y()V

    :cond_0
    return-void
.end method

.method public final q(Lx2/u0;)V
    .locals 0

    iget-object p0, p0, Lx2/R0;->u:Lq2/b;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lx2/u0;->c()Lq2/j;

    move-result-object p1

    invoke-virtual {p0, p1}, Lq2/b;->b(Lq2/j;)V

    :cond_0
    return-void
.end method

.method public final y(I)V
    .locals 0

    return-void
.end method
