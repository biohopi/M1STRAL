.class public final LI/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:LH4/h;

.field public final synthetic w:Lw4/c;


# direct methods
.method public constructor <init>(LH4/h;LI/j0;Lw4/c;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, LI/B;->u:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI/B;->v:LH4/h;

    iput-object p3, p0, LI/B;->w:Lw4/c;

    return-void
.end method

.method public constructor <init>(LH4/h;Lw4/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LI/B;->u:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI/B;->v:LH4/h;

    iput-object p2, p0, LI/B;->w:Lw4/c;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 2

    iget-object v0, p0, LI/B;->v:LH4/h;

    iget-object v1, p0, LI/B;->w:Lw4/c;

    iget p0, p0, LI/B;->u:I

    packed-switch p0, :pswitch_data_0

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v1, p0}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LF3/u0;->q(Ljava/lang/Throwable;)Lj4/j;

    move-result-object p0

    :goto_0
    invoke-virtual {v0, p0}, LH4/h;->m(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object p0, LI/C;->u:LI/C;

    :try_start_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {v1, p0}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    invoke-static {p0}, LF3/u0;->q(Ljava/lang/Throwable;)Lj4/j;

    move-result-object p0

    :goto_1
    invoke-virtual {v0, p0}, LH4/h;->m(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
