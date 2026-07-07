.class public final LP1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG1/b;
.implements Lm1/g;


# instance fields
.field public final u:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP1/f;->u:Landroid/content/Context;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LP1/f;->u:Landroid/content/Context;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Lk0/c;)V
    .locals 9

    new-instance v7, Lm1/a;

    const-string v0, "EmojiCompatInitializer"

    invoke-direct {v7, v0}, Lm1/a;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    const-wide/16 v3, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    new-instance v0, Lx3/d;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v8, v1}, Lx3/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(LC1/l;)LG1/c;
    .locals 3

    iget-object p0, p0, LP1/f;->u:Landroid/content/Context;

    const-string v0, "callback"

    iget-object v1, p1, LC1/l;->x:Ljava/lang/Object;

    check-cast v1, LA2/u;

    invoke-static {v1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LC1/l;->w:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LC1/l;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v1, v2}, LC1/l;-><init>(Landroid/content/Context;Ljava/lang/String;LA2/u;Z)V

    new-instance p0, LH1/h;

    iget-object p1, v0, LC1/l;->v:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-boolean v1, v0, LC1/l;->u:Z

    iget-object v2, v0, LC1/l;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, LC1/l;->x:Ljava/lang/Object;

    check-cast v0, LA2/u;

    invoke-direct {p0, p1, v2, v0, v1}, LH1/h;-><init>(Landroid/content/Context;Ljava/lang/String;LA2/u;Z)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Must set a non-null database name to a configuration that uses the no backup directory."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
