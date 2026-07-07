.class public final Lcom/google/android/gms/internal/ads/y6;
.super Lcom/google/android/gms/internal/ads/Vd;
.source "SourceFile"


# instance fields
.field public final synthetic v:I

.field public final w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LC/S;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/y6;->v:I

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/y6;->w:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Vd;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/y6;->v:I

    .line 2
    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/Vd;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/y6;->w:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public cancel(Z)Z
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/y6;->v:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/google/android/gms/internal/ads/Vd;->cancel(Z)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y6;->w:Ljava/lang/Object;

    check-cast v0, LC/S;

    invoke-static {v0}, LC/S;->o(LC/S;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Vd;->u:Lcom/google/android/gms/internal/ads/ax;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/sw;->cancel(Z)Z

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/y6;->w:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Vd;->b(Ljava/lang/Object;)Z

    return-void
.end method
