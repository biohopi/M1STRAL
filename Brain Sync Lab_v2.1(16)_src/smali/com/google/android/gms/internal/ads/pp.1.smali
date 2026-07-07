.class public final synthetic Lcom/google/android/gms/internal/ads/pp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lcom/google/android/gms/internal/ads/rp;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/rp;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/pp;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/pp;->v:Lcom/google/android/gms/internal/ads/rp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/google/android/gms/internal/ads/pp;->u:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/android/gms/internal/ads/qp;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pp;->v:Lcom/google/android/gms/internal/ads/rp;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/rp;->e:Lcom/google/android/gms/internal/ads/Np;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/Np;->d()Lq3/b;

    move-result-object v1

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/rp;->f:J

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/rp;->c:LX2/a;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/internal/ads/qp;-><init>(Lq3/b;JLX2/a;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rp;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/pp;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pp;->v:Lcom/google/android/gms/internal/ads/rp;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/pp;-><init>(Lcom/google/android/gms/internal/ads/rp;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rp;->d:Lcom/google/android/gms/internal/ads/Tw;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
