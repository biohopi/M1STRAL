.class public final Lcom/google/android/gms/internal/measurement/F1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/measurement/F1;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/F1;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(LJ4/e;Landroid/os/Handler;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/measurement/F1;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/F1;->b:Ljava/lang/Object;

    .line 2
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/F1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    return-void

    .line 1
    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/F1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/I1;

    .line 2
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/I1;->y:Ljava/lang/Object;

    .line 3
    monitor-enter p1

    const/4 v0, 0x0

    .line 4
    :try_start_0
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/I1;->z:Ljava/util/Map;

    .line 5
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/I1;->w:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 6
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    monitor-enter p0

    .line 8
    :try_start_1
    iget-object p1, p0, Lcom/google/android/gms/internal/measurement/I1;->A:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_0

    .line 9
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    .line 11
    throw v0

    .line 12
    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    .line 13
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p0

    .line 14
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    .line 15
    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/F1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/E1;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/E1;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    .line 16
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/measurement/F1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    return-void

    .line 17
    :pswitch_0
    sget-object p1, Lj4/o;->a:Lj4/o;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/F1;->b:Ljava/lang/Object;

    check-cast p0, LJ4/e;

    invoke-interface {p0, p1}, LJ4/w;->t(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
