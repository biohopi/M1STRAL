.class public final LW4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LW4/b;


# instance fields
.field public final a:LW4/d;

.field public final b:Ly3/b;

.field public final c:LY1/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LW4/b;

    invoke-direct {v0}, LW4/b;-><init>()V

    sput-object v0, LW4/b;->d:LW4/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v0, LW4/d;

    invoke-direct {v0}, LW4/d;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LW4/b;->a:LW4/d;

    sget-object v0, LY4/a;->a:Ly3/b;

    iput-object v0, p0, LW4/b;->b:Ly3/b;

    new-instance v0, LY1/f;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LY1/f;-><init>(I)V

    iput-object v0, p0, LW4/b;->c:LY1/f;

    return-void
.end method


# virtual methods
.method public final a(LR4/a;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    const-string v0, "deserializer"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "string"

    invoke-static {p2, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p0, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LW4/b;->a:LW4/d;

    iget-boolean v0, v0, LW4/d;->o:Z

    if-nez v0, :cond_0

    new-instance v0, LA2/u;

    invoke-direct {v0, p2}, LA2/u;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, LX4/m;

    invoke-direct {v0, p2}, LA2/u;-><init>(Ljava/lang/String;)V

    :goto_0
    new-instance p2, LX4/l;

    sget-object v1, LX4/o;->w:LX4/o;

    invoke-interface {p1}, LR4/a;->c()LT4/d;

    move-result-object v2

    invoke-direct {p2, p0, v1, v0, v2}, LX4/l;-><init>(LW4/b;LX4/o;LA2/u;LT4/d;)V

    invoke-virtual {p2, p1}, LX4/l;->n(LR4/a;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0}, LA2/u;->e()B

    move-result p1

    const/16 p2, 0xa

    if-ne p1, p2, :cond_1

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Expected EOF after parsing, but had "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, v0, LA2/u;->b:I

    add-int/lit8 p1, p1, -0x1

    iget-object p2, v0, LA2/u;->f:Ljava/io/Serializable;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, " instead"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 v1, 0x0

    invoke-static {v0, p0, p1, v1, p2}, LA2/u;->n(LA2/u;Ljava/lang/String;ILjava/lang/String;I)V

    throw v1
.end method

.method public final b(LR4/a;Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LB2/h;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LB2/h;-><init>(IB)V

    sget-object v1, LX4/b;->c:LX4/b;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, LX4/c;->b:Ljava/lang/Object;

    check-cast v2, Lk4/k;

    invoke-virtual {v2}, Lk4/k;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v2, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lk4/k;->removeLast()Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, [C

    if-eqz v2, :cond_1

    iget v3, v1, LX4/c;->a:I

    array-length v4, v2

    sub-int/2addr v3, v4

    iput v3, v1, LX4/c;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v1

    if-nez v4, :cond_2

    const/16 v1, 0x80

    new-array v4, v1, [C

    :cond_2
    iput-object v4, v0, LB2/h;->w:Ljava/lang/Object;

    :try_start_1
    invoke-static {p0, v0, p1, p2}, LX4/j;->f(LW4/b;LB2/h;LR4/a;Ljava/lang/Object;)V

    invoke-virtual {v0}, LB2/h;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0}, LB2/h;->h()V

    return-object p0

    :catchall_1
    move-exception p0

    invoke-virtual {v0}, LB2/h;->h()V

    throw p0

    :goto_2
    monitor-exit v1

    throw p0
.end method
