.class public final synthetic Lcom/google/android/gms/internal/ads/CG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Hi;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lcom/google/android/gms/internal/ads/FF;

.field public final synthetic w:Lcom/google/android/gms/internal/ads/rG;

.field public final synthetic x:Lcom/google/android/gms/internal/ads/xG;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/FF;Lcom/google/android/gms/internal/ads/rG;Lcom/google/android/gms/internal/ads/xG;I)V
    .locals 0

    iput p4, p0, Lcom/google/android/gms/internal/ads/CG;->u:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/CG;->v:Lcom/google/android/gms/internal/ads/FF;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/CG;->w:Lcom/google/android/gms/internal/ads/rG;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/CG;->x:Lcom/google/android/gms/internal/ads/xG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/CG;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/CG;->v:Lcom/google/android/gms/internal/ads/FF;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/FF;->a:Lcom/google/android/gms/internal/ads/AG;

    check-cast p1, Lcom/google/android/gms/internal/ads/EG;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/CG;->w:Lcom/google/android/gms/internal/ads/rG;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/CG;->x:Lcom/google/android/gms/internal/ads/xG;

    const/4 v2, 0x0

    invoke-interface {p1, v2, v0, v1, p0}, Lcom/google/android/gms/internal/ads/EG;->b(ILcom/google/android/gms/internal/ads/AG;Lcom/google/android/gms/internal/ads/rG;Lcom/google/android/gms/internal/ads/xG;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/CG;->v:Lcom/google/android/gms/internal/ads/FF;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/FF;->a:Lcom/google/android/gms/internal/ads/AG;

    check-cast p1, Lcom/google/android/gms/internal/ads/EG;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/CG;->w:Lcom/google/android/gms/internal/ads/rG;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/CG;->x:Lcom/google/android/gms/internal/ads/xG;

    const/4 v2, 0x0

    invoke-interface {p1, v2, v0, v1, p0}, Lcom/google/android/gms/internal/ads/EG;->c(ILcom/google/android/gms/internal/ads/AG;Lcom/google/android/gms/internal/ads/rG;Lcom/google/android/gms/internal/ads/xG;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/CG;->v:Lcom/google/android/gms/internal/ads/FF;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/FF;->a:Lcom/google/android/gms/internal/ads/AG;

    check-cast p1, Lcom/google/android/gms/internal/ads/EG;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/CG;->w:Lcom/google/android/gms/internal/ads/rG;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/CG;->x:Lcom/google/android/gms/internal/ads/xG;

    const/4 v2, 0x0

    invoke-interface {p1, v2, v0, v1, p0}, Lcom/google/android/gms/internal/ads/EG;->a(ILcom/google/android/gms/internal/ads/AG;Lcom/google/android/gms/internal/ads/rG;Lcom/google/android/gms/internal/ads/xG;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
