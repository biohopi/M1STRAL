.class public final Lj3/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Lj3/f0;


# direct methods
.method public constructor <init>(Lj3/f0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3/h0;->b:Lj3/f0;

    iput-object p2, p0, Lj3/h0;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final declared-synchronized uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lj3/h0;->b:Lj3/f0;

    invoke-virtual {p1}, LA2/p;->i()Lj3/O;

    move-result-object p1

    iget-object p1, p1, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    iget-object v0, p0, Lj3/h0;->a:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
