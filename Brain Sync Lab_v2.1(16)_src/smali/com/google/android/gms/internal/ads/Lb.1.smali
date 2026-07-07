.class public final Lcom/google/android/gms/internal/ads/Lb;
.super Lcom/google/android/gms/internal/ads/fc;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/E9;


# instance fields
.field public final A:Landroid/view/WindowManager;

.field public final B:Lcom/google/android/gms/internal/ads/F7;

.field public C:Landroid/util/DisplayMetrics;

.field public D:F

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public final y:Lcom/google/android/gms/internal/ads/if;

.field public final z:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/if;Landroid/content/Context;Lcom/google/android/gms/internal/ads/F7;)V
    .locals 2

    const-string v0, ""

    const/16 v1, 0x8

    invoke-direct {p0, p1, v1, v0}, Lcom/google/android/gms/internal/ads/fc;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/Lb;->E:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/Lb;->F:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/Lb;->H:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/Lb;->I:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/Lb;->J:I

    iput v0, p0, Lcom/google/android/gms/internal/ads/Lb;->K:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Lb;->y:Lcom/google/android/gms/internal/ads/if;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Lb;->z:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Lb;->B:Lcom/google/android/gms/internal/ads/F7;

    const-string p1, "window"

    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Lb;->A:Landroid/view/WindowManager;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 10

    check-cast p1, Lcom/google/android/gms/internal/ads/af;

    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Lb;->C:Landroid/util/DisplayMetrics;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Lb;->A:Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Lb;->C:Landroid/util/DisplayMetrics;

    invoke-virtual {p1, p2}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget-object p2, p0, Lcom/google/android/gms/internal/ads/Lb;->C:Landroid/util/DisplayMetrics;

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    iput p2, p0, Lcom/google/android/gms/internal/ads/Lb;->D:F

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/Lb;->G:I

    sget-object p1, Lx2/q;->f:Lx2/q;

    iget-object p1, p1, Lx2/q;->a:LB2/f;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Lb;->C:Landroid/util/DisplayMetrics;

    iget p2, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float p2, p2

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/Lb;->E:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Lb;->C:Landroid/util/DisplayMetrics;

    iget p2, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float p2, p2

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/Lb;->F:I

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/Lb;->y:Lcom/google/android/gms/internal/ads/if;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/if;->e()Landroid/app/Activity;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lw2/j;->B:Lw2/j;

    iget-object v2, v2, Lw2/j;->c:LA2/W;

    invoke-static {p2}, LA2/W;->m(Landroid/app/Activity;)[I

    move-result-object p2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Lb;->C:Landroid/util/DisplayMetrics;

    aget v3, p2, v0

    int-to-float v3, v3

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, Lcom/google/android/gms/internal/ads/Lb;->H:I

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/Lb;->C:Landroid/util/DisplayMetrics;

    aget p2, p2, v1

    int-to-float p2, p2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iput p2, p0, Lcom/google/android/gms/internal/ads/Lb;->I:I

    goto :goto_1

    :cond_1
    :goto_0
    iget p2, p0, Lcom/google/android/gms/internal/ads/Lb;->E:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/Lb;->H:I

    iget p2, p0, Lcom/google/android/gms/internal/ads/Lb;->F:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/Lb;->I:I

    :goto_1
    iget-object p2, p1, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/kf;->Q()La3/c;

    move-result-object v2

    invoke-virtual {v2}, La3/c;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lcom/google/android/gms/internal/ads/Lb;->E:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/Lb;->J:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/Lb;->F:I

    iput v2, p0, Lcom/google/android/gms/internal/ads/Lb;->K:I

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v0, v0}, Landroid/view/View;->measure(II)V

    :goto_2
    iget v4, p0, Lcom/google/android/gms/internal/ads/Lb;->E:I

    iget v5, p0, Lcom/google/android/gms/internal/ads/Lb;->F:I

    iget v6, p0, Lcom/google/android/gms/internal/ads/Lb;->H:I

    iget v7, p0, Lcom/google/android/gms/internal/ads/Lb;->I:I

    iget v8, p0, Lcom/google/android/gms/internal/ads/Lb;->D:F

    iget v9, p0, Lcom/google/android/gms/internal/ads/Lb;->G:I

    move-object v3, p0

    invoke-virtual/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/fc;->u(IIIIFI)V

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.DIAL"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "tel:"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Lb;->B:Lcom/google/android/gms/internal/ads/F7;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/F7;->c(Landroid/content/Intent;)Z

    move-result v2

    new-instance v4, Landroid/content/Intent;

    const-string v5, "android.intent.action.VIEW"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v5, "sms:"

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/F7;->c(Landroid/content/Intent;)Z

    move-result v4

    new-instance v5, Landroid/content/Intent;

    const-string v6, "android.intent.action.INSERT"

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v6, "vnd.android.cursor.dir/event"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/F7;->c(Landroid/content/Intent;)Z

    move-result v5

    new-instance v6, Lcom/google/android/gms/internal/ads/E7;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lcom/google/android/gms/internal/ads/E7;-><init>(I)V

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/F7;->v:Landroid/content/Context;

    invoke-static {v3, v6}, Lr3/b;->a0(Landroid/content/Context;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v3}, LY2/b;->a(Landroid/content/Context;)LY1/f;

    move-result-object v3

    iget-object v3, v3, LY1/f;->v:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v6, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {v3, v6}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    move v3, v0

    :goto_3
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "sms"

    invoke-virtual {v6, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v4

    const-string v6, "tel"

    invoke-virtual {v4, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v4, "calendar"

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v4, "storePicture"

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "inlineVideo"

    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v2

    const-string v3, "Error occurred while obtaining the MRAID capabilities."

    invoke-static {v3, v2}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    :goto_4
    const-string v3, "onDeviceFeaturesReceived"

    invoke-virtual {p1, v3, v2}, Lcom/google/android/gms/internal/ads/if;->k(Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v2, 0x2

    new-array v3, v2, [I

    invoke-virtual {p1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    sget-object p1, Lx2/q;->f:Lx2/q;

    iget-object v4, p1, Lx2/q;->a:LB2/f;

    aget v0, v3, v0

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/Lb;->z:Landroid/content/Context;

    invoke-virtual {v4, v5, v0}, LB2/f;->d(Landroid/content/Context;I)I

    move-result v0

    aget v1, v3, v1

    iget-object p1, p1, Lx2/q;->a:LB2/f;

    invoke-virtual {p1, v5, v1}, LB2/f;->d(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/Lb;->y(II)V

    invoke-static {v2}, LB2/m;->l(I)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "Dispatching Ready Event."

    invoke-static {p1}, LB2/m;->h(Ljava/lang/String;)V

    :cond_4
    iget-object p1, p2, Lcom/google/android/gms/internal/ads/kf;->y:LB2/a;

    iget-object p1, p1, LB2/a;->u:Ljava/lang/String;

    :try_start_1
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "js"

    invoke-virtual {p2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fc;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/af;

    const-string p2, "onReadyEventReceived"

    invoke-interface {p0, p2, p1}, Lcom/google/android/gms/internal/ads/ia;->k(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception p0

    const-string p1, "Error occurred while dispatching ready Event."

    invoke-static {p1, p0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    return-void
.end method

.method public final y(II)V
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Lb;->z:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->c:LA2/W;

    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1}, LA2/W;->n(Landroid/app/Activity;)[I

    move-result-object v1

    aget v1, v1, v2

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/Lb;->y:Lcom/google/android/gms/internal/ads/if;

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/if;->u:Lcom/google/android/gms/internal/ads/kf;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/kf;->Q()La3/c;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/kf;->Q()La3/c;

    move-result-object v5

    invoke-virtual {v5}, La3/c;->b()Z

    move-result v5

    if-nez v5, :cond_6

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    sget-object v6, Lcom/google/android/gms/internal/ads/L7;->U:Lcom/google/android/gms/internal/ads/G7;

    sget-object v7, Lx2/r;->d:Lx2/r;

    iget-object v7, v7, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v7, v6}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_4

    if-nez v5, :cond_3

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/kf;->Q()La3/c;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/kf;->Q()La3/c;

    move-result-object v5

    iget v5, v5, La3/c;->c:I

    goto :goto_1

    :cond_2
    move v5, v2

    :cond_3
    :goto_1
    if-nez v3, :cond_4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/kf;->Q()La3/c;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/kf;->Q()La3/c;

    move-result-object v2

    iget v2, v2, La3/c;->b:I

    goto :goto_2

    :cond_4
    move v2, v3

    :cond_5
    :goto_2
    sget-object v3, Lx2/q;->f:Lx2/q;

    iget-object v6, v3, Lx2/q;->a:LB2/f;

    invoke-virtual {v6, v0, v5}, LB2/f;->d(Landroid/content/Context;I)I

    move-result v5

    iput v5, p0, Lcom/google/android/gms/internal/ads/Lb;->J:I

    iget-object v3, v3, Lx2/q;->a:LB2/f;

    invoke-virtual {v3, v0, v2}, LB2/f;->d(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/Lb;->K:I

    :cond_6
    sub-int v0, p2, v1

    iget v1, p0, Lcom/google/android/gms/internal/ads/Lb;->J:I

    iget v2, p0, Lcom/google/android/gms/internal/ads/Lb;->K:I

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "x"

    invoke-virtual {v3, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v5, "y"

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "width"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "height"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/fc;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/af;

    const-string v1, "onDefaultPositionReceived"

    invoke-interface {p0, v1, v0}, Lcom/google/android/gms/internal/ads/ia;->k(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    const-string v0, "Error occurred while dispatching default position."

    invoke-static {v0, p0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iget-object p0, v4, Lcom/google/android/gms/internal/ads/kf;->H:Lcom/google/android/gms/internal/ads/pf;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pf;->R:Lcom/google/android/gms/internal/ads/Ib;

    if-eqz p0, :cond_7

    iput p1, p0, Lcom/google/android/gms/internal/ads/Ib;->A:I

    iput p2, p0, Lcom/google/android/gms/internal/ads/Ib;->B:I

    :cond_7
    return-void
.end method
