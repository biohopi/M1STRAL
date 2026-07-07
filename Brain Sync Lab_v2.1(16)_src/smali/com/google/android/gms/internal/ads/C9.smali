.class public final Lcom/google/android/gms/internal/ads/C9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Mw;
.implements Lcom/google/android/gms/internal/ads/sf;


# instance fields
.field public final synthetic u:Lcom/google/android/gms/internal/ads/af;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/af;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/C9;->u:Lcom/google/android/gms/internal/ads/af;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/C9;->u:Lcom/google/android/gms/internal/ads/af;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/af;->a0()V

    return-void
.end method

.method public bridge synthetic l(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/C9;->u:Lcom/google/android/gms/internal/ads/af;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/af;->q()Lcom/google/android/gms/internal/ads/Mq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/af;->q()Lcom/google/android/gms/internal/ads/Mq;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Mq;->x0:LY1/f;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, LA2/C;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/af;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/af;->n()LB2/a;

    move-result-object p0

    iget-object p0, p0, LB2/a;->u:Ljava/lang/String;

    invoke-direct {v1, v2, p0, p1, v0}, LA2/C;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LY1/f;)V

    invoke-virtual {v1}, LA2/p;->g()Lq3/b;

    return-void
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 1

    sget-object p0, Lw2/j;->B:Lw2/j;

    iget-object p0, p0, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    const-string v0, "DefaultGmsgHandlers.attributionReportingManager"

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
