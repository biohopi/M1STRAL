.class public final Lt0/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI/q;
.implements Landroidx/lifecycle/r;


# instance fields
.field public final u:Lt0/s;

.field public final v:LI/t;

.field public w:Z

.field public x:Landroidx/lifecycle/v;

.field public y:LQ/a;


# direct methods
.method public constructor <init>(Lt0/s;LI/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0/c1;->u:Lt0/s;

    iput-object p2, p0, Lt0/c1;->v:LI/t;

    sget-object p1, Lt0/d0;->a:LQ/a;

    iput-object p1, p0, Lt0/c1;->y:LQ/a;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/lifecycle/t;Landroidx/lifecycle/n;)V
    .locals 0

    sget-object p1, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lt0/c1;->c()V

    goto :goto_0

    :cond_0
    sget-object p1, Landroidx/lifecycle/n;->ON_CREATE:Landroidx/lifecycle/n;

    if-ne p2, p1, :cond_1

    iget-boolean p1, p0, Lt0/c1;->w:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lt0/c1;->y:LQ/a;

    invoke-virtual {p0, p1}, Lt0/c1;->e(LQ/a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 3

    iget-boolean v0, p0, Lt0/c1;->w:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt0/c1;->w:Z

    iget-object v0, p0, Lt0/c1;->u:Lt0/s;

    invoke-virtual {v0}, Lt0/s;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f08006c

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lt0/c1;->x:Landroidx/lifecycle/v;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/v;->f(Landroidx/lifecycle/s;)V

    :cond_0
    iget-object p0, p0, Lt0/c1;->v:LI/t;

    invoke-virtual {p0}, LI/t;->l()V

    return-void
.end method

.method public final e(LQ/a;)V
    .locals 2

    new-instance v0, Lq/F;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1, p1}, Lq/F;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, Lt0/c1;->u:Lt0/s;

    invoke-virtual {p0, v0}, Lt0/s;->setOnViewTreeOwnersAvailable(Lw4/c;)V

    return-void
.end method
