.class public final Lj3/J0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:J

.field public final synthetic w:Lj3/D0;


# direct methods
.method public synthetic constructor <init>(Lj3/D0;JI)V
    .locals 0

    iput p4, p0, Lj3/J0;->u:I

    iput-wide p2, p0, Lj3/J0;->v:J

    iput-object p1, p0, Lj3/J0;->w:Lj3/D0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lj3/J0;->u:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    iget-object v1, p0, Lj3/J0;->w:Lj3/D0;

    iget-wide v2, p0, Lj3/J0;->v:J

    invoke-virtual {v1, v0, v2, v3}, Lj3/D0;->H(ZJ)V

    iget-object p0, v1, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Lj3/i0;

    invoke-virtual {p0}, Lj3/i0;->r()Lj3/W0;

    move-result-object p0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p0, v0}, Lj3/W0;->x(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lj3/J0;->w:Lj3/D0;

    invoke-virtual {v0}, LA2/p;->k()Lj3/X;

    move-result-object v1

    iget-object v1, v1, Lj3/X;->F:Lj3/Y;

    iget-wide v2, p0, Lj3/J0;->v:J

    invoke-virtual {v1, v2, v3}, Lj3/Y;->b(J)V

    invoke-virtual {v0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object p0, p0, Lj3/O;->G:Lcom/google/android/gms/internal/ads/eb;

    const-string v1, "Session timeout duration set"

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
