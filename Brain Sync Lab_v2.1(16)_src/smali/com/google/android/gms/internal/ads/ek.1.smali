.class public final Lcom/google/android/gms/internal/ads/ek;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/dl;

.field public final b:Lcom/google/android/gms/internal/ads/Rk;

.field public final c:Lcom/google/android/gms/internal/ads/Fg;

.field public final d:Lcom/google/android/gms/internal/ads/zj;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/dl;Lcom/google/android/gms/internal/ads/Rk;Lcom/google/android/gms/internal/ads/Fg;Lcom/google/android/gms/internal/ads/zj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ek;->a:Lcom/google/android/gms/internal/ads/dl;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ek;->b:Lcom/google/android/gms/internal/ads/Rk;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ek;->c:Lcom/google/android/gms/internal/ads/Fg;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ek;->d:Lcom/google/android/gms/internal/ads/zj;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 6

    invoke-static {}, Lx2/X0;->c()Lx2/X0;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/ek;->a:Lcom/google/android/gms/internal/ads/dl;

    invoke-virtual {v2, v0, v1, v1}, Lcom/google/android/gms/internal/ads/dl;->a(Lx2/X0;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/Oq;)Lcom/google/android/gms/internal/ads/af;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->N()Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/dk;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/dk;-><init>(Lcom/google/android/gms/internal/ads/ek;I)V

    const-string v2, "/sendMessageToSdk"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/af;->F0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/dk;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/google/android/gms/internal/ads/dk;-><init>(Lcom/google/android/gms/internal/ads/ek;I)V

    const-string v2, "/adMuted"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/internal/ads/af;->F0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/dk;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/ads/dk;-><init>(Lcom/google/android/gms/internal/ads/ek;I)V

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/ek;->b:Lcom/google/android/gms/internal/ads/Rk;

    new-instance v4, Lcom/google/android/gms/internal/ads/Qk;

    const-string v5, "/loadHtml"

    invoke-direct {v4, v3, v1, v5, v2}, Lcom/google/android/gms/internal/ads/Qk;-><init>(Lcom/google/android/gms/internal/ads/Rk;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    invoke-virtual {v3, v5, v4}, Lcom/google/android/gms/internal/ads/Rk;->c(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/dk;

    const/4 v4, 0x3

    invoke-direct {v2, p0, v4}, Lcom/google/android/gms/internal/ads/dk;-><init>(Lcom/google/android/gms/internal/ads/ek;I)V

    new-instance v4, Lcom/google/android/gms/internal/ads/Qk;

    const-string v5, "/showOverlay"

    invoke-direct {v4, v3, v1, v5, v2}, Lcom/google/android/gms/internal/ads/Qk;-><init>(Lcom/google/android/gms/internal/ads/Rk;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    invoke-virtual {v3, v5, v4}, Lcom/google/android/gms/internal/ads/Rk;->c(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/dk;

    const/4 v4, 0x4

    invoke-direct {v2, p0, v4}, Lcom/google/android/gms/internal/ads/dk;-><init>(Lcom/google/android/gms/internal/ads/ek;I)V

    new-instance p0, Lcom/google/android/gms/internal/ads/Qk;

    const-string v4, "/hideOverlay"

    invoke-direct {p0, v3, v1, v4, v2}, Lcom/google/android/gms/internal/ads/Qk;-><init>(Lcom/google/android/gms/internal/ads/Rk;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    invoke-virtual {v3, v4, p0}, Lcom/google/android/gms/internal/ads/Rk;->c(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->N()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
