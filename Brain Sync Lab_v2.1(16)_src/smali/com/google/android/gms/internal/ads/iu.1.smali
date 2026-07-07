.class public final Lcom/google/android/gms/internal/ads/iu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic u:Lcom/google/android/gms/internal/ads/kc;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/kc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/iu;->u:Lcom/google/android/gms/internal/ads/kc;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iu;->u:Lcom/google/android/gms/internal/ads/kc;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/kc;->y:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/kx;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "LmdServiceConnectionManager.onServiceConnected(%s)"

    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/internal/ads/kx;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/ln;

    const/16 v1, 0xc

    invoke-direct {p1, p0, v1, p2}, Lcom/google/android/gms/internal/ads/ln;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/kc;->l(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/iu;->u:Lcom/google/android/gms/internal/ads/kc;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/kc;->y:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/kx;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "LmdServiceConnectionManager.onServiceDisconnected(%s)"

    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/internal/ads/kx;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/google/android/gms/internal/ads/tm;

    const/16 v1, 0x10

    invoke-direct {p1, v1, p0}, Lcom/google/android/gms/internal/ads/tm;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/kc;->l(Ljava/lang/Runnable;)V

    return-void
.end method
