.class public final Ls/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lc1/d;
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public u:Landroid/view/WindowInsets;

.field public final v:I

.field public final w:Ls/W;

.field public x:Z

.field public y:Z

.field public z:Lc1/I;


# direct methods
.method public constructor <init>(Ls/W;)V
    .locals 1

    iget-boolean v0, p1, Ls/W;->r:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Ls/A;->v:I

    iput-object p1, p0, Ls/A;->w:Ls/W;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lc1/I;)Lc1/I;
    .locals 5

    iput-object p2, p0, Ls/A;->z:Lc1/I;

    iget-object v0, p0, Ls/A;->w:Ls/W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Lc1/I;->a:Lc1/G;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lc1/G;->f(I)LX0/b;

    move-result-object v3

    invoke-static {v3}, Ls/c;->e(LX0/b;)Ls/D;

    move-result-object v3

    iget-object v4, v0, Ls/W;->p:Ls/U;

    invoke-virtual {v4, v3}, Ls/U;->f(Ls/D;)V

    iget-boolean v3, p0, Ls/A;->x:Z

    if-eqz v3, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-ne v1, v2, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Ls/A;->y:Z

    if-nez p0, :cond_1

    invoke-virtual {v1, v2}, Lc1/G;->f(I)LX0/b;

    move-result-object p0

    invoke-static {p0}, Ls/c;->e(LX0/b;)Ls/D;

    move-result-object p0

    iget-object p1, v0, Ls/W;->q:Ls/U;

    invoke-virtual {p1, p0}, Ls/U;->f(Ls/D;)V

    invoke-static {v0, p2}, Ls/W;->a(Ls/W;Lc1/I;)V

    :cond_1
    :goto_0
    iget-boolean p0, v0, Ls/W;->r:Z

    if-eqz p0, :cond_2

    sget-object p2, Lc1/I;->b:Lc1/I;

    :cond_2
    return-object p2
.end method

.method public final b(Lc1/x;)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls/A;->x:Z

    iput-boolean v0, p0, Ls/A;->y:Z

    iget-object v0, p0, Ls/A;->z:Lc1/I;

    iget-object p1, p1, Lc1/x;->a:Lc1/w;

    invoke-virtual {p1}, Lc1/w;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    iget-object p1, p0, Ls/A;->w:Ls/W;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lc1/I;->a:Lc1/G;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lc1/G;->f(I)LX0/b;

    move-result-object v3

    invoke-static {v3}, Ls/c;->e(LX0/b;)Ls/D;

    move-result-object v3

    iget-object v4, p1, Ls/W;->q:Ls/U;

    invoke-virtual {v4, v3}, Ls/U;->f(Ls/D;)V

    invoke-virtual {v1, v2}, Lc1/G;->f(I)LX0/b;

    move-result-object v1

    invoke-static {v1}, Ls/c;->e(LX0/b;)Ls/D;

    move-result-object v1

    iget-object v2, p1, Ls/W;->p:Ls/U;

    invoke-virtual {v2, v1}, Ls/U;->f(Ls/D;)V

    invoke-static {p1, v0}, Ls/W;->a(Ls/W;Lc1/I;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Ls/A;->z:Lc1/I;

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 4

    iget-boolean v0, p0, Ls/A;->x:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls/A;->x:Z

    iput-boolean v0, p0, Ls/A;->y:Z

    iget-object v0, p0, Ls/A;->z:Lc1/I;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ls/A;->w:Ls/W;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lc1/I;->a:Lc1/G;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Lc1/G;->f(I)LX0/b;

    move-result-object v2

    invoke-static {v2}, Ls/c;->e(LX0/b;)Ls/D;

    move-result-object v2

    iget-object v3, v1, Ls/W;->q:Ls/U;

    invoke-virtual {v3, v2}, Ls/U;->f(Ls/D;)V

    invoke-static {v1, v0}, Ls/W;->a(Ls/W;Lc1/I;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ls/A;->z:Lc1/I;

    :cond_0
    return-void
.end method
