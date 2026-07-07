.class public final synthetic Lcom/google/android/gms/internal/ads/xq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lx2/o;

.field public final synthetic w:Lx2/u0;


# direct methods
.method public synthetic constructor <init>(Lx2/o;Lx2/u0;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/xq;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xq;->v:Lx2/o;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xq;->w:Lx2/u0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/xq;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xq;->v:Lx2/o;

    iget-object v0, v0, Lx2/o;->z:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zq;->e:Lcom/google/android/gms/internal/ads/Cq;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xq;->w:Lx2/u0;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/Cq;->M(Lx2/u0;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xq;->v:Lx2/o;

    iget-object v0, v0, Lx2/o;->z:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zq;->d:Lcom/google/android/gms/internal/ads/Ho;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xq;->w:Lx2/u0;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/Ho;->M(Lx2/u0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
