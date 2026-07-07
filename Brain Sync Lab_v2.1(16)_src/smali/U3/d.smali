.class public final LU3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU3/f;
.implements LU3/g;


# instance fields
.field public final a:Lw3/l;

.field public final b:Landroid/content/Context;

.field public final c:LV3/b;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LV3/b;Ljava/util/concurrent/Executor;)V
    .locals 3

    new-instance v0, Lw3/l;

    new-instance v1, LU3/b;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, p2}, LU3/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {v0, v1}, Lw3/l;-><init>(LV3/b;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LU3/d;->a:Lw3/l;

    iput-object p3, p0, LU3/d;->d:Ljava/util/Set;

    iput-object p5, p0, LU3/d;->e:Ljava/util/concurrent/Executor;

    iput-object p4, p0, LU3/d;->c:LV3/b;

    iput-object p1, p0, LU3/d;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Lm3/p;
    .locals 2

    const-class v0, Landroid/os/UserManager;

    iget-object v1, p0, LU3/d;->b:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    invoke-virtual {v0}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, ""

    invoke-static {p0}, LF3/u0;->t(Ljava/lang/Object;)Lm3/p;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, LU3/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LU3/c;-><init>(LU3/d;I)V

    iget-object p0, p0, LU3/d;->e:Ljava/util/concurrent/Executor;

    invoke-static {p0, v0}, LF3/u0;->m(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lm3/p;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, LU3/d;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    invoke-static {v1}, LF3/u0;->t(Ljava/lang/Object;)Lm3/p;

    return-void

    :cond_0
    const-class v0, Landroid/os/UserManager;

    iget-object v2, p0, LU3/d;->b:Landroid/content/Context;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    invoke-virtual {v0}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LF3/u0;->t(Ljava/lang/Object;)Lm3/p;

    return-void

    :cond_1
    new-instance v0, LU3/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LU3/c;-><init>(LU3/d;I)V

    iget-object p0, p0, LU3/d;->e:Ljava/util/concurrent/Executor;

    invoke-static {p0, v0}, LF3/u0;->m(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lm3/p;

    return-void
.end method
