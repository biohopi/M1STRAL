.class public final Lcom/google/android/gms/internal/ads/rh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ID;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/er;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/er;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/rh;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/rh;->b:Lcom/google/android/gms/internal/ads/er;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/internal/ads/Mq;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rh;->b:Lcom/google/android/gms/internal/ads/er;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Mq;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/rh;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rh;->b:Lcom/google/android/gms/internal/ads/er;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/er;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Tq;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rh;->b:Lcom/google/android/gms/internal/ads/er;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/er;->n()Lcom/google/android/gms/internal/ads/Oq;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rh;->b:Lcom/google/android/gms/internal/ads/er;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rh;->b:Lcom/google/android/gms/internal/ads/er;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Mq;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
