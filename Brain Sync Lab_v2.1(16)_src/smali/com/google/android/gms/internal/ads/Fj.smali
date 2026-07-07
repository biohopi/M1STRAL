.class public final synthetic Lcom/google/android/gms/internal/ads/Fj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lcom/google/android/gms/internal/ads/Kj;

.field public final synthetic w:Lcom/google/android/gms/internal/ads/J5;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Kj;Lcom/google/android/gms/internal/ads/jk;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/Fj;->u:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Fj;->v:Lcom/google/android/gms/internal/ads/Kj;

    check-cast p2, Lcom/google/android/gms/internal/ads/J5;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Fj;->w:Lcom/google/android/gms/internal/ads/J5;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Fj;->v:Lcom/google/android/gms/internal/ads/Kj;

    check-cast p2, Lcom/google/android/gms/internal/ads/J5;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Fj;->w:Lcom/google/android/gms/internal/ads/J5;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Fj;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fj;->w:Lcom/google/android/gms/internal/ads/J5;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Fj;->v:Lcom/google/android/gms/internal/ads/Kj;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Kj;->o(Lcom/google/android/gms/internal/ads/jk;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fj;->w:Lcom/google/android/gms/internal/ads/J5;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Fj;->v:Lcom/google/android/gms/internal/ads/Kj;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Kj;->n(Lcom/google/android/gms/internal/ads/jk;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
