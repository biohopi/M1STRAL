.class public final synthetic LB1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, LB1/g;->u:I

    iput-object p1, p0, LB1/g;->v:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, LB1/g;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lh/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lh/a;-><init>(I)V

    sget-object v1, LB1/e;->a:Ly3/b;

    const/4 v2, 0x0

    iget-object p0, p0, LB1/g;->v:Landroid/content/Context;

    invoke-static {p0, v0, v1, v2}, LB1/e;->t(Landroid/content/Context;Ljava/util/concurrent/Executor;LB1/d;Z)V

    return-void

    :pswitch_0
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v5, 0x1

    const-wide/16 v6, 0x0

    const/4 v4, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    new-instance v1, LB1/g;

    iget-object p0, p0, LB1/g;->v:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LB1/g;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
