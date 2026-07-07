.class public final Lcom/google/android/gms/internal/ads/uj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Vh;
.implements Lcom/google/android/gms/internal/ads/Si;


# instance fields
.field public final u:Lcom/google/android/gms/internal/ads/sd;

.field public final v:Landroid/content/Context;

.field public final w:Lcom/google/android/gms/internal/ads/ud;

.field public final x:Landroid/webkit/WebView;

.field public y:Ljava/lang/String;

.field public final z:Lcom/google/android/gms/internal/ads/E6;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/sd;Landroid/content/Context;Lcom/google/android/gms/internal/ads/ud;Landroid/webkit/WebView;Lcom/google/android/gms/internal/ads/E6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/uj;->u:Lcom/google/android/gms/internal/ads/sd;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/uj;->v:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/uj;->w:Lcom/google/android/gms/internal/ads/ud;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/uj;->x:Landroid/webkit/WebView;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/uj;->z:Lcom/google/android/gms/internal/ads/E6;

    return-void
.end method


# virtual methods
.method public final B(Lcom/google/android/gms/internal/ads/Ec;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/uj;->v:Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uj;->w:Lcom/google/android/gms/internal/ads/ud;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ud;->e(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    :try_start_0
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/ud;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/uj;->u:Lcom/google/android/gms/internal/ads/sd;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/sd;->w:Ljava/lang/String;

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/Ec;->u:Ljava/lang/String;

    iget v5, p1, Lcom/google/android/gms/internal/ads/Ec;->v:I

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/ud;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "Remote Exception to get reward item."

    invoke-static {p1, p0}, LB2/m;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final a()V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/uj;->u:Lcom/google/android/gms/internal/ads/sd;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/sd;->a(Z)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final l()V
    .locals 9

    sget-object v0, Lcom/google/android/gms/internal/ads/E6;->F:Lcom/google/android/gms/internal/ads/E6;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/uj;->z:Lcom/google/android/gms/internal/ads/E6;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "getCurrentScreenName"

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/uj;->w:Lcom/google/android/gms/internal/ads/ud;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/uj;->v:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/ud;->e(Landroid/content/Context;)Z

    move-result v4

    const-string v5, ""

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/ud;->f:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v6, "com.google.android.gms.measurement.AppMeasurement"

    const/4 v7, 0x1

    invoke-virtual {v2, v3, v6, v4, v7}, Lcom/google/android/gms/internal/ads/ud;->m(Landroid/content/Context;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Z)Z

    move-result v6

    if-eqz v6, :cond_4

    :try_start_0
    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/internal/ads/ud;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_2

    const-string v6, "getCurrentScreenClass"

    invoke-virtual {v2, v3, v6}, Lcom/google/android/gms/internal/ads/ud;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    move-object v5, v6

    goto :goto_0

    :catch_0
    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3}, Lcom/google/android/gms/internal/ads/ud;->l(Ljava/lang/String;Z)V

    :cond_4
    :goto_0
    iput-object v5, p0, Lcom/google/android/gms/internal/ads/uj;->y:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lcom/google/android/gms/internal/ads/E6;->C:Lcom/google/android/gms/internal/ads/E6;

    if-ne v1, v2, :cond_5

    const-string v1, "/Rewarded"

    goto :goto_1

    :cond_5
    const-string v1, "/Interstitial"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/uj;->y:Ljava/lang/String;

    return-void
.end method

.method public final p()V
    .locals 10

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/uj;->x:Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/uj;->y:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/uj;->y:Ljava/lang/String;

    const-class v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/uj;->w:Lcom/google/android/gms/internal/ads/ud;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/ud;->e(Landroid/content/Context;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    instance-of v4, v0, Landroid/app/Activity;

    if-eqz v4, :cond_2

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/ud;->g:Ljava/util/concurrent/atomic/AtomicReference;

    const-string v5, "com.google.firebase.analytics.FirebaseAnalytics"

    const/4 v6, 0x0

    invoke-virtual {v3, v0, v5, v4, v6}, Lcom/google/android/gms/internal/ads/ud;->m(Landroid/content/Context;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Z)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v3, Lcom/google/android/gms/internal/ads/ud;->h:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v8, "setCurrentScreen"

    invoke-virtual {v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/reflect/Method;

    if-eqz v9, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    invoke-virtual {v9, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-class v9, Landroid/app/Activity;

    filled-new-array {v9, v2, v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v5, v8, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {v3, v8, v6}, Lcom/google/android/gms/internal/ads/ud;->l(Ljava/lang/String;Z)V

    const/4 v9, 0x0

    :goto_0
    :try_start_1
    move-object v2, v0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    invoke-virtual {v3, v8, v6}, Lcom/google/android/gms/internal/ads/ud;->l(Ljava/lang/String;Z)V

    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/uj;->u:Lcom/google/android/gms/internal/ads/sd;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/sd;->a(Z)V

    return-void
.end method

.method public final r()V
    .locals 0

    return-void
.end method
