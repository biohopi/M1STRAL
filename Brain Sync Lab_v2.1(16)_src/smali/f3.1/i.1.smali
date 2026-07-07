.class public final Lf3/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LN1/h;

.field public final b:Lf3/s;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(LN1/h;Lf3/s;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lf3/i;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lf3/i;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lf3/i;->a:LN1/h;

    iput-object p2, p0, Lf3/i;->b:Lf3/s;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    iget-object v0, p0, Lf3/i;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf3/j;

    if-nez v0, :cond_0

    const-string p0, "UserMessagingPlatform"

    const-string v0, "Failed to load and cache a form due to null consent form resources."

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v1, p0, Lf3/i;->a:LN1/h;

    invoke-virtual {v1}, LN1/h;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf3/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lf3/c;->a:Lf3/b;

    iget-object v2, v1, Lf3/b;->w:Ljava/lang/Object;

    check-cast v2, Lf3/I;

    new-instance v3, Lb4/c;

    const/16 v4, 0x17

    invoke-direct {v3, v4, v2}, Lb4/c;-><init>(ILjava/lang/Object;)V

    invoke-static {v3}, Lf3/G;->b(Lf3/H;)Lf3/G;

    move-result-object v2

    new-instance v3, Lf3/I;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, Lf3/I;-><init>(ILjava/lang/Object;)V

    new-instance v0, LN1/h;

    const/16 v4, 0x14

    const/4 v5, 0x0

    invoke-direct {v0, v4, v5}, LN1/h;-><init>(IZ)V

    new-instance v4, LC3/C;

    iget-object v5, v1, Lf3/b;->w:Ljava/lang/Object;

    move-object v13, v5

    check-cast v13, Lf3/I;

    iget-object v5, v1, Lf3/b;->A:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, Lf3/G;

    iget-object v5, v1, Lf3/b;->C:Ljava/lang/Object;

    move-object v9, v5

    check-cast v9, LA/z;

    iget-object v5, v1, Lf3/b;->x:Ljava/lang/Object;

    move-object v14, v5

    check-cast v14, Lf3/G;

    const/4 v12, 0x3

    move-object v5, v4

    move-object v6, v13

    move-object v7, v2

    move-object v10, v0

    move-object v11, v14

    invoke-direct/range {v5 .. v12}, LC3/C;-><init>(Lf3/I;Lf3/G;Lf3/G;Lf3/J;Lf3/H;Lf3/J;I)V

    new-instance v11, LA/z;

    const/16 v5, 0x18

    invoke-direct {v11, v2, v5, v4}, LA/z;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v4, LC3/C;

    iget-object v1, v1, Lf3/b;->y:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lf3/G;

    const/4 v12, 0x2

    move-object v5, v4

    move-object v6, v13

    move-object v8, v2

    move-object v9, v14

    move-object v10, v3

    invoke-direct/range {v5 .. v12}, LC3/C;-><init>(Lf3/I;Lf3/G;Lf3/G;Lf3/J;Lf3/H;Lf3/J;I)V

    invoke-static {v4}, Lf3/G;->b(Lf3/H;)Lf3/G;

    move-result-object v1

    iget-object v2, v0, LN1/h;->v:Ljava/lang/Object;

    check-cast v2, Lf3/G;

    if-nez v2, :cond_1

    iput-object v1, v0, LN1/h;->v:Ljava/lang/Object;

    invoke-virtual {v0}, LN1/h;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf3/g;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lf3/g;->l:Z

    sget-object v1, Lf3/t;->a:Landroid/os/Handler;

    new-instance v2, Lq3/a;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v3, v0}, Lq3/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
