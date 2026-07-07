.class public final Lk0/e;
.super LU/p;
.source "SourceFile"

# interfaces
.implements Lk0/d;


# instance fields
.field public H:Lw4/c;

.field public I:Lx4/k;


# virtual methods
.method public final R(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object p0, p0, Lk0/e;->H:Lw4/c;

    if-eqz p0, :cond_0

    new-instance v0, Lk0/b;

    invoke-direct {v0, p1}, Lk0/b;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {p0, v0}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final i(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object p0, p0, Lk0/e;->I:Lx4/k;

    if-eqz p0, :cond_0

    new-instance v0, Lk0/b;

    invoke-direct {v0, p1}, Lk0/b;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {p0, v0}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
