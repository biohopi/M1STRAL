.class public final synthetic LZ4/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic u:LZ4/m;


# direct methods
.method public synthetic constructor <init>(LZ4/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/l;->u:LZ4/m;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    iget-object p0, p0, LZ4/l;->u:LZ4/m;

    iget-object v0, p0, LZ4/m;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LZ4/m;->g:Z

    if-nez v1, :cond_1

    iget-object v1, p0, LZ4/m;->d:Landroid/media/MediaPlayer;

    invoke-static {v1, p1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, LZ4/m;->d:Landroid/media/MediaPlayer;

    iget-object v1, p0, LZ4/m;->e:Landroid/media/MediaPlayer;

    iput-object v1, p0, LZ4/m;->d:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    iput-object v1, p0, LZ4/m;->e:Landroid/media/MediaPlayer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_0

    :try_start_1
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    invoke-static {p1}, LF3/u0;->q(Ljava/lang/Throwable;)Lj4/j;

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    invoke-virtual {p0}, LZ4/m;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :cond_1
    :try_start_3
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p0

    :try_start_4
    invoke-static {p0}, LF3/u0;->q(Ljava/lang/Throwable;)Lj4/j;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method
