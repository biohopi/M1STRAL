.class public final Lc/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r;
.implements Lc/d;


# instance fields
.field public final u:Landroidx/lifecycle/v;

.field public final v:Lc/t;

.field public w:Lc/y;

.field public final synthetic x:Lc/z;


# direct methods
.method public constructor <init>(Lc/z;Landroidx/lifecycle/v;Lc/t;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "onBackPressedCallback"

    invoke-static {p3, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lc/x;->x:Lc/z;

    iput-object p2, p0, Lc/x;->u:Landroidx/lifecycle/v;

    iput-object p3, p0, Lc/x;->v:Lc/t;

    invoke-virtual {p2, p0}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/s;)V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/lifecycle/t;Landroidx/lifecycle/n;)V
    .locals 9

    sget-object p1, Landroidx/lifecycle/n;->ON_START:Landroidx/lifecycle/n;

    if-ne p2, p1, :cond_0

    iget-object v2, p0, Lc/x;->x:Lc/z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "onBackPressedCallback"

    iget-object p2, p0, Lc/x;->v:Lc/t;

    invoke-static {p2, p1}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v2, Lc/z;->b:Lk4/k;

    invoke-virtual {p1, p2}, Lk4/k;->addLast(Ljava/lang/Object;)V

    new-instance p1, Lc/y;

    invoke-direct {p1, v2, p2}, Lc/y;-><init>(Lc/z;Lc/t;)V

    iget-object v0, p2, Lc/t;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lc/z;->e()V

    new-instance v8, LZ/e;

    const-string v5, "updateEnabledCallbacks()V"

    const/4 v6, 0x0

    const/4 v1, 0x0

    const-class v3, Lc/z;

    const-string v4, "updateEnabledCallbacks"

    const/4 v7, 0x3

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, LZ/e;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v8, p2, Lc/t;->c:Lx4/h;

    iput-object p1, p0, Lc/x;->w:Lc/y;

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;

    if-ne p2, p1, :cond_1

    iget-object p0, p0, Lc/x;->w:Lc/y;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lc/y;->cancel()V

    goto :goto_0

    :cond_1
    sget-object p1, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    if-ne p2, p1, :cond_2

    invoke-virtual {p0}, Lc/x;->cancel()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lc/x;->u:Landroidx/lifecycle/v;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/v;->f(Landroidx/lifecycle/s;)V

    iget-object v0, p0, Lc/x;->v:Lc/t;

    iget-object v0, v0, Lc/t;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lc/x;->w:Lc/y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc/y;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lc/x;->w:Lc/y;

    return-void
.end method
