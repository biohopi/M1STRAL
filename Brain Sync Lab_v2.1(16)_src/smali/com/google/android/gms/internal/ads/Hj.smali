.class public final synthetic Lcom/google/android/gms/internal/ads/Hj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:Lcom/google/android/gms/internal/ads/Kj;

.field public final synthetic v:Landroid/view/View;

.field public final synthetic w:Z

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Kj;Landroid/view/View;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Hj;->u:Lcom/google/android/gms/internal/ads/Kj;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Hj;->v:Landroid/view/View;

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/Hj;->w:Z

    iput p4, p0, Lcom/google/android/gms/internal/ads/Hj;->x:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hj;->u:Lcom/google/android/gms/internal/ads/Kj;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Kj;->u:Lcom/google/android/gms/internal/ads/J5;

    if-nez v1, :cond_0

    const-string p0, "Ad should be associated with an ad view before calling performClickForCustomGesture()"

    invoke-static {p0}, LB2/m;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/jk;->c()Landroid/view/View;

    move-result-object v2

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Kj;->u:Lcom/google/android/gms/internal/ads/J5;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/jk;->l()Ljava/util/Map;

    move-result-object v3

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Kj;->u:Lcom/google/android/gms/internal/ads/J5;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/jk;->m()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Kj;->j()Landroid/widget/ImageView$ScaleType;

    move-result-object v6

    iget-boolean v5, p0, Lcom/google/android/gms/internal/ads/Hj;->w:Z

    iget v7, p0, Lcom/google/android/gms/internal/ads/Hj;->x:I

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Kj;->l:Lcom/google/android/gms/internal/ads/Rj;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Hj;->v:Landroid/view/View;

    invoke-interface/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/Rj;->s(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;I)V

    :goto_0
    return-void
.end method
