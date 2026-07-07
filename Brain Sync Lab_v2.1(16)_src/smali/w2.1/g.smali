.class public final Lw2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic u:Lw2/i;


# direct methods
.method public constructor <init>(Lw2/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/g;->u:Lw2/i;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lw2/g;->u:Lw2/i;

    iget-object p0, p0, Lw2/i;->B:Lcom/google/android/gms/internal/ads/X4;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/X4;->b:Lcom/google/android/gms/internal/ads/U4;

    invoke-interface {p0, p2}, Lcom/google/android/gms/internal/ads/U4;->a(Landroid/view/MotionEvent;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
