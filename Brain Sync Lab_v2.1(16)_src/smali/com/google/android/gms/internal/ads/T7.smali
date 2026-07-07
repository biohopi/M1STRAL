.class public final Lcom/google/android/gms/internal/ads/T7;
.super Lj/a;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/U7;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/U7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/T7;->a:Lcom/google/android/gms/internal/ads/U7;

    return-void
.end method


# virtual methods
.method public final e(ILandroid/os/Bundle;)V
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/T7;->a:Lcom/google/android/gms/internal/ads/U7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/google/android/gms/internal/ads/L7;->t4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v0, Lx2/r;->d:Lx2/r;

    iget-object v0, v0, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/U7;->x:Lcom/google/android/gms/internal/ads/xl;

    if-eqz p2, :cond_0

    sget-object p2, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    new-instance v0, LS2/l;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1, p0}, LS2/l;-><init>(IILjava/lang/Object;)V

    invoke-virtual {p2, v0}, Lcom/google/android/gms/internal/ads/Rd;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
