.class public final LY1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:LZ1/j;

.field public final synthetic w:LY1/m;


# direct methods
.method public synthetic constructor <init>(LY1/m;LZ1/j;I)V
    .locals 0

    iput p3, p0, LY1/l;->u:I

    iput-object p1, p0, LY1/l;->w:LY1/m;

    iput-object p2, p0, LY1/l;->v:LZ1/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, LY1/l;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LY1/l;->w:LY1/m;

    const-string v1, "Updating notification for "

    const-string v2, "Worker was marked important ("

    :try_start_0
    iget-object p0, p0, LY1/l;->v:LZ1/j;

    invoke-virtual {p0}, LZ1/h;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, LO1/g;

    if-eqz v7, :cond_0

    invoke-static {}, LO1/m;->l()LO1/m;

    move-result-object p0

    sget-object v2, LY1/m;->A:Ljava/lang/String;

    iget-object v3, v0, LY1/m;->w:LX1/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, v0, LY1/m;->x:Landroidx/work/ListenableWorker;

    :try_start_1
    iget-object v3, v3, LX1/i;->c:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {p0, v2, v1, v3}, LO1/m;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    const/4 p0, 0x1

    invoke-virtual {v4, p0}, Landroidx/work/ListenableWorker;->setRunInForeground(Z)V

    iget-object p0, v0, LY1/m;->u:LZ1/j;

    iget-object v1, v0, LY1/m;->y:LY1/o;

    iget-object v8, v0, LY1/m;->v:Landroid/content/Context;

    invoke-virtual {v4}, Landroidx/work/ListenableWorker;->getId()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LZ1/j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v10, LY1/n;

    const/4 v9, 0x0

    move-object v3, v10

    move-object v4, v1

    move-object v5, v2

    invoke-direct/range {v3 .. v9}, LY1/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v1, LY1/o;->a:Lc3/e;

    invoke-virtual {v1, v10}, Lc3/e;->g(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v2}, LZ1/j;->l(Lq3/b;)Z

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget-object p0, v0, LY1/m;->w:LX1/i;

    iget-object p0, p0, LX1/i;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ") but did not provide ForegroundInfo"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object v0, v0, LY1/m;->u:LZ1/j;

    invoke-virtual {v0, p0}, LZ1/j;->k(Ljava/lang/Throwable;)Z

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, LY1/l;->w:LY1/m;

    iget-object v0, v0, LY1/m;->x:Landroidx/work/ListenableWorker;

    invoke-virtual {v0}, Landroidx/work/ListenableWorker;->getForegroundInfoAsync()Lq3/b;

    move-result-object v0

    iget-object p0, p0, LY1/l;->v:LZ1/j;

    invoke-virtual {p0, v0}, LZ1/j;->l(Lq3/b;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
