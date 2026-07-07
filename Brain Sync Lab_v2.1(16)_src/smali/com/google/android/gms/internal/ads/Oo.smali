.class public final synthetic Lcom/google/android/gms/internal/ads/Oo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lcom/google/android/gms/internal/ads/t6;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/t6;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Oo;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Oo;->v:Lcom/google/android/gms/internal/ads/t6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Oo;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Oo;->v:Lcom/google/android/gms/internal/ads/t6;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/er;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lcom/google/android/gms/internal/ads/ws;->K(ILjava/lang/String;Lx2/u0;)Lx2/u0;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Lo;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Lo;->M(Lx2/u0;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Oo;->v:Lcom/google/android/gms/internal/ads/t6;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/er;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lcom/google/android/gms/internal/ads/ws;->K(ILjava/lang/String;Lx2/u0;)Lx2/u0;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Lo;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Lo;->M(Lx2/u0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
