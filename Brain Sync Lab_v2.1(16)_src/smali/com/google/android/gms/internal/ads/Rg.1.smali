.class public final Lcom/google/android/gms/internal/ads/Rg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ID;


# instance fields
.field public final synthetic a:I

.field public final b:LV1/h;


# direct methods
.method public synthetic constructor <init>(LV1/h;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Rg;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Rg;->b:LV1/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Rg;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rg;->b:LV1/h;

    iget-object p0, p0, LV1/h;->y:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/af;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rg;->b:LV1/h;

    iget-object p0, p0, LV1/h;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/ih;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rg;->b:LV1/h;

    iget-object p0, p0, LV1/h;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Nq;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Rg;->b:LV1/h;

    iget-object p0, p0, LV1/h;->w:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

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
