.class public final LH4/Z;
.super LH4/e0;
.source "SourceFile"


# instance fields
.field public final synthetic y:I

.field public final z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LH4/Z;->y:I

    invoke-direct {p0}, LM4/i;-><init>()V

    iput-object p2, p0, LH4/Z;->z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k()Z
    .locals 0

    iget p0, p0, LH4/Z;->y:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, LH4/Z;->y:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, LH4/e0;->j()LH4/i0;

    move-result-object p1

    sget-object v0, LH4/i0;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, LH4/p;

    iget-object p0, p0, LH4/Z;->z:Ljava/lang/Object;

    check-cast p0, LH4/f0;

    if-eqz v0, :cond_0

    check-cast p1, LH4/p;

    iget-object p1, p1, LH4/p;->a:Ljava/lang/Throwable;

    invoke-static {p1}, LF3/u0;->q(Ljava/lang/Throwable;)Lj4/j;

    move-result-object p1

    invoke-virtual {p0, p1}, LH4/h;->m(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, LH4/B;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LH4/h;->m(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, LH4/Z;->z:Ljava/lang/Object;

    check-cast p0, Lw4/c;

    invoke-interface {p0, p1}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
