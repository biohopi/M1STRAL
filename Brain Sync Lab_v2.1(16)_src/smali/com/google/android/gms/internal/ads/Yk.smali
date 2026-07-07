.class public final Lcom/google/android/gms/internal/ads/Yk;
.super Lcom/google/android/gms/internal/ads/fc;
.source "SourceFile"


# instance fields
.field public final synthetic y:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/rj;Lcom/google/android/gms/internal/ads/af;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/Yk;->y:I

    const/16 p3, 0xf

    invoke-direct {p0, p1, p3, p2}, Lcom/google/android/gms/internal/ads/fc;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public p(Lcom/google/android/gms/internal/ads/Hh;)Ljava/util/Set;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Yk;->y:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/fc;->p(Lcom/google/android/gms/internal/ads/Hh;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public q(Lcom/google/android/gms/internal/ads/Hh;)Ljava/util/Set;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Yk;->y:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/fc;->q(Lcom/google/android/gms/internal/ads/Hh;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
