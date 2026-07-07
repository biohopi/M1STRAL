.class public final LH2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Dw;


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/Tw;

.field public final b:Lx2/o;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/Tw;Lx2/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH2/q;->a:Lcom/google/android/gms/internal/ads/Tw;

    iput-object p2, p0, LH2/q;->b:Lx2/o;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Lq3/b;
    .locals 7

    check-cast p1, Lcom/google/android/gms/internal/ads/zc;

    iget-object v0, p0, LH2/q;->b:Lx2/o;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zc;->x:Ljava/lang/String;

    sget-object v2, Lw2/j;->B:Lw2/j;

    iget-object v2, v2, Lw2/j;->c:LA2/W;

    invoke-static {v1}, LA2/W;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/Em;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/jm;-><init>(I)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/et;->g0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Ow;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->b7:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/google/android/gms/internal/ads/H4;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/gms/internal/ads/H4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v2, v0, Lx2/o;->x:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Rd;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/Rd;->b(Ljava/util/concurrent/Callable;)Lq3/b;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lx2/o;->y:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/um;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/um;->c(Lcom/google/android/gms/internal/ads/zc;)Lq3/b;

    move-result-object v1

    :goto_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Kw;->r(Lq3/b;)Lcom/google/android/gms/internal/ads/Kw;

    move-result-object v1

    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->m5:Lcom/google/android/gms/internal/ads/G7;

    sget-object v4, Lx2/r;->d:Lx2/r;

    iget-object v4, v4, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    iget-object v5, v0, Lx2/o;->v:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v3, v4, v6, v5}, Lcom/google/android/gms/internal/ads/et;->s0(Lq3/b;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lq3/b;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Kw;

    new-instance v3, Lcom/google/android/gms/internal/ads/nm;

    const/4 v4, 0x1

    invoke-direct {v3, v0, p1, v2, v4}, Lcom/google/android/gms/internal/ads/nm;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zc;II)V

    iget-object v0, v0, Lx2/o;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Rd;

    const-class v2, Ljava/lang/Throwable;

    invoke-static {v1, v2, v3, v0}, Lcom/google/android/gms/internal/ads/et;->e0(Lq3/b;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ew;

    move-result-object v0

    new-instance v1, LH2/e;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p1}, LH2/e;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, LH2/q;->a:Lcom/google/android/gms/internal/ads/Tw;

    invoke-static {v0, v1, p0}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object p0

    return-object p0
.end method
