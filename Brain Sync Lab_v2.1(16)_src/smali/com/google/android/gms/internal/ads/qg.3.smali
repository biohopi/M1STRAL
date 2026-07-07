.class public final Lcom/google/android/gms/internal/ads/qg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LA2/S;

.field public final c:Lcom/google/android/gms/internal/ads/on;

.field public final d:Lcom/google/android/gms/internal/ads/hl;

.field public final e:Lcom/google/android/gms/internal/ads/Rd;

.field public final f:Lcom/google/android/gms/internal/ads/Tw;

.field public final g:Ljava/util/concurrent/ScheduledExecutorService;

.field public h:Lcom/google/android/gms/internal/ads/lc;

.field public i:Lcom/google/android/gms/internal/ads/lc;


# direct methods
.method public constructor <init>(Landroid/content/Context;LA2/S;Lcom/google/android/gms/internal/ads/on;Lcom/google/android/gms/internal/ads/hl;Lcom/google/android/gms/internal/ads/Rd;Lcom/google/android/gms/internal/ads/Tw;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/qg;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/qg;->b:LA2/S;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/qg;->c:Lcom/google/android/gms/internal/ads/on;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/qg;->d:Lcom/google/android/gms/internal/ads/hl;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/qg;->e:Lcom/google/android/gms/internal/ads/Rd;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/qg;->f:Lcom/google/android/gms/internal/ads/Tw;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/qg;->g:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->L9:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Random;)Lq3/b;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qg;->d:Lcom/google/android/gms/internal/ads/hl;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/hl;->a:Landroid/view/MotionEvent;

    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/internal/ads/qg;->c(Ljava/lang/String;Landroid/view/MotionEvent;Ljava/util/Random;)Lq3/b;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/internal/ads/B9;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/internal/ads/B9;-><init>(Lcom/google/android/gms/internal/ads/qg;Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/qg;->e:Lcom/google/android/gms/internal/ads/Rd;

    const-class p1, Ljava/lang/Throwable;

    invoke-static {p2, p1, v0, p0}, Lcom/google/android/gms/internal/ads/et;->e0(Lq3/b;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ew;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Landroid/view/MotionEvent;Ljava/util/Random;)Lq3/b;
    .locals 4

    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->L9:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v2, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    :try_start_1
    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/qg;->b:LA2/S;

    invoke-virtual {v0}, LA2/S;->k()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const v2, 0x7fffffff

    invoke-virtual {p3, v2}, Ljava/util/Random;->nextInt(I)I

    move-result p3

    int-to-long v2, p3

    sget-object p3, Lcom/google/android/gms/internal/ads/L7;->M9:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v1, p3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-nez p2, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/L7;->N9:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string p1, "11"

    invoke-virtual {v0, p0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    iget-object p3, p0, Lcom/google/android/gms/internal/ads/qg;->c:Lcom/google/android/gms/internal/ads/on;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v1, p3, Lcom/google/android/gms/internal/ads/on;->b:Landroid/content/Context;

    invoke-static {v1}, Lx1/d;->b(Landroid/content/Context;)Lx1/d;

    move-result-object v1

    iput-object v1, p3, Lcom/google/android/gms/internal/ads/on;->a:Lx1/d;

    if-nez v1, :cond_1

    new-instance p3, Ljava/lang/IllegalStateException;

    const-string v1, "MeasurementManagerFutures is null"

    invoke-direct {p3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/et;->g0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Ow;

    move-result-object p3

    goto :goto_1

    :catch_1
    move-exception p3

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lx1/d;->c()Lq3/b;

    move-result-object p3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :goto_0
    :try_start_3
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/et;->g0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Ow;

    move-result-object p3

    :goto_1
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/Kw;->r(Lq3/b;)Lcom/google/android/gms/internal/ads/Kw;

    move-result-object p3

    new-instance v1, Lcom/google/android/gms/internal/ads/Ga;

    invoke-direct {v1, p0, v0, p1, p2}, Lcom/google/android/gms/internal/ads/Ga;-><init>(Lcom/google/android/gms/internal/ads/qg;Landroid/net/Uri$Builder;Ljava/lang/String;Landroid/view/MotionEvent;)V

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/qg;->f:Lcom/google/android/gms/internal/ads/Tw;

    invoke-static {p3, v1, p1}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object p1

    const-class p2, Ljava/lang/Throwable;

    new-instance p3, Lcom/google/android/gms/internal/ads/Ia;

    const/4 v1, 0x2

    invoke-direct {p3, p0, v1, v0}, Lcom/google/android/gms/internal/ads/Ia;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/qg;->e:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {p1, p2, p3, p0}, Lcom/google/android/gms/internal/ads/et;->e0(Lq3/b;Ljava/lang/Class;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ew;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object p0

    :goto_2
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->g0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Ow;

    move-result-object p0

    return-object p0
.end method
