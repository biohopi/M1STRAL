.class public final Lcom/google/android/gms/internal/ads/Kg;
.super Lcom/google/android/gms/internal/ads/jh;
.source "SourceFile"


# instance fields
.field public final j:Lcom/google/android/gms/internal/ads/af;

.field public final k:I

.field public final l:Landroid/content/Context;

.field public final m:Lcom/google/android/gms/internal/ads/wj;

.field public final n:Lcom/google/android/gms/internal/ads/rj;

.field public final o:Lcom/google/android/gms/internal/ads/Er;

.field public final p:Lcom/google/android/gms/internal/ads/bi;

.field public final q:Z

.field public final r:Lcom/google/android/gms/internal/ads/Od;

.field public s:Z


# direct methods
.method public constructor <init>(LK3/c;Landroid/content/Context;Lcom/google/android/gms/internal/ads/af;ILcom/google/android/gms/internal/ads/wj;Lcom/google/android/gms/internal/ads/rj;Lcom/google/android/gms/internal/ads/Er;Lcom/google/android/gms/internal/ads/bi;Lcom/google/android/gms/internal/ads/Od;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/jh;-><init>(LK3/c;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Kg;->s:Z

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Kg;->j:Lcom/google/android/gms/internal/ads/af;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Kg;->l:Landroid/content/Context;

    iput p4, p0, Lcom/google/android/gms/internal/ads/Kg;->k:I

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/Kg;->m:Lcom/google/android/gms/internal/ads/wj;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/Kg;->n:Lcom/google/android/gms/internal/ads/rj;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/Kg;->o:Lcom/google/android/gms/internal/ads/Er;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/Kg;->p:Lcom/google/android/gms/internal/ads/bi;

    sget-object p1, Lcom/google/android/gms/internal/ads/L7;->e5:Lcom/google/android/gms/internal/ads/G7;

    sget-object p2, Lx2/r;->d:Lx2/r;

    iget-object p2, p2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Kg;->q:Z

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/Kg;->r:Lcom/google/android/gms/internal/ads/Od;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jh;->c:Lcom/google/android/gms/internal/ads/gi;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/A8;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/A8;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/HC;->m1(Lcom/google/android/gms/internal/ads/Mi;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kg;->j:Lcom/google/android/gms/internal/ads/af;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/af;->destroy()V

    :cond_0
    return-void
.end method

.method public final c(Landroid/app/Activity;Z)V
    .locals 8

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Kg;->l:Landroid/content/Context;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Kg;->o:Lcom/google/android/gms/internal/ads/Er;

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/Kg;->q:Z

    if-eqz v1, :cond_1

    new-instance v2, Lcom/google/android/gms/internal/ads/Sh;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/Sh;-><init>(I)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/HC;->m1(Lcom/google/android/gms/internal/ads/Mi;)V

    :cond_1
    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->D0:Lcom/google/android/gms/internal/ads/G7;

    sget-object v3, Lx2/r;->d:Lx2/r;

    iget-object v4, v3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/Kg;->p:Lcom/google/android/gms/internal/ads/bi;

    if-eqz v2, :cond_2

    sget-object v2, Lw2/j;->B:Lw2/j;

    iget-object v5, v2, Lw2/j;->c:LA2/W;

    invoke-static {p1}, LA2/W;->f(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string p2, "Interstitials that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit  https://googlemobileadssdk.page.link/admob-interstitial-policies"

    invoke-static {p2}, LB2/m;->i(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/bi;->r()V

    sget-object p2, Lcom/google/android/gms/internal/ads/L7;->E0:Lcom/google/android/gms/internal/ads/G7;

    iget-object v0, v3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7

    new-instance p2, Lcom/google/android/gms/internal/ads/ft;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, v2, Lw2/j;->s:LA2/B;

    invoke-virtual {v0}, LA2/B;->n()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Lcom/google/android/gms/internal/ads/ft;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/jh;->a:Lcom/google/android/gms/internal/ads/Tq;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Tq;->b:Lcom/google/android/gms/internal/ads/rd;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Oq;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Oq;->b:Ljava/lang/String;

    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/ads/ft;->a(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->wb:Lcom/google/android/gms/internal/ads/G7;

    iget-object v3, v3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Kg;->j:Lcom/google/android/gms/internal/ads/af;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/af;->q()Lcom/google/android/gms/internal/ads/Mq;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-boolean v5, v2, Lcom/google/android/gms/internal/ads/Mq;->r0:Z

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Kg;->r:Lcom/google/android/gms/internal/ads/Od;

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/Od;->a:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Od;->d:Lcom/google/android/gms/internal/ads/Nd;

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/Nd;->f:Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget v5, v5, Lcom/google/android/gms/internal/ads/Nd;->k:I

    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget v2, v2, Lcom/google/android/gms/internal/ads/Mq;->s0:I

    if-ne v2, v5, :cond_3

    goto :goto_1

    :cond_3
    const-string p0, "The app open consent form has been shown."

    invoke-static {p0}, LB2/m;->i(Ljava/lang/String;)V

    const/16 p0, 0xc

    const-string p1, "The consent form has already been shown."

    invoke-static {p0, p1, v3}, Lcom/google/android/gms/internal/ads/ws;->K(ILjava/lang/String;Lx2/u0;)Lx2/u0;

    move-result-object p0

    invoke-virtual {v4, p0}, Lcom/google/android/gms/internal/ads/bi;->j(Lx2/u0;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :goto_0
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :cond_4
    :goto_1
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/Kg;->s:Z

    if-eqz v2, :cond_5

    const-string v2, "App open interstitial ad is already visible."

    invoke-static {v2}, LB2/m;->i(Ljava/lang/String;)V

    const/16 v2, 0xa

    invoke-static {v2, v3, v3}, Lcom/google/android/gms/internal/ads/ws;->K(ILjava/lang/String;Lx2/u0;)Lx2/u0;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/bi;->j(Lx2/u0;)V

    :cond_5
    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/Kg;->s:Z

    if-nez v2, :cond_7

    :try_start_5
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Kg;->n:Lcom/google/android/gms/internal/ads/rj;

    invoke-interface {v2, p2, p1, v4}, Lcom/google/android/gms/internal/ads/rj;->x(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/bi;)V

    if-eqz v1, :cond_6

    new-instance p1, Lcom/google/android/gms/internal/ads/Sh;

    const/16 p2, 0x1c

    invoke-direct {p1, p2}, Lcom/google/android/gms/internal/ads/Sh;-><init>(I)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/HC;->m1(Lcom/google/android/gms/internal/ads/Mi;)V
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/qj; {:try_start_5 .. :try_end_5} :catch_0

    :cond_6
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/Kg;->s:Z

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {v4, p0}, Lcom/google/android/gms/internal/ads/bi;->D(Lcom/google/android/gms/internal/ads/qj;)V

    :cond_7
    return-void
.end method

.method public final d(JI)V
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Kg;->m:Lcom/google/android/gms/internal/ads/wj;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/wj;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/xl;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xl;->a()Lcom/google/android/gms/internal/ads/fc;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/wj;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Tq;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Tq;->b:Lcom/google/android/gms/internal/ads/rd;

    const-string v1, "gqi"

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Oq;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Oq;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "action"

    const-string v1, "ad_closed"

    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "show_time"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "ad_format"

    const-string p1, "app_open_ad"

    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 p3, p3, -0x1

    if-eqz p3, :cond_4

    const/4 p0, 0x1

    if-eq p3, p0, :cond_3

    const/4 p0, 0x2

    if-eq p3, p0, :cond_2

    const/4 p0, 0x3

    if-eq p3, p0, :cond_1

    const/4 p0, 0x4

    if-eq p3, p0, :cond_0

    const-string p0, "u"

    goto :goto_0

    :cond_0
    const-string p0, "ac"

    goto :goto_0

    :cond_1
    const-string p0, "cb"

    goto :goto_0

    :cond_2
    const-string p0, "cc"

    goto :goto_0

    :cond_3
    const-string p0, "bb"

    goto :goto_0

    :cond_4
    const-string p0, "h"

    :goto_0
    const-string p1, "acr"

    invoke-virtual {v0, p1, p0}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/fc;->r()V

    return-void
.end method
