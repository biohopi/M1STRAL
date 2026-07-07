.class public final Lcom/google/android/gms/internal/ads/U7;
.super Lj/j;
.source "SourceFile"


# instance fields
.field public final v:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public w:Landroid/content/Context;

.field public x:Lcom/google/android/gms/internal/ads/xl;

.field public y:Lcom/google/android/gms/internal/ads/rd;

.field public z:Lj/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/U7;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Lj/i;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/U7;->z:Lj/i;

    :try_start_0
    iget-object v0, p1, Lj/i;->a:Lb/d;

    check-cast v0, Lb/b;

    invoke-virtual {v0}, Lb/b;->I1()Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/T7;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/T7;-><init>(Lcom/google/android/gms/internal/ads/U7;)V

    invoke-virtual {p1, v0}, Lj/i;->b(Lj/a;)Lcom/google/android/gms/internal/ads/rd;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/U7;->y:Lcom/google/android/gms/internal/ads/rd;

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/U7;->z:Lj/i;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/U7;->y:Lcom/google/android/gms/internal/ads/rd;

    return-void
.end method
