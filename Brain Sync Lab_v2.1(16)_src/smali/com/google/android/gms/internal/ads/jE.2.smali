.class public final synthetic Lcom/google/android/gms/internal/ads/jE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/gk;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lcom/google/android/gms/internal/ads/Be;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Be;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/jE;->u:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jE;->v:Lcom/google/android/gms/internal/ads/Be;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/UE;Lcom/google/android/gms/internal/ads/Be;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/jE;->u:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/jE;->v:Lcom/google/android/gms/internal/ads/Be;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/jE;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/VE;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/jE;->v:Lcom/google/android/gms/internal/ads/Be;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/VE;->m(Lcom/google/android/gms/internal/ads/Be;)V

    iget p0, p0, Lcom/google/android/gms/internal/ads/Be;->a:I

    return-void

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/YE;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/YE;->l()Lcom/google/android/gms/internal/ads/UE;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/jE;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/jE;->v:Lcom/google/android/gms/internal/ads/Be;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/ads/jE;-><init>(Lcom/google/android/gms/internal/ads/UE;Lcom/google/android/gms/internal/ads/Be;)V

    const/16 p0, 0x19

    invoke-virtual {p1, v0, p0, v1}, Lcom/google/android/gms/internal/ads/YE;->i(Lcom/google/android/gms/internal/ads/UE;ILcom/google/android/gms/internal/ads/gk;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
