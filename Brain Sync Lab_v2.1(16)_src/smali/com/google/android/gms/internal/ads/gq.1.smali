.class public final synthetic Lcom/google/android/gms/internal/ads/gq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lcom/google/android/gms/internal/ads/iq;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/iq;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/gq;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/gq;->v:Lcom/google/android/gms/internal/ads/iq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/gq;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/gq;->v:Lcom/google/android/gms/internal/ads/iq;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iq;->u:Lcom/google/android/gms/internal/ads/Jf;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Jf;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/gq;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/gq;-><init>(Lcom/google/android/gms/internal/ads/iq;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    const/4 v0, 0x5

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/gq;->v:Lcom/google/android/gms/internal/ads/iq;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/iq;->R3(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
