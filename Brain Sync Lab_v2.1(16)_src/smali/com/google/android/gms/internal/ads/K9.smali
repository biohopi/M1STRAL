.class public final Lcom/google/android/gms/internal/ads/K9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/E9;


# instance fields
.field public A:Lz2/a;

.field public final B:Lcom/google/android/gms/internal/ads/Rd;

.field public final u:Lw2/a;

.field public final v:Lcom/google/android/gms/internal/ads/xl;

.field public final w:LB2/p;

.field public final x:Lcom/google/android/gms/internal/ads/Ib;

.field public final y:Lcom/google/android/gms/internal/ads/bn;

.field public final z:Lcom/google/android/gms/internal/ads/qg;


# direct methods
.method public constructor <init>(Lw2/a;Lcom/google/android/gms/internal/ads/Ib;Lcom/google/android/gms/internal/ads/bn;Lcom/google/android/gms/internal/ads/xl;Lcom/google/android/gms/internal/ads/qg;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/K9;->A:Lz2/a;

    sget-object v1, Lcom/google/android/gms/internal/ads/Sd;->g:Lcom/google/android/gms/internal/ads/Rd;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/K9;->B:Lcom/google/android/gms/internal/ads/Rd;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/K9;->u:Lw2/a;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/K9;->x:Lcom/google/android/gms/internal/ads/Ib;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/K9;->y:Lcom/google/android/gms/internal/ads/bn;

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/K9;->v:Lcom/google/android/gms/internal/ads/xl;

    new-instance p1, LB2/p;

    invoke-direct {p1, v0}, LB2/p;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/K9;->w:LB2/p;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/K9;->z:Lcom/google/android/gms/internal/ads/qg;

    return-void
.end method

.method public static a(Ljava/util/Map;)I
    .locals 1

    const-string v0, "o"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_2

    const-string v0, "p"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x7

    return p0

    :cond_0
    const-string v0, "l"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x6

    return p0

    :cond_1
    const-string v0, "c"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0xe

    return p0

    :cond_2
    const/4 p0, -0x1

    return p0
.end method

.method public static c(Landroid/content/Context;Lcom/google/android/gms/internal/ads/X4;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lcom/google/android/gms/internal/ads/Yq;)Landroid/net/Uri;
    .locals 2

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->Cb:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p5, :cond_1

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/X4;->b(Landroid/net/Uri;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p5, p2, p0, p3, p4}, Lcom/google/android/gms/internal/ads/Yq;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object p2

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/X4;->b(Landroid/net/Uri;)Z

    move-result p5

    if-eqz p5, :cond_2

    invoke-virtual {p1, p2, p0, p3, p4}, Lcom/google/android/gms/internal/ads/X4;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object p2
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/Y4; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    sget-object p1, Lw2/j;->B:Lw2/j;

    iget-object p1, p1, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    const-string p3, "OpenGmsgHandler.maybeAddClickSignalsToUri"

    invoke-virtual {p1, p3, p0}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_1
    :cond_2
    :goto_1
    return-object p2
.end method

.method public static d(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 3

    :try_start_0
    const-string v0, "aclk_ms"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "aclk_upms"

    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Error adding click uptime parameter to url: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 8

    move-object v3, p1

    check-cast v3, Lx2/a;

    const-string p1, "u"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    move-object v1, v3

    check-cast v1, Lcom/google/android/gms/internal/ads/af;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/af;->q()Lcom/google/android/gms/internal/ads/Mq;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/af;->q()Lcom/google/android/gms/internal/ads/Mq;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Mq;->w0:Ljava/util/HashMap;

    :cond_0
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/af;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {p1, v1, v2, v0}, Lcom/google/android/gms/internal/ads/ts;->M(Ljava/lang/String;Landroid/content/Context;ZLjava/util/HashMap;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "a"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1

    const-string p0, "Action missing from an open GMSG."

    invoke-static {p0}, LB2/m;->i(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/K9;->u:Lw2/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lw2/a;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p1}, Lw2/a;->a(Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_0
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->E9:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/K9;->z:Lcom/google/android/gms/internal/ads/qg;

    if-eqz v0, :cond_4

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/qg;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lx2/q;->f:Lx2/q;

    iget-object v1, v1, Lx2/q;->e:Ljava/util/Random;

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/ads/qg;->a(Ljava/lang/String;Ljava/util/Random;)Lq3/b;

    move-result-object p1

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p1

    :goto_1
    new-instance v7, LV1/h;

    const/4 v5, 0x5

    const/4 v6, 0x0

    move-object v0, v7

    move-object v1, p0

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, LV1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance p2, Lcom/google/android/gms/internal/ads/Nw;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0, v7}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/K9;->B:Lcom/google/android/gms/internal/ads/Rd;

    invoke-interface {p1, p2, p0}, Lq3/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/K9;->y:Lcom/google/android/gms/internal/ads/bn;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/internal/ads/bn;->a(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/K9;->v:Lcom/google/android/gms/internal/ads/xl;

    if-eqz v2, :cond_0

    const-string v0, "dialog_not_shown_reason"

    invoke-static {v0, p3}, Lcom/google/android/gms/internal/ads/pt;->I(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p3}, [Ljava/lang/Object;

    move-result-object p3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v1, p3, v0}, Lcom/google/android/gms/internal/ads/Fv;->c(I[Ljava/lang/Object;Lcom/google/android/gms/internal/ads/M3;)Lcom/google/android/gms/internal/ads/Fv;

    move-result-object v6

    const-string v5, "dialog_not_shown"

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/K9;->y:Lcom/google/android/gms/internal/ads/bn;

    move-object v1, p1

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/gn;->R3(Landroid/content/Context;Lcom/google/android/gms/internal/ads/xl;Lcom/google/android/gms/internal/ads/bn;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final f(Lx2/a;Ljava/util/Map;ZLjava/lang/String;ZZ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/K9;->g(Z)V

    move-object v5, v1

    check-cast v5, Lcom/google/android/gms/internal/ads/af;

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/af;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/af;->d0()Lcom/google/android/gms/internal/ads/X4;

    move-result-object v7

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/af;->N()Landroid/view/View;

    move-result-object v9

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/af;->t0()Lcom/google/android/gms/internal/ads/Yq;

    move-result-object v11

    const-string v6, "activity"

    invoke-virtual {v12, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Landroid/app/ActivityManager;

    const-string v6, "u"

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_0
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    const/4 v10, 0x0

    move-object v6, v12

    invoke-static/range {v6 .. v11}, Lcom/google/android/gms/internal/ads/K9;->c(Landroid/content/Context;Lcom/google/android/gms/internal/ads/X4;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lcom/google/android/gms/internal/ads/Yq;)Landroid/net/Uri;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/K9;->d(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v6

    const-string v7, "use_first_package"

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v7

    const-string v8, "use_running_process"

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v8

    const-string v9, "use_custom_tabs"

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    const/4 v9, 0x0

    if-nez v2, :cond_2

    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->q4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v10, Lx2/r;->d:Lx2/r;

    iget-object v10, v10, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v10, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v4, v9

    :cond_2
    :goto_0
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v10, "http"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const-string v11, "https"

    if-eqz v2, :cond_3

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v11}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2, v10}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Landroid/content/Intent;

    const-string v15, "android.intent.action.VIEW"

    invoke-direct {v11, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v14, 0x10000000

    invoke-virtual {v11, v14}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v11, v6}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v11, v15}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    if-nez v2, :cond_5

    const/4 v14, 0x0

    goto :goto_2

    :cond_5
    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v14}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v6, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v6, v15}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-object v14, v6

    :goto_2
    if-eqz v4, :cond_6

    sget-object v2, Lw2/j;->B:Lw2/j;

    iget-object v2, v2, Lw2/j;->c:LA2/W;

    invoke-static {v12, v11}, LA2/W;->E(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {v12, v14}, LA2/W;->E(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_6
    invoke-static {v11, v10, v12}, Lcom/google/android/gms/internal/ads/ts;->O(Landroid/content/Intent;Ljava/util/ArrayList;Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v11, v2}, Lcom/google/android/gms/internal/ads/ts;->y(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;)Landroid/content/Intent;

    move-result-object v14

    goto/16 :goto_5

    :cond_7
    if-eqz v14, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v14, v2, v12}, Lcom/google/android/gms/internal/ads/ts;->O(Landroid/content/Intent;Ljava/util/ArrayList;Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v11, v2}, Lcom/google/android/gms/internal/ads/ts;->y(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;)Landroid/content/Intent;

    move-result-object v14

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v14, v2, v12}, Lcom/google/android/gms/internal/ads/ts;->O(Landroid/content/Intent;Ljava/util/ArrayList;Landroid/content/Context;)Landroid/content/pm/ResolveInfo;

    move-result-object v2

    if-nez v2, :cond_e

    :cond_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_4

    :cond_9
    if-eqz v8, :cond_c

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v9

    :goto_3
    if-ge v6, v4, :cond_c

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/pm/ResolveInfo;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    add-int/lit8 v14, v6, 0x1

    if-eqz v13, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget-object v13, v13, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    iget-object v14, v8, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v14, v14, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-static {v11, v8}, Lcom/google/android/gms/internal/ads/ts;->y(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;)Landroid/content/Intent;

    move-result-object v14

    goto :goto_5

    :cond_b
    move v6, v14

    goto :goto_3

    :cond_c
    if-eqz v7, :cond_d

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ResolveInfo;

    invoke-static {v11, v2}, Lcom/google/android/gms/internal/ads/ts;->y(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;)Landroid/content/Intent;

    move-result-object v14

    goto :goto_5

    :cond_d
    :goto_4
    move-object v14, v11

    :cond_e
    :goto_5
    if-eqz p3, :cond_10

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/K9;->y:Lcom/google/android/gms/internal/ads/bn;

    if-eqz v2, :cond_10

    if-eqz v14, :cond_10

    invoke-interface {v5}, Lcom/google/android/gms/internal/ads/af;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v14}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/google/android/gms/internal/ads/K9;->h(Lx2/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_6

    :cond_f
    return-void

    :cond_10
    :goto_6
    :try_start_0
    check-cast v1, Lcom/google/android/gms/internal/ads/af;

    new-instance v2, Lz2/e;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/K9;->A:Lz2/a;

    invoke-direct {v2, v14, v0}, Lz2/e;-><init>(Landroid/content/Intent;Lz2/a;)V

    move/from16 v0, p5

    move/from16 v4, p6

    invoke-interface {v1, v2, v0, v4, v3}, Lcom/google/android/gms/internal/ads/af;->I0(Lz2/e;ZZLjava/lang/String;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LB2/m;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Z)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/K9;->x:Lcom/google/android/gms/internal/ads/Ib;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Ib;->y(Z)V

    :cond_0
    return-void
.end method

.method public final h(Lx2/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    iget-object v6, p0, Lcom/google/android/gms/internal/ads/K9;->y:Lcom/google/android/gms/internal/ads/bn;

    iget-object v7, p0, Lcom/google/android/gms/internal/ads/K9;->v:Lcom/google/android/gms/internal/ads/xl;

    if-eqz v7, :cond_0

    sget v0, Lcom/google/android/gms/internal/ads/gn;->B:I

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v4, "offline_open"

    move-object v0, p2

    move-object v1, v7

    move-object v2, v6

    move-object v3, p4

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/gn;->R3(Landroid/content/Context;Lcom/google/android/gms/internal/ads/xl;Lcom/google/android/gms/internal/ads/bn;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v1, v0, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/ads/Md;->a(Landroid/content/Context;)Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/google/android/gms/internal/ads/er;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/K9;->w:LB2/p;

    const/16 v4, 0x13

    const/4 v5, 0x0

    move-object v0, p1

    move-object v1, v6

    move-object v3, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/er;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v6, p1}, Lcom/google/android/gms/internal/ads/bn;->b(Lcom/google/android/gms/internal/ads/Ar;)V

    return v8

    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/internal/ads/af;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/af;->q()Lcom/google/android/gms/internal/ads/Mq;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/Mq;->y0:LB2/k;

    if-eqz v4, :cond_2

    iget-boolean v4, v4, LB2/k;->c:Z

    if-nez v4, :cond_2

    move v4, v3

    goto :goto_0

    :cond_2
    move v4, v8

    :goto_0
    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Mq;->d0:Lcom/google/android/gms/internal/ads/Yb;

    if-eqz v2, :cond_3

    iget-boolean v5, v2, Lcom/google/android/gms/internal/ads/Yb;->a:Z

    if-eqz v5, :cond_3

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/Yb;->b:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/Yb;->c:Z

    if-eqz v2, :cond_3

    move v2, v3

    goto :goto_1

    :cond_3
    move v2, v8

    :goto_1
    if-nez v4, :cond_13

    if-eqz v2, :cond_4

    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->f8:Lcom/google/android/gms/internal/ads/G7;

    sget-object v4, Lx2/r;->d:Lx2/r;

    iget-object v4, v4, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_8

    :cond_4
    invoke-static {p2}, LA2/W;->a(Landroid/content/Context;)LA2/A;

    move-result-object v2

    new-instance v4, LU0/i;

    invoke-direct {v4, p2}, LU0/i;-><init>(Landroid/content/Context;)V

    iget-object v4, v4, LU0/i;->a:Landroid/app/NotificationManager;

    invoke-virtual {v4}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v4

    iget-object v0, v0, Lw2/j;->e:LA2/Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    const-string v5, "offline_notification_channel"

    invoke-virtual {v0, v5}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    move v0, v8

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v0

    if-nez v0, :cond_5

    move v0, v3

    :goto_2
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/af;->Q()La3/c;

    move-result-object v5

    invoke-virtual {v5}, La3/c;->b()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/af;->e()Landroid/app/Activity;

    move-result-object v5

    if-nez v5, :cond_7

    move v5, v3

    goto :goto_3

    :cond_7
    move v5, v8

    :goto_3
    if-nez v4, :cond_b

    new-instance v4, LU0/i;

    invoke-direct {v4, p2}, LU0/i;-><init>(Landroid/content/Context;)V

    iget-object v4, v4, LU0/i;->a:Landroid/app/NotificationManager;

    invoke-virtual {v4}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_5

    :cond_8
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-ge v4, v6, :cond_9

    sget-object v4, Lcom/google/android/gms/internal/ads/L7;->a8:Lcom/google/android/gms/internal/ads/G7;

    sget-object v6, Lx2/r;->d:Lx2/r;

    iget-object v6, v6, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_4

    :cond_9
    sget-object v4, Lcom/google/android/gms/internal/ads/L7;->Z7:Lcom/google/android/gms/internal/ads/G7;

    sget-object v6, Lx2/r;->d:Lx2/r;

    iget-object v6, v6, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v6, v4}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_4
    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    const-string p1, "notifications_disabled"

    invoke-virtual {p0, p2, p4, p1}, Lcom/google/android/gms/internal/ads/K9;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_b
    :goto_6
    if-eqz v0, :cond_c

    const-string p1, "notification_channel_disabled"

    invoke-virtual {p0, p2, p4, p1}, Lcom/google/android/gms/internal/ads/K9;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_c
    if-nez v2, :cond_d

    const-string p1, "work_manager_unavailable"

    invoke-virtual {p0, p2, p4, p1}, Lcom/google/android/gms/internal/ads/K9;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_d
    if-eqz v5, :cond_e

    const-string p1, "ad_no_activity"

    invoke-virtual {p0, p2, p4, p1}, Lcom/google/android/gms/internal/ads/K9;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_e
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->X7:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    const-string p1, "notification_flow_disabled"

    invoke-virtual {p0, p2, p4, p1}, Lcom/google/android/gms/internal/ads/K9;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_f
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/af;->Y()Lz2/d;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/af;->e()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/af;->e()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v2, Lcom/google/android/gms/internal/ads/an;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, p4, p3}, Lcom/google/android/gms/internal/ads/an;-><init>(Landroid/app/Activity;Lz2/d;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/af;->Y()Lz2/d;

    move-result-object p3

    iget-object p3, p3, Lz2/d;->w:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz p3, :cond_10

    iget-object p3, p3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->P:Lcom/google/android/gms/internal/ads/Ob;

    if-eqz p3, :cond_10

    new-instance v0, LZ2/b;

    invoke-direct {v0, v2}, LZ2/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {p3, v0}, Lcom/google/android/gms/internal/ads/Ob;->P2(LZ2/a;)V

    goto :goto_7

    :cond_10
    new-instance p1, Lz2/g;

    const-string p3, "noioou"

    invoke-direct {p1, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, p4, p1}, Lcom/google/android/gms/internal/ads/K9;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_11
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null activity"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_12
    invoke-interface {v1, p4, p3}, Lcom/google/android/gms/internal/ads/af;->T0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    invoke-interface {p1}, Lx2/a;->y()V

    return v3

    :cond_13
    :goto_8
    if-eqz v7, :cond_14

    sget p0, Lcom/google/android/gms/internal/ads/gn;->B:I

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const-string v4, "onfs"

    move-object v0, p2

    move-object v1, v7

    move-object v2, v6

    move-object v3, p4

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/gn;->R3(Landroid/content/Context;Lcom/google/android/gms/internal/ads/xl;Lcom/google/android/gms/internal/ads/bn;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_14
    return v8
.end method

.method public final i(I)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->t4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/K9;->v:Lcom/google/android/gms/internal/ads/xl;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/xl;->a()Lcom/google/android/gms/internal/ads/fc;

    move-result-object p0

    const-string v0, "action"

    const-string v1, "cct_action"

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    packed-switch p1, :pswitch_data_0

    const-string p1, "OPT_OUT"

    goto :goto_0

    :pswitch_0
    const-string p1, "WRONG_EXP_SETUP"

    goto :goto_0

    :pswitch_1
    const-string p1, "UNKNOWN"

    goto :goto_0

    :pswitch_2
    const-string p1, "EMPTY_URL"

    goto :goto_0

    :pswitch_3
    const-string p1, "ACTIVITY_NOT_FOUND"

    goto :goto_0

    :pswitch_4
    const-string p1, "CCT_READY_TO_OPEN"

    goto :goto_0

    :pswitch_5
    const-string p1, "CCT_NOT_SUPPORTED"

    goto :goto_0

    :pswitch_6
    const-string p1, "CONTEXT_NULL"

    goto :goto_0

    :pswitch_7
    const-string p1, "CONTEXT_NOT_AN_ACTIVITY"

    :goto_0
    const-string v0, "cct_open_status"

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/fc;->n(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/fc;->r()V

    :cond_1
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
