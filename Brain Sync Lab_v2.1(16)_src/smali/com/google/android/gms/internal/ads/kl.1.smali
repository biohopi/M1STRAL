.class public final Lcom/google/android/gms/internal/ads/kl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/android/gms/internal/ads/er;

.field public final b:Lcom/google/android/gms/internal/ads/jl;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/er;Lcom/google/android/gms/internal/ads/jl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/kl;->a:Lcom/google/android/gms/internal/ads/er;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/kl;->b:Lcom/google/android/gms/internal/ads/jl;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/yb;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kl;->a:Lcom/google/android/gms/internal/ads/er;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Ra;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/Ra;->v(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/yb;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/kl;->b:Lcom/google/android/gms/internal/ads/jl;

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jl;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/yb;->c()Lcom/google/android/gms/internal/ads/Db;

    move-result-object v1

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/yb;->f()Lcom/google/android/gms/internal/ads/Db;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v3, Lcom/google/android/gms/internal/ads/il;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v1, v2, v4}, Lcom/google/android/gms/internal/ads/il;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Db;Lcom/google/android/gms/internal/ads/Db;Z)V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/jl;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    monitor-exit p0

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    :goto_0
    return-object v0

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_1
    const-string p0, "Unexpected call to adapter creator."

    invoke-static {p0}, LB2/m;->i(Ljava/lang/String;)V

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
.end method

.method public final b(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/fr;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/kl;->b:Lcom/google/android/gms/internal/ads/jl;

    const-string v1, "com.google.android.gms.ads.mediation.customevent.CustomEventAdapter"

    :try_start_0
    new-instance v2, Lcom/google/android/gms/internal/ads/fr;

    const-string v3, "com.google.ads.mediation.admob.AdMobAdapter"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance p0, Lcom/google/android/gms/internal/ads/ib;

    new-instance p2, Lcom/google/ads/mediation/admob/AdMobAdapter;

    invoke-direct {p2}, Lcom/google/ads/mediation/admob/AdMobAdapter;-><init>()V

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/ib;-><init>(LD2/e;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :cond_0
    const-string v3, "com.google.ads.mediation.admob.AdMobCustomTabsAdapter"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance p0, Lcom/google/android/gms/internal/ads/ib;

    new-instance p2, Lcom/google/android/gms/internal/ads/zzbrw;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/zzbrw;-><init>()V

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/ib;-><init>(LD2/e;)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/kl;->a:Lcom/google/android/gms/internal/ads/er;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Ra;

    if-eqz p0, :cond_6

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "com.google.ads.mediation.customevent.CustomEventAdapter"

    if-nez v3, :cond_2

    :try_start_1
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_5

    :cond_2
    :try_start_2
    const-string v3, "class_name"

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Lcom/google/android/gms/internal/ads/Ra;->Z(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/ads/Ra;->z(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Ta;

    move-result-object p0

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_0

    :cond_3
    invoke-interface {p0, p2}, Lcom/google/android/gms/internal/ads/Ra;->I(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0, p2}, Lcom/google/android/gms/internal/ads/Ra;->z(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Ta;

    move-result-object p0

    goto :goto_1

    :cond_4
    invoke-interface {p0, v4}, Lcom/google/android/gms/internal/ads/Ra;->z(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Ta;

    move-result-object p0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :goto_0
    :try_start_3
    const-string v1, "Invalid custom event."

    invoke-static {v1, p2}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/Ra;->z(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Ta;

    move-result-object p0

    :goto_1
    invoke-direct {v2, p0}, Lcom/google/android/gms/internal/ads/fr;-><init>(Lcom/google/android/gms/internal/ads/Ta;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/internal/ads/jl;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/fr;)V

    return-object v2

    :cond_6
    :try_start_4
    const-string p0, "Unexpected call to adapter creator."

    invoke-static {p0}, LB2/m;->i(Ljava/lang/String;)V

    new-instance p0, Landroid/os/RemoteException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    sget-object p2, Lcom/google/android/gms/internal/ads/L7;->W8:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/jl;->b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/fr;)V

    :cond_7
    new-instance p1, Lcom/google/android/gms/internal/ads/Zq;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
