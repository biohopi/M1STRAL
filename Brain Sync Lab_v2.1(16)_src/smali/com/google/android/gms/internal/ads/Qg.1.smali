.class public final synthetic Lcom/google/android/gms/internal/ads/Qg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Ci;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/Qg;->u:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Qg;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Qg;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Qg;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/af;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/af;->Y()Lz2/d;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lz2/d;->r()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Qg;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/wi;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/wi;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
