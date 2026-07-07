.class public abstract Lg0/C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LA/H;


# virtual methods
.method public abstract a(Ld0/d;)V
.end method

.method public b()Lw4/c;
    .locals 0

    iget-object p0, p0, Lg0/C;->a:LA/H;

    return-object p0
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, Lg0/C;->b()Lw4/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public d(LA/H;)V
    .locals 0

    iput-object p1, p0, Lg0/C;->a:LA/H;

    return-void
.end method
