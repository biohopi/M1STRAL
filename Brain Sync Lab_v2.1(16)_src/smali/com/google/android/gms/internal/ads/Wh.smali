.class public final synthetic Lcom/google/android/gms/internal/ads/Wh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Mi;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lx2/u0;


# direct methods
.method public synthetic constructor <init>(ILx2/u0;)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/Wh;->u:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Wh;->v:Lx2/u0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Wh;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/ci;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Wh;->v:Lx2/u0;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/ci;->h(Lx2/u0;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/Yh;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Wh;->v:Lx2/u0;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/Yh;->M(Lx2/u0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
