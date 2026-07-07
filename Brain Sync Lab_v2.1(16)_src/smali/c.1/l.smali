.class public final Lc/l;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic v:I

.field public final synthetic w:Lc/m;


# direct methods
.method public synthetic constructor <init>(Lc/m;I)V
    .locals 0

    iput p2, p0, Lc/l;->v:I

    iput-object p1, p0, Lc/l;->w:Lc/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lc/l;->v:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lc/z;

    new-instance v1, Lc/e;

    iget-object p0, p0, Lc/l;->w:Lc/m;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lc/e;-><init>(Lc/m;I)V

    invoke-direct {v0, v1}, Lc/z;-><init>(Ljava/lang/Runnable;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v1, v2}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LC1/z;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3, v0}, LC1/z;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lc/h;

    invoke-direct {v1, v0, p0}, Lc/h;-><init>(Lc/z;Lc/m;)V

    iget-object p0, p0, Lc/m;->u:Landroidx/lifecycle/v;

    invoke-virtual {p0, v1}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/s;)V

    :cond_1
    :goto_0
    return-object v0

    :pswitch_0
    new-instance v0, Lc/s;

    iget-object p0, p0, Lc/l;->w:Lc/m;

    iget-object v1, p0, Lc/m;->z:Lc/j;

    new-instance v2, Lc/l;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lc/l;-><init>(Lc/m;I)V

    invoke-direct {v0, v1, v2}, Lc/s;-><init>(Ljava/util/concurrent/Executor;Lc/l;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lc/l;->w:Lc/m;

    invoke-virtual {p0}, Lc/m;->reportFullyDrawn()V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_2
    new-instance v0, Landroidx/lifecycle/O;

    iget-object p0, p0, Lc/l;->w:Lc/m;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-direct {v0, v1, p0, v2}, Landroidx/lifecycle/O;-><init>(Landroid/app/Application;LF1/f;Landroid/os/Bundle;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
