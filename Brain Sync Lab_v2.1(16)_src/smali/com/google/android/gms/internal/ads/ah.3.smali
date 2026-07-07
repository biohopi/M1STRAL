.class public final Lcom/google/android/gms/internal/ads/ah;
.super Lcom/google/android/gms/internal/ads/Mg;
.source "SourceFile"


# instance fields
.field public final j:Lcom/google/android/gms/internal/ads/m9;

.field public final k:Lcom/google/android/gms/internal/ads/p;

.field public final l:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LK3/c;Lcom/google/android/gms/internal/ads/m9;Lcom/google/android/gms/internal/ads/p;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/jh;-><init>(LK3/c;)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ah;->j:Lcom/google/android/gms/internal/ads/m9;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ah;->k:Lcom/google/android/gms/internal/ads/p;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ah;->l:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/ah;->k:Lcom/google/android/gms/internal/ads/p;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/R4;

    const/16 v2, 0x15

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/R4;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Nw;

    const/16 v2, 0x14

    invoke-direct {v0, p0, v2, v1}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ah;->l:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final c()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d()Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Lx2/w0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f()Lcom/google/android/gms/internal/ads/Nq;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Lcom/google/android/gms/internal/ads/Nq;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i(Landroid/widget/FrameLayout;Lx2/X0;)V
    .locals 0

    return-void
.end method
