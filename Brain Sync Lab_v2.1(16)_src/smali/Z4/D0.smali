.class public final LZ4/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LZ4/C0;

.field public final synthetic c:LZ4/E0;


# direct methods
.method public synthetic constructor <init>(LZ4/E0;LZ4/C0;I)V
    .locals 0

    iput p3, p0, LZ4/D0;->a:I

    iput-object p1, p0, LZ4/D0;->c:LZ4/E0;

    iput-object p2, p0, LZ4/D0;->b:LZ4/C0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LZ4/D0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LZ4/D0;->c:LZ4/E0;

    iget-object v1, v0, LZ4/E0;->v:Ljava/lang/Object;

    check-cast v1, Lnet/stringfingers/brainscrub/AppDatabase_Impl;

    invoke-virtual {v1}, LC1/s;->c()V

    :try_start_0
    iget-object v0, v0, LZ4/E0;->x:Ljava/lang/Object;

    check-cast v0, LX1/e;

    iget-object p0, p0, LZ4/D0;->b:LZ4/C0;

    invoke-virtual {v0}, LC1/x;->a()LH1/j;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget p0, p0, LZ4/C0;->a:I

    int-to-long v3, p0

    const/4 p0, 0x1

    invoke-interface {v2, v3, v4, p0}, LG1/d;->k(JI)V

    invoke-virtual {v2}, LH1/j;->a()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v0, v2}, LC1/x;->c(LH1/j;)V

    invoke-virtual {v1}, LC1/s;->m()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, LC1/s;->j()V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {v0, v2}, LC1/x;->c(LH1/j;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    invoke-virtual {v1}, LC1/s;->j()V

    throw p0

    :pswitch_0
    iget-object v0, p0, LZ4/D0;->c:LZ4/E0;

    iget-object v1, v0, LZ4/E0;->v:Ljava/lang/Object;

    check-cast v1, Lnet/stringfingers/brainscrub/AppDatabase_Impl;

    invoke-virtual {v1}, LC1/s;->c()V

    :try_start_4
    iget-object v0, v0, LZ4/E0;->w:Ljava/lang/Object;

    check-cast v0, LX1/b;

    iget-object p0, p0, LZ4/D0;->b:LZ4/C0;

    invoke-virtual {v0, p0}, LX1/b;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, LC1/s;->m()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v1}, LC1/s;->j()V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :catchall_2
    move-exception p0

    invoke-virtual {v1}, LC1/s;->j()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
