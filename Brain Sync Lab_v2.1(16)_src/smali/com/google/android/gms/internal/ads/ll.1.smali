.class public final synthetic Lcom/google/android/gms/internal/ads/ll;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lcom/google/android/gms/internal/ads/ml;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ml;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/ll;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ll;->v:Lcom/google/android/gms/internal/ads/ml;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/ll;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ll;->v:Lcom/google/android/gms/internal/ads/ml;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ml;->a()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ll;->v:Lcom/google/android/gms/internal/ads/ml;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/ll;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/ll;-><init>(Lcom/google/android/gms/internal/ads/ml;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ml;->c:Lcom/google/android/gms/internal/ads/Tw;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ll;->v:Lcom/google/android/gms/internal/ads/ml;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ml;->a()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
