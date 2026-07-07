.class public final Lm3/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm3/p;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm3/p;

    invoke-direct {v0}, Lm3/p;-><init>()V

    iput-object v0, p0, Lm3/h;->a:Lm3/p;

    return-void
.end method

.method public constructor <init>(Ll/b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm3/p;

    invoke-direct {v0}, Lm3/p;-><init>()V

    iput-object v0, p0, Lm3/h;->a:Lm3/p;

    new-instance v0, Lj3/L0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p0, v0, Lj3/L0;->u:Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    new-instance p0, Lj3/L0;

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj3/L0;->u:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    sget-object v0, Lm3/i;->a:LS2/j;

    iget-object p1, p1, Ll/b;->u:Ljava/lang/Object;

    check-cast p1, Lm3/p;

    invoke-virtual {p1, v0, p0}, Lm3/p;->b(Ljava/util/concurrent/Executor;Lm3/e;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lm3/h;->a:Lm3/p;

    invoke-virtual {p0, p1}, Lm3/p;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 2

    iget-object p0, p0, Lm3/h;->a:Lm3/p;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Exception must not be null"

    invoke-static {p1, v0}, LT2/x;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lm3/p;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lm3/p;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lm3/p;->c:Z

    iput-object p1, p0, Lm3/p;->f:Ljava/lang/Exception;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lm3/p;->b:LC/S;

    invoke-virtual {p1, p0}, LC/S;->k(Lm3/p;)V

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lm3/h;->a:Lm3/p;

    invoke-virtual {p0, p1}, Lm3/p;->k(Ljava/lang/Object;)Z

    return-void
.end method
