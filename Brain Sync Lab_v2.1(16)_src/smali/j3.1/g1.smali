.class public final Lj3/g1;
.super Lj3/W;
.source "SourceFile"


# instance fields
.field public final A:LA/z;

.field public w:Lcom/google/android/gms/internal/ads/Kt;

.field public x:Z

.field public final y:LY1/f;

.field public final z:Lcom/google/android/gms/internal/ads/p1;


# direct methods
.method public constructor <init>(Lj3/i0;)V
    .locals 3

    invoke-direct {p0, p1}, Lj3/W;-><init>(Lj3/i0;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lj3/g1;->x:Z

    new-instance p1, LY1/f;

    const/16 v0, 0x1c

    invoke-direct {p1, v0, p0}, LY1/f;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lj3/g1;->y:LY1/f;

    new-instance p1, Lcom/google/android/gms/internal/ads/p1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/google/android/gms/internal/ads/p1;->x:Ljava/lang/Object;

    new-instance v0, Lj3/k1;

    iget-object v1, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast v1, Lj3/i0;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lj3/k1;-><init>(Ljava/lang/Object;Lj3/s0;I)V

    iput-object v0, p1, Lcom/google/android/gms/internal/ads/p1;->w:Ljava/lang/Object;

    iget-object v0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast v0, Lj3/i0;

    iget-object v0, v0, Lj3/i0;->H:LX2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/google/android/gms/internal/ads/p1;->u:J

    iput-wide v0, p1, Lcom/google/android/gms/internal/ads/p1;->v:J

    iput-object p1, p0, Lj3/g1;->z:Lcom/google/android/gms/internal/ads/p1;

    new-instance p1, LA/z;

    const/16 v0, 0x1d

    invoke-direct {p1, v0, p0}, LA/z;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lj3/g1;->A:LA/z;

    return-void
.end method


# virtual methods
.method public final t()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final u()V
    .locals 3

    invoke-virtual {p0}, Lj3/C;->n()V

    iget-object v0, p0, Lj3/g1;->w:Lcom/google/android/gms/internal/ads/Kt;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/Kt;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Kt;-><init>(Landroid/os/Looper;I)V

    iput-object v0, p0, Lj3/g1;->w:Lcom/google/android/gms/internal/ads/Kt;

    :cond_0
    return-void
.end method
