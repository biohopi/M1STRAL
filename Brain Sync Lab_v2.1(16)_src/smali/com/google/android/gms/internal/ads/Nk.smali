.class public final synthetic Lcom/google/android/gms/internal/ads/Nk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz2/c;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/Nk;->u:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Nk;->v:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Nk;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nk;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/cl;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/cl;->c:Lcom/google/android/gms/internal/ads/hi;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hi;->r()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nk;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/hi;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hi;->r()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Nk;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/hi;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/hi;->r()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
