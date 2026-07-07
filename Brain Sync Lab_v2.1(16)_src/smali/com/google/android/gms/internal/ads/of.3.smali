.class public final Lcom/google/android/gms/internal/ads/of;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/kf;

.field public final b:Lcom/google/android/gms/internal/ads/b5;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/kf;Lcom/google/android/gms/internal/ads/b5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/of;->b:Lcom/google/android/gms/internal/ads/b5;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/of;->a:Lcom/google/android/gms/internal/ads/kf;

    return-void
.end method


# virtual methods
.method public getClickSignals(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_0

    const-string p0, "Click string is empty, not proceeding."

    invoke-static {p0}, LA2/P;->m(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/of;->a:Lcom/google/android/gms/internal/ads/kf;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kf;->v:Lcom/google/android/gms/internal/ads/X4;

    if-nez v0, :cond_1

    const-string p0, "Signal utils is empty, ignoring."

    invoke-static {p0}, LA2/P;->m(Ljava/lang/String;)V

    return-object v1

    :cond_1
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/X4;->b:Lcom/google/android/gms/internal/ads/U4;

    if-nez v0, :cond_2

    const-string p0, "Signals object is empty, ignoring."

    invoke-static {p0}, LA2/P;->m(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_3

    const-string p0, "Context is null, ignoring."

    invoke-static {p0}, LA2/P;->m(Ljava/lang/String;)V

    return-object v1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/kf;->u:Lcom/google/android/gms/internal/ads/tf;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/tf;->a:Landroid/app/Activity;

    invoke-interface {v0, v1, p1, p0, v2}, Lcom/google/android/gms/internal/ads/U4;->h(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getViewSignals()Ljava/lang/String;
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/of;->a:Lcom/google/android/gms/internal/ads/kf;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kf;->v:Lcom/google/android/gms/internal/ads/X4;

    const-string v1, ""

    if-nez v0, :cond_0

    const-string p0, "Signal utils is empty, ignoring."

    invoke-static {p0}, LA2/P;->m(Ljava/lang/String;)V

    return-object v1

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/X4;->b:Lcom/google/android/gms/internal/ads/U4;

    if-nez v0, :cond_1

    const-string p0, "Signals object is empty, ignoring."

    invoke-static {p0}, LA2/P;->m(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_2

    const-string p0, "Context is null, ignoring."

    invoke-static {p0}, LA2/P;->m(Ljava/lang/String;)V

    return-object v1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/kf;->u:Lcom/google/android/gms/internal/ads/tf;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/tf;->a:Landroid/app/Activity;

    invoke-interface {v0, v1, p0, v2}, Lcom/google/android/gms/internal/ads/U4;->e(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public notify(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "URL is empty, ignoring message"

    invoke-static {p0}, LB2/m;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LA2/W;->l:LA2/Q;

    new-instance v1, Lcom/google/android/gms/internal/ads/Nw;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v2, p1}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
