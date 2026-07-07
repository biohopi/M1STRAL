.class public final Lcom/google/android/gms/internal/ads/Qh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ID;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/Ph;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Ph;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Qh;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Qh;->b:Lcom/google/android/gms/internal/ads/Ph;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/internal/ads/Xq;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Qh;->b:Lcom/google/android/gms/internal/ads/Ph;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ph;->b:Lcom/google/android/gms/internal/ads/Xq;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Qh;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Qh;->b:Lcom/google/android/gms/internal/ads/Ph;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ph;->a()Lcom/google/android/gms/internal/ads/Ph;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Qh;->b:Lcom/google/android/gms/internal/ads/Ph;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ph;->b:Lcom/google/android/gms/internal/ads/Xq;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Qh;->b:Lcom/google/android/gms/internal/ads/Ph;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ph;->d:Lcom/google/android/gms/internal/ads/Uq;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Qh;->b:Lcom/google/android/gms/internal/ads/Ph;

    iget p0, p0, Lcom/google/android/gms/internal/ads/Ph;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Qh;->b:Lcom/google/android/gms/internal/ads/Ph;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ph;->e:Lcom/google/android/gms/internal/ads/er;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Qh;->b:Lcom/google/android/gms/internal/ads/Ph;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ph;->c:Landroid/os/Bundle;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
