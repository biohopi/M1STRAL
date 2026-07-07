.class public final LC3/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LC3/v;

.field public final b:LC3/i;


# direct methods
.method public constructor <init>(LC3/v;LI3/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC3/j;->a:LC3/v;

    new-instance p1, LC3/i;

    invoke-direct {p1, p2}, LC3/i;-><init>(LI3/c;)V

    iput-object p1, p0, LC3/j;->b:LC3/i;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, LC3/j;->b:LC3/i;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LC3/i;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LC3/i;->a:LI3/c;

    iget-object v1, p0, LC3/i;->c:Ljava/lang/String;

    invoke-static {v0, p1, v1}, LC3/i;->a(LI3/c;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LC3/i;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
