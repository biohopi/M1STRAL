.class public final synthetic Lcom/google/android/gms/internal/ads/yq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lx2/o;


# direct methods
.method public synthetic constructor <init>(Lx2/o;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/yq;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/yq;->v:Lx2/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/yq;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yq;->v:Lx2/o;

    iget-object p0, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zq;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zq;->e:Lcom/google/android/gms/internal/ads/Cq;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Cq;->C()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/yq;->v:Lx2/o;

    iget-object p0, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zq;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zq;->d:Lcom/google/android/gms/internal/ads/Ho;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ho;->C()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
