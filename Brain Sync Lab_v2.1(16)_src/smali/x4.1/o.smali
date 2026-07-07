.class public abstract Lx4/o;
.super Lx4/q;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# virtual methods
.method public final c()LD4/a;
    .locals 1

    sget-object v0, Lx4/w;->a:Lx4/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lk0/b;

    iget-object p0, p1, Lk0/b;->a:Landroid/view/KeyEvent;

    invoke-virtual {p0}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
