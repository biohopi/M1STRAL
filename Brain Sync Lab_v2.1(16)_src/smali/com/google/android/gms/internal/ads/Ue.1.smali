.class public final synthetic Lcom/google/android/gms/internal/ads/Ue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lcom/google/android/gms/internal/ads/Ve;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Ve;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Ue;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ue;->v:Lcom/google/android/gms/internal/ads/Ve;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Ue;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ue;->v:Lcom/google/android/gms/internal/ads/Ve;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ve;->y:Lcom/google/android/gms/internal/ads/ge;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ge;->e()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ue;->v:Lcom/google/android/gms/internal/ads/Ve;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Ve;->y:Lcom/google/android/gms/internal/ads/ge;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Ve;->z:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ge;->h()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Ve;->z:Z

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ve;->y:Lcom/google/android/gms/internal/ads/ge;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ge;->f()V

    :cond_2
    return-void

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ue;->v:Lcom/google/android/gms/internal/ads/Ve;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ve;->y:Lcom/google/android/gms/internal/ads/ge;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ge;->g()V

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
