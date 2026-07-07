.class public final synthetic Lx2/C0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lx2/D0;

.field public final synthetic w:Lnet/stringfingers/brainscrub/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lx2/D0;Lnet/stringfingers/brainscrub/MainActivity;I)V
    .locals 0

    iput p3, p0, Lx2/C0;->u:I

    iput-object p1, p0, Lx2/C0;->v:Lx2/D0;

    iput-object p2, p0, Lx2/C0;->w:Lnet/stringfingers/brainscrub/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lx2/C0;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lx2/C0;->v:Lx2/D0;

    iget-object p0, p0, Lx2/C0;->w:Lnet/stringfingers/brainscrub/MainActivity;

    iget-object v1, v0, Lx2/D0;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0, p0}, Lx2/D0;->b(Lnet/stringfingers/brainscrub/MainActivity;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lx2/C0;->v:Lx2/D0;

    iget-object p0, p0, Lx2/C0;->w:Lnet/stringfingers/brainscrub/MainActivity;

    iget-object v1, v0, Lx2/D0;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v0, p0}, Lx2/D0;->b(Lnet/stringfingers/brainscrub/MainActivity;)V

    monitor-exit v1

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
