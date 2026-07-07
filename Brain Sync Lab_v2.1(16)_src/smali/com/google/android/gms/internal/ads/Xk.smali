.class public final Lcom/google/android/gms/internal/ads/Xk;
.super Lcom/google/android/gms/internal/ads/jh;
.source "SourceFile"


# instance fields
.field public final j:Landroid/content/Context;

.field public final k:Ljava/lang/ref/WeakReference;

.field public final l:Lcom/google/android/gms/internal/ads/rj;

.field public final m:Lcom/google/android/gms/internal/ads/Er;

.field public final n:Lcom/google/android/gms/internal/ads/bi;

.field public final o:Lcom/google/android/gms/internal/ads/ni;

.field public final p:Lcom/google/android/gms/internal/ads/sh;

.field public final q:Lcom/google/android/gms/internal/ads/fd;

.field public final r:Lcom/google/android/gms/internal/ads/ft;

.field public final s:Lcom/google/android/gms/internal/ads/Vq;

.field public t:Z


# direct methods
.method public constructor <init>(LK3/c;Landroid/content/Context;Lcom/google/android/gms/internal/ads/af;Lcom/google/android/gms/internal/ads/rj;Lcom/google/android/gms/internal/ads/Er;Lcom/google/android/gms/internal/ads/bi;Lcom/google/android/gms/internal/ads/ni;Lcom/google/android/gms/internal/ads/sh;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/ft;Lcom/google/android/gms/internal/ads/Vq;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/jh;-><init>(LK3/c;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Xk;->t:Z

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Xk;->j:Landroid/content/Context;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/Xk;->l:Lcom/google/android/gms/internal/ads/rj;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Xk;->k:Ljava/lang/ref/WeakReference;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Xk;->m:Lcom/google/android/gms/internal/ads/Er;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Xk;->n:Lcom/google/android/gms/internal/ads/bi;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Xk;->o:Lcom/google/android/gms/internal/ads/ni;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/Xk;->p:Lcom/google/android/gms/internal/ads/sh;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/Xk;->r:Lcom/google/android/gms/internal/ads/ft;

    new-instance p1, Lcom/google/android/gms/internal/ads/fd;

    iget-object p2, p9, Lcom/google/android/gms/internal/ads/Mq;->l:Lcom/google/android/gms/internal/ads/Nc;

    if-eqz p2, :cond_0

    iget-object p3, p2, Lcom/google/android/gms/internal/ads/Nc;->u:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p3, ""

    :goto_0
    if-eqz p2, :cond_1

    iget p2, p2, Lcom/google/android/gms/internal/ads/Nc;->v:I

    goto :goto_1

    :cond_1
    const/4 p2, 0x1

    :goto_1
    invoke-direct {p1, p2, p3}, Lcom/google/android/gms/internal/ads/fd;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Xk;->q:Lcom/google/android/gms/internal/ads/fd;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/Xk;->s:Lcom/google/android/gms/internal/ads/Vq;

    return-void
.end method


# virtual methods
.method public final b(Landroid/app/Activity;Z)V
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->D0:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v2, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Xk;->j:Landroid/content/Context;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Xk;->n:Lcom/google/android/gms/internal/ads/bi;

    if-eqz v0, :cond_1

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->c:LA2/W;

    invoke-static {v2}, LA2/W;->f(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "Rewarded ads that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit https://googlemobileadssdk.page.link/admob-interstitial-policies"

    invoke-static {p1}, LB2/m;->i(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/bi;->r()V

    sget-object p1, Lcom/google/android/gms/internal/ads/L7;->E0:Lcom/google/android/gms/internal/ads/G7;

    iget-object p2, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/jh;->a:Lcom/google/android/gms/internal/ads/Tq;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Tq;->b:Lcom/google/android/gms/internal/ads/rd;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Oq;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Oq;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Xk;->r:Lcom/google/android/gms/internal/ads/ft;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/ft;->a(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/Xk;->t:Z

    if-eqz v0, :cond_2

    const-string p0, "The rewarded ad have been showed."

    invoke-static {p0}, LB2/m;->i(Ljava/lang/String;)V

    const/16 p0, 0xa

    const/4 p1, 0x0

    invoke-static {p0, p1, p1}, Lcom/google/android/gms/internal/ads/ws;->K(ILjava/lang/String;Lx2/u0;)Lx2/u0;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/google/android/gms/internal/ads/bi;->j(Lx2/u0;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/Xk;->t:Z

    new-instance v0, Lcom/google/android/gms/internal/ads/Sh;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/Sh;-><init>(I)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Xk;->m:Lcom/google/android/gms/internal/ads/Er;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/HC;->m1(Lcom/google/android/gms/internal/ads/Mi;)V

    if-nez p1, :cond_3

    move-object p1, v2

    :cond_3
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Xk;->l:Lcom/google/android/gms/internal/ads/rj;

    invoke-interface {p0, p2, p1, v3}, Lcom/google/android/gms/internal/ads/rj;->x(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/bi;)V

    new-instance p0, Lcom/google/android/gms/internal/ads/Sh;

    const/16 p1, 0x1c

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/Sh;-><init>(I)V

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/HC;->m1(Lcom/google/android/gms/internal/ads/Mi;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/qj; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {v3, p0}, Lcom/google/android/gms/internal/ads/bi;->D(Lcom/google/android/gms/internal/ads/qj;)V

    return-void
.end method

.method public final finalize()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Xk;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/af;

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->o6:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Xk;->t:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    sget-object v1, Lcom/google/android/gms/internal/ads/Sd;->f:Lcom/google/android/gms/internal/ads/Rd;

    new-instance v2, Lcom/google/android/gms/internal/ads/Xg;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/internal/ads/Xg;-><init>(Lcom/google/android/gms/internal/ads/af;I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Rd;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void

    :goto_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    throw v0
.end method
