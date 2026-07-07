.class public final Lf3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final u:Landroid/app/Activity;

.field public final synthetic v:Lf3/g;


# direct methods
.method public constructor <init>(Lf3/g;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3/e;->v:Lf3/g;

    iput-object p2, p0, Lf3/e;->u:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    iget-object p0, p0, Lf3/e;->v:Lf3/g;

    iget-object p2, p0, Lf3/g;->f:Landroid/app/Dialog;

    if-eqz p2, :cond_2

    iget-boolean v0, p0, Lf3/g;->l:Z

    if-eqz v0, :cond_2

    invoke-virtual {p2, p1}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    iget-object p2, p0, Lf3/g;->b:Lf3/m;

    if-eqz p2, :cond_0

    iput-object p1, p2, Lf3/m;->a:Landroid/app/Activity;

    :cond_0
    iget-object p2, p0, Lf3/g;->k:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf3/e;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lf3/e;->v:Lf3/g;

    iget-object v1, v1, Lf3/g;->a:Landroid/app/Application;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    new-instance v0, Lf3/e;

    invoke-direct {v0, p0, p1}, Lf3/e;-><init>(Lf3/g;Landroid/app/Activity;)V

    iget-object p1, p0, Lf3/g;->a:Landroid/app/Application;

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Lf3/g;->f:Landroid/app/Dialog;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_2
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    iget-object v0, p0, Lf3/e;->u:Landroid/app/Activity;

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p1

    iget-object p0, p0, Lf3/e;->v:Lf3/g;

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lf3/g;->l:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lf3/g;->f:Landroid/app/Dialog;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_1
    new-instance p1, Lf3/L;

    const/4 v0, 0x3

    const-string v1, "Activity is destroyed."

    invoke-direct {p1, v0, v1}, Lf3/L;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, Lf3/g;->f:Landroid/app/Dialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iput-object v1, p0, Lf3/g;->f:Landroid/app/Dialog;

    :cond_2
    iget-object v0, p0, Lf3/g;->b:Lf3/m;

    iput-object v1, v0, Lf3/m;->a:Landroid/app/Activity;

    iget-object v0, p0, Lf3/g;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf3/e;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lf3/e;->v:Lf3/g;

    iget-object v2, v2, Lf3/g;->a:Landroid/app/Application;

    invoke-virtual {v2, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_3
    iget-object p0, p0, Lf3/g;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln3/a;

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lf3/L;->a()LG1/a;

    invoke-interface {p0}, Ln3/a;->a()V

    :goto_0
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
