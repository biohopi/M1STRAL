.class public abstract Landroidx/lifecycle/w;
.super Landroid/app/Service;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/t;


# instance fields
.field public final u:LZ4/E0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, LZ4/E0;

    invoke-direct {v0, p0}, LZ4/E0;-><init>(Landroidx/lifecycle/w;)V

    iput-object v0, p0, Landroidx/lifecycle/w;->u:LZ4/E0;

    return-void
.end method


# virtual methods
.method public final f()Landroidx/lifecycle/v;
    .locals 0

    iget-object p0, p0, Landroidx/lifecycle/w;->u:LZ4/E0;

    iget-object p0, p0, LZ4/E0;->v:Ljava/lang/Object;

    check-cast p0, Landroidx/lifecycle/v;

    return-object p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Landroidx/lifecycle/n;->ON_START:Landroidx/lifecycle/n;

    iget-object p0, p0, Landroidx/lifecycle/w;->u:LZ4/E0;

    invoke-virtual {p0, p1}, LZ4/E0;->q(Landroidx/lifecycle/n;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public onCreate()V
    .locals 2

    sget-object v0, Landroidx/lifecycle/n;->ON_CREATE:Landroidx/lifecycle/n;

    iget-object v1, p0, Landroidx/lifecycle/w;->u:LZ4/E0;

    invoke-virtual {v1, v0}, LZ4/E0;->q(Landroidx/lifecycle/n;)V

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    sget-object v0, Landroidx/lifecycle/n;->ON_STOP:Landroidx/lifecycle/n;

    iget-object v1, p0, Landroidx/lifecycle/w;->u:LZ4/E0;

    invoke-virtual {v1, v0}, LZ4/E0;->q(Landroidx/lifecycle/n;)V

    sget-object v0, Landroidx/lifecycle/n;->ON_DESTROY:Landroidx/lifecycle/n;

    invoke-virtual {v1, v0}, LZ4/E0;->q(Landroidx/lifecycle/n;)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public final onStart(Landroid/content/Intent;I)V
    .locals 2

    sget-object v0, Landroidx/lifecycle/n;->ON_START:Landroidx/lifecycle/n;

    iget-object v1, p0, Landroidx/lifecycle/w;->u:LZ4/E0;

    invoke-virtual {v1, v0}, LZ4/E0;->q(Landroidx/lifecycle/n;)V

    invoke-super {p0, p1, p2}, Landroid/app/Service;->onStart(Landroid/content/Intent;I)V

    return-void
.end method
