.class public final Lcom/google/android/gms/internal/ads/mo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/rn;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/kl;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/kl;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/mo;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/mo;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mo;->b:Lcom/google/android/gms/internal/ads/kl;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/xo;Lcom/google/android/gms/internal/ads/kl;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/mo;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mo;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/mo;->b:Lcom/google/android/gms/internal/ads/kl;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/sn;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/mo;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object p2, Lcom/google/android/gms/internal/ads/L7;->D1:Lcom/google/android/gms/internal/ads/G7;

    sget-object v0, Lx2/r;->d:Lx2/r;

    iget-object v0, v0, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/mo;->b:Lcom/google/android/gms/internal/ads/kl;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/kl;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/yb;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p2, "Coundn\'t create RTB adapter: "

    invoke-static {p2, p0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    move-object p0, v0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/mo;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/xo;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/xo;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/yb;

    :goto_0
    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p2, Lcom/google/android/gms/internal/ads/Ln;

    invoke-direct {p2}, Lcom/google/android/gms/internal/ads/Va;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/ads/sn;

    invoke-direct {v0, p0, p2, p1}, Lcom/google/android/gms/internal/ads/sn;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/ii;Ljava/lang/String;)V

    :goto_1
    return-object v0

    :pswitch_0
    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mo;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/sn;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/mo;->b:Lcom/google/android/gms/internal/ads/kl;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/kl;->b(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/google/android/gms/internal/ads/fr;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/internal/ads/sn;

    new-instance v1, Lcom/google/android/gms/internal/ads/Mn;

    invoke-direct {v1}, Lcom/google/android/gms/internal/ads/Lc;-><init>()V

    invoke-direct {v0, p2, v1, p1}, Lcom/google/android/gms/internal/ads/sn;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/ii;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/mo;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    :goto_2
    monitor-exit p0

    return-object v0

    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
