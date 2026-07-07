.class public final Lcom/google/android/gms/internal/ads/WD;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Au;

.field public final b:Lcom/google/android/gms/internal/ads/VD;

.field public c:Lcom/google/android/gms/internal/ads/kE;

.field public d:I

.field public e:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lcom/google/android/gms/internal/ads/kE;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/google/android/gms/internal/ads/WD;->e:F

    new-instance v0, Lcom/google/android/gms/internal/ads/F7;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/F7;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->e(Lcom/google/android/gms/internal/ads/Au;)Lcom/google/android/gms/internal/ads/Au;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/WD;->a:Lcom/google/android/gms/internal/ads/Au;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/WD;->c:Lcom/google/android/gms/internal/ads/kE;

    new-instance p1, Lcom/google/android/gms/internal/ads/VD;

    invoke-direct {p1, p0, p2}, Lcom/google/android/gms/internal/ads/VD;-><init>(Lcom/google/android/gms/internal/ads/WD;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/WD;->b:Lcom/google/android/gms/internal/ads/VD;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/WD;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/WD;->d:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lcom/google/android/gms/internal/ads/po;->a:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/WD;->a:Lcom/google/android/gms/internal/ads/Au;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Au;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/WD;->b:Lcom/google/android/gms/internal/ads/VD;

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(I)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/WD;->d:I

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    iput p1, p0, Lcom/google/android/gms/internal/ads/WD;->d:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    const p1, 0x3e4ccccd    # 0.2f

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    iget v0, p0, Lcom/google/android/gms/internal/ads/WD;->e:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_2

    iput p1, p0, Lcom/google/android/gms/internal/ads/WD;->e:F

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/WD;->c:Lcom/google/android/gms/internal/ads/kE;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/kE;->u:Lcom/google/android/gms/internal/ads/nE;

    iget p1, p0, Lcom/google/android/gms/internal/ads/nE;->e0:F

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nE;->Q:Lcom/google/android/gms/internal/ads/WD;

    iget v0, v0, Lcom/google/android/gms/internal/ads/WD;->e:F

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/nE;->w1(IILjava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method
