.class public final Lcom/google/android/gms/internal/ads/xe;
.super LA2/p;
.source "SourceFile"


# instance fields
.field public final v:Lcom/google/android/gms/internal/ads/af;

.field public final w:Lcom/google/android/gms/internal/ads/Fe;

.field public final x:Ljava/lang/String;

.field public final y:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/af;Lcom/google/android/gms/internal/ads/Fe;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LA2/p;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/xe;->v:Lcom/google/android/gms/internal/ads/af;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/xe;->w:Lcom/google/android/gms/internal/ads/Fe;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/xe;->x:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/xe;->y:[Ljava/lang/String;

    sget-object p1, Lw2/j;->B:Lw2/j;

    iget-object p1, p1, Lw2/j;->z:Lcom/google/android/gms/internal/ads/ye;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ye;->u:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xe;->w:Lcom/google/android/gms/internal/ads/Fe;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/xe;->x:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/xe;->y:[Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/Fe;->r(Ljava/lang/String;[Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LA2/W;->l:LA2/Q;

    new-instance v1, Lcom/google/android/gms/internal/ads/R4;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0}, Lcom/google/android/gms/internal/ads/R4;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    sget-object v1, LA2/W;->l:LA2/Q;

    new-instance v2, Lcom/google/android/gms/internal/ads/R4;

    const/16 v3, 0xd

    invoke-direct {v2, v3, p0}, Lcom/google/android/gms/internal/ads/R4;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw v0
.end method

.method public final g()Lq3/b;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->V1:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/xe;->w:Lcom/google/android/gms/internal/ads/Fe;

    instance-of v0, v0, Lcom/google/android/gms/internal/ads/Je;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/internal/ads/Sd;->f:Lcom/google/android/gms/internal/ads/Rd;

    new-instance v1, Lcom/google/android/gms/internal/ads/Z4;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Lcom/google/android/gms/internal/ads/Z4;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Rd;->b(Ljava/util/concurrent/Callable;)Lq3/b;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, LA2/p;->g()Lq3/b;

    move-result-object p0

    return-object p0
.end method
