.class public final LG0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG0/d;


# instance fields
.field public final a:Ly3/b;

.field public final b:LG0/p;

.field public final c:LA/z;

.field public final d:LG0/h;

.field public final e:Ly3/b;


# direct methods
.method public constructor <init>(Ly3/b;LG0/a;)V
    .locals 5

    sget-object v0, LG0/f;->a:LA/z;

    new-instance v1, LG0/h;

    sget-object v2, LG0/f;->a:LA/z;

    sget-object v2, Ln4/j;->u:Ln4/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v3, LJ0/h;->a:LI4/d;

    sget-object v4, LG0/h;->a:LG0/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, La3/g;->O(Ln4/g;Ln4/i;)Ln4/i;

    move-result-object v3

    invoke-interface {v3, v2}, Ln4/i;->h(Ln4/i;)Ln4/i;

    move-result-object v2

    new-instance v3, LH4/p0;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LH4/c0;-><init>(LH4/a0;)V

    invoke-interface {v2, v3}, Ln4/i;->h(Ln4/i;)Ln4/i;

    move-result-object v2

    invoke-static {v2}, LH4/B;->a(Ln4/i;)LM4/c;

    new-instance v2, Ly3/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG0/e;->a:Ly3/b;

    iput-object p2, p0, LG0/e;->b:LG0/p;

    iput-object v0, p0, LG0/e;->c:LA/z;

    iput-object v1, p0, LG0/e;->d:LG0/h;

    iput-object v2, p0, LG0/e;->e:Ly3/b;

    new-instance p1, LA/H;

    const/4 p2, 0x2

    invoke-direct {p1, p2, p0}, LA/H;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(LG0/r;)LG0/s;
    .locals 4

    iget-object v0, p0, LG0/e;->c:LA/z;

    new-instance v1, LC/w;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2, p1}, LC/w;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, v0, LA/z;->v:Ljava/lang/Object;

    check-cast p0, Ly3/b;

    monitor-enter p0

    :try_start_0
    iget-object v2, v0, LA/z;->w:Ljava/lang/Object;

    check-cast v2, LF0/b;

    invoke-virtual {v2, p1}, LF0/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LG0/s;

    if-eqz v2, :cond_1

    iget-boolean v3, v2, LG0/s;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    monitor-exit p0

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object v2, v0, LA/z;->w:Ljava/lang/Object;

    check-cast v2, LF0/b;

    invoke-virtual {v2, p1}, LF0/b;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LG0/s;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    :goto_0
    monitor-exit p0

    :try_start_2
    new-instance p0, LC/w;

    const/16 v2, 0xb

    invoke-direct {p0, v0, v2, p1}, LC/w;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, p0}, LC/w;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, LG0/s;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object p0, v0, LA/z;->v:Ljava/lang/Object;

    check-cast p0, Ly3/b;

    monitor-enter p0

    :try_start_3
    iget-object v1, v0, LA/z;->w:Ljava/lang/Object;

    check-cast v1, LF0/b;

    invoke-virtual {v1, p1}, LF0/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    iget-boolean v1, v2, LG0/s;->v:Z

    if-eqz v1, :cond_2

    iget-object v0, v0, LA/z;->w:Ljava/lang/Object;

    check-cast v0, LF0/b;

    invoke-virtual {v0, p1, v2}, LF0/b;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_1
    monitor-exit p0

    :goto_2
    return-object v2

    :goto_3
    monitor-exit p0

    throw p1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Could not load font"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_4
    monitor-exit p0

    throw p1
.end method

.method public final b(LG0/q;LG0/k;II)LG0/s;
    .locals 7

    new-instance v6, LG0/r;

    iget-object v0, p0, LG0/e;->b:LG0/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p2}, LG0/p;->a(LG0/k;)LG0/k;

    move-result-object v2

    iget-object p2, p0, LG0/e;->a:Ly3/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p1

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, LG0/r;-><init>(LG0/q;LG0/k;IILjava/lang/Object;)V

    invoke-virtual {p0, v6}, LG0/e;->a(LG0/r;)LG0/s;

    move-result-object p0

    return-object p0
.end method
