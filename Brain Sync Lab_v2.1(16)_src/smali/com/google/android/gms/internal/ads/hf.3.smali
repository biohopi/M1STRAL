.class public final synthetic Lcom/google/android/gms/internal/ads/hf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lcom/google/android/gms/internal/ads/kf;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/kf;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/hf;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/hf;->v:Lcom/google/android/gms/internal/ads/kf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/hf;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/hf;->v:Lcom/google/android/gms/internal/ads/kf;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/kf;->s(Lcom/google/android/gms/internal/ads/kf;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/hf;->v:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kf;->C()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/hf;->v:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/kf;->destroy()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
