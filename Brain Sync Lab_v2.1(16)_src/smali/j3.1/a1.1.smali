.class public final Lj3/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lj3/G;

.field public final synthetic w:Lj3/b1;


# direct methods
.method public synthetic constructor <init>(Lj3/b1;Lj3/G;I)V
    .locals 0

    iput p3, p0, Lj3/a1;->u:I

    iput-object p2, p0, Lj3/a1;->v:Lj3/G;

    iput-object p1, p0, Lj3/a1;->w:Lj3/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lj3/a1;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj3/a1;->w:Lj3/b1;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lj3/a1;->w:Lj3/b1;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lj3/b1;->u:Z

    iget-object v1, p0, Lj3/a1;->w:Lj3/b1;

    iget-object v1, v1, Lj3/b1;->w:Lj3/W0;

    invoke-virtual {v1}, Lj3/W0;->B()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lj3/a1;->w:Lj3/b1;

    iget-object v1, v1, Lj3/b1;->w:Lj3/W0;

    invoke-virtual {v1}, LA2/p;->i()Lj3/O;

    move-result-object v1

    iget-object v1, v1, Lj3/O;->G:Lcom/google/android/gms/internal/ads/eb;

    const-string v2, "Connected to remote service"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    iget-object v1, p0, Lj3/a1;->w:Lj3/b1;

    iget-object v1, v1, Lj3/b1;->w:Lj3/W0;

    iget-object p0, p0, Lj3/a1;->v:Lj3/G;

    invoke-virtual {v1}, Lj3/C;->n()V

    iput-object p0, v1, Lj3/W0;->x:Lj3/G;

    invoke-virtual {v1}, Lj3/W0;->F()V

    invoke-virtual {v1}, Lj3/W0;->E()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lj3/a1;->w:Lj3/b1;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lj3/a1;->w:Lj3/b1;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lj3/b1;->u:Z

    iget-object v1, p0, Lj3/a1;->w:Lj3/b1;

    iget-object v1, v1, Lj3/b1;->w:Lj3/W0;

    invoke-virtual {v1}, Lj3/W0;->B()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lj3/a1;->w:Lj3/b1;

    iget-object v1, v1, Lj3/b1;->w:Lj3/W0;

    invoke-virtual {v1}, LA2/p;->i()Lj3/O;

    move-result-object v1

    iget-object v1, v1, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    const-string v2, "Connected to service"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    iget-object v1, p0, Lj3/a1;->w:Lj3/b1;

    iget-object v1, v1, Lj3/b1;->w:Lj3/W0;

    iget-object p0, p0, Lj3/a1;->v:Lj3/G;

    invoke-virtual {v1}, Lj3/C;->n()V

    iput-object p0, v1, Lj3/W0;->x:Lj3/G;

    invoke-virtual {v1}, Lj3/W0;->F()V

    invoke-virtual {v1}, Lj3/W0;->E()V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
