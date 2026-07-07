.class public final Lcom/google/android/gms/internal/ads/Ef;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ID;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/JD;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/JD;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/Ef;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ef;->b:Lcom/google/android/gms/internal/ads/JD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/Ef;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ef;->b:Lcom/google/android/gms/internal/ads/JD;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/JD;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/vq;

    new-instance v0, Lcom/google/android/gms/internal/ads/Lp;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Lp;-><init>(Lcom/google/android/gms/internal/ads/vq;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ef;->b:Lcom/google/android/gms/internal/ads/JD;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/JD;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/lq;

    new-instance v0, Lcom/google/android/gms/internal/ads/Po;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/Po;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ef;->b:Lcom/google/android/gms/internal/ads/JD;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/JD;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Sf;

    new-instance v0, Lcom/google/android/gms/internal/ads/Nt;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/Nt;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ef;->b:Lcom/google/android/gms/internal/ads/JD;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/JD;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/O9;

    new-instance v0, Lcom/google/android/gms/internal/ads/Nt;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/Nt;-><init>(ILjava/lang/Object;)V

    return-object v0

    :pswitch_3
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ef;->b:Lcom/google/android/gms/internal/ads/JD;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/JD;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Jf;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
