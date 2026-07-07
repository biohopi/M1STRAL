.class public final Lcom/google/android/gms/internal/ads/cf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic u:Lcom/google/android/gms/internal/ads/kd;

.field public final synthetic v:Lcom/google/android/gms/internal/ads/pf;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/pf;Lcom/google/android/gms/internal/ads/kd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/cf;->u:Lcom/google/android/gms/internal/ads/kd;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/cf;->v:Lcom/google/android/gms/internal/ads/pf;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0xa

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/cf;->v:Lcom/google/android/gms/internal/ads/pf;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/cf;->u:Lcom/google/android/gms/internal/ads/kd;

    invoke-virtual {v1, p1, p0, v0}, Lcom/google/android/gms/internal/ads/pf;->s(Landroid/view/View;Lcom/google/android/gms/internal/ads/kd;I)V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method
