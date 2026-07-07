.class public final Lcom/google/android/gms/internal/ads/ik;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/dl;

.field public final b:Lcom/google/android/gms/internal/ads/Rk;

.field public c:Lcom/google/android/gms/internal/ads/hk;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/dl;Lcom/google/android/gms/internal/ads/Rk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ik;->a:Lcom/google/android/gms/internal/ads/dl;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ik;->b:Lcom/google/android/gms/internal/ads/Rk;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ik;->c:Lcom/google/android/gms/internal/ads/hk;

    return-void
.end method

.method public static final b(ILandroid/content/Context;Ljava/lang/String;)I
    .locals 0

    :try_start_0
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p2, Lx2/q;->f:Lx2/q;

    iget-object p2, p2, Lx2/q;->a:LB2/f;

    invoke-static {p1, p0}, LB2/f;->l(Landroid/content/Context;I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Landroid/widget/FrameLayout;Landroid/view/WindowManager;)Landroid/view/View;
    .locals 9

    invoke-static {}, Lx2/X0;->c()Lx2/X0;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ik;->a:Lcom/google/android/gms/internal/ads/dl;

    invoke-virtual {v2, v0, v1, v1}, Lcom/google/android/gms/internal/ads/dl;->a(Lx2/X0;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/Oq;)Lcom/google/android/gms/internal/ads/af;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->N()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->N()Landroid/view/View;

    move-result-object v1

    const-string v2, "policy_validator"

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/v9;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p0}, Lcom/google/android/gms/internal/ads/v9;-><init>(ILjava/lang/Object;)V

    const-string v2, "/sendMessageToSdk"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/af;->F0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/fk;

    invoke-direct {v1, p0, p2, p1}, Lcom/google/android/gms/internal/ads/fk;-><init>(Lcom/google/android/gms/internal/ads/ik;Landroid/view/WindowManager;Landroid/widget/FrameLayout;)V

    const-string v2, "/hideValidatorOverlay"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/af;->F0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/K9;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/K9;-><init>(Lw2/a;Lcom/google/android/gms/internal/ads/Ib;Lcom/google/android/gms/internal/ads/bn;Lcom/google/android/gms/internal/ads/xl;Lcom/google/android/gms/internal/ads/qg;)V

    const-string v2, "/open"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/af;->F0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/fk;

    invoke-direct {v2, p0, p1, p2}, Lcom/google/android/gms/internal/ads/fk;-><init>(Lcom/google/android/gms/internal/ads/ik;Landroid/widget/FrameLayout;Landroid/view/WindowManager;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ik;->b:Lcom/google/android/gms/internal/ads/Rk;

    new-instance p1, Lcom/google/android/gms/internal/ads/Qk;

    const-string p2, "/loadNativeAdPolicyViolations"

    invoke-direct {p1, p0, v1, p2, v2}, Lcom/google/android/gms/internal/ads/Qk;-><init>(Lcom/google/android/gms/internal/ads/Rk;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/ads/Rk;->c(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p2, Lcom/google/android/gms/internal/ads/y9;

    const/16 v1, 0x1c

    invoke-direct {p2, v1}, Lcom/google/android/gms/internal/ads/y9;-><init>(I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Qk;

    const-string v2, "/showValidatorOverlay"

    invoke-direct {v1, p0, p1, v2, p2}, Lcom/google/android/gms/internal/ads/Qk;-><init>(Lcom/google/android/gms/internal/ads/Rk;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    invoke-virtual {p0, v2, v1}, Lcom/google/android/gms/internal/ads/Rk;->c(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->N()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
