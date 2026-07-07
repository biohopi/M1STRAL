.class public final Lx2/K0;
.super Lx2/b0;
.source "SourceFile"


# instance fields
.field public u:Lcom/google/android/gms/internal/ads/Z9;


# virtual methods
.method public final A()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final F0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final H2(Lcom/google/android/gms/internal/ads/Z9;)V
    .locals 0

    iput-object p1, p0, Lx2/K0;->u:Lcom/google/android/gms/internal/ads/Z9;

    return-void
.end method

.method public final M3(Z)V
    .locals 0

    return-void
.end method

.method public final U(Z)V
    .locals 0

    return-void
.end method

.method public final Z0(LZ2/a;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final b()F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()Ljava/util/List;
    .locals 0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final h2(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 3

    const-string v0, "The initialization is not processed because MobileAdsSettingsManager is not created successfully."

    invoke-static {v0}, LB2/m;->f(Ljava/lang/String;)V

    sget-object v0, LB2/f;->b:Lcom/google/android/gms/internal/ads/Kt;

    new-instance v1, LA2/a;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p0}, LA2/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final p3(LZ2/a;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final q1(Lx2/P0;)V
    .locals 0

    return-void
.end method

.method public final r2(Lx2/k0;)V
    .locals 0

    return-void
.end method

.method public final t0(F)V
    .locals 0

    return-void
.end method

.method public final v0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final y0(Lcom/google/android/gms/internal/ads/Ra;)V
    .locals 0

    return-void
.end method
