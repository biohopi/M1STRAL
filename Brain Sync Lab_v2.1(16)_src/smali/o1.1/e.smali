.class public Lo1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements Landroid/content/ComponentCallbacks;
.implements Landroid/view/View$OnCreateContextMenuListener;
.implements Landroidx/lifecycle/t;
.implements Landroidx/lifecycle/W;
.implements Landroidx/lifecycle/j;
.implements LF1/f;


# static fields
.field public static final J:Ljava/lang/Object;


# instance fields
.field public A:Landroidx/lifecycle/v;

.field public B:LC/S;

.field public final C:Ljava/util/ArrayList;

.field public final D:Lj3/L0;

.field public final E:Lo1/d;

.field public final F:Z

.field public G:I

.field public H:Z

.field public I:Z

.field public final u:I

.field public final v:Ljava/lang/String;

.field public final w:Lcom/google/android/gms/internal/ads/r6;

.field public final x:Z

.field public y:Lcom/google/android/gms/internal/ads/rd;

.field public final z:Landroidx/lifecycle/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo1/e;->J:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lo1/e;->u:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo1/e;->v:Ljava/lang/String;

    new-instance v0, Lcom/google/android/gms/internal/ads/r6;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/r6;-><init>()V

    iput-object v0, p0, Lo1/e;->w:Lcom/google/android/gms/internal/ads/r6;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo1/e;->x:Z

    new-instance v0, Lo1/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lo1/c;-><init>(Lo1/e;I)V

    sget-object v0, Landroidx/lifecycle/o;->y:Landroidx/lifecycle/o;

    iput-object v0, p0, Lo1/e;->z:Landroidx/lifecycle/o;

    new-instance v0, Landroidx/lifecycle/z;

    invoke-direct {v0}, Landroidx/lifecycle/z;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo1/e;->C:Ljava/util/ArrayList;

    new-instance v0, Lj3/L0;

    invoke-direct {v0, p0}, Lj3/L0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lo1/e;->D:Lj3/L0;

    new-instance v0, Landroidx/lifecycle/v;

    invoke-direct {v0, p0}, Landroidx/lifecycle/v;-><init>(Landroidx/lifecycle/t;)V

    iput-object v0, p0, Lo1/e;->A:Landroidx/lifecycle/v;

    new-instance v0, LC/S;

    invoke-direct {v0, p0}, LC/S;-><init>(LF1/f;)V

    iput-object v0, p0, Lo1/e;->B:LC/S;

    iget-object v0, p0, Lo1/e;->C:Ljava/util/ArrayList;

    iget-object v1, p0, Lo1/e;->D:Lj3/L0;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget v2, p0, Lo1/e;->u:I

    if-ltz v2, :cond_0

    iget-object v0, v1, Lj3/L0;->u:Ljava/lang/Object;

    check-cast v0, Lo1/e;

    iget-object v1, v0, Lo1/e;->B:LC/S;

    invoke-virtual {v1}, LC/S;->e()V

    invoke-static {v0}, Landroidx/lifecycle/L;->d(LF1/f;)V

    const/4 v1, 0x0

    iget-object v0, v0, Lo1/e;->B:LC/S;

    invoke-virtual {v0, v1}, LC/S;->f(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    new-instance v0, Lo1/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lo1/c;-><init>(Lo1/e;I)V

    new-instance v0, LA2/j;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LA2/j;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lo1/d;

    invoke-direct {v0, p0}, Lo1/d;-><init>(Lo1/e;)V

    iput-object v0, p0, Lo1/e;->E:Lo1/d;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo1/e;->F:Z

    const/4 v0, -0x1

    iput v0, p0, Lo1/e;->G:I

    new-instance v0, Ll/b;

    invoke-direct {v0, p0}, Ll/b;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b()LA2/O;
    .locals 0

    iget-object p0, p0, Lo1/e;->B:LC/S;

    iget-object p0, p0, LC/S;->x:Ljava/lang/Object;

    check-cast p0, LA2/O;

    return-object p0
.end method

.method public final c()Landroidx/lifecycle/U;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t access ViewModels from detached fragment"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d()LA2/p;
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " not attached to a context."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()LC1/r;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t access ViewModels from detached fragment"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f()Landroidx/lifecycle/v;
    .locals 0

    iget-object p0, p0, Lo1/e;->A:Landroidx/lifecycle/v;

    return-object p0
.end method

.method public final g()Lcom/google/android/gms/internal/ads/r6;
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " not associated with a fragment manager."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final h()Landroid/view/View;
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " did not return a View from onCreateView() or this was called before onCreateView()."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 0

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Fragment "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " not attached to an activity."

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    iget-boolean p1, p0, Lo1/e;->H:Z

    if-nez p1, :cond_4

    const-string p1, "FragmentManager"

    const/4 v0, 0x3

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onDismiss called for DialogFragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean p1, p0, Lo1/e;->I:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lo1/e;->I:Z

    const/4 v1, 0x0

    iput-boolean p1, p0, Lo1/e;->H:Z

    iget v2, p0, Lo1/e;->G:I

    if-ltz v2, :cond_3

    invoke-virtual {p0}, Lo1/e;->g()Lcom/google/android/gms/internal/ads/r6;

    move-result-object p1

    iget v0, p0, Lo1/e;->G:I

    if-ltz v0, :cond_2

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/r6;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    monitor-enter p1

    :try_start_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, -0x1

    iput p1, p0, Lo1/e;->G:I

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Bad id: "

    invoke-static {v0, p1}, Lc/b;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-virtual {p0}, Lo1/e;->g()Lcom/google/android/gms/internal/ads/r6;

    move-result-object v2

    new-instance v3, Lo1/a;

    invoke-direct {v3, v2}, Lo1/a;-><init>(Lcom/google/android/gms/internal/ads/r6;)V

    new-instance v2, Lo1/j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, Lo1/j;->a:I

    iput-object p0, v2, Lo1/j;->b:Lo1/e;

    iput-boolean v1, v2, Lo1/j;->c:Z

    iget-object p0, v3, Lo1/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    iput p0, v2, Lo1/j;->d:I

    iput p0, v2, Lo1/j;->e:I

    iput p0, v2, Lo1/j;->f:I

    iput p0, v2, Lo1/j;->g:I

    invoke-virtual {v3, p1}, Lo1/a;->a(Z)I

    :cond_4
    :goto_0
    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "} ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lo1/e;->v:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
