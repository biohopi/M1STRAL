.class public Lcom/google/android/gms/ads/internal/offline/buffering/OfflinePingSender;
.super Landroidx/work/Worker;
.source "SourceFile"


# instance fields
.field public final A:Lcom/google/android/gms/internal/ads/Ob;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    sget-object p2, Lx2/q;->f:Lx2/q;

    iget-object p2, p2, Lx2/q;->b:Lx2/o;

    new-instance v0, Lcom/google/android/gms/internal/ads/Pa;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Pa;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lx2/f;

    invoke-direct {p2, p1, v0}, Lx2/f;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Pa;)V

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lx2/p;->d(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/Ob;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/offline/buffering/OfflinePingSender;->A:Lcom/google/android/gms/internal/ads/Ob;

    return-void
.end method


# virtual methods
.method public final doWork()LO1/l;
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/offline/buffering/OfflinePingSender;->A:Lcom/google/android/gms/internal/ads/Ob;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/Ob;->g()V

    new-instance p0, LO1/k;

    sget-object v0, LO1/f;->c:LO1/f;

    invoke-direct {p0, v0}, LO1/k;-><init>(LO1/f;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, LO1/i;

    invoke-direct {p0}, LO1/i;-><init>()V

    return-object p0
.end method
