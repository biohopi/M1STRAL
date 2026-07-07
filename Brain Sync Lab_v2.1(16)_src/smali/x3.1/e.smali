.class public final synthetic Lx3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lx3/f;

.field public final synthetic b:Ljava/util/concurrent/Callable;

.field public final synthetic c:Ll/b;


# direct methods
.method public synthetic constructor <init>(Lx3/f;Ljava/util/concurrent/Callable;Ll/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3/e;->a:Lx3/f;

    iput-object p2, p0, Lx3/e;->b:Ljava/util/concurrent/Callable;

    iput-object p3, p0, Lx3/e;->c:Ll/b;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lx3/e;->a:Lx3/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LC1/z;

    iget-object v2, p0, Lx3/e;->c:Ll/b;

    iget-object p0, p0, Lx3/e;->b:Ljava/util/concurrent/Callable;

    const/16 v3, 0xa

    invoke-direct {v1, p0, v3, v2}, LC1/z;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, v0, Lx3/f;->u:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method
