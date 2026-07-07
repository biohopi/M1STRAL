.class public final Lcom/google/android/gms/internal/ads/U9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT2/c;
.implements Lcom/google/android/gms/internal/ads/Xd;
.implements Lcom/google/android/gms/internal/ads/Mw;


# instance fields
.field public final synthetic u:Lcom/google/android/gms/internal/ads/Vd;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Vd;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/U9;->u:Lcom/google/android/gms/internal/ads/Vd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public V(LQ2/b;)V
    .locals 1

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Connection failed."

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/U9;->u:Lcom/google/android/gms/internal/ads/Vd;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Vd;->c(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public k(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/U9;->u:Lcom/google/android/gms/internal/ads/Vd;

    check-cast p1, Lcom/google/android/gms/internal/ads/xa;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Vd;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public l(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/google/android/gms/internal/ads/af;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/U9;->u:Lcom/google/android/gms/internal/ads/Vd;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/v9;

    new-instance v1, Lcom/google/android/gms/internal/ads/ms;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0}, Lcom/google/android/gms/internal/ads/ms;-><init>(ILjava/lang/Object;)V

    const/4 p0, 0x6

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/v9;-><init>(ILjava/lang/Object;)V

    const-string p0, "/video"

    invoke-interface {p1, p0, v0}, Lcom/google/android/gms/internal/ads/af;->F0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/af;->a0()V

    return-void

    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/ho;

    const/4 v0, 0x1

    const-string v1, "Missing webview from video view future."

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/jm;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Vd;->c(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "Failed to load media data due to video view load failure."

    invoke-static {v0}, LB2/m;->f(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/U9;->u:Lcom/google/android/gms/internal/ads/Vd;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Vd;->c(Ljava/lang/Throwable;)Z

    return-void
.end method
