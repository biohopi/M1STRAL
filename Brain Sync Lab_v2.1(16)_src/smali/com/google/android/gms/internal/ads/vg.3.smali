.class public final synthetic Lcom/google/android/gms/internal/ads/vg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lcom/google/android/gms/internal/ads/wg;

.field public final synthetic w:I

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/wg;III)V
    .locals 0

    iput p4, p0, Lcom/google/android/gms/internal/ads/vg;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/vg;->v:Lcom/google/android/gms/internal/ads/wg;

    iput p2, p0, Lcom/google/android/gms/internal/ads/vg;->w:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/vg;->x:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/vg;->u:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lcom/google/android/gms/internal/ads/vg;->w:I

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/vg;->v:Lcom/google/android/gms/internal/ads/wg;

    iget p0, p0, Lcom/google/android/gms/internal/ads/vg;->x:I

    invoke-virtual {v1, v0, p0}, Lcom/google/android/gms/internal/ads/wg;->k(II)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/vg;->v:Lcom/google/android/gms/internal/ads/wg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/vg;

    iget v2, p0, Lcom/google/android/gms/internal/ads/vg;->w:I

    iget p0, p0, Lcom/google/android/gms/internal/ads/vg;->x:I

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, p0, v3}, Lcom/google/android/gms/internal/ads/vg;-><init>(Lcom/google/android/gms/internal/ads/wg;III)V

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/wg;->v:Lcom/google/android/gms/internal/ads/Tw;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
