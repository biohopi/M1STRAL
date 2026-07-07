.class public final Lcom/google/android/gms/internal/ads/ma;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ja;
.implements Lcom/google/android/gms/internal/ads/xa;


# instance fields
.field public final u:Lcom/google/android/gms/internal/ads/af;


# direct methods
.method public constructor <init>(Landroid/content/Context;LB2/a;)V
    .locals 16

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->d:Lcom/google/android/gms/internal/ads/aa;

    new-instance v2, La3/c;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v0}, La3/c;-><init>(III)V

    new-instance v5, Lcom/google/android/gms/internal/ads/D6;

    invoke-direct {v5}, Lcom/google/android/gms/internal/ads/D6;-><init>()V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v12, ""

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object/from16 v1, p2

    move-object/from16 v3, p1

    invoke-static/range {v1 .. v15}, Lcom/google/android/gms/internal/ads/aa;->f(LB2/a;La3/c;Landroid/content/Context;Lcom/google/android/gms/internal/ads/X4;Lcom/google/android/gms/internal/ads/D6;Lcom/google/android/gms/internal/ads/Y7;Lcom/google/android/gms/internal/ads/gn;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/Oq;Lcom/google/android/gms/internal/ads/Yq;Lcom/google/android/gms/internal/ads/Rt;Ljava/lang/String;Lm1/l;ZZ)Lcom/google/android/gms/internal/ads/af;

    move-result-object v0

    move-object/from16 v1, p0

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/ma;->u:Lcom/google/android/gms/internal/ads/af;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/af;->N()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public static final r(Ljava/lang/Runnable;)V
    .locals 2

    sget-object v0, Lx2/q;->f:Lx2/q;

    iget-object v0, v0, Lx2/q;->a:LB2/f;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const-string v0, "runOnUiThread > the UI thread is the main thread, the runnable will be run now"

    invoke-static {v0}, LA2/P;->m(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    const-string v0, "runOnUiThread > the UI thread is not the main thread, the runnable will be added to the message queue"

    invoke-static {v0}, LA2/P;->m(Ljava/lang/String;)V

    sget-object v0, LA2/W;->l:LA2/Q;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "runOnUiThread > the runnable could not be placed to the message queue"

    invoke-static {p0}, LB2/m;->i(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    check-cast p2, Ljava/util/HashMap;

    :try_start_0
    sget-object p1, Lx2/q;->f:Lx2/q;

    iget-object p1, p1, Lx2/q;->a:LB2/f;

    invoke-virtual {p1, p2}, LB2/f;->g(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string p2, "openIntentAsync"

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/ads/ma;->k(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :catch_0
    const-string p0, "Could not convert parameters to JSON."

    invoke-static {p0}, LB2/m;->i(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/la;

    invoke-direct {v0, p0, p2}, Lcom/google/android/gms/internal/ads/la;-><init>(Lcom/google/android/gms/internal/ads/ma;Lcom/google/android/gms/internal/ads/E9;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ma;->u:Lcom/google/android/gms/internal/ads/af;

    invoke-interface {p0, p1, v0}, Lcom/google/android/gms/internal/ads/af;->F0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    const-string v0, "invokeJavascript on adWebView from js"

    invoke-static {v0}, LA2/P;->m(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/ka;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/internal/ads/ka;-><init>(Lcom/google/android/gms/internal/ads/ma;Ljava/lang/String;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ma;->r(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ");"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/ma;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final j(Ljava/lang/String;Lcom/google/android/gms/internal/ads/E9;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/b5;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p2}, Lcom/google/android/gms/internal/ads/b5;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ma;->u:Lcom/google/android/gms/internal/ads/af;

    invoke-interface {p0, p1, v0}, Lcom/google/android/gms/internal/ads/af;->M0(Ljava/lang/String;Lcom/google/android/gms/internal/ads/b5;)V

    return-void
.end method

.method public final synthetic k(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p2}, Lcom/google/android/gms/internal/ads/ws;->y(Lcom/google/android/gms/internal/ads/ja;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final l(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/ma;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final p()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ma;->u:Lcom/google/android/gms/internal/ads/af;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/af;->destroy()V

    return-void
.end method
